import SqPack.T5.Geo22.P00064
import SqPack.T5.Geo22.P00110
import SqPack.T5.Geo22.P00151
import SqPack.T5.Geo22.P00162
import SqPack.T5.Geo22.P03666
import SqPack.T5.Geo22.P03667
import SqPack.T5.Geo22.P05904
import SqPack.T5.Geo22.P05908
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N26B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N26B0
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[12],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[16,1]]
noncomputable def vg2aa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,3,0,0],[3,0,0,0,0,0,0],[9,0,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Geo22.S37ed90f0a22f670d.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37ed90f0a22f670d.valid
theorem cents2aa : SqPack.T5.Geo22.S37ed90f0a22f670d.fees.pass 35 26 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 35 26 0 (1/128) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[12],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[16,1]]
noncomputable def vg2ab : List (List ℕ) := [[1,0,0,0,0,0,1,5,0,0],[3,0,0,0,0,0,0],[9,0,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Geo22.S7daf5a17b2a3f3ea.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7daf5a17b2a3f3ea.valid
theorem cents2ab : SqPack.T5.Geo22.S7daf5a17b2a3f3ea.fees.pass 35 26 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 35 26 0 (1/128) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 35 26 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,2],[16,1]]
noncomputable def vg2baaa : List (List ℕ) := [[2,0,0,0,0,7,0,0],[4,0,0,0,0,0],[10,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[11,0,0,0,0,1],[8,0,1,0,2],[6,0,1,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Geo22.Sa7112560f7298ae4.fees.valid 0 (1/128) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7112560f7298ae4.valid
theorem cents2baaa : SqPack.T5.Geo22.Sa7112560f7298ae4.fees.pass 35 26 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 35 26 0 (1/128) r2baaa := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baab : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,2],[16,1]]
noncomputable def vg2baab : List (List ℕ) := [[2,0,0,9,0,0],[4,0,0,0,0,0],[10,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[11,0,0,0,0,1],[8,0,1,0,2],[6,0,1,1,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Geo22.S535a2ee8e64f7bcf.fees.valid 0 (1/128) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S535a2ee8e64f7bcf.valid
theorem cents2baab : SqPack.T5.Geo22.S535a2ee8e64f7bcf.fees.pass 35 26 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 35 26 0 (1/128) r2baab := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 35 26 0 (1/128) r2baa := cutX (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,1,2],[16,1]]
noncomputable def vg2bab : List (List ℕ) := [[2,0,0,9,0,0],[4,0,0,0,0,0],[10,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,2],[6,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom2bab : SqPack.T5.Geo22.S86db91e1c7e3498e.fees.valid 0 (1/128) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86db91e1c7e3498e.valid
theorem cents2bab : SqPack.T5.Geo22.S86db91e1c7e3498e.fees.pass 35 26 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 35 26 0 (1/128) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 35 26 0 (1/128) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[11],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,2],[16,0,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[1,0,0,0,0,0,7,0,0],[4,0,0,0,0,0],[10,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,2],[6,0,1,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Geo22.S9392ae6572cf89ff.fees.valid 0 (1/128) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9392ae6572cf89ff.valid
theorem cents2bbaa : SqPack.T5.Geo22.S9392ae6572cf89ff.fees.pass 35 26 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 35 26 0 (1/128) r2bbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbab : List (List ℕ) := [[],[11],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,2],[16,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[2,0,0,9,0,0],[4,0,0,0,0,0],[10,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[11,0,0,0,0,1],[8,0,1,0,2],[6,0,1,1,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Geo22.Sf915f99441b838fd.fees.valid 0 (1/128) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf915f99441b838fd.valid
theorem cents2bbab : SqPack.T5.Geo22.Sf915f99441b838fd.fees.pass 35 26 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 35 26 0 (1/128) r2bbab := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 35 26 0 (1/128) r2bba := cutX (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bbb : List (List ℕ) := [[],[11],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2],[16,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[2,0,0,9,0,0],[4,0,0,0,0,0],[10,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,2],[6,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom2bbb : SqPack.T5.Geo22.S5cd14efee9a38cf5.fees.valid 0 (1/128) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cd14efee9a38cf5.valid
theorem cents2bbb : SqPack.T5.Geo22.S5cd14efee9a38cf5.fees.pass 35 26 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 35 26 0 (1/128) r2bbb := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 35 26 0 (1/128) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 35 26 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 35 26 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 22 35 26 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
#print axioms f2
end SqPack.T5.Cell22.Cut35N26B0
