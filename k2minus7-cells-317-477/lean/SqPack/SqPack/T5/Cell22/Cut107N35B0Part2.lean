import SqPack.T5.Geo22.P00064
import SqPack.T5.Geo22.P00151
import SqPack.T5.Geo22.P00249
import SqPack.T5.Geo22.P03603
import SqPack.T5.Geo22.P03658
import SqPack.T5.Geo22.P06319
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut107N35B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut107N35B0
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[3,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aa : List (List ℕ) := [[13,0,0,1,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0],[11,3,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,3,0,0,0],[5,0,5,0,0,0],[]]
theorem geom2aa : SqPack.T5.Geo22.S37ed90f0a22f670d.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37ed90f0a22f670d.valid
theorem cents2aa : SqPack.T5.Geo22.S37ed90f0a22f670d.fees.pass 107 35 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 107 35 0 (1/128) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 107 35 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[3,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2ab : List (List ℕ) := [[13,0,0,1,1],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0],[15,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,3,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Geo22.S7daf5a17b2a3f3ea.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7daf5a17b2a3f3ea.valid
theorem cents2ab : SqPack.T5.Geo22.S7daf5a17b2a3f3ea.fees.pass 107 35 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 107 35 0 (1/128) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 107 35 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 107 35 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[3,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2ba : List (List ℕ) := [[13,0,0,1,1],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Geo22.Scfa3ff63928251f8.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfa3ff63928251f8.valid
theorem cents2ba : SqPack.T5.Geo22.Scfa3ff63928251f8.fees.pass 107 35 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 107 35 0 (1/128) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 107 35 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[3,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbaa : List (List ℕ) := [[13,0,2,1],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[11,3,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,3,0,0,0],[4,0,0,5,0,0,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Geo22.S6e7f6c3dbe6bfc6a.fees.valid 0 (1/128) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e7f6c3dbe6bfc6a.valid
theorem cents2bbaa : SqPack.T5.Geo22.S6e7f6c3dbe6bfc6a.fees.pass 107 35 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 107 35 0 (1/128) r2bbaa := windowAt SqPack.T5.Cell22.Runs10.same 107 35 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbab : List (List ℕ) := [[],[3,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbab : List (List ℕ) := [[13,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0],[15,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,3,0,0,0],[5,0,5,0,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Geo22.Secbfbde6b05bdc4b.fees.valid 0 (1/128) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secbfbde6b05bdc4b.valid
theorem cents2bbab : SqPack.T5.Geo22.Secbfbde6b05bdc4b.fees.pass 107 35 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 107 35 0 (1/128) r2bbab := windowAt SqPack.T5.Cell22.Runs10.same 107 35 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 107 35 0 (1/128) r2bba := cutX (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bbb : List (List ℕ) := [[],[3,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbb : List (List ℕ) := [[14],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[11,3,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,3,0,0,0],[4,0,0,5,0,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Geo22.S5d7b8e5ad13e2335.fees.valid 0 (1/128) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d7b8e5ad13e2335.valid
theorem cents2bbb : SqPack.T5.Geo22.S5d7b8e5ad13e2335.fees.pass 107 35 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 107 35 0 (1/128) r2bbb := windowAt SqPack.T5.Cell22.Runs10.same 107 35 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 107 35 0 (1/128) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 107 35 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 107 35 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 22 107 35 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
#print axioms f2
end SqPack.T5.Cell22.Cut107N35B0
