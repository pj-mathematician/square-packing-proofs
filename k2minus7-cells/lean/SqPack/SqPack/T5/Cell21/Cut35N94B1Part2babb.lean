import SqPack.T5.Geo12.P07330
import SqPack.T5.Geo12.P07331
import SqPack.T5.Geo12.P07332
import SqPack.T5.Geo12.P07333
import SqPack.T5.Geo12.P07334
import SqPack.T5.Geo12.P09147
import SqPack.T5.Geo12.P09397
import SqPack.T5.Geo12.P09398
import SqPack.T5.Geo12.P09812
import SqPack.T5.Geo12.P10668
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut35N94B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut35N94B1
noncomputable def r2babba : Panel := relative .left .right 0 0
noncomputable def r2babbaa : Panel := {r2babba with xr := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaaa : Panel := {r2babbaa with yr := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2babbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbaaa : SqPack.T5.Geo12.Sc07aaa9f19ea2562.fees.valid (3/128) (25/1024) r2babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc07aaa9f19ea2562.valid
theorem cents2babbaaa : SqPack.T5.Geo12.Sc07aaa9f19ea2562.fees.pass 35 94 (select hg2babbaaa hw) (select vg2babbaaa vw) = true := by decide +kernel
theorem g2babbaaa : At table 35 94 (3/128) (25/1024) r2babbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaa hg2babbaaa vg2babbaaa cents2babbaaa
noncomputable def r2babbaab : Panel := {r2babbaa with yl := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def r2babbaaba : Panel := {r2babbaab with xr := r2babbaab.xl.mid r2babbaab.xr}
noncomputable def r2babbaabaa : Panel := {r2babbaaba with yr := r2babbaaba.yl.mid r2babbaaba.yr}
noncomputable def r2babbaabaaa : Panel := {r2babbaabaa with xr := r2babbaabaa.xl.mid r2babbaabaa.xr}
noncomputable def r2babbaabaaaa : Panel := {r2babbaabaaa with yr := r2babbaabaaa.yl.mid r2babbaabaaa.yr}
noncomputable def hg2babbaabaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,0,3,0,0,0,0,1,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[3,0,0,0,0,2,1,0,0,0,1,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,6,0,1],[1,6,0,0,0,0,4]]
noncomputable def vg2babbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[6,0,0],[5,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbaabaaaa : SqPack.T5.Geo12.S08bf08caca16f5ba.fees.valid (3/128) (25/1024) r2babbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08bf08caca16f5ba.valid
theorem cents2babbaabaaaa : SqPack.T5.Geo12.S08bf08caca16f5ba.fees.pass 35 94 (select hg2babbaabaaaa hw) (select vg2babbaabaaaa vw) = true := by decide +kernel
theorem g2babbaabaaaa : At table 35 94 (3/128) (25/1024) r2babbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabaaaa hg2babbaabaaaa vg2babbaabaaaa cents2babbaabaaaa
noncomputable def r2babbaabaaab : Panel := {r2babbaabaaa with yl := r2babbaabaaa.yl.mid r2babbaabaaa.yr}
noncomputable def hg2babbaabaaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,4,0,0,0,0,1,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[4,0,0,0,2,1,0,0,0,1,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[7,6,0,1],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg2babbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[6,0],[5,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,1],[5,3,0,0,0,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,4,0,0,1,0],[]]
theorem geom2babbaabaaab : SqPack.T5.Geo12.S4cf5bcd532168b32.fees.valid (3/128) (25/1024) r2babbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cf5bcd532168b32.valid
theorem cents2babbaabaaab : SqPack.T5.Geo12.S4cf5bcd532168b32.fees.pass 35 94 (select hg2babbaabaaab hw) (select vg2babbaabaaab vw) = true := by decide +kernel
theorem g2babbaabaaab : At table 35 94 (3/128) (25/1024) r2babbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabaaab hg2babbaabaaab vg2babbaabaaab cents2babbaabaaab
theorem g2babbaabaaa : At table 35 94 (3/128) (25/1024) r2babbaabaaa := cutY (region := r2babbaabaaa) g2babbaabaaaa g2babbaabaaab
noncomputable def r2babbaabaab : Panel := {r2babbaabaa with xl := r2babbaabaa.xl.mid r2babbaabaa.xr}
noncomputable def r2babbaabaaba : Panel := {r2babbaabaab with yr := r2babbaabaab.yl.mid r2babbaabaab.yr}
noncomputable def hg2babbaabaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[3,0,0,0,0,2,1,0,0,0,1,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,6,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2babbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[6,0,0],[5,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbaabaaba : SqPack.T5.Geo12.S632e9e63fca65124.fees.valid (3/128) (25/1024) r2babbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S632e9e63fca65124.valid
theorem cents2babbaabaaba : SqPack.T5.Geo12.S632e9e63fca65124.fees.pass 35 94 (select hg2babbaabaaba hw) (select vg2babbaabaaba vw) = true := by decide +kernel
theorem g2babbaabaaba : At table 35 94 (3/128) (25/1024) r2babbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabaaba hg2babbaabaaba vg2babbaabaaba cents2babbaabaaba
noncomputable def r2babbaabaabb : Panel := {r2babbaabaab with yl := r2babbaabaab.yl.mid r2babbaabaab.yr}
noncomputable def hg2babbaabaabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,4,0,0,0,0,1,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[4,0,0,0,2,1,0,0,0,1,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[7,6,0,1],[1,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[6,0,0],[5,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,1],[5,3,0,0,0,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2babbaabaabb : SqPack.T5.Geo12.Sb98ddd4a51a63ce3.fees.valid (3/128) (25/1024) r2babbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb98ddd4a51a63ce3.valid
theorem cents2babbaabaabb : SqPack.T5.Geo12.Sb98ddd4a51a63ce3.fees.pass 35 94 (select hg2babbaabaabb hw) (select vg2babbaabaabb vw) = true := by decide +kernel
theorem g2babbaabaabb : At table 35 94 (3/128) (25/1024) r2babbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabaabb hg2babbaabaabb vg2babbaabaabb cents2babbaabaabb
theorem g2babbaabaab : At table 35 94 (3/128) (25/1024) r2babbaabaab := cutY (region := r2babbaabaab) g2babbaabaaba g2babbaabaabb
theorem g2babbaabaa : At table 35 94 (3/128) (25/1024) r2babbaabaa := cutX (region := r2babbaabaa) g2babbaabaaa g2babbaabaab
noncomputable def r2babbaabab : Panel := {r2babbaaba with yl := r2babbaaba.yl.mid r2babbaaba.yr}
noncomputable def hg2babbaabab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,4,0,0,0,0,1,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,1,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[7,6,0,1],[1,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[6,0],[5,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,1],[5,3,0,0,0,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2babbaabab : SqPack.T5.Geo12.S97adbe71d26eeddc.fees.valid (3/128) (25/1024) r2babbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97adbe71d26eeddc.valid
theorem cents2babbaabab : SqPack.T5.Geo12.S97adbe71d26eeddc.fees.pass 35 94 (select hg2babbaabab hw) (select vg2babbaabab vw) = true := by decide +kernel
theorem g2babbaabab : At table 35 94 (3/128) (25/1024) r2babbaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabab hg2babbaabab vg2babbaabab cents2babbaabab
theorem g2babbaaba : At table 35 94 (3/128) (25/1024) r2babbaaba := cutY (region := r2babbaaba) g2babbaabaa g2babbaabab
noncomputable def r2babbaabb : Panel := {r2babbaab with xl := r2babbaab.xl.mid r2babbaab.xr}
noncomputable def r2babbaabba : Panel := {r2babbaabb with yr := r2babbaabb.yl.mid r2babbaabb.yr}
noncomputable def r2babbaabbaa : Panel := {r2babbaabba with xr := r2babbaabba.xl.mid r2babbaabba.xr}
noncomputable def r2babbaabbaaa : Panel := {r2babbaabbaa with yr := r2babbaabbaa.yl.mid r2babbaabbaa.yr}
noncomputable def hg2babbaabbaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[3,0,0,0,0,2,1,0,0,0,1,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,6,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2babbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[6,0,0],[5,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbaaa : SqPack.T5.Geo12.S89db0f27e5844d80.fees.valid (3/128) (25/1024) r2babbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89db0f27e5844d80.valid
theorem cents2babbaabbaaa : SqPack.T5.Geo12.S89db0f27e5844d80.fees.pass 35 94 (select hg2babbaabbaaa hw) (select vg2babbaabbaaa vw) = true := by decide +kernel
theorem g2babbaabbaaa : At table 35 94 (3/128) (25/1024) r2babbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbaaa hg2babbaabbaaa vg2babbaabbaaa cents2babbaabbaaa
noncomputable def r2babbaabbaab : Panel := {r2babbaabbaa with yl := r2babbaabbaa.yl.mid r2babbaabbaa.yr}
noncomputable def hg2babbaabbaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,4,0,0,0,0,1,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,1,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[7,6,0,1],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg2babbaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0,1],[6,0,0],[5,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbaab : SqPack.T5.Geo12.Se4cc3d27c8be11eb.fees.valid (3/128) (25/1024) r2babbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4cc3d27c8be11eb.valid
theorem cents2babbaabbaab : SqPack.T5.Geo12.Se4cc3d27c8be11eb.fees.pass 35 94 (select hg2babbaabbaab hw) (select vg2babbaabbaab vw) = true := by decide +kernel
theorem g2babbaabbaab : At table 35 94 (3/128) (25/1024) r2babbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbaab hg2babbaabbaab vg2babbaabbaab cents2babbaabbaab
theorem g2babbaabbaa : At table 35 94 (3/128) (25/1024) r2babbaabbaa := cutY (region := r2babbaabbaa) g2babbaabbaaa g2babbaabbaab
noncomputable def r2babbaabbab : Panel := {r2babbaabba with xl := r2babbaabba.xl.mid r2babbaabba.xr}
noncomputable def r2babbaabbaba : Panel := {r2babbaabbab with yr := r2babbaabbab.yl.mid r2babbaabbab.yr}
noncomputable def hg2babbaabbaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,6,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2babbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0],[5,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbaba : SqPack.T5.Geo12.Sd7b7c9205e4944aa.fees.valid (3/128) (25/1024) r2babbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7b7c9205e4944aa.valid
theorem cents2babbaabbaba : SqPack.T5.Geo12.Sd7b7c9205e4944aa.fees.pass 35 94 (select hg2babbaabbaba hw) (select vg2babbaabbaba vw) = true := by decide +kernel
theorem g2babbaabbaba : At table 35 94 (3/128) (25/1024) r2babbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbaba hg2babbaabbaba vg2babbaabbaba cents2babbaabbaba
noncomputable def r2babbaabbabb : Panel := {r2babbaabbab with yl := r2babbaabbab.yl.mid r2babbaabbab.yr}
noncomputable def hg2babbaabbabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,4,0,0,0,0,1,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[7,6,0,1],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg2babbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[6,0,0],[5,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbabb : SqPack.T5.Geo12.Sfc4d5eef8d3200c9.fees.valid (3/128) (25/1024) r2babbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc4d5eef8d3200c9.valid
theorem cents2babbaabbabb : SqPack.T5.Geo12.Sfc4d5eef8d3200c9.fees.pass 35 94 (select hg2babbaabbabb hw) (select vg2babbaabbabb vw) = true := by decide +kernel
theorem g2babbaabbabb : At table 35 94 (3/128) (25/1024) r2babbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbabb hg2babbaabbabb vg2babbaabbabb cents2babbaabbabb
theorem g2babbaabbab : At table 35 94 (3/128) (25/1024) r2babbaabbab := cutY (region := r2babbaabbab) g2babbaabbaba g2babbaabbabb
theorem g2babbaabba : At table 35 94 (3/128) (25/1024) r2babbaabba := cutX (region := r2babbaabba) g2babbaabbaa g2babbaabbab
noncomputable def r2babbaabbb : Panel := {r2babbaabb with yl := r2babbaabb.yl.mid r2babbaabb.yr}
noncomputable def hg2babbaabbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,4,0,0,0,0,1,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,1,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[7,6,0,1],[1,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0,1],[6,0],[5,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,1],[5,3,0,0,0,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2babbaabbb : SqPack.T5.Geo12.Sc2daf7091a554e97.fees.valid (3/128) (25/1024) r2babbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2daf7091a554e97.valid
theorem cents2babbaabbb : SqPack.T5.Geo12.Sc2daf7091a554e97.fees.pass 35 94 (select hg2babbaabbb hw) (select vg2babbaabbb vw) = true := by decide +kernel
theorem g2babbaabbb : At table 35 94 (3/128) (25/1024) r2babbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbb hg2babbaabbb vg2babbaabbb cents2babbaabbb
theorem g2babbaabb : At table 35 94 (3/128) (25/1024) r2babbaabb := cutY (region := r2babbaabb) g2babbaabba g2babbaabbb
theorem g2babbaab : At table 35 94 (3/128) (25/1024) r2babbaab := cutX (region := r2babbaab) g2babbaaba g2babbaabb
theorem g2babbaa : At table 35 94 (3/128) (25/1024) r2babbaa := cutY (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with xl := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaba : Panel := {r2babbab with yr := r2babbab.yl.mid r2babbab.yr}
noncomputable def r2babbabaa : Panel := {r2babbaba with xr := r2babbaba.xl.mid r2babbaba.xr}
noncomputable def hg2babbabaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,2,1,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2babbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaa : SqPack.T5.Geo12.S2f7c22e6245af0fd.fees.valid (3/128) (25/1024) r2babbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f7c22e6245af0fd.valid
theorem cents2babbabaa : SqPack.T5.Geo12.S2f7c22e6245af0fd.fees.pass 35 94 (select hg2babbabaa hw) (select vg2babbabaa vw) = true := by decide +kernel
theorem g2babbabaa : At table 35 94 (3/128) (25/1024) r2babbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaa hg2babbabaa vg2babbabaa cents2babbabaa
noncomputable def r2babbabab : Panel := {r2babbaba with xl := r2babbaba.xl.mid r2babbaba.xr}
noncomputable def r2babbababa : Panel := {r2babbabab with yr := r2babbabab.yl.mid r2babbabab.yr}
noncomputable def r2babbababaa : Panel := {r2babbababa with xr := r2babbababa.xl.mid r2babbababa.xr}
noncomputable def r2babbababaaa : Panel := {r2babbababaa with yr := r2babbababaa.yl.mid r2babbababaa.yr}
noncomputable def r2babbababaaaa : Panel := {r2babbababaaa with xr := r2babbababaaa.xl.mid r2babbababaaa.xr}
noncomputable def hg2babbababaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0],[9]]
noncomputable def vg2babbababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababaaaa : SqPack.T5.Geo12.S0eaf6cfb36cad99f.fees.valid (3/128) (25/1024) r2babbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eaf6cfb36cad99f.valid
theorem cents2babbababaaaa : SqPack.T5.Geo12.S0eaf6cfb36cad99f.fees.pass 35 94 (select hg2babbababaaaa hw) (select vg2babbababaaaa vw) = true := by decide +kernel
theorem g2babbababaaaa : At table 35 94 (3/128) (25/1024) r2babbababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbababaaaa hg2babbababaaaa vg2babbababaaaa cents2babbababaaaa
noncomputable def r2babbababaaab : Panel := {r2babbababaaa with xl := r2babbababaaa.xl.mid r2babbababaaa.xr}
noncomputable def r2babbababaaaba : Panel := {r2babbababaaab with yr := r2babbababaaab.yl.mid r2babbababaaab.yr}
noncomputable def hg2babbababaaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
noncomputable def vg2babbababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababaaaba : SqPack.T5.Geo12.S06d4dafce1a39451.fees.valid (3/128) (25/1024) r2babbababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06d4dafce1a39451.valid
theorem cents2babbababaaaba : SqPack.T5.Geo12.S06d4dafce1a39451.fees.pass 35 94 (select hg2babbababaaaba hw) (select vg2babbababaaaba vw) = true := by decide +kernel
theorem g2babbababaaaba : At table 35 94 (3/128) (25/1024) r2babbababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbababaaaba hg2babbababaaaba vg2babbababaaaba cents2babbababaaaba
noncomputable def r2babbababaaabb : Panel := {r2babbababaaab with yl := r2babbababaaab.yl.mid r2babbababaaab.yr}
noncomputable def hg2babbababaaabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2babbababaaabb : List (List ℕ) := [[2,0,0,0,0,0,2,4],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababaaabb : SqPack.T5.Geo12.S4a173eb63dabe3ea.fees.valid (3/128) (25/1024) r2babbababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a173eb63dabe3ea.valid
theorem cents2babbababaaabb : SqPack.T5.Geo12.S4a173eb63dabe3ea.fees.pass 35 94 (select hg2babbababaaabb hw) (select vg2babbababaaabb vw) = true := by decide +kernel
theorem g2babbababaaabb : At table 35 94 (3/128) (25/1024) r2babbababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbababaaabb hg2babbababaaabb vg2babbababaaabb cents2babbababaaabb
theorem g2babbababaaab : At table 35 94 (3/128) (25/1024) r2babbababaaab := cutY (region := r2babbababaaab) g2babbababaaaba g2babbababaaabb
theorem g2babbababaaa : At table 35 94 (3/128) (25/1024) r2babbababaaa := cutX (region := r2babbababaaa) g2babbababaaaa g2babbababaaab
noncomputable def r2babbababaab : Panel := {r2babbababaa with yl := r2babbababaa.yl.mid r2babbababaa.yr}
noncomputable def hg2babbababaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2babbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,4],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababaab : SqPack.T5.Geo12.Sc5448dc1004749de.fees.valid (3/128) (25/1024) r2babbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5448dc1004749de.valid
theorem cents2babbababaab : SqPack.T5.Geo12.Sc5448dc1004749de.fees.pass 35 94 (select hg2babbababaab hw) (select vg2babbababaab vw) = true := by decide +kernel
theorem g2babbababaab : At table 35 94 (3/128) (25/1024) r2babbababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbababaab hg2babbababaab vg2babbababaab cents2babbababaab
theorem g2babbababaa : At table 35 94 (3/128) (25/1024) r2babbababaa := cutY (region := r2babbababaa) g2babbababaaa g2babbababaab
noncomputable def r2babbababab : Panel := {r2babbababa with xl := r2babbababa.xl.mid r2babbababa.xr}
noncomputable def r2babbabababa : Panel := {r2babbababab with yr := r2babbababab.yl.mid r2babbababab.yr}
noncomputable def r2babbabababaa : Panel := {r2babbabababa with xr := r2babbabababa.xl.mid r2babbabababa.xr}
noncomputable def r2babbabababaaa : Panel := {r2babbabababaa with yr := r2babbabababaa.yl.mid r2babbabababaa.yr}
noncomputable def hg2babbabababaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
noncomputable def vg2babbabababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabababaaa : SqPack.T5.Geo12.Se0cb3e0e1299f478.fees.valid (3/128) (25/1024) r2babbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0cb3e0e1299f478.valid
theorem cents2babbabababaaa : SqPack.T5.Geo12.Se0cb3e0e1299f478.fees.pass 35 94 (select hg2babbabababaaa hw) (select vg2babbabababaaa vw) = true := by decide +kernel
theorem g2babbabababaaa : At table 35 94 (3/128) (25/1024) r2babbabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabababaaa hg2babbabababaaa vg2babbabababaaa cents2babbabababaaa
noncomputable def r2babbabababaab : Panel := {r2babbabababaa with yl := r2babbabababaa.yl.mid r2babbabababaa.yr}
noncomputable def hg2babbabababaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0]]
noncomputable def vg2babbabababaab : List (List ℕ) := [[2,0,0,0,0,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabababaab : SqPack.T5.Geo12.S78a8458521cc59d4.fees.valid (3/128) (25/1024) r2babbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78a8458521cc59d4.valid
theorem cents2babbabababaab : SqPack.T5.Geo12.S78a8458521cc59d4.fees.pass 35 94 (select hg2babbabababaab hw) (select vg2babbabababaab vw) = true := by decide +kernel
theorem g2babbabababaab : At table 35 94 (3/128) (25/1024) r2babbabababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabababaab hg2babbabababaab vg2babbabababaab cents2babbabababaab
theorem g2babbabababaa : At table 35 94 (3/128) (25/1024) r2babbabababaa := cutY (region := r2babbabababaa) g2babbabababaaa g2babbabababaab
noncomputable def r2babbabababab : Panel := {r2babbabababa with xl := r2babbabababa.xl.mid r2babbabababa.xr}
noncomputable def r2babbababababa : Panel := {r2babbabababab with yr := r2babbabababab.yl.mid r2babbabababab.yr}
noncomputable def hg2babbababababa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
noncomputable def vg2babbababababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababababa : SqPack.T5.Geo12.S967140a75321f141.fees.valid (3/128) (25/1024) r2babbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S967140a75321f141.valid
theorem cents2babbababababa : SqPack.T5.Geo12.S967140a75321f141.fees.pass 35 94 (select hg2babbababababa hw) (select vg2babbababababa vw) = true := by decide +kernel
theorem g2babbababababa : At table 35 94 (3/128) (25/1024) r2babbababababa := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbababababa hg2babbababababa vg2babbababababa cents2babbababababa
noncomputable def r2babbababababb : Panel := {r2babbabababab with yl := r2babbabababab.yl.mid r2babbabababab.yr}
noncomputable def hg2babbababababb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2babbababababb : List (List ℕ) := [[2,2,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababababb : SqPack.T5.Geo12.S98bcbe6fcd2534f9.fees.valid (3/128) (25/1024) r2babbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98bcbe6fcd2534f9.valid
theorem cents2babbababababb : SqPack.T5.Geo12.S98bcbe6fcd2534f9.fees.pass 35 94 (select hg2babbababababb hw) (select vg2babbababababb vw) = true := by decide +kernel
theorem g2babbababababb : At table 35 94 (3/128) (25/1024) r2babbababababb := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbababababb hg2babbababababb vg2babbababababb cents2babbababababb
theorem g2babbabababab : At table 35 94 (3/128) (25/1024) r2babbabababab := cutY (region := r2babbabababab) g2babbababababa g2babbababababb
theorem g2babbabababa : At table 35 94 (3/128) (25/1024) r2babbabababa := cutX (region := r2babbabababa) g2babbabababaa g2babbabababab
noncomputable def r2babbabababb : Panel := {r2babbababab with yl := r2babbababab.yl.mid r2babbababab.yr}
noncomputable def hg2babbabababb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2babbabababb : List (List ℕ) := [[2,0,0,0,0,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabababb : SqPack.T5.Geo12.S9d50b2556703fcf6.fees.valid (3/128) (25/1024) r2babbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d50b2556703fcf6.valid
theorem cents2babbabababb : SqPack.T5.Geo12.S9d50b2556703fcf6.fees.pass 35 94 (select hg2babbabababb hw) (select vg2babbabababb vw) = true := by decide +kernel
theorem g2babbabababb : At table 35 94 (3/128) (25/1024) r2babbabababb := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabababb hg2babbabababb vg2babbabababb cents2babbabababb
theorem g2babbababab : At table 35 94 (3/128) (25/1024) r2babbababab := cutY (region := r2babbababab) g2babbabababa g2babbabababb
theorem g2babbababa : At table 35 94 (3/128) (25/1024) r2babbababa := cutX (region := r2babbababa) g2babbababaa g2babbababab
noncomputable def r2babbababb : Panel := {r2babbabab with yl := r2babbabab.yl.mid r2babbabab.yr}
noncomputable def hg2babbababb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,2,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2babbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababb : SqPack.T5.Geo12.S6d6a5e5ae1772d5c.fees.valid (3/128) (25/1024) r2babbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d6a5e5ae1772d5c.valid
theorem cents2babbababb : SqPack.T5.Geo12.S6d6a5e5ae1772d5c.fees.pass 35 94 (select hg2babbababb hw) (select vg2babbababb vw) = true := by decide +kernel
theorem g2babbababb : At table 35 94 (3/128) (25/1024) r2babbababb := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbababb hg2babbababb vg2babbababb cents2babbababb
theorem g2babbabab : At table 35 94 (3/128) (25/1024) r2babbabab := cutY (region := r2babbabab) g2babbababa g2babbababb
theorem g2babbaba : At table 35 94 (3/128) (25/1024) r2babbaba := cutX (region := r2babbaba) g2babbabaa g2babbabab
noncomputable def r2babbabb : Panel := {r2babbab with yl := r2babbab.yl.mid r2babbab.yr}
noncomputable def r2babbabba : Panel := {r2babbabb with xr := r2babbabb.xl.mid r2babbabb.xr}
noncomputable def r2babbabbaa : Panel := {r2babbabba with yr := r2babbabba.yl.mid r2babbabba.yr}
noncomputable def r2babbabbaaa : Panel := {r2babbabbaa with xr := r2babbabbaa.xl.mid r2babbabbaa.xr}
noncomputable def r2babbabbaaaa : Panel := {r2babbabbaaa with yr := r2babbabbaaa.yl.mid r2babbabbaaa.yr}
noncomputable def hg2babbabbaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[7,6,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2babbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaaaa : SqPack.T5.Geo12.Sa6daed201ad40ad4.fees.valid (3/128) (25/1024) r2babbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6daed201ad40ad4.valid
theorem cents2babbabbaaaa : SqPack.T5.Geo12.Sa6daed201ad40ad4.fees.pass 35 94 (select hg2babbabbaaaa hw) (select vg2babbabbaaaa vw) = true := by decide +kernel
theorem g2babbabbaaaa : At table 35 94 (3/128) (25/1024) r2babbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaaa hg2babbabbaaaa vg2babbabbaaaa cents2babbabbaaaa
noncomputable def r2babbabbaaab : Panel := {r2babbabbaaa with yl := r2babbabbaaa.yl.mid r2babbabbaaa.yr}
noncomputable def hg2babbabbaaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,4,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[7,6,0,1],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg2babbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0],[6,0,0],[5,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaaab : SqPack.T5.Geo12.Scff853ec4e9dcab3.fees.valid (3/128) (25/1024) r2babbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scff853ec4e9dcab3.valid
theorem cents2babbabbaaab : SqPack.T5.Geo12.Scff853ec4e9dcab3.fees.pass 35 94 (select hg2babbabbaaab hw) (select vg2babbabbaaab vw) = true := by decide +kernel
theorem g2babbabbaaab : At table 35 94 (3/128) (25/1024) r2babbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaab hg2babbabbaaab vg2babbabbaaab cents2babbabbaaab
theorem g2babbabbaaa : At table 35 94 (3/128) (25/1024) r2babbabbaaa := cutY (region := r2babbabbaaa) g2babbabbaaaa g2babbabbaaab
noncomputable def r2babbabbaab : Panel := {r2babbabbaa with xl := r2babbabbaa.xl.mid r2babbabbaa.xr}
noncomputable def r2babbabbaaba : Panel := {r2babbabbaab with yr := r2babbabbaab.yl.mid r2babbabbaab.yr}
noncomputable def hg2babbabbaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[7,6,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2babbabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0],[6,0,0,2],[5,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaaba : SqPack.T5.Geo12.S916c34db526a784a.fees.valid (3/128) (25/1024) r2babbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S916c34db526a784a.valid
theorem cents2babbabbaaba : SqPack.T5.Geo12.S916c34db526a784a.fees.pass 35 94 (select hg2babbabbaaba hw) (select vg2babbabbaaba vw) = true := by decide +kernel
theorem g2babbabbaaba : At table 35 94 (3/128) (25/1024) r2babbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaba hg2babbabbaaba vg2babbabbaaba cents2babbabbaaba
noncomputable def r2babbabbaabb : Panel := {r2babbabbaab with yl := r2babbabbaab.yl.mid r2babbabbaab.yr}
noncomputable def hg2babbabbaabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,4,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[14,0,1],[1,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0],[6,0,0],[5,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaabb : SqPack.T5.Geo12.Sb0f4a499de617fd1.fees.valid (3/128) (25/1024) r2babbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0f4a499de617fd1.valid
theorem cents2babbabbaabb : SqPack.T5.Geo12.Sb0f4a499de617fd1.fees.pass 35 94 (select hg2babbabbaabb hw) (select vg2babbabbaabb vw) = true := by decide +kernel
theorem g2babbabbaabb : At table 35 94 (3/128) (25/1024) r2babbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaabb hg2babbabbaabb vg2babbabbaabb cents2babbabbaabb
theorem g2babbabbaab : At table 35 94 (3/128) (25/1024) r2babbabbaab := cutY (region := r2babbabbaab) g2babbabbaaba g2babbabbaabb
theorem g2babbabbaa : At table 35 94 (3/128) (25/1024) r2babbabbaa := cutX (region := r2babbabbaa) g2babbabbaaa g2babbabbaab
noncomputable def r2babbabbab : Panel := {r2babbabba with yl := r2babbabba.yl.mid r2babbabba.yr}
noncomputable def hg2babbabbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,4,0,0,0,0,1,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[7,6,0,1],[1,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0],[6,0,0],[5,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,1],[5,3,0,0,0,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2babbabbab : SqPack.T5.Geo12.S42aad757ce5b72c1.fees.valid (3/128) (25/1024) r2babbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42aad757ce5b72c1.valid
theorem cents2babbabbab : SqPack.T5.Geo12.S42aad757ce5b72c1.fees.pass 35 94 (select hg2babbabbab hw) (select vg2babbabbab vw) = true := by decide +kernel
theorem g2babbabbab : At table 35 94 (3/128) (25/1024) r2babbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbab hg2babbabbab vg2babbabbab cents2babbabbab
theorem g2babbabba : At table 35 94 (3/128) (25/1024) r2babbabba := cutY (region := r2babbabba) g2babbabbaa g2babbabbab
noncomputable def r2babbabbb : Panel := {r2babbabb with xl := r2babbabb.xl.mid r2babbabb.xr}
noncomputable def r2babbabbba : Panel := {r2babbabbb with yr := r2babbabbb.yl.mid r2babbabbb.yr}
noncomputable def r2babbabbbaa : Panel := {r2babbabbba with xr := r2babbabbba.xl.mid r2babbabbba.xr}
noncomputable def r2babbabbbaaa : Panel := {r2babbabbbaa with yr := r2babbabbbaa.yl.mid r2babbabbbaa.yr}
noncomputable def hg2babbabbbaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2babbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbaaa : SqPack.T5.Geo12.S46c26c8342139bea.fees.valid (3/128) (25/1024) r2babbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46c26c8342139bea.valid
theorem cents2babbabbbaaa : SqPack.T5.Geo12.S46c26c8342139bea.fees.pass 35 94 (select hg2babbabbbaaa hw) (select vg2babbabbbaaa vw) = true := by decide +kernel
theorem g2babbabbbaaa : At table 35 94 (3/128) (25/1024) r2babbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbaaa hg2babbabbbaaa vg2babbabbbaaa cents2babbabbbaaa
noncomputable def r2babbabbbaab : Panel := {r2babbabbbaa with yl := r2babbabbbaa.yl.mid r2babbabbbaa.yr}
noncomputable def hg2babbabbbaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[14,0,0,0],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg2babbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbaab : SqPack.T5.Geo12.S76a3efb4fb997342.fees.valid (3/128) (25/1024) r2babbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76a3efb4fb997342.valid
theorem cents2babbabbbaab : SqPack.T5.Geo12.S76a3efb4fb997342.fees.pass 35 94 (select hg2babbabbbaab hw) (select vg2babbabbbaab vw) = true := by decide +kernel
theorem g2babbabbbaab : At table 35 94 (3/128) (25/1024) r2babbabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbaab hg2babbabbbaab vg2babbabbbaab cents2babbabbbaab
theorem g2babbabbbaa : At table 35 94 (3/128) (25/1024) r2babbabbbaa := cutY (region := r2babbabbbaa) g2babbabbbaaa g2babbabbbaab
noncomputable def r2babbabbbab : Panel := {r2babbabbba with xl := r2babbabbba.xl.mid r2babbabbba.xr}
noncomputable def r2babbabbbaba : Panel := {r2babbabbbab with yr := r2babbabbbab.yl.mid r2babbabbbab.yr}
noncomputable def hg2babbabbbaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2babbabbbaba : List (List ℕ) := [[2,0,0,0,0,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbaba : SqPack.T5.Geo12.Seaa3d265a00e53e1.fees.valid (3/128) (25/1024) r2babbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaa3d265a00e53e1.valid
theorem cents2babbabbbaba : SqPack.T5.Geo12.Seaa3d265a00e53e1.fees.pass 35 94 (select hg2babbabbbaba hw) (select vg2babbabbbaba vw) = true := by decide +kernel
theorem g2babbabbbaba : At table 35 94 (3/128) (25/1024) r2babbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbaba hg2babbabbbaba vg2babbabbbaba cents2babbabbbaba
noncomputable def r2babbabbbabb : Panel := {r2babbabbbab with yl := r2babbabbbab.yl.mid r2babbabbbab.yr}
noncomputable def hg2babbabbbabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,4,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg2babbabbbabb : List (List ℕ) := [[2,0,0,0,0,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbabb : SqPack.T5.Geo12.S71e2f3f8dfe3066d.fees.valid (3/128) (25/1024) r2babbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71e2f3f8dfe3066d.valid
theorem cents2babbabbbabb : SqPack.T5.Geo12.S71e2f3f8dfe3066d.fees.pass 35 94 (select hg2babbabbbabb hw) (select vg2babbabbbabb vw) = true := by decide +kernel
theorem g2babbabbbabb : At table 35 94 (3/128) (25/1024) r2babbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbabb hg2babbabbbabb vg2babbabbbabb cents2babbabbbabb
theorem g2babbabbbab : At table 35 94 (3/128) (25/1024) r2babbabbbab := cutY (region := r2babbabbbab) g2babbabbbaba g2babbabbbabb
theorem g2babbabbba : At table 35 94 (3/128) (25/1024) r2babbabbba := cutX (region := r2babbabbba) g2babbabbbaa g2babbabbbab
noncomputable def r2babbabbbb : Panel := {r2babbabbb with yl := r2babbabbb.yl.mid r2babbabbb.yr}
noncomputable def hg2babbabbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,4,0,0,0,0,1,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[14,0,1],[1,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[6,0,0],[5,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbb : SqPack.T5.Geo12.S495e4c3103d2d08c.fees.valid (3/128) (25/1024) r2babbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S495e4c3103d2d08c.valid
theorem cents2babbabbbb : SqPack.T5.Geo12.S495e4c3103d2d08c.fees.pass 35 94 (select hg2babbabbbb hw) (select vg2babbabbbb vw) = true := by decide +kernel
theorem g2babbabbbb : At table 35 94 (3/128) (25/1024) r2babbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbb hg2babbabbbb vg2babbabbbb cents2babbabbbb
theorem g2babbabbb : At table 35 94 (3/128) (25/1024) r2babbabbb := cutY (region := r2babbabbb) g2babbabbba g2babbabbbb
theorem g2babbabb : At table 35 94 (3/128) (25/1024) r2babbabb := cutX (region := r2babbabb) g2babbabba g2babbabbb
theorem g2babbab : At table 35 94 (3/128) (25/1024) r2babbab := cutY (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 35 94 (3/128) (25/1024) r2babba := cutX (region := r2babba) g2babbaa g2babbab
theorem f2babba : Paid table 21 35 94 .left .right (3/128) (25/1024) := fit (wall := (255591/262144)) (by decide +kernel) (by decide +kernel) g2babba
noncomputable def r2babbb : Panel := relative .left .right 0 0
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbaa : Panel := {r2babbba with yr := r2babbba.yl.mid r2babbba.yr}
noncomputable def hg2babbbaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2babbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbbaa : SqPack.T5.Geo12.S63e25c49f08bf834.fees.valid (25/1024) (13/512) r2babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63e25c49f08bf834.valid
theorem cents2babbbaa : SqPack.T5.Geo12.S63e25c49f08bf834.fees.pass 35 94 (select hg2babbbaa hw) (select vg2babbbaa vw) = true := by decide +kernel
theorem g2babbbaa : At table 35 94 (25/1024) (13/512) r2babbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaa hg2babbbaa vg2babbbaa cents2babbbaa
noncomputable def r2babbbab : Panel := {r2babbba with yl := r2babbba.yl.mid r2babbba.yr}
noncomputable def r2babbbaba : Panel := {r2babbbab with xr := r2babbbab.xl.mid r2babbbab.xr}
noncomputable def r2babbbabaa : Panel := {r2babbbaba with yr := r2babbbaba.yl.mid r2babbbaba.yr}
noncomputable def r2babbbabaaa : Panel := {r2babbbabaa with xr := r2babbbabaa.xl.mid r2babbbabaa.xr}
noncomputable def hg2babbbabaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0],[1,6,0,0,0,0,2,1]]
noncomputable def vg2babbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaaa : SqPack.T5.Geo12.S33bd0a123bbeda7d.fees.valid (25/1024) (13/512) r2babbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33bd0a123bbeda7d.valid
theorem cents2babbbabaaa : SqPack.T5.Geo12.S33bd0a123bbeda7d.fees.pass 35 94 (select hg2babbbabaaa hw) (select vg2babbbabaaa vw) = true := by decide +kernel
theorem g2babbbabaaa : At table 35 94 (25/1024) (13/512) r2babbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaaa hg2babbbabaaa vg2babbbabaaa cents2babbbabaaa
noncomputable def r2babbbabaab : Panel := {r2babbbabaa with xl := r2babbbabaa.xl.mid r2babbbabaa.xr}
noncomputable def r2babbbabaaba : Panel := {r2babbbabaab with yr := r2babbbabaab.yl.mid r2babbbabaab.yr}
noncomputable def hg2babbbabaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[3,0,0,0,0,2,1,0,0,0,1,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,6,0,1],[1,6,0,0,0,0,4]]
noncomputable def vg2babbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[6,0,0],[5,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaaba : SqPack.T5.Geo12.S168b990c3fd50d23.fees.valid (25/1024) (13/512) r2babbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S168b990c3fd50d23.valid
theorem cents2babbbabaaba : SqPack.T5.Geo12.S168b990c3fd50d23.fees.pass 35 94 (select hg2babbbabaaba hw) (select vg2babbbabaaba vw) = true := by decide +kernel
theorem g2babbbabaaba : At table 35 94 (25/1024) (13/512) r2babbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaaba hg2babbbabaaba vg2babbbabaaba cents2babbbabaaba
noncomputable def r2babbbabaabb : Panel := {r2babbbabaab with yl := r2babbbabaab.yl.mid r2babbbabaab.yr}
noncomputable def hg2babbbabaabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,4,0,0,0,0,1,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[4,0,0,0,2,1,0,0,0,1,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[7,6,0,1],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg2babbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[6,0,0],[5,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,1],[5,3,0,0,0,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2babbbabaabb : SqPack.T5.Geo12.Sa4569c551ea59070.fees.valid (25/1024) (13/512) r2babbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4569c551ea59070.valid
theorem cents2babbbabaabb : SqPack.T5.Geo12.Sa4569c551ea59070.fees.pass 35 94 (select hg2babbbabaabb hw) (select vg2babbbabaabb vw) = true := by decide +kernel
theorem g2babbbabaabb : At table 35 94 (25/1024) (13/512) r2babbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaabb hg2babbbabaabb vg2babbbabaabb cents2babbbabaabb
theorem g2babbbabaab : At table 35 94 (25/1024) (13/512) r2babbbabaab := cutY (region := r2babbbabaab) g2babbbabaaba g2babbbabaabb
theorem g2babbbabaa : At table 35 94 (25/1024) (13/512) r2babbbabaa := cutX (region := r2babbbabaa) g2babbbabaaa g2babbbabaab
noncomputable def r2babbbabab : Panel := {r2babbbaba with yl := r2babbbaba.yl.mid r2babbbaba.yr}
noncomputable def hg2babbbabab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,4,0,0,0,0,1,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,1,0,0],[4,0,0,0,2,1,0,0,0,1,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[7,6,0,1],[1,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[6,0],[5,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,1],[5,3,0,0,0,0,1,0,1],[3,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2babbbabab : SqPack.T5.Geo12.S05d3f569e77a6324.fees.valid (25/1024) (13/512) r2babbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05d3f569e77a6324.valid
theorem cents2babbbabab : SqPack.T5.Geo12.S05d3f569e77a6324.fees.pass 35 94 (select hg2babbbabab hw) (select vg2babbbabab vw) = true := by decide +kernel
theorem g2babbbabab : At table 35 94 (25/1024) (13/512) r2babbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabab hg2babbbabab vg2babbbabab cents2babbbabab
theorem g2babbbaba : At table 35 94 (25/1024) (13/512) r2babbbaba := cutY (region := r2babbbaba) g2babbbabaa g2babbbabab
noncomputable def r2babbbabb : Panel := {r2babbbab with xl := r2babbbab.xl.mid r2babbbab.xr}
noncomputable def r2babbbabba : Panel := {r2babbbabb with yr := r2babbbabb.yl.mid r2babbbabb.yr}
noncomputable def r2babbbabbaa : Panel := {r2babbbabba with xr := r2babbbabba.xl.mid r2babbbabba.xr}
noncomputable def r2babbbabbaaa : Panel := {r2babbbabbaa with yr := r2babbbabbaa.yl.mid r2babbbabbaa.yr}
noncomputable def hg2babbbabbaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[3,0,0,0,0,2,1,0,0,0,1,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,6,0,1],[1,6,0,0,0,0,4]]
noncomputable def vg2babbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[6,0,0],[5,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbaaa : SqPack.T5.Geo12.Sf788099b969cbe6c.fees.valid (25/1024) (13/512) r2babbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf788099b969cbe6c.valid
theorem cents2babbbabbaaa : SqPack.T5.Geo12.Sf788099b969cbe6c.fees.pass 35 94 (select hg2babbbabbaaa hw) (select vg2babbbabbaaa vw) = true := by decide +kernel
theorem g2babbbabbaaa : At table 35 94 (25/1024) (13/512) r2babbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbaaa hg2babbbabbaaa vg2babbbabbaaa cents2babbbabbaaa
noncomputable def r2babbbabbaab : Panel := {r2babbbabbaa with yl := r2babbbabbaa.yl.mid r2babbbabbaa.yr}
noncomputable def hg2babbbabbaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,4,0,0,0,0,1,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,1,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[7,6,0,1],[1,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0,1],[6,0,0],[5,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2babbbabbaab : SqPack.T5.Geo12.S975ce616cb9c1ed8.fees.valid (25/1024) (13/512) r2babbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S975ce616cb9c1ed8.valid
theorem cents2babbbabbaab : SqPack.T5.Geo12.S975ce616cb9c1ed8.fees.pass 35 94 (select hg2babbbabbaab hw) (select vg2babbbabbaab vw) = true := by decide +kernel
theorem g2babbbabbaab : At table 35 94 (25/1024) (13/512) r2babbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbaab hg2babbbabbaab vg2babbbabbaab cents2babbbabbaab
theorem g2babbbabbaa : At table 35 94 (25/1024) (13/512) r2babbbabbaa := cutY (region := r2babbbabbaa) g2babbbabbaaa g2babbbabbaab
noncomputable def r2babbbabbab : Panel := {r2babbbabba with xl := r2babbbabba.xl.mid r2babbbabba.xr}
noncomputable def r2babbbabbaba : Panel := {r2babbbabbab with yr := r2babbbabbab.yl.mid r2babbbabbab.yr}
noncomputable def hg2babbbabbaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,6,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2babbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0],[5,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbaba : SqPack.T5.Geo12.S05699e243808a84e.fees.valid (25/1024) (13/512) r2babbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05699e243808a84e.valid
theorem cents2babbbabbaba : SqPack.T5.Geo12.S05699e243808a84e.fees.pass 35 94 (select hg2babbbabbaba hw) (select vg2babbbabbaba vw) = true := by decide +kernel
theorem g2babbbabbaba : At table 35 94 (25/1024) (13/512) r2babbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbaba hg2babbbabbaba vg2babbbabbaba cents2babbbabbaba
noncomputable def r2babbbabbabb : Panel := {r2babbbabbab with yl := r2babbbabbab.yl.mid r2babbbabbab.yr}
noncomputable def hg2babbbabbabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,4,0,0,0,0,1,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[7,6,0,1],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg2babbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[6,0,0],[5,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbabb : SqPack.T5.Geo12.S066ad73a5ff9e09a.fees.valid (25/1024) (13/512) r2babbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S066ad73a5ff9e09a.valid
theorem cents2babbbabbabb : SqPack.T5.Geo12.S066ad73a5ff9e09a.fees.pass 35 94 (select hg2babbbabbabb hw) (select vg2babbbabbabb vw) = true := by decide +kernel
theorem g2babbbabbabb : At table 35 94 (25/1024) (13/512) r2babbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbabb hg2babbbabbabb vg2babbbabbabb cents2babbbabbabb
theorem g2babbbabbab : At table 35 94 (25/1024) (13/512) r2babbbabbab := cutY (region := r2babbbabbab) g2babbbabbaba g2babbbabbabb
theorem g2babbbabba : At table 35 94 (25/1024) (13/512) r2babbbabba := cutX (region := r2babbbabba) g2babbbabbaa g2babbbabbab
noncomputable def r2babbbabbb : Panel := {r2babbbabb with yl := r2babbbabb.yl.mid r2babbbabb.yr}
noncomputable def hg2babbbabbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,4,0,0,0,0,1,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,1,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[7,6,0,1],[1,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0,1],[6,0],[5,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,1],[5,3,0,0,0,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2babbbabbb : SqPack.T5.Geo12.S09d9e1df5e01dd2a.fees.valid (25/1024) (13/512) r2babbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09d9e1df5e01dd2a.valid
theorem cents2babbbabbb : SqPack.T5.Geo12.S09d9e1df5e01dd2a.fees.pass 35 94 (select hg2babbbabbb hw) (select vg2babbbabbb vw) = true := by decide +kernel
theorem g2babbbabbb : At table 35 94 (25/1024) (13/512) r2babbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbb hg2babbbabbb vg2babbbabbb cents2babbbabbb
theorem g2babbbabb : At table 35 94 (25/1024) (13/512) r2babbbabb := cutY (region := r2babbbabb) g2babbbabba g2babbbabbb
theorem g2babbbab : At table 35 94 (25/1024) (13/512) r2babbbab := cutX (region := r2babbbab) g2babbbaba g2babbbabb
theorem g2babbba : At table 35 94 (25/1024) (13/512) r2babbba := cutY (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbba : Panel := {r2babbbb with yr := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbaa : Panel := {r2babbbba with xr := r2babbbba.xl.mid r2babbbba.xr}
noncomputable def hg2babbbbaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,2,1,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2babbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaa : SqPack.T5.Geo12.Sbc200ca36ac3846e.fees.valid (25/1024) (13/512) r2babbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc200ca36ac3846e.valid
theorem cents2babbbbaa : SqPack.T5.Geo12.Sbc200ca36ac3846e.fees.pass 35 94 (select hg2babbbbaa hw) (select vg2babbbbaa vw) = true := by decide +kernel
theorem g2babbbbaa : At table 35 94 (25/1024) (13/512) r2babbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaa hg2babbbbaa vg2babbbbaa cents2babbbbaa
noncomputable def r2babbbbab : Panel := {r2babbbba with xl := r2babbbba.xl.mid r2babbbba.xr}
noncomputable def r2babbbbaba : Panel := {r2babbbbab with yr := r2babbbbab.yl.mid r2babbbbab.yr}
noncomputable def r2babbbbabaa : Panel := {r2babbbbaba with xr := r2babbbbaba.xl.mid r2babbbbaba.xr}
noncomputable def r2babbbbabaaa : Panel := {r2babbbbabaa with yr := r2babbbbabaa.yl.mid r2babbbbabaa.yr}
noncomputable def r2babbbbabaaaa : Panel := {r2babbbbabaaa with xr := r2babbbbabaaa.xl.mid r2babbbbabaaa.xr}
noncomputable def hg2babbbbabaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[4,2,2,1,0,0,0,0,0],[9]]
noncomputable def vg2babbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaaaa : SqPack.T5.Geo12.Sa547f785e10fcf11.fees.valid (25/1024) (13/512) r2babbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa547f785e10fcf11.valid
theorem cents2babbbbabaaaa : SqPack.T5.Geo12.Sa547f785e10fcf11.fees.pass 35 94 (select hg2babbbbabaaaa hw) (select vg2babbbbabaaaa vw) = true := by decide +kernel
theorem g2babbbbabaaaa : At table 35 94 (25/1024) (13/512) r2babbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaaaa hg2babbbbabaaaa vg2babbbbabaaaa cents2babbbbabaaaa
noncomputable def r2babbbbabaaab : Panel := {r2babbbbabaaa with xl := r2babbbbabaaa.xl.mid r2babbbbabaaa.xr}
noncomputable def r2babbbbabaaaba : Panel := {r2babbbbabaaab with yr := r2babbbbabaaab.yl.mid r2babbbbabaaab.yr}
noncomputable def hg2babbbbabaaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
noncomputable def vg2babbbbabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaaaba : SqPack.T5.Geo12.S75c73bf38610a543.fees.valid (25/1024) (13/512) r2babbbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75c73bf38610a543.valid
theorem cents2babbbbabaaaba : SqPack.T5.Geo12.S75c73bf38610a543.fees.pass 35 94 (select hg2babbbbabaaaba hw) (select vg2babbbbabaaaba vw) = true := by decide +kernel
theorem g2babbbbabaaaba : At table 35 94 (25/1024) (13/512) r2babbbbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaaaba hg2babbbbabaaaba vg2babbbbabaaaba cents2babbbbabaaaba
noncomputable def r2babbbbabaaabb : Panel := {r2babbbbabaaab with yl := r2babbbbabaaab.yl.mid r2babbbbabaaab.yr}
noncomputable def hg2babbbbabaaabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2babbbbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,2,4],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaaabb : SqPack.T5.Geo12.Scb491f3e625d796f.fees.valid (25/1024) (13/512) r2babbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb491f3e625d796f.valid
theorem cents2babbbbabaaabb : SqPack.T5.Geo12.Scb491f3e625d796f.fees.pass 35 94 (select hg2babbbbabaaabb hw) (select vg2babbbbabaaabb vw) = true := by decide +kernel
theorem g2babbbbabaaabb : At table 35 94 (25/1024) (13/512) r2babbbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaaabb hg2babbbbabaaabb vg2babbbbabaaabb cents2babbbbabaaabb
theorem g2babbbbabaaab : At table 35 94 (25/1024) (13/512) r2babbbbabaaab := cutY (region := r2babbbbabaaab) g2babbbbabaaaba g2babbbbabaaabb
theorem g2babbbbabaaa : At table 35 94 (25/1024) (13/512) r2babbbbabaaa := cutX (region := r2babbbbabaaa) g2babbbbabaaaa g2babbbbabaaab
noncomputable def r2babbbbabaab : Panel := {r2babbbbabaa with yl := r2babbbbabaa.yl.mid r2babbbbabaa.yr}
noncomputable def hg2babbbbabaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2babbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaab : SqPack.T5.Geo12.S8d1e84d262d58b8a.fees.valid (25/1024) (13/512) r2babbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d1e84d262d58b8a.valid
theorem cents2babbbbabaab : SqPack.T5.Geo12.S8d1e84d262d58b8a.fees.pass 35 94 (select hg2babbbbabaab hw) (select vg2babbbbabaab vw) = true := by decide +kernel
theorem g2babbbbabaab : At table 35 94 (25/1024) (13/512) r2babbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaab hg2babbbbabaab vg2babbbbabaab cents2babbbbabaab
theorem g2babbbbabaa : At table 35 94 (25/1024) (13/512) r2babbbbabaa := cutY (region := r2babbbbabaa) g2babbbbabaaa g2babbbbabaab
noncomputable def r2babbbbabab : Panel := {r2babbbbaba with xl := r2babbbbaba.xl.mid r2babbbbaba.xr}
noncomputable def r2babbbbababa : Panel := {r2babbbbabab with yr := r2babbbbabab.yl.mid r2babbbbabab.yr}
noncomputable def r2babbbbababaa : Panel := {r2babbbbababa with xr := r2babbbbababa.xl.mid r2babbbbababa.xr}
noncomputable def r2babbbbababaaa : Panel := {r2babbbbababaa with yr := r2babbbbababaa.yl.mid r2babbbbababaa.yr}
noncomputable def hg2babbbbababaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
noncomputable def vg2babbbbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababaaa : SqPack.T5.Geo12.Sfd1a02f812c8c9dc.fees.valid (25/1024) (13/512) r2babbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd1a02f812c8c9dc.valid
theorem cents2babbbbababaaa : SqPack.T5.Geo12.Sfd1a02f812c8c9dc.fees.pass 35 94 (select hg2babbbbababaaa hw) (select vg2babbbbababaaa vw) = true := by decide +kernel
theorem g2babbbbababaaa : At table 35 94 (25/1024) (13/512) r2babbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababaaa hg2babbbbababaaa vg2babbbbababaaa cents2babbbbababaaa
noncomputable def r2babbbbababaab : Panel := {r2babbbbababaa with yl := r2babbbbababaa.yl.mid r2babbbbababaa.yr}
noncomputable def hg2babbbbababaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2babbbbababaab : List (List ℕ) := [[2,0,0,0,0,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababaab : SqPack.T5.Geo12.S4fc2f048d90b2caa.fees.valid (25/1024) (13/512) r2babbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fc2f048d90b2caa.valid
theorem cents2babbbbababaab : SqPack.T5.Geo12.S4fc2f048d90b2caa.fees.pass 35 94 (select hg2babbbbababaab hw) (select vg2babbbbababaab vw) = true := by decide +kernel
theorem g2babbbbababaab : At table 35 94 (25/1024) (13/512) r2babbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababaab hg2babbbbababaab vg2babbbbababaab cents2babbbbababaab
theorem g2babbbbababaa : At table 35 94 (25/1024) (13/512) r2babbbbababaa := cutY (region := r2babbbbababaa) g2babbbbababaaa g2babbbbababaab
noncomputable def r2babbbbababab : Panel := {r2babbbbababa with xl := r2babbbbababa.xl.mid r2babbbbababa.xr}
noncomputable def r2babbbbabababa : Panel := {r2babbbbababab with yr := r2babbbbababab.yl.mid r2babbbbababab.yr}
noncomputable def hg2babbbbabababa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
noncomputable def vg2babbbbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabababa : SqPack.T5.Geo12.S4956dda7f0b5254a.fees.valid (25/1024) (13/512) r2babbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4956dda7f0b5254a.valid
theorem cents2babbbbabababa : SqPack.T5.Geo12.S4956dda7f0b5254a.fees.pass 35 94 (select hg2babbbbabababa hw) (select vg2babbbbabababa vw) = true := by decide +kernel
theorem g2babbbbabababa : At table 35 94 (25/1024) (13/512) r2babbbbabababa := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabababa hg2babbbbabababa vg2babbbbabababa cents2babbbbabababa
noncomputable def r2babbbbabababb : Panel := {r2babbbbababab with yl := r2babbbbababab.yl.mid r2babbbbababab.yr}
noncomputable def hg2babbbbabababb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0]]
noncomputable def vg2babbbbabababb : List (List ℕ) := [[2,1,0,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabababb : SqPack.T5.Geo12.S9f54d4e023390822.fees.valid (25/1024) (13/512) r2babbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f54d4e023390822.valid
theorem cents2babbbbabababb : SqPack.T5.Geo12.S9f54d4e023390822.fees.pass 35 94 (select hg2babbbbabababb hw) (select vg2babbbbabababb vw) = true := by decide +kernel
theorem g2babbbbabababb : At table 35 94 (25/1024) (13/512) r2babbbbabababb := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabababb hg2babbbbabababb vg2babbbbabababb cents2babbbbabababb
theorem g2babbbbababab : At table 35 94 (25/1024) (13/512) r2babbbbababab := cutY (region := r2babbbbababab) g2babbbbabababa g2babbbbabababb
theorem g2babbbbababa : At table 35 94 (25/1024) (13/512) r2babbbbababa := cutX (region := r2babbbbababa) g2babbbbababaa g2babbbbababab
noncomputable def r2babbbbababb : Panel := {r2babbbbabab with yl := r2babbbbabab.yl.mid r2babbbbabab.yr}
noncomputable def hg2babbbbababb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2babbbbababb : List (List ℕ) := [[2,0,0,0,0,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababb : SqPack.T5.Geo12.S6dec64819d37e395.fees.valid (25/1024) (13/512) r2babbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dec64819d37e395.valid
theorem cents2babbbbababb : SqPack.T5.Geo12.S6dec64819d37e395.fees.pass 35 94 (select hg2babbbbababb hw) (select vg2babbbbababb vw) = true := by decide +kernel
theorem g2babbbbababb : At table 35 94 (25/1024) (13/512) r2babbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababb hg2babbbbababb vg2babbbbababb cents2babbbbababb
theorem g2babbbbabab : At table 35 94 (25/1024) (13/512) r2babbbbabab := cutY (region := r2babbbbabab) g2babbbbababa g2babbbbababb
theorem g2babbbbaba : At table 35 94 (25/1024) (13/512) r2babbbbaba := cutX (region := r2babbbbaba) g2babbbbabaa g2babbbbabab
noncomputable def r2babbbbabb : Panel := {r2babbbbab with yl := r2babbbbab.yl.mid r2babbbbab.yr}
noncomputable def hg2babbbbabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2babbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabb : SqPack.T5.Geo12.S68ffeefcd50ca89a.fees.valid (25/1024) (13/512) r2babbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68ffeefcd50ca89a.valid
theorem cents2babbbbabb : SqPack.T5.Geo12.S68ffeefcd50ca89a.fees.pass 35 94 (select hg2babbbbabb hw) (select vg2babbbbabb vw) = true := by decide +kernel
theorem g2babbbbabb : At table 35 94 (25/1024) (13/512) r2babbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabb hg2babbbbabb vg2babbbbabb cents2babbbbabb
theorem g2babbbbab : At table 35 94 (25/1024) (13/512) r2babbbbab := cutY (region := r2babbbbab) g2babbbbaba g2babbbbabb
theorem g2babbbba : At table 35 94 (25/1024) (13/512) r2babbbba := cutX (region := r2babbbba) g2babbbbaa g2babbbbab
noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbba : Panel := {r2babbbbb with xr := r2babbbbb.xl.mid r2babbbbb.xr}
noncomputable def r2babbbbbaa : Panel := {r2babbbbba with yr := r2babbbbba.yl.mid r2babbbbba.yr}
noncomputable def r2babbbbbaaa : Panel := {r2babbbbbaa with xr := r2babbbbbaa.xl.mid r2babbbbbaa.xr}
noncomputable def r2babbbbbaaaa : Panel := {r2babbbbbaaa with yr := r2babbbbbaaa.yl.mid r2babbbbbaaa.yr}
noncomputable def hg2babbbbbaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[7,6,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2babbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[6,0,0,2],[5,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaaa : SqPack.T5.Geo12.S58829624cbde7952.fees.valid (25/1024) (13/512) r2babbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58829624cbde7952.valid
theorem cents2babbbbbaaaa : SqPack.T5.Geo12.S58829624cbde7952.fees.pass 35 94 (select hg2babbbbbaaaa hw) (select vg2babbbbbaaaa vw) = true := by decide +kernel
theorem g2babbbbbaaaa : At table 35 94 (25/1024) (13/512) r2babbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaaa hg2babbbbbaaaa vg2babbbbbaaaa cents2babbbbbaaaa
noncomputable def r2babbbbbaaab : Panel := {r2babbbbbaaa with yl := r2babbbbbaaa.yl.mid r2babbbbbaaa.yr}
noncomputable def hg2babbbbbaaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,4,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[7,6,0,1],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg2babbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[6,0,0],[5,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaab : SqPack.T5.Geo12.S7bbd014fcbe91fdf.fees.valid (25/1024) (13/512) r2babbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bbd014fcbe91fdf.valid
theorem cents2babbbbbaaab : SqPack.T5.Geo12.S7bbd014fcbe91fdf.fees.pass 35 94 (select hg2babbbbbaaab hw) (select vg2babbbbbaaab vw) = true := by decide +kernel
theorem g2babbbbbaaab : At table 35 94 (25/1024) (13/512) r2babbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaab hg2babbbbbaaab vg2babbbbbaaab cents2babbbbbaaab
theorem g2babbbbbaaa : At table 35 94 (25/1024) (13/512) r2babbbbbaaa := cutY (region := r2babbbbbaaa) g2babbbbbaaaa g2babbbbbaaab
noncomputable def r2babbbbbaab : Panel := {r2babbbbbaa with xl := r2babbbbbaa.xl.mid r2babbbbbaa.xr}
noncomputable def r2babbbbbaaba : Panel := {r2babbbbbaab with yr := r2babbbbbaab.yl.mid r2babbbbbaab.yr}
noncomputable def hg2babbbbbaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,4,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[7,6,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2babbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0],[6,0,0,2],[5,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaba : SqPack.T5.Geo12.S8919b083f734e22c.fees.valid (25/1024) (13/512) r2babbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8919b083f734e22c.valid
theorem cents2babbbbbaaba : SqPack.T5.Geo12.S8919b083f734e22c.fees.pass 35 94 (select hg2babbbbbaaba hw) (select vg2babbbbbaaba vw) = true := by decide +kernel
theorem g2babbbbbaaba : At table 35 94 (25/1024) (13/512) r2babbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaba hg2babbbbbaaba vg2babbbbbaaba cents2babbbbbaaba
noncomputable def r2babbbbbaabb : Panel := {r2babbbbbaab with yl := r2babbbbbaab.yl.mid r2babbbbbaab.yr}
noncomputable def hg2babbbbbaabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,4,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[14,0,1],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg2babbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0],[6,0,0],[5,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaabb : SqPack.T5.Geo12.Sa4450ec8cdb71c85.fees.valid (25/1024) (13/512) r2babbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4450ec8cdb71c85.valid
theorem cents2babbbbbaabb : SqPack.T5.Geo12.Sa4450ec8cdb71c85.fees.pass 35 94 (select hg2babbbbbaabb hw) (select vg2babbbbbaabb vw) = true := by decide +kernel
theorem g2babbbbbaabb : At table 35 94 (25/1024) (13/512) r2babbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaabb hg2babbbbbaabb vg2babbbbbaabb cents2babbbbbaabb
theorem g2babbbbbaab : At table 35 94 (25/1024) (13/512) r2babbbbbaab := cutY (region := r2babbbbbaab) g2babbbbbaaba g2babbbbbaabb
theorem g2babbbbbaa : At table 35 94 (25/1024) (13/512) r2babbbbbaa := cutX (region := r2babbbbbaa) g2babbbbbaaa g2babbbbbaab
noncomputable def r2babbbbbab : Panel := {r2babbbbba with yl := r2babbbbba.yl.mid r2babbbbba.yr}
noncomputable def hg2babbbbbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,4,0,0,0,0,1,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[7,6,0,1],[1,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0],[6,0,0],[5,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,1],[5,3,0,0,0,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2babbbbbab : SqPack.T5.Geo12.Sdf1d4a31e5dc8a80.fees.valid (25/1024) (13/512) r2babbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf1d4a31e5dc8a80.valid
theorem cents2babbbbbab : SqPack.T5.Geo12.Sdf1d4a31e5dc8a80.fees.pass 35 94 (select hg2babbbbbab hw) (select vg2babbbbbab vw) = true := by decide +kernel
theorem g2babbbbbab : At table 35 94 (25/1024) (13/512) r2babbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbab hg2babbbbbab vg2babbbbbab cents2babbbbbab
theorem g2babbbbba : At table 35 94 (25/1024) (13/512) r2babbbbba := cutY (region := r2babbbbba) g2babbbbbaa g2babbbbbab
noncomputable def r2babbbbbb : Panel := {r2babbbbb with xl := r2babbbbb.xl.mid r2babbbbb.xr}
noncomputable def r2babbbbbba : Panel := {r2babbbbbb with yr := r2babbbbbb.yl.mid r2babbbbbb.yr}
noncomputable def r2babbbbbbaa : Panel := {r2babbbbbba with xr := r2babbbbbba.xl.mid r2babbbbbba.xr}
noncomputable def r2babbbbbbaaa : Panel := {r2babbbbbbaa with yr := r2babbbbbbaa.yl.mid r2babbbbbbaa.yr}
noncomputable def hg2babbbbbbaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2babbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,4],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbaaa : SqPack.T5.Geo12.S080916a04115d419.fees.valid (25/1024) (13/512) r2babbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S080916a04115d419.valid
theorem cents2babbbbbbaaa : SqPack.T5.Geo12.S080916a04115d419.fees.pass 35 94 (select hg2babbbbbbaaa hw) (select vg2babbbbbbaaa vw) = true := by decide +kernel
theorem g2babbbbbbaaa : At table 35 94 (25/1024) (13/512) r2babbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaaa hg2babbbbbbaaa vg2babbbbbbaaa cents2babbbbbbaaa
noncomputable def r2babbbbbbaab : Panel := {r2babbbbbbaa with yl := r2babbbbbbaa.yl.mid r2babbbbbbaa.yr}
noncomputable def hg2babbbbbbaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[14,0,0,0],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg2babbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,2,4],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbaab : SqPack.T5.Geo12.Sf0872d15eab22464.fees.valid (25/1024) (13/512) r2babbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0872d15eab22464.valid
theorem cents2babbbbbbaab : SqPack.T5.Geo12.Sf0872d15eab22464.fees.pass 35 94 (select hg2babbbbbbaab hw) (select vg2babbbbbbaab vw) = true := by decide +kernel
theorem g2babbbbbbaab : At table 35 94 (25/1024) (13/512) r2babbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaab hg2babbbbbbaab vg2babbbbbbaab cents2babbbbbbaab
theorem g2babbbbbbaa : At table 35 94 (25/1024) (13/512) r2babbbbbbaa := cutY (region := r2babbbbbbaa) g2babbbbbbaaa g2babbbbbbaab
noncomputable def r2babbbbbbab : Panel := {r2babbbbbba with xl := r2babbbbbba.xl.mid r2babbbbbba.xr}
noncomputable def r2babbbbbbaba : Panel := {r2babbbbbbab with yr := r2babbbbbbab.yl.mid r2babbbbbbab.yr}
noncomputable def hg2babbbbbbaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,4,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2babbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbaba : SqPack.T5.Geo12.Se286202426d57d9e.fees.valid (25/1024) (13/512) r2babbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se286202426d57d9e.valid
theorem cents2babbbbbbaba : SqPack.T5.Geo12.Se286202426d57d9e.fees.pass 35 94 (select hg2babbbbbbaba hw) (select vg2babbbbbbaba vw) = true := by decide +kernel
theorem g2babbbbbbaba : At table 35 94 (25/1024) (13/512) r2babbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaba hg2babbbbbbaba vg2babbbbbbaba cents2babbbbbbaba
noncomputable def r2babbbbbbabb : Panel := {r2babbbbbbab with yl := r2babbbbbbab.yl.mid r2babbbbbbab.yr}
noncomputable def hg2babbbbbbabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,4,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,0,1,1]]
noncomputable def vg2babbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbabb : SqPack.T5.Geo12.S845c01609eaf3393.fees.valid (25/1024) (13/512) r2babbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S845c01609eaf3393.valid
theorem cents2babbbbbbabb : SqPack.T5.Geo12.S845c01609eaf3393.fees.pass 35 94 (select hg2babbbbbbabb hw) (select vg2babbbbbbabb vw) = true := by decide +kernel
theorem g2babbbbbbabb : At table 35 94 (25/1024) (13/512) r2babbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbabb hg2babbbbbbabb vg2babbbbbbabb cents2babbbbbbabb
theorem g2babbbbbbab : At table 35 94 (25/1024) (13/512) r2babbbbbbab := cutY (region := r2babbbbbbab) g2babbbbbbaba g2babbbbbbabb
theorem g2babbbbbba : At table 35 94 (25/1024) (13/512) r2babbbbbba := cutX (region := r2babbbbbba) g2babbbbbbaa g2babbbbbbab
noncomputable def r2babbbbbbb : Panel := {r2babbbbbb with yl := r2babbbbbb.yl.mid r2babbbbbb.yr}
noncomputable def hg2babbbbbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,4,0,0,0,0,1,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[14,0,1],[1,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[6,0,0],[5,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbb : SqPack.T5.Geo12.Sa969f0f65af75aea.fees.valid (25/1024) (13/512) r2babbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa969f0f65af75aea.valid
theorem cents2babbbbbbb : SqPack.T5.Geo12.Sa969f0f65af75aea.fees.pass 35 94 (select hg2babbbbbbb hw) (select vg2babbbbbbb vw) = true := by decide +kernel
theorem g2babbbbbbb : At table 35 94 (25/1024) (13/512) r2babbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbb hg2babbbbbbb vg2babbbbbbb cents2babbbbbbb
theorem g2babbbbbb : At table 35 94 (25/1024) (13/512) r2babbbbbb := cutY (region := r2babbbbbb) g2babbbbbba g2babbbbbbb
theorem g2babbbbb : At table 35 94 (25/1024) (13/512) r2babbbbb := cutX (region := r2babbbbb) g2babbbbba g2babbbbbb
theorem g2babbbb : At table 35 94 (25/1024) (13/512) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 35 94 (25/1024) (13/512) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem f2babbb : Paid table 21 35 94 .left .right (25/1024) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2babbb
theorem f2babb : Paid table 21 35 94 .left .right (3/128) (13/512) := SqPack.T5.FittedPhase.time f2babba f2babbb
#print axioms f2babb
end SqPack.T5.Cell21.Cut35N94B1
