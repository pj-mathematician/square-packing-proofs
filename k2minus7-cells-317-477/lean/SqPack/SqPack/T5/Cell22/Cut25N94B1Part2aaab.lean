import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00137
import SqPack.T5.Geo22.P00200
import SqPack.T5.Geo22.P00213
import SqPack.T5.Geo22.P00266
import SqPack.T5.Geo22.P06856
import SqPack.T5.Geo22.P06857
import SqPack.T5.Geo22.P06861
import SqPack.T5.Geo22.P06862
import SqPack.T5.Geo22.P06863
import SqPack.T5.Geo22.P07304
import SqPack.T5.Geo22.P07305
import SqPack.T5.Geo22.P07306
import SqPack.T5.Geo22.P07307
import SqPack.T5.Geo22.P07308
import SqPack.T5.Geo22.P07309
import SqPack.T5.Geo22.P07310
import SqPack.T5.Geo22.P07311
import SqPack.T5.Geo22.P07312
import SqPack.T5.Geo22.P07313
import SqPack.T5.Geo22.P07314
import SqPack.T5.Geo22.P07315
import SqPack.T5.Geo22.P07316
import SqPack.T5.Geo22.P07317
import SqPack.T5.Geo22.P07318
import SqPack.T5.Geo22.P07319
import SqPack.T5.Geo22.P07320
import SqPack.T5.Geo22.P07321
import SqPack.T5.Geo22.P07322
import SqPack.T5.Geo22.P07323
import SqPack.T5.Geo22.P07325
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N94B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N94B1
noncomputable def r2aaab : Panel := relative .left .right 0 0
noncomputable def r2aaaba : Panel := {r2aaab with xr := r2aaab.xl.mid r2aaab.xr}
noncomputable def r2aaabaa : Panel := {r2aaaba with yr := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def hg2aaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aaabaa : SqPack.T5.Geo22.S3a8fcdd3caea3344.fees.valid (9/1024) (5/512) r2aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a8fcdd3caea3344.valid
theorem cents2aaabaa : SqPack.T5.Geo22.S3a8fcdd3caea3344.fees.pass 25 94 (select hg2aaabaa hw) (select vg2aaabaa vw) = true := by decide +kernel
theorem g2aaabaa : At table 25 94 (9/1024) (5/512) r2aaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaa hg2aaabaa vg2aaabaa cents2aaabaa
noncomputable def r2aaabab : Panel := {r2aaaba with yl := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def r2aaababa : Panel := {r2aaabab with xr := r2aaabab.xl.mid r2aaabab.xr}
noncomputable def r2aaababaa : Panel := {r2aaababa with yr := r2aaababa.yl.mid r2aaababa.yr}
noncomputable def r2aaababaaa : Panel := {r2aaababaa with xr := r2aaababaa.xl.mid r2aaababaa.xr}
noncomputable def hg2aaababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[1,0,5,1,1,2,0]]
noncomputable def vg2aaababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aaababaaa : SqPack.T5.Geo22.Sa661a3e655340077.fees.valid (9/1024) (5/512) r2aaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa661a3e655340077.valid
theorem cents2aaababaaa : SqPack.T5.Geo22.Sa661a3e655340077.fees.pass 25 94 (select hg2aaababaaa hw) (select vg2aaababaaa vw) = true := by decide +kernel
theorem g2aaababaaa : At table 25 94 (9/1024) (5/512) r2aaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaa hg2aaababaaa vg2aaababaaa cents2aaababaaa
noncomputable def r2aaababaab : Panel := {r2aaababaa with xl := r2aaababaa.xl.mid r2aaababaa.xr}
noncomputable def r2aaababaaba : Panel := {r2aaababaab with yr := r2aaababaab.yl.mid r2aaababaab.yr}
noncomputable def hg2aaababaaba : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[9,3,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aaababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0,1,0],[],[5,3,0,2,0],[4,0,0,0,2,0,0,2,0,0,1,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,3,0],[3,1,0,1,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
theorem geom2aaababaaba : SqPack.T5.Geo22.S4cb177341f408a88.fees.valid (9/1024) (5/512) r2aaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cb177341f408a88.valid
theorem cents2aaababaaba : SqPack.T5.Geo22.S4cb177341f408a88.fees.pass 25 94 (select hg2aaababaaba hw) (select vg2aaababaaba vw) = true := by decide +kernel
theorem g2aaababaaba : At table 25 94 (9/1024) (5/512) r2aaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaba hg2aaababaaba vg2aaababaaba cents2aaababaaba
noncomputable def r2aaababaabb : Panel := {r2aaababaab with yl := r2aaababaab.yl.mid r2aaababaab.yr}
noncomputable def hg2aaababaabb : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,1,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg2aaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0,1,0],[],[5,4,2,0],[4,0,0,0,2,0,0,2,0,0,1,0,0,2,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,3,0],[3,1,0,1,0,2,0,2],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
theorem geom2aaababaabb : SqPack.T5.Geo22.Sfa5074777929d669.fees.valid (9/1024) (5/512) r2aaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa5074777929d669.valid
theorem cents2aaababaabb : SqPack.T5.Geo22.Sfa5074777929d669.fees.pass 25 94 (select hg2aaababaabb hw) (select vg2aaababaabb vw) = true := by decide +kernel
theorem g2aaababaabb : At table 25 94 (9/1024) (5/512) r2aaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabb hg2aaababaabb vg2aaababaabb cents2aaababaabb
theorem g2aaababaab : At table 25 94 (9/1024) (5/512) r2aaababaab := cutY (region := r2aaababaab) g2aaababaaba g2aaababaabb
theorem g2aaababaa : At table 25 94 (9/1024) (5/512) r2aaababaa := cutX (region := r2aaababaa) g2aaababaaa g2aaababaab
noncomputable def r2aaababab : Panel := {r2aaababa with yl := r2aaababa.yl.mid r2aaababa.yr}
noncomputable def hg2aaababab : List (List ℕ) := [[],[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[11,2,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg2aaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[],[5,3,0,2,0],[4,0,0,0,2,0,0,2,0,0,1,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,3,0],[3,1,0,1,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
theorem geom2aaababab : SqPack.T5.Geo22.S284211b78703b792.fees.valid (9/1024) (5/512) r2aaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S284211b78703b792.valid
theorem cents2aaababab : SqPack.T5.Geo22.S284211b78703b792.fees.pass 25 94 (select hg2aaababab hw) (select vg2aaababab vw) = true := by decide +kernel
theorem g2aaababab : At table 25 94 (9/1024) (5/512) r2aaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababab hg2aaababab vg2aaababab cents2aaababab
theorem g2aaababa : At table 25 94 (9/1024) (5/512) r2aaababa := cutY (region := r2aaababa) g2aaababaa g2aaababab
noncomputable def r2aaababb : Panel := {r2aaabab with xl := r2aaabab.xl.mid r2aaabab.xr}
noncomputable def r2aaababba : Panel := {r2aaababb with yr := r2aaababb.yl.mid r2aaababb.yr}
noncomputable def r2aaababbaa : Panel := {r2aaababba with xr := r2aaababba.xl.mid r2aaababba.xr}
noncomputable def r2aaababbaaa : Panel := {r2aaababbaa with yr := r2aaababbaa.yl.mid r2aaababbaa.yr}
noncomputable def hg2aaababbaaa : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aaababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0,1,0],[],[5,3,0,2,0],[4,0,0,0,2,0,0,2,0,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aaababbaaa : SqPack.T5.Geo22.S25edc9ce6834b88b.fees.valid (9/1024) (5/512) r2aaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25edc9ce6834b88b.valid
theorem cents2aaababbaaa : SqPack.T5.Geo22.S25edc9ce6834b88b.fees.pass 25 94 (select hg2aaababbaaa hw) (select vg2aaababbaaa vw) = true := by decide +kernel
theorem g2aaababbaaa : At table 25 94 (9/1024) (5/512) r2aaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaaa hg2aaababbaaa vg2aaababbaaa cents2aaababbaaa
noncomputable def r2aaababbaab : Panel := {r2aaababbaa with yl := r2aaababbaa.yl.mid r2aaababbaa.yr}
noncomputable def hg2aaababbaab : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[15,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg2aaababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0,2],[],[5,4,2,0],[4,0,0,0,2,0,0,2,0,0,1,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,3,0],[3,1,0,1,0,2,0,2,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
theorem geom2aaababbaab : SqPack.T5.Geo22.S6aa4a13df87208f7.fees.valid (9/1024) (5/512) r2aaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6aa4a13df87208f7.valid
theorem cents2aaababbaab : SqPack.T5.Geo22.S6aa4a13df87208f7.fees.pass 25 94 (select hg2aaababbaab hw) (select vg2aaababbaab vw) = true := by decide +kernel
theorem g2aaababbaab : At table 25 94 (9/1024) (5/512) r2aaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaab hg2aaababbaab vg2aaababbaab cents2aaababbaab
theorem g2aaababbaa : At table 25 94 (9/1024) (5/512) r2aaababbaa := cutY (region := r2aaababbaa) g2aaababbaaa g2aaababbaab
noncomputable def r2aaababbab : Panel := {r2aaababba with xl := r2aaababba.xl.mid r2aaababba.xr}
noncomputable def r2aaababbaba : Panel := {r2aaababbab with yr := r2aaababbab.yl.mid r2aaababbab.yr}
noncomputable def hg2aaababbaba : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aaababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aaababbaba : SqPack.T5.Geo22.S9f36a5ad6b8b0bdd.fees.valid (9/1024) (5/512) r2aaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f36a5ad6b8b0bdd.valid
theorem cents2aaababbaba : SqPack.T5.Geo22.S9f36a5ad6b8b0bdd.fees.pass 25 94 (select hg2aaababbaba hw) (select vg2aaababbaba vw) = true := by decide +kernel
theorem g2aaababbaba : At table 25 94 (9/1024) (5/512) r2aaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaba hg2aaababbaba vg2aaababbaba cents2aaababbaba
noncomputable def r2aaababbabb : Panel := {r2aaababbab with yl := r2aaababbab.yl.mid r2aaababbab.yr}
noncomputable def hg2aaababbabb : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg2aaababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[],[5,3,0,2,0],[4,0,0,0,2,0,0,2,0,0,1,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,3,0],[3,1,0,1,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
theorem geom2aaababbabb : SqPack.T5.Geo22.S8d61074f43639020.fees.valid (9/1024) (5/512) r2aaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d61074f43639020.valid
theorem cents2aaababbabb : SqPack.T5.Geo22.S8d61074f43639020.fees.pass 25 94 (select hg2aaababbabb hw) (select vg2aaababbabb vw) = true := by decide +kernel
theorem g2aaababbabb : At table 25 94 (9/1024) (5/512) r2aaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabb hg2aaababbabb vg2aaababbabb cents2aaababbabb
theorem g2aaababbab : At table 25 94 (9/1024) (5/512) r2aaababbab := cutY (region := r2aaababbab) g2aaababbaba g2aaababbabb
theorem g2aaababba : At table 25 94 (9/1024) (5/512) r2aaababba := cutX (region := r2aaababba) g2aaababbaa g2aaababbab
noncomputable def r2aaababbb : Panel := {r2aaababb with yl := r2aaababb.yl.mid r2aaababb.yr}
noncomputable def hg2aaababbb : List (List ℕ) := [[],[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,3,2,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg2aaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aaababbb : SqPack.T5.Geo22.S83c695d93d607cc0.fees.valid (9/1024) (5/512) r2aaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83c695d93d607cc0.valid
theorem cents2aaababbb : SqPack.T5.Geo22.S83c695d93d607cc0.fees.pass 25 94 (select hg2aaababbb hw) (select vg2aaababbb vw) = true := by decide +kernel
theorem g2aaababbb : At table 25 94 (9/1024) (5/512) r2aaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbb hg2aaababbb vg2aaababbb cents2aaababbb
theorem g2aaababb : At table 25 94 (9/1024) (5/512) r2aaababb := cutY (region := r2aaababb) g2aaababba g2aaababbb
theorem g2aaabab : At table 25 94 (9/1024) (5/512) r2aaabab := cutX (region := r2aaabab) g2aaababa g2aaababb
theorem g2aaaba : At table 25 94 (9/1024) (5/512) r2aaaba := cutY (region := r2aaaba) g2aaabaa g2aaabab
noncomputable def r2aaabb : Panel := {r2aaab with xl := r2aaab.xl.mid r2aaab.xr}
noncomputable def r2aaabba : Panel := {r2aaabb with yr := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def r2aaabbaa : Panel := {r2aaabba with xr := r2aaabba.xl.mid r2aaabba.xr}
noncomputable def r2aaabbaaa : Panel := {r2aaabbaa with yr := r2aaabbaa.yl.mid r2aaabbaa.yr}
noncomputable def hg2aaabbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[8,1,5]]
noncomputable def vg2aaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aaabbaaa : SqPack.T5.Geo22.S724a40d2a87e25f2.fees.valid (9/1024) (5/512) r2aaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S724a40d2a87e25f2.valid
theorem cents2aaabbaaa : SqPack.T5.Geo22.S724a40d2a87e25f2.fees.pass 25 94 (select hg2aaabbaaa hw) (select vg2aaabbaaa vw) = true := by decide +kernel
theorem g2aaabbaaa : At table 25 94 (9/1024) (5/512) r2aaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaa hg2aaabbaaa vg2aaabbaaa cents2aaabbaaa
noncomputable def r2aaabbaab : Panel := {r2aaabbaa with yl := r2aaabbaa.yl.mid r2aaabbaa.yr}
noncomputable def r2aaabbaaba : Panel := {r2aaabbaab with xr := r2aaabbaab.xl.mid r2aaabbaab.xr}
noncomputable def r2aaabbaabaa : Panel := {r2aaabbaaba with yr := r2aaabbaaba.yl.mid r2aaabbaaba.yr}
noncomputable def hg2aaabbaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aaabbaabaa : SqPack.T5.Geo22.Sa64ebe4df434d66f.fees.valid (9/1024) (5/512) r2aaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa64ebe4df434d66f.valid
theorem cents2aaabbaabaa : SqPack.T5.Geo22.Sa64ebe4df434d66f.fees.pass 25 94 (select hg2aaabbaabaa hw) (select vg2aaabbaabaa vw) = true := by decide +kernel
theorem g2aaabbaabaa : At table 25 94 (9/1024) (5/512) r2aaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaabaa hg2aaabbaabaa vg2aaabbaabaa cents2aaabbaabaa
noncomputable def r2aaabbaabab : Panel := {r2aaabbaaba with yl := r2aaabbaaba.yl.mid r2aaabbaaba.yr}
noncomputable def hg2aaabbaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aaabbaabab : SqPack.T5.Geo22.S082ba86f30b0aa73.fees.valid (9/1024) (5/512) r2aaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S082ba86f30b0aa73.valid
theorem cents2aaabbaabab : SqPack.T5.Geo22.S082ba86f30b0aa73.fees.pass 25 94 (select hg2aaabbaabab hw) (select vg2aaabbaabab vw) = true := by decide +kernel
theorem g2aaabbaabab : At table 25 94 (9/1024) (5/512) r2aaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaabab hg2aaabbaabab vg2aaabbaabab cents2aaabbaabab
theorem g2aaabbaaba : At table 25 94 (9/1024) (5/512) r2aaabbaaba := cutY (region := r2aaabbaaba) g2aaabbaabaa g2aaabbaabab
noncomputable def r2aaabbaabb : Panel := {r2aaabbaab with xl := r2aaabbaab.xl.mid r2aaabbaab.xr}
noncomputable def r2aaabbaabba : Panel := {r2aaabbaabb with yr := r2aaabbaabb.yl.mid r2aaabbaabb.yr}
noncomputable def hg2aaabbaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aaabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[9],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aaabbaabba : SqPack.T5.Geo22.S2eee37d36c176890.fees.valid (9/1024) (5/512) r2aaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2eee37d36c176890.valid
theorem cents2aaabbaabba : SqPack.T5.Geo22.S2eee37d36c176890.fees.pass 25 94 (select hg2aaabbaabba hw) (select vg2aaabbaabba vw) = true := by decide +kernel
theorem g2aaabbaabba : At table 25 94 (9/1024) (5/512) r2aaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaabba hg2aaabbaabba vg2aaabbaabba cents2aaabbaabba
noncomputable def r2aaabbaabbb : Panel := {r2aaabbaabb with yl := r2aaabbaabb.yl.mid r2aaabbaabb.yr}
noncomputable def hg2aaabbaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aaabbaabbb : SqPack.T5.Geo22.S3f7c10a428a36b28.fees.valid (9/1024) (5/512) r2aaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f7c10a428a36b28.valid
theorem cents2aaabbaabbb : SqPack.T5.Geo22.S3f7c10a428a36b28.fees.pass 25 94 (select hg2aaabbaabbb hw) (select vg2aaabbaabbb vw) = true := by decide +kernel
theorem g2aaabbaabbb : At table 25 94 (9/1024) (5/512) r2aaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaabbb hg2aaabbaabbb vg2aaabbaabbb cents2aaabbaabbb
theorem g2aaabbaabb : At table 25 94 (9/1024) (5/512) r2aaabbaabb := cutY (region := r2aaabbaabb) g2aaabbaabba g2aaabbaabbb
theorem g2aaabbaab : At table 25 94 (9/1024) (5/512) r2aaabbaab := cutX (region := r2aaabbaab) g2aaabbaaba g2aaabbaabb
theorem g2aaabbaa : At table 25 94 (9/1024) (5/512) r2aaabbaa := cutY (region := r2aaabbaa) g2aaabbaaa g2aaabbaab
noncomputable def r2aaabbab : Panel := {r2aaabba with xl := r2aaabba.xl.mid r2aaabba.xr}
noncomputable def r2aaabbaba : Panel := {r2aaabbab with yr := r2aaabbab.yl.mid r2aaabbab.yr}
noncomputable def r2aaabbabaa : Panel := {r2aaabbaba with xr := r2aaabbaba.xl.mid r2aaabbaba.xr}
noncomputable def r2aaabbabaaa : Panel := {r2aaabbabaa with yr := r2aaabbabaa.yl.mid r2aaabbabaa.yr}
noncomputable def r2aaabbabaaaa : Panel := {r2aaabbabaaa with xr := r2aaabbabaaa.xl.mid r2aaabbabaaa.xr}
noncomputable def hg2aaabbabaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[8,1]]
noncomputable def vg2aaabbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aaabbabaaaa : SqPack.T5.Geo22.S168c929bdd71adc5.fees.valid (9/1024) (5/512) r2aaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S168c929bdd71adc5.valid
theorem cents2aaabbabaaaa : SqPack.T5.Geo22.S168c929bdd71adc5.fees.pass 25 94 (select hg2aaabbabaaaa hw) (select vg2aaabbabaaaa vw) = true := by decide +kernel
theorem g2aaabbabaaaa : At table 25 94 (9/1024) (5/512) r2aaabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaaa hg2aaabbabaaaa vg2aaabbabaaaa cents2aaabbabaaaa
noncomputable def r2aaabbabaaab : Panel := {r2aaabbabaaa with xl := r2aaabbabaaa.xl.mid r2aaabbabaaa.xr}
noncomputable def hg2aaabbabaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[8,1]]
noncomputable def vg2aaabbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4],[3,5,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaaab : SqPack.T5.Geo22.Sdc354084e20db29c.fees.valid (9/1024) (5/512) r2aaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc354084e20db29c.valid
theorem cents2aaabbabaaab : SqPack.T5.Geo22.Sdc354084e20db29c.fees.pass 25 94 (select hg2aaabbabaaab hw) (select vg2aaabbabaaab vw) = true := by decide +kernel
theorem g2aaabbabaaab : At table 25 94 (9/1024) (5/512) r2aaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaab hg2aaabbabaaab vg2aaabbabaaab cents2aaabbabaaab
theorem g2aaabbabaaa : At table 25 94 (9/1024) (5/512) r2aaabbabaaa := cutX (region := r2aaabbabaaa) g2aaabbabaaaa g2aaabbabaaab
noncomputable def r2aaabbabaab : Panel := {r2aaabbabaa with yl := r2aaabbabaa.yl.mid r2aaabbabaa.yr}
noncomputable def hg2aaabbabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aaabbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aaabbabaab : SqPack.T5.Geo22.S866bc65ab21ced4e.fees.valid (9/1024) (5/512) r2aaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S866bc65ab21ced4e.valid
theorem cents2aaabbabaab : SqPack.T5.Geo22.S866bc65ab21ced4e.fees.pass 25 94 (select hg2aaabbabaab hw) (select vg2aaabbabaab vw) = true := by decide +kernel
theorem g2aaabbabaab : At table 25 94 (9/1024) (5/512) r2aaabbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaab hg2aaabbabaab vg2aaabbabaab cents2aaabbabaab
theorem g2aaabbabaa : At table 25 94 (9/1024) (5/512) r2aaabbabaa := cutY (region := r2aaabbabaa) g2aaabbabaaa g2aaabbabaab
noncomputable def r2aaabbabab : Panel := {r2aaabbaba with xl := r2aaabbaba.xl.mid r2aaabbaba.xr}
noncomputable def r2aaabbababa : Panel := {r2aaabbabab with yr := r2aaabbabab.yl.mid r2aaabbabab.yr}
noncomputable def r2aaabbababaa : Panel := {r2aaabbababa with xr := r2aaabbababa.xl.mid r2aaabbababa.xr}
noncomputable def r2aaabbababaaa : Panel := {r2aaabbababaa with yr := r2aaabbababaa.yl.mid r2aaabbababaa.yr}
noncomputable def r2aaabbababaaaa : Panel := {r2aaabbababaaa with xr := r2aaabbababaaa.xl.mid r2aaabbababaaa.xr}
noncomputable def r2aaabbababaaaaa : Panel := {r2aaabbababaaaa with yr := r2aaabbababaaaa.yl.mid r2aaabbababaaaa.yr}
noncomputable def hg2aaabbababaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg2aaabbababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[3,5,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbababaaaaa : SqPack.T5.Geo22.S62a3f8889e24a7df.fees.valid (9/1024) (5/512) r2aaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62a3f8889e24a7df.valid
theorem cents2aaabbababaaaaa : SqPack.T5.Geo22.S62a3f8889e24a7df.fees.pass 25 94 (select hg2aaabbababaaaaa hw) (select vg2aaabbababaaaaa vw) = true := by decide +kernel
theorem g2aaabbababaaaaa : At table 25 94 (9/1024) (5/512) r2aaabbababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbababaaaaa hg2aaabbababaaaaa vg2aaabbababaaaaa cents2aaabbababaaaaa
noncomputable def r2aaabbababaaaab : Panel := {r2aaabbababaaaa with yl := r2aaabbababaaaa.yl.mid r2aaabbababaaaa.yr}
noncomputable def hg2aaabbababaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg2aaabbababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aaabbababaaaab : SqPack.T5.Geo22.S4356083466b3c734.fees.valid (9/1024) (5/512) r2aaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4356083466b3c734.valid
theorem cents2aaabbababaaaab : SqPack.T5.Geo22.S4356083466b3c734.fees.pass 25 94 (select hg2aaabbababaaaab hw) (select vg2aaabbababaaaab vw) = true := by decide +kernel
theorem g2aaabbababaaaab : At table 25 94 (9/1024) (5/512) r2aaabbababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbababaaaab hg2aaabbababaaaab vg2aaabbababaaaab cents2aaabbababaaaab
theorem g2aaabbababaaaa : At table 25 94 (9/1024) (5/512) r2aaabbababaaaa := cutY (region := r2aaabbababaaaa) g2aaabbababaaaaa g2aaabbababaaaab
noncomputable def r2aaabbababaaab : Panel := {r2aaabbababaaa with xl := r2aaabbababaaa.xl.mid r2aaabbababaaa.xr}
noncomputable def r2aaabbababaaaba : Panel := {r2aaabbababaaab with yr := r2aaabbababaaab.yl.mid r2aaabbababaaab.yr}
noncomputable def hg2aaabbababaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aaabbababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[3,3,1,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbababaaaba : SqPack.T5.Geo22.Sd429661c6370cb93.fees.valid (9/1024) (5/512) r2aaabbababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd429661c6370cb93.valid
theorem cents2aaabbababaaaba : SqPack.T5.Geo22.Sd429661c6370cb93.fees.pass 25 94 (select hg2aaabbababaaaba hw) (select vg2aaabbababaaaba vw) = true := by decide +kernel
theorem g2aaabbababaaaba : At table 25 94 (9/1024) (5/512) r2aaabbababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbababaaaba hg2aaabbababaaaba vg2aaabbababaaaba cents2aaabbababaaaba
noncomputable def r2aaabbababaaabb : Panel := {r2aaabbababaaab with yl := r2aaabbababaaab.yl.mid r2aaabbababaaab.yr}
noncomputable def hg2aaabbababaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg2aaabbababaaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aaabbababaaabb : SqPack.T5.Geo22.S345304600dcf9349.fees.valid (9/1024) (5/512) r2aaabbababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S345304600dcf9349.valid
theorem cents2aaabbababaaabb : SqPack.T5.Geo22.S345304600dcf9349.fees.pass 25 94 (select hg2aaabbababaaabb hw) (select vg2aaabbababaaabb vw) = true := by decide +kernel
theorem g2aaabbababaaabb : At table 25 94 (9/1024) (5/512) r2aaabbababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbababaaabb hg2aaabbababaaabb vg2aaabbababaaabb cents2aaabbababaaabb
theorem g2aaabbababaaab : At table 25 94 (9/1024) (5/512) r2aaabbababaaab := cutY (region := r2aaabbababaaab) g2aaabbababaaaba g2aaabbababaaabb
theorem g2aaabbababaaa : At table 25 94 (9/1024) (5/512) r2aaabbababaaa := cutX (region := r2aaabbababaaa) g2aaabbababaaaa g2aaabbababaaab
noncomputable def r2aaabbababaab : Panel := {r2aaabbababaa with yl := r2aaabbababaa.yl.mid r2aaabbababaa.yr}
noncomputable def hg2aaabbababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aaabbababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aaabbababaab : SqPack.T5.Geo22.S59af86fbf69e6f6e.fees.valid (9/1024) (5/512) r2aaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59af86fbf69e6f6e.valid
theorem cents2aaabbababaab : SqPack.T5.Geo22.S59af86fbf69e6f6e.fees.pass 25 94 (select hg2aaabbababaab hw) (select vg2aaabbababaab vw) = true := by decide +kernel
theorem g2aaabbababaab : At table 25 94 (9/1024) (5/512) r2aaabbababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbababaab hg2aaabbababaab vg2aaabbababaab cents2aaabbababaab
theorem g2aaabbababaa : At table 25 94 (9/1024) (5/512) r2aaabbababaa := cutY (region := r2aaabbababaa) g2aaabbababaaa g2aaabbababaab
noncomputable def r2aaabbababab : Panel := {r2aaabbababa with xl := r2aaabbababa.xl.mid r2aaabbababa.xr}
noncomputable def r2aaabbabababa : Panel := {r2aaabbababab with yr := r2aaabbababab.yl.mid r2aaabbababab.yr}
noncomputable def r2aaabbabababaa : Panel := {r2aaabbabababa with xr := r2aaabbabababa.xl.mid r2aaabbabababa.xr}
noncomputable def r2aaabbabababaaa : Panel := {r2aaabbabababaa with yr := r2aaabbabababaa.yl.mid r2aaabbabababaa.yr}
noncomputable def r2aaabbabababaaaa : Panel := {r2aaabbabababaaa with xr := r2aaabbabababaaa.xl.mid r2aaabbabababaaa.xr}
noncomputable def hg2aaabbabababaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aaabbabababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4],[3,3,1,0,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabababaaaa : SqPack.T5.Geo22.Sbb6912c4d7aca81a.fees.valid (9/1024) (5/512) r2aaabbabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb6912c4d7aca81a.valid
theorem cents2aaabbabababaaaa : SqPack.T5.Geo22.Sbb6912c4d7aca81a.fees.pass 25 94 (select hg2aaabbabababaaaa hw) (select vg2aaabbabababaaaa vw) = true := by decide +kernel
theorem g2aaabbabababaaaa : At table 25 94 (9/1024) (5/512) r2aaabbabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabababaaaa hg2aaabbabababaaaa vg2aaabbabababaaaa cents2aaabbabababaaaa
noncomputable def r2aaabbabababaaab : Panel := {r2aaabbabababaaa with xl := r2aaabbabababaaa.xl.mid r2aaabbabababaaa.xr}
noncomputable def r2aaabbabababaaaba : Panel := {r2aaabbabababaaab with yr := r2aaabbabababaaab.yl.mid r2aaabbabababaaab.yr}
noncomputable def hg2aaabbabababaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[]]
noncomputable def vg2aaabbabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aaabbabababaaaba : SqPack.T5.Geo22.Sff8ac05c80ca718d.fees.valid (9/1024) (5/512) r2aaabbabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff8ac05c80ca718d.valid
theorem cents2aaabbabababaaaba : SqPack.T5.Geo22.Sff8ac05c80ca718d.fees.pass 25 94 (select hg2aaabbabababaaaba hw) (select vg2aaabbabababaaaba vw) = true := by decide +kernel
theorem g2aaabbabababaaaba : At table 25 94 (9/1024) (5/512) r2aaabbabababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabababaaaba hg2aaabbabababaaaba vg2aaabbabababaaaba cents2aaabbabababaaaba
noncomputable def r2aaabbabababaaabb : Panel := {r2aaabbabababaaab with yl := r2aaabbabababaaab.yl.mid r2aaabbabababaaab.yr}
noncomputable def hg2aaabbabababaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[8,1,5]]
noncomputable def vg2aaabbabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aaabbabababaaabb : SqPack.T5.Geo22.S1a23f671bd8f20c0.fees.valid (9/1024) (5/512) r2aaabbabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a23f671bd8f20c0.valid
theorem cents2aaabbabababaaabb : SqPack.T5.Geo22.S1a23f671bd8f20c0.fees.pass 25 94 (select hg2aaabbabababaaabb hw) (select vg2aaabbabababaaabb vw) = true := by decide +kernel
theorem g2aaabbabababaaabb : At table 25 94 (9/1024) (5/512) r2aaabbabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabababaaabb hg2aaabbabababaaabb vg2aaabbabababaaabb cents2aaabbabababaaabb
theorem g2aaabbabababaaab : At table 25 94 (9/1024) (5/512) r2aaabbabababaaab := cutY (region := r2aaabbabababaaab) g2aaabbabababaaaba g2aaabbabababaaabb
theorem g2aaabbabababaaa : At table 25 94 (9/1024) (5/512) r2aaabbabababaaa := cutX (region := r2aaabbabababaaa) g2aaabbabababaaaa g2aaabbabababaaab
noncomputable def r2aaabbabababaab : Panel := {r2aaabbabababaa with yl := r2aaabbabababaa.yl.mid r2aaabbabababaa.yr}
noncomputable def hg2aaabbabababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg2aaabbabababaab : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aaabbabababaab : SqPack.T5.Geo22.S9cf48741e34f6379.fees.valid (9/1024) (5/512) r2aaabbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cf48741e34f6379.valid
theorem cents2aaabbabababaab : SqPack.T5.Geo22.S9cf48741e34f6379.fees.pass 25 94 (select hg2aaabbabababaab hw) (select vg2aaabbabababaab vw) = true := by decide +kernel
theorem g2aaabbabababaab : At table 25 94 (9/1024) (5/512) r2aaabbabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabababaab hg2aaabbabababaab vg2aaabbabababaab cents2aaabbabababaab
theorem g2aaabbabababaa : At table 25 94 (9/1024) (5/512) r2aaabbabababaa := cutY (region := r2aaabbabababaa) g2aaabbabababaaa g2aaabbabababaab
noncomputable def r2aaabbabababab : Panel := {r2aaabbabababa with xl := r2aaabbabababa.xl.mid r2aaabbabababa.xr}
noncomputable def r2aaabbababababa : Panel := {r2aaabbabababab with yr := r2aaabbabababab.yl.mid r2aaabbabababab.yr}
noncomputable def r2aaabbababababaa : Panel := {r2aaabbababababa with xr := r2aaabbababababa.xl.mid r2aaabbababababa.xr}
noncomputable def r2aaabbababababaaa : Panel := {r2aaabbababababaa with yr := r2aaabbababababaa.yl.mid r2aaabbababababaa.yr}
noncomputable def hg2aaabbababababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[]]
noncomputable def vg2aaabbababababaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aaabbababababaaa : SqPack.T5.Geo22.Scd06f98455e29988.fees.valid (9/1024) (5/512) r2aaabbababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd06f98455e29988.valid
theorem cents2aaabbababababaaa : SqPack.T5.Geo22.Scd06f98455e29988.fees.pass 25 94 (select hg2aaabbababababaaa hw) (select vg2aaabbababababaaa vw) = true := by decide +kernel
theorem g2aaabbababababaaa : At table 25 94 (9/1024) (5/512) r2aaabbababababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbababababaaa hg2aaabbababababaaa vg2aaabbababababaaa cents2aaabbababababaaa
noncomputable def r2aaabbababababaab : Panel := {r2aaabbababababaa with yl := r2aaabbababababaa.yl.mid r2aaabbababababaa.yr}
noncomputable def hg2aaabbababababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[8,1,5]]
noncomputable def vg2aaabbababababaab : List (List ℕ) := [[2,1,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aaabbababababaab : SqPack.T5.Geo22.S6b0e54b0634de56f.fees.valid (9/1024) (5/512) r2aaabbababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b0e54b0634de56f.valid
theorem cents2aaabbababababaab : SqPack.T5.Geo22.S6b0e54b0634de56f.fees.pass 25 94 (select hg2aaabbababababaab hw) (select vg2aaabbababababaab vw) = true := by decide +kernel
theorem g2aaabbababababaab : At table 25 94 (9/1024) (5/512) r2aaabbababababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbababababaab hg2aaabbababababaab vg2aaabbababababaab cents2aaabbababababaab
theorem g2aaabbababababaa : At table 25 94 (9/1024) (5/512) r2aaabbababababaa := cutY (region := r2aaabbababababaa) g2aaabbababababaaa g2aaabbababababaab
noncomputable def r2aaabbababababab : Panel := {r2aaabbababababa with xl := r2aaabbababababa.xl.mid r2aaabbababababa.xr}
noncomputable def r2aaabbabababababa : Panel := {r2aaabbababababab with yr := r2aaabbababababab.yl.mid r2aaabbababababab.yr}
noncomputable def hg2aaabbabababababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0],[]]
noncomputable def vg2aaabbabababababa : List (List ℕ) := [[],[3,5,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aaabbabababababa : SqPack.T5.Geo22.Se3150cbb0529bd0c.fees.valid (9/1024) (5/512) r2aaabbabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3150cbb0529bd0c.valid
theorem cents2aaabbabababababa : SqPack.T5.Geo22.Se3150cbb0529bd0c.fees.pass 25 94 (select hg2aaabbabababababa hw) (select vg2aaabbabababababa vw) = true := by decide +kernel
theorem g2aaabbabababababa : At table 25 94 (9/1024) (5/512) r2aaabbabababababa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabababababa hg2aaabbabababababa vg2aaabbabababababa cents2aaabbabababababa
noncomputable def r2aaabbabababababb : Panel := {r2aaabbababababab with yl := r2aaabbababababab.yl.mid r2aaabbababababab.yr}
noncomputable def hg2aaabbabababababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[8,1]]
noncomputable def vg2aaabbabababababb : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aaabbabababababb : SqPack.T5.Geo22.S830fc8df72f24638.fees.valid (9/1024) (5/512) r2aaabbabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S830fc8df72f24638.valid
theorem cents2aaabbabababababb : SqPack.T5.Geo22.S830fc8df72f24638.fees.pass 25 94 (select hg2aaabbabababababb hw) (select vg2aaabbabababababb vw) = true := by decide +kernel
theorem g2aaabbabababababb : At table 25 94 (9/1024) (5/512) r2aaabbabababababb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabababababb hg2aaabbabababababb vg2aaabbabababababb cents2aaabbabababababb
theorem g2aaabbababababab : At table 25 94 (9/1024) (5/512) r2aaabbababababab := cutY (region := r2aaabbababababab) g2aaabbabababababa g2aaabbabababababb
theorem g2aaabbababababa : At table 25 94 (9/1024) (5/512) r2aaabbababababa := cutX (region := r2aaabbababababa) g2aaabbababababaa g2aaabbababababab
noncomputable def r2aaabbababababb : Panel := {r2aaabbabababab with yl := r2aaabbabababab.yl.mid r2aaabbabababab.yr}
noncomputable def hg2aaabbababababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg2aaabbababababb : List (List ℕ) := [[2,2,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aaabbababababb : SqPack.T5.Geo22.Sa976078f963472bc.fees.valid (9/1024) (5/512) r2aaabbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa976078f963472bc.valid
theorem cents2aaabbababababb : SqPack.T5.Geo22.Sa976078f963472bc.fees.pass 25 94 (select hg2aaabbababababb hw) (select vg2aaabbababababb vw) = true := by decide +kernel
theorem g2aaabbababababb : At table 25 94 (9/1024) (5/512) r2aaabbababababb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbababababb hg2aaabbababababb vg2aaabbababababb cents2aaabbababababb
theorem g2aaabbabababab : At table 25 94 (9/1024) (5/512) r2aaabbabababab := cutY (region := r2aaabbabababab) g2aaabbababababa g2aaabbababababb
theorem g2aaabbabababa : At table 25 94 (9/1024) (5/512) r2aaabbabababa := cutX (region := r2aaabbabababa) g2aaabbabababaa g2aaabbabababab
noncomputable def r2aaabbabababb : Panel := {r2aaabbababab with yl := r2aaabbababab.yl.mid r2aaabbababab.yr}
noncomputable def hg2aaabbabababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aaabbabababb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aaabbabababb : SqPack.T5.Geo22.Sfe2bb0218f0d1774.fees.valid (9/1024) (5/512) r2aaabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe2bb0218f0d1774.valid
theorem cents2aaabbabababb : SqPack.T5.Geo22.Sfe2bb0218f0d1774.fees.pass 25 94 (select hg2aaabbabababb hw) (select vg2aaabbabababb vw) = true := by decide +kernel
theorem g2aaabbabababb : At table 25 94 (9/1024) (5/512) r2aaabbabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabababb hg2aaabbabababb vg2aaabbabababb cents2aaabbabababb
theorem g2aaabbababab : At table 25 94 (9/1024) (5/512) r2aaabbababab := cutY (region := r2aaabbababab) g2aaabbabababa g2aaabbabababb
theorem g2aaabbababa : At table 25 94 (9/1024) (5/512) r2aaabbababa := cutX (region := r2aaabbababa) g2aaabbababaa g2aaabbababab
noncomputable def r2aaabbababb : Panel := {r2aaabbabab with yl := r2aaabbabab.yl.mid r2aaabbabab.yr}
noncomputable def hg2aaabbababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aaabbababb : SqPack.T5.Geo22.Sd8cfd3d7e2b1d041.fees.valid (9/1024) (5/512) r2aaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8cfd3d7e2b1d041.valid
theorem cents2aaabbababb : SqPack.T5.Geo22.Sd8cfd3d7e2b1d041.fees.pass 25 94 (select hg2aaabbababb hw) (select vg2aaabbababb vw) = true := by decide +kernel
theorem g2aaabbababb : At table 25 94 (9/1024) (5/512) r2aaabbababb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbababb hg2aaabbababb vg2aaabbababb cents2aaabbababb
theorem g2aaabbabab : At table 25 94 (9/1024) (5/512) r2aaabbabab := cutY (region := r2aaabbabab) g2aaabbababa g2aaabbababb
theorem g2aaabbaba : At table 25 94 (9/1024) (5/512) r2aaabbaba := cutX (region := r2aaabbaba) g2aaabbabaa g2aaabbabab
noncomputable def r2aaabbabb : Panel := {r2aaabbab with yl := r2aaabbab.yl.mid r2aaabbab.yr}
noncomputable def r2aaabbabba : Panel := {r2aaabbabb with xr := r2aaabbabb.xl.mid r2aaabbabb.xr}
noncomputable def r2aaabbabbaa : Panel := {r2aaabbabba with yr := r2aaabbabba.yl.mid r2aaabbabba.yr}
noncomputable def hg2aaabbabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aaabbabbaa : SqPack.T5.Geo22.Sb19a9ff03d9dcff5.fees.valid (9/1024) (5/512) r2aaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb19a9ff03d9dcff5.valid
theorem cents2aaabbabbaa : SqPack.T5.Geo22.Sb19a9ff03d9dcff5.fees.pass 25 94 (select hg2aaabbabbaa hw) (select vg2aaabbabbaa vw) = true := by decide +kernel
theorem g2aaabbabbaa : At table 25 94 (9/1024) (5/512) r2aaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbaa hg2aaabbabbaa vg2aaabbabbaa cents2aaabbabbaa
noncomputable def r2aaabbabbab : Panel := {r2aaabbabba with yl := r2aaabbabba.yl.mid r2aaabbabba.yr}
noncomputable def r2aaabbabbaba : Panel := {r2aaabbabbab with xr := r2aaabbabbab.xl.mid r2aaabbabbab.xr}
noncomputable def hg2aaabbabbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aaabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aaabbabbaba : SqPack.T5.Geo22.Sc71042fd91b4caea.fees.valid (9/1024) (5/512) r2aaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc71042fd91b4caea.valid
theorem cents2aaabbabbaba : SqPack.T5.Geo22.Sc71042fd91b4caea.fees.pass 25 94 (select hg2aaabbabbaba hw) (select vg2aaabbabbaba vw) = true := by decide +kernel
theorem g2aaabbabbaba : At table 25 94 (9/1024) (5/512) r2aaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbaba hg2aaabbabbaba vg2aaabbabbaba cents2aaabbabbaba
noncomputable def r2aaabbabbabb : Panel := {r2aaabbabbab with xl := r2aaabbabbab.xl.mid r2aaabbabbab.xr}
noncomputable def hg2aaabbabbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aaabbabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4],[3,3,1,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabbabb : SqPack.T5.Geo22.S2fd6096ad3ffe91b.fees.valid (9/1024) (5/512) r2aaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fd6096ad3ffe91b.valid
theorem cents2aaabbabbabb : SqPack.T5.Geo22.S2fd6096ad3ffe91b.fees.pass 25 94 (select hg2aaabbabbabb hw) (select vg2aaabbabbabb vw) = true := by decide +kernel
theorem g2aaabbabbabb : At table 25 94 (9/1024) (5/512) r2aaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbabb hg2aaabbabbabb vg2aaabbabbabb cents2aaabbabbabb
theorem g2aaabbabbab : At table 25 94 (9/1024) (5/512) r2aaabbabbab := cutX (region := r2aaabbabbab) g2aaabbabbaba g2aaabbabbabb
theorem g2aaabbabba : At table 25 94 (9/1024) (5/512) r2aaabbabba := cutY (region := r2aaabbabba) g2aaabbabbaa g2aaabbabbab
noncomputable def r2aaabbabbb : Panel := {r2aaabbabb with xl := r2aaabbabb.xl.mid r2aaabbabb.xr}
noncomputable def r2aaabbabbba : Panel := {r2aaabbabbb with yr := r2aaabbabbb.yl.mid r2aaabbabbb.yr}
noncomputable def hg2aaabbabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aaabbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aaabbabbba : SqPack.T5.Geo22.S9e1be3a4eb8870fd.fees.valid (9/1024) (5/512) r2aaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e1be3a4eb8870fd.valid
theorem cents2aaabbabbba : SqPack.T5.Geo22.S9e1be3a4eb8870fd.fees.pass 25 94 (select hg2aaabbabbba hw) (select vg2aaabbabbba vw) = true := by decide +kernel
theorem g2aaabbabbba : At table 25 94 (9/1024) (5/512) r2aaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbba hg2aaabbabbba vg2aaabbabbba cents2aaabbabbba
noncomputable def r2aaabbabbbb : Panel := {r2aaabbabbb with yl := r2aaabbabbb.yl.mid r2aaabbabbb.yr}
noncomputable def r2aaabbabbbba : Panel := {r2aaabbabbbb with xr := r2aaabbabbbb.xl.mid r2aaabbabbbb.xr}
noncomputable def r2aaabbabbbbaa : Panel := {r2aaabbabbbba with yr := r2aaabbabbbba.yl.mid r2aaabbabbbba.yr}
noncomputable def hg2aaabbabbbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aaabbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aaabbabbbbaa : SqPack.T5.Geo22.Sfd4ed5fec8190320.fees.valid (9/1024) (5/512) r2aaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd4ed5fec8190320.valid
theorem cents2aaabbabbbbaa : SqPack.T5.Geo22.Sfd4ed5fec8190320.fees.pass 25 94 (select hg2aaabbabbbbaa hw) (select vg2aaabbabbbbaa vw) = true := by decide +kernel
theorem g2aaabbabbbbaa : At table 25 94 (9/1024) (5/512) r2aaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbbbaa hg2aaabbabbbbaa vg2aaabbabbbbaa cents2aaabbabbbbaa
noncomputable def r2aaabbabbbbab : Panel := {r2aaabbabbbba with yl := r2aaabbabbbba.yl.mid r2aaabbabbbba.yr}
noncomputable def hg2aaabbabbbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aaabbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aaabbabbbbab : SqPack.T5.Geo22.Se606393d1fb77960.fees.valid (9/1024) (5/512) r2aaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se606393d1fb77960.valid
theorem cents2aaabbabbbbab : SqPack.T5.Geo22.Se606393d1fb77960.fees.pass 25 94 (select hg2aaabbabbbbab hw) (select vg2aaabbabbbbab vw) = true := by decide +kernel
theorem g2aaabbabbbbab : At table 25 94 (9/1024) (5/512) r2aaabbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbbbab hg2aaabbabbbbab vg2aaabbabbbbab cents2aaabbabbbbab
theorem g2aaabbabbbba : At table 25 94 (9/1024) (5/512) r2aaabbabbbba := cutY (region := r2aaabbabbbba) g2aaabbabbbbaa g2aaabbabbbbab
noncomputable def r2aaabbabbbbb : Panel := {r2aaabbabbbb with xl := r2aaabbabbbb.xl.mid r2aaabbabbbb.xr}
noncomputable def r2aaabbabbbbba : Panel := {r2aaabbabbbbb with yr := r2aaabbabbbbb.yl.mid r2aaabbabbbbb.yr}
noncomputable def hg2aaabbabbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aaabbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aaabbabbbbba : SqPack.T5.Geo22.Saac6a75d4e00c7ef.fees.valid (9/1024) (5/512) r2aaabbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saac6a75d4e00c7ef.valid
theorem cents2aaabbabbbbba : SqPack.T5.Geo22.Saac6a75d4e00c7ef.fees.pass 25 94 (select hg2aaabbabbbbba hw) (select vg2aaabbabbbbba vw) = true := by decide +kernel
theorem g2aaabbabbbbba : At table 25 94 (9/1024) (5/512) r2aaabbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbbbba hg2aaabbabbbbba vg2aaabbabbbbba cents2aaabbabbbbba
noncomputable def r2aaabbabbbbbb : Panel := {r2aaabbabbbbb with yl := r2aaabbabbbbb.yl.mid r2aaabbabbbbb.yr}
noncomputable def hg2aaabbabbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aaabbabbbbbb : List (List ℕ) := [[2,0,0,0,0,2],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aaabbabbbbbb : SqPack.T5.Geo22.Scc7a7e1c5a6e53cb.fees.valid (9/1024) (5/512) r2aaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc7a7e1c5a6e53cb.valid
theorem cents2aaabbabbbbbb : SqPack.T5.Geo22.Scc7a7e1c5a6e53cb.fees.pass 25 94 (select hg2aaabbabbbbbb hw) (select vg2aaabbabbbbbb vw) = true := by decide +kernel
theorem g2aaabbabbbbbb : At table 25 94 (9/1024) (5/512) r2aaabbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbbbbb hg2aaabbabbbbbb vg2aaabbabbbbbb cents2aaabbabbbbbb
theorem g2aaabbabbbbb : At table 25 94 (9/1024) (5/512) r2aaabbabbbbb := cutY (region := r2aaabbabbbbb) g2aaabbabbbbba g2aaabbabbbbbb
theorem g2aaabbabbbb : At table 25 94 (9/1024) (5/512) r2aaabbabbbb := cutX (region := r2aaabbabbbb) g2aaabbabbbba g2aaabbabbbbb
theorem g2aaabbabbb : At table 25 94 (9/1024) (5/512) r2aaabbabbb := cutY (region := r2aaabbabbb) g2aaabbabbba g2aaabbabbbb
theorem g2aaabbabb : At table 25 94 (9/1024) (5/512) r2aaabbabb := cutX (region := r2aaabbabb) g2aaabbabba g2aaabbabbb
theorem g2aaabbab : At table 25 94 (9/1024) (5/512) r2aaabbab := cutY (region := r2aaabbab) g2aaabbaba g2aaabbabb
theorem g2aaabba : At table 25 94 (9/1024) (5/512) r2aaabba := cutX (region := r2aaabba) g2aaabbaa g2aaabbab
noncomputable def r2aaabbb : Panel := {r2aaabb with yl := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def r2aaabbba : Panel := {r2aaabbb with xr := r2aaabbb.xl.mid r2aaabbb.xr}
noncomputable def r2aaabbbaa : Panel := {r2aaabbba with yr := r2aaabbba.yl.mid r2aaabbba.yr}
noncomputable def r2aaabbbaaa : Panel := {r2aaabbbaa with xr := r2aaabbbaa.xl.mid r2aaabbbaa.xr}
noncomputable def r2aaabbbaaaa : Panel := {r2aaabbbaaa with yr := r2aaabbbaaa.yl.mid r2aaabbbaaa.yr}
noncomputable def hg2aaabbbaaaa : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aaabbbaaaa : SqPack.T5.Geo22.Se81208e696f34600.fees.valid (9/1024) (5/512) r2aaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se81208e696f34600.valid
theorem cents2aaabbbaaaa : SqPack.T5.Geo22.Se81208e696f34600.fees.pass 25 94 (select hg2aaabbbaaaa hw) (select vg2aaabbbaaaa vw) = true := by decide +kernel
theorem g2aaabbbaaaa : At table 25 94 (9/1024) (5/512) r2aaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaaa hg2aaabbbaaaa vg2aaabbbaaaa cents2aaabbbaaaa
noncomputable def r2aaabbbaaab : Panel := {r2aaabbbaaa with yl := r2aaabbbaaa.yl.mid r2aaabbbaaa.yr}
noncomputable def hg2aaabbbaaab : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg2aaabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[],[5,3,0,2,0],[4,0,0,0,2,0,0,2,0,0,1,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aaabbbaaab : SqPack.T5.Geo22.S35a7c7d8c21b7bf1.fees.valid (9/1024) (5/512) r2aaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35a7c7d8c21b7bf1.valid
theorem cents2aaabbbaaab : SqPack.T5.Geo22.S35a7c7d8c21b7bf1.fees.pass 25 94 (select hg2aaabbbaaab hw) (select vg2aaabbbaaab vw) = true := by decide +kernel
theorem g2aaabbbaaab : At table 25 94 (9/1024) (5/512) r2aaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaab hg2aaabbbaaab vg2aaabbbaaab cents2aaabbbaaab
theorem g2aaabbbaaa : At table 25 94 (9/1024) (5/512) r2aaabbbaaa := cutY (region := r2aaabbbaaa) g2aaabbbaaaa g2aaabbbaaab
noncomputable def r2aaabbbaab : Panel := {r2aaabbbaa with xl := r2aaabbbaa.xl.mid r2aaabbbaa.xr}
noncomputable def r2aaabbbaaba : Panel := {r2aaabbbaab with yr := r2aaabbbaab.yl.mid r2aaabbbaab.yr}
noncomputable def hg2aaabbbaaba : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aaabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0],[9],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aaabbbaaba : SqPack.T5.Geo22.Sa0731bf3a573fb4c.fees.valid (9/1024) (5/512) r2aaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0731bf3a573fb4c.valid
theorem cents2aaabbbaaba : SqPack.T5.Geo22.Sa0731bf3a573fb4c.fees.pass 25 94 (select hg2aaabbbaaba hw) (select vg2aaabbbaaba vw) = true := by decide +kernel
theorem g2aaabbbaaba : At table 25 94 (9/1024) (5/512) r2aaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaba hg2aaabbbaaba vg2aaabbbaaba cents2aaabbbaaba
noncomputable def r2aaabbbaabb : Panel := {r2aaabbbaab with yl := r2aaabbbaab.yl.mid r2aaabbbaab.yr}
noncomputable def hg2aaabbbaabb : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg2aaabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[],[5,3,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aaabbbaabb : SqPack.T5.Geo22.S20cb869114cfaea0.fees.valid (9/1024) (5/512) r2aaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20cb869114cfaea0.valid
theorem cents2aaabbbaabb : SqPack.T5.Geo22.S20cb869114cfaea0.fees.pass 25 94 (select hg2aaabbbaabb hw) (select vg2aaabbbaabb vw) = true := by decide +kernel
theorem g2aaabbbaabb : At table 25 94 (9/1024) (5/512) r2aaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaabb hg2aaabbbaabb vg2aaabbbaabb cents2aaabbbaabb
theorem g2aaabbbaab : At table 25 94 (9/1024) (5/512) r2aaabbbaab := cutY (region := r2aaabbbaab) g2aaabbbaaba g2aaabbbaabb
theorem g2aaabbbaa : At table 25 94 (9/1024) (5/512) r2aaabbbaa := cutX (region := r2aaabbbaa) g2aaabbbaaa g2aaabbbaab
noncomputable def r2aaabbbab : Panel := {r2aaabbba with yl := r2aaabbba.yl.mid r2aaabbba.yr}
noncomputable def hg2aaabbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aaabbbab : SqPack.T5.Geo22.S9c17bc8e7498f25e.fees.valid (9/1024) (5/512) r2aaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c17bc8e7498f25e.valid
theorem cents2aaabbbab : SqPack.T5.Geo22.S9c17bc8e7498f25e.fees.pass 25 94 (select hg2aaabbbab hw) (select vg2aaabbbab vw) = true := by decide +kernel
theorem g2aaabbbab : At table 25 94 (9/1024) (5/512) r2aaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbab hg2aaabbbab vg2aaabbbab cents2aaabbbab
theorem g2aaabbba : At table 25 94 (9/1024) (5/512) r2aaabbba := cutY (region := r2aaabbba) g2aaabbbaa g2aaabbbab
noncomputable def r2aaabbbb : Panel := {r2aaabbb with xl := r2aaabbb.xl.mid r2aaabbb.xr}
noncomputable def r2aaabbbba : Panel := {r2aaabbbb with yr := r2aaabbbb.yl.mid r2aaabbbb.yr}
noncomputable def r2aaabbbbaa : Panel := {r2aaabbbba with xr := r2aaabbbba.xl.mid r2aaabbbba.xr}
noncomputable def r2aaabbbbaaa : Panel := {r2aaabbbbaa with yr := r2aaabbbbaa.yl.mid r2aaabbbbaa.yr}
noncomputable def hg2aaabbbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aaabbbbaaa : SqPack.T5.Geo22.S72d76aa9e0e38aef.fees.valid (9/1024) (5/512) r2aaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72d76aa9e0e38aef.valid
theorem cents2aaabbbbaaa : SqPack.T5.Geo22.S72d76aa9e0e38aef.fees.pass 25 94 (select hg2aaabbbbaaa hw) (select vg2aaabbbbaaa vw) = true := by decide +kernel
theorem g2aaabbbbaaa : At table 25 94 (9/1024) (5/512) r2aaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaaa hg2aaabbbbaaa vg2aaabbbbaaa cents2aaabbbbaaa
noncomputable def r2aaabbbbaab : Panel := {r2aaabbbbaa with yl := r2aaabbbbaa.yl.mid r2aaabbbbaa.yr}
noncomputable def hg2aaabbbbaab : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg2aaabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aaabbbbaab : SqPack.T5.Geo22.S794f52dd4421bb42.fees.valid (9/1024) (5/512) r2aaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S794f52dd4421bb42.valid
theorem cents2aaabbbbaab : SqPack.T5.Geo22.S794f52dd4421bb42.fees.pass 25 94 (select hg2aaabbbbaab hw) (select vg2aaabbbbaab vw) = true := by decide +kernel
theorem g2aaabbbbaab : At table 25 94 (9/1024) (5/512) r2aaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaab hg2aaabbbbaab vg2aaabbbbaab cents2aaabbbbaab
theorem g2aaabbbbaa : At table 25 94 (9/1024) (5/512) r2aaabbbbaa := cutY (region := r2aaabbbbaa) g2aaabbbbaaa g2aaabbbbaab
noncomputable def r2aaabbbbab : Panel := {r2aaabbbba with xl := r2aaabbbba.xl.mid r2aaabbbba.xr}
noncomputable def r2aaabbbbaba : Panel := {r2aaabbbbab with yr := r2aaabbbbab.yl.mid r2aaabbbbab.yr}
noncomputable def hg2aaabbbbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aaabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aaabbbbaba : SqPack.T5.Geo22.Sa77e915997a91c52.fees.valid (9/1024) (5/512) r2aaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa77e915997a91c52.valid
theorem cents2aaabbbbaba : SqPack.T5.Geo22.Sa77e915997a91c52.fees.pass 25 94 (select hg2aaabbbbaba hw) (select vg2aaabbbbaba vw) = true := by decide +kernel
theorem g2aaabbbbaba : At table 25 94 (9/1024) (5/512) r2aaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaba hg2aaabbbbaba vg2aaabbbbaba cents2aaabbbbaba
noncomputable def r2aaabbbbabb : Panel := {r2aaabbbbab with yl := r2aaabbbbab.yl.mid r2aaabbbbab.yr}
noncomputable def hg2aaabbbbabb : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg2aaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aaabbbbabb : SqPack.T5.Geo22.Sc86e4cbad439a80d.fees.valid (9/1024) (5/512) r2aaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc86e4cbad439a80d.valid
theorem cents2aaabbbbabb : SqPack.T5.Geo22.Sc86e4cbad439a80d.fees.pass 25 94 (select hg2aaabbbbabb hw) (select vg2aaabbbbabb vw) = true := by decide +kernel
theorem g2aaabbbbabb : At table 25 94 (9/1024) (5/512) r2aaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbabb hg2aaabbbbabb vg2aaabbbbabb cents2aaabbbbabb
theorem g2aaabbbbab : At table 25 94 (9/1024) (5/512) r2aaabbbbab := cutY (region := r2aaabbbbab) g2aaabbbbaba g2aaabbbbabb
theorem g2aaabbbba : At table 25 94 (9/1024) (5/512) r2aaabbbba := cutX (region := r2aaabbbba) g2aaabbbbaa g2aaabbbbab
noncomputable def r2aaabbbbb : Panel := {r2aaabbbb with yl := r2aaabbbb.yl.mid r2aaabbbb.yr}
noncomputable def r2aaabbbbba : Panel := {r2aaabbbbb with xr := r2aaabbbbb.xl.mid r2aaabbbbb.xr}
noncomputable def r2aaabbbbbaa : Panel := {r2aaabbbbba with yr := r2aaabbbbba.yl.mid r2aaabbbbba.yr}
noncomputable def r2aaabbbbbaaa : Panel := {r2aaabbbbbaa with xr := r2aaabbbbbaa.xl.mid r2aaabbbbbaa.xr}
noncomputable def hg2aaabbbbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,0],[3,5,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaaa : SqPack.T5.Geo22.S68935ec70c717954.fees.valid (9/1024) (5/512) r2aaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68935ec70c717954.valid
theorem cents2aaabbbbbaaa : SqPack.T5.Geo22.S68935ec70c717954.fees.pass 25 94 (select hg2aaabbbbbaaa hw) (select vg2aaabbbbbaaa vw) = true := by decide +kernel
theorem g2aaabbbbbaaa : At table 25 94 (9/1024) (5/512) r2aaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaaa hg2aaabbbbbaaa vg2aaabbbbbaaa cents2aaabbbbbaaa
noncomputable def r2aaabbbbbaab : Panel := {r2aaabbbbbaa with xl := r2aaabbbbbaa.xl.mid r2aaabbbbbaa.xr}
noncomputable def hg2aaabbbbbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4],[3,1,1,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaab : SqPack.T5.Geo22.S725501225aad5398.fees.valid (9/1024) (5/512) r2aaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S725501225aad5398.valid
theorem cents2aaabbbbbaab : SqPack.T5.Geo22.S725501225aad5398.fees.pass 25 94 (select hg2aaabbbbbaab hw) (select vg2aaabbbbbaab vw) = true := by decide +kernel
theorem g2aaabbbbbaab : At table 25 94 (9/1024) (5/512) r2aaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaab hg2aaabbbbbaab vg2aaabbbbbaab cents2aaabbbbbaab
theorem g2aaabbbbbaa : At table 25 94 (9/1024) (5/512) r2aaabbbbbaa := cutX (region := r2aaabbbbbaa) g2aaabbbbbaaa g2aaabbbbbaab
noncomputable def r2aaabbbbbab : Panel := {r2aaabbbbba with yl := r2aaabbbbba.yl.mid r2aaabbbbba.yr}
noncomputable def hg2aaabbbbbab : List (List ℕ) := [[],[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg2aaabbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[12],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aaabbbbbab : SqPack.T5.Geo22.Sa6b2b420a54bd64d.fees.valid (9/1024) (5/512) r2aaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6b2b420a54bd64d.valid
theorem cents2aaabbbbbab : SqPack.T5.Geo22.Sa6b2b420a54bd64d.fees.pass 25 94 (select hg2aaabbbbbab hw) (select vg2aaabbbbbab vw) = true := by decide +kernel
theorem g2aaabbbbbab : At table 25 94 (9/1024) (5/512) r2aaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbab hg2aaabbbbbab vg2aaabbbbbab cents2aaabbbbbab
theorem g2aaabbbbba : At table 25 94 (9/1024) (5/512) r2aaabbbbba := cutY (region := r2aaabbbbba) g2aaabbbbbaa g2aaabbbbbab
noncomputable def r2aaabbbbbb : Panel := {r2aaabbbbb with xl := r2aaabbbbb.xl.mid r2aaabbbbb.xr}
noncomputable def r2aaabbbbbba : Panel := {r2aaabbbbbb with yr := r2aaabbbbbb.yl.mid r2aaabbbbbb.yr}
noncomputable def r2aaabbbbbbaa : Panel := {r2aaabbbbbba with xr := r2aaabbbbbba.xl.mid r2aaabbbbbba.xr}
noncomputable def r2aaabbbbbbaaa : Panel := {r2aaabbbbbbaa with yr := r2aaabbbbbbaa.yl.mid r2aaabbbbbbaa.yr}
noncomputable def hg2aaabbbbbbaaa : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg2aaabbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aaabbbbbbaaa : SqPack.T5.Geo22.S22962fff5d43ffc2.fees.valid (9/1024) (5/512) r2aaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22962fff5d43ffc2.valid
theorem cents2aaabbbbbbaaa : SqPack.T5.Geo22.S22962fff5d43ffc2.fees.pass 25 94 (select hg2aaabbbbbbaaa hw) (select vg2aaabbbbbbaaa vw) = true := by decide +kernel
theorem g2aaabbbbbbaaa : At table 25 94 (9/1024) (5/512) r2aaabbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbaaa hg2aaabbbbbbaaa vg2aaabbbbbbaaa cents2aaabbbbbbaaa
noncomputable def r2aaabbbbbbaab : Panel := {r2aaabbbbbbaa with yl := r2aaabbbbbbaa.yl.mid r2aaabbbbbbaa.yr}
noncomputable def hg2aaabbbbbbaab : List (List ℕ) := [[],[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg2aaabbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aaabbbbbbaab : SqPack.T5.Geo22.Seb1a2c34916d2182.fees.valid (9/1024) (5/512) r2aaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb1a2c34916d2182.valid
theorem cents2aaabbbbbbaab : SqPack.T5.Geo22.Seb1a2c34916d2182.fees.pass 25 94 (select hg2aaabbbbbbaab hw) (select vg2aaabbbbbbaab vw) = true := by decide +kernel
theorem g2aaabbbbbbaab : At table 25 94 (9/1024) (5/512) r2aaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbaab hg2aaabbbbbbaab vg2aaabbbbbbaab cents2aaabbbbbbaab
theorem g2aaabbbbbbaa : At table 25 94 (9/1024) (5/512) r2aaabbbbbbaa := cutY (region := r2aaabbbbbbaa) g2aaabbbbbbaaa g2aaabbbbbbaab
noncomputable def r2aaabbbbbbab : Panel := {r2aaabbbbbba with xl := r2aaabbbbbba.xl.mid r2aaabbbbbba.xr}
noncomputable def r2aaabbbbbbaba : Panel := {r2aaabbbbbbab with yr := r2aaabbbbbbab.yl.mid r2aaabbbbbbab.yr}
noncomputable def hg2aaabbbbbbaba : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg2aaabbbbbbaba : List (List ℕ) := [[2,1,0,0],[],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aaabbbbbbaba : SqPack.T5.Geo22.Sf888eea57c5f02cc.fees.valid (9/1024) (5/512) r2aaabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf888eea57c5f02cc.valid
theorem cents2aaabbbbbbaba : SqPack.T5.Geo22.Sf888eea57c5f02cc.fees.pass 25 94 (select hg2aaabbbbbbaba hw) (select vg2aaabbbbbbaba vw) = true := by decide +kernel
theorem g2aaabbbbbbaba : At table 25 94 (9/1024) (5/512) r2aaabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbaba hg2aaabbbbbbaba vg2aaabbbbbbaba cents2aaabbbbbbaba
noncomputable def r2aaabbbbbbabb : Panel := {r2aaabbbbbbab with yl := r2aaabbbbbbab.yl.mid r2aaabbbbbbab.yr}
noncomputable def hg2aaabbbbbbabb : List (List ℕ) := [[],[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg2aaabbbbbbabb : List (List ℕ) := [[2,1,0,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aaabbbbbbabb : SqPack.T5.Geo22.S511e21fbac90095a.fees.valid (9/1024) (5/512) r2aaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S511e21fbac90095a.valid
theorem cents2aaabbbbbbabb : SqPack.T5.Geo22.S511e21fbac90095a.fees.pass 25 94 (select hg2aaabbbbbbabb hw) (select vg2aaabbbbbbabb vw) = true := by decide +kernel
theorem g2aaabbbbbbabb : At table 25 94 (9/1024) (5/512) r2aaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbabb hg2aaabbbbbbabb vg2aaabbbbbbabb cents2aaabbbbbbabb
theorem g2aaabbbbbbab : At table 25 94 (9/1024) (5/512) r2aaabbbbbbab := cutY (region := r2aaabbbbbbab) g2aaabbbbbbaba g2aaabbbbbbabb
theorem g2aaabbbbbba : At table 25 94 (9/1024) (5/512) r2aaabbbbbba := cutX (region := r2aaabbbbbba) g2aaabbbbbbaa g2aaabbbbbbab
noncomputable def r2aaabbbbbbb : Panel := {r2aaabbbbbb with yl := r2aaabbbbbb.yl.mid r2aaabbbbbb.yr}
noncomputable def hg2aaabbbbbbb : List (List ℕ) := [[],[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg2aaabbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aaabbbbbbb : SqPack.T5.Geo22.Se48f9385b374219b.fees.valid (9/1024) (5/512) r2aaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se48f9385b374219b.valid
theorem cents2aaabbbbbbb : SqPack.T5.Geo22.Se48f9385b374219b.fees.pass 25 94 (select hg2aaabbbbbbb hw) (select vg2aaabbbbbbb vw) = true := by decide +kernel
theorem g2aaabbbbbbb : At table 25 94 (9/1024) (5/512) r2aaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbb hg2aaabbbbbbb vg2aaabbbbbbb cents2aaabbbbbbb
theorem g2aaabbbbbb : At table 25 94 (9/1024) (5/512) r2aaabbbbbb := cutY (region := r2aaabbbbbb) g2aaabbbbbba g2aaabbbbbbb
theorem g2aaabbbbb : At table 25 94 (9/1024) (5/512) r2aaabbbbb := cutX (region := r2aaabbbbb) g2aaabbbbba g2aaabbbbbb
theorem g2aaabbbb : At table 25 94 (9/1024) (5/512) r2aaabbbb := cutY (region := r2aaabbbb) g2aaabbbba g2aaabbbbb
theorem g2aaabbb : At table 25 94 (9/1024) (5/512) r2aaabbb := cutX (region := r2aaabbb) g2aaabbba g2aaabbbb
theorem g2aaabb : At table 25 94 (9/1024) (5/512) r2aaabb := cutY (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 25 94 (9/1024) (5/512) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
theorem f2aaab : Paid table 22 25 94 .left .right (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaab
#print axioms f2aaab
end SqPack.T5.Cell22.Cut25N94B1
