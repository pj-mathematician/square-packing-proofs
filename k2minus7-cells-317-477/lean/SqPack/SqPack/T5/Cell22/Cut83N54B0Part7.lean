import SqPack.T5.Geo22.P00074
import SqPack.T5.Geo22.P00118
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00191
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00223
import SqPack.T5.Geo22.P03426
import SqPack.T5.Geo22.P06485
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut83N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut83N54B0
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,1,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[2,0,0,0,7,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3]]
theorem geom7a : SqPack.T5.Geo22.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f7426433577fae1.valid
theorem cents7a : SqPack.T5.Geo22.S3f7426433577fae1.fees.pass 83 54 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 83 54 0 (1/4096) r7a := windowAt SqPack.T5.Cell22.Runs10.same 83 54 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 83 54 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[8,3,5,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,1],[6,0,5,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[4,1,3,4,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[5,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,2,1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,1,2,2,0,0,0,1],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0]]
theorem geom7baa : SqPack.T5.Geo22.S7e41d79f15bf7a8b.fees.valid (1/4096) (1/1024) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e41d79f15bf7a8b.valid
theorem cents7baa : SqPack.T5.Geo22.S7e41d79f15bf7a8b.fees.pass 83 54 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 83 54 (1/4096) (1/1024) r7baa := windowAt SqPack.T5.Cell22.Runs10.same 83 54 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def hg7baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,3,5,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,1],[6,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[4,1,3,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7baba : List (List ℕ) := [[],[5,7,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,2,2,0,0,0,1],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,5]]
theorem geom7baba : SqPack.T5.Geo22.S63df8eacb2b024fb.fees.valid (1/4096) (1/1024) r7baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63df8eacb2b024fb.valid
theorem cents7baba : SqPack.T5.Geo22.S63df8eacb2b024fb.fees.pass 83 54 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
theorem g7baba : At table 83 54 (1/4096) (1/1024) r7baba := windowAt SqPack.T5.Cell22.Runs10.same 83 54 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def hg7babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,3,5,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,1],[6,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[4,1,3,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babb : List (List ℕ) := [[],[5,7,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,2,1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,1,2,0,0,0,1],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0]]
theorem geom7babb : SqPack.T5.Geo22.Sa694780d7e8d75de.fees.valid (1/4096) (1/1024) r7babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa694780d7e8d75de.valid
theorem cents7babb : SqPack.T5.Geo22.Sa694780d7e8d75de.fees.pass 83 54 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
theorem g7babb : At table 83 54 (1/4096) (1/1024) r7babb := windowAt SqPack.T5.Cell22.Runs10.same 83 54 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
theorem g7bab : At table 83 54 (1/4096) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 83 54 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 22 83 54 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,1,1,0,1,1,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[5,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0]]
theorem geom7bba : SqPack.T5.Geo22.S9f154fd647eb3370.fees.valid (1/1024) (1/128) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f154fd647eb3370.valid
theorem cents7bba : SqPack.T5.Geo22.S9f154fd647eb3370.fees.pass 83 54 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 83 54 (1/1024) (1/128) r7bba := windowAt SqPack.T5.Cell22.Runs10.same 83 54 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,1,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbba : List (List ℕ) := [[],[3,0,0,7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3]]
theorem geom7bbba : SqPack.T5.Geo22.Sba57043f296d5268.fees.valid (1/1024) (1/128) r7bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba57043f296d5268.valid
theorem cents7bbba : SqPack.T5.Geo22.Sba57043f296d5268.fees.pass 83 54 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
theorem g7bbba : At table 83 54 (1/1024) (1/128) r7bbba := windowAt SqPack.T5.Cell22.Runs10.same 83 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
noncomputable def r7bbbba : Panel := {r7bbbb with yr := r7bbbb.yl.mid r7bbbb.yr}
noncomputable def hg7bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[8,3,5,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,1],[6,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[4,1,3,4,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg7bbbba : List (List ℕ) := [[],[5,7,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,1,0,0,0]]
theorem geom7bbbba : SqPack.T5.Geo22.Sa4938e8310b53651.fees.valid (1/1024) (1/128) r7bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4938e8310b53651.valid
theorem cents7bbbba : SqPack.T5.Geo22.Sa4938e8310b53651.fees.pass 83 54 (select hg7bbbba hw) (select vg7bbbba vw) = true := by decide +kernel
theorem g7bbbba : At table 83 54 (1/1024) (1/128) r7bbbba := windowAt SqPack.T5.Cell22.Runs10.same 83 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbba hg7bbbba vg7bbbba cents7bbbba
noncomputable def r7bbbbb : Panel := {r7bbbb with yl := r7bbbb.yl.mid r7bbbb.yr}
noncomputable def r7bbbbba : Panel := {r7bbbbb with yr := r7bbbbb.yl.mid r7bbbbb.yr}
noncomputable def hg7bbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,1,1,0,4,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,1],[6,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[4,1,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbba : List (List ℕ) := [[],[5,7,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[3,0,0,1,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,2]]
theorem geom7bbbbba : SqPack.T5.Geo22.S263b0a66b38adacd.fees.valid (1/1024) (1/128) r7bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S263b0a66b38adacd.valid
theorem cents7bbbbba : SqPack.T5.Geo22.S263b0a66b38adacd.fees.pass 83 54 (select hg7bbbbba hw) (select vg7bbbbba vw) = true := by decide +kernel
theorem g7bbbbba : At table 83 54 (1/1024) (1/128) r7bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 83 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbba hg7bbbbba vg7bbbbba cents7bbbbba
noncomputable def r7bbbbbb : Panel := {r7bbbbb with yl := r7bbbbb.yl.mid r7bbbbb.yr}
noncomputable def r7bbbbbba : Panel := {r7bbbbbb with xr := r7bbbbbb.xl.mid r7bbbbbb.xr}
noncomputable def r7bbbbbbaa : Panel := {r7bbbbbba with xr := r7bbbbbba.xl.mid r7bbbbbba.xr}
noncomputable def hg7bbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,1,1,0,1,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaa : List (List ℕ) := [[],[5,7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4]]
theorem geom7bbbbbbaa : SqPack.T5.Geo22.S67b3624abd95d71b.fees.valid (1/1024) (1/128) r7bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67b3624abd95d71b.valid
theorem cents7bbbbbbaa : SqPack.T5.Geo22.S67b3624abd95d71b.fees.pass 83 54 (select hg7bbbbbbaa hw) (select vg7bbbbbbaa vw) = true := by decide +kernel
theorem g7bbbbbbaa : At table 83 54 (1/1024) (1/128) r7bbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 83 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaa hg7bbbbbbaa vg7bbbbbbaa cents7bbbbbbaa
noncomputable def r7bbbbbbab : Panel := {r7bbbbbba with xl := r7bbbbbba.xl.mid r7bbbbbba.xr}
noncomputable def hg7bbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,1,1,0,1,1,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbab : List (List ℕ) := [[],[5,7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0]]
theorem geom7bbbbbbab : SqPack.T5.Geo22.Sdbe0a473023aaed0.fees.valid (1/1024) (1/128) r7bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbe0a473023aaed0.valid
theorem cents7bbbbbbab : SqPack.T5.Geo22.Sdbe0a473023aaed0.fees.pass 83 54 (select hg7bbbbbbab hw) (select vg7bbbbbbab vw) = true := by decide +kernel
theorem g7bbbbbbab : At table 83 54 (1/1024) (1/128) r7bbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 83 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbab hg7bbbbbbab vg7bbbbbbab cents7bbbbbbab
theorem g7bbbbbba : At table 83 54 (1/1024) (1/128) r7bbbbbba := cutX (region := r7bbbbbba) g7bbbbbbaa g7bbbbbbab
noncomputable def r7bbbbbbb : Panel := {r7bbbbbb with xl := r7bbbbbb.xl.mid r7bbbbbb.xr}
noncomputable def hg7bbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,1,1,0,1,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbb : List (List ℕ) := [[],[5,7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0]]
theorem geom7bbbbbbb : SqPack.T5.Geo22.S555cee8e6a3e8d4d.fees.valid (1/1024) (1/128) r7bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S555cee8e6a3e8d4d.valid
theorem cents7bbbbbbb : SqPack.T5.Geo22.S555cee8e6a3e8d4d.fees.pass 83 54 (select hg7bbbbbbb hw) (select vg7bbbbbbb vw) = true := by decide +kernel
theorem g7bbbbbbb : At table 83 54 (1/1024) (1/128) r7bbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 83 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbb hg7bbbbbbb vg7bbbbbbb cents7bbbbbbb
theorem g7bbbbbb : At table 83 54 (1/1024) (1/128) r7bbbbbb := cutX (region := r7bbbbbb) g7bbbbbba g7bbbbbbb
theorem g7bbbbb : At table 83 54 (1/1024) (1/128) r7bbbbb := cutY (region := r7bbbbb) g7bbbbba g7bbbbbb
theorem g7bbbb : At table 83 54 (1/1024) (1/128) r7bbbb := cutY (region := r7bbbb) g7bbbba g7bbbbb
theorem g7bbb : At table 83 54 (1/1024) (1/128) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
theorem g7bb : At table 83 54 (1/1024) (1/128) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 22 83 54 .right .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 22 83 54 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 83 54 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell22.Cut83N54B0
