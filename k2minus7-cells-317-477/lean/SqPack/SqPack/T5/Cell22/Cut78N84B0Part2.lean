import SqPack.T5.Geo22.P00091
import SqPack.T5.Geo22.P00146
import SqPack.T5.Geo22.P00158
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00193
import SqPack.T5.Geo22.P00198
import SqPack.T5.Geo22.P00200
import SqPack.T5.Geo22.P00279
import SqPack.T5.Geo22.P00287
import SqPack.T5.Geo22.P03314
import SqPack.T5.Geo22.P03330
import SqPack.T5.Geo22.P03341
import SqPack.T5.Geo22.P03346
import SqPack.T5.Geo22.P03733
import SqPack.T5.Geo22.P03734
import SqPack.T5.Geo22.P03785
import SqPack.T5.Geo22.P03819
import SqPack.T5.Geo22.P03934
import SqPack.T5.Geo22.P03947
import SqPack.T5.Geo22.P03998
import SqPack.T5.Geo22.P04920
import SqPack.T5.Geo22.P05066
import SqPack.T5.Geo22.P06409
import SqPack.T5.Geo22.P06411
import SqPack.T5.Geo22.P06483
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut78N84B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut78N84B0
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0]]
noncomputable def vg2aa : List (List ℕ) := [[3,0,0,0,13,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Geo22.S9d1e9ea7861c79cf.fees.valid 0 (1/4096) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d1e9ea7861c79cf.valid
theorem cents2aa : SqPack.T5.Geo22.S9d1e9ea7861c79cf.fees.pass 78 84 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 78 84 0 (1/4096) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 78 84 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[3,0,0,0,10,2,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Geo22.S78dbdabd6ddc2421.fees.valid 0 (1/4096) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78dbdabd6ddc2421.valid
theorem cents2aba : SqPack.T5.Geo22.S78dbdabd6ddc2421.fees.pass 78 84 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 78 84 0 (1/4096) r2aba := windowAt SqPack.T5.Cell22.Runs10.same 78 84 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,1,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,4,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[3,0,0,0,13,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Geo22.Sa70fb472108f752e.fees.valid 0 (1/4096) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa70fb472108f752e.valid
theorem cents2abb : SqPack.T5.Geo22.Sa70fb472108f752e.fees.pass 78 84 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 78 84 0 (1/4096) r2abb := windowAt SqPack.T5.Cell22.Runs10.same 78 84 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 78 84 0 (1/4096) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 78 84 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 78 84 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2baaa : List (List ℕ) := [[3,0,0,0,13,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Geo22.S7c8647e6e3c8916c.fees.valid (1/4096) (1/1024) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c8647e6e3c8916c.valid
theorem cents2baaa : SqPack.T5.Geo22.S7c8647e6e3c8916c.fees.pass 78 84 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 78 84 (1/4096) (1/1024) r2baaa := windowAt SqPack.T5.Cell22.Runs10.same 78 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2baaba : List (List ℕ) := [[3,0,0,0,13,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaba : SqPack.T5.Geo22.S14b4bc096c8451df.fees.valid (1/4096) (1/1024) r2baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14b4bc096c8451df.valid
theorem cents2baaba : SqPack.T5.Geo22.S14b4bc096c8451df.fees.pass 78 84 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 78 84 (1/4096) (1/1024) r2baaba := windowAt SqPack.T5.Cell22.Runs10.same 78 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2baabb : List (List ℕ) := [[3,0,0,0,13,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabb : SqPack.T5.Geo22.S6721cbc7d160cff0.fees.valid (1/4096) (1/1024) r2baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6721cbc7d160cff0.valid
theorem cents2baabb : SqPack.T5.Geo22.S6721cbc7d160cff0.fees.pass 78 84 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
theorem g2baabb : At table 78 84 (1/4096) (1/1024) r2baabb := windowAt SqPack.T5.Cell22.Runs10.same 78 84 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
theorem g2baab : At table 78 84 (1/4096) (1/1024) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 78 84 (1/4096) (1/1024) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def hg2baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0]]
noncomputable def vg2baba : List (List ℕ) := [[3,0,0,0,13,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baba : SqPack.T5.Geo22.S4e23a90b3f30f162.fees.valid (1/4096) (1/1024) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e23a90b3f30f162.valid
theorem cents2baba : SqPack.T5.Geo22.S4e23a90b3f30f162.fees.pass 78 84 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 78 84 (1/4096) (1/1024) r2baba := windowAt SqPack.T5.Cell22.Runs10.same 78 84 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def hg2babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,4,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[3,0,0,0,13,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babb : SqPack.T5.Geo22.S18e4a4eaaecf87c9.fees.valid (1/4096) (1/1024) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18e4a4eaaecf87c9.valid
theorem cents2babb : SqPack.T5.Geo22.S18e4a4eaaecf87c9.fees.pass 78 84 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 78 84 (1/4096) (1/1024) r2babb := windowAt SqPack.T5.Cell22.Runs10.same 78 84 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 78 84 (1/4096) (1/1024) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 78 84 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 22 78 84 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2bbaaa : List (List ℕ) := [[3,0,0,0,13,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaa : SqPack.T5.Geo22.Sbdadd4246622f318.fees.valid (1/1024) (1/512) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdadd4246622f318.valid
theorem cents2bbaaa : SqPack.T5.Geo22.Sbdadd4246622f318.fees.pass 78 84 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 78 84 (1/1024) (1/512) r2bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 78 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with yr := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def hg2bbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2bbaaba : List (List ℕ) := [[3,0,0,0,13,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaba : SqPack.T5.Geo22.Se3c8ed1d7a63c8ab.fees.valid (1/1024) (1/512) r2bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3c8ed1d7a63c8ab.valid
theorem cents2bbaaba : SqPack.T5.Geo22.Se3c8ed1d7a63c8ab.fees.pass 78 84 (select hg2bbaaba hw) (select vg2bbaaba vw) = true := by decide +kernel
theorem g2bbaaba : At table 78 84 (1/1024) (1/512) r2bbaaba := windowAt SqPack.T5.Cell22.Runs10.same 78 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaba hg2bbaaba vg2bbaaba cents2bbaaba
noncomputable def r2bbaabb : Panel := {r2bbaab with yl := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def hg2bbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0]]
noncomputable def vg2bbaabb : List (List ℕ) := [[3,0,0,0,13,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabb : SqPack.T5.Geo22.S5faa56986d5fb3e7.fees.valid (1/1024) (1/512) r2bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5faa56986d5fb3e7.valid
theorem cents2bbaabb : SqPack.T5.Geo22.S5faa56986d5fb3e7.fees.pass 78 84 (select hg2bbaabb hw) (select vg2bbaabb vw) = true := by decide +kernel
theorem g2bbaabb : At table 78 84 (1/1024) (1/512) r2bbaabb := windowAt SqPack.T5.Cell22.Runs10.same 78 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabb hg2bbaabb vg2bbaabb cents2bbaabb
theorem g2bbaab : At table 78 84 (1/1024) (1/512) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 78 84 (1/1024) (1/512) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg2bbaba : List (List ℕ) := [[3,0,0,0,13,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaba : SqPack.T5.Geo22.S00d0400a91f811cb.fees.valid (1/1024) (1/512) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00d0400a91f811cb.valid
theorem cents2bbaba : SqPack.T5.Geo22.S00d0400a91f811cb.fees.pass 78 84 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 78 84 (1/1024) (1/512) r2bbaba := windowAt SqPack.T5.Cell22.Runs10.same 78 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,4,0,0,0]]
noncomputable def vg2bbabb : List (List ℕ) := [[3,0,0,0,13,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabb : SqPack.T5.Geo22.S4f904093512a5fd5.fees.valid (1/1024) (1/512) r2bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f904093512a5fd5.valid
theorem cents2bbabb : SqPack.T5.Geo22.S4f904093512a5fd5.fees.pass 78 84 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
theorem g2bbabb : At table 78 84 (1/1024) (1/512) r2bbabb := windowAt SqPack.T5.Cell22.Runs10.same 78 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
theorem g2bbab : At table 78 84 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 78 84 (1/1024) (1/512) r2bba := cutY (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 22 78 84 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,2],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,1,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2bbbaaa : List (List ℕ) := [[3,0,0,0,2,0,6,0,1,0,2,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[5,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaa : SqPack.T5.Geo22.Se7b2b76c6ccf3b5d.fees.valid (1/512) (1/256) r2bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7b2b76c6ccf3b5d.valid
theorem cents2bbbaaa : SqPack.T5.Geo22.Se7b2b76c6ccf3b5d.fees.pass 78 84 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
theorem g2bbbaaa : At table 78 84 (1/512) (1/256) r2bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 78 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0]]
noncomputable def vg2bbbaab : List (List ℕ) := [[3,0,0,0,1,0,0,6,0,1,0,2,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbaab : SqPack.T5.Geo22.S23936777bda03a63.fees.valid (1/512) (1/256) r2bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23936777bda03a63.valid
theorem cents2bbbaab : SqPack.T5.Geo22.S23936777bda03a63.fees.pass 78 84 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
theorem g2bbbaab : At table 78 84 (1/512) (1/256) r2bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 78 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
theorem g2bbbaa : At table 78 84 (1/512) (1/256) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with xr := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def hg2bbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,2],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2bbbabaa : List (List ℕ) := [[3,0,0,0,2,0,6,2,0,2],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaa : SqPack.T5.Geo22.S8655ffc66e2e9b42.fees.valid (1/512) (1/256) r2bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8655ffc66e2e9b42.valid
theorem cents2bbbabaa : SqPack.T5.Geo22.S8655ffc66e2e9b42.fees.pass 78 84 (select hg2bbbabaa hw) (select vg2bbbabaa vw) = true := by decide +kernel
theorem g2bbbabaa : At table 78 84 (1/512) (1/256) r2bbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 78 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaa hg2bbbabaa vg2bbbabaa cents2bbbabaa
noncomputable def r2bbbabab : Panel := {r2bbbaba with xl := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def hg2bbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2bbbabab : List (List ℕ) := [[3,0,0,0,2,0,6],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabab : SqPack.T5.Geo22.S2d5483d2259961ea.fees.valid (1/512) (1/256) r2bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d5483d2259961ea.valid
theorem cents2bbbabab : SqPack.T5.Geo22.S2d5483d2259961ea.fees.pass 78 84 (select hg2bbbabab hw) (select vg2bbbabab vw) = true := by decide +kernel
theorem g2bbbabab : At table 78 84 (1/512) (1/256) r2bbbabab := windowAt SqPack.T5.Cell22.Runs10.same 78 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabab hg2bbbabab vg2bbbabab cents2bbbabab
theorem g2bbbaba : At table 78 84 (1/512) (1/256) r2bbbaba := cutX (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with xr := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with yr := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def hg2bbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,1,0,2],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,1,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0]]
noncomputable def vg2bbbabbaa : List (List ℕ) := [[3,0,0,0,2,0,6,2,0,2],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaa : SqPack.T5.Geo22.S0f96e5e702e06e93.fees.valid (1/512) (1/256) r2bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f96e5e702e06e93.valid
theorem cents2bbbabbaa : SqPack.T5.Geo22.S0f96e5e702e06e93.fees.pass 78 84 (select hg2bbbabbaa hw) (select vg2bbbabbaa vw) = true := by decide +kernel
theorem g2bbbabbaa : At table 78 84 (1/512) (1/256) r2bbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 78 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaa hg2bbbabbaa vg2bbbabbaa cents2bbbabbaa
noncomputable def r2bbbabbab : Panel := {r2bbbabba with yl := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def hg2bbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,1,0,2],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,1,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2bbbabbab : List (List ℕ) := [[3,0,0,0,2,0,6,2,0,2],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[5,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbab : SqPack.T5.Geo22.Sa0bb9a4bc90280e2.fees.valid (1/512) (1/256) r2bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0bb9a4bc90280e2.valid
theorem cents2bbbabbab : SqPack.T5.Geo22.Sa0bb9a4bc90280e2.fees.pass 78 84 (select hg2bbbabbab hw) (select vg2bbbabbab vw) = true := by decide +kernel
theorem g2bbbabbab : At table 78 84 (1/512) (1/256) r2bbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 78 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbab hg2bbbabbab vg2bbbabbab cents2bbbabbab
theorem g2bbbabba : At table 78 84 (1/512) (1/256) r2bbbabba := cutY (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with xl := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with yr := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def hg2bbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,1,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0]]
noncomputable def vg2bbbabbba : List (List ℕ) := [[3,0,0,0,3,6],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbba : SqPack.T5.Geo22.S85197f23fa98c862.fees.valid (1/512) (1/256) r2bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85197f23fa98c862.valid
theorem cents2bbbabbba : SqPack.T5.Geo22.S85197f23fa98c862.fees.pass 78 84 (select hg2bbbabbba hw) (select vg2bbbabbba vw) = true := by decide +kernel
theorem g2bbbabbba : At table 78 84 (1/512) (1/256) r2bbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 78 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbba hg2bbbabbba vg2bbbabbba cents2bbbabbba
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with yl := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def hg2bbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,1,0,2],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2bbbabbbb : List (List ℕ) := [[3,0,0,0,3,6],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbb : SqPack.T5.Geo22.S83a5abc4e07fc60a.fees.valid (1/512) (1/256) r2bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83a5abc4e07fc60a.valid
theorem cents2bbbabbbb : SqPack.T5.Geo22.S83a5abc4e07fc60a.fees.pass 78 84 (select hg2bbbabbbb hw) (select vg2bbbabbbb vw) = true := by decide +kernel
theorem g2bbbabbbb : At table 78 84 (1/512) (1/256) r2bbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 78 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbb hg2bbbabbbb vg2bbbabbbb cents2bbbabbbb
theorem g2bbbabbb : At table 78 84 (1/512) (1/256) r2bbbabbb := cutY (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 78 84 (1/512) (1/256) r2bbbabb := cutX (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 78 84 (1/512) (1/256) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 78 84 (1/512) (1/256) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 22 78 84 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with xr := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def hg2bbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2bbbbaa : List (List ℕ) := [[3,0,0,0,2,0,6,0,1,0,2,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaa : SqPack.T5.Geo22.Sa516ee23dca8f9f4.fees.valid (1/256) (1/128) r2bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa516ee23dca8f9f4.valid
theorem cents2bbbbaa : SqPack.T5.Geo22.Sa516ee23dca8f9f4.fees.pass 78 84 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
theorem g2bbbbaa : At table 78 84 (1/256) (1/128) r2bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 78 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
noncomputable def r2bbbbab : Panel := {r2bbbba with xl := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with xr := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def hg2bbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2bbbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,6,0,1,0,2],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaba : SqPack.T5.Geo22.S4cb50e58212aa687.fees.valid (1/256) (1/128) r2bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cb50e58212aa687.valid
theorem cents2bbbbaba : SqPack.T5.Geo22.S4cb50e58212aa687.fees.pass 78 84 (select hg2bbbbaba hw) (select vg2bbbbaba vw) = true := by decide +kernel
theorem g2bbbbaba : At table 78 84 (1/256) (1/128) r2bbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 78 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaba hg2bbbbaba vg2bbbbaba cents2bbbbaba
noncomputable def r2bbbbabb : Panel := {r2bbbbab with xl := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with yr := r2bbbbabb.yl.mid r2bbbbabb.yr}
noncomputable def r2bbbbabbaa : Panel := {r2bbbbabba with yr := r2bbbbabba.yl.mid r2bbbbabba.yr}
noncomputable def hg2bbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2bbbbabbaa : List (List ℕ) := [[3,0,0,0,1,0,0,6],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaa : SqPack.T5.Geo22.Sd58b6d9a4093334e.fees.valid (1/256) (1/128) r2bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd58b6d9a4093334e.valid
theorem cents2bbbbabbaa : SqPack.T5.Geo22.Sd58b6d9a4093334e.fees.pass 78 84 (select hg2bbbbabbaa hw) (select vg2bbbbabbaa vw) = true := by decide +kernel
theorem g2bbbbabbaa : At table 78 84 (1/256) (1/128) r2bbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 78 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaa hg2bbbbabbaa vg2bbbbabbaa cents2bbbbabbaa
noncomputable def r2bbbbabbab : Panel := {r2bbbbabba with yl := r2bbbbabba.yl.mid r2bbbbabba.yr}
noncomputable def r2bbbbabbaba : Panel := {r2bbbbabbab with yr := r2bbbbabbab.yl.mid r2bbbbabbab.yr}
noncomputable def hg2bbbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2bbbbabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,6],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaba : SqPack.T5.Geo22.S6b41759f005cb5bc.fees.valid (1/256) (1/128) r2bbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b41759f005cb5bc.valid
theorem cents2bbbbabbaba : SqPack.T5.Geo22.S6b41759f005cb5bc.fees.pass 78 84 (select hg2bbbbabbaba hw) (select vg2bbbbabbaba vw) = true := by decide +kernel
theorem g2bbbbabbaba : At table 78 84 (1/256) (1/128) r2bbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 78 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaba hg2bbbbabbaba vg2bbbbabbaba cents2bbbbabbaba
noncomputable def r2bbbbabbabb : Panel := {r2bbbbabbab with yl := r2bbbbabbab.yl.mid r2bbbbabbab.yr}
noncomputable def r2bbbbabbabba : Panel := {r2bbbbabbabb with yr := r2bbbbabbabb.yl.mid r2bbbbabbabb.yr}
noncomputable def r2bbbbabbabbaa : Panel := {r2bbbbabbabba with xr := r2bbbbabbabba.xl.mid r2bbbbabbabba.xr}
noncomputable def r2bbbbabbabbaaa : Panel := {r2bbbbabbabbaa with xr := r2bbbbabbabbaa.xl.mid r2bbbbabbabbaa.xr}
noncomputable def hg2bbbbabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2bbbbabbabbaaa : List (List ℕ) := [[3,0,0,0,2,0,6,2],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabbaaa : SqPack.T5.Geo22.Sd9820b6571ada8e0.fees.valid (1/256) (1/128) r2bbbbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9820b6571ada8e0.valid
theorem cents2bbbbabbabbaaa : SqPack.T5.Geo22.Sd9820b6571ada8e0.fees.pass 78 84 (select hg2bbbbabbabbaaa hw) (select vg2bbbbabbabbaaa vw) = true := by decide +kernel
theorem g2bbbbabbabbaaa : At table 78 84 (1/256) (1/128) r2bbbbabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 78 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabbaaa hg2bbbbabbabbaaa vg2bbbbabbabbaaa cents2bbbbabbabbaaa
noncomputable def r2bbbbabbabbaab : Panel := {r2bbbbabbabbaa with xl := r2bbbbabbabbaa.xl.mid r2bbbbabbabbaa.xr}
noncomputable def hg2bbbbabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2bbbbabbabbaab : List (List ℕ) := [[3,0,0,0,2,0,6],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabbaab : SqPack.T5.Geo22.Sc7ee279338ed5c32.fees.valid (1/256) (1/128) r2bbbbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7ee279338ed5c32.valid
theorem cents2bbbbabbabbaab : SqPack.T5.Geo22.Sc7ee279338ed5c32.fees.pass 78 84 (select hg2bbbbabbabbaab hw) (select vg2bbbbabbabbaab vw) = true := by decide +kernel
theorem g2bbbbabbabbaab : At table 78 84 (1/256) (1/128) r2bbbbabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 78 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabbaab hg2bbbbabbabbaab vg2bbbbabbabbaab cents2bbbbabbabbaab
theorem g2bbbbabbabbaa : At table 78 84 (1/256) (1/128) r2bbbbabbabbaa := cutX (region := r2bbbbabbabbaa) g2bbbbabbabbaaa g2bbbbabbabbaab
noncomputable def r2bbbbabbabbab : Panel := {r2bbbbabbabba with xl := r2bbbbabbabba.xl.mid r2bbbbabbabba.xr}
noncomputable def hg2bbbbabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2bbbbabbabbab : List (List ℕ) := [[3,0,0,0,3,6],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabbab : SqPack.T5.Geo22.Sd2c040e93af73459.fees.valid (1/256) (1/128) r2bbbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2c040e93af73459.valid
theorem cents2bbbbabbabbab : SqPack.T5.Geo22.Sd2c040e93af73459.fees.pass 78 84 (select hg2bbbbabbabbab hw) (select vg2bbbbabbabbab vw) = true := by decide +kernel
theorem g2bbbbabbabbab : At table 78 84 (1/256) (1/128) r2bbbbabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 78 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabbab hg2bbbbabbabbab vg2bbbbabbabbab cents2bbbbabbabbab
theorem g2bbbbabbabba : At table 78 84 (1/256) (1/128) r2bbbbabbabba := cutX (region := r2bbbbabbabba) g2bbbbabbabbaa g2bbbbabbabbab
noncomputable def r2bbbbabbabbb : Panel := {r2bbbbabbabb with yl := r2bbbbabbabb.yl.mid r2bbbbabbabb.yr}
noncomputable def hg2bbbbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0]]
noncomputable def vg2bbbbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,6],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabbb : SqPack.T5.Geo22.Se61649634a688f37.fees.valid (1/256) (1/128) r2bbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se61649634a688f37.valid
theorem cents2bbbbabbabbb : SqPack.T5.Geo22.Se61649634a688f37.fees.pass 78 84 (select hg2bbbbabbabbb hw) (select vg2bbbbabbabbb vw) = true := by decide +kernel
theorem g2bbbbabbabbb : At table 78 84 (1/256) (1/128) r2bbbbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 78 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabbb hg2bbbbabbabbb vg2bbbbabbabbb cents2bbbbabbabbb
theorem g2bbbbabbabb : At table 78 84 (1/256) (1/128) r2bbbbabbabb := cutY (region := r2bbbbabbabb) g2bbbbabbabba g2bbbbabbabbb
theorem g2bbbbabbab : At table 78 84 (1/256) (1/128) r2bbbbabbab := cutY (region := r2bbbbabbab) g2bbbbabbaba g2bbbbabbabb
theorem g2bbbbabba : At table 78 84 (1/256) (1/128) r2bbbbabba := cutY (region := r2bbbbabba) g2bbbbabbaa g2bbbbabbab
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with yl := r2bbbbabb.yl.mid r2bbbbabb.yr}
noncomputable def r2bbbbabbba : Panel := {r2bbbbabbb with yr := r2bbbbabbb.yl.mid r2bbbbabbb.yr}
noncomputable def hg2bbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0]]
noncomputable def vg2bbbbabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,6],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbba : SqPack.T5.Geo22.Sc133c742a498f10a.fees.valid (1/256) (1/128) r2bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc133c742a498f10a.valid
theorem cents2bbbbabbba : SqPack.T5.Geo22.Sc133c742a498f10a.fees.pass 78 84 (select hg2bbbbabbba hw) (select vg2bbbbabbba vw) = true := by decide +kernel
theorem g2bbbbabbba : At table 78 84 (1/256) (1/128) r2bbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 78 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbba hg2bbbbabbba vg2bbbbabbba cents2bbbbabbba
noncomputable def r2bbbbabbbb : Panel := {r2bbbbabbb with yl := r2bbbbabbb.yl.mid r2bbbbabbb.yr}
noncomputable def hg2bbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0]]
noncomputable def vg2bbbbabbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,6],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbb : SqPack.T5.Geo22.S3fa0d474bc26335c.fees.valid (1/256) (1/128) r2bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fa0d474bc26335c.valid
theorem cents2bbbbabbbb : SqPack.T5.Geo22.S3fa0d474bc26335c.fees.pass 78 84 (select hg2bbbbabbbb hw) (select vg2bbbbabbbb vw) = true := by decide +kernel
theorem g2bbbbabbbb : At table 78 84 (1/256) (1/128) r2bbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 78 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbb hg2bbbbabbbb vg2bbbbabbbb cents2bbbbabbbb
theorem g2bbbbabbb : At table 78 84 (1/256) (1/128) r2bbbbabbb := cutY (region := r2bbbbabbb) g2bbbbabbba g2bbbbabbbb
theorem g2bbbbabb : At table 78 84 (1/256) (1/128) r2bbbbabb := cutY (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
theorem g2bbbbab : At table 78 84 (1/256) (1/128) r2bbbbab := cutX (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 78 84 (1/256) (1/128) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def hg2bbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg2bbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,6,0,1,0,2,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbba : SqPack.T5.Geo22.See1986ebbecfc39f.fees.valid (1/256) (1/128) r2bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See1986ebbecfc39f.valid
theorem cents2bbbbba : SqPack.T5.Geo22.See1986ebbecfc39f.fees.pass 78 84 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
theorem g2bbbbba : At table 78 84 (1/256) (1/128) r2bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 78 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with xr := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with yr := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def hg2bbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0]]
noncomputable def vg2bbbbbbaa : List (List ℕ) := [[3,0,0,0,2,0,6,0,1,0,2],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaa : SqPack.T5.Geo22.S6f47d07b572fa2c3.fees.valid (1/256) (1/128) r2bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f47d07b572fa2c3.valid
theorem cents2bbbbbbaa : SqPack.T5.Geo22.S6f47d07b572fa2c3.fees.pass 78 84 (select hg2bbbbbbaa hw) (select vg2bbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbaa : At table 78 84 (1/256) (1/128) r2bbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 78 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaa hg2bbbbbbaa vg2bbbbbbaa cents2bbbbbbaa
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with yl := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def hg2bbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,1,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2bbbbbbab : List (List ℕ) := [[3,0,0,0,2,0,6,2,0,2],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbab : SqPack.T5.Geo22.S698c3f01af390c7b.fees.valid (1/256) (1/128) r2bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S698c3f01af390c7b.valid
theorem cents2bbbbbbab : SqPack.T5.Geo22.S698c3f01af390c7b.fees.pass 78 84 (select hg2bbbbbbab hw) (select vg2bbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbab : At table 78 84 (1/256) (1/128) r2bbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 78 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbab hg2bbbbbbab vg2bbbbbbab cents2bbbbbbab
theorem g2bbbbbba : At table 78 84 (1/256) (1/128) r2bbbbbba := cutY (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with xl := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with yr := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with yr := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def hg2bbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0]]
noncomputable def vg2bbbbbbbaa : List (List ℕ) := [[3,0,0,0,2,0,6],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaa : SqPack.T5.Geo22.S8e9315b3ba01ceb6.fees.valid (1/256) (1/128) r2bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e9315b3ba01ceb6.valid
theorem cents2bbbbbbbaa : SqPack.T5.Geo22.S8e9315b3ba01ceb6.fees.pass 78 84 (select hg2bbbbbbbaa hw) (select vg2bbbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbaa : At table 78 84 (1/256) (1/128) r2bbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 78 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaa hg2bbbbbbbaa vg2bbbbbbbaa cents2bbbbbbbaa
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with yl := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def hg2bbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0]]
noncomputable def vg2bbbbbbbab : List (List ℕ) := [[3,0,0,0,2,0,6],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbab : SqPack.T5.Geo22.S2984227837e3b176.fees.valid (1/256) (1/128) r2bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2984227837e3b176.valid
theorem cents2bbbbbbbab : SqPack.T5.Geo22.S2984227837e3b176.fees.pass 78 84 (select hg2bbbbbbbab hw) (select vg2bbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbab : At table 78 84 (1/256) (1/128) r2bbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 78 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbab hg2bbbbbbbab vg2bbbbbbbab cents2bbbbbbbab
theorem g2bbbbbbba : At table 78 84 (1/256) (1/128) r2bbbbbbba := cutY (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with yl := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def hg2bbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0]]
noncomputable def vg2bbbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,6],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbb : SqPack.T5.Geo22.Sdd06b123b75e772d.fees.valid (1/256) (1/128) r2bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd06b123b75e772d.valid
theorem cents2bbbbbbbb : SqPack.T5.Geo22.Sdd06b123b75e772d.fees.pass 78 84 (select hg2bbbbbbbb hw) (select vg2bbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbb : At table 78 84 (1/256) (1/128) r2bbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 78 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbb hg2bbbbbbbb vg2bbbbbbbb cents2bbbbbbbb
theorem g2bbbbbbb : At table 78 84 (1/256) (1/128) r2bbbbbbb := cutY (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 78 84 (1/256) (1/128) r2bbbbbb := cutX (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 78 84 (1/256) (1/128) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 78 84 (1/256) (1/128) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 22 78 84 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 22 78 84 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 22 78 84 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 22 78 84 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 78 84 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell22.Cut78N84B0
