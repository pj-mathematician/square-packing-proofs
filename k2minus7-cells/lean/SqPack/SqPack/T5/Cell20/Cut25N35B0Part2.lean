import SqPack.T5.Geo12.P06384
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N35B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N35B0
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,0]]
noncomputable def vg2aaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Geo12.S8d2fc19f0257dbea.fees.valid 0 (1/128) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d2fc19f0257dbea.valid
theorem cents2aaa : SqPack.T5.Geo12.S8d2fc19f0257dbea.fees.pass 25 35 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 25 35 0 (1/128) r2aaa := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[7,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,1,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0,0],[8,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Geo12.Sf4dfdc2cbdd0f325.fees.valid 0 (1/128) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4dfdc2cbdd0f325.valid
theorem cents2aab : SqPack.T5.Geo12.Sf4dfdc2cbdd0f325.fees.pass 25 35 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 25 35 0 (1/128) r2aab := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 25 35 0 (1/128) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[7,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[14,0]]
noncomputable def vg2aba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Geo12.Scaa2ff7041c7864c.fees.valid 0 (1/128) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaa2ff7041c7864c.valid
theorem cents2aba : SqPack.T5.Geo12.Scaa2ff7041c7864c.fees.pass 25 35 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 25 35 0 (1/128) r2aba := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abba : List (List ℕ) := [[],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[12,1,0]]
noncomputable def vg2abba : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abba : SqPack.T5.Geo12.S23afca4530da2b85.fees.valid 0 (1/128) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23afca4530da2b85.valid
theorem cents2abba : SqPack.T5.Geo12.S23afca4530da2b85.fees.pass 25 35 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 25 35 0 (1/128) r2abba := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abbb : List (List ℕ) := [[],[7,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,1,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2abbb : List (List ℕ) := [[2,0,0,0,3,0,0],[8,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Geo12.S2cffe8203ff36462.fees.valid 0 (1/128) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cffe8203ff36462.valid
theorem cents2abbb : SqPack.T5.Geo12.S2cffe8203ff36462.fees.pass 25 35 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 25 35 0 (1/128) r2abbb := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 25 35 0 (1/128) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 25 35 0 (1/128) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 25 35 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[12,1,0]]
noncomputable def vg2baa : List (List ℕ) := [[2,0,0,0,3,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Geo12.Sbbb228b82cf84038.fees.valid 0 (1/128) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbb228b82cf84038.valid
theorem cents2baa : SqPack.T5.Geo12.Sbbb228b82cf84038.fees.pass 25 35 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 25 35 0 (1/128) r2baa := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[12,1,0]]
noncomputable def vg2bab : List (List ℕ) := [[2,0,0,0,3],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Geo12.S86db91e1c7e3498e.fees.valid 0 (1/128) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86db91e1c7e3498e.valid
theorem cents2bab : SqPack.T5.Geo12.S86db91e1c7e3498e.fees.pass 25 35 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 25 35 0 (1/128) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 25 35 0 (1/128) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[7,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[3,1,3,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Geo12.S21c309caa836280a.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21c309caa836280a.valid
theorem cents2bb : SqPack.T5.Geo12.S21c309caa836280a.fees.pass 25 35 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 25 35 0 (1/128) r2bb := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 25 35 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 25 35 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 20 25 35 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
#print axioms f2
end SqPack.T5.Cell20.Cut25N35B0
