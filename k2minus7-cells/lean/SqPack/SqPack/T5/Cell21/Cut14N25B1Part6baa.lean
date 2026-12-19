import SqPack.T5.Geo12.P06526
import SqPack.T5.Geo12.P06528
import SqPack.T5.Geo12.P06529
import SqPack.T5.Geo12.P07661
import SqPack.T5.Geo12.P07662
import SqPack.T5.Geo12.P07709
import SqPack.T5.Geo12.P07710
import SqPack.T5.Geo12.P07711
import SqPack.T5.Geo12.P08923
import SqPack.T5.Geo12.P08924
import SqPack.T5.Geo12.P10319
import SqPack.T5.Geo12.P10320
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut14N25B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut14N25B1
noncomputable def r6baaa : Panel := relative .right .left 0 0
noncomputable def r6baaaa : Panel := {r6baaa with xr := r6baaa.xl.mid r6baaa.xr}
noncomputable def r6baaaaa : Panel := {r6baaaa with yr := r6baaaa.yl.mid r6baaaa.yr}
noncomputable def hg6baaaaa : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[2,3,2],[3,3,0,0,0],[3,5],[2,0,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,5,0]]
theorem geom6baaaaa : SqPack.T5.Geo12.S7328d9b11cf00910.fees.valid (5/256) (21/1024) r6baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7328d9b11cf00910.valid
theorem cents6baaaaa : SqPack.T5.Geo12.S7328d9b11cf00910.fees.pass 14 25 (select hg6baaaaa hw) (select vg6baaaaa vw) = true := by decide +kernel
theorem g6baaaaa : At table 14 25 (5/256) (21/1024) r6baaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaa hg6baaaaa vg6baaaaa cents6baaaaa
noncomputable def r6baaaab : Panel := {r6baaaa with yl := r6baaaa.yl.mid r6baaaa.yr}
noncomputable def hg6baaaab : List (List ℕ) := [[2,8],[9],[6,2],[3,3,0,0,0],[3,5],[2,0,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,5,0]]
theorem geom6baaaab : SqPack.T5.Geo12.S960a1a058705d8c2.fees.valid (5/256) (21/1024) r6baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S960a1a058705d8c2.valid
theorem cents6baaaab : SqPack.T5.Geo12.S960a1a058705d8c2.fees.pass 14 25 (select hg6baaaab hw) (select vg6baaaab vw) = true := by decide +kernel
theorem g6baaaab : At table 14 25 (5/256) (21/1024) r6baaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaaab hg6baaaab vg6baaaab cents6baaaab
theorem g6baaaa : At table 14 25 (5/256) (21/1024) r6baaaa := cutY (region := r6baaaa) g6baaaaa g6baaaab
noncomputable def r6baaab : Panel := {r6baaa with xl := r6baaa.xl.mid r6baaa.xr}
noncomputable def r6baaaba : Panel := {r6baaab with yr := r6baaab.yl.mid r6baaab.yr}
noncomputable def r6baaabaa : Panel := {r6baaaba with xr := r6baaaba.xl.mid r6baaaba.xr}
noncomputable def hg6baaabaa : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[3,5],[2,0,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[3,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom6baaabaa : SqPack.T5.Geo12.S83017ebf9a289b9e.fees.valid (5/256) (21/1024) r6baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83017ebf9a289b9e.valid
theorem cents6baaabaa : SqPack.T5.Geo12.S83017ebf9a289b9e.fees.pass 14 25 (select hg6baaabaa hw) (select vg6baaabaa vw) = true := by decide +kernel
theorem g6baaabaa : At table 14 25 (5/256) (21/1024) r6baaabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaa hg6baaabaa vg6baaabaa cents6baaabaa
noncomputable def r6baaabab : Panel := {r6baaaba with xl := r6baaaba.xl.mid r6baaaba.xr}
noncomputable def r6baaababa : Panel := {r6baaabab with yr := r6baaabab.yl.mid r6baaabab.yr}
noncomputable def hg6baaababa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baaababa : SqPack.T5.Geo12.Saf1fdf2c693a16ac.fees.valid (5/256) (21/1024) r6baaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf1fdf2c693a16ac.valid
theorem cents6baaababa : SqPack.T5.Geo12.Saf1fdf2c693a16ac.fees.pass 14 25 (select hg6baaababa hw) (select vg6baaababa vw) = true := by decide +kernel
theorem g6baaababa : At table 14 25 (5/256) (21/1024) r6baaababa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaababa hg6baaababa vg6baaababa cents6baaababa
noncomputable def r6baaababb : Panel := {r6baaabab with yl := r6baaabab.yl.mid r6baaabab.yr}
noncomputable def r6baaababba : Panel := {r6baaababb with xr := r6baaababb.xl.mid r6baaababb.xr}
noncomputable def r6baaababbaa : Panel := {r6baaababba with yr := r6baaababba.yl.mid r6baaababba.yr}
noncomputable def hg6baaababbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[11],[3,7,0],[4,4,1,2],[9,0,0,0],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baaababbaa : SqPack.T5.Geo12.S2fcab79b897ef682.fees.valid (5/256) (21/1024) r6baaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fcab79b897ef682.valid
theorem cents6baaababbaa : SqPack.T5.Geo12.S2fcab79b897ef682.fees.pass 14 25 (select hg6baaababbaa hw) (select vg6baaababbaa vw) = true := by decide +kernel
theorem g6baaababbaa : At table 14 25 (5/256) (21/1024) r6baaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbaa hg6baaababbaa vg6baaababbaa cents6baaababbaa
noncomputable def r6baaababbab : Panel := {r6baaababba with yl := r6baaababba.yl.mid r6baaababba.yr}
noncomputable def hg6baaababbab : List (List ℕ) := [[1,0,7,0,0],[8,0],[6,2],[7,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baaababbab : SqPack.T5.Geo12.S8bf320aa2e7c170f.fees.valid (5/256) (21/1024) r6baaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bf320aa2e7c170f.valid
theorem cents6baaababbab : SqPack.T5.Geo12.S8bf320aa2e7c170f.fees.pass 14 25 (select hg6baaababbab hw) (select vg6baaababbab vw) = true := by decide +kernel
theorem g6baaababbab : At table 14 25 (5/256) (21/1024) r6baaababbab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbab hg6baaababbab vg6baaababbab cents6baaababbab
theorem g6baaababba : At table 14 25 (5/256) (21/1024) r6baaababba := cutY (region := r6baaababba) g6baaababbaa g6baaababbab
noncomputable def r6baaababbb : Panel := {r6baaababb with xl := r6baaababb.xl.mid r6baaababb.xr}
noncomputable def r6baaababbba : Panel := {r6baaababbb with yr := r6baaababbb.yl.mid r6baaababbb.yr}
noncomputable def hg6baaababbba : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baaababbba : SqPack.T5.Geo12.S5c5e7b71b42355a1.fees.valid (5/256) (21/1024) r6baaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c5e7b71b42355a1.valid
theorem cents6baaababbba : SqPack.T5.Geo12.S5c5e7b71b42355a1.fees.pass 14 25 (select hg6baaababbba hw) (select vg6baaababbba vw) = true := by decide +kernel
theorem g6baaababbba : At table 14 25 (5/256) (21/1024) r6baaababbba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbba hg6baaababbba vg6baaababbba cents6baaababbba
noncomputable def r6baaababbbb : Panel := {r6baaababbb with yl := r6baaababbb.yl.mid r6baaababbb.yr}
noncomputable def hg6baaababbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baaababbbb : SqPack.T5.Geo12.S1fa9d3698a012ed0.fees.valid (5/256) (21/1024) r6baaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fa9d3698a012ed0.valid
theorem cents6baaababbbb : SqPack.T5.Geo12.S1fa9d3698a012ed0.fees.pass 14 25 (select hg6baaababbbb hw) (select vg6baaababbbb vw) = true := by decide +kernel
theorem g6baaababbbb : At table 14 25 (5/256) (21/1024) r6baaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbbb hg6baaababbbb vg6baaababbbb cents6baaababbbb
theorem g6baaababbb : At table 14 25 (5/256) (21/1024) r6baaababbb := cutY (region := r6baaababbb) g6baaababbba g6baaababbbb
theorem g6baaababb : At table 14 25 (5/256) (21/1024) r6baaababb := cutX (region := r6baaababb) g6baaababba g6baaababbb
theorem g6baaabab : At table 14 25 (5/256) (21/1024) r6baaabab := cutY (region := r6baaabab) g6baaababa g6baaababb
theorem g6baaaba : At table 14 25 (5/256) (21/1024) r6baaaba := cutX (region := r6baaaba) g6baaabaa g6baaabab
noncomputable def r6baaabb : Panel := {r6baaab with yl := r6baaab.yl.mid r6baaab.yr}
noncomputable def r6baaabba : Panel := {r6baaabb with xr := r6baaabb.xl.mid r6baaabb.xr}
noncomputable def r6baaabbaa : Panel := {r6baaabba with yr := r6baaabba.yl.mid r6baaabba.yr}
noncomputable def hg6baaabbaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[3,5],[2,0,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom6baaabbaa : SqPack.T5.Geo12.Sb3d9826da037d1e6.fees.valid (5/256) (21/1024) r6baaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3d9826da037d1e6.valid
theorem cents6baaabbaa : SqPack.T5.Geo12.Sb3d9826da037d1e6.fees.pass 14 25 (select hg6baaabbaa hw) (select vg6baaabbaa vw) = true := by decide +kernel
theorem g6baaabbaa : At table 14 25 (5/256) (21/1024) r6baaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbaa hg6baaabbaa vg6baaabbaa cents6baaabbaa
noncomputable def r6baaabbab : Panel := {r6baaabba with yl := r6baaabba.yl.mid r6baaabba.yr}
noncomputable def hg6baaabbab : List (List ℕ) := [[2],[7,0,0],[6,2],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom6baaabbab : SqPack.T5.Geo12.S95a609b1586b7e11.fees.valid (5/256) (21/1024) r6baaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95a609b1586b7e11.valid
theorem cents6baaabbab : SqPack.T5.Geo12.S95a609b1586b7e11.fees.pass 14 25 (select hg6baaabbab hw) (select vg6baaabbab vw) = true := by decide +kernel
theorem g6baaabbab : At table 14 25 (5/256) (21/1024) r6baaabbab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbab hg6baaabbab vg6baaabbab cents6baaabbab
theorem g6baaabba : At table 14 25 (5/256) (21/1024) r6baaabba := cutY (region := r6baaabba) g6baaabbaa g6baaabbab
noncomputable def r6baaabbb : Panel := {r6baaabb with xl := r6baaabb.xl.mid r6baaabb.xr}
noncomputable def r6baaabbba : Panel := {r6baaabbb with yr := r6baaabbb.yl.mid r6baaabbb.yr}
noncomputable def r6baaabbbaa : Panel := {r6baaabbba with xr := r6baaabbba.xl.mid r6baaabbba.xr}
noncomputable def r6baaabbbaaa : Panel := {r6baaabbbaa with yr := r6baaabbbaa.yl.mid r6baaabbbaa.yr}
noncomputable def hg6baaabbbaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baaabbbaaa : SqPack.T5.Geo12.S94587d34254b162f.fees.valid (5/256) (21/1024) r6baaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94587d34254b162f.valid
theorem cents6baaabbbaaa : SqPack.T5.Geo12.S94587d34254b162f.fees.pass 14 25 (select hg6baaabbbaaa hw) (select vg6baaabbbaaa vw) = true := by decide +kernel
theorem g6baaabbbaaa : At table 14 25 (5/256) (21/1024) r6baaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbaaa hg6baaabbbaaa vg6baaabbbaaa cents6baaabbbaaa
noncomputable def r6baaabbbaab : Panel := {r6baaabbbaa with yl := r6baaabbbaa.yl.mid r6baaabbbaa.yr}
noncomputable def hg6baaabbbaab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baaabbbaab : SqPack.T5.Geo12.Sb91d81ee97a344ac.fees.valid (5/256) (21/1024) r6baaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb91d81ee97a344ac.valid
theorem cents6baaabbbaab : SqPack.T5.Geo12.Sb91d81ee97a344ac.fees.pass 14 25 (select hg6baaabbbaab hw) (select vg6baaabbbaab vw) = true := by decide +kernel
theorem g6baaabbbaab : At table 14 25 (5/256) (21/1024) r6baaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbaab hg6baaabbbaab vg6baaabbbaab cents6baaabbbaab
theorem g6baaabbbaa : At table 14 25 (5/256) (21/1024) r6baaabbbaa := cutY (region := r6baaabbbaa) g6baaabbbaaa g6baaabbbaab
noncomputable def r6baaabbbab : Panel := {r6baaabbba with xl := r6baaabbba.xl.mid r6baaabbba.xr}
noncomputable def r6baaabbbaba : Panel := {r6baaabbbab with yr := r6baaabbbab.yl.mid r6baaabbbab.yr}
noncomputable def r6baaabbbabaa : Panel := {r6baaabbbaba with xr := r6baaabbbaba.xl.mid r6baaabbbaba.xr}
noncomputable def hg6baaabbbabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[3,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baaabbbabaa : SqPack.T5.Geo12.Sb464bdea7ffcbed8.fees.valid (5/256) (21/1024) r6baaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb464bdea7ffcbed8.valid
theorem cents6baaabbbabaa : SqPack.T5.Geo12.Sb464bdea7ffcbed8.fees.pass 14 25 (select hg6baaabbbabaa hw) (select vg6baaabbbabaa vw) = true := by decide +kernel
theorem g6baaabbbabaa : At table 14 25 (5/256) (21/1024) r6baaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbabaa hg6baaabbbabaa vg6baaabbbabaa cents6baaabbbabaa
noncomputable def r6baaabbbabab : Panel := {r6baaabbbaba with xl := r6baaabbbaba.xl.mid r6baaabbbaba.xr}
noncomputable def hg6baaabbbabab : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6baaabbbabab : SqPack.T5.Geo12.S517e488f35d38c2b.fees.valid (5/256) (21/1024) r6baaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S517e488f35d38c2b.valid
theorem cents6baaabbbabab : SqPack.T5.Geo12.S517e488f35d38c2b.fees.pass 14 25 (select hg6baaabbbabab hw) (select vg6baaabbbabab vw) = true := by decide +kernel
theorem g6baaabbbabab : At table 14 25 (5/256) (21/1024) r6baaabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbabab hg6baaabbbabab vg6baaabbbabab cents6baaabbbabab
theorem g6baaabbbaba : At table 14 25 (5/256) (21/1024) r6baaabbbaba := cutX (region := r6baaabbbaba) g6baaabbbabaa g6baaabbbabab
noncomputable def r6baaabbbabb : Panel := {r6baaabbbab with yl := r6baaabbbab.yl.mid r6baaabbbab.yr}
noncomputable def hg6baaabbbabb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[2,0,6,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6baaabbbabb : SqPack.T5.Geo12.S3721fc4c75700a42.fees.valid (5/256) (21/1024) r6baaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3721fc4c75700a42.valid
theorem cents6baaabbbabb : SqPack.T5.Geo12.S3721fc4c75700a42.fees.pass 14 25 (select hg6baaabbbabb hw) (select vg6baaabbbabb vw) = true := by decide +kernel
theorem g6baaabbbabb : At table 14 25 (5/256) (21/1024) r6baaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbabb hg6baaabbbabb vg6baaabbbabb cents6baaabbbabb
theorem g6baaabbbab : At table 14 25 (5/256) (21/1024) r6baaabbbab := cutY (region := r6baaabbbab) g6baaabbbaba g6baaabbbabb
theorem g6baaabbba : At table 14 25 (5/256) (21/1024) r6baaabbba := cutX (region := r6baaabbba) g6baaabbbaa g6baaabbbab
noncomputable def r6baaabbbb : Panel := {r6baaabbb with yl := r6baaabbb.yl.mid r6baaabbb.yr}
noncomputable def r6baaabbbba : Panel := {r6baaabbbb with xr := r6baaabbbb.xl.mid r6baaabbbb.xr}
noncomputable def hg6baaabbbba : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[2,0,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baaabbbba : SqPack.T5.Geo12.Scadffe0d93b490e1.fees.valid (5/256) (21/1024) r6baaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scadffe0d93b490e1.valid
theorem cents6baaabbbba : SqPack.T5.Geo12.Scadffe0d93b490e1.fees.pass 14 25 (select hg6baaabbbba hw) (select vg6baaabbbba vw) = true := by decide +kernel
theorem g6baaabbbba : At table 14 25 (5/256) (21/1024) r6baaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbba hg6baaabbbba vg6baaabbbba cents6baaabbbba
noncomputable def r6baaabbbbb : Panel := {r6baaabbbb with xl := r6baaabbbb.xl.mid r6baaabbbb.xr}
noncomputable def r6baaabbbbba : Panel := {r6baaabbbbb with yr := r6baaabbbbb.yl.mid r6baaabbbbb.yr}
noncomputable def r6baaabbbbbaa : Panel := {r6baaabbbbba with xr := r6baaabbbbba.xl.mid r6baaabbbbba.xr}
noncomputable def r6baaabbbbbaaa : Panel := {r6baaabbbbbaa with yr := r6baaabbbbbaa.yl.mid r6baaabbbbbaa.yr}
noncomputable def hg6baaabbbbbaaa : List (List ℕ) := [[1,0,8],[7,0,0],[6,2],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baaabbbbbaaa : SqPack.T5.Geo12.S4f3bc2a08b1d85a3.fees.valid (5/256) (21/1024) r6baaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f3bc2a08b1d85a3.valid
theorem cents6baaabbbbbaaa : SqPack.T5.Geo12.S4f3bc2a08b1d85a3.fees.pass 14 25 (select hg6baaabbbbbaaa hw) (select vg6baaabbbbbaaa vw) = true := by decide +kernel
theorem g6baaabbbbbaaa : At table 14 25 (5/256) (21/1024) r6baaabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbbaaa hg6baaabbbbbaaa vg6baaabbbbbaaa cents6baaabbbbbaaa
noncomputable def r6baaabbbbbaab : Panel := {r6baaabbbbbaa with yl := r6baaabbbbbaa.yl.mid r6baaabbbbbaa.yr}
noncomputable def hg6baaabbbbbaab : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[3,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baaabbbbbaab : SqPack.T5.Geo12.S1ce2d04873e31ada.fees.valid (5/256) (21/1024) r6baaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ce2d04873e31ada.valid
theorem cents6baaabbbbbaab : SqPack.T5.Geo12.S1ce2d04873e31ada.fees.pass 14 25 (select hg6baaabbbbbaab hw) (select vg6baaabbbbbaab vw) = true := by decide +kernel
theorem g6baaabbbbbaab : At table 14 25 (5/256) (21/1024) r6baaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbbaab hg6baaabbbbbaab vg6baaabbbbbaab cents6baaabbbbbaab
theorem g6baaabbbbbaa : At table 14 25 (5/256) (21/1024) r6baaabbbbbaa := cutY (region := r6baaabbbbbaa) g6baaabbbbbaaa g6baaabbbbbaab
noncomputable def r6baaabbbbbab : Panel := {r6baaabbbbba with xl := r6baaabbbbba.xl.mid r6baaabbbbba.xr}
noncomputable def r6baaabbbbbaba : Panel := {r6baaabbbbbab with yr := r6baaabbbbbab.yl.mid r6baaabbbbbab.yr}
noncomputable def hg6baaabbbbbaba : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[3,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6baaabbbbbaba : SqPack.T5.Geo12.S442c8f64a969c931.fees.valid (5/256) (21/1024) r6baaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S442c8f64a969c931.valid
theorem cents6baaabbbbbaba : SqPack.T5.Geo12.S442c8f64a969c931.fees.pass 14 25 (select hg6baaabbbbbaba hw) (select vg6baaabbbbbaba vw) = true := by decide +kernel
theorem g6baaabbbbbaba : At table 14 25 (5/256) (21/1024) r6baaabbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbbaba hg6baaabbbbbaba vg6baaabbbbbaba cents6baaabbbbbaba
noncomputable def r6baaabbbbbabb : Panel := {r6baaabbbbbab with yl := r6baaabbbbbab.yl.mid r6baaabbbbbab.yr}
noncomputable def hg6baaabbbbbabb : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[3,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6baaabbbbbabb : SqPack.T5.Geo12.S3e29f53cfe9fa6f8.fees.valid (5/256) (21/1024) r6baaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e29f53cfe9fa6f8.valid
theorem cents6baaabbbbbabb : SqPack.T5.Geo12.S3e29f53cfe9fa6f8.fees.pass 14 25 (select hg6baaabbbbbabb hw) (select vg6baaabbbbbabb vw) = true := by decide +kernel
theorem g6baaabbbbbabb : At table 14 25 (5/256) (21/1024) r6baaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbbabb hg6baaabbbbbabb vg6baaabbbbbabb cents6baaabbbbbabb
theorem g6baaabbbbbab : At table 14 25 (5/256) (21/1024) r6baaabbbbbab := cutY (region := r6baaabbbbbab) g6baaabbbbbaba g6baaabbbbbabb
theorem g6baaabbbbba : At table 14 25 (5/256) (21/1024) r6baaabbbbba := cutX (region := r6baaabbbbba) g6baaabbbbbaa g6baaabbbbbab
noncomputable def r6baaabbbbbb : Panel := {r6baaabbbbb with yl := r6baaabbbbb.yl.mid r6baaabbbbb.yr}
noncomputable def hg6baaabbbbbb : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[3,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6baaabbbbbb : SqPack.T5.Geo12.S2c6e19a6c465fc79.fees.valid (5/256) (21/1024) r6baaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c6e19a6c465fc79.valid
theorem cents6baaabbbbbb : SqPack.T5.Geo12.S2c6e19a6c465fc79.fees.pass 14 25 (select hg6baaabbbbbb hw) (select vg6baaabbbbbb vw) = true := by decide +kernel
theorem g6baaabbbbbb : At table 14 25 (5/256) (21/1024) r6baaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbbb hg6baaabbbbbb vg6baaabbbbbb cents6baaabbbbbb
theorem g6baaabbbbb : At table 14 25 (5/256) (21/1024) r6baaabbbbb := cutY (region := r6baaabbbbb) g6baaabbbbba g6baaabbbbbb
theorem g6baaabbbb : At table 14 25 (5/256) (21/1024) r6baaabbbb := cutX (region := r6baaabbbb) g6baaabbbba g6baaabbbbb
theorem g6baaabbb : At table 14 25 (5/256) (21/1024) r6baaabbb := cutY (region := r6baaabbb) g6baaabbba g6baaabbbb
theorem g6baaabb : At table 14 25 (5/256) (21/1024) r6baaabb := cutX (region := r6baaabb) g6baaabba g6baaabbb
theorem g6baaab : At table 14 25 (5/256) (21/1024) r6baaab := cutY (region := r6baaab) g6baaaba g6baaabb
theorem g6baaa : At table 14 25 (5/256) (21/1024) r6baaa := cutX (region := r6baaa) g6baaaa g6baaab
theorem f6baaa : Paid table 21 14 25 .right .left (5/256) (21/1024) := fit (wall := (64165/65536)) (by decide +kernel) (by decide +kernel) g6baaa
noncomputable def r6baab : Panel := relative .right .left 0 0
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabaa : Panel := {r6baaba with yr := r6baaba.yl.mid r6baaba.yr}
noncomputable def hg6baabaa : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[2,3,2],[3,3,0,0,0],[3,5],[2,0,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,5,0]]
theorem geom6baabaa : SqPack.T5.Geo12.S51bd86a5e10af9da.fees.valid (21/1024) (11/512) r6baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51bd86a5e10af9da.valid
theorem cents6baabaa : SqPack.T5.Geo12.S51bd86a5e10af9da.fees.pass 14 25 (select hg6baabaa hw) (select vg6baabaa vw) = true := by decide +kernel
theorem g6baabaa : At table 14 25 (21/1024) (11/512) r6baabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabaa hg6baabaa vg6baabaa cents6baabaa
noncomputable def r6baabab : Panel := {r6baaba with yl := r6baaba.yl.mid r6baaba.yr}
noncomputable def hg6baabab : List (List ℕ) := [[2,8],[8,0],[6,2],[3,3,0,0,0],[3,5],[2,0,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6baabab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,5,0]]
theorem geom6baabab : SqPack.T5.Geo12.Sf18a7218212dcdfb.fees.valid (21/1024) (11/512) r6baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf18a7218212dcdfb.valid
theorem cents6baabab : SqPack.T5.Geo12.Sf18a7218212dcdfb.fees.pass 14 25 (select hg6baabab hw) (select vg6baabab vw) = true := by decide +kernel
theorem g6baabab : At table 14 25 (21/1024) (11/512) r6baabab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabab hg6baabab vg6baabab cents6baabab
theorem g6baaba : At table 14 25 (21/1024) (11/512) r6baaba := cutY (region := r6baaba) g6baabaa g6baabab
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabba : Panel := {r6baabb with yr := r6baabb.yl.mid r6baabb.yr}
noncomputable def r6baabbaa : Panel := {r6baabba with xr := r6baabba.xl.mid r6baabba.xr}
noncomputable def hg6baabbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[3,5],[2,0,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[3,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom6baabbaa : SqPack.T5.Geo12.Sb50f24e455a40c3d.fees.valid (21/1024) (11/512) r6baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb50f24e455a40c3d.valid
theorem cents6baabbaa : SqPack.T5.Geo12.Sb50f24e455a40c3d.fees.pass 14 25 (select hg6baabbaa hw) (select vg6baabbaa vw) = true := by decide +kernel
theorem g6baabbaa : At table 14 25 (21/1024) (11/512) r6baabbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaa hg6baabbaa vg6baabbaa cents6baabbaa
noncomputable def r6baabbab : Panel := {r6baabba with xl := r6baabba.xl.mid r6baabba.xr}
noncomputable def r6baabbaba : Panel := {r6baabbab with yr := r6baabbab.yl.mid r6baabbab.yr}
noncomputable def hg6baabbaba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbaba : SqPack.T5.Geo12.S6909cda51c681cfa.fees.valid (21/1024) (11/512) r6baabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6909cda51c681cfa.valid
theorem cents6baabbaba : SqPack.T5.Geo12.S6909cda51c681cfa.fees.pass 14 25 (select hg6baabbaba hw) (select vg6baabbaba vw) = true := by decide +kernel
theorem g6baabbaba : At table 14 25 (21/1024) (11/512) r6baabbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaba hg6baabbaba vg6baabbaba cents6baabbaba
noncomputable def r6baabbabb : Panel := {r6baabbab with yl := r6baabbab.yl.mid r6baabbab.yr}
noncomputable def r6baabbabba : Panel := {r6baabbabb with xr := r6baabbabb.xl.mid r6baabbabb.xr}
noncomputable def r6baabbabbaa : Panel := {r6baabbabba with yr := r6baabbabba.yl.mid r6baabbabba.yr}
noncomputable def hg6baabbabbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[11],[3,7,0],[2,1,4,1,2],[9,0,0,0],[5,2,0,0,0,1,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbabbaa : SqPack.T5.Geo12.S03299b3c89084146.fees.valid (21/1024) (11/512) r6baabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03299b3c89084146.valid
theorem cents6baabbabbaa : SqPack.T5.Geo12.S03299b3c89084146.fees.pass 14 25 (select hg6baabbabbaa hw) (select vg6baabbabbaa vw) = true := by decide +kernel
theorem g6baabbabbaa : At table 14 25 (21/1024) (11/512) r6baabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabbaa hg6baabbabbaa vg6baabbabbaa cents6baabbabbaa
noncomputable def r6baabbabbab : Panel := {r6baabbabba with yl := r6baabbabba.yl.mid r6baabbabba.yr}
noncomputable def hg6baabbabbab : List (List ℕ) := [[1,0,7,0,0],[8,0],[6,2],[7,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbabbab : SqPack.T5.Geo12.S79d5db2272a05d51.fees.valid (21/1024) (11/512) r6baabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79d5db2272a05d51.valid
theorem cents6baabbabbab : SqPack.T5.Geo12.S79d5db2272a05d51.fees.pass 14 25 (select hg6baabbabbab hw) (select vg6baabbabbab vw) = true := by decide +kernel
theorem g6baabbabbab : At table 14 25 (21/1024) (11/512) r6baabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabbab hg6baabbabbab vg6baabbabbab cents6baabbabbab
theorem g6baabbabba : At table 14 25 (21/1024) (11/512) r6baabbabba := cutY (region := r6baabbabba) g6baabbabbaa g6baabbabbab
noncomputable def r6baabbabbb : Panel := {r6baabbabb with xl := r6baabbabb.xl.mid r6baabbabb.xr}
noncomputable def r6baabbabbba : Panel := {r6baabbabbb with yr := r6baabbabbb.yl.mid r6baabbabbb.yr}
noncomputable def hg6baabbabbba : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbabbba : SqPack.T5.Geo12.Sf2a5e99ade32d270.fees.valid (21/1024) (11/512) r6baabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2a5e99ade32d270.valid
theorem cents6baabbabbba : SqPack.T5.Geo12.Sf2a5e99ade32d270.fees.pass 14 25 (select hg6baabbabbba hw) (select vg6baabbabbba vw) = true := by decide +kernel
theorem g6baabbabbba : At table 14 25 (21/1024) (11/512) r6baabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabbba hg6baabbabbba vg6baabbabbba cents6baabbabbba
noncomputable def r6baabbabbbb : Panel := {r6baabbabbb with yl := r6baabbabbb.yl.mid r6baabbabbb.yr}
noncomputable def hg6baabbabbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbabbbb : SqPack.T5.Geo12.S4445a00ab3e832ce.fees.valid (21/1024) (11/512) r6baabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4445a00ab3e832ce.valid
theorem cents6baabbabbbb : SqPack.T5.Geo12.S4445a00ab3e832ce.fees.pass 14 25 (select hg6baabbabbbb hw) (select vg6baabbabbbb vw) = true := by decide +kernel
theorem g6baabbabbbb : At table 14 25 (21/1024) (11/512) r6baabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabbbb hg6baabbabbbb vg6baabbabbbb cents6baabbabbbb
theorem g6baabbabbb : At table 14 25 (21/1024) (11/512) r6baabbabbb := cutY (region := r6baabbabbb) g6baabbabbba g6baabbabbbb
theorem g6baabbabb : At table 14 25 (21/1024) (11/512) r6baabbabb := cutX (region := r6baabbabb) g6baabbabba g6baabbabbb
theorem g6baabbab : At table 14 25 (21/1024) (11/512) r6baabbab := cutY (region := r6baabbab) g6baabbaba g6baabbabb
theorem g6baabba : At table 14 25 (21/1024) (11/512) r6baabba := cutX (region := r6baabba) g6baabbaa g6baabbab
noncomputable def r6baabbb : Panel := {r6baabb with yl := r6baabb.yl.mid r6baabb.yr}
noncomputable def r6baabbba : Panel := {r6baabbb with xr := r6baabbb.xl.mid r6baabbb.xr}
noncomputable def r6baabbbaa : Panel := {r6baabbba with yr := r6baabbba.yl.mid r6baabbba.yr}
noncomputable def hg6baabbbaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[3,5],[3,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom6baabbbaa : SqPack.T5.Geo12.Sb8cbc2d3b7770339.fees.valid (21/1024) (11/512) r6baabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8cbc2d3b7770339.valid
theorem cents6baabbbaa : SqPack.T5.Geo12.Sb8cbc2d3b7770339.fees.pass 14 25 (select hg6baabbbaa hw) (select vg6baabbbaa vw) = true := by decide +kernel
theorem g6baabbbaa : At table 14 25 (21/1024) (11/512) r6baabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaa hg6baabbbaa vg6baabbbaa cents6baabbbaa
noncomputable def r6baabbbab : Panel := {r6baabbba with yl := r6baabbba.yl.mid r6baabbba.yr}
noncomputable def hg6baabbbab : List (List ℕ) := [[2],[7,0,0],[6,2],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom6baabbbab : SqPack.T5.Geo12.S212bb7883bb50c33.fees.valid (21/1024) (11/512) r6baabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S212bb7883bb50c33.valid
theorem cents6baabbbab : SqPack.T5.Geo12.S212bb7883bb50c33.fees.pass 14 25 (select hg6baabbbab hw) (select vg6baabbbab vw) = true := by decide +kernel
theorem g6baabbbab : At table 14 25 (21/1024) (11/512) r6baabbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbab hg6baabbbab vg6baabbbab cents6baabbbab
theorem g6baabbba : At table 14 25 (21/1024) (11/512) r6baabbba := cutY (region := r6baabbba) g6baabbbaa g6baabbbab
noncomputable def r6baabbbb : Panel := {r6baabbb with xl := r6baabbb.xl.mid r6baabbb.xr}
noncomputable def r6baabbbba : Panel := {r6baabbbb with yr := r6baabbbb.yl.mid r6baabbbb.yr}
noncomputable def r6baabbbbaa : Panel := {r6baabbbba with xr := r6baabbbba.xl.mid r6baabbbba.xr}
noncomputable def r6baabbbbaaa : Panel := {r6baabbbbaa with yr := r6baabbbbaa.yl.mid r6baabbbbaa.yr}
noncomputable def hg6baabbbbaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbbaaa : SqPack.T5.Geo12.Sfbe3d60ecd150982.fees.valid (21/1024) (11/512) r6baabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbe3d60ecd150982.valid
theorem cents6baabbbbaaa : SqPack.T5.Geo12.Sfbe3d60ecd150982.fees.pass 14 25 (select hg6baabbbbaaa hw) (select vg6baabbbbaaa vw) = true := by decide +kernel
theorem g6baabbbbaaa : At table 14 25 (21/1024) (11/512) r6baabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaaa hg6baabbbbaaa vg6baabbbbaaa cents6baabbbbaaa
noncomputable def r6baabbbbaab : Panel := {r6baabbbbaa with yl := r6baabbbbaa.yl.mid r6baabbbbaa.yr}
noncomputable def hg6baabbbbaab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbbaab : SqPack.T5.Geo12.S87060bf9194fbd21.fees.valid (21/1024) (11/512) r6baabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87060bf9194fbd21.valid
theorem cents6baabbbbaab : SqPack.T5.Geo12.S87060bf9194fbd21.fees.pass 14 25 (select hg6baabbbbaab hw) (select vg6baabbbbaab vw) = true := by decide +kernel
theorem g6baabbbbaab : At table 14 25 (21/1024) (11/512) r6baabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaab hg6baabbbbaab vg6baabbbbaab cents6baabbbbaab
theorem g6baabbbbaa : At table 14 25 (21/1024) (11/512) r6baabbbbaa := cutY (region := r6baabbbbaa) g6baabbbbaaa g6baabbbbaab
noncomputable def r6baabbbbab : Panel := {r6baabbbba with xl := r6baabbbba.xl.mid r6baabbbba.xr}
noncomputable def r6baabbbbaba : Panel := {r6baabbbbab with yr := r6baabbbbab.yl.mid r6baabbbbab.yr}
noncomputable def r6baabbbbabaa : Panel := {r6baabbbbaba with xr := r6baabbbbaba.xl.mid r6baabbbbaba.xr}
noncomputable def hg6baabbbbabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[3,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbbabaa : SqPack.T5.Geo12.S384f46069a3531e5.fees.valid (21/1024) (11/512) r6baabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S384f46069a3531e5.valid
theorem cents6baabbbbabaa : SqPack.T5.Geo12.S384f46069a3531e5.fees.pass 14 25 (select hg6baabbbbabaa hw) (select vg6baabbbbabaa vw) = true := by decide +kernel
theorem g6baabbbbabaa : At table 14 25 (21/1024) (11/512) r6baabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbabaa hg6baabbbbabaa vg6baabbbbabaa cents6baabbbbabaa
noncomputable def r6baabbbbabab : Panel := {r6baabbbbaba with xl := r6baabbbbaba.xl.mid r6baabbbbaba.xr}
noncomputable def hg6baabbbbabab : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6baabbbbabab : SqPack.T5.Geo12.S735bb655e167f123.fees.valid (21/1024) (11/512) r6baabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S735bb655e167f123.valid
theorem cents6baabbbbabab : SqPack.T5.Geo12.S735bb655e167f123.fees.pass 14 25 (select hg6baabbbbabab hw) (select vg6baabbbbabab vw) = true := by decide +kernel
theorem g6baabbbbabab : At table 14 25 (21/1024) (11/512) r6baabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbabab hg6baabbbbabab vg6baabbbbabab cents6baabbbbabab
theorem g6baabbbbaba : At table 14 25 (21/1024) (11/512) r6baabbbbaba := cutX (region := r6baabbbbaba) g6baabbbbabaa g6baabbbbabab
noncomputable def r6baabbbbabb : Panel := {r6baabbbbab with yl := r6baabbbbab.yl.mid r6baabbbbab.yr}
noncomputable def hg6baabbbbabb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[2,0,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6baabbbbabb : SqPack.T5.Geo12.S87edaca21665bb1a.fees.valid (21/1024) (11/512) r6baabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87edaca21665bb1a.valid
theorem cents6baabbbbabb : SqPack.T5.Geo12.S87edaca21665bb1a.fees.pass 14 25 (select hg6baabbbbabb hw) (select vg6baabbbbabb vw) = true := by decide +kernel
theorem g6baabbbbabb : At table 14 25 (21/1024) (11/512) r6baabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbabb hg6baabbbbabb vg6baabbbbabb cents6baabbbbabb
theorem g6baabbbbab : At table 14 25 (21/1024) (11/512) r6baabbbbab := cutY (region := r6baabbbbab) g6baabbbbaba g6baabbbbabb
theorem g6baabbbba : At table 14 25 (21/1024) (11/512) r6baabbbba := cutX (region := r6baabbbba) g6baabbbbaa g6baabbbbab
noncomputable def r6baabbbbb : Panel := {r6baabbbb with yl := r6baabbbb.yl.mid r6baabbbb.yr}
noncomputable def r6baabbbbba : Panel := {r6baabbbbb with xr := r6baabbbbb.xl.mid r6baabbbbb.xr}
noncomputable def hg6baabbbbba : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbbba : SqPack.T5.Geo12.S86e3c150338410e9.fees.valid (21/1024) (11/512) r6baabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86e3c150338410e9.valid
theorem cents6baabbbbba : SqPack.T5.Geo12.S86e3c150338410e9.fees.pass 14 25 (select hg6baabbbbba hw) (select vg6baabbbbba vw) = true := by decide +kernel
theorem g6baabbbbba : At table 14 25 (21/1024) (11/512) r6baabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbba hg6baabbbbba vg6baabbbbba cents6baabbbbba
noncomputable def r6baabbbbbb : Panel := {r6baabbbbb with xl := r6baabbbbb.xl.mid r6baabbbbb.xr}
noncomputable def r6baabbbbbba : Panel := {r6baabbbbbb with yr := r6baabbbbbb.yl.mid r6baabbbbbb.yr}
noncomputable def r6baabbbbbbaa : Panel := {r6baabbbbbba with xr := r6baabbbbbba.xl.mid r6baabbbbbba.xr}
noncomputable def r6baabbbbbbaaa : Panel := {r6baabbbbbbaa with yr := r6baabbbbbbaa.yl.mid r6baabbbbbbaa.yr}
noncomputable def hg6baabbbbbbaaa : List (List ℕ) := [[1,0,8],[7,0,0],[6,2],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbbbbaaa : SqPack.T5.Geo12.S5b5907d553a93d2f.fees.valid (21/1024) (11/512) r6baabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b5907d553a93d2f.valid
theorem cents6baabbbbbbaaa : SqPack.T5.Geo12.S5b5907d553a93d2f.fees.pass 14 25 (select hg6baabbbbbbaaa hw) (select vg6baabbbbbbaaa vw) = true := by decide +kernel
theorem g6baabbbbbbaaa : At table 14 25 (21/1024) (11/512) r6baabbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbbaaa hg6baabbbbbbaaa vg6baabbbbbbaaa cents6baabbbbbbaaa
noncomputable def r6baabbbbbbaab : Panel := {r6baabbbbbbaa with yl := r6baabbbbbbaa.yl.mid r6baabbbbbbaa.yr}
noncomputable def hg6baabbbbbbaab : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[3,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbbbbaab : SqPack.T5.Geo12.S926adc1c75647e9e.fees.valid (21/1024) (11/512) r6baabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S926adc1c75647e9e.valid
theorem cents6baabbbbbbaab : SqPack.T5.Geo12.S926adc1c75647e9e.fees.pass 14 25 (select hg6baabbbbbbaab hw) (select vg6baabbbbbbaab vw) = true := by decide +kernel
theorem g6baabbbbbbaab : At table 14 25 (21/1024) (11/512) r6baabbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbbaab hg6baabbbbbbaab vg6baabbbbbbaab cents6baabbbbbbaab
theorem g6baabbbbbbaa : At table 14 25 (21/1024) (11/512) r6baabbbbbbaa := cutY (region := r6baabbbbbbaa) g6baabbbbbbaaa g6baabbbbbbaab
noncomputable def r6baabbbbbbab : Panel := {r6baabbbbbba with xl := r6baabbbbbba.xl.mid r6baabbbbbba.xr}
noncomputable def r6baabbbbbbaba : Panel := {r6baabbbbbbab with yr := r6baabbbbbbab.yl.mid r6baabbbbbbab.yr}
noncomputable def hg6baabbbbbbaba : List (List ℕ) := [[1,0,8],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[3,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6baabbbbbbaba : SqPack.T5.Geo12.S214c61a2fef40f83.fees.valid (21/1024) (11/512) r6baabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S214c61a2fef40f83.valid
theorem cents6baabbbbbbaba : SqPack.T5.Geo12.S214c61a2fef40f83.fees.pass 14 25 (select hg6baabbbbbbaba hw) (select vg6baabbbbbbaba vw) = true := by decide +kernel
theorem g6baabbbbbbaba : At table 14 25 (21/1024) (11/512) r6baabbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbbaba hg6baabbbbbbaba vg6baabbbbbbaba cents6baabbbbbbaba
noncomputable def r6baabbbbbbabb : Panel := {r6baabbbbbbab with yl := r6baabbbbbbab.yl.mid r6baabbbbbbab.yr}
noncomputable def hg6baabbbbbbabb : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[3,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6baabbbbbbabb : SqPack.T5.Geo12.S4a444479e8d949ca.fees.valid (21/1024) (11/512) r6baabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a444479e8d949ca.valid
theorem cents6baabbbbbbabb : SqPack.T5.Geo12.S4a444479e8d949ca.fees.pass 14 25 (select hg6baabbbbbbabb hw) (select vg6baabbbbbbabb vw) = true := by decide +kernel
theorem g6baabbbbbbabb : At table 14 25 (21/1024) (11/512) r6baabbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbbabb hg6baabbbbbbabb vg6baabbbbbbabb cents6baabbbbbbabb
theorem g6baabbbbbbab : At table 14 25 (21/1024) (11/512) r6baabbbbbbab := cutY (region := r6baabbbbbbab) g6baabbbbbbaba g6baabbbbbbabb
theorem g6baabbbbbba : At table 14 25 (21/1024) (11/512) r6baabbbbbba := cutX (region := r6baabbbbbba) g6baabbbbbbaa g6baabbbbbbab
noncomputable def r6baabbbbbbb : Panel := {r6baabbbbbb with yl := r6baabbbbbb.yl.mid r6baabbbbbb.yr}
noncomputable def hg6baabbbbbbb : List (List ℕ) := [[2],[7,0,0],[6,1,0],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[3,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6baabbbbbbb : SqPack.T5.Geo12.Sa8e4eda4820619bd.fees.valid (21/1024) (11/512) r6baabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8e4eda4820619bd.valid
theorem cents6baabbbbbbb : SqPack.T5.Geo12.Sa8e4eda4820619bd.fees.pass 14 25 (select hg6baabbbbbbb hw) (select vg6baabbbbbbb vw) = true := by decide +kernel
theorem g6baabbbbbbb : At table 14 25 (21/1024) (11/512) r6baabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbbb hg6baabbbbbbb vg6baabbbbbbb cents6baabbbbbbb
theorem g6baabbbbbb : At table 14 25 (21/1024) (11/512) r6baabbbbbb := cutY (region := r6baabbbbbb) g6baabbbbbba g6baabbbbbbb
theorem g6baabbbbb : At table 14 25 (21/1024) (11/512) r6baabbbbb := cutX (region := r6baabbbbb) g6baabbbbba g6baabbbbbb
theorem g6baabbbb : At table 14 25 (21/1024) (11/512) r6baabbbb := cutY (region := r6baabbbb) g6baabbbba g6baabbbbb
theorem g6baabbb : At table 14 25 (21/1024) (11/512) r6baabbb := cutX (region := r6baabbb) g6baabbba g6baabbbb
theorem g6baabb : At table 14 25 (21/1024) (11/512) r6baabb := cutY (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 14 25 (21/1024) (11/512) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem f6baab : Paid table 21 14 25 .right .left (21/1024) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baab
theorem f6baa : Paid table 21 14 25 .right .left (5/256) (11/512) := SqPack.T5.FittedPhase.time f6baaa f6baab
#print axioms f6baa
end SqPack.T5.Cell21.Cut14N25B1
