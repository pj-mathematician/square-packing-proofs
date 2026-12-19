import SqPack.T5.Geo12.P07238
import SqPack.T5.Geo12.P07248
import SqPack.T5.Geo12.P07429
import SqPack.T5.Geo12.P09792
import SqPack.T5.Geo12.P10559
import SqPack.T5.Geo12.P11553
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut83N45B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut83N45B1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[9,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aa : List (List ℕ) := [[3,0,0,0,0,0,6,0,0,1,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0],[]]
theorem geom2aa : SqPack.T5.Geo12.S4ec83642baa7043c.fees.valid (1/128) (5/256) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ec83642baa7043c.valid
theorem cents2aa : SqPack.T5.Geo12.S4ec83642baa7043c.fees.pass 83 45 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 83 45 (1/128) (5/256) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 83 45 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[9,0,2,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[14,1]]
noncomputable def vg2ab : List (List ℕ) := [[4,0,0,0,0,6,0,0,1],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Geo12.Saf3fcac960da5bdf.fees.valid (1/128) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf3fcac960da5bdf.valid
theorem cents2ab : SqPack.T5.Geo12.Saf3fcac960da5bdf.fees.pass 83 45 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 83 45 (1/128) (5/256) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 83 45 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 83 45 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 20 83 45 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[9,3,1],[7,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg2baa : List (List ℕ) := [[3,0,0,0,0,0,6,0,0,1,0,0],[11,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,1,1,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,1,0,0],[]]
theorem geom2baa : SqPack.T5.Geo12.S072bbcf0f34a788b.fees.valid (5/256) (13/512) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S072bbcf0f34a788b.valid
theorem cents2baa : SqPack.T5.Geo12.S072bbcf0f34a788b.fees.pass 83 45 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 83 45 (5/256) (13/512) r2baa := windowAt SqPack.T5.Cell20.Runs10.same 83 45 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[9,3,1],[7,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg2bab : List (List ℕ) := [[4,1,9,2,1],[4,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,1,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Geo12.Se45bb9679f78d5ed.fees.valid (5/256) (13/512) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se45bb9679f78d5ed.valid
theorem cents2bab : SqPack.T5.Geo12.Se45bb9679f78d5ed.fees.pass 83 45 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 83 45 (5/256) (13/512) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 83 45 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 83 45 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 20 83 45 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[9,3,1],[7,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg2bba : List (List ℕ) := [[3,0,0,0,0,0,6,0,0,1,0,0],[4,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,1,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bba : SqPack.T5.Geo12.S583827ff29013623.fees.valid (13/512) (1/32) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S583827ff29013623.valid
theorem cents2bba : SqPack.T5.Geo12.S583827ff29013623.fees.pass 83 45 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 83 45 (13/512) (1/32) r2bba := windowAt SqPack.T5.Cell20.Runs10.same 83 45 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bbb : List (List ℕ) := [[],[9,3,1],[7,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[16]]
noncomputable def vg2bbb : List (List ℕ) := [[4,1,0,8,2,1],[4,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,1,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Geo12.Sb35991667183e051.fees.valid (13/512) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb35991667183e051.valid
theorem cents2bbb : SqPack.T5.Geo12.Sb35991667183e051.fees.pass 83 45 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 83 45 (13/512) (1/32) r2bbb := windowAt SqPack.T5.Cell20.Runs10.same 83 45 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 83 45 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 20 83 45 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 20 83 45 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 20 83 45 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell20.Cut83N45B1
