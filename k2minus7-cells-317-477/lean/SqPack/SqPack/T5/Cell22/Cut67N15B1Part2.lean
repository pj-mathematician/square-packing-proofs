import SqPack.T5.Geo22.P00107
import SqPack.T5.Geo22.P00170
import SqPack.T5.Geo22.P07342
import SqPack.T5.Geo22.P07926
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut67N15B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut67N15B1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[7,2,0,0,0],[6,0,0],[8,0,0,0],[8,0,0,0,0,0],[9,0,0,1,0,0,0,2,0,0],[4,0,0,0,1,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2a : List (List ℕ) := [[11,0,1,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,0,0,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[10,0,1,0],[]]
theorem geom2a : SqPack.T5.Geo22.S5a6b65d640453bda.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a6b65d640453bda.valid
theorem cents2a : SqPack.T5.Geo22.S5a6b65d640453bda.fees.pass 67 15 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 67 15 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell22.Runs10.same 67 15 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[7,0,0,0,0,0,0],[6,0,0],[8,0,0,0],[8,0,0,0,0,0],[9,0,0,1,0,0,0,2,0,0],[4,0,0,0,0,0,0,3,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2,2,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2ba : List (List ℕ) := [[10,0,0,1,0,0],[3,1,5,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[10,0,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Geo22.Sb68f5d9a169d9ef1.fees.valid (1/128) (1/32) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb68f5d9a169d9ef1.valid
theorem cents2ba : SqPack.T5.Geo22.Sb68f5d9a169d9ef1.fees.pass 67 15 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 67 15 (1/128) (1/32) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 67 15 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[10,0,0,0],[6,0,0],[8,0,0,0],[8,0,0,0,0,0],[9,0,0,1,0,0,0,2,0,0],[4,0,0,0,0,0,0,3,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbaa : List (List ℕ) := [[12,2,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[10,0,0,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Geo22.S3f98929d2e411ab5.fees.valid (1/128) (1/32) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f98929d2e411ab5.valid
theorem cents2bbaa : SqPack.T5.Geo22.S3f98929d2e411ab5.fees.pass 67 15 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 67 15 (1/128) (1/32) r2bbaa := windowAt SqPack.T5.Cell22.Runs10.same 67 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbab : List (List ℕ) := [[],[7,2,0,0,0],[6,0,0],[8,0,0,0],[8,0,0,0,0,0],[9,0,0,1,0,0,0,2,0,0],[4,0,0,0,0,0,0,3,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbab : List (List ℕ) := [[],[3,7,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[10,0,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Geo22.Scd0dfd87a697793a.fees.valid (1/128) (1/32) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd0dfd87a697793a.valid
theorem cents2bbab : SqPack.T5.Geo22.Scd0dfd87a697793a.fees.pass 67 15 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 67 15 (1/128) (1/32) r2bbab := windowAt SqPack.T5.Cell22.Runs10.same 67 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 67 15 (1/128) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bbb : List (List ℕ) := [[],[10,0,0,0],[6,0,0],[8,0,0,0],[8,0,0,0,0,0],[9,0,0,1,0,0,0,2,0,0],[4,0,0,0,0,0,0,3,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2,3],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbb : List (List ℕ) := [[],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,0,0,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[10,0,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Geo22.S8ee219ce252bf271.fees.valid (1/128) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ee219ce252bf271.valid
theorem cents2bbb : SqPack.T5.Geo22.S8ee219ce252bf271.fees.pass 67 15 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 67 15 (1/128) (1/32) r2bbb := windowAt SqPack.T5.Cell22.Runs10.same 67 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 67 15 (1/128) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 67 15 (1/128) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 67 15 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 22 67 15 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
#print axioms f2
end SqPack.T5.Cell22.Cut67N15B1
