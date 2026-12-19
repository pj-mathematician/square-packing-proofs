import SqPack.T5.Geo12.P07327
import SqPack.T5.Geo12.P07328
import SqPack.T5.Geo12.P07329
import SqPack.T5.Geo12.P07330
import SqPack.T5.Geo12.P08513
import SqPack.T5.Geo12.P08514
import SqPack.T5.Geo12.P08956
import SqPack.T5.Geo12.P08957
import SqPack.T5.Geo12.P09143
import SqPack.T5.Geo12.P09144
import SqPack.T5.Geo12.P09145
import SqPack.T5.Geo12.P09146
import SqPack.T5.Geo12.P09397
import SqPack.T5.Geo12.P10013
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut55N94B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut55N94B1
noncomputable def r2babaa : Panel := relative .left .right 0 0
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaaa : Panel := {r2babaaa with yr := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def r2babaaaaa : Panel := {r2babaaaa with xr := r2babaaaa.xl.mid r2babaaaa.xr}
noncomputable def r2babaaaaaa : Panel := {r2babaaaaa with yr := r2babaaaaa.yl.mid r2babaaaaa.yr}
noncomputable def hg2babaaaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,1,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,2,0,0]]
noncomputable def vg2babaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0],[6,0,2,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1],[]]
theorem geom2babaaaaaa : SqPack.T5.Geo12.S5eab9520327545a7.fees.valid (11/512) (23/1024) r2babaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eab9520327545a7.valid
theorem cents2babaaaaaa : SqPack.T5.Geo12.S5eab9520327545a7.fees.pass 55 94 (select hg2babaaaaaa hw) (select vg2babaaaaaa vw) = true := by decide +kernel
theorem g2babaaaaaa : At table 55 94 (11/512) (23/1024) r2babaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaaa hg2babaaaaaa vg2babaaaaaa cents2babaaaaaa
noncomputable def r2babaaaaab : Panel := {r2babaaaaa with yl := r2babaaaaa.yl.mid r2babaaaaa.yr}
noncomputable def hg2babaaaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0]]
noncomputable def vg2babaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[5,0,0,2,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1],[]]
theorem geom2babaaaaab : SqPack.T5.Geo12.S3475a1486e8f507b.fees.valid (11/512) (23/1024) r2babaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3475a1486e8f507b.valid
theorem cents2babaaaaab : SqPack.T5.Geo12.S3475a1486e8f507b.fees.pass 55 94 (select hg2babaaaaab hw) (select vg2babaaaaab vw) = true := by decide +kernel
theorem g2babaaaaab : At table 55 94 (11/512) (23/1024) r2babaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaab hg2babaaaaab vg2babaaaaab cents2babaaaaab
theorem g2babaaaaa : At table 55 94 (11/512) (23/1024) r2babaaaaa := cutY (region := r2babaaaaa) g2babaaaaaa g2babaaaaab
noncomputable def r2babaaaab : Panel := {r2babaaaa with xl := r2babaaaa.xl.mid r2babaaaa.xr}
noncomputable def r2babaaaaba : Panel := {r2babaaaab with yr := r2babaaaab.yl.mid r2babaaaab.yr}
noncomputable def hg2babaaaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,1,2,0,0]]
noncomputable def vg2babaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0],[6,0,2,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom2babaaaaba : SqPack.T5.Geo12.S8102f6f0201d7f12.fees.valid (11/512) (23/1024) r2babaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8102f6f0201d7f12.valid
theorem cents2babaaaaba : SqPack.T5.Geo12.S8102f6f0201d7f12.fees.pass 55 94 (select hg2babaaaaba hw) (select vg2babaaaaba vw) = true := by decide +kernel
theorem g2babaaaaba : At table 55 94 (11/512) (23/1024) r2babaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaba hg2babaaaaba vg2babaaaaba cents2babaaaaba
noncomputable def r2babaaaabb : Panel := {r2babaaaab with yl := r2babaaaab.yl.mid r2babaaaab.yr}
noncomputable def hg2babaaaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0]]
noncomputable def vg2babaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0],[6,0,2,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom2babaaaabb : SqPack.T5.Geo12.Sf10c49d6ecae4b47.fees.valid (11/512) (23/1024) r2babaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf10c49d6ecae4b47.valid
theorem cents2babaaaabb : SqPack.T5.Geo12.Sf10c49d6ecae4b47.fees.pass 55 94 (select hg2babaaaabb hw) (select vg2babaaaabb vw) = true := by decide +kernel
theorem g2babaaaabb : At table 55 94 (11/512) (23/1024) r2babaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabb hg2babaaaabb vg2babaaaabb cents2babaaaabb
theorem g2babaaaab : At table 55 94 (11/512) (23/1024) r2babaaaab := cutY (region := r2babaaaab) g2babaaaaba g2babaaaabb
theorem g2babaaaa : At table 55 94 (11/512) (23/1024) r2babaaaa := cutX (region := r2babaaaa) g2babaaaaa g2babaaaab
noncomputable def r2babaaab : Panel := {r2babaaa with yl := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def hg2babaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2babaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom2babaaab : SqPack.T5.Geo12.S9765c6061566cb22.fees.valid (11/512) (23/1024) r2babaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9765c6061566cb22.valid
theorem cents2babaaab : SqPack.T5.Geo12.S9765c6061566cb22.fees.pass 55 94 (select hg2babaaab hw) (select vg2babaaab vw) = true := by decide +kernel
theorem g2babaaab : At table 55 94 (11/512) (23/1024) r2babaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaaab hg2babaaab vg2babaaab cents2babaaab
theorem g2babaaa : At table 55 94 (11/512) (23/1024) r2babaaa := cutY (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaba : Panel := {r2babaab with yr := r2babaab.yl.mid r2babaab.yr}
noncomputable def r2babaabaa : Panel := {r2babaaba with xr := r2babaaba.xl.mid r2babaaba.xr}
noncomputable def r2babaabaaa : Panel := {r2babaabaa with yr := r2babaabaa.yl.mid r2babaabaa.yr}
noncomputable def hg2babaabaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[1,1,2,0,0]]
noncomputable def vg2babaabaaa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,5,0,1,0],[6,0,2,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom2babaabaaa : SqPack.T5.Geo12.Sf9e1e391749a67e1.fees.valid (11/512) (23/1024) r2babaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9e1e391749a67e1.valid
theorem cents2babaabaaa : SqPack.T5.Geo12.Sf9e1e391749a67e1.fees.pass 55 94 (select hg2babaabaaa hw) (select vg2babaabaaa vw) = true := by decide +kernel
theorem g2babaabaaa : At table 55 94 (11/512) (23/1024) r2babaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaa hg2babaabaaa vg2babaabaaa cents2babaabaaa
noncomputable def r2babaabaab : Panel := {r2babaabaa with yl := r2babaabaa.yl.mid r2babaabaa.yr}
noncomputable def hg2babaabaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0]]
noncomputable def vg2babaabaab : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,5,0,1,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
theorem geom2babaabaab : SqPack.T5.Geo12.S55c614dfe5a61bd4.fees.valid (11/512) (23/1024) r2babaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55c614dfe5a61bd4.valid
theorem cents2babaabaab : SqPack.T5.Geo12.S55c614dfe5a61bd4.fees.pass 55 94 (select hg2babaabaab hw) (select vg2babaabaab vw) = true := by decide +kernel
theorem g2babaabaab : At table 55 94 (11/512) (23/1024) r2babaabaab := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaab hg2babaabaab vg2babaabaab cents2babaabaab
theorem g2babaabaa : At table 55 94 (11/512) (23/1024) r2babaabaa := cutY (region := r2babaabaa) g2babaabaaa g2babaabaab
noncomputable def r2babaabab : Panel := {r2babaaba with xl := r2babaaba.xl.mid r2babaaba.xr}
noncomputable def r2babaababa : Panel := {r2babaabab with yr := r2babaabab.yl.mid r2babaabab.yr}
noncomputable def r2babaababaa : Panel := {r2babaababa with xr := r2babaababa.xl.mid r2babaababa.xr}
noncomputable def r2babaababaaa : Panel := {r2babaababaa with yr := r2babaababaa.yl.mid r2babaababaa.yr}
noncomputable def r2babaababaaaa : Panel := {r2babaababaaa with xr := r2babaababaaa.xl.mid r2babaababaaa.xr}
noncomputable def hg2babaababaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,2,0,0]]
noncomputable def vg2babaababaaaa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,5,0],[6,0,2,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom2babaababaaaa : SqPack.T5.Geo12.Sf890a889534258de.fees.valid (11/512) (23/1024) r2babaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf890a889534258de.valid
theorem cents2babaababaaaa : SqPack.T5.Geo12.Sf890a889534258de.fees.pass 55 94 (select hg2babaababaaaa hw) (select vg2babaababaaaa vw) = true := by decide +kernel
theorem g2babaababaaaa : At table 55 94 (11/512) (23/1024) r2babaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaababaaaa hg2babaababaaaa vg2babaababaaaa cents2babaababaaaa
noncomputable def r2babaababaaab : Panel := {r2babaababaaa with xl := r2babaababaaa.xl.mid r2babaababaaa.xr}
noncomputable def r2babaababaaaba : Panel := {r2babaababaaab with yr := r2babaababaaab.yl.mid r2babaababaaab.yr}
noncomputable def r2babaababaaabaa : Panel := {r2babaababaaaba with xr := r2babaababaaaba.xl.mid r2babaababaaaba.xr}
noncomputable def hg2babaababaaabaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0]]
noncomputable def vg2babaababaaabaa : List (List ℕ) := [[0,0,1,0,0,0,0,1,5,0],[5,0,0,2,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[]]
theorem geom2babaababaaabaa : SqPack.T5.Geo12.Sa2003d04872076b2.fees.valid (11/512) (23/1024) r2babaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2003d04872076b2.valid
theorem cents2babaababaaabaa : SqPack.T5.Geo12.Sa2003d04872076b2.fees.pass 55 94 (select hg2babaababaaabaa hw) (select vg2babaababaaabaa vw) = true := by decide +kernel
theorem g2babaababaaabaa : At table 55 94 (11/512) (23/1024) r2babaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaababaaabaa hg2babaababaaabaa vg2babaababaaabaa cents2babaababaaabaa
noncomputable def r2babaababaaabab : Panel := {r2babaababaaaba with xl := r2babaababaaaba.xl.mid r2babaababaaaba.xr}
noncomputable def hg2babaababaaabab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0]]
noncomputable def vg2babaababaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababaaabab : SqPack.T5.Geo12.Sd582923474bb2129.fees.valid (11/512) (23/1024) r2babaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd582923474bb2129.valid
theorem cents2babaababaaabab : SqPack.T5.Geo12.Sd582923474bb2129.fees.pass 55 94 (select hg2babaababaaabab hw) (select vg2babaababaaabab vw) = true := by decide +kernel
theorem g2babaababaaabab : At table 55 94 (11/512) (23/1024) r2babaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaababaaabab hg2babaababaaabab vg2babaababaaabab cents2babaababaaabab
theorem g2babaababaaaba : At table 55 94 (11/512) (23/1024) r2babaababaaaba := cutX (region := r2babaababaaaba) g2babaababaaabaa g2babaababaaabab
noncomputable def r2babaababaaabb : Panel := {r2babaababaaab with yl := r2babaababaaab.yl.mid r2babaababaaab.yr}
noncomputable def hg2babaababaaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,2,0,0]]
noncomputable def vg2babaababaaabb : List (List ℕ) := [[1,1,0,0,0,0,0,0],[6,0,2,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom2babaababaaabb : SqPack.T5.Geo12.S9390c9315c64b1db.fees.valid (11/512) (23/1024) r2babaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9390c9315c64b1db.valid
theorem cents2babaababaaabb : SqPack.T5.Geo12.S9390c9315c64b1db.fees.pass 55 94 (select hg2babaababaaabb hw) (select vg2babaababaaabb vw) = true := by decide +kernel
theorem g2babaababaaabb : At table 55 94 (11/512) (23/1024) r2babaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaababaaabb hg2babaababaaabb vg2babaababaaabb cents2babaababaaabb
theorem g2babaababaaab : At table 55 94 (11/512) (23/1024) r2babaababaaab := cutY (region := r2babaababaaab) g2babaababaaaba g2babaababaaabb
theorem g2babaababaaa : At table 55 94 (11/512) (23/1024) r2babaababaaa := cutX (region := r2babaababaaa) g2babaababaaaa g2babaababaaab
noncomputable def r2babaababaab : Panel := {r2babaababaa with yl := r2babaababaa.yl.mid r2babaababaa.yr}
noncomputable def hg2babaababaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,2,0,0]]
noncomputable def vg2babaababaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,5],[6,0,2,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
theorem geom2babaababaab : SqPack.T5.Geo12.Sd71e2c89fcf974d2.fees.valid (11/512) (23/1024) r2babaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd71e2c89fcf974d2.valid
theorem cents2babaababaab : SqPack.T5.Geo12.Sd71e2c89fcf974d2.fees.pass 55 94 (select hg2babaababaab hw) (select vg2babaababaab vw) = true := by decide +kernel
theorem g2babaababaab : At table 55 94 (11/512) (23/1024) r2babaababaab := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaababaab hg2babaababaab vg2babaababaab cents2babaababaab
theorem g2babaababaa : At table 55 94 (11/512) (23/1024) r2babaababaa := cutY (region := r2babaababaa) g2babaababaaa g2babaababaab
noncomputable def r2babaababab : Panel := {r2babaababa with xl := r2babaababa.xl.mid r2babaababa.xr}
noncomputable def r2babaabababa : Panel := {r2babaababab with yr := r2babaababab.yl.mid r2babaababab.yr}
noncomputable def r2babaabababaa : Panel := {r2babaabababa with xr := r2babaabababa.xl.mid r2babaabababa.xr}
noncomputable def r2babaabababaaa : Panel := {r2babaabababaa with yr := r2babaabababaa.yl.mid r2babaabababaa.yr}
noncomputable def r2babaabababaaaa : Panel := {r2babaabababaaa with xr := r2babaabababaaa.xl.mid r2babaabababaaa.xr}
noncomputable def hg2babaabababaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[7,0]]
noncomputable def vg2babaabababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabababaaaa : SqPack.T5.Geo12.Scef7505afbee8c72.fees.valid (11/512) (23/1024) r2babaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scef7505afbee8c72.valid
theorem cents2babaabababaaaa : SqPack.T5.Geo12.Scef7505afbee8c72.fees.pass 55 94 (select hg2babaabababaaaa hw) (select vg2babaabababaaaa vw) = true := by decide +kernel
theorem g2babaabababaaaa : At table 55 94 (11/512) (23/1024) r2babaabababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaabababaaaa hg2babaabababaaaa vg2babaabababaaaa cents2babaabababaaaa
noncomputable def r2babaabababaaab : Panel := {r2babaabababaaa with xl := r2babaabababaaa.xl.mid r2babaabababaaa.xr}
noncomputable def r2babaabababaaaba : Panel := {r2babaabababaaab with yr := r2babaabababaaab.yl.mid r2babaabababaaab.yr}
noncomputable def hg2babaabababaaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babaabababaaaba : List (List ℕ) := [[1,1,0,0,0,0,0,0],[5,0,0,2,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[]]
theorem geom2babaabababaaaba : SqPack.T5.Geo12.Sebefe6cf5245d901.fees.valid (11/512) (23/1024) r2babaabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebefe6cf5245d901.valid
theorem cents2babaabababaaaba : SqPack.T5.Geo12.Sebefe6cf5245d901.fees.pass 55 94 (select hg2babaabababaaaba hw) (select vg2babaabababaaaba vw) = true := by decide +kernel
theorem g2babaabababaaaba : At table 55 94 (11/512) (23/1024) r2babaabababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaabababaaaba hg2babaabababaaaba vg2babaabababaaaba cents2babaabababaaaba
noncomputable def r2babaabababaaabb : Panel := {r2babaabababaaab with yl := r2babaabababaaab.yl.mid r2babaabababaaab.yr}
noncomputable def hg2babaabababaaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,1,2,0,0]]
noncomputable def vg2babaabababaaabb : List (List ℕ) := [[1,2,0,0,0,0,0],[6,0,2,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom2babaabababaaabb : SqPack.T5.Geo12.See17d3e05502ac4b.fees.valid (11/512) (23/1024) r2babaabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See17d3e05502ac4b.valid
theorem cents2babaabababaaabb : SqPack.T5.Geo12.See17d3e05502ac4b.fees.pass 55 94 (select hg2babaabababaaabb hw) (select vg2babaabababaaabb vw) = true := by decide +kernel
theorem g2babaabababaaabb : At table 55 94 (11/512) (23/1024) r2babaabababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaabababaaabb hg2babaabababaaabb vg2babaabababaaabb cents2babaabababaaabb
theorem g2babaabababaaab : At table 55 94 (11/512) (23/1024) r2babaabababaaab := cutY (region := r2babaabababaaab) g2babaabababaaaba g2babaabababaaabb
theorem g2babaabababaaa : At table 55 94 (11/512) (23/1024) r2babaabababaaa := cutX (region := r2babaabababaaa) g2babaabababaaaa g2babaabababaaab
noncomputable def r2babaabababaab : Panel := {r2babaabababaa with yl := r2babaabababaa.yl.mid r2babaabababaa.yr}
noncomputable def hg2babaabababaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,2,0,0]]
noncomputable def vg2babaabababaab : List (List ℕ) := [[1,2,0,0,0,0,0],[6,0,2,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
theorem geom2babaabababaab : SqPack.T5.Geo12.Sa5bac35f8eb7b11f.fees.valid (11/512) (23/1024) r2babaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5bac35f8eb7b11f.valid
theorem cents2babaabababaab : SqPack.T5.Geo12.Sa5bac35f8eb7b11f.fees.pass 55 94 (select hg2babaabababaab hw) (select vg2babaabababaab vw) = true := by decide +kernel
theorem g2babaabababaab : At table 55 94 (11/512) (23/1024) r2babaabababaab := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaabababaab hg2babaabababaab vg2babaabababaab cents2babaabababaab
theorem g2babaabababaa : At table 55 94 (11/512) (23/1024) r2babaabababaa := cutY (region := r2babaabababaa) g2babaabababaaa g2babaabababaab
noncomputable def r2babaabababab : Panel := {r2babaabababa with xl := r2babaabababa.xl.mid r2babaabababa.xr}
noncomputable def r2babaababababa : Panel := {r2babaabababab with yr := r2babaabababab.yl.mid r2babaabababab.yr}
noncomputable def r2babaababababaa : Panel := {r2babaababababa with xr := r2babaababababa.xl.mid r2babaababababa.xr}
noncomputable def r2babaababababaaa : Panel := {r2babaababababaa with yr := r2babaababababaa.yl.mid r2babaababababaa.yr}
noncomputable def hg2babaababababaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babaababababaaa : List (List ℕ) := [[1,2,0,0,0,0],[5,0,0,2,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[]]
theorem geom2babaababababaaa : SqPack.T5.Geo12.Sa0ac4715d7d26242.fees.valid (11/512) (23/1024) r2babaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0ac4715d7d26242.valid
theorem cents2babaababababaaa : SqPack.T5.Geo12.Sa0ac4715d7d26242.fees.pass 55 94 (select hg2babaababababaaa hw) (select vg2babaababababaaa vw) = true := by decide +kernel
theorem g2babaababababaaa : At table 55 94 (11/512) (23/1024) r2babaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaababababaaa hg2babaababababaaa vg2babaababababaaa cents2babaababababaaa
noncomputable def r2babaababababaab : Panel := {r2babaababababaa with yl := r2babaababababaa.yl.mid r2babaababababaa.yr}
noncomputable def hg2babaababababaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,2,0,0]]
noncomputable def vg2babaababababaab : List (List ℕ) := [[1,2,0,0,0,0],[6,0,2,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom2babaababababaab : SqPack.T5.Geo12.Sf25111371798a048.fees.valid (11/512) (23/1024) r2babaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf25111371798a048.valid
theorem cents2babaababababaab : SqPack.T5.Geo12.Sf25111371798a048.fees.pass 55 94 (select hg2babaababababaab hw) (select vg2babaababababaab vw) = true := by decide +kernel
theorem g2babaababababaab : At table 55 94 (11/512) (23/1024) r2babaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaababababaab hg2babaababababaab vg2babaababababaab cents2babaababababaab
theorem g2babaababababaa : At table 55 94 (11/512) (23/1024) r2babaababababaa := cutY (region := r2babaababababaa) g2babaababababaaa g2babaababababaab
noncomputable def r2babaababababab : Panel := {r2babaababababa with xl := r2babaababababa.xl.mid r2babaababababa.xr}
noncomputable def r2babaabababababa : Panel := {r2babaababababab with yr := r2babaababababab.yl.mid r2babaababababab.yr}
noncomputable def hg2babaabababababa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babaabababababa : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabababababa : SqPack.T5.Geo12.Saed8ec3d1574f5f2.fees.valid (11/512) (23/1024) r2babaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saed8ec3d1574f5f2.valid
theorem cents2babaabababababa : SqPack.T5.Geo12.Saed8ec3d1574f5f2.fees.pass 55 94 (select hg2babaabababababa hw) (select vg2babaabababababa vw) = true := by decide +kernel
theorem g2babaabababababa : At table 55 94 (11/512) (23/1024) r2babaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaabababababa hg2babaabababababa vg2babaabababababa cents2babaabababababa
noncomputable def r2babaabababababb : Panel := {r2babaababababab with yl := r2babaababababab.yl.mid r2babaababababab.yr}
noncomputable def hg2babaabababababb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,2,0,0]]
noncomputable def vg2babaabababababb : List (List ℕ) := [[],[5,0,0,2,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[]]
theorem geom2babaabababababb : SqPack.T5.Geo12.S72f6a6a9d2ca1234.fees.valid (11/512) (23/1024) r2babaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72f6a6a9d2ca1234.valid
theorem cents2babaabababababb : SqPack.T5.Geo12.S72f6a6a9d2ca1234.fees.pass 55 94 (select hg2babaabababababb hw) (select vg2babaabababababb vw) = true := by decide +kernel
theorem g2babaabababababb : At table 55 94 (11/512) (23/1024) r2babaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaabababababb hg2babaabababababb vg2babaabababababb cents2babaabababababb
theorem g2babaababababab : At table 55 94 (11/512) (23/1024) r2babaababababab := cutY (region := r2babaababababab) g2babaabababababa g2babaabababababb
theorem g2babaababababa : At table 55 94 (11/512) (23/1024) r2babaababababa := cutX (region := r2babaababababa) g2babaababababaa g2babaababababab
noncomputable def r2babaababababb : Panel := {r2babaabababab with yl := r2babaabababab.yl.mid r2babaabababab.yr}
noncomputable def hg2babaababababb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,2,0,0]]
noncomputable def vg2babaababababb : List (List ℕ) := [[1,2,0,0],[6,0,2,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom2babaababababb : SqPack.T5.Geo12.S04182727d711467b.fees.valid (11/512) (23/1024) r2babaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04182727d711467b.valid
theorem cents2babaababababb : SqPack.T5.Geo12.S04182727d711467b.fees.pass 55 94 (select hg2babaababababb hw) (select vg2babaababababb vw) = true := by decide +kernel
theorem g2babaababababb : At table 55 94 (11/512) (23/1024) r2babaababababb := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaababababb hg2babaababababb vg2babaababababb cents2babaababababb
theorem g2babaabababab : At table 55 94 (11/512) (23/1024) r2babaabababab := cutY (region := r2babaabababab) g2babaababababa g2babaababababb
theorem g2babaabababa : At table 55 94 (11/512) (23/1024) r2babaabababa := cutX (region := r2babaabababa) g2babaabababaa g2babaabababab
noncomputable def r2babaabababb : Panel := {r2babaababab with yl := r2babaababab.yl.mid r2babaababab.yr}
noncomputable def hg2babaabababb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,2,0,0]]
noncomputable def vg2babaabababb : List (List ℕ) := [[1,2,0,0,0,0,0],[6,0,2,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
theorem geom2babaabababb : SqPack.T5.Geo12.S93f06ac4d75b91c7.fees.valid (11/512) (23/1024) r2babaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93f06ac4d75b91c7.valid
theorem cents2babaabababb : SqPack.T5.Geo12.S93f06ac4d75b91c7.fees.pass 55 94 (select hg2babaabababb hw) (select vg2babaabababb vw) = true := by decide +kernel
theorem g2babaabababb : At table 55 94 (11/512) (23/1024) r2babaabababb := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaabababb hg2babaabababb vg2babaabababb cents2babaabababb
theorem g2babaababab : At table 55 94 (11/512) (23/1024) r2babaababab := cutY (region := r2babaababab) g2babaabababa g2babaabababb
theorem g2babaababa : At table 55 94 (11/512) (23/1024) r2babaababa := cutX (region := r2babaababa) g2babaababaa g2babaababab
noncomputable def r2babaababb : Panel := {r2babaabab with yl := r2babaabab.yl.mid r2babaabab.yr}
noncomputable def hg2babaababb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0]]
noncomputable def vg2babaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[]]
theorem geom2babaababb : SqPack.T5.Geo12.S11a3aa44747c3ac9.fees.valid (11/512) (23/1024) r2babaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11a3aa44747c3ac9.valid
theorem cents2babaababb : SqPack.T5.Geo12.S11a3aa44747c3ac9.fees.pass 55 94 (select hg2babaababb hw) (select vg2babaababb vw) = true := by decide +kernel
theorem g2babaababb : At table 55 94 (11/512) (23/1024) r2babaababb := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaababb hg2babaababb vg2babaababb cents2babaababb
theorem g2babaabab : At table 55 94 (11/512) (23/1024) r2babaabab := cutY (region := r2babaabab) g2babaababa g2babaababb
theorem g2babaaba : At table 55 94 (11/512) (23/1024) r2babaaba := cutX (region := r2babaaba) g2babaabaa g2babaabab
noncomputable def r2babaabb : Panel := {r2babaab with yl := r2babaab.yl.mid r2babaab.yr}
noncomputable def r2babaabba : Panel := {r2babaabb with xr := r2babaabb.xl.mid r2babaabb.xr}
noncomputable def hg2babaabba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,1],[1,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2babaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,0,1],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabba : SqPack.T5.Geo12.S39cb40c1ed011492.fees.valid (11/512) (23/1024) r2babaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39cb40c1ed011492.valid
theorem cents2babaabba : SqPack.T5.Geo12.S39cb40c1ed011492.fees.pass 55 94 (select hg2babaabba hw) (select vg2babaabba vw) = true := by decide +kernel
theorem g2babaabba : At table 55 94 (11/512) (23/1024) r2babaabba := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaabba hg2babaabba vg2babaabba cents2babaabba
noncomputable def r2babaabbb : Panel := {r2babaabb with xl := r2babaabb.xl.mid r2babaabb.xr}
noncomputable def r2babaabbba : Panel := {r2babaabbb with yr := r2babaabbb.yl.mid r2babaabbb.yr}
noncomputable def r2babaabbbaa : Panel := {r2babaabbba with xr := r2babaabbba.xl.mid r2babaabbba.xr}
noncomputable def r2babaabbbaaa : Panel := {r2babaabbbaa with yr := r2babaabbbaa.yl.mid r2babaabbbaa.yr}
noncomputable def hg2babaabbbaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,2,0,0,0,0,1]]
noncomputable def vg2babaabbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,5],[6,5,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
theorem geom2babaabbbaaa : SqPack.T5.Geo12.S3cbafff04522212c.fees.valid (11/512) (23/1024) r2babaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cbafff04522212c.valid
theorem cents2babaabbbaaa : SqPack.T5.Geo12.S3cbafff04522212c.fees.pass 55 94 (select hg2babaabbbaaa hw) (select vg2babaabbbaaa vw) = true := by decide +kernel
theorem g2babaabbbaaa : At table 55 94 (11/512) (23/1024) r2babaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbaaa hg2babaabbbaaa vg2babaabbbaaa cents2babaabbbaaa
noncomputable def r2babaabbbaab : Panel := {r2babaabbbaa with yl := r2babaabbbaa.yl.mid r2babaabbbaa.yr}
noncomputable def hg2babaabbbaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,2,0,0,0,0,1,2]]
noncomputable def vg2babaabbbaab : List (List ℕ) := [[1,2,0,0,0,0,0,5],[6,5,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
theorem geom2babaabbbaab : SqPack.T5.Geo12.S9fdd7ccdccf5b80f.fees.valid (11/512) (23/1024) r2babaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fdd7ccdccf5b80f.valid
theorem cents2babaabbbaab : SqPack.T5.Geo12.S9fdd7ccdccf5b80f.fees.pass 55 94 (select hg2babaabbbaab hw) (select vg2babaabbbaab vw) = true := by decide +kernel
theorem g2babaabbbaab : At table 55 94 (11/512) (23/1024) r2babaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbaab hg2babaabbbaab vg2babaabbbaab cents2babaabbbaab
theorem g2babaabbbaa : At table 55 94 (11/512) (23/1024) r2babaabbbaa := cutY (region := r2babaabbbaa) g2babaabbbaaa g2babaabbbaab
noncomputable def r2babaabbbab : Panel := {r2babaabbba with xl := r2babaabbba.xl.mid r2babaabbba.xr}
noncomputable def hg2babaabbbab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,1]]
noncomputable def vg2babaabbbab : List (List ℕ) := [[1,1,0,0,0,0,0,0],[6,0,2,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom2babaabbbab : SqPack.T5.Geo12.Sa43445a6e965ec2d.fees.valid (11/512) (23/1024) r2babaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa43445a6e965ec2d.valid
theorem cents2babaabbbab : SqPack.T5.Geo12.Sa43445a6e965ec2d.fees.pass 55 94 (select hg2babaabbbab hw) (select vg2babaabbbab vw) = true := by decide +kernel
theorem g2babaabbbab : At table 55 94 (11/512) (23/1024) r2babaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbab hg2babaabbbab vg2babaabbbab cents2babaabbbab
theorem g2babaabbba : At table 55 94 (11/512) (23/1024) r2babaabbba := cutX (region := r2babaabbba) g2babaabbbaa g2babaabbbab
noncomputable def r2babaabbbb : Panel := {r2babaabbb with yl := r2babaabbb.yl.mid r2babaabbb.yr}
noncomputable def hg2babaabbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2babaabbbb : List (List ℕ) := [[1,1,0,0,0,0,0,0],[6,5,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
theorem geom2babaabbbb : SqPack.T5.Geo12.S8cbe381a6ab3d66b.fees.valid (11/512) (23/1024) r2babaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cbe381a6ab3d66b.valid
theorem cents2babaabbbb : SqPack.T5.Geo12.S8cbe381a6ab3d66b.fees.pass 55 94 (select hg2babaabbbb hw) (select vg2babaabbbb vw) = true := by decide +kernel
theorem g2babaabbbb : At table 55 94 (11/512) (23/1024) r2babaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbb hg2babaabbbb vg2babaabbbb cents2babaabbbb
theorem g2babaabbb : At table 55 94 (11/512) (23/1024) r2babaabbb := cutY (region := r2babaabbb) g2babaabbba g2babaabbbb
theorem g2babaabb : At table 55 94 (11/512) (23/1024) r2babaabb := cutX (region := r2babaabb) g2babaabba g2babaabbb
theorem g2babaab : At table 55 94 (11/512) (23/1024) r2babaab := cutY (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 55 94 (11/512) (23/1024) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
theorem f2babaa : Paid table 20 55 94 .left .right (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g2babaa
noncomputable def r2babab : Panel := relative .left .right 0 0
noncomputable def r2bababa : Panel := {r2babab with xr := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababaa : Panel := {r2bababa with yr := r2bababa.yl.mid r2bababa.yr}
noncomputable def r2bababaaa : Panel := {r2bababaa with xr := r2bababaa.xl.mid r2bababaa.xr}
noncomputable def r2bababaaaa : Panel := {r2bababaaa with yr := r2bababaaa.yl.mid r2bababaaa.yr}
noncomputable def hg2bababaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,1,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,2,0,0]]
noncomputable def vg2bababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0],[6,0,2,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1],[]]
theorem geom2bababaaaa : SqPack.T5.Geo12.Se8f7418656565db9.fees.valid (23/1024) (3/128) r2bababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8f7418656565db9.valid
theorem cents2bababaaaa : SqPack.T5.Geo12.Se8f7418656565db9.fees.pass 55 94 (select hg2bababaaaa hw) (select vg2bababaaaa vw) = true := by decide +kernel
theorem g2bababaaaa : At table 55 94 (23/1024) (3/128) r2bababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaa hg2bababaaaa vg2bababaaaa cents2bababaaaa
noncomputable def r2bababaaab : Panel := {r2bababaaa with yl := r2bababaaa.yl.mid r2bababaaa.yr}
noncomputable def hg2bababaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0]]
noncomputable def vg2bababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0],[5,0,0,2,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1],[]]
theorem geom2bababaaab : SqPack.T5.Geo12.Sd29c51820c8227d5.fees.valid (23/1024) (3/128) r2bababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd29c51820c8227d5.valid
theorem cents2bababaaab : SqPack.T5.Geo12.Sd29c51820c8227d5.fees.pass 55 94 (select hg2bababaaab hw) (select vg2bababaaab vw) = true := by decide +kernel
theorem g2bababaaab : At table 55 94 (23/1024) (3/128) r2bababaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaab hg2bababaaab vg2bababaaab cents2bababaaab
theorem g2bababaaa : At table 55 94 (23/1024) (3/128) r2bababaaa := cutY (region := r2bababaaa) g2bababaaaa g2bababaaab
noncomputable def r2bababaab : Panel := {r2bababaa with xl := r2bababaa.xl.mid r2bababaa.xr}
noncomputable def r2bababaaba : Panel := {r2bababaab with yr := r2bababaab.yl.mid r2bababaab.yr}
noncomputable def hg2bababaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,2,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,1,2,0,0]]
noncomputable def vg2bababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0],[6,0,2,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom2bababaaba : SqPack.T5.Geo12.S7669fb90c60c9670.fees.valid (23/1024) (3/128) r2bababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7669fb90c60c9670.valid
theorem cents2bababaaba : SqPack.T5.Geo12.S7669fb90c60c9670.fees.pass 55 94 (select hg2bababaaba hw) (select vg2bababaaba vw) = true := by decide +kernel
theorem g2bababaaba : At table 55 94 (23/1024) (3/128) r2bababaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaba hg2bababaaba vg2bababaaba cents2bababaaba
noncomputable def r2bababaabb : Panel := {r2bababaab with yl := r2bababaab.yl.mid r2bababaab.yr}
noncomputable def hg2bababaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,2,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0]]
noncomputable def vg2bababaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0],[6,0,2,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom2bababaabb : SqPack.T5.Geo12.S25c5cf57b07583ed.fees.valid (23/1024) (3/128) r2bababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25c5cf57b07583ed.valid
theorem cents2bababaabb : SqPack.T5.Geo12.S25c5cf57b07583ed.fees.pass 55 94 (select hg2bababaabb hw) (select vg2bababaabb vw) = true := by decide +kernel
theorem g2bababaabb : At table 55 94 (23/1024) (3/128) r2bababaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabb hg2bababaabb vg2bababaabb cents2bababaabb
theorem g2bababaab : At table 55 94 (23/1024) (3/128) r2bababaab := cutY (region := r2bababaab) g2bababaaba g2bababaabb
theorem g2bababaa : At table 55 94 (23/1024) (3/128) r2bababaa := cutX (region := r2bababaa) g2bababaaa g2bababaab
noncomputable def r2bababab : Panel := {r2bababa with yl := r2bababa.yl.mid r2bababa.yr}
noncomputable def hg2bababab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2bababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[5,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bababab : SqPack.T5.Geo12.S02465269d362063a.fees.valid (23/1024) (3/128) r2bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02465269d362063a.valid
theorem cents2bababab : SqPack.T5.Geo12.S02465269d362063a.fees.pass 55 94 (select hg2bababab hw) (select vg2bababab vw) = true := by decide +kernel
theorem g2bababab : At table 55 94 (23/1024) (3/128) r2bababab := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababab hg2bababab vg2bababab cents2bababab
theorem g2bababa : At table 55 94 (23/1024) (3/128) r2bababa := cutY (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with xl := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababba : Panel := {r2bababb with yr := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbaa : Panel := {r2bababba with xr := r2bababba.xl.mid r2bababba.xr}
noncomputable def r2bababbaaa : Panel := {r2bababbaa with yr := r2bababbaa.yl.mid r2bababbaa.yr}
noncomputable def hg2bababbaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,1,2,0,0]]
noncomputable def vg2bababbaaa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,5,0,1],[6,0,2,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom2bababbaaa : SqPack.T5.Geo12.Sdfe5a3b0dccac0d0.fees.valid (23/1024) (3/128) r2bababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfe5a3b0dccac0d0.valid
theorem cents2bababbaaa : SqPack.T5.Geo12.Sdfe5a3b0dccac0d0.fees.pass 55 94 (select hg2bababbaaa hw) (select vg2bababbaaa vw) = true := by decide +kernel
theorem g2bababbaaa : At table 55 94 (23/1024) (3/128) r2bababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaa hg2bababbaaa vg2bababbaaa cents2bababbaaa
noncomputable def r2bababbaab : Panel := {r2bababbaa with yl := r2bababbaa.yl.mid r2bababbaa.yr}
noncomputable def hg2bababbaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0]]
noncomputable def vg2bababbaab : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,5,0,1,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
theorem geom2bababbaab : SqPack.T5.Geo12.S8920f165030460e9.fees.valid (23/1024) (3/128) r2bababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8920f165030460e9.valid
theorem cents2bababbaab : SqPack.T5.Geo12.S8920f165030460e9.fees.pass 55 94 (select hg2bababbaab hw) (select vg2bababbaab vw) = true := by decide +kernel
theorem g2bababbaab : At table 55 94 (23/1024) (3/128) r2bababbaab := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaab hg2bababbaab vg2bababbaab cents2bababbaab
theorem g2bababbaa : At table 55 94 (23/1024) (3/128) r2bababbaa := cutY (region := r2bababbaa) g2bababbaaa g2bababbaab
noncomputable def r2bababbab : Panel := {r2bababba with xl := r2bababba.xl.mid r2bababba.xr}
noncomputable def r2bababbaba : Panel := {r2bababbab with yr := r2bababbab.yl.mid r2bababbab.yr}
noncomputable def r2bababbabaa : Panel := {r2bababbaba with xr := r2bababbaba.xl.mid r2bababbaba.xr}
noncomputable def r2bababbabaaa : Panel := {r2bababbabaa with yr := r2bababbabaa.yl.mid r2bababbabaa.yr}
noncomputable def r2bababbabaaaa : Panel := {r2bababbabaaa with xr := r2bababbabaaa.xl.mid r2bababbabaaa.xr}
noncomputable def hg2bababbabaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,2,0,0]]
noncomputable def vg2bababbabaaaa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,5,0],[6,0,2,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom2bababbabaaaa : SqPack.T5.Geo12.S4d962e6bf15aeb14.fees.valid (23/1024) (3/128) r2bababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d962e6bf15aeb14.valid
theorem cents2bababbabaaaa : SqPack.T5.Geo12.S4d962e6bf15aeb14.fees.pass 55 94 (select hg2bababbabaaaa hw) (select vg2bababbabaaaa vw) = true := by decide +kernel
theorem g2bababbabaaaa : At table 55 94 (23/1024) (3/128) r2bababbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaaaa hg2bababbabaaaa vg2bababbabaaaa cents2bababbabaaaa
noncomputable def r2bababbabaaab : Panel := {r2bababbabaaa with xl := r2bababbabaaa.xl.mid r2bababbabaaa.xr}
noncomputable def r2bababbabaaaba : Panel := {r2bababbabaaab with yr := r2bababbabaaab.yl.mid r2bababbabaaab.yr}
noncomputable def r2bababbabaaabaa : Panel := {r2bababbabaaaba with xr := r2bababbabaaaba.xl.mid r2bababbabaaaba.xr}
noncomputable def hg2bababbabaaabaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0]]
noncomputable def vg2bababbabaaabaa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,5],[5,0,0,2,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[]]
theorem geom2bababbabaaabaa : SqPack.T5.Geo12.S8a4b0bc78b160eaa.fees.valid (23/1024) (3/128) r2bababbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a4b0bc78b160eaa.valid
theorem cents2bababbabaaabaa : SqPack.T5.Geo12.S8a4b0bc78b160eaa.fees.pass 55 94 (select hg2bababbabaaabaa hw) (select vg2bababbabaaabaa vw) = true := by decide +kernel
theorem g2bababbabaaabaa : At table 55 94 (23/1024) (3/128) r2bababbabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaaabaa hg2bababbabaaabaa vg2bababbabaaabaa cents2bababbabaaabaa
noncomputable def r2bababbabaaabab : Panel := {r2bababbabaaaba with xl := r2bababbabaaaba.xl.mid r2bababbabaaaba.xr}
noncomputable def hg2bababbabaaabab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[7,0]]
noncomputable def vg2bababbabaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaaabab : SqPack.T5.Geo12.S29fe843d8129fde1.fees.valid (23/1024) (3/128) r2bababbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29fe843d8129fde1.valid
theorem cents2bababbabaaabab : SqPack.T5.Geo12.S29fe843d8129fde1.fees.pass 55 94 (select hg2bababbabaaabab hw) (select vg2bababbabaaabab vw) = true := by decide +kernel
theorem g2bababbabaaabab : At table 55 94 (23/1024) (3/128) r2bababbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaaabab hg2bababbabaaabab vg2bababbabaaabab cents2bababbabaaabab
theorem g2bababbabaaaba : At table 55 94 (23/1024) (3/128) r2bababbabaaaba := cutX (region := r2bababbabaaaba) g2bababbabaaabaa g2bababbabaaabab
noncomputable def r2bababbabaaabb : Panel := {r2bababbabaaab with yl := r2bababbabaaab.yl.mid r2bababbabaaab.yr}
noncomputable def hg2bababbabaaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,2,0,0]]
noncomputable def vg2bababbabaaabb : List (List ℕ) := [[1,1,0,0,0,0,0,6],[6,0,2,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom2bababbabaaabb : SqPack.T5.Geo12.S078f51e7faee3161.fees.valid (23/1024) (3/128) r2bababbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S078f51e7faee3161.valid
theorem cents2bababbabaaabb : SqPack.T5.Geo12.S078f51e7faee3161.fees.pass 55 94 (select hg2bababbabaaabb hw) (select vg2bababbabaaabb vw) = true := by decide +kernel
theorem g2bababbabaaabb : At table 55 94 (23/1024) (3/128) r2bababbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaaabb hg2bababbabaaabb vg2bababbabaaabb cents2bababbabaaabb
theorem g2bababbabaaab : At table 55 94 (23/1024) (3/128) r2bababbabaaab := cutY (region := r2bababbabaaab) g2bababbabaaaba g2bababbabaaabb
theorem g2bababbabaaa : At table 55 94 (23/1024) (3/128) r2bababbabaaa := cutX (region := r2bababbabaaa) g2bababbabaaaa g2bababbabaaab
noncomputable def r2bababbabaab : Panel := {r2bababbabaa with yl := r2bababbabaa.yl.mid r2bababbabaa.yr}
noncomputable def hg2bababbabaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,2,0,0]]
noncomputable def vg2bababbabaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,5],[6,0,2,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
theorem geom2bababbabaab : SqPack.T5.Geo12.S997113242c40e2ab.fees.valid (23/1024) (3/128) r2bababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S997113242c40e2ab.valid
theorem cents2bababbabaab : SqPack.T5.Geo12.S997113242c40e2ab.fees.pass 55 94 (select hg2bababbabaab hw) (select vg2bababbabaab vw) = true := by decide +kernel
theorem g2bababbabaab : At table 55 94 (23/1024) (3/128) r2bababbabaab := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaab hg2bababbabaab vg2bababbabaab cents2bababbabaab
theorem g2bababbabaa : At table 55 94 (23/1024) (3/128) r2bababbabaa := cutY (region := r2bababbabaa) g2bababbabaaa g2bababbabaab
noncomputable def r2bababbabab : Panel := {r2bababbaba with xl := r2bababbaba.xl.mid r2bababbaba.xr}
noncomputable def r2bababbababa : Panel := {r2bababbabab with yr := r2bababbabab.yl.mid r2bababbabab.yr}
noncomputable def r2bababbababaa : Panel := {r2bababbababa with xr := r2bababbababa.xl.mid r2bababbababa.xr}
noncomputable def r2bababbababaaa : Panel := {r2bababbababaa with yr := r2bababbababaa.yl.mid r2bababbababaa.yr}
noncomputable def r2bababbababaaaa : Panel := {r2bababbababaaa with xr := r2bababbababaaa.xl.mid r2bababbababaaa.xr}
noncomputable def r2bababbababaaaaa : Panel := {r2bababbababaaaa with yr := r2bababbababaaaa.yl.mid r2bababbababaaaa.yr}
noncomputable def hg2bababbababaaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bababbababaaaaa : List (List ℕ) := [[1,1,0,0,0,0,0,0],[5,0,0,2,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[]]
theorem geom2bababbababaaaaa : SqPack.T5.Geo12.Sf604e80aec3982ee.fees.valid (23/1024) (3/128) r2bababbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf604e80aec3982ee.valid
theorem cents2bababbababaaaaa : SqPack.T5.Geo12.Sf604e80aec3982ee.fees.pass 55 94 (select hg2bababbababaaaaa hw) (select vg2bababbababaaaaa vw) = true := by decide +kernel
theorem g2bababbababaaaaa : At table 55 94 (23/1024) (3/128) r2bababbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababaaaaa hg2bababbababaaaaa vg2bababbababaaaaa cents2bababbababaaaaa
noncomputable def r2bababbababaaaab : Panel := {r2bababbababaaaa with yl := r2bababbababaaaa.yl.mid r2bababbababaaaa.yr}
noncomputable def hg2bababbababaaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,2,0,0]]
noncomputable def vg2bababbababaaaab : List (List ℕ) := [[1,2,0,0,0,0,0],[6,0,2,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom2bababbababaaaab : SqPack.T5.Geo12.S29769d0420d7064e.fees.valid (23/1024) (3/128) r2bababbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29769d0420d7064e.valid
theorem cents2bababbababaaaab : SqPack.T5.Geo12.S29769d0420d7064e.fees.pass 55 94 (select hg2bababbababaaaab hw) (select vg2bababbababaaaab vw) = true := by decide +kernel
theorem g2bababbababaaaab : At table 55 94 (23/1024) (3/128) r2bababbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababaaaab hg2bababbababaaaab vg2bababbababaaaab cents2bababbababaaaab
theorem g2bababbababaaaa : At table 55 94 (23/1024) (3/128) r2bababbababaaaa := cutY (region := r2bababbababaaaa) g2bababbababaaaaa g2bababbababaaaab
noncomputable def r2bababbababaaab : Panel := {r2bababbababaaa with xl := r2bababbababaaa.xl.mid r2bababbababaaa.xr}
noncomputable def r2bababbababaaaba : Panel := {r2bababbababaaab with yr := r2bababbababaaab.yl.mid r2bababbababaaab.yr}
noncomputable def hg2bababbababaaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bababbababaaaba : List (List ℕ) := [[1,1,0,0,0,0,0,0],[5,0,0,2,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[]]
theorem geom2bababbababaaaba : SqPack.T5.Geo12.S686192da32b0c6ec.fees.valid (23/1024) (3/128) r2bababbababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S686192da32b0c6ec.valid
theorem cents2bababbababaaaba : SqPack.T5.Geo12.S686192da32b0c6ec.fees.pass 55 94 (select hg2bababbababaaaba hw) (select vg2bababbababaaaba vw) = true := by decide +kernel
theorem g2bababbababaaaba : At table 55 94 (23/1024) (3/128) r2bababbababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababaaaba hg2bababbababaaaba vg2bababbababaaaba cents2bababbababaaaba
noncomputable def r2bababbababaaabb : Panel := {r2bababbababaaab with yl := r2bababbababaaab.yl.mid r2bababbababaaab.yr}
noncomputable def hg2bababbababaaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,1,2,0,0]]
noncomputable def vg2bababbababaaabb : List (List ℕ) := [[1,2,0,0,0,0,0],[6,0,2,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom2bababbababaaabb : SqPack.T5.Geo12.S9950a31c2778434e.fees.valid (23/1024) (3/128) r2bababbababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9950a31c2778434e.valid
theorem cents2bababbababaaabb : SqPack.T5.Geo12.S9950a31c2778434e.fees.pass 55 94 (select hg2bababbababaaabb hw) (select vg2bababbababaaabb vw) = true := by decide +kernel
theorem g2bababbababaaabb : At table 55 94 (23/1024) (3/128) r2bababbababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababaaabb hg2bababbababaaabb vg2bababbababaaabb cents2bababbababaaabb
theorem g2bababbababaaab : At table 55 94 (23/1024) (3/128) r2bababbababaaab := cutY (region := r2bababbababaaab) g2bababbababaaaba g2bababbababaaabb
theorem g2bababbababaaa : At table 55 94 (23/1024) (3/128) r2bababbababaaa := cutX (region := r2bababbababaaa) g2bababbababaaaa g2bababbababaaab
noncomputable def r2bababbababaab : Panel := {r2bababbababaa with yl := r2bababbababaa.yl.mid r2bababbababaa.yr}
noncomputable def hg2bababbababaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,2,0,0]]
noncomputable def vg2bababbababaab : List (List ℕ) := [[1,2,0,0,0,0,0],[6,0,2,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
theorem geom2bababbababaab : SqPack.T5.Geo12.S7f4c8fed33270882.fees.valid (23/1024) (3/128) r2bababbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f4c8fed33270882.valid
theorem cents2bababbababaab : SqPack.T5.Geo12.S7f4c8fed33270882.fees.pass 55 94 (select hg2bababbababaab hw) (select vg2bababbababaab vw) = true := by decide +kernel
theorem g2bababbababaab : At table 55 94 (23/1024) (3/128) r2bababbababaab := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababaab hg2bababbababaab vg2bababbababaab cents2bababbababaab
theorem g2bababbababaa : At table 55 94 (23/1024) (3/128) r2bababbababaa := cutY (region := r2bababbababaa) g2bababbababaaa g2bababbababaab
noncomputable def r2bababbababab : Panel := {r2bababbababa with xl := r2bababbababa.xl.mid r2bababbababa.xr}
noncomputable def r2bababbabababa : Panel := {r2bababbababab with yr := r2bababbababab.yl.mid r2bababbababab.yr}
noncomputable def r2bababbabababaa : Panel := {r2bababbabababa with xr := r2bababbabababa.xl.mid r2bababbabababa.xr}
noncomputable def r2bababbabababaaa : Panel := {r2bababbabababaa with yr := r2bababbabababaa.yl.mid r2bababbabababaa.yr}
noncomputable def hg2bababbabababaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bababbabababaaa : List (List ℕ) := [[1,2,0,0,0,0],[5,0,0,2,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[]]
theorem geom2bababbabababaaa : SqPack.T5.Geo12.Sdf22279804d8b346.fees.valid (23/1024) (3/128) r2bababbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf22279804d8b346.valid
theorem cents2bababbabababaaa : SqPack.T5.Geo12.Sdf22279804d8b346.fees.pass 55 94 (select hg2bababbabababaaa hw) (select vg2bababbabababaaa vw) = true := by decide +kernel
theorem g2bababbabababaaa : At table 55 94 (23/1024) (3/128) r2bababbabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabababaaa hg2bababbabababaaa vg2bababbabababaaa cents2bababbabababaaa
noncomputable def r2bababbabababaab : Panel := {r2bababbabababaa with yl := r2bababbabababaa.yl.mid r2bababbabababaa.yr}
noncomputable def hg2bababbabababaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,2,0,0]]
noncomputable def vg2bababbabababaab : List (List ℕ) := [[1,2,0,0,0,0],[6,0,2,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom2bababbabababaab : SqPack.T5.Geo12.Sf02d1dd4b4870b37.fees.valid (23/1024) (3/128) r2bababbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf02d1dd4b4870b37.valid
theorem cents2bababbabababaab : SqPack.T5.Geo12.Sf02d1dd4b4870b37.fees.pass 55 94 (select hg2bababbabababaab hw) (select vg2bababbabababaab vw) = true := by decide +kernel
theorem g2bababbabababaab : At table 55 94 (23/1024) (3/128) r2bababbabababaab := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabababaab hg2bababbabababaab vg2bababbabababaab cents2bababbabababaab
theorem g2bababbabababaa : At table 55 94 (23/1024) (3/128) r2bababbabababaa := cutY (region := r2bababbabababaa) g2bababbabababaaa g2bababbabababaab
noncomputable def r2bababbabababab : Panel := {r2bababbabababa with xl := r2bababbabababa.xl.mid r2bababbabababa.xr}
noncomputable def r2bababbababababa : Panel := {r2bababbabababab with yr := r2bababbabababab.yl.mid r2bababbabababab.yr}
noncomputable def hg2bababbababababa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bababbababababa : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbababababa : SqPack.T5.Geo12.Safadd551d8bd6593.fees.valid (23/1024) (3/128) r2bababbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safadd551d8bd6593.valid
theorem cents2bababbababababa : SqPack.T5.Geo12.Safadd551d8bd6593.fees.pass 55 94 (select hg2bababbababababa hw) (select vg2bababbababababa vw) = true := by decide +kernel
theorem g2bababbababababa : At table 55 94 (23/1024) (3/128) r2bababbababababa := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababababa hg2bababbababababa vg2bababbababababa cents2bababbababababa
noncomputable def r2bababbababababb : Panel := {r2bababbabababab with yl := r2bababbabababab.yl.mid r2bababbabababab.yr}
noncomputable def hg2bababbababababb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,1,2,0,0]]
noncomputable def vg2bababbababababb : List (List ℕ) := [[],[5,0,0,2,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[]]
theorem geom2bababbababababb : SqPack.T5.Geo12.Se6461f7908df1727.fees.valid (23/1024) (3/128) r2bababbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6461f7908df1727.valid
theorem cents2bababbababababb : SqPack.T5.Geo12.Se6461f7908df1727.fees.pass 55 94 (select hg2bababbababababb hw) (select vg2bababbababababb vw) = true := by decide +kernel
theorem g2bababbababababb : At table 55 94 (23/1024) (3/128) r2bababbababababb := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababababb hg2bababbababababb vg2bababbababababb cents2bababbababababb
theorem g2bababbabababab : At table 55 94 (23/1024) (3/128) r2bababbabababab := cutY (region := r2bababbabababab) g2bababbababababa g2bababbababababb
theorem g2bababbabababa : At table 55 94 (23/1024) (3/128) r2bababbabababa := cutX (region := r2bababbabababa) g2bababbabababaa g2bababbabababab
noncomputable def r2bababbabababb : Panel := {r2bababbababab with yl := r2bababbababab.yl.mid r2bababbababab.yr}
noncomputable def hg2bababbabababb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,2,0,0]]
noncomputable def vg2bababbabababb : List (List ℕ) := [[1,2,0,0],[6,0,2,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom2bababbabababb : SqPack.T5.Geo12.Sd564e7912a3a2a6f.fees.valid (23/1024) (3/128) r2bababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd564e7912a3a2a6f.valid
theorem cents2bababbabababb : SqPack.T5.Geo12.Sd564e7912a3a2a6f.fees.pass 55 94 (select hg2bababbabababb hw) (select vg2bababbabababb vw) = true := by decide +kernel
theorem g2bababbabababb : At table 55 94 (23/1024) (3/128) r2bababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabababb hg2bababbabababb vg2bababbabababb cents2bababbabababb
theorem g2bababbababab : At table 55 94 (23/1024) (3/128) r2bababbababab := cutY (region := r2bababbababab) g2bababbabababa g2bababbabababb
theorem g2bababbababa : At table 55 94 (23/1024) (3/128) r2bababbababa := cutX (region := r2bababbababa) g2bababbababaa g2bababbababab
noncomputable def r2bababbababb : Panel := {r2bababbabab with yl := r2bababbabab.yl.mid r2bababbabab.yr}
noncomputable def hg2bababbababb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,2,0,0]]
noncomputable def vg2bababbababb : List (List ℕ) := [[1,2,0,0,0,0,0],[6,0,2,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
theorem geom2bababbababb : SqPack.T5.Geo12.S8d67c5f0f3628686.fees.valid (23/1024) (3/128) r2bababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d67c5f0f3628686.valid
theorem cents2bababbababb : SqPack.T5.Geo12.S8d67c5f0f3628686.fees.pass 55 94 (select hg2bababbababb hw) (select vg2bababbababb vw) = true := by decide +kernel
theorem g2bababbababb : At table 55 94 (23/1024) (3/128) r2bababbababb := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababb hg2bababbababb vg2bababbababb cents2bababbababb
theorem g2bababbabab : At table 55 94 (23/1024) (3/128) r2bababbabab := cutY (region := r2bababbabab) g2bababbababa g2bababbababb
theorem g2bababbaba : At table 55 94 (23/1024) (3/128) r2bababbaba := cutX (region := r2bababbaba) g2bababbabaa g2bababbabab
noncomputable def r2bababbabb : Panel := {r2bababbab with yl := r2bababbab.yl.mid r2bababbab.yr}
noncomputable def hg2bababbabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0]]
noncomputable def vg2bababbabb : List (List ℕ) := [[0,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[]]
theorem geom2bababbabb : SqPack.T5.Geo12.Sa354126201aff68c.fees.valid (23/1024) (3/128) r2bababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa354126201aff68c.valid
theorem cents2bababbabb : SqPack.T5.Geo12.Sa354126201aff68c.fees.pass 55 94 (select hg2bababbabb hw) (select vg2bababbabb vw) = true := by decide +kernel
theorem g2bababbabb : At table 55 94 (23/1024) (3/128) r2bababbabb := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabb hg2bababbabb vg2bababbabb cents2bababbabb
theorem g2bababbab : At table 55 94 (23/1024) (3/128) r2bababbab := cutY (region := r2bababbab) g2bababbaba g2bababbabb
theorem g2bababba : At table 55 94 (23/1024) (3/128) r2bababba := cutX (region := r2bababba) g2bababbaa g2bababbab
noncomputable def r2bababbb : Panel := {r2bababb with yl := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbba : Panel := {r2bababbb with xr := r2bababbb.xl.mid r2bababbb.xr}
noncomputable def hg2bababbba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2bababbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,5,0],[5,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbba : SqPack.T5.Geo12.S7f1b2b9e40386bd1.fees.valid (23/1024) (3/128) r2bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f1b2b9e40386bd1.valid
theorem cents2bababbba : SqPack.T5.Geo12.S7f1b2b9e40386bd1.fees.pass 55 94 (select hg2bababbba hw) (select vg2bababbba vw) = true := by decide +kernel
theorem g2bababbba : At table 55 94 (23/1024) (3/128) r2bababbba := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbba hg2bababbba vg2bababbba cents2bababbba
noncomputable def r2bababbbb : Panel := {r2bababbb with xl := r2bababbb.xl.mid r2bababbb.xr}
noncomputable def r2bababbbba : Panel := {r2bababbbb with yr := r2bababbbb.yl.mid r2bababbbb.yr}
noncomputable def hg2bababbbba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,1]]
noncomputable def vg2bababbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbba : SqPack.T5.Geo12.Sb93fe4a5d9351785.fees.valid (23/1024) (3/128) r2bababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb93fe4a5d9351785.valid
theorem cents2bababbbba : SqPack.T5.Geo12.Sb93fe4a5d9351785.fees.pass 55 94 (select hg2bababbbba hw) (select vg2bababbbba vw) = true := by decide +kernel
theorem g2bababbbba : At table 55 94 (23/1024) (3/128) r2bababbbba := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbba hg2bababbbba vg2bababbbba cents2bababbbba
noncomputable def r2bababbbbb : Panel := {r2bababbbb with yl := r2bababbbb.yl.mid r2bababbbb.yr}
noncomputable def hg2bababbbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2bababbbbb : List (List ℕ) := [[1,1,0,0,0,0,0,0],[6,5,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
theorem geom2bababbbbb : SqPack.T5.Geo12.S461b532b8539f3ec.fees.valid (23/1024) (3/128) r2bababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S461b532b8539f3ec.valid
theorem cents2bababbbbb : SqPack.T5.Geo12.S461b532b8539f3ec.fees.pass 55 94 (select hg2bababbbbb hw) (select vg2bababbbbb vw) = true := by decide +kernel
theorem g2bababbbbb : At table 55 94 (23/1024) (3/128) r2bababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbb hg2bababbbbb vg2bababbbbb cents2bababbbbb
theorem g2bababbbb : At table 55 94 (23/1024) (3/128) r2bababbbb := cutY (region := r2bababbbb) g2bababbbba g2bababbbbb
theorem g2bababbb : At table 55 94 (23/1024) (3/128) r2bababbb := cutX (region := r2bababbb) g2bababbba g2bababbbb
theorem g2bababb : At table 55 94 (23/1024) (3/128) r2bababb := cutY (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 55 94 (23/1024) (3/128) r2babab := cutX (region := r2babab) g2bababa g2bababb
theorem f2babab : Paid table 20 55 94 .left .right (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g2babab
theorem f2baba : Paid table 20 55 94 .left .right (11/512) (3/128) := SqPack.T5.FittedPhase.time f2babaa f2babab
#print axioms f2baba
end SqPack.T5.Cell20.Cut55N94B1
