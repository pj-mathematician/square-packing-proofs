import SqPack.T5.Geo22.P00001
import SqPack.T5.Geo22.P00106
import SqPack.T5.Geo22.P00266
import SqPack.T5.Geo22.P00285
import SqPack.T5.Geo22.P02921
import SqPack.T5.Geo22.P02922
import SqPack.T5.Geo22.P03027
import SqPack.T5.Geo22.P03028
import SqPack.T5.Geo22.P03029
import SqPack.T5.Geo22.P03254
import SqPack.T5.Geo22.P03256
import SqPack.T5.Geo22.P03257
import SqPack.T5.Geo22.P03258
import SqPack.T5.Geo22.P03259
import SqPack.T5.Geo22.P03260
import SqPack.T5.Geo22.P03261
import SqPack.T5.Geo22.P03262
import SqPack.T5.Geo22.P03263
import SqPack.T5.Geo22.P03264
import SqPack.T5.Geo22.P03265
import SqPack.T5.Geo22.P03266
import SqPack.T5.Geo22.P03267
import SqPack.T5.Geo22.P03287
import SqPack.T5.Geo22.P03288
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N65B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N65B0
noncomputable def r3a : Panel := relative .middle .left (262079/262144) 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaaa : Panel := {r3aaaa with xr := r3aaaa.xl.mid r3aaaa.xr}
noncomputable def r3aaaaaa : Panel := {r3aaaaa with yr := r3aaaaa.yl.mid r3aaaaa.yr}
noncomputable def r3aaaaaaa : Panel := {r3aaaaaa with xr := r3aaaaaa.xl.mid r3aaaaaa.xr}
noncomputable def hg3aaaaaaa : List (List ℕ) := [[0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaa : SqPack.T5.Geo22.Sd29803fb8d8d9f59.fees.valid 0 (1/4096) r3aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd29803fb8d8d9f59.valid
theorem cents3aaaaaaa : SqPack.T5.Geo22.Sd29803fb8d8d9f59.fees.pass 5 65 (select hg3aaaaaaa hw) (select vg3aaaaaaa vw) = true := by decide +kernel
theorem g3aaaaaaa : At table 5 65 0 (1/4096) r3aaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaa hg3aaaaaaa vg3aaaaaaa cents3aaaaaaa
noncomputable def r3aaaaaab : Panel := {r3aaaaaa with xl := r3aaaaaa.xl.mid r3aaaaaa.xr}
noncomputable def hg3aaaaaab : List (List ℕ) := [[1,0,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaab : SqPack.T5.Geo22.S537ce540d7ee03ef.fees.valid 0 (1/4096) r3aaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S537ce540d7ee03ef.valid
theorem cents3aaaaaab : SqPack.T5.Geo22.S537ce540d7ee03ef.fees.pass 5 65 (select hg3aaaaaab hw) (select vg3aaaaaab vw) = true := by decide +kernel
theorem g3aaaaaab : At table 5 65 0 (1/4096) r3aaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaab hg3aaaaaab vg3aaaaaab cents3aaaaaab
theorem g3aaaaaa : At table 5 65 0 (1/4096) r3aaaaaa := cutX (region := r3aaaaaa) g3aaaaaaa g3aaaaaab
noncomputable def r3aaaaab : Panel := {r3aaaaa with yl := r3aaaaa.yl.mid r3aaaaa.yr}
noncomputable def hg3aaaaab : List (List ℕ) := [[0,0,0,1,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaab : SqPack.T5.Geo22.Se0c13afba5d4e681.fees.valid 0 (1/4096) r3aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0c13afba5d4e681.valid
theorem cents3aaaaab : SqPack.T5.Geo22.Se0c13afba5d4e681.fees.pass 5 65 (select hg3aaaaab hw) (select vg3aaaaab vw) = true := by decide +kernel
theorem g3aaaaab : At table 5 65 0 (1/4096) r3aaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaab hg3aaaaab vg3aaaaab cents3aaaaab
theorem g3aaaaa : At table 5 65 0 (1/4096) r3aaaaa := cutY (region := r3aaaaa) g3aaaaaa g3aaaaab
noncomputable def r3aaaab : Panel := {r3aaaa with xl := r3aaaa.xl.mid r3aaaa.xr}
noncomputable def hg3aaaab : List (List ℕ) := [[1,0,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaab : SqPack.T5.Geo22.S6cbb5f54bef9e608.fees.valid 0 (1/4096) r3aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cbb5f54bef9e608.valid
theorem cents3aaaab : SqPack.T5.Geo22.S6cbb5f54bef9e608.fees.pass 5 65 (select hg3aaaab hw) (select vg3aaaab vw) = true := by decide +kernel
theorem g3aaaab : At table 5 65 0 (1/4096) r3aaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaaab hg3aaaab vg3aaaab cents3aaaab
theorem g3aaaa : At table 5 65 0 (1/4096) r3aaaa := cutX (region := r3aaaa) g3aaaaa g3aaaab
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def hg3aaaba : List (List ℕ) := [[0,0,0,1,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaba : SqPack.T5.Geo22.S02be0a6eb30d77e9.fees.valid 0 (1/4096) r3aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02be0a6eb30d77e9.valid
theorem cents3aaaba : SqPack.T5.Geo22.S02be0a6eb30d77e9.fees.pass 5 65 (select hg3aaaba hw) (select vg3aaaba vw) = true := by decide +kernel
theorem g3aaaba : At table 5 65 0 (1/4096) r3aaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaaba hg3aaaba vg3aaaba cents3aaaba
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def hg3aaabb : List (List ℕ) := [[0,0,0,1],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabb : SqPack.T5.Geo22.Sb750798943260a3e.fees.valid 0 (1/4096) r3aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb750798943260a3e.valid
theorem cents3aaabb : SqPack.T5.Geo22.Sb750798943260a3e.fees.pass 5 65 (select hg3aaabb hw) (select vg3aaabb vw) = true := by decide +kernel
theorem g3aaabb : At table 5 65 0 (1/4096) r3aaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaabb hg3aaabb vg3aaabb cents3aaabb
theorem g3aaab : At table 5 65 0 (1/4096) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
theorem g3aaa : At table 5 65 0 (1/4096) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
noncomputable def hg3aaba : List (List ℕ) := [[1,2],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaba : SqPack.T5.Geo22.S08bd1fabc137ea68.fees.valid 0 (1/4096) r3aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08bd1fabc137ea68.valid
theorem cents3aaba : SqPack.T5.Geo22.S08bd1fabc137ea68.fees.pass 5 65 (select hg3aaba hw) (select vg3aaba vw) = true := by decide +kernel
theorem g3aaba : At table 5 65 0 (1/4096) r3aaba := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaba hg3aaba vg3aaba cents3aaba
noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
noncomputable def hg3aabb : List (List ℕ) := [[0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabb : SqPack.T5.Geo22.S2a3f0c5a76504e25.fees.valid 0 (1/4096) r3aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a3f0c5a76504e25.valid
theorem cents3aabb : SqPack.T5.Geo22.S2a3f0c5a76504e25.fees.pass 5 65 (select hg3aabb hw) (select vg3aabb vw) = true := by decide +kernel
theorem g3aabb : At table 5 65 0 (1/4096) r3aabb := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabb hg3aabb vg3aabb cents3aabb
theorem g3aab : At table 5 65 0 (1/4096) r3aab := cutY (region := r3aab) g3aaba g3aabb
theorem g3aa : At table 5 65 0 (1/4096) r3aa := cutY (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Geo22.S59f86a0645943e4b.fees.valid 0 (1/4096) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59f86a0645943e4b.valid
theorem cents3ab : SqPack.T5.Geo22.S59f86a0645943e4b.fees.pass 5 65 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 5 65 0 (1/4096) r3ab := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 5 65 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 22 5 65 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left (261887/262144) 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaaa : Panel := {r3baaa with yr := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaaa : Panel := {r3baaaa with xr := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def r3baaaaaa : Panel := {r3baaaaa with yr := r3baaaaa.yl.mid r3baaaaa.yr}
noncomputable def r3baaaaaaa : Panel := {r3baaaaaa with xr := r3baaaaaa.xl.mid r3baaaaaa.xr}
noncomputable def hg3baaaaaaa : List (List ℕ) := [[0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,1],[11,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaa : SqPack.T5.Geo22.Sb8e26aa8d421ad51.fees.valid (1/4096) (1/1024) r3baaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8e26aa8d421ad51.valid
theorem cents3baaaaaaa : SqPack.T5.Geo22.Sb8e26aa8d421ad51.fees.pass 5 65 (select hg3baaaaaaa hw) (select vg3baaaaaaa vw) = true := by decide +kernel
theorem g3baaaaaaa : At table 5 65 (1/4096) (1/1024) r3baaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaa hg3baaaaaaa vg3baaaaaaa cents3baaaaaaa
noncomputable def r3baaaaaab : Panel := {r3baaaaaa with xl := r3baaaaaa.xl.mid r3baaaaaa.xr}
noncomputable def hg3baaaaaab : List (List ℕ) := [[1,0,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaab : SqPack.T5.Geo22.S1d8be2405fa9b406.fees.valid (1/4096) (1/1024) r3baaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d8be2405fa9b406.valid
theorem cents3baaaaaab : SqPack.T5.Geo22.S1d8be2405fa9b406.fees.pass 5 65 (select hg3baaaaaab hw) (select vg3baaaaaab vw) = true := by decide +kernel
theorem g3baaaaaab : At table 5 65 (1/4096) (1/1024) r3baaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaab hg3baaaaaab vg3baaaaaab cents3baaaaaab
theorem g3baaaaaa : At table 5 65 (1/4096) (1/1024) r3baaaaaa := cutX (region := r3baaaaaa) g3baaaaaaa g3baaaaaab
noncomputable def r3baaaaab : Panel := {r3baaaaa with yl := r3baaaaa.yl.mid r3baaaaa.yr}
noncomputable def hg3baaaaab : List (List ℕ) := [[0,0,0,1,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaab : SqPack.T5.Geo22.S3e386bf7bf84ba35.fees.valid (1/4096) (1/1024) r3baaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e386bf7bf84ba35.valid
theorem cents3baaaaab : SqPack.T5.Geo22.S3e386bf7bf84ba35.fees.pass 5 65 (select hg3baaaaab hw) (select vg3baaaaab vw) = true := by decide +kernel
theorem g3baaaaab : At table 5 65 (1/4096) (1/1024) r3baaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaab hg3baaaaab vg3baaaaab cents3baaaaab
theorem g3baaaaa : At table 5 65 (1/4096) (1/1024) r3baaaaa := cutY (region := r3baaaaa) g3baaaaaa g3baaaaab
noncomputable def r3baaaab : Panel := {r3baaaa with xl := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def hg3baaaab : List (List ℕ) := [[1,0,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaab : SqPack.T5.Geo22.Sc35c481e0e49fec5.fees.valid (1/4096) (1/1024) r3baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc35c481e0e49fec5.valid
theorem cents3baaaab : SqPack.T5.Geo22.Sc35c481e0e49fec5.fees.pass 5 65 (select hg3baaaab hw) (select vg3baaaab vw) = true := by decide +kernel
theorem g3baaaab : At table 5 65 (1/4096) (1/1024) r3baaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaab hg3baaaab vg3baaaab cents3baaaab
theorem g3baaaa : At table 5 65 (1/4096) (1/1024) r3baaaa := cutX (region := r3baaaa) g3baaaaa g3baaaab
noncomputable def r3baaab : Panel := {r3baaa with yl := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaba : Panel := {r3baaab with yr := r3baaab.yl.mid r3baaab.yr}
noncomputable def hg3baaaba : List (List ℕ) := [[0,0,0,1,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaba : SqPack.T5.Geo22.Sf4ea2cee9b7c5b87.fees.valid (1/4096) (1/1024) r3baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4ea2cee9b7c5b87.valid
theorem cents3baaaba : SqPack.T5.Geo22.Sf4ea2cee9b7c5b87.fees.pass 5 65 (select hg3baaaba hw) (select vg3baaaba vw) = true := by decide +kernel
theorem g3baaaba : At table 5 65 (1/4096) (1/1024) r3baaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaba hg3baaaba vg3baaaba cents3baaaba
noncomputable def r3baaabb : Panel := {r3baaab with yl := r3baaab.yl.mid r3baaab.yr}
noncomputable def hg3baaabb : List (List ℕ) := [[0,0,0,1],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabb : SqPack.T5.Geo22.S025addece25f789b.fees.valid (1/4096) (1/1024) r3baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S025addece25f789b.valid
theorem cents3baaabb : SqPack.T5.Geo22.S025addece25f789b.fees.pass 5 65 (select hg3baaabb hw) (select vg3baaabb vw) = true := by decide +kernel
theorem g3baaabb : At table 5 65 (1/4096) (1/1024) r3baaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaabb hg3baaabb vg3baaabb cents3baaabb
theorem g3baaab : At table 5 65 (1/4096) (1/1024) r3baaab := cutY (region := r3baaab) g3baaaba g3baaabb
theorem g3baaa : At table 5 65 (1/4096) (1/1024) r3baaa := cutY (region := r3baaa) g3baaaa g3baaab
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def hg3baaba : List (List ℕ) := [[1,2],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaba : SqPack.T5.Geo22.S8c92592f4901526a.fees.valid (1/4096) (1/1024) r3baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c92592f4901526a.valid
theorem cents3baaba : SqPack.T5.Geo22.S8c92592f4901526a.fees.pass 5 65 (select hg3baaba hw) (select vg3baaba vw) = true := by decide +kernel
theorem g3baaba : At table 5 65 (1/4096) (1/1024) r3baaba := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaba hg3baaba vg3baaba cents3baaba
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def hg3baabb : List (List ℕ) := [[0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabb : List (List ℕ) := [[],[],[],[],[],[],[10],[7,1,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabb : SqPack.T5.Geo22.Sd98dfaafbcc492b2.fees.valid (1/4096) (1/1024) r3baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd98dfaafbcc492b2.valid
theorem cents3baabb : SqPack.T5.Geo22.Sd98dfaafbcc492b2.fees.pass 5 65 (select hg3baabb hw) (select vg3baabb vw) = true := by decide +kernel
theorem g3baabb : At table 5 65 (1/4096) (1/1024) r3baabb := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3baabb hg3baabb vg3baabb cents3baabb
theorem g3baab : At table 5 65 (1/4096) (1/1024) r3baab := cutY (region := r3baab) g3baaba g3baabb
theorem g3baa : At table 5 65 (1/4096) (1/1024) r3baa := cutY (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bab : SqPack.T5.Geo22.Sec6b36000c7fd15a.fees.valid (1/4096) (1/1024) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec6b36000c7fd15a.valid
theorem cents3bab : SqPack.T5.Geo22.Sec6b36000c7fd15a.fees.pass 5 65 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 5 65 (1/4096) (1/1024) r3bab := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 5 65 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 22 5 65 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left (261631/262144) 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaaa : Panel := {r3bbaa with yr := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def r3bbaaaa : Panel := {r3bbaaa with yr := r3bbaaa.yl.mid r3bbaaa.yr}
noncomputable def r3bbaaaaa : Panel := {r3bbaaaa with xr := r3bbaaaa.xl.mid r3bbaaaa.xr}
noncomputable def r3bbaaaaaa : Panel := {r3bbaaaaa with yr := r3bbaaaaa.yl.mid r3bbaaaaa.yr}
noncomputable def r3bbaaaaaaa : Panel := {r3bbaaaaaa with xr := r3bbaaaaaa.xl.mid r3bbaaaaaa.xr}
noncomputable def hg3bbaaaaaaa : List (List ℕ) := [[0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaa : SqPack.T5.Geo22.S8d88d1365f2e9574.fees.valid (1/1024) (1/512) r3bbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d88d1365f2e9574.valid
theorem cents3bbaaaaaaa : SqPack.T5.Geo22.S8d88d1365f2e9574.fees.pass 5 65 (select hg3bbaaaaaaa hw) (select vg3bbaaaaaaa vw) = true := by decide +kernel
theorem g3bbaaaaaaa : At table 5 65 (1/1024) (1/512) r3bbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaa hg3bbaaaaaaa vg3bbaaaaaaa cents3bbaaaaaaa
noncomputable def r3bbaaaaaab : Panel := {r3bbaaaaaa with xl := r3bbaaaaaa.xl.mid r3bbaaaaaa.xr}
noncomputable def hg3bbaaaaaab : List (List ℕ) := [[1,0,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaab : SqPack.T5.Geo22.S34c248a6246e012b.fees.valid (1/1024) (1/512) r3bbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34c248a6246e012b.valid
theorem cents3bbaaaaaab : SqPack.T5.Geo22.S34c248a6246e012b.fees.pass 5 65 (select hg3bbaaaaaab hw) (select vg3bbaaaaaab vw) = true := by decide +kernel
theorem g3bbaaaaaab : At table 5 65 (1/1024) (1/512) r3bbaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaab hg3bbaaaaaab vg3bbaaaaaab cents3bbaaaaaab
theorem g3bbaaaaaa : At table 5 65 (1/1024) (1/512) r3bbaaaaaa := cutX (region := r3bbaaaaaa) g3bbaaaaaaa g3bbaaaaaab
noncomputable def r3bbaaaaab : Panel := {r3bbaaaaa with yl := r3bbaaaaa.yl.mid r3bbaaaaa.yr}
noncomputable def hg3bbaaaaab : List (List ℕ) := [[0,0,0,1,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaab : SqPack.T5.Geo22.Scac24fba25150a6a.fees.valid (1/1024) (1/512) r3bbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scac24fba25150a6a.valid
theorem cents3bbaaaaab : SqPack.T5.Geo22.Scac24fba25150a6a.fees.pass 5 65 (select hg3bbaaaaab hw) (select vg3bbaaaaab vw) = true := by decide +kernel
theorem g3bbaaaaab : At table 5 65 (1/1024) (1/512) r3bbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaab hg3bbaaaaab vg3bbaaaaab cents3bbaaaaab
theorem g3bbaaaaa : At table 5 65 (1/1024) (1/512) r3bbaaaaa := cutY (region := r3bbaaaaa) g3bbaaaaaa g3bbaaaaab
noncomputable def r3bbaaaab : Panel := {r3bbaaaa with xl := r3bbaaaa.xl.mid r3bbaaaa.xr}
noncomputable def hg3bbaaaab : List (List ℕ) := [[1,0,1,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaab : SqPack.T5.Geo22.S04ca4d689f11ab3b.fees.valid (1/1024) (1/512) r3bbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04ca4d689f11ab3b.valid
theorem cents3bbaaaab : SqPack.T5.Geo22.S04ca4d689f11ab3b.fees.pass 5 65 (select hg3bbaaaab hw) (select vg3bbaaaab vw) = true := by decide +kernel
theorem g3bbaaaab : At table 5 65 (1/1024) (1/512) r3bbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaab hg3bbaaaab vg3bbaaaab cents3bbaaaab
theorem g3bbaaaa : At table 5 65 (1/1024) (1/512) r3bbaaaa := cutX (region := r3bbaaaa) g3bbaaaaa g3bbaaaab
noncomputable def r3bbaaab : Panel := {r3bbaaa with yl := r3bbaaa.yl.mid r3bbaaa.yr}
noncomputable def r3bbaaaba : Panel := {r3bbaaab with yr := r3bbaaab.yl.mid r3bbaaab.yr}
noncomputable def hg3bbaaaba : List (List ℕ) := [[1,0,1,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaba : SqPack.T5.Geo22.S9c0f6cfddb798f38.fees.valid (1/1024) (1/512) r3bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c0f6cfddb798f38.valid
theorem cents3bbaaaba : SqPack.T5.Geo22.S9c0f6cfddb798f38.fees.pass 5 65 (select hg3bbaaaba hw) (select vg3bbaaaba vw) = true := by decide +kernel
theorem g3bbaaaba : At table 5 65 (1/1024) (1/512) r3bbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaba hg3bbaaaba vg3bbaaaba cents3bbaaaba
noncomputable def r3bbaaabb : Panel := {r3bbaaab with yl := r3bbaaab.yl.mid r3bbaaab.yr}
noncomputable def hg3bbaaabb : List (List ℕ) := [[0,0,0,1],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabb : SqPack.T5.Geo22.Sccc9eca738dae257.fees.valid (1/1024) (1/512) r3bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccc9eca738dae257.valid
theorem cents3bbaaabb : SqPack.T5.Geo22.Sccc9eca738dae257.fees.pass 5 65 (select hg3bbaaabb hw) (select vg3bbaaabb vw) = true := by decide +kernel
theorem g3bbaaabb : At table 5 65 (1/1024) (1/512) r3bbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabb hg3bbaaabb vg3bbaaabb cents3bbaaabb
theorem g3bbaaab : At table 5 65 (1/1024) (1/512) r3bbaaab := cutY (region := r3bbaaab) g3bbaaaba g3bbaaabb
theorem g3bbaaa : At table 5 65 (1/1024) (1/512) r3bbaaa := cutY (region := r3bbaaa) g3bbaaaa g3bbaaab
noncomputable def r3bbaab : Panel := {r3bbaa with yl := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def r3bbaaba : Panel := {r3bbaab with yr := r3bbaab.yl.mid r3bbaab.yr}
noncomputable def hg3bbaaba : List (List ℕ) := [[1,2],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaba : SqPack.T5.Geo22.Se939f97eed13b46e.fees.valid (1/1024) (1/512) r3bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se939f97eed13b46e.valid
theorem cents3bbaaba : SqPack.T5.Geo22.Se939f97eed13b46e.fees.pass 5 65 (select hg3bbaaba hw) (select vg3bbaaba vw) = true := by decide +kernel
theorem g3bbaaba : At table 5 65 (1/1024) (1/512) r3bbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaba hg3bbaaba vg3bbaaba cents3bbaaba
noncomputable def r3bbaabb : Panel := {r3bbaab with yl := r3bbaab.yl.mid r3bbaab.yr}
noncomputable def r3bbaabba : Panel := {r3bbaabb with yr := r3bbaabb.yl.mid r3bbaabb.yr}
noncomputable def r3bbaabbaa : Panel := {r3bbaabba with yr := r3bbaabba.yl.mid r3bbaabba.yr}
noncomputable def hg3bbaabbaa : List (List ℕ) := [[4],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaa : SqPack.T5.Geo22.S525950a51dfc4be9.fees.valid (1/1024) (1/512) r3bbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S525950a51dfc4be9.valid
theorem cents3bbaabbaa : SqPack.T5.Geo22.S525950a51dfc4be9.fees.pass 5 65 (select hg3bbaabbaa hw) (select vg3bbaabbaa vw) = true := by decide +kernel
theorem g3bbaabbaa : At table 5 65 (1/1024) (1/512) r3bbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaa hg3bbaabbaa vg3bbaabbaa cents3bbaabbaa
noncomputable def r3bbaabbab : Panel := {r3bbaabba with yl := r3bbaabba.yl.mid r3bbaabba.yr}
noncomputable def hg3bbaabbab : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbab : SqPack.T5.Geo22.Sf305ca425062f3c4.fees.valid (1/1024) (1/512) r3bbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf305ca425062f3c4.valid
theorem cents3bbaabbab : SqPack.T5.Geo22.Sf305ca425062f3c4.fees.pass 5 65 (select hg3bbaabbab hw) (select vg3bbaabbab vw) = true := by decide +kernel
theorem g3bbaabbab : At table 5 65 (1/1024) (1/512) r3bbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbab hg3bbaabbab vg3bbaabbab cents3bbaabbab
theorem g3bbaabba : At table 5 65 (1/1024) (1/512) r3bbaabba := cutY (region := r3bbaabba) g3bbaabbaa g3bbaabbab
noncomputable def r3bbaabbb : Panel := {r3bbaabb with yl := r3bbaabb.yl.mid r3bbaabb.yr}
noncomputable def hg3bbaabbb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbb : SqPack.T5.Geo22.S1034850d0b0e75c7.fees.valid (1/1024) (1/512) r3bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1034850d0b0e75c7.valid
theorem cents3bbaabbb : SqPack.T5.Geo22.S1034850d0b0e75c7.fees.pass 5 65 (select hg3bbaabbb hw) (select vg3bbaabbb vw) = true := by decide +kernel
theorem g3bbaabbb : At table 5 65 (1/1024) (1/512) r3bbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbb hg3bbaabbb vg3bbaabbb cents3bbaabbb
theorem g3bbaabb : At table 5 65 (1/1024) (1/512) r3bbaabb := cutY (region := r3bbaabb) g3bbaabba g3bbaabbb
theorem g3bbaab : At table 5 65 (1/1024) (1/512) r3bbaab := cutY (region := r3bbaab) g3bbaaba g3bbaabb
theorem g3bbaa : At table 5 65 (1/1024) (1/512) r3bbaa := cutY (region := r3bbaa) g3bbaaa g3bbaab
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbab : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbab : SqPack.T5.Geo22.Sdcfde809fbc88f39.fees.valid (1/1024) (1/512) r3bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcfde809fbc88f39.valid
theorem cents3bbab : SqPack.T5.Geo22.Sdcfde809fbc88f39.fees.pass 5 65 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
theorem g3bbab : At table 5 65 (1/1024) (1/512) r3bbab := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
theorem g3bba : At table 5 65 (1/1024) (1/512) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 22 5 65 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left (65279/65536) 0
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaaa : Panel := {r3bbbaa with yr := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def r3bbbaaaa : Panel := {r3bbbaaa with yr := r3bbbaaa.yl.mid r3bbbaaa.yr}
noncomputable def r3bbbaaaaa : Panel := {r3bbbaaaa with xr := r3bbbaaaa.xl.mid r3bbbaaaa.xr}
noncomputable def r3bbbaaaaaa : Panel := {r3bbbaaaaa with yr := r3bbbaaaaa.yl.mid r3bbbaaaaa.yr}
noncomputable def r3bbbaaaaaaa : Panel := {r3bbbaaaaaa with xr := r3bbbaaaaaa.xl.mid r3bbbaaaaaa.xr}
noncomputable def hg3bbbaaaaaaa : List (List ℕ) := [[0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaa : SqPack.T5.Geo22.Sc1b783c4952a6c67.fees.valid (1/512) (1/256) r3bbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1b783c4952a6c67.valid
theorem cents3bbbaaaaaaa : SqPack.T5.Geo22.Sc1b783c4952a6c67.fees.pass 5 65 (select hg3bbbaaaaaaa hw) (select vg3bbbaaaaaaa vw) = true := by decide +kernel
theorem g3bbbaaaaaaa : At table 5 65 (1/512) (1/256) r3bbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaa hg3bbbaaaaaaa vg3bbbaaaaaaa cents3bbbaaaaaaa
noncomputable def r3bbbaaaaaab : Panel := {r3bbbaaaaaa with xl := r3bbbaaaaaa.xl.mid r3bbbaaaaaa.xr}
noncomputable def hg3bbbaaaaaab : List (List ℕ) := [[1,0,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaab : SqPack.T5.Geo22.S6cc931057b533a0c.fees.valid (1/512) (1/256) r3bbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cc931057b533a0c.valid
theorem cents3bbbaaaaaab : SqPack.T5.Geo22.S6cc931057b533a0c.fees.pass 5 65 (select hg3bbbaaaaaab hw) (select vg3bbbaaaaaab vw) = true := by decide +kernel
theorem g3bbbaaaaaab : At table 5 65 (1/512) (1/256) r3bbbaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaab hg3bbbaaaaaab vg3bbbaaaaaab cents3bbbaaaaaab
theorem g3bbbaaaaaa : At table 5 65 (1/512) (1/256) r3bbbaaaaaa := cutX (region := r3bbbaaaaaa) g3bbbaaaaaaa g3bbbaaaaaab
noncomputable def r3bbbaaaaab : Panel := {r3bbbaaaaa with yl := r3bbbaaaaa.yl.mid r3bbbaaaaa.yr}
noncomputable def hg3bbbaaaaab : List (List ℕ) := [[0,0,0,1,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaab : SqPack.T5.Geo22.S0fb83a360f5dd27f.fees.valid (1/512) (1/256) r3bbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fb83a360f5dd27f.valid
theorem cents3bbbaaaaab : SqPack.T5.Geo22.S0fb83a360f5dd27f.fees.pass 5 65 (select hg3bbbaaaaab hw) (select vg3bbbaaaaab vw) = true := by decide +kernel
theorem g3bbbaaaaab : At table 5 65 (1/512) (1/256) r3bbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaab hg3bbbaaaaab vg3bbbaaaaab cents3bbbaaaaab
theorem g3bbbaaaaa : At table 5 65 (1/512) (1/256) r3bbbaaaaa := cutY (region := r3bbbaaaaa) g3bbbaaaaaa g3bbbaaaaab
noncomputable def r3bbbaaaab : Panel := {r3bbbaaaa with xl := r3bbbaaaa.xl.mid r3bbbaaaa.xr}
noncomputable def hg3bbbaaaab : List (List ℕ) := [[1,0,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaab : SqPack.T5.Geo22.S8725fc1371de2198.fees.valid (1/512) (1/256) r3bbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8725fc1371de2198.valid
theorem cents3bbbaaaab : SqPack.T5.Geo22.S8725fc1371de2198.fees.pass 5 65 (select hg3bbbaaaab hw) (select vg3bbbaaaab vw) = true := by decide +kernel
theorem g3bbbaaaab : At table 5 65 (1/512) (1/256) r3bbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaab hg3bbbaaaab vg3bbbaaaab cents3bbbaaaab
theorem g3bbbaaaa : At table 5 65 (1/512) (1/256) r3bbbaaaa := cutX (region := r3bbbaaaa) g3bbbaaaaa g3bbbaaaab
noncomputable def r3bbbaaab : Panel := {r3bbbaaa with yl := r3bbbaaa.yl.mid r3bbbaaa.yr}
noncomputable def r3bbbaaaba : Panel := {r3bbbaaab with yr := r3bbbaaab.yl.mid r3bbbaaab.yr}
noncomputable def hg3bbbaaaba : List (List ℕ) := [[1,0,1,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaba : SqPack.T5.Geo22.S67e7018b3cab8d01.fees.valid (1/512) (1/256) r3bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67e7018b3cab8d01.valid
theorem cents3bbbaaaba : SqPack.T5.Geo22.S67e7018b3cab8d01.fees.pass 5 65 (select hg3bbbaaaba hw) (select vg3bbbaaaba vw) = true := by decide +kernel
theorem g3bbbaaaba : At table 5 65 (1/512) (1/256) r3bbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaba hg3bbbaaaba vg3bbbaaaba cents3bbbaaaba
noncomputable def r3bbbaaabb : Panel := {r3bbbaaab with yl := r3bbbaaab.yl.mid r3bbbaaab.yr}
noncomputable def hg3bbbaaabb : List (List ℕ) := [[0,0,0,1],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabb : SqPack.T5.Geo22.Sce3d616f2c0bd4a2.fees.valid (1/512) (1/256) r3bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce3d616f2c0bd4a2.valid
theorem cents3bbbaaabb : SqPack.T5.Geo22.Sce3d616f2c0bd4a2.fees.pass 5 65 (select hg3bbbaaabb hw) (select vg3bbbaaabb vw) = true := by decide +kernel
theorem g3bbbaaabb : At table 5 65 (1/512) (1/256) r3bbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabb hg3bbbaaabb vg3bbbaaabb cents3bbbaaabb
theorem g3bbbaaab : At table 5 65 (1/512) (1/256) r3bbbaaab := cutY (region := r3bbbaaab) g3bbbaaaba g3bbbaaabb
theorem g3bbbaaa : At table 5 65 (1/512) (1/256) r3bbbaaa := cutY (region := r3bbbaaa) g3bbbaaaa g3bbbaaab
noncomputable def r3bbbaab : Panel := {r3bbbaa with yl := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def r3bbbaaba : Panel := {r3bbbaab with yr := r3bbbaab.yl.mid r3bbbaab.yr}
noncomputable def hg3bbbaaba : List (List ℕ) := [[1,2],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaba : SqPack.T5.Geo22.S3e60b6bbaac25bc6.fees.valid (1/512) (1/256) r3bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e60b6bbaac25bc6.valid
theorem cents3bbbaaba : SqPack.T5.Geo22.S3e60b6bbaac25bc6.fees.pass 5 65 (select hg3bbbaaba hw) (select vg3bbbaaba vw) = true := by decide +kernel
theorem g3bbbaaba : At table 5 65 (1/512) (1/256) r3bbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaba hg3bbbaaba vg3bbbaaba cents3bbbaaba
noncomputable def r3bbbaabb : Panel := {r3bbbaab with yl := r3bbbaab.yl.mid r3bbbaab.yr}
noncomputable def r3bbbaabba : Panel := {r3bbbaabb with xr := r3bbbaabb.xl.mid r3bbbaabb.xr}
noncomputable def r3bbbaabbaa : Panel := {r3bbbaabba with xr := r3bbbaabba.xl.mid r3bbbaabba.xr}
noncomputable def r3bbbaabbaaa : Panel := {r3bbbaabbaa with xr := r3bbbaabbaa.xl.mid r3bbbaabbaa.xr}
noncomputable def r3bbbaabbaaaa : Panel := {r3bbbaabbaaa with yr := r3bbbaabbaaa.yl.mid r3bbbaabbaaa.yr}
noncomputable def r3bbbaabbaaaaa : Panel := {r3bbbaabbaaaa with yr := r3bbbaabbaaaa.yl.mid r3bbbaabbaaaa.yr}
noncomputable def hg3bbbaabbaaaaa : List (List ℕ) := [[1,2],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaaaaa : SqPack.T5.Geo22.Sb7632806f7a81d4e.fees.valid (1/512) (1/256) r3bbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7632806f7a81d4e.valid
theorem cents3bbbaabbaaaaa : SqPack.T5.Geo22.Sb7632806f7a81d4e.fees.pass 5 65 (select hg3bbbaabbaaaaa hw) (select vg3bbbaabbaaaaa vw) = true := by decide +kernel
theorem g3bbbaabbaaaaa : At table 5 65 (1/512) (1/256) r3bbbaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaaaaa hg3bbbaabbaaaaa vg3bbbaabbaaaaa cents3bbbaabbaaaaa
noncomputable def r3bbbaabbaaaab : Panel := {r3bbbaabbaaaa with yl := r3bbbaabbaaaa.yl.mid r3bbbaabbaaaa.yr}
noncomputable def hg3bbbaabbaaaab : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaaaab : SqPack.T5.Geo22.Sa8bd39c95959e794.fees.valid (1/512) (1/256) r3bbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8bd39c95959e794.valid
theorem cents3bbbaabbaaaab : SqPack.T5.Geo22.Sa8bd39c95959e794.fees.pass 5 65 (select hg3bbbaabbaaaab hw) (select vg3bbbaabbaaaab vw) = true := by decide +kernel
theorem g3bbbaabbaaaab : At table 5 65 (1/512) (1/256) r3bbbaabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaaaab hg3bbbaabbaaaab vg3bbbaabbaaaab cents3bbbaabbaaaab
theorem g3bbbaabbaaaa : At table 5 65 (1/512) (1/256) r3bbbaabbaaaa := cutY (region := r3bbbaabbaaaa) g3bbbaabbaaaaa g3bbbaabbaaaab
noncomputable def r3bbbaabbaaab : Panel := {r3bbbaabbaaa with yl := r3bbbaabbaaa.yl.mid r3bbbaabbaaa.yr}
noncomputable def hg3bbbaabbaaab : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaaab : SqPack.T5.Geo22.Sf16438d8d60f0089.fees.valid (1/512) (1/256) r3bbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf16438d8d60f0089.valid
theorem cents3bbbaabbaaab : SqPack.T5.Geo22.Sf16438d8d60f0089.fees.pass 5 65 (select hg3bbbaabbaaab hw) (select vg3bbbaabbaaab vw) = true := by decide +kernel
theorem g3bbbaabbaaab : At table 5 65 (1/512) (1/256) r3bbbaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaaab hg3bbbaabbaaab vg3bbbaabbaaab cents3bbbaabbaaab
theorem g3bbbaabbaaa : At table 5 65 (1/512) (1/256) r3bbbaabbaaa := cutY (region := r3bbbaabbaaa) g3bbbaabbaaaa g3bbbaabbaaab
noncomputable def r3bbbaabbaab : Panel := {r3bbbaabbaa with xl := r3bbbaabbaa.xl.mid r3bbbaabbaa.xr}
noncomputable def hg3bbbaabbaab : List (List ℕ) := [[0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaab : SqPack.T5.Geo22.Sba94c7e64ccc70f8.fees.valid (1/512) (1/256) r3bbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba94c7e64ccc70f8.valid
theorem cents3bbbaabbaab : SqPack.T5.Geo22.Sba94c7e64ccc70f8.fees.pass 5 65 (select hg3bbbaabbaab hw) (select vg3bbbaabbaab vw) = true := by decide +kernel
theorem g3bbbaabbaab : At table 5 65 (1/512) (1/256) r3bbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaab hg3bbbaabbaab vg3bbbaabbaab cents3bbbaabbaab
theorem g3bbbaabbaa : At table 5 65 (1/512) (1/256) r3bbbaabbaa := cutX (region := r3bbbaabbaa) g3bbbaabbaaa g3bbbaabbaab
noncomputable def r3bbbaabbab : Panel := {r3bbbaabba with xl := r3bbbaabba.xl.mid r3bbbaabba.xr}
noncomputable def hg3bbbaabbab : List (List ℕ) := [[4],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbab : SqPack.T5.Geo22.Sb16280af5740113c.fees.valid (1/512) (1/256) r3bbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb16280af5740113c.valid
theorem cents3bbbaabbab : SqPack.T5.Geo22.Sb16280af5740113c.fees.pass 5 65 (select hg3bbbaabbab hw) (select vg3bbbaabbab vw) = true := by decide +kernel
theorem g3bbbaabbab : At table 5 65 (1/512) (1/256) r3bbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbab hg3bbbaabbab vg3bbbaabbab cents3bbbaabbab
theorem g3bbbaabba : At table 5 65 (1/512) (1/256) r3bbbaabba := cutX (region := r3bbbaabba) g3bbbaabbaa g3bbbaabbab
noncomputable def r3bbbaabbb : Panel := {r3bbbaabb with xl := r3bbbaabb.xl.mid r3bbbaabb.xr}
noncomputable def hg3bbbaabbb : List (List ℕ) := [[1,2],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbb : SqPack.T5.Geo22.S563d2cec8d19c2ce.fees.valid (1/512) (1/256) r3bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S563d2cec8d19c2ce.valid
theorem cents3bbbaabbb : SqPack.T5.Geo22.S563d2cec8d19c2ce.fees.pass 5 65 (select hg3bbbaabbb hw) (select vg3bbbaabbb vw) = true := by decide +kernel
theorem g3bbbaabbb : At table 5 65 (1/512) (1/256) r3bbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbb hg3bbbaabbb vg3bbbaabbb cents3bbbaabbb
theorem g3bbbaabb : At table 5 65 (1/512) (1/256) r3bbbaabb := cutX (region := r3bbbaabb) g3bbbaabba g3bbbaabbb
theorem g3bbbaab : At table 5 65 (1/512) (1/256) r3bbbaab := cutY (region := r3bbbaab) g3bbbaaba g3bbbaabb
theorem g3bbbaa : At table 5 65 (1/512) (1/256) r3bbbaa := cutY (region := r3bbbaa) g3bbbaaa g3bbbaab
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbab : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbab : SqPack.T5.Geo22.S839da9336b34056f.fees.valid (1/512) (1/256) r3bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S839da9336b34056f.valid
theorem cents3bbbab : SqPack.T5.Geo22.S839da9336b34056f.fees.pass 5 65 (select hg3bbbab hw) (select vg3bbbab vw) = true := by decide +kernel
theorem g3bbbab : At table 5 65 (1/512) (1/256) r3bbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbab hg3bbbab vg3bbbab cents3bbbab
theorem g3bbba : At table 5 65 (1/512) (1/256) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 22 5 65 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbb : Panel := relative .middle .left (16255/16384) 0
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbaa : Panel := {r3bbbba with yr := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def r3bbbbaaa : Panel := {r3bbbbaa with yr := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def r3bbbbaaaa : Panel := {r3bbbbaaa with xr := r3bbbbaaa.xl.mid r3bbbbaaa.xr}
noncomputable def r3bbbbaaaaa : Panel := {r3bbbbaaaa with yr := r3bbbbaaaa.yl.mid r3bbbbaaaa.yr}
noncomputable def r3bbbbaaaaaa : Panel := {r3bbbbaaaaa with xr := r3bbbbaaaaa.xl.mid r3bbbbaaaaa.xr}
noncomputable def hg3bbbbaaaaaa : List (List ℕ) := [[0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaaa : SqPack.T5.Geo22.S845dc1158651d1d1.fees.valid (1/256) (1/128) r3bbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S845dc1158651d1d1.valid
theorem cents3bbbbaaaaaa : SqPack.T5.Geo22.S845dc1158651d1d1.fees.pass 5 65 (select hg3bbbbaaaaaa hw) (select vg3bbbbaaaaaa vw) = true := by decide +kernel
theorem g3bbbbaaaaaa : At table 5 65 (1/256) (1/128) r3bbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaa hg3bbbbaaaaaa vg3bbbbaaaaaa cents3bbbbaaaaaa
noncomputable def r3bbbbaaaaab : Panel := {r3bbbbaaaaa with xl := r3bbbbaaaaa.xl.mid r3bbbbaaaaa.xr}
noncomputable def hg3bbbbaaaaab : List (List ℕ) := [[1,0,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaab : SqPack.T5.Geo22.S3abac75828954462.fees.valid (1/256) (1/128) r3bbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3abac75828954462.valid
theorem cents3bbbbaaaaab : SqPack.T5.Geo22.S3abac75828954462.fees.pass 5 65 (select hg3bbbbaaaaab hw) (select vg3bbbbaaaaab vw) = true := by decide +kernel
theorem g3bbbbaaaaab : At table 5 65 (1/256) (1/128) r3bbbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaab hg3bbbbaaaaab vg3bbbbaaaaab cents3bbbbaaaaab
theorem g3bbbbaaaaa : At table 5 65 (1/256) (1/128) r3bbbbaaaaa := cutX (region := r3bbbbaaaaa) g3bbbbaaaaaa g3bbbbaaaaab
noncomputable def r3bbbbaaaab : Panel := {r3bbbbaaaa with yl := r3bbbbaaaa.yl.mid r3bbbbaaaa.yr}
noncomputable def hg3bbbbaaaab : List (List ℕ) := [[0,0,0,1,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaab : SqPack.T5.Geo22.Sd91fb0a1cd89d7f1.fees.valid (1/256) (1/128) r3bbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd91fb0a1cd89d7f1.valid
theorem cents3bbbbaaaab : SqPack.T5.Geo22.Sd91fb0a1cd89d7f1.fees.pass 5 65 (select hg3bbbbaaaab hw) (select vg3bbbbaaaab vw) = true := by decide +kernel
theorem g3bbbbaaaab : At table 5 65 (1/256) (1/128) r3bbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaab hg3bbbbaaaab vg3bbbbaaaab cents3bbbbaaaab
theorem g3bbbbaaaa : At table 5 65 (1/256) (1/128) r3bbbbaaaa := cutY (region := r3bbbbaaaa) g3bbbbaaaaa g3bbbbaaaab
noncomputable def r3bbbbaaab : Panel := {r3bbbbaaa with xl := r3bbbbaaa.xl.mid r3bbbbaaa.xr}
noncomputable def hg3bbbbaaab : List (List ℕ) := [[1,0,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaab : SqPack.T5.Geo22.S7a3798a291455f9f.fees.valid (1/256) (1/128) r3bbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a3798a291455f9f.valid
theorem cents3bbbbaaab : SqPack.T5.Geo22.S7a3798a291455f9f.fees.pass 5 65 (select hg3bbbbaaab hw) (select vg3bbbbaaab vw) = true := by decide +kernel
theorem g3bbbbaaab : At table 5 65 (1/256) (1/128) r3bbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaab hg3bbbbaaab vg3bbbbaaab cents3bbbbaaab
theorem g3bbbbaaa : At table 5 65 (1/256) (1/128) r3bbbbaaa := cutX (region := r3bbbbaaa) g3bbbbaaaa g3bbbbaaab
noncomputable def r3bbbbaab : Panel := {r3bbbbaa with yl := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def r3bbbbaaba : Panel := {r3bbbbaab with yr := r3bbbbaab.yl.mid r3bbbbaab.yr}
noncomputable def hg3bbbbaaba : List (List ℕ) := [[0,0,0,1,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaba : SqPack.T5.Geo22.S5b153248b23bf89b.fees.valid (1/256) (1/128) r3bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b153248b23bf89b.valid
theorem cents3bbbbaaba : SqPack.T5.Geo22.S5b153248b23bf89b.fees.pass 5 65 (select hg3bbbbaaba hw) (select vg3bbbbaaba vw) = true := by decide +kernel
theorem g3bbbbaaba : At table 5 65 (1/256) (1/128) r3bbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaba hg3bbbbaaba vg3bbbbaaba cents3bbbbaaba
noncomputable def r3bbbbaabb : Panel := {r3bbbbaab with yl := r3bbbbaab.yl.mid r3bbbbaab.yr}
noncomputable def hg3bbbbaabb : List (List ℕ) := [[0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabb : SqPack.T5.Geo22.S4a56503195809b94.fees.valid (1/256) (1/128) r3bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a56503195809b94.valid
theorem cents3bbbbaabb : SqPack.T5.Geo22.S4a56503195809b94.fees.pass 5 65 (select hg3bbbbaabb hw) (select vg3bbbbaabb vw) = true := by decide +kernel
theorem g3bbbbaabb : At table 5 65 (1/256) (1/128) r3bbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabb hg3bbbbaabb vg3bbbbaabb cents3bbbbaabb
theorem g3bbbbaab : At table 5 65 (1/256) (1/128) r3bbbbaab := cutY (region := r3bbbbaab) g3bbbbaaba g3bbbbaabb
theorem g3bbbbaa : At table 5 65 (1/256) (1/128) r3bbbbaa := cutY (region := r3bbbbaa) g3bbbbaaa g3bbbbaab
noncomputable def r3bbbbab : Panel := {r3bbbba with yl := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def r3bbbbaba : Panel := {r3bbbbab with yr := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def hg3bbbbaba : List (List ℕ) := [[1,0,1],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaba : SqPack.T5.Geo22.S5d5f484532492932.fees.valid (1/256) (1/128) r3bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d5f484532492932.valid
theorem cents3bbbbaba : SqPack.T5.Geo22.S5d5f484532492932.fees.pass 5 65 (select hg3bbbbaba hw) (select vg3bbbbaba vw) = true := by decide +kernel
theorem g3bbbbaba : At table 5 65 (1/256) (1/128) r3bbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaba hg3bbbbaba vg3bbbbaba cents3bbbbaba
noncomputable def r3bbbbabb : Panel := {r3bbbbab with yl := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def r3bbbbabba : Panel := {r3bbbbabb with yr := r3bbbbabb.yl.mid r3bbbbabb.yr}
noncomputable def r3bbbbabbaa : Panel := {r3bbbbabba with yr := r3bbbbabba.yl.mid r3bbbbabba.yr}
noncomputable def hg3bbbbabbaa : List (List ℕ) := [[1,2],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaa : SqPack.T5.Geo22.S01ef8abcfd1a78bc.fees.valid (1/256) (1/128) r3bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01ef8abcfd1a78bc.valid
theorem cents3bbbbabbaa : SqPack.T5.Geo22.S01ef8abcfd1a78bc.fees.pass 5 65 (select hg3bbbbabbaa hw) (select vg3bbbbabbaa vw) = true := by decide +kernel
theorem g3bbbbabbaa : At table 5 65 (1/256) (1/128) r3bbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaa hg3bbbbabbaa vg3bbbbabbaa cents3bbbbabbaa
noncomputable def r3bbbbabbab : Panel := {r3bbbbabba with yl := r3bbbbabba.yl.mid r3bbbbabba.yr}
noncomputable def hg3bbbbabbab : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbab : SqPack.T5.Geo22.Sa261b86547a83fe5.fees.valid (1/256) (1/128) r3bbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa261b86547a83fe5.valid
theorem cents3bbbbabbab : SqPack.T5.Geo22.Sa261b86547a83fe5.fees.pass 5 65 (select hg3bbbbabbab hw) (select vg3bbbbabbab vw) = true := by decide +kernel
theorem g3bbbbabbab : At table 5 65 (1/256) (1/128) r3bbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbab hg3bbbbabbab vg3bbbbabbab cents3bbbbabbab
theorem g3bbbbabba : At table 5 65 (1/256) (1/128) r3bbbbabba := cutY (region := r3bbbbabba) g3bbbbabbaa g3bbbbabbab
noncomputable def r3bbbbabbb : Panel := {r3bbbbabb with yl := r3bbbbabb.yl.mid r3bbbbabb.yr}
noncomputable def hg3bbbbabbb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbb : SqPack.T5.Geo22.Sc2cee3a2f8832bbf.fees.valid (1/256) (1/128) r3bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2cee3a2f8832bbf.valid
theorem cents3bbbbabbb : SqPack.T5.Geo22.Sc2cee3a2f8832bbf.fees.pass 5 65 (select hg3bbbbabbb hw) (select vg3bbbbabbb vw) = true := by decide +kernel
theorem g3bbbbabbb : At table 5 65 (1/256) (1/128) r3bbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbb hg3bbbbabbb vg3bbbbabbb cents3bbbbabbb
theorem g3bbbbabb : At table 5 65 (1/256) (1/128) r3bbbbabb := cutY (region := r3bbbbabb) g3bbbbabba g3bbbbabbb
theorem g3bbbbab : At table 5 65 (1/256) (1/128) r3bbbbab := cutY (region := r3bbbbab) g3bbbbaba g3bbbbabb
theorem g3bbbba : At table 5 65 (1/256) (1/128) r3bbbba := cutY (region := r3bbbba) g3bbbbaa g3bbbbab
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbbb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbb : SqPack.T5.Geo22.S00d74c44f3de130f.fees.valid (1/256) (1/128) r3bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00d74c44f3de130f.valid
theorem cents3bbbbb : SqPack.T5.Geo22.S00d74c44f3de130f.fees.pass 5 65 (select hg3bbbbb hw) (select vg3bbbbb vw) = true := by decide +kernel
theorem g3bbbbb : At table 5 65 (1/256) (1/128) r3bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbb hg3bbbbb vg3bbbbb cents3bbbbb
theorem g3bbbb : At table 5 65 (1/256) (1/128) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem f3bbbb : Paid table 22 5 65 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 22 5 65 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 22 5 65 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 22 5 65 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 5 65 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell22.Cut5N65B0
