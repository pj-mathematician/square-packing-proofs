import SqPack.T5.Geo12.P11125
import SqPack.T5.Geo12.P11129
import SqPack.T5.Geo12.P11154
import SqPack.T5.Geo12.P11212
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut46N54B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut46N54B1
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7]]
theorem geom7aaa : SqPack.T5.Geo12.S6a0e3dbdf130ce66.fees.valid (1/128) (5/256) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a0e3dbdf130ce66.valid
theorem cents7aaa : SqPack.T5.Geo12.S6a0e3dbdf130ce66.fees.pass 46 54 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 46 54 (1/128) (5/256) r7aaa := windowAt SqPack.T5.Cell20.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[5,0,4,0,0,0,0,1,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,1,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0],[4,0,0,0]]
theorem geom7aab : SqPack.T5.Geo12.S2658b47acf05bb9f.fees.valid (1/128) (5/256) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2658b47acf05bb9f.valid
theorem cents7aab : SqPack.T5.Geo12.S2658b47acf05bb9f.fees.pass 46 54 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 46 54 (1/128) (5/256) r7aab := windowAt SqPack.T5.Cell20.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem g7aa : At table 46 54 (1/128) (5/256) r7aa := cutX (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[5,0,4,0,0,0,0,1],[3,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,1]]
theorem geom7ab : SqPack.T5.Geo12.S4bb3310f8782e45e.fees.valid (1/128) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bb3310f8782e45e.valid
theorem cents7ab : SqPack.T5.Geo12.S4bb3310f8782e45e.fees.pass 46 54 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 46 54 (1/128) (5/256) r7ab := windowAt SqPack.T5.Cell20.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 46 54 (1/128) (5/256) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 20 46 54 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,1,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7]]
theorem geom7baa : SqPack.T5.Geo12.S23122aa1a0c09fb5.fees.valid (5/256) (1/32) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23122aa1a0c09fb5.valid
theorem cents7baa : SqPack.T5.Geo12.S23122aa1a0c09fb5.fees.pass 46 54 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 46 54 (5/256) (1/32) r7baa := windowAt SqPack.T5.Cell20.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def hg7bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[5,0,4,0,0,0,0,1,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,1,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[4,0,0,0]]
theorem geom7bab : SqPack.T5.Geo12.Sfa961e3177938120.fees.valid (5/256) (1/32) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa961e3177938120.valid
theorem cents7bab : SqPack.T5.Geo12.Sfa961e3177938120.fees.pass 46 54 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 46 54 (5/256) (1/32) r7bab := windowAt SqPack.T5.Cell20.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 46 54 (5/256) (1/32) r7ba := cutX (region := r7ba) g7baa g7bab
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def hg7bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[5,0,4,0,0,0,0,1],[3,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[4,0,0,0,2,1,0,0,1]]
theorem geom7bb : SqPack.T5.Geo12.Scde9bc525a8a0863.fees.valid (5/256) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scde9bc525a8a0863.valid
theorem cents7bb : SqPack.T5.Geo12.Scde9bc525a8a0863.fees.pass 46 54 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 46 54 (5/256) (1/32) r7bb := windowAt SqPack.T5.Cell20.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 46 54 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
theorem f7b : Paid table 20 46 54 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 20 46 54 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell20.Cut46N54B1
