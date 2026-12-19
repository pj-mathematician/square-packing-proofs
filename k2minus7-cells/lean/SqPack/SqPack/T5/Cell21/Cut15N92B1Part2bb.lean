import SqPack.T5.Geo12.P07679
import SqPack.T5.Geo12.P07682
import SqPack.T5.Geo12.P09241
import SqPack.T5.Geo12.P09261
import SqPack.T5.Geo12.P09608
import SqPack.T5.Geo12.P09610
import SqPack.T5.Geo12.P09611
import SqPack.T5.Geo12.P09612
import SqPack.T5.Geo12.P09776
import SqPack.T5.Geo12.P09777
import SqPack.T5.Geo12.P09919
import SqPack.T5.Geo12.P09944
import SqPack.T5.Geo12.P10203
import SqPack.T5.Geo12.P10204
import SqPack.T5.Geo12.P10405
import SqPack.T5.Geo12.P10436
import SqPack.T5.Geo12.P10464
import SqPack.T5.Geo12.P10475
import SqPack.T5.Geo12.P10476
import SqPack.T5.Geo12.P10621
import SqPack.T5.Geo12.P10746
import SqPack.T5.Geo12.P11085
import SqPack.T5.Geo12.P11090
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut15N92B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N92B1
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with xr := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def r2bbaaaaa : Panel := {r2bbaaaa with yr := r2bbaaaa.yl.mid r2bbaaaa.yr}
noncomputable def hg2bbaaaaa : List (List ℕ) := [[],[5,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,2,0,0,0,0,0,0],[13,0,1,0,0]]
noncomputable def vg2bbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0],[12,0],[5,0],[6,0,0,1,4],[9,0,1,0,0,0],[5,0,0,2,1,0,1,0],[4,0,0,2,0,0,0,0,1],[13,0,0,1],[4,0,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,2],[]]
theorem geom2bbaaaaa : SqPack.T5.Geo12.Sd43d24bbecdb80b8.fees.valid (13/512) (7/256) r2bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd43d24bbecdb80b8.valid
theorem cents2bbaaaaa : SqPack.T5.Geo12.Sd43d24bbecdb80b8.fees.pass 15 92 (select hg2bbaaaaa hw) (select vg2bbaaaaa vw) = true := by decide +kernel
theorem g2bbaaaaa : At table 15 92 (13/512) (7/256) r2bbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaa hg2bbaaaaa vg2bbaaaaa cents2bbaaaaa
noncomputable def r2bbaaaab : Panel := {r2bbaaaa with yl := r2bbaaaa.yl.mid r2bbaaaa.yr}
noncomputable def hg2bbaaaab : List (List ℕ) := [[],[5,2,3,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,2,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2bbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0],[12,0],[5,0],[6,0,0,1,4],[9,0,1,0,0,0],[5,0,0,2,1,0,1,0],[4,0,0,2,0,0,0,0,1],[13,0,0,1],[4,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1],[]]
theorem geom2bbaaaab : SqPack.T5.Geo12.S5765df7e4f185f67.fees.valid (13/512) (7/256) r2bbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5765df7e4f185f67.valid
theorem cents2bbaaaab : SqPack.T5.Geo12.S5765df7e4f185f67.fees.pass 15 92 (select hg2bbaaaab hw) (select vg2bbaaaab vw) = true := by decide +kernel
theorem g2bbaaaab : At table 15 92 (13/512) (7/256) r2bbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaab hg2bbaaaab vg2bbaaaab cents2bbaaaab
theorem g2bbaaaa : At table 15 92 (13/512) (7/256) r2bbaaaa := cutY (region := r2bbaaaa) g2bbaaaaa g2bbaaaab
noncomputable def r2bbaaab : Panel := {r2bbaaa with xl := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with yr := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def hg2bbaaaba : List (List ℕ) := [[],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[14,1,0,0]]
noncomputable def vg2bbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0],[12,0],[5,0],[6,0,0,1,4],[6,2,0,1,0,0,0],[5,0,0,2,1,0,1,0],[4,0,0,2,0,0,0,0,1],[13,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaba : SqPack.T5.Geo12.S954e01ddb2d7ba26.fees.valid (13/512) (7/256) r2bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S954e01ddb2d7ba26.valid
theorem cents2bbaaaba : SqPack.T5.Geo12.S954e01ddb2d7ba26.fees.pass 15 92 (select hg2bbaaaba hw) (select vg2bbaaaba vw) = true := by decide +kernel
theorem g2bbaaaba : At table 15 92 (13/512) (7/256) r2bbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaba hg2bbaaaba vg2bbaaaba cents2bbaaaba
noncomputable def r2bbaaabb : Panel := {r2bbaaab with yl := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def hg2bbaaabb : List (List ℕ) := [[],[5,0,1,3,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2bbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0],[12,0,1],[5,0],[6,0,0,1,4],[9,0,1,0,0,0],[5,0,0,2,1,0,1,0],[4,0,0,2,0,0,0,0,1],[13,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabb : SqPack.T5.Geo12.Sa65a8b3e76d0ca69.fees.valid (13/512) (7/256) r2bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa65a8b3e76d0ca69.valid
theorem cents2bbaaabb : SqPack.T5.Geo12.Sa65a8b3e76d0ca69.fees.pass 15 92 (select hg2bbaaabb hw) (select vg2bbaaabb vw) = true := by decide +kernel
theorem g2bbaaabb : At table 15 92 (13/512) (7/256) r2bbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabb hg2bbaaabb vg2bbaaabb cents2bbaaabb
theorem g2bbaaab : At table 15 92 (13/512) (7/256) r2bbaaab := cutY (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 15 92 (13/512) (7/256) r2bbaaa := cutX (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with xr := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def hg2bbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,5],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0]]
noncomputable def vg2bbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0],[3,4,2,0,0,1],[5,0],[6,0,0,1,4],[6,0,1,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,4,0,0,0,0,1],[13,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2bbaaba : SqPack.T5.Geo12.Se2bce5d1f3518e56.fees.valid (13/512) (7/256) r2bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2bce5d1f3518e56.valid
theorem cents2bbaaba : SqPack.T5.Geo12.Se2bce5d1f3518e56.fees.pass 15 92 (select hg2bbaaba hw) (select vg2bbaaba vw) = true := by decide +kernel
theorem g2bbaaba : At table 15 92 (13/512) (7/256) r2bbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaba hg2bbaaba vg2bbaaba cents2bbaaba
noncomputable def r2bbaabb : Panel := {r2bbaab with xl := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def hg2bbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,5],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0]]
noncomputable def vg2bbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1],[4,0,0],[5,0,0,0,1,4],[6,0,1,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,1],[13,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabb : SqPack.T5.Geo12.S009834344262ffc5.fees.valid (13/512) (7/256) r2bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S009834344262ffc5.valid
theorem cents2bbaabb : SqPack.T5.Geo12.S009834344262ffc5.fees.pass 15 92 (select hg2bbaabb hw) (select vg2bbaabb vw) = true := by decide +kernel
theorem g2bbaabb : At table 15 92 (13/512) (7/256) r2bbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabb hg2bbaabb vg2bbaabb cents2bbaabb
theorem g2bbaab : At table 15 92 (13/512) (7/256) r2bbaab := cutX (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 15 92 (13/512) (7/256) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with xr := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with yr := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def hg2bbabaaa : List (List ℕ) := [[],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[17,0]]
noncomputable def vg2bbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0],[3,8,0,1],[4,0,0],[6,0,0,1,4],[6,0,1,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,1],[13,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaa : SqPack.T5.Geo12.S2d5a3908fb93bf8e.fees.valid (13/512) (7/256) r2bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d5a3908fb93bf8e.valid
theorem cents2bbabaaa : SqPack.T5.Geo12.S2d5a3908fb93bf8e.fees.pass 15 92 (select hg2bbabaaa hw) (select vg2bbabaaa vw) = true := by decide +kernel
theorem g2bbabaaa : At table 15 92 (13/512) (7/256) r2bbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaa hg2bbabaaa vg2bbabaaa cents2bbabaaa
noncomputable def r2bbabaab : Panel := {r2bbabaa with yl := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def hg2bbabaab : List (List ℕ) := [[],[3,1,0,1,3,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2bbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0],[12,0,1],[5,0],[6,0,0,1,4],[6,0,1,0,1,0,0,0],[5,0,0,2,1,0,0,0,0],[4,0,0,2,0,0,0,0,1],[13,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaab : SqPack.T5.Geo12.Sd436591592f49ba6.fees.valid (13/512) (7/256) r2bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd436591592f49ba6.valid
theorem cents2bbabaab : SqPack.T5.Geo12.Sd436591592f49ba6.fees.pass 15 92 (select hg2bbabaab hw) (select vg2bbabaab vw) = true := by decide +kernel
theorem g2bbabaab : At table 15 92 (13/512) (7/256) r2bbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaab hg2bbabaab vg2bbabaab cents2bbabaab
theorem g2bbabaa : At table 15 92 (13/512) (7/256) r2bbabaa := cutY (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with xl := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbababa : Panel := {r2bbabab with yr := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def r2bbababaa : Panel := {r2bbababa with xr := r2bbababa.xl.mid r2bbababa.xr}
noncomputable def hg2bbababaa : List (List ℕ) := [[],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[17,0]]
noncomputable def vg2bbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,1,0,0,0],[3,2,1,2,0,0,1],[4,0,0],[6,0,0,1,4],[6,0,1,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,1],[13,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaa : SqPack.T5.Geo12.Sb9d1cdb5457685e2.fees.valid (13/512) (7/256) r2bbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9d1cdb5457685e2.valid
theorem cents2bbababaa : SqPack.T5.Geo12.Sb9d1cdb5457685e2.fees.pass 15 92 (select hg2bbababaa hw) (select vg2bbababaa vw) = true := by decide +kernel
theorem g2bbababaa : At table 15 92 (13/512) (7/256) r2bbababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaa hg2bbababaa vg2bbababaa cents2bbababaa
noncomputable def r2bbababab : Panel := {r2bbababa with xl := r2bbababa.xl.mid r2bbababa.xr}
noncomputable def r2bbabababa : Panel := {r2bbababab with yr := r2bbababab.yl.mid r2bbababab.yr}
noncomputable def r2bbabababaa : Panel := {r2bbabababa with xr := r2bbabababa.xl.mid r2bbabababa.xr}
noncomputable def hg2bbabababaa : List (List ℕ) := [[],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[18]]
noncomputable def vg2bbabababaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,7,1,0,0],[3,0,1,1,1,0,0,0,1],[4,0,0],[5,0,0,0,1,4],[6,0,1,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[13,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababaa : SqPack.T5.Geo12.S820a29155e046233.fees.valid (13/512) (7/256) r2bbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S820a29155e046233.valid
theorem cents2bbabababaa : SqPack.T5.Geo12.S820a29155e046233.fees.pass 15 92 (select hg2bbabababaa hw) (select vg2bbabababaa vw) = true := by decide +kernel
theorem g2bbabababaa : At table 15 92 (13/512) (7/256) r2bbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababaa hg2bbabababaa vg2bbabababaa cents2bbabababaa
noncomputable def r2bbabababab : Panel := {r2bbabababa with xl := r2bbabababa.xl.mid r2bbabababa.xr}
noncomputable def r2bbababababa : Panel := {r2bbabababab with yr := r2bbabababab.yl.mid r2bbabababab.yr}
noncomputable def hg2bbababababa : List (List ℕ) := [[],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbababababa : List (List ℕ) := [[3,0,0,0,0,13,1],[3,8,0,1],[4,0,0],[6,0,0,1,4],[6,0,1,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,1],[13,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababababa : SqPack.T5.Geo12.Sa80fe808e6f36d5a.fees.valid (13/512) (7/256) r2bbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa80fe808e6f36d5a.valid
theorem cents2bbababababa : SqPack.T5.Geo12.Sa80fe808e6f36d5a.fees.pass 15 92 (select hg2bbababababa hw) (select vg2bbababababa vw) = true := by decide +kernel
theorem g2bbababababa : At table 15 92 (13/512) (7/256) r2bbababababa := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbababababa hg2bbababababa vg2bbababababa cents2bbababababa
noncomputable def r2bbababababb : Panel := {r2bbabababab with yl := r2bbabababab.yl.mid r2bbabababab.yr}
noncomputable def hg2bbababababb : List (List ℕ) := [[],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[14,1,0,0]]
noncomputable def vg2bbababababb : List (List ℕ) := [[],[3,8,0,1],[4,0,0],[6,0,0,1,4],[6,0,1,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,1],[13,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababababb : SqPack.T5.Geo12.Sa75a943e5796e33e.fees.valid (13/512) (7/256) r2bbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa75a943e5796e33e.valid
theorem cents2bbababababb : SqPack.T5.Geo12.Sa75a943e5796e33e.fees.pass 15 92 (select hg2bbababababb hw) (select vg2bbababababb vw) = true := by decide +kernel
theorem g2bbababababb : At table 15 92 (13/512) (7/256) r2bbababababb := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbababababb hg2bbababababb vg2bbababababb cents2bbababababb
theorem g2bbabababab : At table 15 92 (13/512) (7/256) r2bbabababab := cutY (region := r2bbabababab) g2bbababababa g2bbababababb
theorem g2bbabababa : At table 15 92 (13/512) (7/256) r2bbabababa := cutX (region := r2bbabababa) g2bbabababaa g2bbabababab
noncomputable def r2bbabababb : Panel := {r2bbababab with yl := r2bbababab.yl.mid r2bbababab.yr}
noncomputable def hg2bbabababb : List (List ℕ) := [[],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2bbabababb : List (List ℕ) := [[3,0,0,0,0,0,2,7,1,1],[12,0,1],[5,0],[6,0,0,1,4],[6,0,1,0,1,0,0,0],[5,0,0,2,1,0,0,0,0],[4,0,0,2,0,0,0,0,1],[13,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababb : SqPack.T5.Geo12.S67a834b107663414.fees.valid (13/512) (7/256) r2bbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67a834b107663414.valid
theorem cents2bbabababb : SqPack.T5.Geo12.S67a834b107663414.fees.pass 15 92 (select hg2bbabababb hw) (select vg2bbabababb vw) = true := by decide +kernel
theorem g2bbabababb : At table 15 92 (13/512) (7/256) r2bbabababb := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababb hg2bbabababb vg2bbabababb cents2bbabababb
theorem g2bbababab : At table 15 92 (13/512) (7/256) r2bbababab := cutY (region := r2bbababab) g2bbabababa g2bbabababb
theorem g2bbababa : At table 15 92 (13/512) (7/256) r2bbababa := cutX (region := r2bbababa) g2bbababaa g2bbababab
noncomputable def r2bbababb : Panel := {r2bbabab with yl := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def hg2bbababb : List (List ℕ) := [[],[3,0,0,0,1,3,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2bbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,1,0,0,0],[3,8,0,1],[5,0],[6,0,0,1,4],[6,0,1,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,1],[13,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababb : SqPack.T5.Geo12.S6bb694bca59aa339.fees.valid (13/512) (7/256) r2bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bb694bca59aa339.valid
theorem cents2bbababb : SqPack.T5.Geo12.S6bb694bca59aa339.fees.pass 15 92 (select hg2bbababb hw) (select vg2bbababb vw) = true := by decide +kernel
theorem g2bbababb : At table 15 92 (13/512) (7/256) r2bbababb := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbababb hg2bbababb vg2bbababb cents2bbababb
theorem g2bbabab : At table 15 92 (13/512) (7/256) r2bbabab := cutY (region := r2bbabab) g2bbababa g2bbababb
theorem g2bbaba : At table 15 92 (13/512) (7/256) r2bbaba := cutX (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with yr := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbaa : List (List ℕ) := [[],[3,0,0,0,1,3,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2bbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[12,0,1],[5,0],[6,0,0,1,4],[9,0,1,0,0,0],[5,0,0,2,1,0,0,0,0],[4,0,0,2,0,0,0,0,1],[13,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaa : SqPack.T5.Geo12.Sb37b8a1251756b82.fees.valid (13/512) (7/256) r2bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb37b8a1251756b82.valid
theorem cents2bbabbaa : SqPack.T5.Geo12.Sb37b8a1251756b82.fees.pass 15 92 (select hg2bbabbaa hw) (select vg2bbabbaa vw) = true := by decide +kernel
theorem g2bbabbaa : At table 15 92 (13/512) (7/256) r2bbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaa hg2bbabbaa vg2bbabbaa cents2bbabbaa
noncomputable def r2bbabbab : Panel := {r2bbabba with yl := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbab : List (List ℕ) := [[],[3,0,0,0,1,3,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0],[3,8,0,1],[5,0],[6,0,0,1,4],[9,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,1,2,0,0,0,0,1],[13,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbab : SqPack.T5.Geo12.Sc927ba25f833dc71.fees.valid (13/512) (7/256) r2bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc927ba25f833dc71.valid
theorem cents2bbabbab : SqPack.T5.Geo12.Sc927ba25f833dc71.fees.pass 15 92 (select hg2bbabbab hw) (select vg2bbabbab vw) = true := by decide +kernel
theorem g2bbabbab : At table 15 92 (13/512) (7/256) r2bbabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbab hg2bbabbab vg2bbabbab cents2bbabbab
theorem g2bbabba : At table 15 92 (13/512) (7/256) r2bbabba := cutY (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with yr := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def hg2bbabbba : List (List ℕ) := [[],[3,0,0,0,1,3,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0]]
noncomputable def vg2bbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,1,0,0,0],[12,0,1],[5,0],[6,0,0,1,4],[6,2,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,1],[13,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbba : SqPack.T5.Geo12.Sbefa60e0f766802a.fees.valid (13/512) (7/256) r2bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbefa60e0f766802a.valid
theorem cents2bbabbba : SqPack.T5.Geo12.Sbefa60e0f766802a.fees.pass 15 92 (select hg2bbabbba hw) (select vg2bbabbba vw) = true := by decide +kernel
theorem g2bbabbba : At table 15 92 (13/512) (7/256) r2bbabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbba hg2bbabbba vg2bbabbba cents2bbabbba
noncomputable def r2bbabbbb : Panel := {r2bbabbb with yl := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def r2bbabbbba : Panel := {r2bbabbbb with xr := r2bbabbbb.xl.mid r2bbabbbb.xr}
noncomputable def hg2bbabbbba : List (List ℕ) := [[],[3,0,0,0,0,0,3,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1],[3,0,0,0,2,0],[5,0,0,0,1,4],[6,0,1,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[13,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbba : SqPack.T5.Geo12.S522a492b1838bae1.fees.valid (13/512) (7/256) r2bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S522a492b1838bae1.valid
theorem cents2bbabbbba : SqPack.T5.Geo12.S522a492b1838bae1.fees.pass 15 92 (select hg2bbabbbba hw) (select vg2bbabbbba vw) = true := by decide +kernel
theorem g2bbabbbba : At table 15 92 (13/512) (7/256) r2bbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbba hg2bbabbbba vg2bbabbbba cents2bbabbbba
noncomputable def r2bbabbbbb : Panel := {r2bbabbbb with xl := r2bbabbbb.xl.mid r2bbabbbb.xr}
noncomputable def r2bbabbbbba : Panel := {r2bbabbbbb with yr := r2bbabbbbb.yl.mid r2bbabbbbb.yr}
noncomputable def hg2bbabbbbba : List (List ℕ) := [[],[3,0,0,0,1,3,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0]]
noncomputable def vg2bbabbbbba : List (List ℕ) := [[3,0,0,0,0,0,1,0,7,1,1],[12,0,1],[5,0],[6,0,0,1,4],[9,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,1,2,0,0,0,0,1],[13,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbba : SqPack.T5.Geo12.Sc005c93fabff45a4.fees.valid (13/512) (7/256) r2bbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc005c93fabff45a4.valid
theorem cents2bbabbbbba : SqPack.T5.Geo12.Sc005c93fabff45a4.fees.pass 15 92 (select hg2bbabbbbba hw) (select vg2bbabbbbba vw) = true := by decide +kernel
theorem g2bbabbbbba : At table 15 92 (13/512) (7/256) r2bbabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbba hg2bbabbbbba vg2bbabbbbba cents2bbabbbbba
noncomputable def r2bbabbbbbb : Panel := {r2bbabbbbb with yl := r2bbabbbbb.yl.mid r2bbabbbbb.yr}
noncomputable def hg2bbabbbbbb : List (List ℕ) := [[],[5,0,1,3,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,2,7,1,1],[12,0,1],[5,0],[7,0,1,4],[9,0,1,0,0,0],[5,0,0,2,1,0,0,0,0],[4,4,0,0,0,0,1],[13,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbb : SqPack.T5.Geo12.S6d4016374452e5bc.fees.valid (13/512) (7/256) r2bbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d4016374452e5bc.valid
theorem cents2bbabbbbbb : SqPack.T5.Geo12.S6d4016374452e5bc.fees.pass 15 92 (select hg2bbabbbbbb hw) (select vg2bbabbbbbb vw) = true := by decide +kernel
theorem g2bbabbbbbb : At table 15 92 (13/512) (7/256) r2bbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbb hg2bbabbbbbb vg2bbabbbbbb cents2bbabbbbbb
theorem g2bbabbbbb : At table 15 92 (13/512) (7/256) r2bbabbbbb := cutY (region := r2bbabbbbb) g2bbabbbbba g2bbabbbbbb
theorem g2bbabbbb : At table 15 92 (13/512) (7/256) r2bbabbbb := cutX (region := r2bbabbbb) g2bbabbbba g2bbabbbbb
theorem g2bbabbb : At table 15 92 (13/512) (7/256) r2bbabbb := cutY (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 15 92 (13/512) (7/256) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 15 92 (13/512) (7/256) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 15 92 (13/512) (7/256) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 21 15 92 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with yr := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def hg2bbbaaaa : List (List ℕ) := [[],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[14,1,0,0]]
noncomputable def vg2bbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0],[12,0],[5,0],[6,0,0,1,4],[6,0,1,0,1,0,0,0],[5,0,0,2,1,0,0,0,0],[4,0,0,2,0,0,0,0,1],[13,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaa : SqPack.T5.Geo12.Sdcbb6ccd6cb96068.fees.valid (7/256) (15/512) r2bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcbb6ccd6cb96068.valid
theorem cents2bbbaaaa : SqPack.T5.Geo12.Sdcbb6ccd6cb96068.fees.pass 15 92 (select hg2bbbaaaa hw) (select vg2bbbaaaa vw) = true := by decide +kernel
theorem g2bbbaaaa : At table 15 92 (7/256) (15/512) r2bbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaa hg2bbbaaaa vg2bbbaaaa cents2bbbaaaa
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with yl := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def hg2bbbaaab : List (List ℕ) := [[],[3,1,0,1,3,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2bbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0],[12,0,1],[5,0],[6,0,0,1,4],[6,0,1,0,1,0,0,0],[5,0,0,2,1,0,0,0,0],[4,0,0,2,0,0,0,0,1],[13,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaab : SqPack.T5.Geo12.S5c4d6f18a3320535.fees.valid (7/256) (15/512) r2bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c4d6f18a3320535.valid
theorem cents2bbbaaab : SqPack.T5.Geo12.S5c4d6f18a3320535.fees.pass 15 92 (select hg2bbbaaab hw) (select vg2bbbaaab vw) = true := by decide +kernel
theorem g2bbbaaab : At table 15 92 (7/256) (15/512) r2bbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaab hg2bbbaaab vg2bbbaaab cents2bbbaaab
theorem g2bbbaaa : At table 15 92 (7/256) (15/512) r2bbbaaa := cutY (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with xr := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def hg2bbbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,5],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0]]
noncomputable def vg2bbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0],[3,4,3,0,1],[5,0],[6,0,0,1,4],[6,2,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,4,0,0,0,0,1],[13,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2bbbaaba : SqPack.T5.Geo12.Sd08075d4366f3f5e.fees.valid (7/256) (15/512) r2bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd08075d4366f3f5e.valid
theorem cents2bbbaaba : SqPack.T5.Geo12.Sd08075d4366f3f5e.fees.pass 15 92 (select hg2bbbaaba hw) (select vg2bbbaaba vw) = true := by decide +kernel
theorem g2bbbaaba : At table 15 92 (7/256) (15/512) r2bbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaba hg2bbbaaba vg2bbbaaba cents2bbbaaba
noncomputable def r2bbbaabb : Panel := {r2bbbaab with xl := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def hg2bbbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,4,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0]]
noncomputable def vg2bbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0],[3,0,1,1,2,0,0,1],[4,0,0],[5,0,0,0,1,4],[6,0,1,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,1],[13,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabb : SqPack.T5.Geo12.S5c45132e295fe7d6.fees.valid (7/256) (15/512) r2bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c45132e295fe7d6.valid
theorem cents2bbbaabb : SqPack.T5.Geo12.S5c45132e295fe7d6.fees.pass 15 92 (select hg2bbbaabb hw) (select vg2bbbaabb vw) = true := by decide +kernel
theorem g2bbbaabb : At table 15 92 (7/256) (15/512) r2bbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabb hg2bbbaabb vg2bbbaabb cents2bbbaabb
theorem g2bbbaab : At table 15 92 (7/256) (15/512) r2bbbaab := cutX (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 15 92 (7/256) (15/512) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with xr := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with yr := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with yr := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def hg2bbbabaaa : List (List ℕ) := [[],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[17,0]]
noncomputable def vg2bbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0],[3,8,0,1],[4,0,0],[6,0,0,1,4],[6,0,1,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,1],[13,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaa : SqPack.T5.Geo12.Sb7648a94f91da0dc.fees.valid (7/256) (15/512) r2bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7648a94f91da0dc.valid
theorem cents2bbbabaaa : SqPack.T5.Geo12.Sb7648a94f91da0dc.fees.pass 15 92 (select hg2bbbabaaa hw) (select vg2bbbabaaa vw) = true := by decide +kernel
theorem g2bbbabaaa : At table 15 92 (7/256) (15/512) r2bbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaa hg2bbbabaaa vg2bbbabaaa cents2bbbabaaa
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with yl := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def hg2bbbabaab : List (List ℕ) := [[],[3,1,0,1,3,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2bbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0],[12,0,1],[5,0],[6,0,0,1,4],[6,0,1,0,1,0,0,0],[5,0,0,2,1,0,0,0,0],[4,0,0,2,0,0,0,0,1],[13,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaab : SqPack.T5.Geo12.S4a4d8e929457effb.fees.valid (7/256) (15/512) r2bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a4d8e929457effb.valid
theorem cents2bbbabaab : SqPack.T5.Geo12.S4a4d8e929457effb.fees.pass 15 92 (select hg2bbbabaab hw) (select vg2bbbabaab vw) = true := by decide +kernel
theorem g2bbbabaab : At table 15 92 (7/256) (15/512) r2bbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaab hg2bbbabaab vg2bbbabaab cents2bbbabaab
theorem g2bbbabaa : At table 15 92 (7/256) (15/512) r2bbbabaa := cutY (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with yl := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def r2bbbababa : Panel := {r2bbbabab with yr := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def hg2bbbababa : List (List ℕ) := [[],[3,0,0,0,1,3,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2bbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0],[12,0,1],[5,0],[6,0,0,1,4],[6,2,0,1,0,0,0],[5,0,0,2,1,0,0,0,0],[4,0,0,2,0,0,0,0,1],[13,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababa : SqPack.T5.Geo12.S4695c61a0eb0a75b.fees.valid (7/256) (15/512) r2bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4695c61a0eb0a75b.valid
theorem cents2bbbababa : SqPack.T5.Geo12.S4695c61a0eb0a75b.fees.pass 15 92 (select hg2bbbababa hw) (select vg2bbbababa vw) = true := by decide +kernel
theorem g2bbbababa : At table 15 92 (7/256) (15/512) r2bbbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababa hg2bbbababa vg2bbbababa cents2bbbababa
noncomputable def r2bbbababb : Panel := {r2bbbabab with yl := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def hg2bbbababb : List (List ℕ) := [[],[3,0,0,0,1,3,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0]]
noncomputable def vg2bbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0],[12,0,1],[5,0],[6,0,0,1,4],[9,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,1],[13,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababb : SqPack.T5.Geo12.Sb1a59c34b3db888e.fees.valid (7/256) (15/512) r2bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1a59c34b3db888e.valid
theorem cents2bbbababb : SqPack.T5.Geo12.Sb1a59c34b3db888e.fees.pass 15 92 (select hg2bbbababb hw) (select vg2bbbababb vw) = true := by decide +kernel
theorem g2bbbababb : At table 15 92 (7/256) (15/512) r2bbbababb := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababb hg2bbbababb vg2bbbababb cents2bbbababb
theorem g2bbbabab : At table 15 92 (7/256) (15/512) r2bbbabab := cutY (region := r2bbbabab) g2bbbababa g2bbbababb
theorem g2bbbaba : At table 15 92 (7/256) (15/512) r2bbbaba := cutY (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with yr := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with yr := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def r2bbbabbaaa : Panel := {r2bbbabbaa with xr := r2bbbabbaa.xl.mid r2bbbabbaa.xr}
noncomputable def hg2bbbabbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[17,0]]
noncomputable def vg2bbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,1,0,0,0],[3,2,1,2,0,0,1],[4,0,0],[5,0,0,0,1,4],[6,0,1,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,1],[13,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaa : SqPack.T5.Geo12.Sdcfd4e4c17501035.fees.valid (7/256) (15/512) r2bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcfd4e4c17501035.valid
theorem cents2bbbabbaaa : SqPack.T5.Geo12.Sdcfd4e4c17501035.fees.pass 15 92 (select hg2bbbabbaaa hw) (select vg2bbbabbaaa vw) = true := by decide +kernel
theorem g2bbbabbaaa : At table 15 92 (7/256) (15/512) r2bbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaa hg2bbbabbaaa vg2bbbabbaaa cents2bbbabbaaa
noncomputable def r2bbbabbaab : Panel := {r2bbbabbaa with xl := r2bbbabbaa.xl.mid r2bbbabbaa.xr}
noncomputable def r2bbbabbaaba : Panel := {r2bbbabbaab with yr := r2bbbabbaab.yl.mid r2bbbabbaab.yr}
noncomputable def r2bbbabbaabaa : Panel := {r2bbbabbaaba with yr := r2bbbabbaaba.yl.mid r2bbbabbaaba.yr}
noncomputable def hg2bbbabbaabaa : List (List ℕ) := [[],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabbaabaa : List (List ℕ) := [[3,0,0,0,0,0,10,1,1],[3,8,0,1],[4,0,0],[6,0,0,1,4],[6,0,1,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,1],[13,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabaa : SqPack.T5.Geo12.Sa3ef34d6c380b76a.fees.valid (7/256) (15/512) r2bbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3ef34d6c380b76a.valid
theorem cents2bbbabbaabaa : SqPack.T5.Geo12.Sa3ef34d6c380b76a.fees.pass 15 92 (select hg2bbbabbaabaa hw) (select vg2bbbabbaabaa vw) = true := by decide +kernel
theorem g2bbbabbaabaa : At table 15 92 (7/256) (15/512) r2bbbabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabaa hg2bbbabbaabaa vg2bbbabbaabaa cents2bbbabbaabaa
noncomputable def r2bbbabbaabab : Panel := {r2bbbabbaaba with yl := r2bbbabbaaba.yl.mid r2bbbabbaaba.yr}
noncomputable def hg2bbbabbaabab : List (List ℕ) := [[],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[14,1,0,0]]
noncomputable def vg2bbbabbaabab : List (List ℕ) := [[3,0,0,0,0,0,10,1,1],[12,0],[5,0],[6,0,0,1,4],[6,0,1,0,1,0,0,0],[5,0,0,2,1,0,0,0,0],[4,0,0,2,0,0,0,0,1],[13,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabab : SqPack.T5.Geo12.Sb27ba27388608f60.fees.valid (7/256) (15/512) r2bbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb27ba27388608f60.valid
theorem cents2bbbabbaabab : SqPack.T5.Geo12.Sb27ba27388608f60.fees.pass 15 92 (select hg2bbbabbaabab hw) (select vg2bbbabbaabab vw) = true := by decide +kernel
theorem g2bbbabbaabab : At table 15 92 (7/256) (15/512) r2bbbabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabab hg2bbbabbaabab vg2bbbabbaabab cents2bbbabbaabab
theorem g2bbbabbaaba : At table 15 92 (7/256) (15/512) r2bbbabbaaba := cutY (region := r2bbbabbaaba) g2bbbabbaabaa g2bbbabbaabab
noncomputable def r2bbbabbaabb : Panel := {r2bbbabbaab with yl := r2bbbabbaab.yl.mid r2bbbabbaab.yr}
noncomputable def hg2bbbabbaabb : List (List ℕ) := [[],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2bbbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,2,7,1,1],[12,0,1],[5,0],[6,0,0,1,4],[6,0,1,0,1,0,0,0],[5,0,0,2,1,0,0,0,0],[4,0,0,2,0,0,0,0,1],[13,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabb : SqPack.T5.Geo12.S3273308a3dd064e7.fees.valid (7/256) (15/512) r2bbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3273308a3dd064e7.valid
theorem cents2bbbabbaabb : SqPack.T5.Geo12.S3273308a3dd064e7.fees.pass 15 92 (select hg2bbbabbaabb hw) (select vg2bbbabbaabb vw) = true := by decide +kernel
theorem g2bbbabbaabb : At table 15 92 (7/256) (15/512) r2bbbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabb hg2bbbabbaabb vg2bbbabbaabb cents2bbbabbaabb
theorem g2bbbabbaab : At table 15 92 (7/256) (15/512) r2bbbabbaab := cutY (region := r2bbbabbaab) g2bbbabbaaba g2bbbabbaabb
theorem g2bbbabbaa : At table 15 92 (7/256) (15/512) r2bbbabbaa := cutX (region := r2bbbabbaa) g2bbbabbaaa g2bbbabbaab
noncomputable def r2bbbabbab : Panel := {r2bbbabba with yl := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def hg2bbbabbab : List (List ℕ) := [[],[3,0,0,0,1,3,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2bbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,1,0,0,0],[3,8,0,1],[4,0,0],[6,0,0,1,4],[6,0,1,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,1],[13,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbab : SqPack.T5.Geo12.S38ebcaad38811bd0.fees.valid (7/256) (15/512) r2bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38ebcaad38811bd0.valid
theorem cents2bbbabbab : SqPack.T5.Geo12.S38ebcaad38811bd0.fees.pass 15 92 (select hg2bbbabbab hw) (select vg2bbbabbab vw) = true := by decide +kernel
theorem g2bbbabbab : At table 15 92 (7/256) (15/512) r2bbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbab hg2bbbabbab vg2bbbabbab cents2bbbabbab
theorem g2bbbabba : At table 15 92 (7/256) (15/512) r2bbbabba := cutY (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with yl := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with yr := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def hg2bbbabbba : List (List ℕ) := [[],[3,0,0,0,1,3,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0]]
noncomputable def vg2bbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,1,0,0,0],[12,0,1],[5,0],[6,0,0,1,4],[6,0,1,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,1],[13,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbba : SqPack.T5.Geo12.S6ccdb7832c2c9681.fees.valid (7/256) (15/512) r2bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ccdb7832c2c9681.valid
theorem cents2bbbabbba : SqPack.T5.Geo12.S6ccdb7832c2c9681.fees.pass 15 92 (select hg2bbbabbba hw) (select vg2bbbabbba vw) = true := by decide +kernel
theorem g2bbbabbba : At table 15 92 (7/256) (15/512) r2bbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbba hg2bbbabbba vg2bbbabbba cents2bbbabbba
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with yl := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def r2bbbabbbba : Panel := {r2bbbabbbb with yr := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def hg2bbbabbbba : List (List ℕ) := [[],[3,0,0,0,1,3,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0]]
noncomputable def vg2bbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,1,0,0],[3,4,3,0,1],[5,0],[6,0,0,1,4],[9,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,1,2,0,0,0,0,1],[13,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbba : SqPack.T5.Geo12.S116371a0d3990844.fees.valid (7/256) (15/512) r2bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S116371a0d3990844.valid
theorem cents2bbbabbbba : SqPack.T5.Geo12.S116371a0d3990844.fees.pass 15 92 (select hg2bbbabbbba hw) (select vg2bbbabbbba vw) = true := by decide +kernel
theorem g2bbbabbbba : At table 15 92 (7/256) (15/512) r2bbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbba hg2bbbabbbba vg2bbbabbbba cents2bbbabbbba
noncomputable def r2bbbabbbbb : Panel := {r2bbbabbbb with yl := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def hg2bbbabbbbb : List (List ℕ) := [[],[5,0,1,3,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,1,0,7,1,0,0],[12,0,1],[5,0],[6,0,0,1,4],[9,0,1,0,0,0],[5,0,0,2,1,0,0,0,0],[4,4,0,0,0,0,1],[13,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbb : SqPack.T5.Geo12.S4e79b8f56afdf7d8.fees.valid (7/256) (15/512) r2bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e79b8f56afdf7d8.valid
theorem cents2bbbabbbbb : SqPack.T5.Geo12.S4e79b8f56afdf7d8.fees.pass 15 92 (select hg2bbbabbbbb hw) (select vg2bbbabbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbb : At table 15 92 (7/256) (15/512) r2bbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbb hg2bbbabbbbb vg2bbbabbbbb cents2bbbabbbbb
theorem g2bbbabbbb : At table 15 92 (7/256) (15/512) r2bbbabbbb := cutY (region := r2bbbabbbb) g2bbbabbbba g2bbbabbbbb
theorem g2bbbabbb : At table 15 92 (7/256) (15/512) r2bbbabbb := cutY (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 15 92 (7/256) (15/512) r2bbbabb := cutY (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 15 92 (7/256) (15/512) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 15 92 (7/256) (15/512) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 21 15 92 .left .right (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[14,1,0,0]]
noncomputable def vg2bbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0],[12,0],[5,0],[6,0,0,1,4],[6,0,1,0,1,0,0,0],[5,0,0,2,1,0,0,0,0],[4,0,0,2,0,0,0,0,1],[13,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaa : SqPack.T5.Geo12.S0173697ec666620f.fees.valid (15/512) (1/32) r2bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0173697ec666620f.valid
theorem cents2bbbbaaa : SqPack.T5.Geo12.S0173697ec666620f.fees.pass 15 92 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaaa : At table 15 92 (15/512) (1/32) r2bbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaab : List (List ℕ) := [[],[3,1,0,1,3,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2bbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[12,0,1],[5,0],[6,0,0,1,4],[6,0,1,0,1,0,0,0],[5,0,0,2,1,0,0,0,0],[4,0,0,2,0,0,0,0,1],[13,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaab : SqPack.T5.Geo12.S4d36f7544b2e1804.fees.valid (15/512) (1/32) r2bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d36f7544b2e1804.valid
theorem cents2bbbbaab : SqPack.T5.Geo12.S4d36f7544b2e1804.fees.pass 15 92 (select hg2bbbbaab hw) (select vg2bbbbaab vw) = true := by decide +kernel
theorem g2bbbbaab : At table 15 92 (15/512) (1/32) r2bbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaab hg2bbbbaab vg2bbbbaab cents2bbbbaab
theorem g2bbbbaa : At table 15 92 (15/512) (1/32) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,4,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0]]
noncomputable def vg2bbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,2,0],[5,0,0,0,1,4],[6,0,1,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[13,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbab : SqPack.T5.Geo12.Sf0e82534bd593b0f.fees.valid (15/512) (1/32) r2bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0e82534bd593b0f.valid
theorem cents2bbbbab : SqPack.T5.Geo12.Sf0e82534bd593b0f.fees.pass 15 92 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 15 92 (15/512) (1/32) r2bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 15 92 (15/512) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with yr := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def hg2bbbbbaaa : List (List ℕ) := [[],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[17,0]]
noncomputable def vg2bbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,7,1,0,0,0,0,0,0],[3,8,0,1],[4,0,0],[6,0,0,1,4],[6,0,1,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,1],[13,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaa : SqPack.T5.Geo12.Sf0496cac8735bb01.fees.valid (15/512) (1/32) r2bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0496cac8735bb01.valid
theorem cents2bbbbbaaa : SqPack.T5.Geo12.Sf0496cac8735bb01.fees.pass 15 92 (select hg2bbbbbaaa hw) (select vg2bbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbaaa : At table 15 92 (15/512) (1/32) r2bbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaa hg2bbbbbaaa vg2bbbbbaaa cents2bbbbbaaa
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with yl := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def hg2bbbbbaab : List (List ℕ) := [[],[3,1,0,1,3,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2bbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,7,1,0,0,0,0,0,0],[12,0,1],[4,0,0],[6,0,0,1,4],[6,0,1,0,1,0,0,0],[5,0,0,2,1,0,0,0,0],[4,0,0,2,0,0,0,0,1],[13,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaab : SqPack.T5.Geo12.Scb3dc1281eda5cde.fees.valid (15/512) (1/32) r2bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb3dc1281eda5cde.valid
theorem cents2bbbbbaab : SqPack.T5.Geo12.Scb3dc1281eda5cde.fees.pass 15 92 (select hg2bbbbbaab hw) (select vg2bbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbaab : At table 15 92 (15/512) (1/32) r2bbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaab hg2bbbbbaab vg2bbbbbaab cents2bbbbbaab
theorem g2bbbbbaa : At table 15 92 (15/512) (1/32) r2bbbbbaa := cutY (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with yr := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def hg2bbbbbaba : List (List ℕ) := [[],[3,0,0,0,1,3,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2bbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0],[12,0,1],[5,0],[6,0,0,1,4],[6,0,1,0,1,0,0,0],[5,0,0,2,1,0,0,0,0],[4,0,0,2,0,0,0,0,1],[13,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaba : SqPack.T5.Geo12.S09291181bc0dd3da.fees.valid (15/512) (1/32) r2bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09291181bc0dd3da.valid
theorem cents2bbbbbaba : SqPack.T5.Geo12.S09291181bc0dd3da.fees.pass 15 92 (select hg2bbbbbaba hw) (select vg2bbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbaba : At table 15 92 (15/512) (1/32) r2bbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaba hg2bbbbbaba vg2bbbbbaba cents2bbbbbaba
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with yl := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def hg2bbbbbabb : List (List ℕ) := [[],[3,0,0,0,1,3,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0],[3,8,0,1],[5,0],[6,0,0,1,4],[9,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,1],[13,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabb : SqPack.T5.Geo12.S6d864821a541ff8a.fees.valid (15/512) (1/32) r2bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d864821a541ff8a.valid
theorem cents2bbbbbabb : SqPack.T5.Geo12.S6d864821a541ff8a.fees.pass 15 92 (select hg2bbbbbabb hw) (select vg2bbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbabb : At table 15 92 (15/512) (1/32) r2bbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabb hg2bbbbbabb vg2bbbbbabb cents2bbbbbabb
theorem g2bbbbbab : At table 15 92 (15/512) (1/32) r2bbbbbab := cutY (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
theorem g2bbbbba : At table 15 92 (15/512) (1/32) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with yr := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def r2bbbbbbaaa : Panel := {r2bbbbbbaa with xr := r2bbbbbbaa.xl.mid r2bbbbbbaa.xr}
noncomputable def hg2bbbbbbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[17,0]]
noncomputable def vg2bbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0],[3,0,1,1,2,0,0,1],[4,0,0],[5,0,0,0,1,4],[6,0,1,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,1],[13,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaa : SqPack.T5.Geo12.Saee236df783f3d6c.fees.valid (15/512) (1/32) r2bbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saee236df783f3d6c.valid
theorem cents2bbbbbbaaa : SqPack.T5.Geo12.Saee236df783f3d6c.fees.pass 15 92 (select hg2bbbbbbaaa hw) (select vg2bbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaa : At table 15 92 (15/512) (1/32) r2bbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaa hg2bbbbbbaaa vg2bbbbbbaaa cents2bbbbbbaaa
noncomputable def r2bbbbbbaab : Panel := {r2bbbbbbaa with xl := r2bbbbbbaa.xl.mid r2bbbbbbaa.xr}
noncomputable def r2bbbbbbaaba : Panel := {r2bbbbbbaab with yr := r2bbbbbbaab.yl.mid r2bbbbbbaab.yr}
noncomputable def r2bbbbbbaabaa : Panel := {r2bbbbbbaaba with yr := r2bbbbbbaaba.yl.mid r2bbbbbbaaba.yr}
noncomputable def hg2bbbbbbaabaa : List (List ℕ) := [[],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbaabaa : List (List ℕ) := [[3,0,0,0,0,0,10,1,1],[3,8,0,1],[5,0],[6,0,0,1,4],[6,0,1,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,1],[13,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabaa : SqPack.T5.Geo12.Sf8c32f776f935edc.fees.valid (15/512) (1/32) r2bbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8c32f776f935edc.valid
theorem cents2bbbbbbaabaa : SqPack.T5.Geo12.Sf8c32f776f935edc.fees.pass 15 92 (select hg2bbbbbbaabaa hw) (select vg2bbbbbbaabaa vw) = true := by decide +kernel
theorem g2bbbbbbaabaa : At table 15 92 (15/512) (1/32) r2bbbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabaa hg2bbbbbbaabaa vg2bbbbbbaabaa cents2bbbbbbaabaa
noncomputable def r2bbbbbbaabab : Panel := {r2bbbbbbaaba with yl := r2bbbbbbaaba.yl.mid r2bbbbbbaaba.yr}
noncomputable def hg2bbbbbbaabab : List (List ℕ) := [[],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[13,0,1,0,0]]
noncomputable def vg2bbbbbbaabab : List (List ℕ) := [[3,0,0,0,0,0,10,1,1],[12,0],[5,0],[6,0,0,1,4],[6,0,1,0,1,0,0,0],[5,0,0,2,1,0,0,0,0],[4,0,0,2,0,0,0,0,1],[13,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabab : SqPack.T5.Geo12.S2791122f4b71100b.fees.valid (15/512) (1/32) r2bbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2791122f4b71100b.valid
theorem cents2bbbbbbaabab : SqPack.T5.Geo12.S2791122f4b71100b.fees.pass 15 92 (select hg2bbbbbbaabab hw) (select vg2bbbbbbaabab vw) = true := by decide +kernel
theorem g2bbbbbbaabab : At table 15 92 (15/512) (1/32) r2bbbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabab hg2bbbbbbaabab vg2bbbbbbaabab cents2bbbbbbaabab
theorem g2bbbbbbaaba : At table 15 92 (15/512) (1/32) r2bbbbbbaaba := cutY (region := r2bbbbbbaaba) g2bbbbbbaabaa g2bbbbbbaabab
noncomputable def r2bbbbbbaabb : Panel := {r2bbbbbbaab with yl := r2bbbbbbaab.yl.mid r2bbbbbbaab.yr}
noncomputable def hg2bbbbbbaabb : List (List ℕ) := [[],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2bbbbbbaabb : List (List ℕ) := [[3,0,0,0,0,0,10,1,1],[12,0],[4,0,0],[6,0,0,1,4],[6,0,1,0,1,0,0,0],[5,0,0,2,1,0,0,0,0],[4,0,0,2,0,0,0,0,1],[13,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabb : SqPack.T5.Geo12.Sfb09e6c8945551e9.fees.valid (15/512) (1/32) r2bbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb09e6c8945551e9.valid
theorem cents2bbbbbbaabb : SqPack.T5.Geo12.Sfb09e6c8945551e9.fees.pass 15 92 (select hg2bbbbbbaabb hw) (select vg2bbbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbaabb : At table 15 92 (15/512) (1/32) r2bbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabb hg2bbbbbbaabb vg2bbbbbbaabb cents2bbbbbbaabb
theorem g2bbbbbbaab : At table 15 92 (15/512) (1/32) r2bbbbbbaab := cutY (region := r2bbbbbbaab) g2bbbbbbaaba g2bbbbbbaabb
theorem g2bbbbbbaa : At table 15 92 (15/512) (1/32) r2bbbbbbaa := cutX (region := r2bbbbbbaa) g2bbbbbbaaa g2bbbbbbaab
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with yl := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def hg2bbbbbbab : List (List ℕ) := [[],[3,0,0,0,1,3,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2bbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,1,0,0,0],[3,4,2,0,0,1],[4,0,0],[6,0,0,1,4],[6,0,1,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,1],[13,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbab : SqPack.T5.Geo12.Sd91cbe35f1eef95e.fees.valid (15/512) (1/32) r2bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd91cbe35f1eef95e.valid
theorem cents2bbbbbbab : SqPack.T5.Geo12.Sd91cbe35f1eef95e.fees.pass 15 92 (select hg2bbbbbbab hw) (select vg2bbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbab : At table 15 92 (15/512) (1/32) r2bbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbab hg2bbbbbbab vg2bbbbbbab cents2bbbbbbab
theorem g2bbbbbba : At table 15 92 (15/512) (1/32) r2bbbbbba := cutY (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with yr := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def hg2bbbbbbba : List (List ℕ) := [[],[3,0,0,0,1,3,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0]]
noncomputable def vg2bbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,1,0,0,0],[3,8,0,1],[5,0],[6,0,0,1,4],[6,0,1,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,1],[13,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbba : SqPack.T5.Geo12.S4456a8a20429ae2c.fees.valid (15/512) (1/32) r2bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4456a8a20429ae2c.valid
theorem cents2bbbbbbba : SqPack.T5.Geo12.S4456a8a20429ae2c.fees.pass 15 92 (select hg2bbbbbbba hw) (select vg2bbbbbbba vw) = true := by decide +kernel
theorem g2bbbbbbba : At table 15 92 (15/512) (1/32) r2bbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbba hg2bbbbbbba vg2bbbbbbba cents2bbbbbbba
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with yl := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbba : Panel := {r2bbbbbbbb with yr := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def hg2bbbbbbbba : List (List ℕ) := [[],[3,0,0,0,1,3,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0]]
noncomputable def vg2bbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,7,1,0,0],[3,4,2,0,0,1],[5,0],[6,0,0,1,4],[6,2,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,1,2,0,0,0,0,1],[13,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbba : SqPack.T5.Geo12.Sf642269185511bc9.fees.valid (15/512) (1/32) r2bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf642269185511bc9.valid
theorem cents2bbbbbbbba : SqPack.T5.Geo12.Sf642269185511bc9.fees.pass 15 92 (select hg2bbbbbbbba hw) (select vg2bbbbbbbba vw) = true := by decide +kernel
theorem g2bbbbbbbba : At table 15 92 (15/512) (1/32) r2bbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbba hg2bbbbbbbba vg2bbbbbbbba cents2bbbbbbbba
noncomputable def r2bbbbbbbbb : Panel := {r2bbbbbbbb with yl := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def hg2bbbbbbbbb : List (List ℕ) := [[],[5,0,1,3,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,1,0,7,1,1],[12,0,1],[5,0],[6,0,0,1,4],[9,0,1,0,0,0],[5,0,0,2,1,0,0,0,0],[4,4,0,0,0,0,1],[13,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbb : SqPack.T5.Geo12.S31eb8b8434ee254b.fees.valid (15/512) (1/32) r2bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31eb8b8434ee254b.valid
theorem cents2bbbbbbbbb : SqPack.T5.Geo12.S31eb8b8434ee254b.fees.pass 15 92 (select hg2bbbbbbbbb hw) (select vg2bbbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbb : At table 15 92 (15/512) (1/32) r2bbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbb hg2bbbbbbbbb vg2bbbbbbbbb cents2bbbbbbbbb
theorem g2bbbbbbbb : At table 15 92 (15/512) (1/32) r2bbbbbbbb := cutY (region := r2bbbbbbbb) g2bbbbbbbba g2bbbbbbbbb
theorem g2bbbbbbb : At table 15 92 (15/512) (1/32) r2bbbbbbb := cutY (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 15 92 (15/512) (1/32) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 15 92 (15/512) (1/32) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 15 92 (15/512) (1/32) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 21 15 92 .left .right (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 21 15 92 .left .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 21 15 92 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
#print axioms f2bb
end SqPack.T5.Cell21.Cut15N92B1
