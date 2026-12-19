import SqPack.T5.Geo12.P08967
import SqPack.T5.Geo12.P09233
import SqPack.T5.Geo12.P09251
import SqPack.T5.Geo12.P10044
import SqPack.T5.Geo12.P10230
import SqPack.T5.Geo12.P10231
import SqPack.T5.Geo12.P10898
import SqPack.T5.Geo12.P11346
import SqPack.T5.Geo12.P11457
import SqPack.T5.Geo12.P11870
import SqPack.T5.Geo12.P11871
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut104N25B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut104N25B1
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def r6bbaaaa : Panel := {r6bbaaa with xr := r6bbaaa.xl.mid r6bbaaa.xr}
noncomputable def hg6bbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2,0,0],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0],[6,1,0,0,2,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6bbaaaa : SqPack.T5.Geo12.S55015fc542484881.fees.valid (13/512) (7/256) r6bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55015fc542484881.valid
theorem cents6bbaaaa : SqPack.T5.Geo12.S55015fc542484881.fees.pass 104 25 (select hg6bbaaaa hw) (select vg6bbaaaa vw) = true := by decide +kernel
theorem g6bbaaaa : At table 104 25 (13/512) (7/256) r6bbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaa hg6bbaaaa vg6bbaaaa cents6bbaaaa
noncomputable def r6bbaaab : Panel := {r6bbaaa with xl := r6bbaaa.xl.mid r6bbaaa.xr}
noncomputable def hg6bbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0],[]]
noncomputable def vg6bbaaab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[6,2,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5]]
theorem geom6bbaaab : SqPack.T5.Geo12.Sc3dbedc4a9f9a582.fees.valid (13/512) (7/256) r6bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3dbedc4a9f9a582.valid
theorem cents6bbaaab : SqPack.T5.Geo12.Sc3dbedc4a9f9a582.fees.pass 104 25 (select hg6bbaaab hw) (select vg6bbaaab vw) = true := by decide +kernel
theorem g6bbaaab : At table 104 25 (13/512) (7/256) r6bbaaab := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaab hg6bbaaab vg6bbaaab cents6bbaaab
theorem g6bbaaa : At table 104 25 (13/512) (7/256) r6bbaaa := cutX (region := r6bbaaa) g6bbaaaa g6bbaaab
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def r6bbaaba : Panel := {r6bbaab with xr := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def r6bbaabaa : Panel := {r6bbaaba with yr := r6bbaaba.yl.mid r6bbaaba.yr}
noncomputable def r6bbaabaaa : Panel := {r6bbaabaa with xr := r6bbaabaa.xl.mid r6bbaabaa.xr}
noncomputable def hg6bbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2,0],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1]]
theorem geom6bbaabaaa : SqPack.T5.Geo12.Sd9cb287bb59b3592.fees.valid (13/512) (7/256) r6bbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9cb287bb59b3592.valid
theorem cents6bbaabaaa : SqPack.T5.Geo12.Sd9cb287bb59b3592.fees.pass 104 25 (select hg6bbaabaaa hw) (select vg6bbaabaaa vw) = true := by decide +kernel
theorem g6bbaabaaa : At table 104 25 (13/512) (7/256) r6bbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaa hg6bbaabaaa vg6bbaabaaa cents6bbaabaaa
noncomputable def r6bbaabaab : Panel := {r6bbaabaa with xl := r6bbaabaa.xl.mid r6bbaabaa.xr}
noncomputable def hg6bbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2,0],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5]]
theorem geom6bbaabaab : SqPack.T5.Geo12.S5f53590b53bb7bb7.fees.valid (13/512) (7/256) r6bbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f53590b53bb7bb7.valid
theorem cents6bbaabaab : SqPack.T5.Geo12.S5f53590b53bb7bb7.fees.pass 104 25 (select hg6bbaabaab hw) (select vg6bbaabaab vw) = true := by decide +kernel
theorem g6bbaabaab : At table 104 25 (13/512) (7/256) r6bbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaab hg6bbaabaab vg6bbaabaab cents6bbaabaab
theorem g6bbaabaa : At table 104 25 (13/512) (7/256) r6bbaabaa := cutX (region := r6bbaabaa) g6bbaabaaa g6bbaabaab
noncomputable def r6bbaabab : Panel := {r6bbaaba with yl := r6bbaaba.yl.mid r6bbaaba.yr}
noncomputable def r6bbaababa : Panel := {r6bbaabab with xr := r6bbaabab.xl.mid r6bbaabab.xr}
noncomputable def r6bbaababaa : Panel := {r6bbaababa with yr := r6bbaababa.yl.mid r6bbaababa.yr}
noncomputable def hg6bbaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2],[1,3,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaababaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6bbaababaa : SqPack.T5.Geo12.Sddcb11ca7026c123.fees.valid (13/512) (7/256) r6bbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddcb11ca7026c123.valid
theorem cents6bbaababaa : SqPack.T5.Geo12.Sddcb11ca7026c123.fees.pass 104 25 (select hg6bbaababaa hw) (select vg6bbaababaa vw) = true := by decide +kernel
theorem g6bbaababaa : At table 104 25 (13/512) (7/256) r6bbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaa hg6bbaababaa vg6bbaababaa cents6bbaababaa
noncomputable def r6bbaababab : Panel := {r6bbaababa with yl := r6bbaababa.yl.mid r6bbaababa.yr}
noncomputable def r6bbaabababa : Panel := {r6bbaababab with xr := r6bbaababab.xl.mid r6bbaababab.xr}
noncomputable def r6bbaabababaa : Panel := {r6bbaabababa with yr := r6bbaabababa.yl.mid r6bbaabababa.yr}
noncomputable def hg6bbaabababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaabababaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
theorem geom6bbaabababaa : SqPack.T5.Geo12.Sceea7d475192648a.fees.valid (13/512) (7/256) r6bbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceea7d475192648a.valid
theorem cents6bbaabababaa : SqPack.T5.Geo12.Sceea7d475192648a.fees.pass 104 25 (select hg6bbaabababaa hw) (select vg6bbaabababaa vw) = true := by decide +kernel
theorem g6bbaabababaa : At table 104 25 (13/512) (7/256) r6bbaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabababaa hg6bbaabababaa vg6bbaabababaa cents6bbaabababaa
noncomputable def r6bbaabababab : Panel := {r6bbaabababa with yl := r6bbaabababa.yl.mid r6bbaabababa.yr}
noncomputable def r6bbaababababa : Panel := {r6bbaabababab with xr := r6bbaabababab.xl.mid r6bbaabababab.xr}
noncomputable def r6bbaababababaa : Panel := {r6bbaababababa with yr := r6bbaababababa.yl.mid r6bbaababababa.yr}
noncomputable def hg6bbaababababaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaababababaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
theorem geom6bbaababababaa : SqPack.T5.Geo12.Sc712d5bb68d9800f.fees.valid (13/512) (7/256) r6bbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc712d5bb68d9800f.valid
theorem cents6bbaababababaa : SqPack.T5.Geo12.Sc712d5bb68d9800f.fees.pass 104 25 (select hg6bbaababababaa hw) (select vg6bbaababababaa vw) = true := by decide +kernel
theorem g6bbaababababaa : At table 104 25 (13/512) (7/256) r6bbaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababababaa hg6bbaababababaa vg6bbaababababaa cents6bbaababababaa
noncomputable def r6bbaababababab : Panel := {r6bbaababababa with yl := r6bbaababababa.yl.mid r6bbaababababa.yr}
noncomputable def r6bbaabababababa : Panel := {r6bbaababababab with xr := r6bbaababababab.xl.mid r6bbaababababab.xr}
noncomputable def hg6bbaabababababa : List (List ℕ) := [[],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaabababababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[]]
theorem geom6bbaabababababa : SqPack.T5.Geo12.S303e2382dd8c876b.fees.valid (13/512) (7/256) r6bbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S303e2382dd8c876b.valid
theorem cents6bbaabababababa : SqPack.T5.Geo12.S303e2382dd8c876b.fees.pass 104 25 (select hg6bbaabababababa hw) (select vg6bbaabababababa vw) = true := by decide +kernel
theorem g6bbaabababababa : At table 104 25 (13/512) (7/256) r6bbaabababababa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabababababa hg6bbaabababababa vg6bbaabababababa cents6bbaabababababa
noncomputable def r6bbaabababababb : Panel := {r6bbaababababab with xl := r6bbaababababab.xl.mid r6bbaababababab.xr}
noncomputable def r6bbaabababababba : Panel := {r6bbaabababababb with yr := r6bbaabababababb.yl.mid r6bbaabababababb.yr}
noncomputable def hg6bbaabababababba : List (List ℕ) := [[2,0,0,0,0,0],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaabababababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[]]
theorem geom6bbaabababababba : SqPack.T5.Geo12.S7625ba3e45b4dfe7.fees.valid (13/512) (7/256) r6bbaabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7625ba3e45b4dfe7.valid
theorem cents6bbaabababababba : SqPack.T5.Geo12.S7625ba3e45b4dfe7.fees.pass 104 25 (select hg6bbaabababababba hw) (select vg6bbaabababababba vw) = true := by decide +kernel
theorem g6bbaabababababba : At table 104 25 (13/512) (7/256) r6bbaabababababba := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabababababba hg6bbaabababababba vg6bbaabababababba cents6bbaabababababba
noncomputable def r6bbaabababababbb : Panel := {r6bbaabababababb with yl := r6bbaabababababb.yl.mid r6bbaabababababb.yr}
noncomputable def hg6bbaabababababbb : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaabababababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
theorem geom6bbaabababababbb : SqPack.T5.Geo12.Sf1a68f100102c8df.fees.valid (13/512) (7/256) r6bbaabababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1a68f100102c8df.valid
theorem cents6bbaabababababbb : SqPack.T5.Geo12.Sf1a68f100102c8df.fees.pass 104 25 (select hg6bbaabababababbb hw) (select vg6bbaabababababbb vw) = true := by decide +kernel
theorem g6bbaabababababbb : At table 104 25 (13/512) (7/256) r6bbaabababababbb := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabababababbb hg6bbaabababababbb vg6bbaabababababbb cents6bbaabababababbb
theorem g6bbaabababababb : At table 104 25 (13/512) (7/256) r6bbaabababababb := cutY (region := r6bbaabababababb) g6bbaabababababba g6bbaabababababbb
theorem g6bbaababababab : At table 104 25 (13/512) (7/256) r6bbaababababab := cutX (region := r6bbaababababab) g6bbaabababababa g6bbaabababababb
theorem g6bbaababababa : At table 104 25 (13/512) (7/256) r6bbaababababa := cutY (region := r6bbaababababa) g6bbaababababaa g6bbaababababab
noncomputable def r6bbaababababb : Panel := {r6bbaabababab with xl := r6bbaabababab.xl.mid r6bbaabababab.xr}
noncomputable def r6bbaababababba : Panel := {r6bbaababababb with yr := r6bbaababababb.yl.mid r6bbaababababb.yr}
noncomputable def hg6bbaababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaababababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6bbaababababba : SqPack.T5.Geo12.Scb3cb9ace30609ad.fees.valid (13/512) (7/256) r6bbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb3cb9ace30609ad.valid
theorem cents6bbaababababba : SqPack.T5.Geo12.Scb3cb9ace30609ad.fees.pass 104 25 (select hg6bbaababababba hw) (select vg6bbaababababba vw) = true := by decide +kernel
theorem g6bbaababababba : At table 104 25 (13/512) (7/256) r6bbaababababba := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababababba hg6bbaababababba vg6bbaababababba cents6bbaababababba
noncomputable def r6bbaababababbb : Panel := {r6bbaababababb with yl := r6bbaababababb.yl.mid r6bbaababababb.yr}
noncomputable def r6bbaababababbba : Panel := {r6bbaababababbb with xr := r6bbaababababbb.xl.mid r6bbaababababbb.xr}
noncomputable def r6bbaababababbbaa : Panel := {r6bbaababababbba with yr := r6bbaababababbba.yl.mid r6bbaababababbba.yr}
noncomputable def r6bbaababababbbaaa : Panel := {r6bbaababababbbaa with xr := r6bbaababababbbaa.xl.mid r6bbaababababbbaa.xr}
noncomputable def r6bbaababababbbaaaa : Panel := {r6bbaababababbbaaa with yr := r6bbaababababbbaaa.yl.mid r6bbaababababbbaaa.yr}
noncomputable def hg6bbaababababbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[1,0,1,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaababababbbaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[]]
theorem geom6bbaababababbbaaaa : SqPack.T5.Geo12.Sbb346e1fc5e707a9.fees.valid (13/512) (7/256) r6bbaababababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb346e1fc5e707a9.valid
theorem cents6bbaababababbbaaaa : SqPack.T5.Geo12.Sbb346e1fc5e707a9.fees.pass 104 25 (select hg6bbaababababbbaaaa hw) (select vg6bbaababababbbaaaa vw) = true := by decide +kernel
theorem g6bbaababababbbaaaa : At table 104 25 (13/512) (7/256) r6bbaababababbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababababbbaaaa hg6bbaababababbbaaaa vg6bbaababababbbaaaa cents6bbaababababbbaaaa
noncomputable def r6bbaababababbbaaab : Panel := {r6bbaababababbbaaa with yl := r6bbaababababbbaaa.yl.mid r6bbaababababbbaaa.yr}
noncomputable def hg6bbaababababbbaaab : List (List ℕ) := [[],[1,3,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaababababbbaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
theorem geom6bbaababababbbaaab : SqPack.T5.Geo12.Sef009c91ef3b08f8.fees.valid (13/512) (7/256) r6bbaababababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef009c91ef3b08f8.valid
theorem cents6bbaababababbbaaab : SqPack.T5.Geo12.Sef009c91ef3b08f8.fees.pass 104 25 (select hg6bbaababababbbaaab hw) (select vg6bbaababababbbaaab vw) = true := by decide +kernel
theorem g6bbaababababbbaaab : At table 104 25 (13/512) (7/256) r6bbaababababbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababababbbaaab hg6bbaababababbbaaab vg6bbaababababbbaaab cents6bbaababababbbaaab
theorem g6bbaababababbbaaa : At table 104 25 (13/512) (7/256) r6bbaababababbbaaa := cutY (region := r6bbaababababbbaaa) g6bbaababababbbaaaa g6bbaababababbbaaab
noncomputable def r6bbaababababbbaab : Panel := {r6bbaababababbbaa with xl := r6bbaababababbbaa.xl.mid r6bbaababababbbaa.xr}
noncomputable def r6bbaababababbbaaba : Panel := {r6bbaababababbbaab with yr := r6bbaababababbbaab.yl.mid r6bbaababababbbaab.yr}
noncomputable def hg6bbaababababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,1],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaababababbbaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6bbaababababbbaaba : SqPack.T5.Geo12.S86b76acfc41dc814.fees.valid (13/512) (7/256) r6bbaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86b76acfc41dc814.valid
theorem cents6bbaababababbbaaba : SqPack.T5.Geo12.S86b76acfc41dc814.fees.pass 104 25 (select hg6bbaababababbbaaba hw) (select vg6bbaababababbbaaba vw) = true := by decide +kernel
theorem g6bbaababababbbaaba : At table 104 25 (13/512) (7/256) r6bbaababababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababababbbaaba hg6bbaababababbbaaba vg6bbaababababbbaaba cents6bbaababababbbaaba
noncomputable def r6bbaababababbbaabb : Panel := {r6bbaababababbbaab with yl := r6bbaababababbbaab.yl.mid r6bbaababababbbaab.yr}
noncomputable def hg6bbaababababbbaabb : List (List ℕ) := [[],[1,3,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaababababbbaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1]]
theorem geom6bbaababababbbaabb : SqPack.T5.Geo12.Sf301b6655ddddd9d.fees.valid (13/512) (7/256) r6bbaababababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf301b6655ddddd9d.valid
theorem cents6bbaababababbbaabb : SqPack.T5.Geo12.Sf301b6655ddddd9d.fees.pass 104 25 (select hg6bbaababababbbaabb hw) (select vg6bbaababababbbaabb vw) = true := by decide +kernel
theorem g6bbaababababbbaabb : At table 104 25 (13/512) (7/256) r6bbaababababbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababababbbaabb hg6bbaababababbbaabb vg6bbaababababbbaabb cents6bbaababababbbaabb
theorem g6bbaababababbbaab : At table 104 25 (13/512) (7/256) r6bbaababababbbaab := cutY (region := r6bbaababababbbaab) g6bbaababababbbaaba g6bbaababababbbaabb
theorem g6bbaababababbbaa : At table 104 25 (13/512) (7/256) r6bbaababababbbaa := cutX (region := r6bbaababababbbaa) g6bbaababababbbaaa g6bbaababababbbaab
noncomputable def r6bbaababababbbab : Panel := {r6bbaababababbba with yl := r6bbaababababbba.yl.mid r6bbaababababbba.yr}
noncomputable def hg6bbaababababbbab : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaababababbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
theorem geom6bbaababababbbab : SqPack.T5.Geo12.Sf5e65b209ee6a951.fees.valid (13/512) (7/256) r6bbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5e65b209ee6a951.valid
theorem cents6bbaababababbbab : SqPack.T5.Geo12.Sf5e65b209ee6a951.fees.pass 104 25 (select hg6bbaababababbbab hw) (select vg6bbaababababbbab vw) = true := by decide +kernel
theorem g6bbaababababbbab : At table 104 25 (13/512) (7/256) r6bbaababababbbab := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababababbbab hg6bbaababababbbab vg6bbaababababbbab cents6bbaababababbbab
theorem g6bbaababababbba : At table 104 25 (13/512) (7/256) r6bbaababababbba := cutY (region := r6bbaababababbba) g6bbaababababbbaa g6bbaababababbbab
noncomputable def r6bbaababababbbb : Panel := {r6bbaababababbb with xl := r6bbaababababbb.xl.mid r6bbaababababbb.xr}
noncomputable def r6bbaababababbbba : Panel := {r6bbaababababbbb with yr := r6bbaababababbbb.yl.mid r6bbaababababbbb.yr}
noncomputable def r6bbaababababbbbaa : Panel := {r6bbaababababbbba with xr := r6bbaababababbbba.xl.mid r6bbaababababbbba.xr}
noncomputable def r6bbaababababbbbaaa : Panel := {r6bbaababababbbbaa with yr := r6bbaababababbbbaa.yl.mid r6bbaababababbbbaa.yr}
noncomputable def hg6bbaababababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,1],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaababababbbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6bbaababababbbbaaa : SqPack.T5.Geo12.S6547135c649bf873.fees.valid (13/512) (7/256) r6bbaababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6547135c649bf873.valid
theorem cents6bbaababababbbbaaa : SqPack.T5.Geo12.S6547135c649bf873.fees.pass 104 25 (select hg6bbaababababbbbaaa hw) (select vg6bbaababababbbbaaa vw) = true := by decide +kernel
theorem g6bbaababababbbbaaa : At table 104 25 (13/512) (7/256) r6bbaababababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababababbbbaaa hg6bbaababababbbbaaa vg6bbaababababbbbaaa cents6bbaababababbbbaaa
noncomputable def r6bbaababababbbbaab : Panel := {r6bbaababababbbbaa with yl := r6bbaababababbbbaa.yl.mid r6bbaababababbbbaa.yr}
noncomputable def hg6bbaababababbbbaab : List (List ℕ) := [[],[1,3,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaababababbbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1]]
theorem geom6bbaababababbbbaab : SqPack.T5.Geo12.S1ceccf45155390f6.fees.valid (13/512) (7/256) r6bbaababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ceccf45155390f6.valid
theorem cents6bbaababababbbbaab : SqPack.T5.Geo12.S1ceccf45155390f6.fees.pass 104 25 (select hg6bbaababababbbbaab hw) (select vg6bbaababababbbbaab vw) = true := by decide +kernel
theorem g6bbaababababbbbaab : At table 104 25 (13/512) (7/256) r6bbaababababbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababababbbbaab hg6bbaababababbbbaab vg6bbaababababbbbaab cents6bbaababababbbbaab
theorem g6bbaababababbbbaa : At table 104 25 (13/512) (7/256) r6bbaababababbbbaa := cutY (region := r6bbaababababbbbaa) g6bbaababababbbbaaa g6bbaababababbbbaab
noncomputable def r6bbaababababbbbab : Panel := {r6bbaababababbbba with xl := r6bbaababababbbba.xl.mid r6bbaababababbbba.xr}
noncomputable def hg6bbaababababbbbab : List (List ℕ) := [[2,0,0,0,0,0,1],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaababababbbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[1,2,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,2,0,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[1,0]]
theorem geom6bbaababababbbbab : SqPack.T5.Geo12.Sba84635be9abb25e.fees.valid (13/512) (7/256) r6bbaababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba84635be9abb25e.valid
theorem cents6bbaababababbbbab : SqPack.T5.Geo12.Sba84635be9abb25e.fees.pass 104 25 (select hg6bbaababababbbbab hw) (select vg6bbaababababbbbab vw) = true := by decide +kernel
theorem g6bbaababababbbbab : At table 104 25 (13/512) (7/256) r6bbaababababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababababbbbab hg6bbaababababbbbab vg6bbaababababbbbab cents6bbaababababbbbab
theorem g6bbaababababbbba : At table 104 25 (13/512) (7/256) r6bbaababababbbba := cutX (region := r6bbaababababbbba) g6bbaababababbbbaa g6bbaababababbbbab
noncomputable def r6bbaababababbbbb : Panel := {r6bbaababababbbb with yl := r6bbaababababbbb.yl.mid r6bbaababababbbb.yr}
noncomputable def hg6bbaababababbbbb : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaababababbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1]]
theorem geom6bbaababababbbbb : SqPack.T5.Geo12.Se5cd336fea4e27e3.fees.valid (13/512) (7/256) r6bbaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5cd336fea4e27e3.valid
theorem cents6bbaababababbbbb : SqPack.T5.Geo12.Se5cd336fea4e27e3.fees.pass 104 25 (select hg6bbaababababbbbb hw) (select vg6bbaababababbbbb vw) = true := by decide +kernel
theorem g6bbaababababbbbb : At table 104 25 (13/512) (7/256) r6bbaababababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababababbbbb hg6bbaababababbbbb vg6bbaababababbbbb cents6bbaababababbbbb
theorem g6bbaababababbbb : At table 104 25 (13/512) (7/256) r6bbaababababbbb := cutY (region := r6bbaababababbbb) g6bbaababababbbba g6bbaababababbbbb
theorem g6bbaababababbb : At table 104 25 (13/512) (7/256) r6bbaababababbb := cutX (region := r6bbaababababbb) g6bbaababababbba g6bbaababababbbb
theorem g6bbaababababb : At table 104 25 (13/512) (7/256) r6bbaababababb := cutY (region := r6bbaababababb) g6bbaababababba g6bbaababababbb
theorem g6bbaabababab : At table 104 25 (13/512) (7/256) r6bbaabababab := cutX (region := r6bbaabababab) g6bbaababababa g6bbaababababb
theorem g6bbaabababa : At table 104 25 (13/512) (7/256) r6bbaabababa := cutY (region := r6bbaabababa) g6bbaabababaa g6bbaabababab
noncomputable def r6bbaabababb : Panel := {r6bbaababab with xl := r6bbaababab.xl.mid r6bbaababab.xr}
noncomputable def r6bbaabababba : Panel := {r6bbaabababb with yr := r6bbaabababb.yl.mid r6bbaabababb.yr}
noncomputable def hg6bbaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[1,3,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaabababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6bbaabababba : SqPack.T5.Geo12.Se478ca93f4c14233.fees.valid (13/512) (7/256) r6bbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se478ca93f4c14233.valid
theorem cents6bbaabababba : SqPack.T5.Geo12.Se478ca93f4c14233.fees.pass 104 25 (select hg6bbaabababba hw) (select vg6bbaabababba vw) = true := by decide +kernel
theorem g6bbaabababba : At table 104 25 (13/512) (7/256) r6bbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabababba hg6bbaabababba vg6bbaabababba cents6bbaabababba
noncomputable def r6bbaabababbb : Panel := {r6bbaabababb with yl := r6bbaabababb.yl.mid r6bbaabababb.yr}
noncomputable def r6bbaabababbba : Panel := {r6bbaabababbb with xr := r6bbaabababbb.xl.mid r6bbaabababbb.xr}
noncomputable def r6bbaabababbbaa : Panel := {r6bbaabababbba with yr := r6bbaabababbba.yl.mid r6bbaabababbba.yr}
noncomputable def hg6bbaabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaabababbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6bbaabababbbaa : SqPack.T5.Geo12.S850ee3513c56e5a8.fees.valid (13/512) (7/256) r6bbaabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S850ee3513c56e5a8.valid
theorem cents6bbaabababbbaa : SqPack.T5.Geo12.S850ee3513c56e5a8.fees.pass 104 25 (select hg6bbaabababbbaa hw) (select vg6bbaabababbbaa vw) = true := by decide +kernel
theorem g6bbaabababbbaa : At table 104 25 (13/512) (7/256) r6bbaabababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabababbbaa hg6bbaabababbbaa vg6bbaabababbbaa cents6bbaabababbbaa
noncomputable def r6bbaabababbbab : Panel := {r6bbaabababbba with yl := r6bbaabababbba.yl.mid r6bbaabababbba.yr}
noncomputable def r6bbaabababbbaba : Panel := {r6bbaabababbbab with xr := r6bbaabababbbab.xl.mid r6bbaabababbbab.xr}
noncomputable def r6bbaabababbbabaa : Panel := {r6bbaabababbbaba with yr := r6bbaabababbbaba.yl.mid r6bbaabababbbaba.yr}
noncomputable def hg6bbaabababbbabaa : List (List ℕ) := [[2,0,0,0,0,0],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaabababbbabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[1,0]]
theorem geom6bbaabababbbabaa : SqPack.T5.Geo12.Sf403c0710b83efa6.fees.valid (13/512) (7/256) r6bbaabababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf403c0710b83efa6.valid
theorem cents6bbaabababbbabaa : SqPack.T5.Geo12.Sf403c0710b83efa6.fees.pass 104 25 (select hg6bbaabababbbabaa hw) (select vg6bbaabababbbabaa vw) = true := by decide +kernel
theorem g6bbaabababbbabaa : At table 104 25 (13/512) (7/256) r6bbaabababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabababbbabaa hg6bbaabababbbabaa vg6bbaabababbbabaa cents6bbaabababbbabaa
noncomputable def r6bbaabababbbabab : Panel := {r6bbaabababbbaba with yl := r6bbaabababbbaba.yl.mid r6bbaabababbbaba.yr}
noncomputable def hg6bbaabababbbabab : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaabababbbabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1]]
theorem geom6bbaabababbbabab : SqPack.T5.Geo12.S96f2b8f37cadbb73.fees.valid (13/512) (7/256) r6bbaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96f2b8f37cadbb73.valid
theorem cents6bbaabababbbabab : SqPack.T5.Geo12.S96f2b8f37cadbb73.fees.pass 104 25 (select hg6bbaabababbbabab hw) (select vg6bbaabababbbabab vw) = true := by decide +kernel
theorem g6bbaabababbbabab : At table 104 25 (13/512) (7/256) r6bbaabababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabababbbabab hg6bbaabababbbabab vg6bbaabababbbabab cents6bbaabababbbabab
theorem g6bbaabababbbaba : At table 104 25 (13/512) (7/256) r6bbaabababbbaba := cutY (region := r6bbaabababbbaba) g6bbaabababbbabaa g6bbaabababbbabab
noncomputable def r6bbaabababbbabb : Panel := {r6bbaabababbbab with xl := r6bbaabababbbab.xl.mid r6bbaabababbbab.xr}
noncomputable def r6bbaabababbbabba : Panel := {r6bbaabababbbabb with yr := r6bbaabababbbabb.yl.mid r6bbaabababbbabb.yr}
noncomputable def hg6bbaabababbbabba : List (List ℕ) := [[2,0,0,0,0,0],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaabababbbabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[1,0]]
theorem geom6bbaabababbbabba : SqPack.T5.Geo12.Sa6225f44624cc762.fees.valid (13/512) (7/256) r6bbaabababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6225f44624cc762.valid
theorem cents6bbaabababbbabba : SqPack.T5.Geo12.Sa6225f44624cc762.fees.pass 104 25 (select hg6bbaabababbbabba hw) (select vg6bbaabababbbabba vw) = true := by decide +kernel
theorem g6bbaabababbbabba : At table 104 25 (13/512) (7/256) r6bbaabababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabababbbabba hg6bbaabababbbabba vg6bbaabababbbabba cents6bbaabababbbabba
noncomputable def r6bbaabababbbabbb : Panel := {r6bbaabababbbabb with yl := r6bbaabababbbabb.yl.mid r6bbaabababbbabb.yr}
noncomputable def hg6bbaabababbbabbb : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaabababbbabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1]]
theorem geom6bbaabababbbabbb : SqPack.T5.Geo12.Sd21d0e6aefcce0ff.fees.valid (13/512) (7/256) r6bbaabababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd21d0e6aefcce0ff.valid
theorem cents6bbaabababbbabbb : SqPack.T5.Geo12.Sd21d0e6aefcce0ff.fees.pass 104 25 (select hg6bbaabababbbabbb hw) (select vg6bbaabababbbabbb vw) = true := by decide +kernel
theorem g6bbaabababbbabbb : At table 104 25 (13/512) (7/256) r6bbaabababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabababbbabbb hg6bbaabababbbabbb vg6bbaabababbbabbb cents6bbaabababbbabbb
theorem g6bbaabababbbabb : At table 104 25 (13/512) (7/256) r6bbaabababbbabb := cutY (region := r6bbaabababbbabb) g6bbaabababbbabba g6bbaabababbbabbb
theorem g6bbaabababbbab : At table 104 25 (13/512) (7/256) r6bbaabababbbab := cutX (region := r6bbaabababbbab) g6bbaabababbbaba g6bbaabababbbabb
theorem g6bbaabababbba : At table 104 25 (13/512) (7/256) r6bbaabababbba := cutY (region := r6bbaabababbba) g6bbaabababbbaa g6bbaabababbbab
noncomputable def r6bbaabababbbb : Panel := {r6bbaabababbb with xl := r6bbaabababbb.xl.mid r6bbaabababbb.xr}
noncomputable def r6bbaabababbbba : Panel := {r6bbaabababbbb with yr := r6bbaabababbbb.yl.mid r6bbaabababbbb.yr}
noncomputable def hg6bbaabababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[1,3,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaabababbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6bbaabababbbba : SqPack.T5.Geo12.S3c46038a845f0595.fees.valid (13/512) (7/256) r6bbaabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c46038a845f0595.valid
theorem cents6bbaabababbbba : SqPack.T5.Geo12.S3c46038a845f0595.fees.pass 104 25 (select hg6bbaabababbbba hw) (select vg6bbaabababbbba vw) = true := by decide +kernel
theorem g6bbaabababbbba : At table 104 25 (13/512) (7/256) r6bbaabababbbba := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabababbbba hg6bbaabababbbba vg6bbaabababbbba cents6bbaabababbbba
noncomputable def r6bbaabababbbbb : Panel := {r6bbaabababbbb with yl := r6bbaabababbbb.yl.mid r6bbaabababbbb.yr}
noncomputable def r6bbaabababbbbba : Panel := {r6bbaabababbbbb with xr := r6bbaabababbbbb.xl.mid r6bbaabababbbbb.xr}
noncomputable def r6bbaabababbbbbaa : Panel := {r6bbaabababbbbba with yr := r6bbaabababbbbba.yl.mid r6bbaabababbbbba.yr}
noncomputable def hg6bbaabababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaabababbbbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6bbaabababbbbbaa : SqPack.T5.Geo12.S913e524b25e9beec.fees.valid (13/512) (7/256) r6bbaabababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S913e524b25e9beec.valid
theorem cents6bbaabababbbbbaa : SqPack.T5.Geo12.S913e524b25e9beec.fees.pass 104 25 (select hg6bbaabababbbbbaa hw) (select vg6bbaabababbbbbaa vw) = true := by decide +kernel
theorem g6bbaabababbbbbaa : At table 104 25 (13/512) (7/256) r6bbaabababbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabababbbbbaa hg6bbaabababbbbbaa vg6bbaabababbbbbaa cents6bbaabababbbbbaa
noncomputable def r6bbaabababbbbbab : Panel := {r6bbaabababbbbba with yl := r6bbaabababbbbba.yl.mid r6bbaabababbbbba.yr}
noncomputable def hg6bbaabababbbbbab : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaabababbbbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6bbaabababbbbbab : SqPack.T5.Geo12.S4a75b40b8167a15e.fees.valid (13/512) (7/256) r6bbaabababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a75b40b8167a15e.valid
theorem cents6bbaabababbbbbab : SqPack.T5.Geo12.S4a75b40b8167a15e.fees.pass 104 25 (select hg6bbaabababbbbbab hw) (select vg6bbaabababbbbbab vw) = true := by decide +kernel
theorem g6bbaabababbbbbab : At table 104 25 (13/512) (7/256) r6bbaabababbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabababbbbbab hg6bbaabababbbbbab vg6bbaabababbbbbab cents6bbaabababbbbbab
theorem g6bbaabababbbbba : At table 104 25 (13/512) (7/256) r6bbaabababbbbba := cutY (region := r6bbaabababbbbba) g6bbaabababbbbbaa g6bbaabababbbbbab
noncomputable def r6bbaabababbbbbb : Panel := {r6bbaabababbbbb with xl := r6bbaabababbbbb.xl.mid r6bbaabababbbbb.xr}
noncomputable def r6bbaabababbbbbba : Panel := {r6bbaabababbbbbb with yr := r6bbaabababbbbbb.yl.mid r6bbaabababbbbbb.yr}
noncomputable def hg6bbaabababbbbbba : List (List ℕ) := [[2,0,0,0,0,0],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaabababbbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6bbaabababbbbbba : SqPack.T5.Geo12.Se19e318c0de64d6b.fees.valid (13/512) (7/256) r6bbaabababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se19e318c0de64d6b.valid
theorem cents6bbaabababbbbbba : SqPack.T5.Geo12.Se19e318c0de64d6b.fees.pass 104 25 (select hg6bbaabababbbbbba hw) (select vg6bbaabababbbbbba vw) = true := by decide +kernel
theorem g6bbaabababbbbbba : At table 104 25 (13/512) (7/256) r6bbaabababbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabababbbbbba hg6bbaabababbbbbba vg6bbaabababbbbbba cents6bbaabababbbbbba
noncomputable def r6bbaabababbbbbbb : Panel := {r6bbaabababbbbbb with yl := r6bbaabababbbbbb.yl.mid r6bbaabababbbbbb.yr}
noncomputable def hg6bbaabababbbbbbb : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaabababbbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6bbaabababbbbbbb : SqPack.T5.Geo12.S884be789d23f799b.fees.valid (13/512) (7/256) r6bbaabababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S884be789d23f799b.valid
theorem cents6bbaabababbbbbbb : SqPack.T5.Geo12.S884be789d23f799b.fees.pass 104 25 (select hg6bbaabababbbbbbb hw) (select vg6bbaabababbbbbbb vw) = true := by decide +kernel
theorem g6bbaabababbbbbbb : At table 104 25 (13/512) (7/256) r6bbaabababbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabababbbbbbb hg6bbaabababbbbbbb vg6bbaabababbbbbbb cents6bbaabababbbbbbb
theorem g6bbaabababbbbbb : At table 104 25 (13/512) (7/256) r6bbaabababbbbbb := cutY (region := r6bbaabababbbbbb) g6bbaabababbbbbba g6bbaabababbbbbbb
theorem g6bbaabababbbbb : At table 104 25 (13/512) (7/256) r6bbaabababbbbb := cutX (region := r6bbaabababbbbb) g6bbaabababbbbba g6bbaabababbbbbb
theorem g6bbaabababbbb : At table 104 25 (13/512) (7/256) r6bbaabababbbb := cutY (region := r6bbaabababbbb) g6bbaabababbbba g6bbaabababbbbb
theorem g6bbaabababbb : At table 104 25 (13/512) (7/256) r6bbaabababbb := cutX (region := r6bbaabababbb) g6bbaabababbba g6bbaabababbbb
theorem g6bbaabababb : At table 104 25 (13/512) (7/256) r6bbaabababb := cutY (region := r6bbaabababb) g6bbaabababba g6bbaabababbb
theorem g6bbaababab : At table 104 25 (13/512) (7/256) r6bbaababab := cutX (region := r6bbaababab) g6bbaabababa g6bbaabababb
theorem g6bbaababa : At table 104 25 (13/512) (7/256) r6bbaababa := cutY (region := r6bbaababa) g6bbaababaa g6bbaababab
noncomputable def r6bbaababb : Panel := {r6bbaabab with xl := r6bbaabab.xl.mid r6bbaabab.xr}
noncomputable def r6bbaababba : Panel := {r6bbaababb with yr := r6bbaababb.yl.mid r6bbaababb.yr}
noncomputable def r6bbaababbaa : Panel := {r6bbaababba with xr := r6bbaababba.xl.mid r6bbaababba.xr}
noncomputable def r6bbaababbaaa : Panel := {r6bbaababbaa with yr := r6bbaababbaa.yl.mid r6bbaababbaa.yr}
noncomputable def hg6bbaababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaababbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6bbaababbaaa : SqPack.T5.Geo12.S88796815d7de88da.fees.valid (13/512) (7/256) r6bbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88796815d7de88da.valid
theorem cents6bbaababbaaa : SqPack.T5.Geo12.S88796815d7de88da.fees.pass 104 25 (select hg6bbaababbaaa hw) (select vg6bbaababbaaa vw) = true := by decide +kernel
theorem g6bbaababbaaa : At table 104 25 (13/512) (7/256) r6bbaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbaaa hg6bbaababbaaa vg6bbaababbaaa cents6bbaababbaaa
noncomputable def r6bbaababbaab : Panel := {r6bbaababbaa with yl := r6bbaababbaa.yl.mid r6bbaababbaa.yr}
noncomputable def r6bbaababbaaba : Panel := {r6bbaababbaab with xr := r6bbaababbaab.xl.mid r6bbaababbaab.xr}
noncomputable def hg6bbaababbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2],[1,3],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaababbaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6bbaababbaaba : SqPack.T5.Geo12.Sd097730fcc06cd6a.fees.valid (13/512) (7/256) r6bbaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd097730fcc06cd6a.valid
theorem cents6bbaababbaaba : SqPack.T5.Geo12.Sd097730fcc06cd6a.fees.pass 104 25 (select hg6bbaababbaaba hw) (select vg6bbaababbaaba vw) = true := by decide +kernel
theorem g6bbaababbaaba : At table 104 25 (13/512) (7/256) r6bbaababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbaaba hg6bbaababbaaba vg6bbaababbaaba cents6bbaababbaaba
noncomputable def r6bbaababbaabb : Panel := {r6bbaababbaab with xl := r6bbaababbaab.xl.mid r6bbaababbaab.xr}
noncomputable def hg6bbaababbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaababbaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5]]
theorem geom6bbaababbaabb : SqPack.T5.Geo12.S9e6a2c810111f209.fees.valid (13/512) (7/256) r6bbaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e6a2c810111f209.valid
theorem cents6bbaababbaabb : SqPack.T5.Geo12.S9e6a2c810111f209.fees.pass 104 25 (select hg6bbaababbaabb hw) (select vg6bbaababbaabb vw) = true := by decide +kernel
theorem g6bbaababbaabb : At table 104 25 (13/512) (7/256) r6bbaababbaabb := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbaabb hg6bbaababbaabb vg6bbaababbaabb cents6bbaababbaabb
theorem g6bbaababbaab : At table 104 25 (13/512) (7/256) r6bbaababbaab := cutX (region := r6bbaababbaab) g6bbaababbaaba g6bbaababbaabb
theorem g6bbaababbaa : At table 104 25 (13/512) (7/256) r6bbaababbaa := cutY (region := r6bbaababbaa) g6bbaababbaaa g6bbaababbaab
noncomputable def r6bbaababbab : Panel := {r6bbaababba with xl := r6bbaababba.xl.mid r6bbaababba.xr}
noncomputable def hg6bbaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaababbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5]]
theorem geom6bbaababbab : SqPack.T5.Geo12.Sb81d1e7ea8c4507c.fees.valid (13/512) (7/256) r6bbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb81d1e7ea8c4507c.valid
theorem cents6bbaababbab : SqPack.T5.Geo12.Sb81d1e7ea8c4507c.fees.pass 104 25 (select hg6bbaababbab hw) (select vg6bbaababbab vw) = true := by decide +kernel
theorem g6bbaababbab : At table 104 25 (13/512) (7/256) r6bbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbab hg6bbaababbab vg6bbaababbab cents6bbaababbab
theorem g6bbaababba : At table 104 25 (13/512) (7/256) r6bbaababba := cutX (region := r6bbaababba) g6bbaababbaa g6bbaababbab
noncomputable def r6bbaababbb : Panel := {r6bbaababb with yl := r6bbaababb.yl.mid r6bbaababb.yr}
noncomputable def hg6bbaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[1,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[1,0,5]]
theorem geom6bbaababbb : SqPack.T5.Geo12.Sdade479267f13330.fees.valid (13/512) (7/256) r6bbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdade479267f13330.valid
theorem cents6bbaababbb : SqPack.T5.Geo12.Sdade479267f13330.fees.pass 104 25 (select hg6bbaababbb hw) (select vg6bbaababbb vw) = true := by decide +kernel
theorem g6bbaababbb : At table 104 25 (13/512) (7/256) r6bbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbb hg6bbaababbb vg6bbaababbb cents6bbaababbb
theorem g6bbaababb : At table 104 25 (13/512) (7/256) r6bbaababb := cutY (region := r6bbaababb) g6bbaababba g6bbaababbb
theorem g6bbaabab : At table 104 25 (13/512) (7/256) r6bbaabab := cutX (region := r6bbaabab) g6bbaababa g6bbaababb
theorem g6bbaaba : At table 104 25 (13/512) (7/256) r6bbaaba := cutY (region := r6bbaaba) g6bbaabaa g6bbaabab
noncomputable def r6bbaabb : Panel := {r6bbaab with xl := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def r6bbaabba : Panel := {r6bbaabb with yr := r6bbaabb.yl.mid r6bbaabb.yr}
noncomputable def hg6bbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaabba : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5]]
theorem geom6bbaabba : SqPack.T5.Geo12.Sd38ad2c825192588.fees.valid (13/512) (7/256) r6bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd38ad2c825192588.valid
theorem cents6bbaabba : SqPack.T5.Geo12.Sd38ad2c825192588.fees.pass 104 25 (select hg6bbaabba hw) (select vg6bbaabba vw) = true := by decide +kernel
theorem g6bbaabba : At table 104 25 (13/512) (7/256) r6bbaabba := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabba hg6bbaabba vg6bbaabba cents6bbaabba
noncomputable def r6bbaabbb : Panel := {r6bbaabb with yl := r6bbaabb.yl.mid r6bbaabb.yr}
noncomputable def hg6bbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5]]
theorem geom6bbaabbb : SqPack.T5.Geo12.S674e9e3862e01cc0.fees.valid (13/512) (7/256) r6bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S674e9e3862e01cc0.valid
theorem cents6bbaabbb : SqPack.T5.Geo12.S674e9e3862e01cc0.fees.pass 104 25 (select hg6bbaabbb hw) (select vg6bbaabbb vw) = true := by decide +kernel
theorem g6bbaabbb : At table 104 25 (13/512) (7/256) r6bbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbb hg6bbaabbb vg6bbaabbb cents6bbaabbb
theorem g6bbaabb : At table 104 25 (13/512) (7/256) r6bbaabb := cutY (region := r6bbaabb) g6bbaabba g6bbaabbb
theorem g6bbaab : At table 104 25 (13/512) (7/256) r6bbaab := cutX (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 104 25 (13/512) (7/256) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabaa : Panel := {r6bbaba with xr := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def hg6bbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1]]
theorem geom6bbabaa : SqPack.T5.Geo12.Sc637bcdaca5d38b0.fees.valid (13/512) (7/256) r6bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc637bcdaca5d38b0.valid
theorem cents6bbabaa : SqPack.T5.Geo12.Sc637bcdaca5d38b0.fees.pass 104 25 (select hg6bbabaa hw) (select vg6bbabaa vw) = true := by decide +kernel
theorem g6bbabaa : At table 104 25 (13/512) (7/256) r6bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaa hg6bbabaa vg6bbabaa cents6bbabaa
noncomputable def r6bbabab : Panel := {r6bbaba with xl := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def hg6bbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,1],[6,0,0,0,1,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[]]
noncomputable def vg6bbabab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[6,2,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[6,6,1,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,1]]
theorem geom6bbabab : SqPack.T5.Geo12.S6b7b150bf173ee94.fees.valid (13/512) (7/256) r6bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b7b150bf173ee94.valid
theorem cents6bbabab : SqPack.T5.Geo12.S6b7b150bf173ee94.fees.pass 104 25 (select hg6bbabab hw) (select vg6bbabab vw) = true := by decide +kernel
theorem g6bbabab : At table 104 25 (13/512) (7/256) r6bbabab := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabab hg6bbabab vg6bbabab cents6bbabab
theorem g6bbaba : At table 104 25 (13/512) (7/256) r6bbaba := cutX (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabba : Panel := {r6bbabb with xr := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def r6bbabbaa : Panel := {r6bbabba with yr := r6bbabba.yl.mid r6bbabba.yr}
noncomputable def hg6bbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1]]
theorem geom6bbabbaa : SqPack.T5.Geo12.Sbcf1d3fd52cce242.fees.valid (13/512) (7/256) r6bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcf1d3fd52cce242.valid
theorem cents6bbabbaa : SqPack.T5.Geo12.Sbcf1d3fd52cce242.fees.pass 104 25 (select hg6bbabbaa hw) (select vg6bbabbaa vw) = true := by decide +kernel
theorem g6bbabbaa : At table 104 25 (13/512) (7/256) r6bbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaa hg6bbabbaa vg6bbabbaa cents6bbabbaa
noncomputable def r6bbabbab : Panel := {r6bbabba with yl := r6bbabba.yl.mid r6bbabba.yr}
noncomputable def hg6bbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbabbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,0,0]]
theorem geom6bbabbab : SqPack.T5.Geo12.Sdbe24cd997492c46.fees.valid (13/512) (7/256) r6bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbe24cd997492c46.valid
theorem cents6bbabbab : SqPack.T5.Geo12.Sdbe24cd997492c46.fees.pass 104 25 (select hg6bbabbab hw) (select vg6bbabbab vw) = true := by decide +kernel
theorem g6bbabbab : At table 104 25 (13/512) (7/256) r6bbabbab := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbab hg6bbabbab vg6bbabbab cents6bbabbab
theorem g6bbabba : At table 104 25 (13/512) (7/256) r6bbabba := cutY (region := r6bbabba) g6bbabbaa g6bbabbab
noncomputable def r6bbabbb : Panel := {r6bbabb with xl := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def hg6bbabbb : List (List ℕ) := [[2,0,0,0,0,0,1,5],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbabbb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,0]]
theorem geom6bbabbb : SqPack.T5.Geo12.S5536f135426fc2ee.fees.valid (13/512) (7/256) r6bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5536f135426fc2ee.valid
theorem cents6bbabbb : SqPack.T5.Geo12.S5536f135426fc2ee.fees.pass 104 25 (select hg6bbabbb hw) (select vg6bbabbb vw) = true := by decide +kernel
theorem g6bbabbb : At table 104 25 (13/512) (7/256) r6bbabbb := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbb hg6bbabbb vg6bbabbb cents6bbabbb
theorem g6bbabb : At table 104 25 (13/512) (7/256) r6bbabb := cutX (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 104 25 (13/512) (7/256) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 104 25 (13/512) (7/256) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 21 104 25 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
#print axioms f6bba
end SqPack.T5.Cell21.Cut104N25B1
