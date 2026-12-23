import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00061
import SqPack.T5.Geo22.P00117
import SqPack.T5.Geo22.P00126
import SqPack.T5.Geo22.P00128
import SqPack.T5.Geo22.P00274
import SqPack.T5.Geo22.P07138
import SqPack.T5.Geo22.P07144
import SqPack.T5.Geo22.P07145
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut66N75B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut66N75B1
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[6,0,0,0]]
theorem geom7aaa : SqPack.T5.Geo22.S6a0e3dbdf130ce66.fees.valid (1/128) (5/256) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a0e3dbdf130ce66.valid
theorem cents7aaa : SqPack.T5.Geo22.S6a0e3dbdf130ce66.fees.pass 66 75 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 66 75 (1/128) (5/256) r7aaa := windowAt SqPack.T5.Cell22.Runs10.same 66 75 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
noncomputable def hg7aaba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaba : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0]]
theorem geom7aaba : SqPack.T5.Geo22.See7e024a215097d5.fees.valid (1/128) (5/256) r7aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See7e024a215097d5.valid
theorem cents7aaba : SqPack.T5.Geo22.See7e024a215097d5.fees.pass 66 75 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
theorem g7aaba : At table 66 75 (1/128) (5/256) r7aaba := windowAt SqPack.T5.Cell22.Runs10.same 66 75 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def hg7aabb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,2,0],[3,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,3],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[5,0,3,0,0,1,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabb : List (List ℕ) := [[],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0]]
theorem geom7aabb : SqPack.T5.Geo22.S197a5fd682d23764.fees.valid (1/128) (5/256) r7aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S197a5fd682d23764.valid
theorem cents7aabb : SqPack.T5.Geo22.S197a5fd682d23764.fees.pass 66 75 (select hg7aabb hw) (select vg7aabb vw) = true := by decide +kernel
theorem g7aabb : At table 66 75 (1/128) (5/256) r7aabb := windowAt SqPack.T5.Cell22.Runs10.same 66 75 hx vy (by decide +kernel) (by decide +kernel) geom7aabb hg7aabb vg7aabb cents7aabb
theorem g7aab : At table 66 75 (1/128) (5/256) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem g7aa : At table 66 75 (1/128) (5/256) r7aa := cutX (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def hg7aba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[3,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[4,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0]]
theorem geom7aba : SqPack.T5.Geo22.S2c6b818a4213cda9.fees.valid (1/128) (5/256) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c6b818a4213cda9.valid
theorem cents7aba : SqPack.T5.Geo22.S2c6b818a4213cda9.fees.pass 66 75 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 66 75 (1/128) (5/256) r7aba := windowAt SqPack.T5.Cell22.Runs10.same 66 75 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def hg7abb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[3,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[4,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7abb : SqPack.T5.Geo22.S34f2c81197caadfc.fees.valid (1/128) (5/256) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34f2c81197caadfc.valid
theorem cents7abb : SqPack.T5.Geo22.S34f2c81197caadfc.fees.pass 66 75 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 66 75 (1/128) (5/256) r7abb := windowAt SqPack.T5.Cell22.Runs10.same 66 75 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem g7ab : At table 66 75 (1/128) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 66 75 (1/128) (5/256) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 22 66 75 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0]]
theorem geom7baa : SqPack.T5.Geo22.S6283022f4047ac7d.fees.valid (5/256) (13/512) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6283022f4047ac7d.valid
theorem cents7baa : SqPack.T5.Geo22.S6283022f4047ac7d.fees.pass 66 75 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 66 75 (5/256) (13/512) r7baa := windowAt SqPack.T5.Cell22.Runs10.same 66 75 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def hg7baba : List (List ℕ) := [[],[8,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,2,0,1],[3,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,3],[3,0,0,0,0,1,2,0,1,0,0,0,0,0],[5,0,3,0,0,1,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baba : List (List ℕ) := [[],[4,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,1,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0]]
theorem geom7baba : SqPack.T5.Geo22.S33ef54248e86009f.fees.valid (5/256) (13/512) r7baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33ef54248e86009f.valid
theorem cents7baba : SqPack.T5.Geo22.S33ef54248e86009f.fees.pass 66 75 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
theorem g7baba : At table 66 75 (5/256) (13/512) r7baba := windowAt SqPack.T5.Cell22.Runs10.same 66 75 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def hg7babb : List (List ℕ) := [[],[8,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,2,0,1],[3,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,1,0,0,0,1,3],[3,0,0,0,0,1,2,0,1,0,0,0,0,0],[5,0,3,0,0,1,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babb : List (List ℕ) := [[],[4,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,1,0,0,1,0],[3,0,0,0,0,3,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7babb : SqPack.T5.Geo22.Sd06a3d0d04c8340b.fees.valid (5/256) (13/512) r7babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd06a3d0d04c8340b.valid
theorem cents7babb : SqPack.T5.Geo22.Sd06a3d0d04c8340b.fees.pass 66 75 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
theorem g7babb : At table 66 75 (5/256) (13/512) r7babb := windowAt SqPack.T5.Cell22.Runs10.same 66 75 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
theorem g7bab : At table 66 75 (5/256) (13/512) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 66 75 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 22 66 75 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0,0],[5,0,0,0,0,0,0]]
theorem geom7bba : SqPack.T5.Geo22.S6bb68359cc2b9ed1.fees.valid (13/512) (1/32) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bb68359cc2b9ed1.valid
theorem cents7bba : SqPack.T5.Geo22.S6bb68359cc2b9ed1.fees.pass 66 75 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 66 75 (13/512) (1/32) r7bba := windowAt SqPack.T5.Cell22.Runs10.same 66 75 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,2]]
theorem geom7bbb : SqPack.T5.Geo22.Se2ef0bf348c7be22.fees.valid (13/512) (1/32) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2ef0bf348c7be22.valid
theorem cents7bbb : SqPack.T5.Geo22.Se2ef0bf348c7be22.fees.pass 66 75 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 66 75 (13/512) (1/32) r7bbb := windowAt SqPack.T5.Cell22.Runs10.same 66 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem g7bb : At table 66 75 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 22 66 75 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 22 66 75 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 66 75 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell22.Cut66N75B1
