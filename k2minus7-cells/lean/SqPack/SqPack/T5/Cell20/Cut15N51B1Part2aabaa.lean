import SqPack.T5.Geo12.P07348
import SqPack.T5.Geo12.P07349
import SqPack.T5.Geo12.P09402
import SqPack.T5.Geo12.P09586
import SqPack.T5.Geo12.P10013
import SqPack.T5.Geo12.P10014
import SqPack.T5.Geo12.P10406
import SqPack.T5.Geo12.P10407
import SqPack.T5.Geo12.P10464
import SqPack.T5.Geo12.P11027
import SqPack.T5.Geo12.P11204
import SqPack.T5.Geo12.P11610
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N51B1Frame0
import SqPack.T5.Cell20.Cut15N51B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N51B1
noncomputable def r2aabaa : Panel := {r2aaba with xr := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aabaaa : Panel := {r2aabaa with yr := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def r2aabaaaa : Panel := {r2aabaaa with xr := r2aabaaa.xl.mid r2aabaaa.xr}
noncomputable def r2aabaaaaa : Panel := {r2aabaaaa with yr := r2aabaaaa.yl.mid r2aabaaaa.yr}
noncomputable def r2aabaaaaaa : Panel := {r2aabaaaaa with xr := r2aabaaaaa.xl.mid r2aabaaaaa.xr}
noncomputable def hg2aabaaaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,2,0,3,0,0,0,0,0],[3,1,0,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2aabaaaaaa : SqPack.T5.Geo12.S164d12dd468683b5.fees.valid (5/512) (3/256) r2aabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S164d12dd468683b5.valid
theorem cents2aabaaaaaa : SqPack.T5.Geo12.S164d12dd468683b5.fees.pass 15 51 (select hg2aabaaaaaa hw) (select vg2aabaaaaaa vw) = true := by decide +kernel
theorem g2aabaaaaaa : At table 15 51 (5/512) (3/256) r2aabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaaa hg2aabaaaaaa vg2aabaaaaaa cents2aabaaaaaa
noncomputable def r2aabaaaaab : Panel := {r2aabaaaaa with xl := r2aabaaaaa.xl.mid r2aabaaaaa.xr}
noncomputable def r2aabaaaaaba : Panel := {r2aabaaaaab with yr := r2aabaaaaab.yl.mid r2aabaaaaab.yr}
noncomputable def hg2aabaaaaaba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,1,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,1,0,0,0,0],[3,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2aabaaaaaba : SqPack.T5.Geo12.Scad0042dcca9b867.fees.valid (5/512) (3/256) r2aabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scad0042dcca9b867.valid
theorem cents2aabaaaaaba : SqPack.T5.Geo12.Scad0042dcca9b867.fees.pass 15 51 (select hg2aabaaaaaba hw) (select vg2aabaaaaaba vw) = true := by decide +kernel
theorem g2aabaaaaaba : At table 15 51 (5/512) (3/256) r2aabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaaba hg2aabaaaaaba vg2aabaaaaaba cents2aabaaaaaba
noncomputable def r2aabaaaaabb : Panel := {r2aabaaaaab with yl := r2aabaaaaab.yl.mid r2aabaaaaab.yr}
noncomputable def r2aabaaaaabba : Panel := {r2aabaaaaabb with xr := r2aabaaaaabb.xl.mid r2aabaaaaabb.xr}
noncomputable def r2aabaaaaabbaa : Panel := {r2aabaaaaabba with yr := r2aabaaaaabba.yl.mid r2aabaaaaabba.yr}
noncomputable def hg2aabaaaaabbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,2,4,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,1,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,1,0,0,0,0],[3,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2aabaaaaabbaa : SqPack.T5.Geo12.Se9c10002e4d01c46.fees.valid (5/512) (3/256) r2aabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9c10002e4d01c46.valid
theorem cents2aabaaaaabbaa : SqPack.T5.Geo12.Se9c10002e4d01c46.fees.pass 15 51 (select hg2aabaaaaabbaa hw) (select vg2aabaaaaabbaa vw) = true := by decide +kernel
theorem g2aabaaaaabbaa : At table 15 51 (5/512) (3/256) r2aabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaabbaa hg2aabaaaaabbaa vg2aabaaaaabbaa cents2aabaaaaabbaa
noncomputable def r2aabaaaaabbab : Panel := {r2aabaaaaabba with yl := r2aabaaaaabba.yl.mid r2aabaaaaabba.yr}
noncomputable def hg2aabaaaaabbab : List (List ℕ) := [[],[10,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,2,0,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabaaaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2aabaaaaabbab : SqPack.T5.Geo12.S1769dc598e7e46d2.fees.valid (5/512) (3/256) r2aabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1769dc598e7e46d2.valid
theorem cents2aabaaaaabbab : SqPack.T5.Geo12.S1769dc598e7e46d2.fees.pass 15 51 (select hg2aabaaaaabbab hw) (select vg2aabaaaaabbab vw) = true := by decide +kernel
theorem g2aabaaaaabbab : At table 15 51 (5/512) (3/256) r2aabaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaabbab hg2aabaaaaabbab vg2aabaaaaabbab cents2aabaaaaabbab
theorem g2aabaaaaabba : At table 15 51 (5/512) (3/256) r2aabaaaaabba := cutY (region := r2aabaaaaabba) g2aabaaaaabbaa g2aabaaaaabbab
noncomputable def r2aabaaaaabbb : Panel := {r2aabaaaaabb with xl := r2aabaaaaabb.xl.mid r2aabaaaaabb.xr}
noncomputable def r2aabaaaaabbba : Panel := {r2aabaaaaabbb with yr := r2aabaaaaabbb.yl.mid r2aabaaaaabbb.yr}
noncomputable def hg2aabaaaaabbba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,1,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabaaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aabaaaaabbba : SqPack.T5.Geo12.Sec962c87ee661327.fees.valid (5/512) (3/256) r2aabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec962c87ee661327.valid
theorem cents2aabaaaaabbba : SqPack.T5.Geo12.Sec962c87ee661327.fees.pass 15 51 (select hg2aabaaaaabbba hw) (select vg2aabaaaaabbba vw) = true := by decide +kernel
theorem g2aabaaaaabbba : At table 15 51 (5/512) (3/256) r2aabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaabbba hg2aabaaaaabbba vg2aabaaaaabbba cents2aabaaaaabbba
noncomputable def r2aabaaaaabbbb : Panel := {r2aabaaaaabbb with yl := r2aabaaaaabbb.yl.mid r2aabaaaaabbb.yr}
noncomputable def hg2aabaaaaabbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabaaaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aabaaaaabbbb : SqPack.T5.Geo12.Se5d58fe17083d05b.fees.valid (5/512) (3/256) r2aabaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5d58fe17083d05b.valid
theorem cents2aabaaaaabbbb : SqPack.T5.Geo12.Se5d58fe17083d05b.fees.pass 15 51 (select hg2aabaaaaabbbb hw) (select vg2aabaaaaabbbb vw) = true := by decide +kernel
theorem g2aabaaaaabbbb : At table 15 51 (5/512) (3/256) r2aabaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaabbbb hg2aabaaaaabbbb vg2aabaaaaabbbb cents2aabaaaaabbbb
theorem g2aabaaaaabbb : At table 15 51 (5/512) (3/256) r2aabaaaaabbb := cutY (region := r2aabaaaaabbb) g2aabaaaaabbba g2aabaaaaabbbb
theorem g2aabaaaaabb : At table 15 51 (5/512) (3/256) r2aabaaaaabb := cutX (region := r2aabaaaaabb) g2aabaaaaabba g2aabaaaaabbb
theorem g2aabaaaaab : At table 15 51 (5/512) (3/256) r2aabaaaaab := cutY (region := r2aabaaaaab) g2aabaaaaaba g2aabaaaaabb
theorem g2aabaaaaa : At table 15 51 (5/512) (3/256) r2aabaaaaa := cutX (region := r2aabaaaaa) g2aabaaaaaa g2aabaaaaab
noncomputable def r2aabaaaab : Panel := {r2aabaaaa with yl := r2aabaaaa.yl.mid r2aabaaaa.yr}
noncomputable def hg2aabaaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aabaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2aabaaaab : SqPack.T5.Geo12.Sc991b8970ba2be46.fees.valid (5/512) (3/256) r2aabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc991b8970ba2be46.valid
theorem cents2aabaaaab : SqPack.T5.Geo12.Sc991b8970ba2be46.fees.pass 15 51 (select hg2aabaaaab hw) (select vg2aabaaaab vw) = true := by decide +kernel
theorem g2aabaaaab : At table 15 51 (5/512) (3/256) r2aabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaab hg2aabaaaab vg2aabaaaab cents2aabaaaab
theorem g2aabaaaa : At table 15 51 (5/512) (3/256) r2aabaaaa := cutY (region := r2aabaaaa) g2aabaaaaa g2aabaaaab
noncomputable def r2aabaaab : Panel := {r2aabaaa with xl := r2aabaaa.xl.mid r2aabaaa.xr}
noncomputable def r2aabaaaba : Panel := {r2aabaaab with yr := r2aabaaab.yl.mid r2aabaaab.yr}
noncomputable def r2aabaaabaa : Panel := {r2aabaaaba with xr := r2aabaaaba.xl.mid r2aabaaaba.xr}
noncomputable def r2aabaaabaaa : Panel := {r2aabaaabaa with yr := r2aabaaabaa.yl.mid r2aabaaabaa.yr}
noncomputable def hg2aabaaabaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,1,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aabaaabaaa : SqPack.T5.Geo12.S2e1dadced0fc3f4a.fees.valid (5/512) (3/256) r2aabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e1dadced0fc3f4a.valid
theorem cents2aabaaabaaa : SqPack.T5.Geo12.S2e1dadced0fc3f4a.fees.pass 15 51 (select hg2aabaaabaaa hw) (select vg2aabaaabaaa vw) = true := by decide +kernel
theorem g2aabaaabaaa : At table 15 51 (5/512) (3/256) r2aabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaaa hg2aabaaabaaa vg2aabaaabaaa cents2aabaaabaaa
noncomputable def r2aabaaabaab : Panel := {r2aabaaabaa with yl := r2aabaaabaa.yl.mid r2aabaaabaa.yr}
noncomputable def r2aabaaabaaba : Panel := {r2aabaaabaab with xr := r2aabaaabaab.xl.mid r2aabaaabaab.xr}
noncomputable def r2aabaaabaabaa : Panel := {r2aabaaabaaba with yr := r2aabaaabaaba.yl.mid r2aabaaabaaba.yr}
noncomputable def hg2aabaaabaabaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabaaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aabaaabaabaa : SqPack.T5.Geo12.Se8e79f65954dcc16.fees.valid (5/512) (3/256) r2aabaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8e79f65954dcc16.valid
theorem cents2aabaaabaabaa : SqPack.T5.Geo12.Se8e79f65954dcc16.fees.pass 15 51 (select hg2aabaaabaabaa hw) (select vg2aabaaabaabaa vw) = true := by decide +kernel
theorem g2aabaaabaabaa : At table 15 51 (5/512) (3/256) r2aabaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaabaa hg2aabaaabaabaa vg2aabaaabaabaa cents2aabaaabaabaa
noncomputable def r2aabaaabaabab : Panel := {r2aabaaabaaba with yl := r2aabaaabaaba.yl.mid r2aabaaabaaba.yr}
noncomputable def hg2aabaaabaabab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aabaaabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aabaaabaabab : SqPack.T5.Geo12.Sd76356b4bfcb6c8f.fees.valid (5/512) (3/256) r2aabaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd76356b4bfcb6c8f.valid
theorem cents2aabaaabaabab : SqPack.T5.Geo12.Sd76356b4bfcb6c8f.fees.pass 15 51 (select hg2aabaaabaabab hw) (select vg2aabaaabaabab vw) = true := by decide +kernel
theorem g2aabaaabaabab : At table 15 51 (5/512) (3/256) r2aabaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaabab hg2aabaaabaabab vg2aabaaabaabab cents2aabaaabaabab
theorem g2aabaaabaaba : At table 15 51 (5/512) (3/256) r2aabaaabaaba := cutY (region := r2aabaaabaaba) g2aabaaabaabaa g2aabaaabaabab
noncomputable def r2aabaaabaabb : Panel := {r2aabaaabaab with xl := r2aabaaabaab.xl.mid r2aabaaabaab.xr}
noncomputable def r2aabaaabaabba : Panel := {r2aabaaabaabb with yr := r2aabaaabaabb.yl.mid r2aabaaabaabb.yr}
noncomputable def hg2aabaaabaabba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aabaaabaabba : SqPack.T5.Geo12.Sea1952d586428fff.fees.valid (5/512) (3/256) r2aabaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea1952d586428fff.valid
theorem cents2aabaaabaabba : SqPack.T5.Geo12.Sea1952d586428fff.fees.pass 15 51 (select hg2aabaaabaabba hw) (select vg2aabaaabaabba vw) = true := by decide +kernel
theorem g2aabaaabaabba : At table 15 51 (5/512) (3/256) r2aabaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaabba hg2aabaaabaabba vg2aabaaabaabba cents2aabaaabaabba
noncomputable def r2aabaaabaabbb : Panel := {r2aabaaabaabb with yl := r2aabaaabaabb.yl.mid r2aabaaabaabb.yr}
noncomputable def hg2aabaaabaabbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,2,3,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aabaaabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aabaaabaabbb : SqPack.T5.Geo12.S446628b34962ff24.fees.valid (5/512) (3/256) r2aabaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S446628b34962ff24.valid
theorem cents2aabaaabaabbb : SqPack.T5.Geo12.S446628b34962ff24.fees.pass 15 51 (select hg2aabaaabaabbb hw) (select vg2aabaaabaabbb vw) = true := by decide +kernel
theorem g2aabaaabaabbb : At table 15 51 (5/512) (3/256) r2aabaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaabbb hg2aabaaabaabbb vg2aabaaabaabbb cents2aabaaabaabbb
theorem g2aabaaabaabb : At table 15 51 (5/512) (3/256) r2aabaaabaabb := cutY (region := r2aabaaabaabb) g2aabaaabaabba g2aabaaabaabbb
theorem g2aabaaabaab : At table 15 51 (5/512) (3/256) r2aabaaabaab := cutX (region := r2aabaaabaab) g2aabaaabaaba g2aabaaabaabb
theorem g2aabaaabaa : At table 15 51 (5/512) (3/256) r2aabaaabaa := cutY (region := r2aabaaabaa) g2aabaaabaaa g2aabaaabaab
noncomputable def r2aabaaabab : Panel := {r2aabaaaba with xl := r2aabaaaba.xl.mid r2aabaaaba.xr}
noncomputable def r2aabaaababa : Panel := {r2aabaaabab with yr := r2aabaaabab.yl.mid r2aabaaabab.yr}
noncomputable def hg2aabaaababa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabaaababa : SqPack.T5.Geo12.S8945ab334afdcf21.fees.valid (5/512) (3/256) r2aabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8945ab334afdcf21.valid
theorem cents2aabaaababa : SqPack.T5.Geo12.S8945ab334afdcf21.fees.pass 15 51 (select hg2aabaaababa hw) (select vg2aabaaababa vw) = true := by decide +kernel
theorem g2aabaaababa : At table 15 51 (5/512) (3/256) r2aabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaababa hg2aabaaababa vg2aabaaababa cents2aabaaababa
noncomputable def r2aabaaababb : Panel := {r2aabaaabab with yl := r2aabaaabab.yl.mid r2aabaaabab.yr}
noncomputable def r2aabaaababba : Panel := {r2aabaaababb with xr := r2aabaaababb.xl.mid r2aabaaababb.xr}
noncomputable def r2aabaaababbaa : Panel := {r2aabaaababba with yr := r2aabaaababba.yl.mid r2aabaaababba.yr}
noncomputable def hg2aabaaababbaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabaaababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aabaaababbaa : SqPack.T5.Geo12.S041495c12db1629a.fees.valid (5/512) (3/256) r2aabaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S041495c12db1629a.valid
theorem cents2aabaaababbaa : SqPack.T5.Geo12.S041495c12db1629a.fees.pass 15 51 (select hg2aabaaababbaa hw) (select vg2aabaaababbaa vw) = true := by decide +kernel
theorem g2aabaaababbaa : At table 15 51 (5/512) (3/256) r2aabaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaababbaa hg2aabaaababbaa vg2aabaaababbaa cents2aabaaababbaa
noncomputable def r2aabaaababbab : Panel := {r2aabaaababba with yl := r2aabaaababba.yl.mid r2aabaaababba.yr}
noncomputable def r2aabaaababbaba : Panel := {r2aabaaababbab with xr := r2aabaaababbab.xl.mid r2aabaaababbab.xr}
noncomputable def r2aabaaababbabaa : Panel := {r2aabaaababbaba with yr := r2aabaaababbaba.yl.mid r2aabaaababbaba.yr}
noncomputable def hg2aabaaababbabaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,2,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aabaaababbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aabaaababbabaa : SqPack.T5.Geo12.S2ceb515813584b21.fees.valid (5/512) (3/256) r2aabaaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ceb515813584b21.valid
theorem cents2aabaaababbabaa : SqPack.T5.Geo12.S2ceb515813584b21.fees.pass 15 51 (select hg2aabaaababbabaa hw) (select vg2aabaaababbabaa vw) = true := by decide +kernel
theorem g2aabaaababbabaa : At table 15 51 (5/512) (3/256) r2aabaaababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaababbabaa hg2aabaaababbabaa vg2aabaaababbabaa cents2aabaaababbabaa
noncomputable def r2aabaaababbabab : Panel := {r2aabaaababbaba with yl := r2aabaaababbaba.yl.mid r2aabaaababbaba.yr}
noncomputable def hg2aabaaababbabab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,2,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aabaaababbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aabaaababbabab : SqPack.T5.Geo12.S879184535cf2d1cf.fees.valid (5/512) (3/256) r2aabaaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S879184535cf2d1cf.valid
theorem cents2aabaaababbabab : SqPack.T5.Geo12.S879184535cf2d1cf.fees.pass 15 51 (select hg2aabaaababbabab hw) (select vg2aabaaababbabab vw) = true := by decide +kernel
theorem g2aabaaababbabab : At table 15 51 (5/512) (3/256) r2aabaaababbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaababbabab hg2aabaaababbabab vg2aabaaababbabab cents2aabaaababbabab
theorem g2aabaaababbaba : At table 15 51 (5/512) (3/256) r2aabaaababbaba := cutY (region := r2aabaaababbaba) g2aabaaababbabaa g2aabaaababbabab
noncomputable def r2aabaaababbabb : Panel := {r2aabaaababbab with xl := r2aabaaababbab.xl.mid r2aabaaababbab.xr}
noncomputable def r2aabaaababbabba : Panel := {r2aabaaababbabb with yr := r2aabaaababbabb.yl.mid r2aabaaababbabb.yr}
noncomputable def hg2aabaaababbabba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aabaaababbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabaaababbabba : SqPack.T5.Geo12.S42adc6a40f0d641a.fees.valid (5/512) (3/256) r2aabaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42adc6a40f0d641a.valid
theorem cents2aabaaababbabba : SqPack.T5.Geo12.S42adc6a40f0d641a.fees.pass 15 51 (select hg2aabaaababbabba hw) (select vg2aabaaababbabba vw) = true := by decide +kernel
theorem g2aabaaababbabba : At table 15 51 (5/512) (3/256) r2aabaaababbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaababbabba hg2aabaaababbabba vg2aabaaababbabba cents2aabaaababbabba
noncomputable def r2aabaaababbabbb : Panel := {r2aabaaababbabb with yl := r2aabaaababbabb.yl.mid r2aabaaababbabb.yr}
noncomputable def hg2aabaaababbabbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aabaaababbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabaaababbabbb : SqPack.T5.Geo12.S8aa0aebe47127fb5.fees.valid (5/512) (3/256) r2aabaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aa0aebe47127fb5.valid
theorem cents2aabaaababbabbb : SqPack.T5.Geo12.S8aa0aebe47127fb5.fees.pass 15 51 (select hg2aabaaababbabbb hw) (select vg2aabaaababbabbb vw) = true := by decide +kernel
theorem g2aabaaababbabbb : At table 15 51 (5/512) (3/256) r2aabaaababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaababbabbb hg2aabaaababbabbb vg2aabaaababbabbb cents2aabaaababbabbb
theorem g2aabaaababbabb : At table 15 51 (5/512) (3/256) r2aabaaababbabb := cutY (region := r2aabaaababbabb) g2aabaaababbabba g2aabaaababbabbb
theorem g2aabaaababbab : At table 15 51 (5/512) (3/256) r2aabaaababbab := cutX (region := r2aabaaababbab) g2aabaaababbaba g2aabaaababbabb
theorem g2aabaaababba : At table 15 51 (5/512) (3/256) r2aabaaababba := cutY (region := r2aabaaababba) g2aabaaababbaa g2aabaaababbab
noncomputable def r2aabaaababbb : Panel := {r2aabaaababb with xl := r2aabaaababb.xl.mid r2aabaaababb.xr}
noncomputable def r2aabaaababbba : Panel := {r2aabaaababbb with yr := r2aabaaababbb.yl.mid r2aabaaababbb.yr}
noncomputable def hg2aabaaababbba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaababbba : SqPack.T5.Geo12.Sf1f6b500cedf0ea7.fees.valid (5/512) (3/256) r2aabaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1f6b500cedf0ea7.valid
theorem cents2aabaaababbba : SqPack.T5.Geo12.Sf1f6b500cedf0ea7.fees.pass 15 51 (select hg2aabaaababbba hw) (select vg2aabaaababbba vw) = true := by decide +kernel
theorem g2aabaaababbba : At table 15 51 (5/512) (3/256) r2aabaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaababbba hg2aabaaababbba vg2aabaaababbba cents2aabaaababbba
noncomputable def r2aabaaababbbb : Panel := {r2aabaaababbb with yl := r2aabaaababbb.yl.mid r2aabaaababbb.yr}
noncomputable def r2aabaaababbbba : Panel := {r2aabaaababbbb with xr := r2aabaaababbbb.xl.mid r2aabaaababbbb.xr}
noncomputable def r2aabaaababbbbaa : Panel := {r2aabaaababbbba with yr := r2aabaaababbbba.yl.mid r2aabaaababbbba.yr}
noncomputable def hg2aabaaababbbbaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aabaaababbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaababbbbaa : SqPack.T5.Geo12.Sb5cfd06d1aa245a4.fees.valid (5/512) (3/256) r2aabaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5cfd06d1aa245a4.valid
theorem cents2aabaaababbbbaa : SqPack.T5.Geo12.Sb5cfd06d1aa245a4.fees.pass 15 51 (select hg2aabaaababbbbaa hw) (select vg2aabaaababbbbaa vw) = true := by decide +kernel
theorem g2aabaaababbbbaa : At table 15 51 (5/512) (3/256) r2aabaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaababbbbaa hg2aabaaababbbbaa vg2aabaaababbbbaa cents2aabaaababbbbaa
noncomputable def r2aabaaababbbbab : Panel := {r2aabaaababbbba with yl := r2aabaaababbbba.yl.mid r2aabaaababbbba.yr}
noncomputable def hg2aabaaababbbbab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aabaaababbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaababbbbab : SqPack.T5.Geo12.Sdb2679f98698dc56.fees.valid (5/512) (3/256) r2aabaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb2679f98698dc56.valid
theorem cents2aabaaababbbbab : SqPack.T5.Geo12.Sdb2679f98698dc56.fees.pass 15 51 (select hg2aabaaababbbbab hw) (select vg2aabaaababbbbab vw) = true := by decide +kernel
theorem g2aabaaababbbbab : At table 15 51 (5/512) (3/256) r2aabaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaababbbbab hg2aabaaababbbbab vg2aabaaababbbbab cents2aabaaababbbbab
theorem g2aabaaababbbba : At table 15 51 (5/512) (3/256) r2aabaaababbbba := cutY (region := r2aabaaababbbba) g2aabaaababbbbaa g2aabaaababbbbab
noncomputable def r2aabaaababbbbb : Panel := {r2aabaaababbbb with xl := r2aabaaababbbb.xl.mid r2aabaaababbbb.xr}
noncomputable def r2aabaaababbbbba : Panel := {r2aabaaababbbbb with yr := r2aabaaababbbbb.yl.mid r2aabaaababbbbb.yr}
noncomputable def hg2aabaaababbbbba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aabaaababbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaababbbbba : SqPack.T5.Geo12.S2fcf0f5b7dda3cda.fees.valid (5/512) (3/256) r2aabaaababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fcf0f5b7dda3cda.valid
theorem cents2aabaaababbbbba : SqPack.T5.Geo12.S2fcf0f5b7dda3cda.fees.pass 15 51 (select hg2aabaaababbbbba hw) (select vg2aabaaababbbbba vw) = true := by decide +kernel
theorem g2aabaaababbbbba : At table 15 51 (5/512) (3/256) r2aabaaababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaababbbbba hg2aabaaababbbbba vg2aabaaababbbbba cents2aabaaababbbbba
noncomputable def r2aabaaababbbbbb : Panel := {r2aabaaababbbbb with yl := r2aabaaababbbbb.yl.mid r2aabaaababbbbb.yr}
noncomputable def hg2aabaaababbbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aabaaababbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaababbbbbb : SqPack.T5.Geo12.S64bce79eb52abe02.fees.valid (5/512) (3/256) r2aabaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64bce79eb52abe02.valid
theorem cents2aabaaababbbbbb : SqPack.T5.Geo12.S64bce79eb52abe02.fees.pass 15 51 (select hg2aabaaababbbbbb hw) (select vg2aabaaababbbbbb vw) = true := by decide +kernel
theorem g2aabaaababbbbbb : At table 15 51 (5/512) (3/256) r2aabaaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaababbbbbb hg2aabaaababbbbbb vg2aabaaababbbbbb cents2aabaaababbbbbb
theorem g2aabaaababbbbb : At table 15 51 (5/512) (3/256) r2aabaaababbbbb := cutY (region := r2aabaaababbbbb) g2aabaaababbbbba g2aabaaababbbbbb
theorem g2aabaaababbbb : At table 15 51 (5/512) (3/256) r2aabaaababbbb := cutX (region := r2aabaaababbbb) g2aabaaababbbba g2aabaaababbbbb
theorem g2aabaaababbb : At table 15 51 (5/512) (3/256) r2aabaaababbb := cutY (region := r2aabaaababbb) g2aabaaababbba g2aabaaababbbb
theorem g2aabaaababb : At table 15 51 (5/512) (3/256) r2aabaaababb := cutX (region := r2aabaaababb) g2aabaaababba g2aabaaababbb
theorem g2aabaaabab : At table 15 51 (5/512) (3/256) r2aabaaabab := cutY (region := r2aabaaabab) g2aabaaababa g2aabaaababb
theorem g2aabaaaba : At table 15 51 (5/512) (3/256) r2aabaaaba := cutX (region := r2aabaaaba) g2aabaaabaa g2aabaaabab
noncomputable def r2aabaaabb : Panel := {r2aabaaab with yl := r2aabaaab.yl.mid r2aabaaab.yr}
noncomputable def r2aabaaabba : Panel := {r2aabaaabb with xr := r2aabaaabb.xl.mid r2aabaaabb.xr}
noncomputable def hg2aabaaabba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aabaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aabaaabba : SqPack.T5.Geo12.Sf1dec4040e21df2d.fees.valid (5/512) (3/256) r2aabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1dec4040e21df2d.valid
theorem cents2aabaaabba : SqPack.T5.Geo12.Sf1dec4040e21df2d.fees.pass 15 51 (select hg2aabaaabba hw) (select vg2aabaaabba vw) = true := by decide +kernel
theorem g2aabaaabba : At table 15 51 (5/512) (3/256) r2aabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabba hg2aabaaabba vg2aabaaabba cents2aabaaabba
noncomputable def r2aabaaabbb : Panel := {r2aabaaabb with xl := r2aabaaabb.xl.mid r2aabaaabb.xr}
noncomputable def hg2aabaaabbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aabaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabaaabbb : SqPack.T5.Geo12.S96f1133687316472.fees.valid (5/512) (3/256) r2aabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96f1133687316472.valid
theorem cents2aabaaabbb : SqPack.T5.Geo12.S96f1133687316472.fees.pass 15 51 (select hg2aabaaabbb hw) (select vg2aabaaabbb vw) = true := by decide +kernel
theorem g2aabaaabbb : At table 15 51 (5/512) (3/256) r2aabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbb hg2aabaaabbb vg2aabaaabbb cents2aabaaabbb
theorem g2aabaaabb : At table 15 51 (5/512) (3/256) r2aabaaabb := cutX (region := r2aabaaabb) g2aabaaabba g2aabaaabbb
theorem g2aabaaab : At table 15 51 (5/512) (3/256) r2aabaaab := cutY (region := r2aabaaab) g2aabaaaba g2aabaaabb
theorem g2aabaaa : At table 15 51 (5/512) (3/256) r2aabaaa := cutX (region := r2aabaaa) g2aabaaaa g2aabaaab
noncomputable def r2aabaab : Panel := {r2aabaa with yl := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def r2aabaaba : Panel := {r2aabaab with xr := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def r2aabaabaa : Panel := {r2aabaaba with yr := r2aabaaba.yl.mid r2aabaaba.yr}
noncomputable def hg2aabaabaa : List (List ℕ) := [[],[9,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,0,0,0,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2aabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aabaabaa : SqPack.T5.Geo12.S97ea780ad577c8ce.fees.valid (5/512) (3/256) r2aabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97ea780ad577c8ce.valid
theorem cents2aabaabaa : SqPack.T5.Geo12.S97ea780ad577c8ce.fees.pass 15 51 (select hg2aabaabaa hw) (select vg2aabaabaa vw) = true := by decide +kernel
theorem g2aabaabaa : At table 15 51 (5/512) (3/256) r2aabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaa hg2aabaabaa vg2aabaabaa cents2aabaabaa
noncomputable def r2aabaabab : Panel := {r2aabaaba with yl := r2aabaaba.yl.mid r2aabaaba.yr}
noncomputable def hg2aabaabab : List (List ℕ) := [[],[9,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,1,0,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2aabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aabaabab : SqPack.T5.Geo12.S2a645667d5b1da9f.fees.valid (5/512) (3/256) r2aabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a645667d5b1da9f.valid
theorem cents2aabaabab : SqPack.T5.Geo12.S2a645667d5b1da9f.fees.pass 15 51 (select hg2aabaabab hw) (select vg2aabaabab vw) = true := by decide +kernel
theorem g2aabaabab : At table 15 51 (5/512) (3/256) r2aabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabab hg2aabaabab vg2aabaabab cents2aabaabab
theorem g2aabaaba : At table 15 51 (5/512) (3/256) r2aabaaba := cutY (region := r2aabaaba) g2aabaabaa g2aabaabab
noncomputable def r2aabaabb : Panel := {r2aabaab with xl := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def r2aabaabba : Panel := {r2aabaabb with yr := r2aabaabb.yl.mid r2aabaabb.yr}
noncomputable def r2aabaabbaa : Panel := {r2aabaabba with xr := r2aabaabba.xl.mid r2aabaabba.xr}
noncomputable def r2aabaabbaaa : Panel := {r2aabaabbaa with yr := r2aabaabbaa.yl.mid r2aabaabbaa.yr}
noncomputable def hg2aabaabbaaa : List (List ℕ) := [[],[9,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aabaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aabaabbaaa : SqPack.T5.Geo12.Scfe9ff58e9b85e30.fees.valid (5/512) (3/256) r2aabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfe9ff58e9b85e30.valid
theorem cents2aabaabbaaa : SqPack.T5.Geo12.Scfe9ff58e9b85e30.fees.pass 15 51 (select hg2aabaabbaaa hw) (select vg2aabaabbaaa vw) = true := by decide +kernel
theorem g2aabaabbaaa : At table 15 51 (5/512) (3/256) r2aabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaaa hg2aabaabbaaa vg2aabaabbaaa cents2aabaabbaaa
noncomputable def r2aabaabbaab : Panel := {r2aabaabbaa with yl := r2aabaabbaa.yl.mid r2aabaabbaa.yr}
noncomputable def hg2aabaabbaab : List (List ℕ) := [[],[9,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2aabaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aabaabbaab : SqPack.T5.Geo12.S67272ce6f5b431be.fees.valid (5/512) (3/256) r2aabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67272ce6f5b431be.valid
theorem cents2aabaabbaab : SqPack.T5.Geo12.S67272ce6f5b431be.fees.pass 15 51 (select hg2aabaabbaab hw) (select vg2aabaabbaab vw) = true := by decide +kernel
theorem g2aabaabbaab : At table 15 51 (5/512) (3/256) r2aabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaab hg2aabaabbaab vg2aabaabbaab cents2aabaabbaab
theorem g2aabaabbaa : At table 15 51 (5/512) (3/256) r2aabaabbaa := cutY (region := r2aabaabbaa) g2aabaabbaaa g2aabaabbaab
noncomputable def r2aabaabbab : Panel := {r2aabaabba with xl := r2aabaabba.xl.mid r2aabaabba.xr}
noncomputable def r2aabaabbaba : Panel := {r2aabaabbab with yr := r2aabaabbab.yl.mid r2aabaabbab.yr}
noncomputable def hg2aabaabbaba : List (List ℕ) := [[],[9,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aabaabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabaabbaba : SqPack.T5.Geo12.Sfefbbf2bb8ecf6d6.fees.valid (5/512) (3/256) r2aabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfefbbf2bb8ecf6d6.valid
theorem cents2aabaabbaba : SqPack.T5.Geo12.Sfefbbf2bb8ecf6d6.fees.pass 15 51 (select hg2aabaabbaba hw) (select vg2aabaabbaba vw) = true := by decide +kernel
theorem g2aabaabbaba : At table 15 51 (5/512) (3/256) r2aabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaba hg2aabaabbaba vg2aabaabbaba cents2aabaabbaba
noncomputable def r2aabaabbabb : Panel := {r2aabaabbab with yl := r2aabaabbab.yl.mid r2aabaabbab.yr}
noncomputable def hg2aabaabbabb : List (List ℕ) := [[],[9,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2aabaabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabaabbabb : SqPack.T5.Geo12.S83192ef00545b6c9.fees.valid (5/512) (3/256) r2aabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83192ef00545b6c9.valid
theorem cents2aabaabbabb : SqPack.T5.Geo12.S83192ef00545b6c9.fees.pass 15 51 (select hg2aabaabbabb hw) (select vg2aabaabbabb vw) = true := by decide +kernel
theorem g2aabaabbabb : At table 15 51 (5/512) (3/256) r2aabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbabb hg2aabaabbabb vg2aabaabbabb cents2aabaabbabb
theorem g2aabaabbab : At table 15 51 (5/512) (3/256) r2aabaabbab := cutY (region := r2aabaabbab) g2aabaabbaba g2aabaabbabb
theorem g2aabaabba : At table 15 51 (5/512) (3/256) r2aabaabba := cutX (region := r2aabaabba) g2aabaabbaa g2aabaabbab
noncomputable def r2aabaabbb : Panel := {r2aabaabb with yl := r2aabaabb.yl.mid r2aabaabb.yr}
noncomputable def r2aabaabbba : Panel := {r2aabaabbb with xr := r2aabaabbb.xl.mid r2aabaabbb.xr}
noncomputable def r2aabaabbbaa : Panel := {r2aabaabbba with yr := r2aabaabbba.yl.mid r2aabaabbba.yr}
noncomputable def hg2aabaabbbaa : List (List ℕ) := [[],[9,0,0,1],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,1,4,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2aabaabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,1],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aabaabbbaa : SqPack.T5.Geo12.S8e322bc7091f2648.fees.valid (5/512) (3/256) r2aabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e322bc7091f2648.valid
theorem cents2aabaabbbaa : SqPack.T5.Geo12.S8e322bc7091f2648.fees.pass 15 51 (select hg2aabaabbbaa hw) (select vg2aabaabbbaa vw) = true := by decide +kernel
theorem g2aabaabbbaa : At table 15 51 (5/512) (3/256) r2aabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbaa hg2aabaabbbaa vg2aabaabbbaa cents2aabaabbbaa
noncomputable def r2aabaabbbab : Panel := {r2aabaabbba with yl := r2aabaabbba.yl.mid r2aabaabbba.yr}
noncomputable def hg2aabaabbbab : List (List ℕ) := [[],[10,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2aabaabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0,1],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aabaabbbab : SqPack.T5.Geo12.S70411eddb4f20413.fees.valid (5/512) (3/256) r2aabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70411eddb4f20413.valid
theorem cents2aabaabbbab : SqPack.T5.Geo12.S70411eddb4f20413.fees.pass 15 51 (select hg2aabaabbbab hw) (select vg2aabaabbbab vw) = true := by decide +kernel
theorem g2aabaabbbab : At table 15 51 (5/512) (3/256) r2aabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbab hg2aabaabbbab vg2aabaabbbab cents2aabaabbbab
theorem g2aabaabbba : At table 15 51 (5/512) (3/256) r2aabaabbba := cutY (region := r2aabaabbba) g2aabaabbbaa g2aabaabbbab
noncomputable def r2aabaabbbb : Panel := {r2aabaabbb with xl := r2aabaabbb.xl.mid r2aabaabbb.xr}
noncomputable def r2aabaabbbba : Panel := {r2aabaabbbb with yr := r2aabaabbbb.yl.mid r2aabaabbbb.yr}
noncomputable def r2aabaabbbbaa : Panel := {r2aabaabbbba with xr := r2aabaabbbba.xl.mid r2aabaabbbba.xr}
noncomputable def r2aabaabbbbaaa : Panel := {r2aabaabbbbaa with yr := r2aabaabbbbaa.yl.mid r2aabaabbbbaa.yr}
noncomputable def hg2aabaabbbbaaa : List (List ℕ) := [[],[9,0,0,1,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2aabaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabaabbbbaaa : SqPack.T5.Geo12.S53a3a74dbdd43ad5.fees.valid (5/512) (3/256) r2aabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53a3a74dbdd43ad5.valid
theorem cents2aabaabbbbaaa : SqPack.T5.Geo12.S53a3a74dbdd43ad5.fees.pass 15 51 (select hg2aabaabbbbaaa hw) (select vg2aabaabbbbaaa vw) = true := by decide +kernel
theorem g2aabaabbbbaaa : At table 15 51 (5/512) (3/256) r2aabaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbaaa hg2aabaabbbbaaa vg2aabaabbbbaaa cents2aabaabbbbaaa
noncomputable def r2aabaabbbbaab : Panel := {r2aabaabbbbaa with yl := r2aabaabbbbaa.yl.mid r2aabaabbbbaa.yr}
noncomputable def hg2aabaabbbbaab : List (List ℕ) := [[],[9,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2aabaabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabaabbbbaab : SqPack.T5.Geo12.Sb2259b604e9bf855.fees.valid (5/512) (3/256) r2aabaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2259b604e9bf855.valid
theorem cents2aabaabbbbaab : SqPack.T5.Geo12.Sb2259b604e9bf855.fees.pass 15 51 (select hg2aabaabbbbaab hw) (select vg2aabaabbbbaab vw) = true := by decide +kernel
theorem g2aabaabbbbaab : At table 15 51 (5/512) (3/256) r2aabaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbaab hg2aabaabbbbaab vg2aabaabbbbaab cents2aabaabbbbaab
theorem g2aabaabbbbaa : At table 15 51 (5/512) (3/256) r2aabaabbbbaa := cutY (region := r2aabaabbbbaa) g2aabaabbbbaaa g2aabaabbbbaab
noncomputable def r2aabaabbbbab : Panel := {r2aabaabbbba with xl := r2aabaabbbba.xl.mid r2aabaabbbba.xr}
noncomputable def hg2aabaabbbbab : List (List ℕ) := [[],[9,0,0,1],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2aabaabbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,3,0],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbbab : SqPack.T5.Geo12.S6abfd76da81dcfb3.fees.valid (5/512) (3/256) r2aabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6abfd76da81dcfb3.valid
theorem cents2aabaabbbbab : SqPack.T5.Geo12.S6abfd76da81dcfb3.fees.pass 15 51 (select hg2aabaabbbbab hw) (select vg2aabaabbbbab vw) = true := by decide +kernel
theorem g2aabaabbbbab : At table 15 51 (5/512) (3/256) r2aabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbab hg2aabaabbbbab vg2aabaabbbbab cents2aabaabbbbab
theorem g2aabaabbbba : At table 15 51 (5/512) (3/256) r2aabaabbbba := cutX (region := r2aabaabbbba) g2aabaabbbbaa g2aabaabbbbab
noncomputable def r2aabaabbbbb : Panel := {r2aabaabbbb with yl := r2aabaabbbb.yl.mid r2aabaabbbb.yr}
noncomputable def hg2aabaabbbbb : List (List ℕ) := [[],[10,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2aabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0,1],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabaabbbbb : SqPack.T5.Geo12.Sb0e33905a5f0abad.fees.valid (5/512) (3/256) r2aabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0e33905a5f0abad.valid
theorem cents2aabaabbbbb : SqPack.T5.Geo12.Sb0e33905a5f0abad.fees.pass 15 51 (select hg2aabaabbbbb hw) (select vg2aabaabbbbb vw) = true := by decide +kernel
theorem g2aabaabbbbb : At table 15 51 (5/512) (3/256) r2aabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbb hg2aabaabbbbb vg2aabaabbbbb cents2aabaabbbbb
theorem g2aabaabbbb : At table 15 51 (5/512) (3/256) r2aabaabbbb := cutY (region := r2aabaabbbb) g2aabaabbbba g2aabaabbbbb
theorem g2aabaabbb : At table 15 51 (5/512) (3/256) r2aabaabbb := cutX (region := r2aabaabbb) g2aabaabbba g2aabaabbbb
theorem g2aabaabb : At table 15 51 (5/512) (3/256) r2aabaabb := cutY (region := r2aabaabb) g2aabaabba g2aabaabbb
theorem g2aabaab : At table 15 51 (5/512) (3/256) r2aabaab := cutX (region := r2aabaab) g2aabaaba g2aabaabb
theorem g2aabaa : At table 15 51 (5/512) (3/256) r2aabaa := cutY (region := r2aabaa) g2aabaaa g2aabaab
#print axioms g2aabaa
end SqPack.T5.Cell20.Cut15N51B1
