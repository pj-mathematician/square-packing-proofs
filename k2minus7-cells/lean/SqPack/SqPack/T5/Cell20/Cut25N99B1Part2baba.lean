import SqPack.T5.Geo12.P07327
import SqPack.T5.Geo12.P07328
import SqPack.T5.Geo12.P07329
import SqPack.T5.Geo12.P07330
import SqPack.T5.Geo12.P08514
import SqPack.T5.Geo12.P08515
import SqPack.T5.Geo12.P08957
import SqPack.T5.Geo12.P08958
import SqPack.T5.Geo12.P09144
import SqPack.T5.Geo12.P09146
import SqPack.T5.Geo12.P09396
import SqPack.T5.Geo12.P09397
import SqPack.T5.Geo12.P10126
import SqPack.T5.Geo12.P10221
import SqPack.T5.Geo12.P10222
import SqPack.T5.Geo12.P10252
import SqPack.T5.Geo12.P10253
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N99B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N99B1
noncomputable def r2babaa : Panel := relative .left .right 0 0
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def hg2babaaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0]]
noncomputable def vg2babaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,1,0,0,0],[4,0,0,1],[5,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2babaaa : SqPack.T5.Geo12.Sae563273dbb27c46.fees.valid (11/512) (23/1024) r2babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae563273dbb27c46.valid
theorem cents2babaaa : SqPack.T5.Geo12.Sae563273dbb27c46.fees.pass 25 99 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
theorem g2babaaa : At table 25 99 (11/512) (23/1024) r2babaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaba : Panel := {r2babaab with yr := r2babaab.yl.mid r2babaab.yr}
noncomputable def r2babaabaa : Panel := {r2babaaba with xr := r2babaaba.xl.mid r2babaaba.xr}
noncomputable def hg2babaabaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[8,0,0,3,0]]
noncomputable def vg2babaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1],[]]
theorem geom2babaabaa : SqPack.T5.Geo12.S1e0b0c4d1ad1c6ca.fees.valid (11/512) (23/1024) r2babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e0b0c4d1ad1c6ca.valid
theorem cents2babaabaa : SqPack.T5.Geo12.S1e0b0c4d1ad1c6ca.fees.pass 25 99 (select hg2babaabaa hw) (select vg2babaabaa vw) = true := by decide +kernel
theorem g2babaabaa : At table 25 99 (11/512) (23/1024) r2babaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaa hg2babaabaa vg2babaabaa cents2babaabaa
noncomputable def r2babaabab : Panel := {r2babaaba with xl := r2babaaba.xl.mid r2babaaba.xr}
noncomputable def r2babaababa : Panel := {r2babaabab with yr := r2babaabab.yl.mid r2babaabab.yr}
noncomputable def r2babaababaa : Panel := {r2babaababa with xr := r2babaababa.xl.mid r2babaababa.xr}
noncomputable def hg2babaababaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,5,0]]
noncomputable def vg2babaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1],[]]
theorem geom2babaababaa : SqPack.T5.Geo12.S3807c216033b7c23.fees.valid (11/512) (23/1024) r2babaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3807c216033b7c23.valid
theorem cents2babaababaa : SqPack.T5.Geo12.S3807c216033b7c23.fees.pass 25 99 (select hg2babaababaa hw) (select vg2babaababaa vw) = true := by decide +kernel
theorem g2babaababaa : At table 25 99 (11/512) (23/1024) r2babaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2babaababaa hg2babaababaa vg2babaababaa cents2babaababaa
noncomputable def r2babaababab : Panel := {r2babaababa with xl := r2babaababa.xl.mid r2babaababa.xr}
noncomputable def r2babaabababa : Panel := {r2babaababab with yr := r2babaababab.yl.mid r2babaababab.yr}
noncomputable def r2babaabababaa : Panel := {r2babaabababa with xr := r2babaabababa.xl.mid r2babaabababa.xr}
noncomputable def hg2babaabababaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,5]]
noncomputable def vg2babaabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2babaabababaa : SqPack.T5.Geo12.S6a77f3bfdffc41d0.fees.valid (11/512) (23/1024) r2babaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a77f3bfdffc41d0.valid
theorem cents2babaabababaa : SqPack.T5.Geo12.S6a77f3bfdffc41d0.fees.pass 25 99 (select hg2babaabababaa hw) (select vg2babaabababaa vw) = true := by decide +kernel
theorem g2babaabababaa : At table 25 99 (11/512) (23/1024) r2babaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2babaabababaa hg2babaabababaa vg2babaabababaa cents2babaabababaa
noncomputable def r2babaabababab : Panel := {r2babaabababa with xl := r2babaabababa.xl.mid r2babaabababa.xr}
noncomputable def r2babaababababa : Panel := {r2babaabababab with yr := r2babaabababab.yl.mid r2babaabababab.yr}
noncomputable def r2babaababababaa : Panel := {r2babaababababa with xr := r2babaababababa.xl.mid r2babaababababa.xr}
noncomputable def hg2babaababababaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8]]
noncomputable def vg2babaababababaa : List (List ℕ) := [[3,1,0,0,14,1,1,1],[4,0,0,1],[5,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2babaababababaa : SqPack.T5.Geo12.S1516381a745ba29a.fees.valid (11/512) (23/1024) r2babaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1516381a745ba29a.valid
theorem cents2babaababababaa : SqPack.T5.Geo12.S1516381a745ba29a.fees.pass 25 99 (select hg2babaababababaa hw) (select vg2babaababababaa vw) = true := by decide +kernel
theorem g2babaababababaa : At table 25 99 (11/512) (23/1024) r2babaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2babaababababaa hg2babaababababaa vg2babaababababaa cents2babaababababaa
noncomputable def r2babaababababab : Panel := {r2babaababababa with xl := r2babaababababa.xl.mid r2babaababababa.xr}
noncomputable def r2babaabababababa : Panel := {r2babaababababab with yr := r2babaababababab.yl.mid r2babaababababab.yr}
noncomputable def hg2babaabababababa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babaabababababa : List (List ℕ) := [[],[4,0,0,1],[5,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2babaabababababa : SqPack.T5.Geo12.Saed8ec3d1574f5f2.fees.valid (11/512) (23/1024) r2babaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saed8ec3d1574f5f2.valid
theorem cents2babaabababababa : SqPack.T5.Geo12.Saed8ec3d1574f5f2.fees.pass 25 99 (select hg2babaabababababa hw) (select vg2babaabababababa vw) = true := by decide +kernel
theorem g2babaabababababa : At table 25 99 (11/512) (23/1024) r2babaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2babaabababababa hg2babaabababababa vg2babaabababababa cents2babaabababababa
noncomputable def r2babaabababababb : Panel := {r2babaababababab with yl := r2babaababababab.yl.mid r2babaababababab.yr}
noncomputable def hg2babaabababababb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,4,0]]
noncomputable def vg2babaabababababb : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
theorem geom2babaabababababb : SqPack.T5.Geo12.S72f6a6a9d2ca1234.fees.valid (11/512) (23/1024) r2babaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72f6a6a9d2ca1234.valid
theorem cents2babaabababababb : SqPack.T5.Geo12.S72f6a6a9d2ca1234.fees.pass 25 99 (select hg2babaabababababb hw) (select vg2babaabababababb vw) = true := by decide +kernel
theorem g2babaabababababb : At table 25 99 (11/512) (23/1024) r2babaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2babaabababababb hg2babaabababababb vg2babaabababababb cents2babaabababababb
theorem g2babaababababab : At table 25 99 (11/512) (23/1024) r2babaababababab := cutY (region := r2babaababababab) g2babaabababababa g2babaabababababb
theorem g2babaababababa : At table 25 99 (11/512) (23/1024) r2babaababababa := cutX (region := r2babaababababa) g2babaababababaa g2babaababababab
noncomputable def r2babaababababb : Panel := {r2babaabababab with yl := r2babaabababab.yl.mid r2babaabababab.yr}
noncomputable def hg2babaababababb : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0]]
noncomputable def vg2babaababababb : List (List ℕ) := [[3,1,0,0,14,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2babaababababb : SqPack.T5.Geo12.S04182727d711467b.fees.valid (11/512) (23/1024) r2babaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04182727d711467b.valid
theorem cents2babaababababb : SqPack.T5.Geo12.S04182727d711467b.fees.pass 25 99 (select hg2babaababababb hw) (select vg2babaababababb vw) = true := by decide +kernel
theorem g2babaababababb : At table 25 99 (11/512) (23/1024) r2babaababababb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2babaababababb hg2babaababababb vg2babaababababb cents2babaababababb
theorem g2babaabababab : At table 25 99 (11/512) (23/1024) r2babaabababab := cutY (region := r2babaabababab) g2babaababababa g2babaababababb
theorem g2babaabababa : At table 25 99 (11/512) (23/1024) r2babaabababa := cutX (region := r2babaabababa) g2babaabababaa g2babaabababab
noncomputable def r2babaabababb : Panel := {r2babaababab with yl := r2babaababab.yl.mid r2babaababab.yr}
noncomputable def hg2babaabababb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0]]
noncomputable def vg2babaabababb : List (List ℕ) := [[3,1,0,0,14,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2babaabababb : SqPack.T5.Geo12.S93f06ac4d75b91c7.fees.valid (11/512) (23/1024) r2babaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93f06ac4d75b91c7.valid
theorem cents2babaabababb : SqPack.T5.Geo12.S93f06ac4d75b91c7.fees.pass 25 99 (select hg2babaabababb hw) (select vg2babaabababb vw) = true := by decide +kernel
theorem g2babaabababb : At table 25 99 (11/512) (23/1024) r2babaabababb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2babaabababb hg2babaabababb vg2babaabababb cents2babaabababb
theorem g2babaababab : At table 25 99 (11/512) (23/1024) r2babaababab := cutY (region := r2babaababab) g2babaabababa g2babaabababb
theorem g2babaababa : At table 25 99 (11/512) (23/1024) r2babaababa := cutX (region := r2babaababa) g2babaababaa g2babaababab
noncomputable def r2babaababb : Panel := {r2babaabab with yl := r2babaabab.yl.mid r2babaabab.yr}
noncomputable def hg2babaababb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2babaababb : List (List ℕ) := [[3,0,0,0,0,2,11,3,0],[4,0,0,1],[5,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2babaababb : SqPack.T5.Geo12.S11a3aa44747c3ac9.fees.valid (11/512) (23/1024) r2babaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11a3aa44747c3ac9.valid
theorem cents2babaababb : SqPack.T5.Geo12.S11a3aa44747c3ac9.fees.pass 25 99 (select hg2babaababb hw) (select vg2babaababb vw) = true := by decide +kernel
theorem g2babaababb : At table 25 99 (11/512) (23/1024) r2babaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2babaababb hg2babaababb vg2babaababb cents2babaababb
theorem g2babaabab : At table 25 99 (11/512) (23/1024) r2babaabab := cutY (region := r2babaabab) g2babaababa g2babaababb
theorem g2babaaba : At table 25 99 (11/512) (23/1024) r2babaaba := cutX (region := r2babaaba) g2babaabaa g2babaabab
noncomputable def r2babaabb : Panel := {r2babaab with yl := r2babaab.yl.mid r2babaab.yr}
noncomputable def r2babaabba : Panel := {r2babaabb with xr := r2babaabb.xl.mid r2babaabb.xr}
noncomputable def hg2babaabba : List (List ℕ) := [[],[4,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[8,0,0,3,0,0]]
noncomputable def vg2babaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0,1],[]]
theorem geom2babaabba : SqPack.T5.Geo12.S39cb40c1ed011492.fees.valid (11/512) (23/1024) r2babaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39cb40c1ed011492.valid
theorem cents2babaabba : SqPack.T5.Geo12.S39cb40c1ed011492.fees.pass 25 99 (select hg2babaabba hw) (select vg2babaabba vw) = true := by decide +kernel
theorem g2babaabba : At table 25 99 (11/512) (23/1024) r2babaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2babaabba hg2babaabba vg2babaabba cents2babaabba
noncomputable def r2babaabbb : Panel := {r2babaabb with xl := r2babaabb.xl.mid r2babaabb.xr}
noncomputable def r2babaabbba : Panel := {r2babaabbb with yr := r2babaabbb.yl.mid r2babaabbb.yr}
noncomputable def r2babaabbbaa : Panel := {r2babaabbba with xr := r2babaabbba.xl.mid r2babaabbba.xr}
noncomputable def hg2babaabbbaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2babaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2babaabbbaa : SqPack.T5.Geo12.S215114227d0975c8.fees.valid (11/512) (23/1024) r2babaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S215114227d0975c8.valid
theorem cents2babaabbbaa : SqPack.T5.Geo12.S215114227d0975c8.fees.pass 25 99 (select hg2babaabbbaa hw) (select vg2babaabbbaa vw) = true := by decide +kernel
theorem g2babaabbbaa : At table 25 99 (11/512) (23/1024) r2babaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbaa hg2babaabbbaa vg2babaabbbaa cents2babaabbbaa
noncomputable def r2babaabbbab : Panel := {r2babaabbba with xl := r2babaabbba.xl.mid r2babaabbba.xr}
noncomputable def r2babaabbbaba : Panel := {r2babaabbbab with yr := r2babaabbbab.yl.mid r2babaabbbab.yr}
noncomputable def hg2babaabbbaba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2babaabbbaba : List (List ℕ) := [[3,1,0,0,14,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2babaabbbaba : SqPack.T5.Geo12.S0464ad617b281542.fees.valid (11/512) (23/1024) r2babaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0464ad617b281542.valid
theorem cents2babaabbbaba : SqPack.T5.Geo12.S0464ad617b281542.fees.pass 25 99 (select hg2babaabbbaba hw) (select vg2babaabbbaba vw) = true := by decide +kernel
theorem g2babaabbbaba : At table 25 99 (11/512) (23/1024) r2babaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbaba hg2babaabbbaba vg2babaabbbaba cents2babaabbbaba
noncomputable def r2babaabbbabb : Panel := {r2babaabbbab with yl := r2babaabbbab.yl.mid r2babaabbbab.yr}
noncomputable def r2babaabbbabba : Panel := {r2babaabbbabb with xr := r2babaabbbabb.xl.mid r2babaabbbabb.xr}
noncomputable def hg2babaabbbabba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2babaabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,1,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2babaabbbabba : SqPack.T5.Geo12.Sfb57279636256cb0.fees.valid (11/512) (23/1024) r2babaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb57279636256cb0.valid
theorem cents2babaabbbabba : SqPack.T5.Geo12.Sfb57279636256cb0.fees.pass 25 99 (select hg2babaabbbabba hw) (select vg2babaabbbabba vw) = true := by decide +kernel
theorem g2babaabbbabba : At table 25 99 (11/512) (23/1024) r2babaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbabba hg2babaabbbabba vg2babaabbbabba cents2babaabbbabba
noncomputable def r2babaabbbabbb : Panel := {r2babaabbbabb with xl := r2babaabbbabb.xl.mid r2babaabbbabb.xr}
noncomputable def r2babaabbbabbba : Panel := {r2babaabbbabbb with yr := r2babaabbbabbb.yl.mid r2babaabbbabbb.yr}
noncomputable def r2babaabbbabbbaa : Panel := {r2babaabbbabbba with xr := r2babaabbbabbba.xl.mid r2babaabbbabbba.xr}
noncomputable def hg2babaabbbabbbaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2babaabbbabbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,12,1,0,0],[4,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2babaabbbabbbaa : SqPack.T5.Geo12.S6f826d2e740c12d7.fees.valid (11/512) (23/1024) r2babaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f826d2e740c12d7.valid
theorem cents2babaabbbabbbaa : SqPack.T5.Geo12.S6f826d2e740c12d7.fees.pass 25 99 (select hg2babaabbbabbbaa hw) (select vg2babaabbbabbbaa vw) = true := by decide +kernel
theorem g2babaabbbabbbaa : At table 25 99 (11/512) (23/1024) r2babaabbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbabbbaa hg2babaabbbabbbaa vg2babaabbbabbbaa cents2babaabbbabbbaa
noncomputable def r2babaabbbabbbab : Panel := {r2babaabbbabbba with xl := r2babaabbbabbba.xl.mid r2babaabbbabbba.xr}
noncomputable def hg2babaabbbabbbab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2babaabbbabbbab : List (List ℕ) := [[],[4,0,0,1,3,0],[5,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2babaabbbabbbab : SqPack.T5.Geo12.Saca20d9abe65b614.fees.valid (11/512) (23/1024) r2babaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saca20d9abe65b614.valid
theorem cents2babaabbbabbbab : SqPack.T5.Geo12.Saca20d9abe65b614.fees.pass 25 99 (select hg2babaabbbabbbab hw) (select vg2babaabbbabbbab vw) = true := by decide +kernel
theorem g2babaabbbabbbab : At table 25 99 (11/512) (23/1024) r2babaabbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbabbbab hg2babaabbbabbbab vg2babaabbbabbbab cents2babaabbbabbbab
theorem g2babaabbbabbba : At table 25 99 (11/512) (23/1024) r2babaabbbabbba := cutX (region := r2babaabbbabbba) g2babaabbbabbbaa g2babaabbbabbbab
noncomputable def r2babaabbbabbbb : Panel := {r2babaabbbabbb with yl := r2babaabbbabbb.yl.mid r2babaabbbabbb.yr}
noncomputable def r2babaabbbabbbba : Panel := {r2babaabbbabbbb with xr := r2babaabbbabbbb.xl.mid r2babaabbbabbbb.xr}
noncomputable def hg2babaabbbabbbba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2babaabbbabbbba : List (List ℕ) := [[3,0,0,0,0,2,11,3,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[]]
theorem geom2babaabbbabbbba : SqPack.T5.Geo12.S02278dd8490f5b9a.fees.valid (11/512) (23/1024) r2babaabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02278dd8490f5b9a.valid
theorem cents2babaabbbabbbba : SqPack.T5.Geo12.S02278dd8490f5b9a.fees.pass 25 99 (select hg2babaabbbabbbba hw) (select vg2babaabbbabbbba vw) = true := by decide +kernel
theorem g2babaabbbabbbba : At table 25 99 (11/512) (23/1024) r2babaabbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbabbbba hg2babaabbbabbbba vg2babaabbbabbbba cents2babaabbbabbbba
noncomputable def r2babaabbbabbbbb : Panel := {r2babaabbbabbbb with xl := r2babaabbbabbbb.xl.mid r2babaabbbabbbb.xr}
noncomputable def hg2babaabbbabbbbb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2babaabbbabbbbb : List (List ℕ) := [[],[4,0,0,1,3,0],[5,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2babaabbbabbbbb : SqPack.T5.Geo12.S7ccf8793db61f6fe.fees.valid (11/512) (23/1024) r2babaabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ccf8793db61f6fe.valid
theorem cents2babaabbbabbbbb : SqPack.T5.Geo12.S7ccf8793db61f6fe.fees.pass 25 99 (select hg2babaabbbabbbbb hw) (select vg2babaabbbabbbbb vw) = true := by decide +kernel
theorem g2babaabbbabbbbb : At table 25 99 (11/512) (23/1024) r2babaabbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbabbbbb hg2babaabbbabbbbb vg2babaabbbabbbbb cents2babaabbbabbbbb
theorem g2babaabbbabbbb : At table 25 99 (11/512) (23/1024) r2babaabbbabbbb := cutX (region := r2babaabbbabbbb) g2babaabbbabbbba g2babaabbbabbbbb
theorem g2babaabbbabbb : At table 25 99 (11/512) (23/1024) r2babaabbbabbb := cutY (region := r2babaabbbabbb) g2babaabbbabbba g2babaabbbabbbb
theorem g2babaabbbabb : At table 25 99 (11/512) (23/1024) r2babaabbbabb := cutX (region := r2babaabbbabb) g2babaabbbabba g2babaabbbabbb
theorem g2babaabbbab : At table 25 99 (11/512) (23/1024) r2babaabbbab := cutY (region := r2babaabbbab) g2babaabbbaba g2babaabbbabb
theorem g2babaabbba : At table 25 99 (11/512) (23/1024) r2babaabbba := cutX (region := r2babaabbba) g2babaabbbaa g2babaabbbab
noncomputable def r2babaabbbb : Panel := {r2babaabbb with yl := r2babaabbb.yl.mid r2babaabbb.yr}
noncomputable def r2babaabbbba : Panel := {r2babaabbbb with xr := r2babaabbbb.xl.mid r2babaabbbb.xr}
noncomputable def hg2babaabbbba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[8,0,0,0,2,0,0]]
noncomputable def vg2babaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2babaabbbba : SqPack.T5.Geo12.Sf824de8445934b7b.fees.valid (11/512) (23/1024) r2babaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf824de8445934b7b.valid
theorem cents2babaabbbba : SqPack.T5.Geo12.Sf824de8445934b7b.fees.pass 25 99 (select hg2babaabbbba hw) (select vg2babaabbbba vw) = true := by decide +kernel
theorem g2babaabbbba : At table 25 99 (11/512) (23/1024) r2babaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbba hg2babaabbbba vg2babaabbbba cents2babaabbbba
noncomputable def r2babaabbbbb : Panel := {r2babaabbbb with xl := r2babaabbbb.xl.mid r2babaabbbb.xr}
noncomputable def r2babaabbbbba : Panel := {r2babaabbbbb with yr := r2babaabbbbb.yl.mid r2babaabbbbb.yr}
noncomputable def r2babaabbbbbaa : Panel := {r2babaabbbbba with xr := r2babaabbbbba.xl.mid r2babaabbbbba.xr}
noncomputable def hg2babaabbbbbaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2babaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2babaabbbbbaa : SqPack.T5.Geo12.S938fc23b7076556d.fees.valid (11/512) (23/1024) r2babaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S938fc23b7076556d.valid
theorem cents2babaabbbbbaa : SqPack.T5.Geo12.S938fc23b7076556d.fees.pass 25 99 (select hg2babaabbbbbaa hw) (select vg2babaabbbbbaa vw) = true := by decide +kernel
theorem g2babaabbbbbaa : At table 25 99 (11/512) (23/1024) r2babaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbbbaa hg2babaabbbbbaa vg2babaabbbbbaa cents2babaabbbbbaa
noncomputable def r2babaabbbbbab : Panel := {r2babaabbbbba with xl := r2babaabbbbba.xl.mid r2babaabbbbba.xr}
noncomputable def r2babaabbbbbaba : Panel := {r2babaabbbbbab with yr := r2babaabbbbbab.yl.mid r2babaabbbbbab.yr}
noncomputable def r2babaabbbbbabaa : Panel := {r2babaabbbbbaba with xr := r2babaabbbbbaba.xl.mid r2babaabbbbbaba.xr}
noncomputable def hg2babaabbbbbabaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2babaabbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,1,0,10,1,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2babaabbbbbabaa : SqPack.T5.Geo12.Sa061067395d35c10.fees.valid (11/512) (23/1024) r2babaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa061067395d35c10.valid
theorem cents2babaabbbbbabaa : SqPack.T5.Geo12.Sa061067395d35c10.fees.pass 25 99 (select hg2babaabbbbbabaa hw) (select vg2babaabbbbbabaa vw) = true := by decide +kernel
theorem g2babaabbbbbabaa : At table 25 99 (11/512) (23/1024) r2babaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbbbabaa hg2babaabbbbbabaa vg2babaabbbbbabaa cents2babaabbbbbabaa
noncomputable def r2babaabbbbbabab : Panel := {r2babaabbbbbaba with xl := r2babaabbbbbaba.xl.mid r2babaabbbbbaba.xr}
noncomputable def hg2babaabbbbbabab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2babaabbbbbabab : List (List ℕ) := [[],[4,0,0,1,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2babaabbbbbabab : SqPack.T5.Geo12.Sa9082841fb7ea631.fees.valid (11/512) (23/1024) r2babaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9082841fb7ea631.valid
theorem cents2babaabbbbbabab : SqPack.T5.Geo12.Sa9082841fb7ea631.fees.pass 25 99 (select hg2babaabbbbbabab hw) (select vg2babaabbbbbabab vw) = true := by decide +kernel
theorem g2babaabbbbbabab : At table 25 99 (11/512) (23/1024) r2babaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbbbabab hg2babaabbbbbabab vg2babaabbbbbabab cents2babaabbbbbabab
theorem g2babaabbbbbaba : At table 25 99 (11/512) (23/1024) r2babaabbbbbaba := cutX (region := r2babaabbbbbaba) g2babaabbbbbabaa g2babaabbbbbabab
noncomputable def r2babaabbbbbabb : Panel := {r2babaabbbbbab with yl := r2babaabbbbbab.yl.mid r2babaabbbbbab.yr}
noncomputable def r2babaabbbbbabba : Panel := {r2babaabbbbbabb with xr := r2babaabbbbbabb.xl.mid r2babaabbbbbabb.xr}
noncomputable def hg2babaabbbbbabba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0]]
noncomputable def vg2babaabbbbbabba : List (List ℕ) := [[3,0,0,0,0,0,2,10,1,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[]]
theorem geom2babaabbbbbabba : SqPack.T5.Geo12.Sc156628e6ea5e50c.fees.valid (11/512) (23/1024) r2babaabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc156628e6ea5e50c.valid
theorem cents2babaabbbbbabba : SqPack.T5.Geo12.Sc156628e6ea5e50c.fees.pass 25 99 (select hg2babaabbbbbabba hw) (select vg2babaabbbbbabba vw) = true := by decide +kernel
theorem g2babaabbbbbabba : At table 25 99 (11/512) (23/1024) r2babaabbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbbbabba hg2babaabbbbbabba vg2babaabbbbbabba cents2babaabbbbbabba
noncomputable def r2babaabbbbbabbb : Panel := {r2babaabbbbbabb with xl := r2babaabbbbbabb.xl.mid r2babaabbbbbabb.xr}
noncomputable def hg2babaabbbbbabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,2,0,0]]
noncomputable def vg2babaabbbbbabbb : List (List ℕ) := [[],[3,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,2,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2babaabbbbbabbb : SqPack.T5.Geo12.S51da26517d0f7e75.fees.valid (11/512) (23/1024) r2babaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51da26517d0f7e75.valid
theorem cents2babaabbbbbabbb : SqPack.T5.Geo12.S51da26517d0f7e75.fees.pass 25 99 (select hg2babaabbbbbabbb hw) (select vg2babaabbbbbabbb vw) = true := by decide +kernel
theorem g2babaabbbbbabbb : At table 25 99 (11/512) (23/1024) r2babaabbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbbbabbb hg2babaabbbbbabbb vg2babaabbbbbabbb cents2babaabbbbbabbb
theorem g2babaabbbbbabb : At table 25 99 (11/512) (23/1024) r2babaabbbbbabb := cutX (region := r2babaabbbbbabb) g2babaabbbbbabba g2babaabbbbbabbb
theorem g2babaabbbbbab : At table 25 99 (11/512) (23/1024) r2babaabbbbbab := cutY (region := r2babaabbbbbab) g2babaabbbbbaba g2babaabbbbbabb
theorem g2babaabbbbba : At table 25 99 (11/512) (23/1024) r2babaabbbbba := cutX (region := r2babaabbbbba) g2babaabbbbbaa g2babaabbbbbab
noncomputable def r2babaabbbbbb : Panel := {r2babaabbbbb with yl := r2babaabbbbb.yl.mid r2babaabbbbb.yr}
noncomputable def hg2babaabbbbbb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0]]
noncomputable def vg2babaabbbbbb : List (List ℕ) := [[3,1,0,0,14,3,1],[5,2],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2babaabbbbbb : SqPack.T5.Geo12.S6de5d3b90598c6fc.fees.valid (11/512) (23/1024) r2babaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6de5d3b90598c6fc.valid
theorem cents2babaabbbbbb : SqPack.T5.Geo12.S6de5d3b90598c6fc.fees.pass 25 99 (select hg2babaabbbbbb hw) (select vg2babaabbbbbb vw) = true := by decide +kernel
theorem g2babaabbbbbb : At table 25 99 (11/512) (23/1024) r2babaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbbbb hg2babaabbbbbb vg2babaabbbbbb cents2babaabbbbbb
theorem g2babaabbbbb : At table 25 99 (11/512) (23/1024) r2babaabbbbb := cutY (region := r2babaabbbbb) g2babaabbbbba g2babaabbbbbb
theorem g2babaabbbb : At table 25 99 (11/512) (23/1024) r2babaabbbb := cutX (region := r2babaabbbb) g2babaabbbba g2babaabbbbb
theorem g2babaabbb : At table 25 99 (11/512) (23/1024) r2babaabbb := cutY (region := r2babaabbb) g2babaabbba g2babaabbbb
theorem g2babaabb : At table 25 99 (11/512) (23/1024) r2babaabb := cutX (region := r2babaabb) g2babaabba g2babaabbb
theorem g2babaab : At table 25 99 (11/512) (23/1024) r2babaab := cutY (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 25 99 (11/512) (23/1024) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
theorem f2babaa : Paid table 20 25 99 .left .right (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g2babaa
noncomputable def r2babab : Panel := relative .left .right 0 0
noncomputable def r2bababa : Panel := {r2babab with xr := r2babab.xl.mid r2babab.xr}
noncomputable def hg2bababa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0]]
noncomputable def vg2bababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[4,0,0,1,3,0],[5,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2bababa : SqPack.T5.Geo12.S23acc5981cf8fae1.fees.valid (23/1024) (3/128) r2bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23acc5981cf8fae1.valid
theorem cents2bababa : SqPack.T5.Geo12.S23acc5981cf8fae1.fees.pass 25 99 (select hg2bababa hw) (select vg2bababa vw) = true := by decide +kernel
theorem g2bababa : At table 25 99 (23/1024) (3/128) r2bababa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bababa hg2bababa vg2bababa cents2bababa
noncomputable def r2bababb : Panel := {r2babab with xl := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababba : Panel := {r2bababb with yr := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbaa : Panel := {r2bababba with xr := r2bababba.xl.mid r2bababba.xr}
noncomputable def hg2bababbaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,1,0,0],[8,0,0,3,0]]
noncomputable def vg2bababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1],[]]
theorem geom2bababbaa : SqPack.T5.Geo12.Se7ade39e27513e84.fees.valid (23/1024) (3/128) r2bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7ade39e27513e84.valid
theorem cents2bababbaa : SqPack.T5.Geo12.Se7ade39e27513e84.fees.pass 25 99 (select hg2bababbaa hw) (select vg2bababbaa vw) = true := by decide +kernel
theorem g2bababbaa : At table 25 99 (23/1024) (3/128) r2bababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaa hg2bababbaa vg2bababbaa cents2bababbaa
noncomputable def r2bababbab : Panel := {r2bababba with xl := r2bababba.xl.mid r2bababba.xr}
noncomputable def r2bababbaba : Panel := {r2bababbab with yr := r2bababbab.yl.mid r2bababbab.yr}
noncomputable def r2bababbabaa : Panel := {r2bababbaba with xr := r2bababbaba.xl.mid r2bababbaba.xr}
noncomputable def hg2bababbabaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,5,0]]
noncomputable def vg2bababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1],[]]
theorem geom2bababbabaa : SqPack.T5.Geo12.Sd9f9531c7fee5899.fees.valid (23/1024) (3/128) r2bababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9f9531c7fee5899.valid
theorem cents2bababbabaa : SqPack.T5.Geo12.Sd9f9531c7fee5899.fees.pass 25 99 (select hg2bababbabaa hw) (select vg2bababbabaa vw) = true := by decide +kernel
theorem g2bababbabaa : At table 25 99 (23/1024) (3/128) r2bababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaa hg2bababbabaa vg2bababbabaa cents2bababbabaa
noncomputable def r2bababbabab : Panel := {r2bababbaba with xl := r2bababbaba.xl.mid r2bababbaba.xr}
noncomputable def r2bababbababa : Panel := {r2bababbabab with yr := r2bababbabab.yl.mid r2bababbabab.yr}
noncomputable def r2bababbababaa : Panel := {r2bababbababa with xr := r2bababbababa.xl.mid r2bababbababa.xr}
noncomputable def hg2bababbababaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,5]]
noncomputable def vg2bababbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,2,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2bababbababaa : SqPack.T5.Geo12.S6a707a28cb42f987.fees.valid (23/1024) (3/128) r2bababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a707a28cb42f987.valid
theorem cents2bababbababaa : SqPack.T5.Geo12.S6a707a28cb42f987.fees.pass 25 99 (select hg2bababbababaa hw) (select vg2bababbababaa vw) = true := by decide +kernel
theorem g2bababbababaa : At table 25 99 (23/1024) (3/128) r2bababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababaa hg2bababbababaa vg2bababbababaa cents2bababbababaa
noncomputable def r2bababbababab : Panel := {r2bababbababa with xl := r2bababbababa.xl.mid r2bababbababa.xr}
noncomputable def r2bababbabababa : Panel := {r2bababbababab with yr := r2bababbababab.yl.mid r2bababbababab.yr}
noncomputable def r2bababbabababaa : Panel := {r2bababbabababa with xr := r2bababbabababa.xl.mid r2bababbabababa.xr}
noncomputable def hg2bababbabababaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8]]
noncomputable def vg2bababbabababaa : List (List ℕ) := [[2,0,2,0,1,12,0,0,1,1],[4,0,0,1],[5,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bababbabababaa : SqPack.T5.Geo12.S15c29982ed5d1940.fees.valid (23/1024) (3/128) r2bababbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15c29982ed5d1940.valid
theorem cents2bababbabababaa : SqPack.T5.Geo12.S15c29982ed5d1940.fees.pass 25 99 (select hg2bababbabababaa hw) (select vg2bababbabababaa vw) = true := by decide +kernel
theorem g2bababbabababaa : At table 25 99 (23/1024) (3/128) r2bababbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabababaa hg2bababbabababaa vg2bababbabababaa cents2bababbabababaa
noncomputable def r2bababbabababab : Panel := {r2bababbabababa with xl := r2bababbabababa.xl.mid r2bababbabababa.xr}
noncomputable def r2bababbababababa : Panel := {r2bababbabababab with yr := r2bababbabababab.yl.mid r2bababbabababab.yr}
noncomputable def hg2bababbababababa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bababbababababa : List (List ℕ) := [[],[4,1,1],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bababbababababa : SqPack.T5.Geo12.Safadd551d8bd6593.fees.valid (23/1024) (3/128) r2bababbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safadd551d8bd6593.valid
theorem cents2bababbababababa : SqPack.T5.Geo12.Safadd551d8bd6593.fees.pass 25 99 (select hg2bababbababababa hw) (select vg2bababbababababa vw) = true := by decide +kernel
theorem g2bababbababababa : At table 25 99 (23/1024) (3/128) r2bababbababababa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababababa hg2bababbababababa vg2bababbababababa cents2bababbababababa
noncomputable def r2bababbababababb : Panel := {r2bababbabababab with yl := r2bababbabababab.yl.mid r2bababbabababab.yr}
noncomputable def hg2bababbababababb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,5,0]]
noncomputable def vg2bababbababababb : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
theorem geom2bababbababababb : SqPack.T5.Geo12.Se6461f7908df1727.fees.valid (23/1024) (3/128) r2bababbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6461f7908df1727.valid
theorem cents2bababbababababb : SqPack.T5.Geo12.Se6461f7908df1727.fees.pass 25 99 (select hg2bababbababababb hw) (select vg2bababbababababb vw) = true := by decide +kernel
theorem g2bababbababababb : At table 25 99 (23/1024) (3/128) r2bababbababababb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababababb hg2bababbababababb vg2bababbababababb cents2bababbababababb
theorem g2bababbabababab : At table 25 99 (23/1024) (3/128) r2bababbabababab := cutY (region := r2bababbabababab) g2bababbababababa g2bababbababababb
theorem g2bababbabababa : At table 25 99 (23/1024) (3/128) r2bababbabababa := cutX (region := r2bababbabababa) g2bababbabababaa g2bababbabababab
noncomputable def r2bababbabababb : Panel := {r2bababbababab with yl := r2bababbababab.yl.mid r2bababbababab.yr}
noncomputable def hg2bababbabababb : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0]]
noncomputable def vg2bababbabababb : List (List ℕ) := [[3,1,0,0,14,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2bababbabababb : SqPack.T5.Geo12.Sd564e7912a3a2a6f.fees.valid (23/1024) (3/128) r2bababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd564e7912a3a2a6f.valid
theorem cents2bababbabababb : SqPack.T5.Geo12.Sd564e7912a3a2a6f.fees.pass 25 99 (select hg2bababbabababb hw) (select vg2bababbabababb vw) = true := by decide +kernel
theorem g2bababbabababb : At table 25 99 (23/1024) (3/128) r2bababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabababb hg2bababbabababb vg2bababbabababb cents2bababbabababb
theorem g2bababbababab : At table 25 99 (23/1024) (3/128) r2bababbababab := cutY (region := r2bababbababab) g2bababbabababa g2bababbabababb
theorem g2bababbababa : At table 25 99 (23/1024) (3/128) r2bababbababa := cutX (region := r2bababbababa) g2bababbababaa g2bababbababab
noncomputable def r2bababbababb : Panel := {r2bababbabab with yl := r2bababbabab.yl.mid r2bababbabab.yr}
noncomputable def hg2bababbababb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0]]
noncomputable def vg2bababbababb : List (List ℕ) := [[3,1,0,0,14,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2bababbababb : SqPack.T5.Geo12.S8d67c5f0f3628686.fees.valid (23/1024) (3/128) r2bababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d67c5f0f3628686.valid
theorem cents2bababbababb : SqPack.T5.Geo12.S8d67c5f0f3628686.fees.pass 25 99 (select hg2bababbababb hw) (select vg2bababbababb vw) = true := by decide +kernel
theorem g2bababbababb : At table 25 99 (23/1024) (3/128) r2bababbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababb hg2bababbababb vg2bababbababb cents2bababbababb
theorem g2bababbabab : At table 25 99 (23/1024) (3/128) r2bababbabab := cutY (region := r2bababbabab) g2bababbababa g2bababbababb
theorem g2bababbaba : At table 25 99 (23/1024) (3/128) r2bababbaba := cutX (region := r2bababbaba) g2bababbabaa g2bababbabab
noncomputable def r2bababbabb : Panel := {r2bababbab with yl := r2bababbab.yl.mid r2bababbab.yr}
noncomputable def hg2bababbabb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bababbabb : List (List ℕ) := [[3,0,0,0,0,2,11,3,0],[4,0,0,1],[5,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bababbabb : SqPack.T5.Geo12.Sa354126201aff68c.fees.valid (23/1024) (3/128) r2bababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa354126201aff68c.valid
theorem cents2bababbabb : SqPack.T5.Geo12.Sa354126201aff68c.fees.pass 25 99 (select hg2bababbabb hw) (select vg2bababbabb vw) = true := by decide +kernel
theorem g2bababbabb : At table 25 99 (23/1024) (3/128) r2bababbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabb hg2bababbabb vg2bababbabb cents2bababbabb
theorem g2bababbab : At table 25 99 (23/1024) (3/128) r2bababbab := cutY (region := r2bababbab) g2bababbaba g2bababbabb
theorem g2bababba : At table 25 99 (23/1024) (3/128) r2bababba := cutX (region := r2bababba) g2bababbaa g2bababbab
noncomputable def r2bababbb : Panel := {r2bababb with yl := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbba : Panel := {r2bababbb with xr := r2bababbb.xl.mid r2bababbb.xr}
noncomputable def hg2bababbba : List (List ℕ) := [[],[4,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,1,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0,1],[]]
theorem geom2bababbba : SqPack.T5.Geo12.S7f1b2b9e40386bd1.fees.valid (23/1024) (3/128) r2bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f1b2b9e40386bd1.valid
theorem cents2bababbba : SqPack.T5.Geo12.S7f1b2b9e40386bd1.fees.pass 25 99 (select hg2bababbba hw) (select vg2bababbba vw) = true := by decide +kernel
theorem g2bababbba : At table 25 99 (23/1024) (3/128) r2bababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bababbba hg2bababbba vg2bababbba cents2bababbba
noncomputable def r2bababbbb : Panel := {r2bababbb with xl := r2bababbb.xl.mid r2bababbb.xr}
noncomputable def r2bababbbba : Panel := {r2bababbbb with yr := r2bababbbb.yl.mid r2bababbbb.yr}
noncomputable def r2bababbbbaa : Panel := {r2bababbbba with xr := r2bababbbba.xl.mid r2bababbbba.xr}
noncomputable def hg2bababbbbaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2bababbbbaa : SqPack.T5.Geo12.S49ccc44fd827aac0.fees.valid (23/1024) (3/128) r2bababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49ccc44fd827aac0.valid
theorem cents2bababbbbaa : SqPack.T5.Geo12.S49ccc44fd827aac0.fees.pass 25 99 (select hg2bababbbbaa hw) (select vg2bababbbbaa vw) = true := by decide +kernel
theorem g2bababbbbaa : At table 25 99 (23/1024) (3/128) r2bababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaa hg2bababbbbaa vg2bababbbbaa cents2bababbbbaa
noncomputable def r2bababbbbab : Panel := {r2bababbbba with xl := r2bababbbba.xl.mid r2bababbbba.xr}
noncomputable def r2bababbbbaba : Panel := {r2bababbbbab with yr := r2bababbbbab.yl.mid r2bababbbbab.yr}
noncomputable def hg2bababbbbaba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bababbbbaba : List (List ℕ) := [[3,1,0,0,14,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bababbbbaba : SqPack.T5.Geo12.Sc4ae4227dc65987c.fees.valid (23/1024) (3/128) r2bababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4ae4227dc65987c.valid
theorem cents2bababbbbaba : SqPack.T5.Geo12.Sc4ae4227dc65987c.fees.pass 25 99 (select hg2bababbbbaba hw) (select vg2bababbbbaba vw) = true := by decide +kernel
theorem g2bababbbbaba : At table 25 99 (23/1024) (3/128) r2bababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaba hg2bababbbbaba vg2bababbbbaba cents2bababbbbaba
noncomputable def r2bababbbbabb : Panel := {r2bababbbbab with yl := r2bababbbbab.yl.mid r2bababbbbab.yr}
noncomputable def r2bababbbbabba : Panel := {r2bababbbbabb with xr := r2bababbbbabb.xl.mid r2bababbbbabb.xr}
noncomputable def hg2bababbbbabba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bababbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,1,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2bababbbbabba : SqPack.T5.Geo12.S769261848d6248c7.fees.valid (23/1024) (3/128) r2bababbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S769261848d6248c7.valid
theorem cents2bababbbbabba : SqPack.T5.Geo12.S769261848d6248c7.fees.pass 25 99 (select hg2bababbbbabba hw) (select vg2bababbbbabba vw) = true := by decide +kernel
theorem g2bababbbbabba : At table 25 99 (23/1024) (3/128) r2bababbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbabba hg2bababbbbabba vg2bababbbbabba cents2bababbbbabba
noncomputable def r2bababbbbabbb : Panel := {r2bababbbbabb with xl := r2bababbbbabb.xl.mid r2bababbbbabb.xr}
noncomputable def r2bababbbbabbba : Panel := {r2bababbbbabbb with yr := r2bababbbbabbb.yl.mid r2bababbbbabbb.yr}
noncomputable def r2bababbbbabbbaa : Panel := {r2bababbbbabbba with xr := r2bababbbbabbba.xl.mid r2bababbbbabbba.xr}
noncomputable def hg2bababbbbabbbaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bababbbbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,12,1,0,0],[4,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bababbbbabbbaa : SqPack.T5.Geo12.Sbbe363f3298f6943.fees.valid (23/1024) (3/128) r2bababbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbe363f3298f6943.valid
theorem cents2bababbbbabbbaa : SqPack.T5.Geo12.Sbbe363f3298f6943.fees.pass 25 99 (select hg2bababbbbabbbaa hw) (select vg2bababbbbabbbaa vw) = true := by decide +kernel
theorem g2bababbbbabbbaa : At table 25 99 (23/1024) (3/128) r2bababbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbabbbaa hg2bababbbbabbbaa vg2bababbbbabbbaa cents2bababbbbabbbaa
noncomputable def r2bababbbbabbbab : Panel := {r2bababbbbabbba with xl := r2bababbbbabbba.xl.mid r2bababbbbabbba.xr}
noncomputable def hg2bababbbbabbbab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bababbbbabbbab : List (List ℕ) := [[],[4,0,0,1,3],[5,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bababbbbabbbab : SqPack.T5.Geo12.Sdf7005d5f3e9be4a.fees.valid (23/1024) (3/128) r2bababbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf7005d5f3e9be4a.valid
theorem cents2bababbbbabbbab : SqPack.T5.Geo12.Sdf7005d5f3e9be4a.fees.pass 25 99 (select hg2bababbbbabbbab hw) (select vg2bababbbbabbbab vw) = true := by decide +kernel
theorem g2bababbbbabbbab : At table 25 99 (23/1024) (3/128) r2bababbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbabbbab hg2bababbbbabbbab vg2bababbbbabbbab cents2bababbbbabbbab
theorem g2bababbbbabbba : At table 25 99 (23/1024) (3/128) r2bababbbbabbba := cutX (region := r2bababbbbabbba) g2bababbbbabbbaa g2bababbbbabbbab
noncomputable def r2bababbbbabbbb : Panel := {r2bababbbbabbb with yl := r2bababbbbabbb.yl.mid r2bababbbbabbb.yr}
noncomputable def r2bababbbbabbbba : Panel := {r2bababbbbabbbb with xr := r2bababbbbabbbb.xl.mid r2bababbbbabbbb.xr}
noncomputable def hg2bababbbbabbbba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bababbbbabbbba : List (List ℕ) := [[3,0,0,0,0,2,11,3,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bababbbbabbbba : SqPack.T5.Geo12.Sf8a812f8792a2ddc.fees.valid (23/1024) (3/128) r2bababbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8a812f8792a2ddc.valid
theorem cents2bababbbbabbbba : SqPack.T5.Geo12.Sf8a812f8792a2ddc.fees.pass 25 99 (select hg2bababbbbabbbba hw) (select vg2bababbbbabbbba vw) = true := by decide +kernel
theorem g2bababbbbabbbba : At table 25 99 (23/1024) (3/128) r2bababbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbabbbba hg2bababbbbabbbba vg2bababbbbabbbba cents2bababbbbabbbba
noncomputable def r2bababbbbabbbbb : Panel := {r2bababbbbabbbb with xl := r2bababbbbabbbb.xl.mid r2bababbbbabbbb.xr}
noncomputable def hg2bababbbbabbbbb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bababbbbabbbbb : List (List ℕ) := [[],[4,0,0,1,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bababbbbabbbbb : SqPack.T5.Geo12.S25cb629f0e0ef806.fees.valid (23/1024) (3/128) r2bababbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25cb629f0e0ef806.valid
theorem cents2bababbbbabbbbb : SqPack.T5.Geo12.S25cb629f0e0ef806.fees.pass 25 99 (select hg2bababbbbabbbbb hw) (select vg2bababbbbabbbbb vw) = true := by decide +kernel
theorem g2bababbbbabbbbb : At table 25 99 (23/1024) (3/128) r2bababbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbabbbbb hg2bababbbbabbbbb vg2bababbbbabbbbb cents2bababbbbabbbbb
theorem g2bababbbbabbbb : At table 25 99 (23/1024) (3/128) r2bababbbbabbbb := cutX (region := r2bababbbbabbbb) g2bababbbbabbbba g2bababbbbabbbbb
theorem g2bababbbbabbb : At table 25 99 (23/1024) (3/128) r2bababbbbabbb := cutY (region := r2bababbbbabbb) g2bababbbbabbba g2bababbbbabbbb
theorem g2bababbbbabb : At table 25 99 (23/1024) (3/128) r2bababbbbabb := cutX (region := r2bababbbbabb) g2bababbbbabba g2bababbbbabbb
theorem g2bababbbbab : At table 25 99 (23/1024) (3/128) r2bababbbbab := cutY (region := r2bababbbbab) g2bababbbbaba g2bababbbbabb
theorem g2bababbbba : At table 25 99 (23/1024) (3/128) r2bababbbba := cutX (region := r2bababbbba) g2bababbbbaa g2bababbbbab
noncomputable def r2bababbbbb : Panel := {r2bababbbb with yl := r2bababbbb.yl.mid r2bababbbb.yr}
noncomputable def r2bababbbbba : Panel := {r2bababbbbb with xr := r2bababbbbb.xl.mid r2bababbbbb.xr}
noncomputable def hg2bababbbbba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[8,0,0,0,2,0,0]]
noncomputable def vg2bababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,11,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2bababbbbba : SqPack.T5.Geo12.See99e57f6e961cac.fees.valid (23/1024) (3/128) r2bababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See99e57f6e961cac.valid
theorem cents2bababbbbba : SqPack.T5.Geo12.See99e57f6e961cac.fees.pass 25 99 (select hg2bababbbbba hw) (select vg2bababbbbba vw) = true := by decide +kernel
theorem g2bababbbbba : At table 25 99 (23/1024) (3/128) r2bababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbba hg2bababbbbba vg2bababbbbba cents2bababbbbba
noncomputable def r2bababbbbbb : Panel := {r2bababbbbb with xl := r2bababbbbb.xl.mid r2bababbbbb.xr}
noncomputable def r2bababbbbbba : Panel := {r2bababbbbbb with yr := r2bababbbbbb.yl.mid r2bababbbbbb.yr}
noncomputable def r2bababbbbbbaa : Panel := {r2bababbbbbba with xr := r2bababbbbbba.xl.mid r2bababbbbbba.xr}
noncomputable def hg2bababbbbbbaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bababbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2bababbbbbbaa : SqPack.T5.Geo12.S3bba609c38b6601a.fees.valid (23/1024) (3/128) r2bababbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bba609c38b6601a.valid
theorem cents2bababbbbbbaa : SqPack.T5.Geo12.S3bba609c38b6601a.fees.pass 25 99 (select hg2bababbbbbbaa hw) (select vg2bababbbbbbaa vw) = true := by decide +kernel
theorem g2bababbbbbbaa : At table 25 99 (23/1024) (3/128) r2bababbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbbaa hg2bababbbbbbaa vg2bababbbbbbaa cents2bababbbbbbaa
noncomputable def r2bababbbbbbab : Panel := {r2bababbbbbba with xl := r2bababbbbbba.xl.mid r2bababbbbbba.xr}
noncomputable def r2bababbbbbbaba : Panel := {r2bababbbbbbab with yr := r2bababbbbbbab.yl.mid r2bababbbbbbab.yr}
noncomputable def r2bababbbbbbabaa : Panel := {r2bababbbbbbaba with xr := r2bababbbbbbaba.xl.mid r2bababbbbbbaba.xr}
noncomputable def hg2bababbbbbbabaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bababbbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,1,0,10,1,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bababbbbbbabaa : SqPack.T5.Geo12.Sfa602bcb74cbe940.fees.valid (23/1024) (3/128) r2bababbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa602bcb74cbe940.valid
theorem cents2bababbbbbbabaa : SqPack.T5.Geo12.Sfa602bcb74cbe940.fees.pass 25 99 (select hg2bababbbbbbabaa hw) (select vg2bababbbbbbabaa vw) = true := by decide +kernel
theorem g2bababbbbbbabaa : At table 25 99 (23/1024) (3/128) r2bababbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbbabaa hg2bababbbbbbabaa vg2bababbbbbbabaa cents2bababbbbbbabaa
noncomputable def r2bababbbbbbabab : Panel := {r2bababbbbbbaba with xl := r2bababbbbbbaba.xl.mid r2bababbbbbbaba.xr}
noncomputable def hg2bababbbbbbabab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bababbbbbbabab : List (List ℕ) := [[],[4,0,0,1,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bababbbbbbabab : SqPack.T5.Geo12.Sd235b9aaaeb98507.fees.valid (23/1024) (3/128) r2bababbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd235b9aaaeb98507.valid
theorem cents2bababbbbbbabab : SqPack.T5.Geo12.Sd235b9aaaeb98507.fees.pass 25 99 (select hg2bababbbbbbabab hw) (select vg2bababbbbbbabab vw) = true := by decide +kernel
theorem g2bababbbbbbabab : At table 25 99 (23/1024) (3/128) r2bababbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbbabab hg2bababbbbbbabab vg2bababbbbbbabab cents2bababbbbbbabab
theorem g2bababbbbbbaba : At table 25 99 (23/1024) (3/128) r2bababbbbbbaba := cutX (region := r2bababbbbbbaba) g2bababbbbbbabaa g2bababbbbbbabab
noncomputable def r2bababbbbbbabb : Panel := {r2bababbbbbbab with yl := r2bababbbbbbab.yl.mid r2bababbbbbbab.yr}
noncomputable def r2bababbbbbbabba : Panel := {r2bababbbbbbabb with xr := r2bababbbbbbabb.xl.mid r2bababbbbbbabb.xr}
noncomputable def hg2bababbbbbbabba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0]]
noncomputable def vg2bababbbbbbabba : List (List ℕ) := [[3,0,0,0,0,0,1,0,10,1,1,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bababbbbbbabba : SqPack.T5.Geo12.S0e8905466e4c2575.fees.valid (23/1024) (3/128) r2bababbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e8905466e4c2575.valid
theorem cents2bababbbbbbabba : SqPack.T5.Geo12.S0e8905466e4c2575.fees.pass 25 99 (select hg2bababbbbbbabba hw) (select vg2bababbbbbbabba vw) = true := by decide +kernel
theorem g2bababbbbbbabba : At table 25 99 (23/1024) (3/128) r2bababbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbbabba hg2bababbbbbbabba vg2bababbbbbbabba cents2bababbbbbbabba
noncomputable def r2bababbbbbbabbb : Panel := {r2bababbbbbbabb with xl := r2bababbbbbbabb.xl.mid r2bababbbbbbabb.xr}
noncomputable def hg2bababbbbbbabbb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0]]
noncomputable def vg2bababbbbbbabbb : List (List ℕ) := [[],[3,0,0,0,1,1,1,0],[5,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bababbbbbbabbb : SqPack.T5.Geo12.See73086b86108f50.fees.valid (23/1024) (3/128) r2bababbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See73086b86108f50.valid
theorem cents2bababbbbbbabbb : SqPack.T5.Geo12.See73086b86108f50.fees.pass 25 99 (select hg2bababbbbbbabbb hw) (select vg2bababbbbbbabbb vw) = true := by decide +kernel
theorem g2bababbbbbbabbb : At table 25 99 (23/1024) (3/128) r2bababbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbbabbb hg2bababbbbbbabbb vg2bababbbbbbabbb cents2bababbbbbbabbb
theorem g2bababbbbbbabb : At table 25 99 (23/1024) (3/128) r2bababbbbbbabb := cutX (region := r2bababbbbbbabb) g2bababbbbbbabba g2bababbbbbbabbb
theorem g2bababbbbbbab : At table 25 99 (23/1024) (3/128) r2bababbbbbbab := cutY (region := r2bababbbbbbab) g2bababbbbbbaba g2bababbbbbbabb
theorem g2bababbbbbba : At table 25 99 (23/1024) (3/128) r2bababbbbbba := cutX (region := r2bababbbbbba) g2bababbbbbbaa g2bababbbbbbab
noncomputable def r2bababbbbbbb : Panel := {r2bababbbbbb with yl := r2bababbbbbb.yl.mid r2bababbbbbb.yr}
noncomputable def hg2bababbbbbbb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0]]
noncomputable def vg2bababbbbbbb : List (List ℕ) := [[3,1,0,0,14,3,1],[4,0,2],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bababbbbbbb : SqPack.T5.Geo12.S9f2feebc6eb9acc2.fees.valid (23/1024) (3/128) r2bababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f2feebc6eb9acc2.valid
theorem cents2bababbbbbbb : SqPack.T5.Geo12.S9f2feebc6eb9acc2.fees.pass 25 99 (select hg2bababbbbbbb hw) (select vg2bababbbbbbb vw) = true := by decide +kernel
theorem g2bababbbbbbb : At table 25 99 (23/1024) (3/128) r2bababbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbbb hg2bababbbbbbb vg2bababbbbbbb cents2bababbbbbbb
theorem g2bababbbbbb : At table 25 99 (23/1024) (3/128) r2bababbbbbb := cutY (region := r2bababbbbbb) g2bababbbbbba g2bababbbbbbb
theorem g2bababbbbb : At table 25 99 (23/1024) (3/128) r2bababbbbb := cutX (region := r2bababbbbb) g2bababbbbba g2bababbbbbb
theorem g2bababbbb : At table 25 99 (23/1024) (3/128) r2bababbbb := cutY (region := r2bababbbb) g2bababbbba g2bababbbbb
theorem g2bababbb : At table 25 99 (23/1024) (3/128) r2bababbb := cutX (region := r2bababbb) g2bababbba g2bababbbb
theorem g2bababb : At table 25 99 (23/1024) (3/128) r2bababb := cutY (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 25 99 (23/1024) (3/128) r2babab := cutX (region := r2babab) g2bababa g2bababb
theorem f2babab : Paid table 20 25 99 .left .right (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g2babab
theorem f2baba : Paid table 20 25 99 .left .right (11/512) (3/128) := SqPack.T5.FittedPhase.time f2babaa f2babab
#print axioms f2baba
end SqPack.T5.Cell20.Cut25N99B1
