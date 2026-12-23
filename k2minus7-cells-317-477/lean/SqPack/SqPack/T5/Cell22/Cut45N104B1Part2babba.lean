import SqPack.T5.Geo22.P06905
import SqPack.T5.Geo22.P06908
import SqPack.T5.Geo22.P06938
import SqPack.T5.Geo22.P06950
import SqPack.T5.Geo22.P06951
import SqPack.T5.Geo22.P07048
import SqPack.T5.Geo22.P07503
import SqPack.T5.Geo22.P07695
import SqPack.T5.Geo22.P07696
import SqPack.T5.Geo22.P07697
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut45N104B1Frame0
import SqPack.T5.Cell22.Cut45N104B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut45N104B1
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaaa : Panel := {r2babbaa with xr := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def hg2babbaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2babbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2babbaaa : SqPack.T5.Geo22.S42f4209197c53c9e.fees.valid (3/128) (13/512) r2babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42f4209197c53c9e.valid
theorem cents2babbaaa : SqPack.T5.Geo22.S42f4209197c53c9e.fees.pass 45 104 (select hg2babbaaa hw) (select vg2babbaaa vw) = true := by decide +kernel
theorem g2babbaaa : At table 45 104 (3/128) (13/512) r2babbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaa hg2babbaaa vg2babbaaa cents2babbaaa
noncomputable def r2babbaab : Panel := {r2babbaa with xl := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def r2babbaaba : Panel := {r2babbaab with yr := r2babbaab.yl.mid r2babbaab.yr}
noncomputable def r2babbaabaa : Panel := {r2babbaaba with xr := r2babbaaba.xl.mid r2babbaaba.xr}
noncomputable def hg2babbaabaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[1,4,0,0]]
noncomputable def vg2babbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2babbaabaa : SqPack.T5.Geo22.Sa42647ae2902f815.fees.valid (3/128) (13/512) r2babbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa42647ae2902f815.valid
theorem cents2babbaabaa : SqPack.T5.Geo22.Sa42647ae2902f815.fees.pass 45 104 (select hg2babbaabaa hw) (select vg2babbaabaa vw) = true := by decide +kernel
theorem g2babbaabaa : At table 45 104 (3/128) (13/512) r2babbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabaa hg2babbaabaa vg2babbaabaa cents2babbaabaa
noncomputable def r2babbaabab : Panel := {r2babbaaba with xl := r2babbaaba.xl.mid r2babbaaba.xr}
noncomputable def r2babbaababa : Panel := {r2babbaabab with yr := r2babbaabab.yl.mid r2babbaabab.yr}
noncomputable def r2babbaababaa : Panel := {r2babbaababa with xr := r2babbaababa.xl.mid r2babbaababa.xr}
noncomputable def hg2babbaababaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[7,0]]
noncomputable def vg2babbaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2babbaababaa : SqPack.T5.Geo22.Sf5717b5f30fde878.fees.valid (3/128) (13/512) r2babbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5717b5f30fde878.valid
theorem cents2babbaababaa : SqPack.T5.Geo22.Sf5717b5f30fde878.fees.pass 45 104 (select hg2babbaababaa hw) (select vg2babbaababaa vw) = true := by decide +kernel
theorem g2babbaababaa : At table 45 104 (3/128) (13/512) r2babbaababaa := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbaababaa hg2babbaababaa vg2babbaababaa cents2babbaababaa
noncomputable def r2babbaababab : Panel := {r2babbaababa with xl := r2babbaababa.xl.mid r2babbaababa.xr}
noncomputable def r2babbaabababa : Panel := {r2babbaababab with yr := r2babbaababab.yl.mid r2babbaababab.yr}
noncomputable def r2babbaabababaa : Panel := {r2babbaabababa with xr := r2babbaabababa.xl.mid r2babbaabababa.xr}
noncomputable def r2babbaabababaaa : Panel := {r2babbaabababaa with yr := r2babbaabababaa.yl.mid r2babbaabababaa.yr}
noncomputable def hg2babbaabababaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[]]
noncomputable def vg2babbaabababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabababaaa : SqPack.T5.Geo22.Sd3d06d503127277b.fees.valid (3/128) (13/512) r2babbaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3d06d503127277b.valid
theorem cents2babbaabababaaa : SqPack.T5.Geo22.Sd3d06d503127277b.fees.pass 45 104 (select hg2babbaabababaaa hw) (select vg2babbaabababaaa vw) = true := by decide +kernel
theorem g2babbaabababaaa : At table 45 104 (3/128) (13/512) r2babbaabababaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabababaaa hg2babbaabababaaa vg2babbaabababaaa cents2babbaabababaaa
noncomputable def r2babbaabababaab : Panel := {r2babbaabababaa with yl := r2babbaabababaa.yl.mid r2babbaabababaa.yr}
noncomputable def hg2babbaabababaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2babbaabababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabababaab : SqPack.T5.Geo22.S18d0b62670c316bd.fees.valid (3/128) (13/512) r2babbaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18d0b62670c316bd.valid
theorem cents2babbaabababaab : SqPack.T5.Geo22.S18d0b62670c316bd.fees.pass 45 104 (select hg2babbaabababaab hw) (select vg2babbaabababaab vw) = true := by decide +kernel
theorem g2babbaabababaab : At table 45 104 (3/128) (13/512) r2babbaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabababaab hg2babbaabababaab vg2babbaabababaab cents2babbaabababaab
theorem g2babbaabababaa : At table 45 104 (3/128) (13/512) r2babbaabababaa := cutY (region := r2babbaabababaa) g2babbaabababaaa g2babbaabababaab
noncomputable def r2babbaabababab : Panel := {r2babbaabababa with xl := r2babbaabababa.xl.mid r2babbaabababa.xr}
noncomputable def r2babbaababababa : Panel := {r2babbaabababab with yr := r2babbaabababab.yl.mid r2babbaabababab.yr}
noncomputable def hg2babbaababababa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[]]
noncomputable def vg2babbaababababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaababababa : SqPack.T5.Geo22.Sbda02e52fe6ded14.fees.valid (3/128) (13/512) r2babbaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbda02e52fe6ded14.valid
theorem cents2babbaababababa : SqPack.T5.Geo22.Sbda02e52fe6ded14.fees.pass 45 104 (select hg2babbaababababa hw) (select vg2babbaababababa vw) = true := by decide +kernel
theorem g2babbaababababa : At table 45 104 (3/128) (13/512) r2babbaababababa := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbaababababa hg2babbaababababa vg2babbaababababa cents2babbaababababa
noncomputable def r2babbaababababb : Panel := {r2babbaabababab with yl := r2babbaabababab.yl.mid r2babbaabababab.yr}
noncomputable def hg2babbaababababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2babbaababababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaababababb : SqPack.T5.Geo22.Se0dc6262e9fa1632.fees.valid (3/128) (13/512) r2babbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0dc6262e9fa1632.valid
theorem cents2babbaababababb : SqPack.T5.Geo22.Se0dc6262e9fa1632.fees.pass 45 104 (select hg2babbaababababb hw) (select vg2babbaababababb vw) = true := by decide +kernel
theorem g2babbaababababb : At table 45 104 (3/128) (13/512) r2babbaababababb := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbaababababb hg2babbaababababb vg2babbaababababb cents2babbaababababb
theorem g2babbaabababab : At table 45 104 (3/128) (13/512) r2babbaabababab := cutY (region := r2babbaabababab) g2babbaababababa g2babbaababababb
theorem g2babbaabababa : At table 45 104 (3/128) (13/512) r2babbaabababa := cutX (region := r2babbaabababa) g2babbaabababaa g2babbaabababab
noncomputable def r2babbaabababb : Panel := {r2babbaababab with yl := r2babbaababab.yl.mid r2babbaababab.yr}
noncomputable def hg2babbaabababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2babbaabababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,1,0,0,2],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabababb : SqPack.T5.Geo22.S249407ac0550edec.fees.valid (3/128) (13/512) r2babbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S249407ac0550edec.valid
theorem cents2babbaabababb : SqPack.T5.Geo22.S249407ac0550edec.fees.pass 45 104 (select hg2babbaabababb hw) (select vg2babbaabababb vw) = true := by decide +kernel
theorem g2babbaabababb : At table 45 104 (3/128) (13/512) r2babbaabababb := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabababb hg2babbaabababb vg2babbaabababb cents2babbaabababb
theorem g2babbaababab : At table 45 104 (3/128) (13/512) r2babbaababab := cutY (region := r2babbaababab) g2babbaabababa g2babbaabababb
theorem g2babbaababa : At table 45 104 (3/128) (13/512) r2babbaababa := cutX (region := r2babbaababa) g2babbaababaa g2babbaababab
noncomputable def r2babbaababb : Panel := {r2babbaabab with yl := r2babbaabab.yl.mid r2babbaabab.yr}
noncomputable def hg2babbaababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2babbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,0,1,0,0,2],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaababb : SqPack.T5.Geo22.Sd2a0f8063cc9e243.fees.valid (3/128) (13/512) r2babbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2a0f8063cc9e243.valid
theorem cents2babbaababb : SqPack.T5.Geo22.Sd2a0f8063cc9e243.fees.pass 45 104 (select hg2babbaababb hw) (select vg2babbaababb vw) = true := by decide +kernel
theorem g2babbaababb : At table 45 104 (3/128) (13/512) r2babbaababb := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbaababb hg2babbaababb vg2babbaababb cents2babbaababb
theorem g2babbaabab : At table 45 104 (3/128) (13/512) r2babbaabab := cutY (region := r2babbaabab) g2babbaababa g2babbaababb
theorem g2babbaaba : At table 45 104 (3/128) (13/512) r2babbaaba := cutX (region := r2babbaaba) g2babbaabaa g2babbaabab
noncomputable def r2babbaabb : Panel := {r2babbaab with yl := r2babbaab.yl.mid r2babbaab.yr}
noncomputable def hg2babbaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2babbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabb : SqPack.T5.Geo22.S3944b032fb0e2f41.fees.valid (3/128) (13/512) r2babbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3944b032fb0e2f41.valid
theorem cents2babbaabb : SqPack.T5.Geo22.S3944b032fb0e2f41.fees.pass 45 104 (select hg2babbaabb hw) (select vg2babbaabb vw) = true := by decide +kernel
theorem g2babbaabb : At table 45 104 (3/128) (13/512) r2babbaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabb hg2babbaabb vg2babbaabb cents2babbaabb
theorem g2babbaab : At table 45 104 (3/128) (13/512) r2babbaab := cutY (region := r2babbaab) g2babbaaba g2babbaabb
theorem g2babbaa : At table 45 104 (3/128) (13/512) r2babbaa := cutX (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaba : Panel := {r2babbab with xr := r2babbab.xl.mid r2babbab.xr}
noncomputable def hg2babbaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg2babbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2babbaba : SqPack.T5.Geo22.Sd9bc04093d9568c8.fees.valid (3/128) (13/512) r2babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9bc04093d9568c8.valid
theorem cents2babbaba : SqPack.T5.Geo22.Sd9bc04093d9568c8.fees.pass 45 104 (select hg2babbaba hw) (select vg2babbaba vw) = true := by decide +kernel
theorem g2babbaba : At table 45 104 (3/128) (13/512) r2babbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbaba hg2babbaba vg2babbaba cents2babbaba
noncomputable def r2babbabb : Panel := {r2babbab with xl := r2babbab.xl.mid r2babbab.xr}
noncomputable def r2babbabba : Panel := {r2babbabb with yr := r2babbabb.yl.mid r2babbabb.yr}
noncomputable def r2babbabbaa : Panel := {r2babbabba with xr := r2babbabba.xl.mid r2babbabba.xr}
noncomputable def hg2babbabbaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,1,0,2]]
noncomputable def vg2babbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaa : SqPack.T5.Geo22.S464793d168f1e746.fees.valid (3/128) (13/512) r2babbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S464793d168f1e746.valid
theorem cents2babbabbaa : SqPack.T5.Geo22.S464793d168f1e746.fees.pass 45 104 (select hg2babbabbaa hw) (select vg2babbabbaa vw) = true := by decide +kernel
theorem g2babbabbaa : At table 45 104 (3/128) (13/512) r2babbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaa hg2babbabbaa vg2babbabbaa cents2babbabbaa
noncomputable def r2babbabbab : Panel := {r2babbabba with xl := r2babbabba.xl.mid r2babbabba.xr}
noncomputable def r2babbabbaba : Panel := {r2babbabbab with yr := r2babbabbab.yl.mid r2babbabbab.yr}
noncomputable def hg2babbabbaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,1,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,3]]
noncomputable def vg2babbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,3,0,2],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,6,1,0,2,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1],[]]
theorem geom2babbabbaba : SqPack.T5.Geo22.Se334e7ec3372b461.fees.valid (3/128) (13/512) r2babbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se334e7ec3372b461.valid
theorem cents2babbabbaba : SqPack.T5.Geo22.Se334e7ec3372b461.fees.pass 45 104 (select hg2babbabbaba hw) (select vg2babbabbaba vw) = true := by decide +kernel
theorem g2babbabbaba : At table 45 104 (3/128) (13/512) r2babbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaba hg2babbabbaba vg2babbabbaba cents2babbabbaba
noncomputable def r2babbabbabb : Panel := {r2babbabbab with yl := r2babbabbab.yl.mid r2babbabbab.yr}
noncomputable def hg2babbabbabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,1,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg2babbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,3,3],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,6,1,0,2,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,2],[]]
theorem geom2babbabbabb : SqPack.T5.Geo22.Sf0ac899ab61604f2.fees.valid (3/128) (13/512) r2babbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0ac899ab61604f2.valid
theorem cents2babbabbabb : SqPack.T5.Geo22.Sf0ac899ab61604f2.fees.pass 45 104 (select hg2babbabbabb hw) (select vg2babbabbabb vw) = true := by decide +kernel
theorem g2babbabbabb : At table 45 104 (3/128) (13/512) r2babbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabb hg2babbabbabb vg2babbabbabb cents2babbabbabb
theorem g2babbabbab : At table 45 104 (3/128) (13/512) r2babbabbab := cutY (region := r2babbabbab) g2babbabbaba g2babbabbabb
theorem g2babbabba : At table 45 104 (3/128) (13/512) r2babbabba := cutX (region := r2babbabba) g2babbabbaa g2babbabbab
noncomputable def r2babbabbb : Panel := {r2babbabb with yl := r2babbabb.yl.mid r2babbabb.yr}
noncomputable def hg2babbabbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,1,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg2babbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,3,3],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,6,1,0,2,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[]]
theorem geom2babbabbb : SqPack.T5.Geo22.S5ef9e271ee90be04.fees.valid (3/128) (13/512) r2babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ef9e271ee90be04.valid
theorem cents2babbabbb : SqPack.T5.Geo22.S5ef9e271ee90be04.fees.pass 45 104 (select hg2babbabbb hw) (select vg2babbabbb vw) = true := by decide +kernel
theorem g2babbabbb : At table 45 104 (3/128) (13/512) r2babbabbb := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbb hg2babbabbb vg2babbabbb cents2babbabbb
theorem g2babbabb : At table 45 104 (3/128) (13/512) r2babbabb := cutY (region := r2babbabb) g2babbabba g2babbabbb
theorem g2babbab : At table 45 104 (3/128) (13/512) r2babbab := cutX (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 45 104 (3/128) (13/512) r2babba := cutY (region := r2babba) g2babbaa g2babbab
#print axioms g2babba
end SqPack.T5.Cell22.Cut45N104B1
