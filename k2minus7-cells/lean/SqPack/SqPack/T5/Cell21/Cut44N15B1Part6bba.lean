import SqPack.T5.Geo12.P07691
import SqPack.T5.Geo12.P08967
import SqPack.T5.Geo12.P09251
import SqPack.T5.Geo12.P09258
import SqPack.T5.Geo12.P10044
import SqPack.T5.Geo12.P10230
import SqPack.T5.Geo12.P10231
import SqPack.T5.Geo12.P10898
import SqPack.T5.Geo12.P11021
import SqPack.T5.Geo12.P11177
import SqPack.T5.Geo12.P11458
import SqPack.T5.Geo12.P11500
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut44N15B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut44N15B1
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def r6bbaaaa : Panel := {r6bbaaa with xr := r6bbaaa.xl.mid r6bbaaa.xr}
noncomputable def r6bbaaaaa : Panel := {r6bbaaaa with yr := r6bbaaaa.yl.mid r6bbaaaa.yr}
noncomputable def hg6bbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0],[11],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,1],[3,0,3,0,0,0,0],[2,0,2,4,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
theorem geom6bbaaaaa : SqPack.T5.Geo12.S435c7996af2ae97e.fees.valid (13/512) (7/256) r6bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S435c7996af2ae97e.valid
theorem cents6bbaaaaa : SqPack.T5.Geo12.S435c7996af2ae97e.fees.pass 44 15 (select hg6bbaaaaa hw) (select vg6bbaaaaa vw) = true := by decide +kernel
theorem g6bbaaaaa : At table 44 15 (13/512) (7/256) r6bbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaa hg6bbaaaaa vg6bbaaaaa cents6bbaaaaa
noncomputable def r6bbaaaab : Panel := {r6bbaaaa with yl := r6bbaaaa.yl.mid r6bbaaaa.yr}
noncomputable def r6bbaaaaba : Panel := {r6bbaaaab with xr := r6bbaaaab.xl.mid r6bbaaaab.xr}
noncomputable def r6bbaaaabaa : Panel := {r6bbaaaaba with yr := r6bbaaaaba.yl.mid r6bbaaaaba.yr}
noncomputable def hg6bbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1],[3,0,0,1],[11],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,1],[3,0,3,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
theorem geom6bbaaaabaa : SqPack.T5.Geo12.S533135ad675f2303.fees.valid (13/512) (7/256) r6bbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S533135ad675f2303.valid
theorem cents6bbaaaabaa : SqPack.T5.Geo12.S533135ad675f2303.fees.pass 44 15 (select hg6bbaaaabaa hw) (select vg6bbaaaabaa vw) = true := by decide +kernel
theorem g6bbaaaabaa : At table 44 15 (13/512) (7/256) r6bbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaabaa hg6bbaaaabaa vg6bbaaaabaa cents6bbaaaabaa
noncomputable def r6bbaaaabab : Panel := {r6bbaaaaba with yl := r6bbaaaaba.yl.mid r6bbaaaaba.yr}
noncomputable def hg6bbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[3,0,0,1],[11],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,1],[4,3,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
theorem geom6bbaaaabab : SqPack.T5.Geo12.S71ada3dbdb89ad3c.fees.valid (13/512) (7/256) r6bbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71ada3dbdb89ad3c.valid
theorem cents6bbaaaabab : SqPack.T5.Geo12.S71ada3dbdb89ad3c.fees.pass 44 15 (select hg6bbaaaabab hw) (select vg6bbaaaabab vw) = true := by decide +kernel
theorem g6bbaaaabab : At table 44 15 (13/512) (7/256) r6bbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaabab hg6bbaaaabab vg6bbaaaabab cents6bbaaaabab
theorem g6bbaaaaba : At table 44 15 (13/512) (7/256) r6bbaaaaba := cutY (region := r6bbaaaaba) g6bbaaaabaa g6bbaaaabab
noncomputable def r6bbaaaabb : Panel := {r6bbaaaab with xl := r6bbaaaab.xl.mid r6bbaaaab.xr}
noncomputable def r6bbaaaabba : Panel := {r6bbaaaabb with yr := r6bbaaaabb.yl.mid r6bbaaaabb.yr}
noncomputable def hg6bbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1],[3,0,0,1],[11],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,1],[3,0,3,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8]]
theorem geom6bbaaaabba : SqPack.T5.Geo12.S0d2983366f083bae.fees.valid (13/512) (7/256) r6bbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d2983366f083bae.valid
theorem cents6bbaaaabba : SqPack.T5.Geo12.S0d2983366f083bae.fees.pass 44 15 (select hg6bbaaaabba hw) (select vg6bbaaaabba vw) = true := by decide +kernel
theorem g6bbaaaabba : At table 44 15 (13/512) (7/256) r6bbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaabba hg6bbaaaabba vg6bbaaaabba cents6bbaaaabba
noncomputable def r6bbaaaabbb : Panel := {r6bbaaaabb with yl := r6bbaaaabb.yl.mid r6bbaaaabb.yr}
noncomputable def hg6bbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[3,0,0,1],[11],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,1],[3,0,3,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8]]
theorem geom6bbaaaabbb : SqPack.T5.Geo12.S2eb236da61d70136.fees.valid (13/512) (7/256) r6bbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eb236da61d70136.valid
theorem cents6bbaaaabbb : SqPack.T5.Geo12.S2eb236da61d70136.fees.pass 44 15 (select hg6bbaaaabbb hw) (select vg6bbaaaabbb vw) = true := by decide +kernel
theorem g6bbaaaabbb : At table 44 15 (13/512) (7/256) r6bbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaabbb hg6bbaaaabbb vg6bbaaaabbb cents6bbaaaabbb
theorem g6bbaaaabb : At table 44 15 (13/512) (7/256) r6bbaaaabb := cutY (region := r6bbaaaabb) g6bbaaaabba g6bbaaaabbb
theorem g6bbaaaab : At table 44 15 (13/512) (7/256) r6bbaaaab := cutX (region := r6bbaaaab) g6bbaaaaba g6bbaaaabb
theorem g6bbaaaa : At table 44 15 (13/512) (7/256) r6bbaaaa := cutY (region := r6bbaaaa) g6bbaaaaa g6bbaaaab
noncomputable def r6bbaaab : Panel := {r6bbaaa with xl := r6bbaaa.xl.mid r6bbaaa.xr}
noncomputable def r6bbaaaba : Panel := {r6bbaaab with yr := r6bbaaab.yl.mid r6bbaaab.yr}
noncomputable def hg6bbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1],[11],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,1],[3,0,3,0,0,0,0],[2,0,2,4,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6bbaaaba : SqPack.T5.Geo12.S57d223735375b161.fees.valid (13/512) (7/256) r6bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57d223735375b161.valid
theorem cents6bbaaaba : SqPack.T5.Geo12.S57d223735375b161.fees.pass 44 15 (select hg6bbaaaba hw) (select vg6bbaaaba vw) = true := by decide +kernel
theorem g6bbaaaba : At table 44 15 (13/512) (7/256) r6bbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaba hg6bbaaaba vg6bbaaaba cents6bbaaaba
noncomputable def r6bbaaabb : Panel := {r6bbaaab with yl := r6bbaaab.yl.mid r6bbaaab.yr}
noncomputable def r6bbaaabba : Panel := {r6bbaaabb with xr := r6bbaaabb.xl.mid r6bbaaabb.xr}
noncomputable def r6bbaaabbaa : Panel := {r6bbaaabba with yr := r6bbaaabba.yl.mid r6bbaaabba.yr}
noncomputable def hg6bbaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,1,0],[3,0,0],[11],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,1],[3,0,3,0,0,0,0],[2,0,2,4,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8]]
theorem geom6bbaaabbaa : SqPack.T5.Geo12.S9c8df4b00d59177c.fees.valid (13/512) (7/256) r6bbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c8df4b00d59177c.valid
theorem cents6bbaaabbaa : SqPack.T5.Geo12.S9c8df4b00d59177c.fees.pass 44 15 (select hg6bbaaabbaa hw) (select vg6bbaaabbaa vw) = true := by decide +kernel
theorem g6bbaaabbaa : At table 44 15 (13/512) (7/256) r6bbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbaa hg6bbaaabbaa vg6bbaaabbaa cents6bbaaabbaa
noncomputable def r6bbaaabbab : Panel := {r6bbaaabba with yl := r6bbaaabba.yl.mid r6bbaaabba.yr}
noncomputable def hg6bbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[3,0,0,1],[11],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,1],[4,3,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8]]
theorem geom6bbaaabbab : SqPack.T5.Geo12.S134dc44bed00bea6.fees.valid (13/512) (7/256) r6bbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S134dc44bed00bea6.valid
theorem cents6bbaaabbab : SqPack.T5.Geo12.S134dc44bed00bea6.fees.pass 44 15 (select hg6bbaaabbab hw) (select vg6bbaaabbab vw) = true := by decide +kernel
theorem g6bbaaabbab : At table 44 15 (13/512) (7/256) r6bbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbab hg6bbaaabbab vg6bbaaabbab cents6bbaaabbab
theorem g6bbaaabba : At table 44 15 (13/512) (7/256) r6bbaaabba := cutY (region := r6bbaaabba) g6bbaaabbaa g6bbaaabbab
noncomputable def r6bbaaabbb : Panel := {r6bbaaabb with xl := r6bbaaabb.xl.mid r6bbaaabb.xr}
noncomputable def r6bbaaabbba : Panel := {r6bbaaabbb with yr := r6bbaaabbb.yl.mid r6bbaaabbb.yr}
noncomputable def hg6bbaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0],[11],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,1],[4,3,0,0,0,0],[2,0,2,4,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0]]
theorem geom6bbaaabbba : SqPack.T5.Geo12.S73121c33c814b60f.fees.valid (13/512) (7/256) r6bbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73121c33c814b60f.valid
theorem cents6bbaaabbba : SqPack.T5.Geo12.S73121c33c814b60f.fees.pass 44 15 (select hg6bbaaabbba hw) (select vg6bbaaabbba vw) = true := by decide +kernel
theorem g6bbaaabbba : At table 44 15 (13/512) (7/256) r6bbaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbba hg6bbaaabbba vg6bbaaabbba cents6bbaaabbba
noncomputable def r6bbaaabbbb : Panel := {r6bbaaabbb with yl := r6bbaaabbb.yl.mid r6bbaaabbb.yr}
noncomputable def hg6bbaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[3,0,0,1],[11],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,1],[4,3,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0]]
theorem geom6bbaaabbbb : SqPack.T5.Geo12.S4ac9718a51687da3.fees.valid (13/512) (7/256) r6bbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ac9718a51687da3.valid
theorem cents6bbaaabbbb : SqPack.T5.Geo12.S4ac9718a51687da3.fees.pass 44 15 (select hg6bbaaabbbb hw) (select vg6bbaaabbbb vw) = true := by decide +kernel
theorem g6bbaaabbbb : At table 44 15 (13/512) (7/256) r6bbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbbb hg6bbaaabbbb vg6bbaaabbbb cents6bbaaabbbb
theorem g6bbaaabbb : At table 44 15 (13/512) (7/256) r6bbaaabbb := cutY (region := r6bbaaabbb) g6bbaaabbba g6bbaaabbbb
theorem g6bbaaabb : At table 44 15 (13/512) (7/256) r6bbaaabb := cutX (region := r6bbaaabb) g6bbaaabba g6bbaaabbb
theorem g6bbaaab : At table 44 15 (13/512) (7/256) r6bbaaab := cutY (region := r6bbaaab) g6bbaaaba g6bbaaabb
theorem g6bbaaa : At table 44 15 (13/512) (7/256) r6bbaaa := cutX (region := r6bbaaa) g6bbaaaa g6bbaaab
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def r6bbaaba : Panel := {r6bbaab with xr := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def r6bbaabaa : Panel := {r6bbaaba with yr := r6bbaaba.yl.mid r6bbaaba.yr}
noncomputable def r6bbaabaaa : Panel := {r6bbaabaa with xr := r6bbaabaa.xl.mid r6bbaabaa.xr}
noncomputable def hg6bbaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[3,0,0,0,0],[3,7],[3,4,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
theorem geom6bbaabaaa : SqPack.T5.Geo12.Sd9cb287bb59b3592.fees.valid (13/512) (7/256) r6bbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9cb287bb59b3592.valid
theorem cents6bbaabaaa : SqPack.T5.Geo12.Sd9cb287bb59b3592.fees.pass 44 15 (select hg6bbaabaaa hw) (select vg6bbaabaaa vw) = true := by decide +kernel
theorem g6bbaabaaa : At table 44 15 (13/512) (7/256) r6bbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaa hg6bbaabaaa vg6bbaabaaa cents6bbaabaaa
noncomputable def r6bbaabaab : Panel := {r6bbaabaa with xl := r6bbaabaa.xl.mid r6bbaabaa.xr}
noncomputable def hg6bbaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[2,0,0,0,0,0,1],[3,7],[3,4,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[5,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[8,0,0,0,0],[2,0,6,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,5,1,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[0,0,8]]
theorem geom6bbaabaab : SqPack.T5.Geo12.S5f53590b53bb7bb7.fees.valid (13/512) (7/256) r6bbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f53590b53bb7bb7.valid
theorem cents6bbaabaab : SqPack.T5.Geo12.S5f53590b53bb7bb7.fees.pass 44 15 (select hg6bbaabaab hw) (select vg6bbaabaab vw) = true := by decide +kernel
theorem g6bbaabaab : At table 44 15 (13/512) (7/256) r6bbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaab hg6bbaabaab vg6bbaabaab cents6bbaabaab
theorem g6bbaabaa : At table 44 15 (13/512) (7/256) r6bbaabaa := cutX (region := r6bbaabaa) g6bbaabaaa g6bbaabaab
noncomputable def r6bbaabab : Panel := {r6bbaaba with yl := r6bbaaba.yl.mid r6bbaaba.yr}
noncomputable def r6bbaababa : Panel := {r6bbaabab with xr := r6bbaabab.xl.mid r6bbaabab.xr}
noncomputable def hg6bbaababa : List (List ℕ) := [[3,1,0],[2,0,0,0,0,0,1],[3,7],[3,4,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[5,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[8,0,0,0,0],[2,0,6,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,5,1,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1]]
theorem geom6bbaababa : SqPack.T5.Geo12.Sea98205535d4f8f3.fees.valid (13/512) (7/256) r6bbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea98205535d4f8f3.valid
theorem cents6bbaababa : SqPack.T5.Geo12.Sea98205535d4f8f3.fees.pass 44 15 (select hg6bbaababa hw) (select vg6bbaababa vw) = true := by decide +kernel
theorem g6bbaababa : At table 44 15 (13/512) (7/256) r6bbaababa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababa hg6bbaababa vg6bbaababa cents6bbaababa
noncomputable def r6bbaababb : Panel := {r6bbaabab with xl := r6bbaabab.xl.mid r6bbaabab.xr}
noncomputable def hg6bbaababb : List (List ℕ) := [[3,0,0,0],[3,0,0,0,0],[3,7],[3,4,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8]]
theorem geom6bbaababb : SqPack.T5.Geo12.S6817cddde388b2f2.fees.valid (13/512) (7/256) r6bbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6817cddde388b2f2.valid
theorem cents6bbaababb : SqPack.T5.Geo12.S6817cddde388b2f2.fees.pass 44 15 (select hg6bbaababb hw) (select vg6bbaababb vw) = true := by decide +kernel
theorem g6bbaababb : At table 44 15 (13/512) (7/256) r6bbaababb := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababb hg6bbaababb vg6bbaababb cents6bbaababb
theorem g6bbaabab : At table 44 15 (13/512) (7/256) r6bbaabab := cutX (region := r6bbaabab) g6bbaababa g6bbaababb
theorem g6bbaaba : At table 44 15 (13/512) (7/256) r6bbaaba := cutY (region := r6bbaaba) g6bbaabaa g6bbaabab
noncomputable def r6bbaabb : Panel := {r6bbaab with xl := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def r6bbaabba : Panel := {r6bbaabb with yr := r6bbaabb.yl.mid r6bbaabb.yr}
noncomputable def r6bbaabbaa : Panel := {r6bbaabba with xr := r6bbaabba.xl.mid r6bbaabba.xr}
noncomputable def r6bbaabbaaa : Panel := {r6bbaabbaa with yr := r6bbaabbaa.yl.mid r6bbaabbaa.yr}
noncomputable def hg6bbaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1],[3,0,0,0,0],[11],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8]]
theorem geom6bbaabbaaa : SqPack.T5.Geo12.Sfd3a94d432c1c8fa.fees.valid (13/512) (7/256) r6bbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd3a94d432c1c8fa.valid
theorem cents6bbaabbaaa : SqPack.T5.Geo12.Sfd3a94d432c1c8fa.fees.pass 44 15 (select hg6bbaabbaaa hw) (select vg6bbaabbaaa vw) = true := by decide +kernel
theorem g6bbaabbaaa : At table 44 15 (13/512) (7/256) r6bbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaaa hg6bbaabbaaa vg6bbaabbaaa cents6bbaabbaaa
noncomputable def r6bbaabbaab : Panel := {r6bbaabbaa with yl := r6bbaabbaa.yl.mid r6bbaabbaa.yr}
noncomputable def hg6bbaabbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[3,0,0,1],[11],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8]]
theorem geom6bbaabbaab : SqPack.T5.Geo12.S3b0213b0cb590494.fees.valid (13/512) (7/256) r6bbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b0213b0cb590494.valid
theorem cents6bbaabbaab : SqPack.T5.Geo12.S3b0213b0cb590494.fees.pass 44 15 (select hg6bbaabbaab hw) (select vg6bbaabbaab vw) = true := by decide +kernel
theorem g6bbaabbaab : At table 44 15 (13/512) (7/256) r6bbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaab hg6bbaabbaab vg6bbaabbaab cents6bbaabbaab
theorem g6bbaabbaa : At table 44 15 (13/512) (7/256) r6bbaabbaa := cutY (region := r6bbaabbaa) g6bbaabbaaa g6bbaabbaab
noncomputable def r6bbaabbab : Panel := {r6bbaabba with xl := r6bbaabba.xl.mid r6bbaabba.xr}
noncomputable def hg6bbaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[3,0,0,0,0],[11],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6bbaabbab : SqPack.T5.Geo12.S71298863bd7d89ad.fees.valid (13/512) (7/256) r6bbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71298863bd7d89ad.valid
theorem cents6bbaabbab : SqPack.T5.Geo12.S71298863bd7d89ad.fees.pass 44 15 (select hg6bbaabbab hw) (select vg6bbaabbab vw) = true := by decide +kernel
theorem g6bbaabbab : At table 44 15 (13/512) (7/256) r6bbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbab hg6bbaabbab vg6bbaabbab cents6bbaabbab
theorem g6bbaabba : At table 44 15 (13/512) (7/256) r6bbaabba := cutX (region := r6bbaabba) g6bbaabbaa g6bbaabbab
noncomputable def r6bbaabbb : Panel := {r6bbaabb with yl := r6bbaabb.yl.mid r6bbaabb.yr}
noncomputable def r6bbaabbba : Panel := {r6bbaabbb with xr := r6bbaabbb.xl.mid r6bbaabbb.xr}
noncomputable def r6bbaabbbaa : Panel := {r6bbaabbba with yr := r6bbaabbba.yl.mid r6bbaabbba.yr}
noncomputable def hg6bbaabbbaa : List (List ℕ) := [[2,0,0,0,0],[3,0,0,0,0],[11],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8]]
theorem geom6bbaabbbaa : SqPack.T5.Geo12.Sd8d3b1aca3e32245.fees.valid (13/512) (7/256) r6bbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8d3b1aca3e32245.valid
theorem cents6bbaabbbaa : SqPack.T5.Geo12.Sd8d3b1aca3e32245.fees.pass 44 15 (select hg6bbaabbbaa hw) (select vg6bbaabbbaa vw) = true := by decide +kernel
theorem g6bbaabbbaa : At table 44 15 (13/512) (7/256) r6bbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaa hg6bbaabbbaa vg6bbaabbbaa cents6bbaabbbaa
noncomputable def r6bbaabbbab : Panel := {r6bbaabbba with yl := r6bbaabbba.yl.mid r6bbaabbba.yr}
noncomputable def r6bbaabbbaba : Panel := {r6bbaabbbab with xr := r6bbaabbbab.xl.mid r6bbaabbbab.xr}
noncomputable def hg6bbaabbbaba : List (List ℕ) := [[3,1,0],[3,0,0,0,0,1],[11],[3,4,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,2,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8]]
theorem geom6bbaabbbaba : SqPack.T5.Geo12.S703c70f9ba209e30.fees.valid (13/512) (7/256) r6bbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S703c70f9ba209e30.valid
theorem cents6bbaabbbaba : SqPack.T5.Geo12.S703c70f9ba209e30.fees.pass 44 15 (select hg6bbaabbbaba hw) (select vg6bbaabbbaba vw) = true := by decide +kernel
theorem g6bbaabbbaba : At table 44 15 (13/512) (7/256) r6bbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaba hg6bbaabbbaba vg6bbaabbbaba cents6bbaabbbaba
noncomputable def r6bbaabbbabb : Panel := {r6bbaabbbab with xl := r6bbaabbbab.xl.mid r6bbaabbbab.xr}
noncomputable def r6bbaabbbabba : Panel := {r6bbaabbbabb with yr := r6bbaabbbabb.yl.mid r6bbaabbbabb.yr}
noncomputable def hg6bbaabbbabba : List (List ℕ) := [[3,0,0,0],[3,0,0,0,0],[11],[3,4,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8]]
theorem geom6bbaabbbabba : SqPack.T5.Geo12.S2b37b670b59d70c4.fees.valid (13/512) (7/256) r6bbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b37b670b59d70c4.valid
theorem cents6bbaabbbabba : SqPack.T5.Geo12.S2b37b670b59d70c4.fees.pass 44 15 (select hg6bbaabbbabba hw) (select vg6bbaabbbabba vw) = true := by decide +kernel
theorem g6bbaabbbabba : At table 44 15 (13/512) (7/256) r6bbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbabba hg6bbaabbbabba vg6bbaabbbabba cents6bbaabbbabba
noncomputable def r6bbaabbbabbb : Panel := {r6bbaabbbabb with yl := r6bbaabbbabb.yl.mid r6bbaabbbabb.yr}
noncomputable def hg6bbaabbbabbb : List (List ℕ) := [[3,0,0,0],[3,0,0,0,0],[11],[3,4,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,2,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6bbaabbbabbb : SqPack.T5.Geo12.S40be4a58eac2d399.fees.valid (13/512) (7/256) r6bbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40be4a58eac2d399.valid
theorem cents6bbaabbbabbb : SqPack.T5.Geo12.S40be4a58eac2d399.fees.pass 44 15 (select hg6bbaabbbabbb hw) (select vg6bbaabbbabbb vw) = true := by decide +kernel
theorem g6bbaabbbabbb : At table 44 15 (13/512) (7/256) r6bbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbabbb hg6bbaabbbabbb vg6bbaabbbabbb cents6bbaabbbabbb
theorem g6bbaabbbabb : At table 44 15 (13/512) (7/256) r6bbaabbbabb := cutY (region := r6bbaabbbabb) g6bbaabbbabba g6bbaabbbabbb
theorem g6bbaabbbab : At table 44 15 (13/512) (7/256) r6bbaabbbab := cutX (region := r6bbaabbbab) g6bbaabbbaba g6bbaabbbabb
theorem g6bbaabbba : At table 44 15 (13/512) (7/256) r6bbaabbba := cutY (region := r6bbaabbba) g6bbaabbbaa g6bbaabbbab
noncomputable def r6bbaabbbb : Panel := {r6bbaabbb with xl := r6bbaabbb.xl.mid r6bbaabbb.xr}
noncomputable def hg6bbaabbbb : List (List ℕ) := [[3,0,0,0],[3,0,0,1],[11],[8,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6bbaabbbb : SqPack.T5.Geo12.S09fb63f918d4b95a.fees.valid (13/512) (7/256) r6bbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09fb63f918d4b95a.valid
theorem cents6bbaabbbb : SqPack.T5.Geo12.S09fb63f918d4b95a.fees.pass 44 15 (select hg6bbaabbbb hw) (select vg6bbaabbbb vw) = true := by decide +kernel
theorem g6bbaabbbb : At table 44 15 (13/512) (7/256) r6bbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbb hg6bbaabbbb vg6bbaabbbb cents6bbaabbbb
theorem g6bbaabbb : At table 44 15 (13/512) (7/256) r6bbaabbb := cutX (region := r6bbaabbb) g6bbaabbba g6bbaabbbb
theorem g6bbaabb : At table 44 15 (13/512) (7/256) r6bbaabb := cutY (region := r6bbaabb) g6bbaabba g6bbaabbb
theorem g6bbaab : At table 44 15 (13/512) (7/256) r6bbaab := cutX (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 44 15 (13/512) (7/256) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabaa : Panel := {r6bbaba with xr := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def r6bbabaaa : Panel := {r6bbabaa with yr := r6bbabaa.yl.mid r6bbabaa.yr}
noncomputable def r6bbabaaaa : Panel := {r6bbabaaa with xr := r6bbabaaa.xl.mid r6bbabaaa.xr}
noncomputable def hg6bbabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0],[11],[8,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,1],[4,3,0,0,0,0],[2,0,2,4,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0]]
theorem geom6bbabaaaa : SqPack.T5.Geo12.S32916e8550da3338.fees.valid (13/512) (7/256) r6bbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32916e8550da3338.valid
theorem cents6bbabaaaa : SqPack.T5.Geo12.S32916e8550da3338.fees.pass 44 15 (select hg6bbabaaaa hw) (select vg6bbabaaaa vw) = true := by decide +kernel
theorem g6bbabaaaa : At table 44 15 (13/512) (7/256) r6bbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaa hg6bbabaaaa vg6bbabaaaa cents6bbabaaaa
noncomputable def r6bbabaaab : Panel := {r6bbabaaa with xl := r6bbabaaa.xl.mid r6bbabaaa.xr}
noncomputable def hg6bbabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[4],[11],[8,0,1],[10,2],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,6],[4,3,0,0,0,0],[2,0,2,4,0,0,1],[3,2,3,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,1],[3,7,1,2,0,0,0,0],[12,0,0,2,0,0],[1,8,0,0,0,0]]
theorem geom6bbabaaab : SqPack.T5.Geo12.Sf08b9afd07da49a3.fees.valid (13/512) (7/256) r6bbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf08b9afd07da49a3.valid
theorem cents6bbabaaab : SqPack.T5.Geo12.Sf08b9afd07da49a3.fees.pass 44 15 (select hg6bbabaaab hw) (select vg6bbabaaab vw) = true := by decide +kernel
theorem g6bbabaaab : At table 44 15 (13/512) (7/256) r6bbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaab hg6bbabaaab vg6bbabaaab cents6bbabaaab
theorem g6bbabaaa : At table 44 15 (13/512) (7/256) r6bbabaaa := cutX (region := r6bbabaaa) g6bbabaaaa g6bbabaaab
noncomputable def r6bbabaab : Panel := {r6bbabaa with yl := r6bbabaa.yl.mid r6bbabaa.yr}
noncomputable def r6bbabaaba : Panel := {r6bbabaab with xr := r6bbabaab.xl.mid r6bbabaab.xr}
noncomputable def r6bbabaabaa : Panel := {r6bbabaaba with yr := r6bbabaaba.yl.mid r6bbabaaba.yr}
noncomputable def hg6bbabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1],[11],[8,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,1],[3,0,3,0,0,0,0],[2,0,2,4,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6bbabaabaa : SqPack.T5.Geo12.Sa56f2ca7bcc4c507.fees.valid (13/512) (7/256) r6bbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa56f2ca7bcc4c507.valid
theorem cents6bbabaabaa : SqPack.T5.Geo12.Sa56f2ca7bcc4c507.fees.pass 44 15 (select hg6bbabaabaa hw) (select vg6bbabaabaa vw) = true := by decide +kernel
theorem g6bbabaabaa : At table 44 15 (13/512) (7/256) r6bbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabaa hg6bbabaabaa vg6bbabaabaa cents6bbabaabaa
noncomputable def r6bbabaabab : Panel := {r6bbabaaba with yl := r6bbabaaba.yl.mid r6bbabaaba.yr}
noncomputable def hg6bbabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0],[11],[8,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,1],[3,0,3,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6bbabaabab : SqPack.T5.Geo12.S422d6a2b35f86768.fees.valid (13/512) (7/256) r6bbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S422d6a2b35f86768.valid
theorem cents6bbabaabab : SqPack.T5.Geo12.S422d6a2b35f86768.fees.pass 44 15 (select hg6bbabaabab hw) (select vg6bbabaabab vw) = true := by decide +kernel
theorem g6bbabaabab : At table 44 15 (13/512) (7/256) r6bbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabab hg6bbabaabab vg6bbabaabab cents6bbabaabab
theorem g6bbabaaba : At table 44 15 (13/512) (7/256) r6bbabaaba := cutY (region := r6bbabaaba) g6bbabaabaa g6bbabaabab
noncomputable def r6bbabaabb : Panel := {r6bbabaab with xl := r6bbabaab.xl.mid r6bbabaab.xr}
noncomputable def hg6bbabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,1],[3,0],[11],[8,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,1],[4,4,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,8,0,0,0]]
theorem geom6bbabaabb : SqPack.T5.Geo12.Se9e65e5f0b3645d6.fees.valid (13/512) (7/256) r6bbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9e65e5f0b3645d6.valid
theorem cents6bbabaabb : SqPack.T5.Geo12.Se9e65e5f0b3645d6.fees.pass 44 15 (select hg6bbabaabb hw) (select vg6bbabaabb vw) = true := by decide +kernel
theorem g6bbabaabb : At table 44 15 (13/512) (7/256) r6bbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabb hg6bbabaabb vg6bbabaabb cents6bbabaabb
theorem g6bbabaab : At table 44 15 (13/512) (7/256) r6bbabaab := cutX (region := r6bbabaab) g6bbabaaba g6bbabaabb
theorem g6bbabaa : At table 44 15 (13/512) (7/256) r6bbabaa := cutY (region := r6bbabaa) g6bbabaaa g6bbabaab
noncomputable def r6bbabab : Panel := {r6bbaba with xl := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def hg6bbabab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1,0],[3,0],[11],[8,0,1],[10,2],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,6],[4,3,0,0,0,0],[2,0,2,4,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,1,0,0,0,0],[12,0,0,1,0,0,0],[1,8,0,0,0,0,0]]
theorem geom6bbabab : SqPack.T5.Geo12.S6b7b150bf173ee94.fees.valid (13/512) (7/256) r6bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b7b150bf173ee94.valid
theorem cents6bbabab : SqPack.T5.Geo12.S6b7b150bf173ee94.fees.pass 44 15 (select hg6bbabab hw) (select vg6bbabab vw) = true := by decide +kernel
theorem g6bbabab : At table 44 15 (13/512) (7/256) r6bbabab := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabab hg6bbabab vg6bbabab cents6bbabab
theorem g6bbaba : At table 44 15 (13/512) (7/256) r6bbaba := cutX (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabba : Panel := {r6bbabb with xr := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def r6bbabbaa : Panel := {r6bbabba with yr := r6bbabba.yl.mid r6bbabba.yr}
noncomputable def r6bbabbaaa : Panel := {r6bbabbaa with xr := r6bbabbaa.xl.mid r6bbabbaa.xr}
noncomputable def r6bbabbaaaa : Panel := {r6bbabbaaa with yr := r6bbabbaaa.yl.mid r6bbabbaaa.yr}
noncomputable def r6bbabbaaaaa : Panel := {r6bbabbaaaa with xr := r6bbabbaaaa.xl.mid r6bbabbaaaa.xr}
noncomputable def hg6bbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1],[3,0,0,1],[11],[8,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6bbabbaaaaa : SqPack.T5.Geo12.S9e01760c54f2c787.fees.valid (13/512) (7/256) r6bbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e01760c54f2c787.valid
theorem cents6bbabbaaaaa : SqPack.T5.Geo12.S9e01760c54f2c787.fees.pass 44 15 (select hg6bbabbaaaaa hw) (select vg6bbabbaaaaa vw) = true := by decide +kernel
theorem g6bbabbaaaaa : At table 44 15 (13/512) (7/256) r6bbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaaaa hg6bbabbaaaaa vg6bbabbaaaaa cents6bbabbaaaaa
noncomputable def r6bbabbaaaab : Panel := {r6bbabbaaaa with xl := r6bbabbaaaa.xl.mid r6bbabbaaaa.xr}
noncomputable def hg6bbabbaaaab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[3,0],[11],[8,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,1],[4,3,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,0]]
theorem geom6bbabbaaaab : SqPack.T5.Geo12.S1a729de5bd3cea4f.fees.valid (13/512) (7/256) r6bbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a729de5bd3cea4f.valid
theorem cents6bbabbaaaab : SqPack.T5.Geo12.S1a729de5bd3cea4f.fees.pass 44 15 (select hg6bbabbaaaab hw) (select vg6bbabbaaaab vw) = true := by decide +kernel
theorem g6bbabbaaaab : At table 44 15 (13/512) (7/256) r6bbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaaab hg6bbabbaaaab vg6bbabbaaaab cents6bbabbaaaab
theorem g6bbabbaaaa : At table 44 15 (13/512) (7/256) r6bbabbaaaa := cutX (region := r6bbabbaaaa) g6bbabbaaaaa g6bbabbaaaab
noncomputable def r6bbabbaaab : Panel := {r6bbabbaaa with yl := r6bbabbaaa.yl.mid r6bbabbaaa.yr}
noncomputable def r6bbabbaaaba : Panel := {r6bbabbaaab with xr := r6bbabbaaab.xl.mid r6bbabbaaab.xr}
noncomputable def hg6bbabbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[3,0,0],[11],[8,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6bbabbaaaba : SqPack.T5.Geo12.Sd639324cd3804aa1.fees.valid (13/512) (7/256) r6bbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd639324cd3804aa1.valid
theorem cents6bbabbaaaba : SqPack.T5.Geo12.Sd639324cd3804aa1.fees.pass 44 15 (select hg6bbabbaaaba hw) (select vg6bbabbaaaba vw) = true := by decide +kernel
theorem g6bbabbaaaba : At table 44 15 (13/512) (7/256) r6bbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaaba hg6bbabbaaaba vg6bbabbaaaba cents6bbabbaaaba
noncomputable def r6bbabbaaabb : Panel := {r6bbabbaaab with xl := r6bbabbaaab.xl.mid r6bbabbaaab.xr}
noncomputable def hg6bbabbaaabb : List (List ℕ) := [[2,0,0,0,0,3,0],[3,0],[11],[8,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,0]]
theorem geom6bbabbaaabb : SqPack.T5.Geo12.S0e5f383c147f751f.fees.valid (13/512) (7/256) r6bbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e5f383c147f751f.valid
theorem cents6bbabbaaabb : SqPack.T5.Geo12.S0e5f383c147f751f.fees.pass 44 15 (select hg6bbabbaaabb hw) (select vg6bbabbaaabb vw) = true := by decide +kernel
theorem g6bbabbaaabb : At table 44 15 (13/512) (7/256) r6bbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaabb hg6bbabbaaabb vg6bbabbaaabb cents6bbabbaaabb
theorem g6bbabbaaab : At table 44 15 (13/512) (7/256) r6bbabbaaab := cutX (region := r6bbabbaaab) g6bbabbaaaba g6bbabbaaabb
theorem g6bbabbaaa : At table 44 15 (13/512) (7/256) r6bbabbaaa := cutY (region := r6bbabbaaa) g6bbabbaaaa g6bbabbaaab
noncomputable def r6bbabbaab : Panel := {r6bbabbaa with xl := r6bbabbaa.xl.mid r6bbabbaa.xr}
noncomputable def hg6bbabbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[3,0],[11],[8,0,1],[6,3,2],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,1,0,0,0,0],[12,0,0,1,0,0,0],[1,8,0,0,0,0]]
theorem geom6bbabbaab : SqPack.T5.Geo12.S9e193552a1212eab.fees.valid (13/512) (7/256) r6bbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e193552a1212eab.valid
theorem cents6bbabbaab : SqPack.T5.Geo12.S9e193552a1212eab.fees.pass 44 15 (select hg6bbabbaab hw) (select vg6bbabbaab vw) = true := by decide +kernel
theorem g6bbabbaab : At table 44 15 (13/512) (7/256) r6bbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaab hg6bbabbaab vg6bbabbaab cents6bbabbaab
theorem g6bbabbaa : At table 44 15 (13/512) (7/256) r6bbabbaa := cutX (region := r6bbabbaa) g6bbabbaaa g6bbabbaab
noncomputable def r6bbabbab : Panel := {r6bbabba with yl := r6bbabba.yl.mid r6bbabba.yr}
noncomputable def r6bbabbaba : Panel := {r6bbabbab with xr := r6bbabbab.xl.mid r6bbabbab.xr}
noncomputable def r6bbabbabaa : Panel := {r6bbabbaba with yr := r6bbabbaba.yl.mid r6bbabbaba.yr}
noncomputable def r6bbabbabaaa : Panel := {r6bbabbabaa with xr := r6bbabbabaa.xl.mid r6bbabbabaa.xr}
noncomputable def hg6bbabbabaaa : List (List ℕ) := [[3,0,0,0],[3,0,0,1],[11],[8,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6bbabbabaaa : SqPack.T5.Geo12.S4840cc7c9ee209bf.fees.valid (13/512) (7/256) r6bbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4840cc7c9ee209bf.valid
theorem cents6bbabbabaaa : SqPack.T5.Geo12.S4840cc7c9ee209bf.fees.pass 44 15 (select hg6bbabbabaaa hw) (select vg6bbabbabaaa vw) = true := by decide +kernel
theorem g6bbabbabaaa : At table 44 15 (13/512) (7/256) r6bbabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaaa hg6bbabbabaaa vg6bbabbabaaa cents6bbabbabaaa
noncomputable def r6bbabbabaab : Panel := {r6bbabbabaa with xl := r6bbabbabaa.xl.mid r6bbabbabaa.xr}
noncomputable def hg6bbabbabaab : List (List ℕ) := [[3,0,0,0],[3,0],[11],[8,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,8,0,0,0,0]]
theorem geom6bbabbabaab : SqPack.T5.Geo12.S668e71af82aeeb3d.fees.valid (13/512) (7/256) r6bbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S668e71af82aeeb3d.valid
theorem cents6bbabbabaab : SqPack.T5.Geo12.S668e71af82aeeb3d.fees.pass 44 15 (select hg6bbabbabaab hw) (select vg6bbabbabaab vw) = true := by decide +kernel
theorem g6bbabbabaab : At table 44 15 (13/512) (7/256) r6bbabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaab hg6bbabbabaab vg6bbabbabaab cents6bbabbabaab
theorem g6bbabbabaa : At table 44 15 (13/512) (7/256) r6bbabbabaa := cutX (region := r6bbabbabaa) g6bbabbabaaa g6bbabbabaab
noncomputable def r6bbabbabab : Panel := {r6bbabbaba with yl := r6bbabbaba.yl.mid r6bbabbaba.yr}
noncomputable def r6bbabbababa : Panel := {r6bbabbabab with xr := r6bbabbabab.xl.mid r6bbabbabab.xr}
noncomputable def hg6bbabbababa : List (List ℕ) := [[3,1,0],[3,0,0,0,0],[11],[8,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6bbabbababa : SqPack.T5.Geo12.S1aeaebccd13e0b3a.fees.valid (13/512) (7/256) r6bbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aeaebccd13e0b3a.valid
theorem cents6bbabbababa : SqPack.T5.Geo12.S1aeaebccd13e0b3a.fees.pass 44 15 (select hg6bbabbababa hw) (select vg6bbabbababa vw) = true := by decide +kernel
theorem g6bbabbababa : At table 44 15 (13/512) (7/256) r6bbabbababa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababa hg6bbabbababa vg6bbabbababa cents6bbabbababa
noncomputable def r6bbabbababb : Panel := {r6bbabbabab with xl := r6bbabbabab.xl.mid r6bbabbabab.xr}
noncomputable def hg6bbabbababb : List (List ℕ) := [[3,1,0],[3,0],[11],[8,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,8,0,0,0,0]]
theorem geom6bbabbababb : SqPack.T5.Geo12.S1e5ac421315c7a44.fees.valid (13/512) (7/256) r6bbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e5ac421315c7a44.valid
theorem cents6bbabbababb : SqPack.T5.Geo12.S1e5ac421315c7a44.fees.pass 44 15 (select hg6bbabbababb hw) (select vg6bbabbababb vw) = true := by decide +kernel
theorem g6bbabbababb : At table 44 15 (13/512) (7/256) r6bbabbababb := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababb hg6bbabbababb vg6bbabbababb cents6bbabbababb
theorem g6bbabbabab : At table 44 15 (13/512) (7/256) r6bbabbabab := cutX (region := r6bbabbabab) g6bbabbababa g6bbabbababb
theorem g6bbabbaba : At table 44 15 (13/512) (7/256) r6bbabbaba := cutY (region := r6bbabbaba) g6bbabbabaa g6bbabbabab
noncomputable def r6bbabbabb : Panel := {r6bbabbab with xl := r6bbabbab.xl.mid r6bbabbab.xr}
noncomputable def hg6bbabbabb : List (List ℕ) := [[3,0,0,0],[3,0],[11],[8,0,1],[10,2],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[10],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,1,0,0,0,0],[12,0,0,1,0,0,0],[1,8,0,0,0,0]]
theorem geom6bbabbabb : SqPack.T5.Geo12.S6ec437eda37d3867.fees.valid (13/512) (7/256) r6bbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ec437eda37d3867.valid
theorem cents6bbabbabb : SqPack.T5.Geo12.S6ec437eda37d3867.fees.pass 44 15 (select hg6bbabbabb hw) (select vg6bbabbabb vw) = true := by decide +kernel
theorem g6bbabbabb : At table 44 15 (13/512) (7/256) r6bbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabb hg6bbabbabb vg6bbabbabb cents6bbabbabb
theorem g6bbabbab : At table 44 15 (13/512) (7/256) r6bbabbab := cutX (region := r6bbabbab) g6bbabbaba g6bbabbabb
theorem g6bbabba : At table 44 15 (13/512) (7/256) r6bbabba := cutY (region := r6bbabba) g6bbabbaa g6bbabbab
noncomputable def r6bbabbb : Panel := {r6bbabb with xl := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def hg6bbabbb : List (List ℕ) := [[3,0,0,0,3,0],[3,0],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,8,0,0,0,0,0]]
theorem geom6bbabbb : SqPack.T5.Geo12.S5536f135426fc2ee.fees.valid (13/512) (7/256) r6bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5536f135426fc2ee.valid
theorem cents6bbabbb : SqPack.T5.Geo12.S5536f135426fc2ee.fees.pass 44 15 (select hg6bbabbb hw) (select vg6bbabbb vw) = true := by decide +kernel
theorem g6bbabbb : At table 44 15 (13/512) (7/256) r6bbabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbb hg6bbabbb vg6bbabbb cents6bbabbb
theorem g6bbabb : At table 44 15 (13/512) (7/256) r6bbabb := cutX (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 44 15 (13/512) (7/256) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 44 15 (13/512) (7/256) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 21 44 15 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
#print axioms f6bba
end SqPack.T5.Cell21.Cut44N15B1
