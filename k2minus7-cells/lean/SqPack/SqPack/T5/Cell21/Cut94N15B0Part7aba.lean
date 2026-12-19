import SqPack.T5.Geo12.P06554
import SqPack.T5.Geo12.P06555
import SqPack.T5.Geo12.P06556
import SqPack.T5.Geo12.P06557
import SqPack.T5.Geo12.P06558
import SqPack.T5.Geo12.P06559
import SqPack.T5.Geo12.P08199
import SqPack.T5.Geo12.P08444
import SqPack.T5.Geo12.P08460
import SqPack.T5.Geo12.P08886
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut94N15B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut94N15B0
noncomputable def r7aba : Panel := relative .right .middle 0 0
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def r7abaaa : Panel := {r7abaa with yr := r7abaa.yl.mid r7abaa.yr}
noncomputable def r7abaaaa : Panel := {r7abaaa with xr := r7abaaa.xl.mid r7abaaa.xr}
noncomputable def hg7abaaaa : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0]]
theorem geom7abaaaa : SqPack.T5.Geo12.S29da826b7ec1cd31.fees.valid (1/16384) (1/8192) r7abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29da826b7ec1cd31.valid
theorem cents7abaaaa : SqPack.T5.Geo12.S29da826b7ec1cd31.fees.pass 94 15 (select hg7abaaaa hw) (select vg7abaaaa vw) = true := by decide +kernel
theorem g7abaaaa : At table 94 15 (1/16384) (1/8192) r7abaaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaa hg7abaaaa vg7abaaaa cents7abaaaa
noncomputable def r7abaaab : Panel := {r7abaaa with xl := r7abaaa.xl.mid r7abaaa.xr}
noncomputable def r7abaaaba : Panel := {r7abaaab with yr := r7abaaab.yl.mid r7abaaab.yr}
noncomputable def r7abaaabaa : Panel := {r7abaaaba with xr := r7abaaaba.xl.mid r7abaaaba.xr}
noncomputable def hg7abaaabaa : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7]]
theorem geom7abaaabaa : SqPack.T5.Geo12.S39396d59df118d67.fees.valid (1/16384) (1/8192) r7abaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39396d59df118d67.valid
theorem cents7abaaabaa : SqPack.T5.Geo12.S39396d59df118d67.fees.pass 94 15 (select hg7abaaabaa hw) (select vg7abaaabaa vw) = true := by decide +kernel
theorem g7abaaabaa : At table 94 15 (1/16384) (1/8192) r7abaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabaa hg7abaaabaa vg7abaaabaa cents7abaaabaa
noncomputable def r7abaaabab : Panel := {r7abaaaba with xl := r7abaaaba.xl.mid r7abaaaba.xr}
noncomputable def r7abaaababa : Panel := {r7abaaabab with yr := r7abaaabab.yl.mid r7abaaabab.yr}
noncomputable def r7abaaababaa : Panel := {r7abaaababa with xr := r7abaaababa.xl.mid r7abaaababa.xr}
noncomputable def r7abaaababaaa : Panel := {r7abaaababaa with yr := r7abaaababaa.yl.mid r7abaaababaa.yr}
noncomputable def r7abaaababaaaa : Panel := {r7abaaababaaa with xr := r7abaaababaaa.xl.mid r7abaaababaaa.xr}
noncomputable def hg7abaaababaaaa : List (List ℕ) := [[],[9,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7]]
theorem geom7abaaababaaaa : SqPack.T5.Geo12.S99b59fcd14f467f9.fees.valid (1/16384) (1/8192) r7abaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99b59fcd14f467f9.valid
theorem cents7abaaababaaaa : SqPack.T5.Geo12.S99b59fcd14f467f9.fees.pass 94 15 (select hg7abaaababaaaa hw) (select vg7abaaababaaaa vw) = true := by decide +kernel
theorem g7abaaababaaaa : At table 94 15 (1/16384) (1/8192) r7abaaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaababaaaa hg7abaaababaaaa vg7abaaababaaaa cents7abaaababaaaa
noncomputable def r7abaaababaaab : Panel := {r7abaaababaaa with xl := r7abaaababaaa.xl.mid r7abaaababaaa.xr}
noncomputable def hg7abaaababaaab : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0]]
theorem geom7abaaababaaab : SqPack.T5.Geo12.Sac1544e1c9911319.fees.valid (1/16384) (1/8192) r7abaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac1544e1c9911319.valid
theorem cents7abaaababaaab : SqPack.T5.Geo12.Sac1544e1c9911319.fees.pass 94 15 (select hg7abaaababaaab hw) (select vg7abaaababaaab vw) = true := by decide +kernel
theorem g7abaaababaaab : At table 94 15 (1/16384) (1/8192) r7abaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaababaaab hg7abaaababaaab vg7abaaababaaab cents7abaaababaaab
theorem g7abaaababaaa : At table 94 15 (1/16384) (1/8192) r7abaaababaaa := cutX (region := r7abaaababaaa) g7abaaababaaaa g7abaaababaaab
noncomputable def r7abaaababaab : Panel := {r7abaaababaa with yl := r7abaaababaa.yl.mid r7abaaababaa.yr}
noncomputable def hg7abaaababaab : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0]]
theorem geom7abaaababaab : SqPack.T5.Geo12.S22b670876c6c0541.fees.valid (1/16384) (1/8192) r7abaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22b670876c6c0541.valid
theorem cents7abaaababaab : SqPack.T5.Geo12.S22b670876c6c0541.fees.pass 94 15 (select hg7abaaababaab hw) (select vg7abaaababaab vw) = true := by decide +kernel
theorem g7abaaababaab : At table 94 15 (1/16384) (1/8192) r7abaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaababaab hg7abaaababaab vg7abaaababaab cents7abaaababaab
theorem g7abaaababaa : At table 94 15 (1/16384) (1/8192) r7abaaababaa := cutY (region := r7abaaababaa) g7abaaababaaa g7abaaababaab
noncomputable def r7abaaababab : Panel := {r7abaaababa with xl := r7abaaababa.xl.mid r7abaaababa.xr}
noncomputable def hg7abaaababab : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0]]
theorem geom7abaaababab : SqPack.T5.Geo12.S4da837e8c90bc2ca.fees.valid (1/16384) (1/8192) r7abaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4da837e8c90bc2ca.valid
theorem cents7abaaababab : SqPack.T5.Geo12.S4da837e8c90bc2ca.fees.pass 94 15 (select hg7abaaababab hw) (select vg7abaaababab vw) = true := by decide +kernel
theorem g7abaaababab : At table 94 15 (1/16384) (1/8192) r7abaaababab := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaababab hg7abaaababab vg7abaaababab cents7abaaababab
theorem g7abaaababa : At table 94 15 (1/16384) (1/8192) r7abaaababa := cutX (region := r7abaaababa) g7abaaababaa g7abaaababab
noncomputable def r7abaaababb : Panel := {r7abaaabab with yl := r7abaaabab.yl.mid r7abaaabab.yr}
noncomputable def hg7abaaababb : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0]]
theorem geom7abaaababb : SqPack.T5.Geo12.S6f29335ef8c0ee9f.fees.valid (1/16384) (1/8192) r7abaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f29335ef8c0ee9f.valid
theorem cents7abaaababb : SqPack.T5.Geo12.S6f29335ef8c0ee9f.fees.pass 94 15 (select hg7abaaababb hw) (select vg7abaaababb vw) = true := by decide +kernel
theorem g7abaaababb : At table 94 15 (1/16384) (1/8192) r7abaaababb := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaababb hg7abaaababb vg7abaaababb cents7abaaababb
theorem g7abaaabab : At table 94 15 (1/16384) (1/8192) r7abaaabab := cutY (region := r7abaaabab) g7abaaababa g7abaaababb
theorem g7abaaaba : At table 94 15 (1/16384) (1/8192) r7abaaaba := cutX (region := r7abaaaba) g7abaaabaa g7abaaabab
noncomputable def r7abaaabb : Panel := {r7abaaab with yl := r7abaaab.yl.mid r7abaaab.yr}
noncomputable def r7abaaabba : Panel := {r7abaaabb with xr := r7abaaabb.xl.mid r7abaaabb.xr}
noncomputable def r7abaaabbaa : Panel := {r7abaaabba with yr := r7abaaabba.yl.mid r7abaaabba.yr}
noncomputable def r7abaaabbaaa : Panel := {r7abaaabbaa with xr := r7abaaabbaa.xl.mid r7abaaabbaa.xr}
noncomputable def hg7abaaabbaaa : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7]]
theorem geom7abaaabbaaa : SqPack.T5.Geo12.S8ce257d53654fd3e.fees.valid (1/16384) (1/8192) r7abaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ce257d53654fd3e.valid
theorem cents7abaaabbaaa : SqPack.T5.Geo12.S8ce257d53654fd3e.fees.pass 94 15 (select hg7abaaabbaaa hw) (select vg7abaaabbaaa vw) = true := by decide +kernel
theorem g7abaaabbaaa : At table 94 15 (1/16384) (1/8192) r7abaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabbaaa hg7abaaabbaaa vg7abaaabbaaa cents7abaaabbaaa
noncomputable def r7abaaabbaab : Panel := {r7abaaabbaa with xl := r7abaaabbaa.xl.mid r7abaaabbaa.xr}
noncomputable def r7abaaabbaaba : Panel := {r7abaaabbaab with yr := r7abaaabbaab.yl.mid r7abaaabbaab.yr}
noncomputable def hg7abaaabbaaba : List (List ℕ) := [[],[8,0,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaabbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7]]
theorem geom7abaaabbaaba : SqPack.T5.Geo12.Sab88dae9e17b589c.fees.valid (1/16384) (1/8192) r7abaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab88dae9e17b589c.valid
theorem cents7abaaabbaaba : SqPack.T5.Geo12.Sab88dae9e17b589c.fees.pass 94 15 (select hg7abaaabbaaba hw) (select vg7abaaabbaaba vw) = true := by decide +kernel
theorem g7abaaabbaaba : At table 94 15 (1/16384) (1/8192) r7abaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabbaaba hg7abaaabbaaba vg7abaaabbaaba cents7abaaabbaaba
noncomputable def r7abaaabbaabb : Panel := {r7abaaabbaab with yl := r7abaaabbaab.yl.mid r7abaaabbaab.yr}
noncomputable def hg7abaaabbaabb : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaabbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0]]
theorem geom7abaaabbaabb : SqPack.T5.Geo12.S392d72c45d190083.fees.valid (1/16384) (1/8192) r7abaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S392d72c45d190083.valid
theorem cents7abaaabbaabb : SqPack.T5.Geo12.S392d72c45d190083.fees.pass 94 15 (select hg7abaaabbaabb hw) (select vg7abaaabbaabb vw) = true := by decide +kernel
theorem g7abaaabbaabb : At table 94 15 (1/16384) (1/8192) r7abaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabbaabb hg7abaaabbaabb vg7abaaabbaabb cents7abaaabbaabb
theorem g7abaaabbaab : At table 94 15 (1/16384) (1/8192) r7abaaabbaab := cutY (region := r7abaaabbaab) g7abaaabbaaba g7abaaabbaabb
theorem g7abaaabbaa : At table 94 15 (1/16384) (1/8192) r7abaaabbaa := cutX (region := r7abaaabbaa) g7abaaabbaaa g7abaaabbaab
noncomputable def r7abaaabbab : Panel := {r7abaaabba with yl := r7abaaabba.yl.mid r7abaaabba.yr}
noncomputable def r7abaaabbaba : Panel := {r7abaaabbab with xr := r7abaaabbab.xl.mid r7abaaabbab.xr}
noncomputable def hg7abaaabbaba : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7]]
theorem geom7abaaabbaba : SqPack.T5.Geo12.S09faa6f8aaa089a3.fees.valid (1/16384) (1/8192) r7abaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09faa6f8aaa089a3.valid
theorem cents7abaaabbaba : SqPack.T5.Geo12.S09faa6f8aaa089a3.fees.pass 94 15 (select hg7abaaabbaba hw) (select vg7abaaabbaba vw) = true := by decide +kernel
theorem g7abaaabbaba : At table 94 15 (1/16384) (1/8192) r7abaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabbaba hg7abaaabbaba vg7abaaabbaba cents7abaaabbaba
noncomputable def r7abaaabbabb : Panel := {r7abaaabbab with xl := r7abaaabbab.xl.mid r7abaaabbab.xr}
noncomputable def hg7abaaabbabb : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0]]
theorem geom7abaaabbabb : SqPack.T5.Geo12.S6351ba972dac93d1.fees.valid (1/16384) (1/8192) r7abaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6351ba972dac93d1.valid
theorem cents7abaaabbabb : SqPack.T5.Geo12.S6351ba972dac93d1.fees.pass 94 15 (select hg7abaaabbabb hw) (select vg7abaaabbabb vw) = true := by decide +kernel
theorem g7abaaabbabb : At table 94 15 (1/16384) (1/8192) r7abaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabbabb hg7abaaabbabb vg7abaaabbabb cents7abaaabbabb
theorem g7abaaabbab : At table 94 15 (1/16384) (1/8192) r7abaaabbab := cutX (region := r7abaaabbab) g7abaaabbaba g7abaaabbabb
theorem g7abaaabba : At table 94 15 (1/16384) (1/8192) r7abaaabba := cutY (region := r7abaaabba) g7abaaabbaa g7abaaabbab
noncomputable def r7abaaabbb : Panel := {r7abaaabb with xl := r7abaaabb.xl.mid r7abaaabb.xr}
noncomputable def hg7abaaabbb : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0]]
theorem geom7abaaabbb : SqPack.T5.Geo12.S6927a23d928a62f8.fees.valid (1/16384) (1/8192) r7abaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6927a23d928a62f8.valid
theorem cents7abaaabbb : SqPack.T5.Geo12.S6927a23d928a62f8.fees.pass 94 15 (select hg7abaaabbb hw) (select vg7abaaabbb vw) = true := by decide +kernel
theorem g7abaaabbb : At table 94 15 (1/16384) (1/8192) r7abaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabbb hg7abaaabbb vg7abaaabbb cents7abaaabbb
theorem g7abaaabb : At table 94 15 (1/16384) (1/8192) r7abaaabb := cutX (region := r7abaaabb) g7abaaabba g7abaaabbb
theorem g7abaaab : At table 94 15 (1/16384) (1/8192) r7abaaab := cutY (region := r7abaaab) g7abaaaba g7abaaabb
theorem g7abaaa : At table 94 15 (1/16384) (1/8192) r7abaaa := cutX (region := r7abaaa) g7abaaaa g7abaaab
noncomputable def r7abaab : Panel := {r7abaa with yl := r7abaa.yl.mid r7abaa.yr}
noncomputable def r7abaaba : Panel := {r7abaab with xr := r7abaab.xl.mid r7abaab.xr}
noncomputable def hg7abaaba : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,8]]
theorem geom7abaaba : SqPack.T5.Geo12.Sb114285a842bfef6.fees.valid (1/16384) (1/8192) r7abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb114285a842bfef6.valid
theorem cents7abaaba : SqPack.T5.Geo12.Sb114285a842bfef6.fees.pass 94 15 (select hg7abaaba hw) (select vg7abaaba vw) = true := by decide +kernel
theorem g7abaaba : At table 94 15 (1/16384) (1/8192) r7abaaba := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaba hg7abaaba vg7abaaba cents7abaaba
noncomputable def r7abaabb : Panel := {r7abaab with xl := r7abaab.xl.mid r7abaab.xr}
noncomputable def r7abaabba : Panel := {r7abaabb with yr := r7abaabb.yl.mid r7abaabb.yr}
noncomputable def r7abaabbaa : Panel := {r7abaabba with xr := r7abaabba.xl.mid r7abaabba.xr}
noncomputable def hg7abaabbaa : List (List ℕ) := [[],[3,0,3,0,0,0,1,0],[4,3,0,0,0,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[1,1,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0],[1,0,0,7,0]]
theorem geom7abaabbaa : SqPack.T5.Geo12.Sa7928dad2c12e944.fees.valid (1/16384) (1/8192) r7abaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7928dad2c12e944.valid
theorem cents7abaabbaa : SqPack.T5.Geo12.Sa7928dad2c12e944.fees.pass 94 15 (select hg7abaabbaa hw) (select vg7abaabbaa vw) = true := by decide +kernel
theorem g7abaabbaa : At table 94 15 (1/16384) (1/8192) r7abaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbaa hg7abaabbaa vg7abaabbaa cents7abaabbaa
noncomputable def r7abaabbab : Panel := {r7abaabba with xl := r7abaabba.xl.mid r7abaabba.xr}
noncomputable def r7abaabbaba : Panel := {r7abaabbab with yr := r7abaabbab.yl.mid r7abaabbab.yr}
noncomputable def hg7abaabbaba : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0]]
theorem geom7abaabbaba : SqPack.T5.Geo12.S80bb60a0df858e22.fees.valid (1/16384) (1/8192) r7abaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80bb60a0df858e22.valid
theorem cents7abaabbaba : SqPack.T5.Geo12.S80bb60a0df858e22.fees.pass 94 15 (select hg7abaabbaba hw) (select vg7abaabbaba vw) = true := by decide +kernel
theorem g7abaabbaba : At table 94 15 (1/16384) (1/8192) r7abaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbaba hg7abaabbaba vg7abaabbaba cents7abaabbaba
noncomputable def r7abaabbabb : Panel := {r7abaabbab with yl := r7abaabbab.yl.mid r7abaabbab.yr}
noncomputable def r7abaabbabba : Panel := {r7abaabbabb with xr := r7abaabbabb.xl.mid r7abaabbabb.xr}
noncomputable def hg7abaabbabba : List (List ℕ) := [[],[10,0,1],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,0,0,6,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0]]
theorem geom7abaabbabba : SqPack.T5.Geo12.Scb230eaa40556d37.fees.valid (1/16384) (1/8192) r7abaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb230eaa40556d37.valid
theorem cents7abaabbabba : SqPack.T5.Geo12.Scb230eaa40556d37.fees.pass 94 15 (select hg7abaabbabba hw) (select vg7abaabbabba vw) = true := by decide +kernel
theorem g7abaabbabba : At table 94 15 (1/16384) (1/8192) r7abaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbabba hg7abaabbabba vg7abaabbabba cents7abaabbabba
noncomputable def r7abaabbabbb : Panel := {r7abaabbabb with xl := r7abaabbabb.xl.mid r7abaabbabb.xr}
noncomputable def hg7abaabbabbb : List (List ℕ) := [[],[8,0,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,1]]
theorem geom7abaabbabbb : SqPack.T5.Geo12.Sc0e4e3d40026d9ab.fees.valid (1/16384) (1/8192) r7abaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0e4e3d40026d9ab.valid
theorem cents7abaabbabbb : SqPack.T5.Geo12.Sc0e4e3d40026d9ab.fees.pass 94 15 (select hg7abaabbabbb hw) (select vg7abaabbabbb vw) = true := by decide +kernel
theorem g7abaabbabbb : At table 94 15 (1/16384) (1/8192) r7abaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbabbb hg7abaabbabbb vg7abaabbabbb cents7abaabbabbb
theorem g7abaabbabb : At table 94 15 (1/16384) (1/8192) r7abaabbabb := cutX (region := r7abaabbabb) g7abaabbabba g7abaabbabbb
theorem g7abaabbab : At table 94 15 (1/16384) (1/8192) r7abaabbab := cutY (region := r7abaabbab) g7abaabbaba g7abaabbabb
theorem g7abaabba : At table 94 15 (1/16384) (1/8192) r7abaabba := cutX (region := r7abaabba) g7abaabbaa g7abaabbab
noncomputable def r7abaabbb : Panel := {r7abaabb with yl := r7abaabb.yl.mid r7abaabb.yr}
noncomputable def r7abaabbba : Panel := {r7abaabbb with xr := r7abaabbb.xl.mid r7abaabbb.xr}
noncomputable def hg7abaabbba : List (List ℕ) := [[],[10,0,1],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[11,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,6,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[10,0,2,0,0],[1,0,0,7,0]]
theorem geom7abaabbba : SqPack.T5.Geo12.S03a3afbe45dfb407.fees.valid (1/16384) (1/8192) r7abaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03a3afbe45dfb407.valid
theorem cents7abaabbba : SqPack.T5.Geo12.S03a3afbe45dfb407.fees.pass 94 15 (select hg7abaabbba hw) (select vg7abaabbba vw) = true := by decide +kernel
theorem g7abaabbba : At table 94 15 (1/16384) (1/8192) r7abaabbba := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbba hg7abaabbba vg7abaabbba cents7abaabbba
noncomputable def r7abaabbbb : Panel := {r7abaabbb with xl := r7abaabbb.xl.mid r7abaabbb.xr}
noncomputable def r7abaabbbba : Panel := {r7abaabbbb with yr := r7abaabbbb.yl.mid r7abaabbbb.yr}
noncomputable def r7abaabbbbaa : Panel := {r7abaabbbba with xr := r7abaabbbba.xl.mid r7abaabbbba.xr}
noncomputable def hg7abaabbbbaa : List (List ℕ) := [[],[10,0,1],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[11,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[3,0,0,6,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[10,0,2,0,0],[1,0,0,7,0]]
theorem geom7abaabbbbaa : SqPack.T5.Geo12.Sce521795bc733e8c.fees.valid (1/16384) (1/8192) r7abaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce521795bc733e8c.valid
theorem cents7abaabbbbaa : SqPack.T5.Geo12.Sce521795bc733e8c.fees.pass 94 15 (select hg7abaabbbbaa hw) (select vg7abaabbbbaa vw) = true := by decide +kernel
theorem g7abaabbbbaa : At table 94 15 (1/16384) (1/8192) r7abaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbbbaa hg7abaabbbbaa vg7abaabbbbaa cents7abaabbbbaa
noncomputable def r7abaabbbbab : Panel := {r7abaabbbba with xl := r7abaabbbba.xl.mid r7abaabbbba.xr}
noncomputable def hg7abaabbbbab : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[11,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[10,0,2,0,0],[1,0,0,7,0,1]]
theorem geom7abaabbbbab : SqPack.T5.Geo12.S59e5963f869d4c9d.fees.valid (1/16384) (1/8192) r7abaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59e5963f869d4c9d.valid
theorem cents7abaabbbbab : SqPack.T5.Geo12.S59e5963f869d4c9d.fees.pass 94 15 (select hg7abaabbbbab hw) (select vg7abaabbbbab vw) = true := by decide +kernel
theorem g7abaabbbbab : At table 94 15 (1/16384) (1/8192) r7abaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbbbab hg7abaabbbbab vg7abaabbbbab cents7abaabbbbab
theorem g7abaabbbba : At table 94 15 (1/16384) (1/8192) r7abaabbbba := cutX (region := r7abaabbbba) g7abaabbbbaa g7abaabbbbab
noncomputable def r7abaabbbbb : Panel := {r7abaabbbb with yl := r7abaabbbb.yl.mid r7abaabbbb.yr}
noncomputable def r7abaabbbbba : Panel := {r7abaabbbbb with xr := r7abaabbbbb.xl.mid r7abaabbbbb.xr}
noncomputable def hg7abaabbbbba : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[11,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[10,0,2,0,0],[1,0,0,7,0]]
theorem geom7abaabbbbba : SqPack.T5.Geo12.S63febe1c82d1af93.fees.valid (1/16384) (1/8192) r7abaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63febe1c82d1af93.valid
theorem cents7abaabbbbba : SqPack.T5.Geo12.S63febe1c82d1af93.fees.pass 94 15 (select hg7abaabbbbba hw) (select vg7abaabbbbba vw) = true := by decide +kernel
theorem g7abaabbbbba : At table 94 15 (1/16384) (1/8192) r7abaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbbbba hg7abaabbbbba vg7abaabbbbba cents7abaabbbbba
noncomputable def r7abaabbbbbb : Panel := {r7abaabbbbb with xl := r7abaabbbbb.xl.mid r7abaabbbbb.xr}
noncomputable def hg7abaabbbbbb : List (List ℕ) := [[],[10,0,1],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[11,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[3,0,7,0,0,0,0,0,0],[3,8,0,0,0,0,0,0],[10,0,2,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7abaabbbbbb : SqPack.T5.Geo12.S5598c830e3a439ba.fees.valid (1/16384) (1/8192) r7abaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5598c830e3a439ba.valid
theorem cents7abaabbbbbb : SqPack.T5.Geo12.S5598c830e3a439ba.fees.pass 94 15 (select hg7abaabbbbbb hw) (select vg7abaabbbbbb vw) = true := by decide +kernel
theorem g7abaabbbbbb : At table 94 15 (1/16384) (1/8192) r7abaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbbbbb hg7abaabbbbbb vg7abaabbbbbb cents7abaabbbbbb
theorem g7abaabbbbb : At table 94 15 (1/16384) (1/8192) r7abaabbbbb := cutX (region := r7abaabbbbb) g7abaabbbbba g7abaabbbbbb
theorem g7abaabbbb : At table 94 15 (1/16384) (1/8192) r7abaabbbb := cutY (region := r7abaabbbb) g7abaabbbba g7abaabbbbb
theorem g7abaabbb : At table 94 15 (1/16384) (1/8192) r7abaabbb := cutX (region := r7abaabbb) g7abaabbba g7abaabbbb
theorem g7abaabb : At table 94 15 (1/16384) (1/8192) r7abaabb := cutY (region := r7abaabb) g7abaabba g7abaabbb
theorem g7abaab : At table 94 15 (1/16384) (1/8192) r7abaab := cutX (region := r7abaab) g7abaaba g7abaabb
theorem g7abaa : At table 94 15 (1/16384) (1/8192) r7abaa := cutY (region := r7abaa) g7abaaa g7abaab
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def r7ababa : Panel := {r7abab with yr := r7abab.yl.mid r7abab.yr}
noncomputable def r7ababaa : Panel := {r7ababa with xr := r7ababa.xl.mid r7ababa.xr}
noncomputable def r7ababaaa : Panel := {r7ababaa with yr := r7ababaa.yl.mid r7ababaa.yr}
noncomputable def r7ababaaaa : Panel := {r7ababaaa with xr := r7ababaaa.xl.mid r7ababaaa.xr}
noncomputable def r7ababaaaaa : Panel := {r7ababaaaa with yr := r7ababaaaa.yl.mid r7ababaaaa.yr}
noncomputable def r7ababaaaaaa : Panel := {r7ababaaaaa with xr := r7ababaaaaa.xl.mid r7ababaaaaa.xr}
noncomputable def hg7ababaaaaaa : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0]]
theorem geom7ababaaaaaa : SqPack.T5.Geo12.S62ec5aa86b020828.fees.valid (1/16384) (1/8192) r7ababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62ec5aa86b020828.valid
theorem cents7ababaaaaaa : SqPack.T5.Geo12.S62ec5aa86b020828.fees.pass 94 15 (select hg7ababaaaaaa hw) (select vg7ababaaaaaa vw) = true := by decide +kernel
theorem g7ababaaaaaa : At table 94 15 (1/16384) (1/8192) r7ababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaaaa hg7ababaaaaaa vg7ababaaaaaa cents7ababaaaaaa
noncomputable def r7ababaaaaab : Panel := {r7ababaaaaa with xl := r7ababaaaaa.xl.mid r7ababaaaaa.xr}
noncomputable def r7ababaaaaaba : Panel := {r7ababaaaaab with yr := r7ababaaaaab.yl.mid r7ababaaaaab.yr}
noncomputable def r7ababaaaaabaa : Panel := {r7ababaaaaaba with xr := r7ababaaaaaba.xl.mid r7ababaaaaaba.xr}
noncomputable def hg7ababaaaaabaa : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0]]
theorem geom7ababaaaaabaa : SqPack.T5.Geo12.S0318c03f48f0d637.fees.valid (1/16384) (1/8192) r7ababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0318c03f48f0d637.valid
theorem cents7ababaaaaabaa : SqPack.T5.Geo12.S0318c03f48f0d637.fees.pass 94 15 (select hg7ababaaaaabaa hw) (select vg7ababaaaaabaa vw) = true := by decide +kernel
theorem g7ababaaaaabaa : At table 94 15 (1/16384) (1/8192) r7ababaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaaabaa hg7ababaaaaabaa vg7ababaaaaabaa cents7ababaaaaabaa
noncomputable def r7ababaaaaabab : Panel := {r7ababaaaaaba with xl := r7ababaaaaaba.xl.mid r7ababaaaaaba.xr}
noncomputable def hg7ababaaaaabab : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,1]]
theorem geom7ababaaaaabab : SqPack.T5.Geo12.Sc7def2abe0c0785b.fees.valid (1/16384) (1/8192) r7ababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7def2abe0c0785b.valid
theorem cents7ababaaaaabab : SqPack.T5.Geo12.Sc7def2abe0c0785b.fees.pass 94 15 (select hg7ababaaaaabab hw) (select vg7ababaaaaabab vw) = true := by decide +kernel
theorem g7ababaaaaabab : At table 94 15 (1/16384) (1/8192) r7ababaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaaabab hg7ababaaaaabab vg7ababaaaaabab cents7ababaaaaabab
theorem g7ababaaaaaba : At table 94 15 (1/16384) (1/8192) r7ababaaaaaba := cutX (region := r7ababaaaaaba) g7ababaaaaabaa g7ababaaaaabab
noncomputable def r7ababaaaaabb : Panel := {r7ababaaaaab with yl := r7ababaaaaab.yl.mid r7ababaaaaab.yr}
noncomputable def r7ababaaaaabba : Panel := {r7ababaaaaabb with xr := r7ababaaaaabb.xl.mid r7ababaaaaabb.xr}
noncomputable def hg7ababaaaaabba : List (List ℕ) := [[],[9,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0]]
theorem geom7ababaaaaabba : SqPack.T5.Geo12.Sd6bbbc3315fd3023.fees.valid (1/16384) (1/8192) r7ababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6bbbc3315fd3023.valid
theorem cents7ababaaaaabba : SqPack.T5.Geo12.Sd6bbbc3315fd3023.fees.pass 94 15 (select hg7ababaaaaabba hw) (select vg7ababaaaaabba vw) = true := by decide +kernel
theorem g7ababaaaaabba : At table 94 15 (1/16384) (1/8192) r7ababaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaaabba hg7ababaaaaabba vg7ababaaaaabba cents7ababaaaaabba
noncomputable def r7ababaaaaabbb : Panel := {r7ababaaaaabb with xl := r7ababaaaaabb.xl.mid r7ababaaaaabb.xr}
noncomputable def hg7ababaaaaabbb : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7ababaaaaabbb : SqPack.T5.Geo12.Sc30a0878db5fbe4b.fees.valid (1/16384) (1/8192) r7ababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc30a0878db5fbe4b.valid
theorem cents7ababaaaaabbb : SqPack.T5.Geo12.Sc30a0878db5fbe4b.fees.pass 94 15 (select hg7ababaaaaabbb hw) (select vg7ababaaaaabbb vw) = true := by decide +kernel
theorem g7ababaaaaabbb : At table 94 15 (1/16384) (1/8192) r7ababaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaaabbb hg7ababaaaaabbb vg7ababaaaaabbb cents7ababaaaaabbb
theorem g7ababaaaaabb : At table 94 15 (1/16384) (1/8192) r7ababaaaaabb := cutX (region := r7ababaaaaabb) g7ababaaaaabba g7ababaaaaabbb
theorem g7ababaaaaab : At table 94 15 (1/16384) (1/8192) r7ababaaaaab := cutY (region := r7ababaaaaab) g7ababaaaaaba g7ababaaaaabb
theorem g7ababaaaaa : At table 94 15 (1/16384) (1/8192) r7ababaaaaa := cutX (region := r7ababaaaaa) g7ababaaaaaa g7ababaaaaab
noncomputable def r7ababaaaab : Panel := {r7ababaaaa with yl := r7ababaaaa.yl.mid r7ababaaaa.yr}
noncomputable def r7ababaaaaba : Panel := {r7ababaaaab with xr := r7ababaaaab.xl.mid r7ababaaaab.xr}
noncomputable def hg7ababaaaaba : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0]]
theorem geom7ababaaaaba : SqPack.T5.Geo12.S5b941d6b8c3349d9.fees.valid (1/16384) (1/8192) r7ababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b941d6b8c3349d9.valid
theorem cents7ababaaaaba : SqPack.T5.Geo12.S5b941d6b8c3349d9.fees.pass 94 15 (select hg7ababaaaaba hw) (select vg7ababaaaaba vw) = true := by decide +kernel
theorem g7ababaaaaba : At table 94 15 (1/16384) (1/8192) r7ababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaaba hg7ababaaaaba vg7ababaaaaba cents7ababaaaaba
noncomputable def r7ababaaaabb : Panel := {r7ababaaaab with xl := r7ababaaaab.xl.mid r7ababaaaab.xr}
noncomputable def hg7ababaaaabb : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,1]]
theorem geom7ababaaaabb : SqPack.T5.Geo12.S02e7811165fdcec7.fees.valid (1/16384) (1/8192) r7ababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02e7811165fdcec7.valid
theorem cents7ababaaaabb : SqPack.T5.Geo12.S02e7811165fdcec7.fees.pass 94 15 (select hg7ababaaaabb hw) (select vg7ababaaaabb vw) = true := by decide +kernel
theorem g7ababaaaabb : At table 94 15 (1/16384) (1/8192) r7ababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaabb hg7ababaaaabb vg7ababaaaabb cents7ababaaaabb
theorem g7ababaaaab : At table 94 15 (1/16384) (1/8192) r7ababaaaab := cutX (region := r7ababaaaab) g7ababaaaaba g7ababaaaabb
theorem g7ababaaaa : At table 94 15 (1/16384) (1/8192) r7ababaaaa := cutY (region := r7ababaaaa) g7ababaaaaa g7ababaaaab
noncomputable def r7ababaaab : Panel := {r7ababaaa with xl := r7ababaaa.xl.mid r7ababaaa.xr}
noncomputable def hg7ababaaab : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7ababaaab : SqPack.T5.Geo12.S1587e3ab364cfa29.fees.valid (1/16384) (1/8192) r7ababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1587e3ab364cfa29.valid
theorem cents7ababaaab : SqPack.T5.Geo12.S1587e3ab364cfa29.fees.pass 94 15 (select hg7ababaaab hw) (select vg7ababaaab vw) = true := by decide +kernel
theorem g7ababaaab : At table 94 15 (1/16384) (1/8192) r7ababaaab := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaab hg7ababaaab vg7ababaaab cents7ababaaab
theorem g7ababaaa : At table 94 15 (1/16384) (1/8192) r7ababaaa := cutX (region := r7ababaaa) g7ababaaaa g7ababaaab
noncomputable def r7ababaab : Panel := {r7ababaa with yl := r7ababaa.yl.mid r7ababaa.yr}
noncomputable def r7ababaaba : Panel := {r7ababaab with xr := r7ababaab.xl.mid r7ababaab.xr}
noncomputable def r7ababaabaa : Panel := {r7ababaaba with yr := r7ababaaba.yl.mid r7ababaaba.yr}
noncomputable def r7ababaabaaa : Panel := {r7ababaabaa with xr := r7ababaabaa.xl.mid r7ababaabaa.xr}
noncomputable def r7ababaabaaaa : Panel := {r7ababaabaaa with yr := r7ababaabaaa.yl.mid r7ababaabaaa.yr}
noncomputable def hg7ababaabaaaa : List (List ℕ) := [[],[9,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0]]
theorem geom7ababaabaaaa : SqPack.T5.Geo12.Sfc6d8f2d277681c3.fees.valid (1/16384) (1/8192) r7ababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc6d8f2d277681c3.valid
theorem cents7ababaabaaaa : SqPack.T5.Geo12.Sfc6d8f2d277681c3.fees.pass 94 15 (select hg7ababaabaaaa hw) (select vg7ababaabaaaa vw) = true := by decide +kernel
theorem g7ababaabaaaa : At table 94 15 (1/16384) (1/8192) r7ababaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabaaaa hg7ababaabaaaa vg7ababaabaaaa cents7ababaabaaaa
noncomputable def r7ababaabaaab : Panel := {r7ababaabaaa with yl := r7ababaabaaa.yl.mid r7ababaabaaa.yr}
noncomputable def r7ababaabaaaba : Panel := {r7ababaabaaab with xr := r7ababaabaaab.xl.mid r7ababaabaaab.xr}
noncomputable def hg7ababaabaaaba : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0]]
theorem geom7ababaabaaaba : SqPack.T5.Geo12.S5cce5f0020a4be0e.fees.valid (1/16384) (1/8192) r7ababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cce5f0020a4be0e.valid
theorem cents7ababaabaaaba : SqPack.T5.Geo12.S5cce5f0020a4be0e.fees.pass 94 15 (select hg7ababaabaaaba hw) (select vg7ababaabaaaba vw) = true := by decide +kernel
theorem g7ababaabaaaba : At table 94 15 (1/16384) (1/8192) r7ababaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabaaaba hg7ababaabaaaba vg7ababaabaaaba cents7ababaabaaaba
noncomputable def r7ababaabaaabb : Panel := {r7ababaabaaab with xl := r7ababaabaaab.xl.mid r7ababaabaaab.xr}
noncomputable def hg7ababaabaaabb : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,1]]
theorem geom7ababaabaaabb : SqPack.T5.Geo12.S511739fb11500a58.fees.valid (1/16384) (1/8192) r7ababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S511739fb11500a58.valid
theorem cents7ababaabaaabb : SqPack.T5.Geo12.S511739fb11500a58.fees.pass 94 15 (select hg7ababaabaaabb hw) (select vg7ababaabaaabb vw) = true := by decide +kernel
theorem g7ababaabaaabb : At table 94 15 (1/16384) (1/8192) r7ababaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabaaabb hg7ababaabaaabb vg7ababaabaaabb cents7ababaabaaabb
theorem g7ababaabaaab : At table 94 15 (1/16384) (1/8192) r7ababaabaaab := cutX (region := r7ababaabaaab) g7ababaabaaaba g7ababaabaaabb
theorem g7ababaabaaa : At table 94 15 (1/16384) (1/8192) r7ababaabaaa := cutY (region := r7ababaabaaa) g7ababaabaaaa g7ababaabaaab
noncomputable def r7ababaabaab : Panel := {r7ababaabaa with xl := r7ababaabaa.xl.mid r7ababaabaa.xr}
noncomputable def hg7ababaabaab : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7ababaabaab : SqPack.T5.Geo12.S09599db7d89d2505.fees.valid (1/16384) (1/8192) r7ababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09599db7d89d2505.valid
theorem cents7ababaabaab : SqPack.T5.Geo12.S09599db7d89d2505.fees.pass 94 15 (select hg7ababaabaab hw) (select vg7ababaabaab vw) = true := by decide +kernel
theorem g7ababaabaab : At table 94 15 (1/16384) (1/8192) r7ababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabaab hg7ababaabaab vg7ababaabaab cents7ababaabaab
theorem g7ababaabaa : At table 94 15 (1/16384) (1/8192) r7ababaabaa := cutX (region := r7ababaabaa) g7ababaabaaa g7ababaabaab
noncomputable def r7ababaabab : Panel := {r7ababaaba with yl := r7ababaaba.yl.mid r7ababaaba.yr}
noncomputable def hg7ababaabab : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,1]]
theorem geom7ababaabab : SqPack.T5.Geo12.Sf64d0d48565b3f3c.fees.valid (1/16384) (1/8192) r7ababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf64d0d48565b3f3c.valid
theorem cents7ababaabab : SqPack.T5.Geo12.Sf64d0d48565b3f3c.fees.pass 94 15 (select hg7ababaabab hw) (select vg7ababaabab vw) = true := by decide +kernel
theorem g7ababaabab : At table 94 15 (1/16384) (1/8192) r7ababaabab := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabab hg7ababaabab vg7ababaabab cents7ababaabab
theorem g7ababaaba : At table 94 15 (1/16384) (1/8192) r7ababaaba := cutY (region := r7ababaaba) g7ababaabaa g7ababaabab
noncomputable def r7ababaabb : Panel := {r7ababaab with xl := r7ababaab.xl.mid r7ababaab.xr}
noncomputable def r7ababaabba : Panel := {r7ababaabb with yr := r7ababaabb.yl.mid r7ababaabb.yr}
noncomputable def hg7ababaabba : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7ababaabba : SqPack.T5.Geo12.S01e3682b54ce42ac.fees.valid (1/16384) (1/8192) r7ababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01e3682b54ce42ac.valid
theorem cents7ababaabba : SqPack.T5.Geo12.S01e3682b54ce42ac.fees.pass 94 15 (select hg7ababaabba hw) (select vg7ababaabba vw) = true := by decide +kernel
theorem g7ababaabba : At table 94 15 (1/16384) (1/8192) r7ababaabba := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabba hg7ababaabba vg7ababaabba cents7ababaabba
noncomputable def r7ababaabbb : Panel := {r7ababaabb with yl := r7ababaabb.yl.mid r7ababaabb.yr}
noncomputable def r7ababaabbba : Panel := {r7ababaabbb with xr := r7ababaabbb.xl.mid r7ababaabbb.xr}
noncomputable def hg7ababaabbba : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7ababaabbba : SqPack.T5.Geo12.Sc9367613f870c3af.fees.valid (1/16384) (1/8192) r7ababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9367613f870c3af.valid
theorem cents7ababaabbba : SqPack.T5.Geo12.Sc9367613f870c3af.fees.pass 94 15 (select hg7ababaabbba hw) (select vg7ababaabbba vw) = true := by decide +kernel
theorem g7ababaabbba : At table 94 15 (1/16384) (1/8192) r7ababaabbba := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabbba hg7ababaabbba vg7ababaabbba cents7ababaabbba
noncomputable def r7ababaabbbb : Panel := {r7ababaabbb with xl := r7ababaabbb.xl.mid r7ababaabbb.xr}
noncomputable def hg7ababaabbbb : List (List ℕ) := [[],[8,0,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7ababaabbbb : SqPack.T5.Geo12.S7c5b3f1bf37b8bf4.fees.valid (1/16384) (1/8192) r7ababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c5b3f1bf37b8bf4.valid
theorem cents7ababaabbbb : SqPack.T5.Geo12.S7c5b3f1bf37b8bf4.fees.pass 94 15 (select hg7ababaabbbb hw) (select vg7ababaabbbb vw) = true := by decide +kernel
theorem g7ababaabbbb : At table 94 15 (1/16384) (1/8192) r7ababaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabbbb hg7ababaabbbb vg7ababaabbbb cents7ababaabbbb
theorem g7ababaabbb : At table 94 15 (1/16384) (1/8192) r7ababaabbb := cutX (region := r7ababaabbb) g7ababaabbba g7ababaabbbb
theorem g7ababaabb : At table 94 15 (1/16384) (1/8192) r7ababaabb := cutY (region := r7ababaabb) g7ababaabba g7ababaabbb
theorem g7ababaab : At table 94 15 (1/16384) (1/8192) r7ababaab := cutX (region := r7ababaab) g7ababaaba g7ababaabb
theorem g7ababaa : At table 94 15 (1/16384) (1/8192) r7ababaa := cutY (region := r7ababaa) g7ababaaa g7ababaab
noncomputable def r7ababab : Panel := {r7ababa with xl := r7ababa.xl.mid r7ababa.xr}
noncomputable def r7abababa : Panel := {r7ababab with yr := r7ababab.yl.mid r7ababab.yr}
noncomputable def r7abababaa : Panel := {r7abababa with xr := r7abababa.xl.mid r7abababa.xr}
noncomputable def r7abababaaa : Panel := {r7abababaa with yr := r7abababaa.yl.mid r7abababaa.yr}
noncomputable def r7abababaaaa : Panel := {r7abababaaa with xr := r7abababaaa.xl.mid r7abababaaa.xr}
noncomputable def r7abababaaaaa : Panel := {r7abababaaaa with yr := r7abababaaaa.yl.mid r7abababaaaa.yr}
noncomputable def r7abababaaaaaa : Panel := {r7abababaaaaa with xr := r7abababaaaaa.xl.mid r7abababaaaaa.xr}
noncomputable def hg7abababaaaaaa : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7abababaaaaaa : SqPack.T5.Geo12.Seac4b800daf74dba.fees.valid (1/16384) (1/8192) r7abababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seac4b800daf74dba.valid
theorem cents7abababaaaaaa : SqPack.T5.Geo12.Seac4b800daf74dba.fees.pass 94 15 (select hg7abababaaaaaa hw) (select vg7abababaaaaaa vw) = true := by decide +kernel
theorem g7abababaaaaaa : At table 94 15 (1/16384) (1/8192) r7abababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abababaaaaaa hg7abababaaaaaa vg7abababaaaaaa cents7abababaaaaaa
noncomputable def r7abababaaaaab : Panel := {r7abababaaaaa with xl := r7abababaaaaa.xl.mid r7abababaaaaa.xr}
noncomputable def hg7abababaaaaab : List (List ℕ) := [[],[3,0,0,1,0,0,0,0,1,0],[4,3,0,0,0,0],[5,2,3,0,0,0],[4,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7abababaaaaab : SqPack.T5.Geo12.Se81ca63ee91693b7.fees.valid (1/16384) (1/8192) r7abababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se81ca63ee91693b7.valid
theorem cents7abababaaaaab : SqPack.T5.Geo12.Se81ca63ee91693b7.fees.pass 94 15 (select hg7abababaaaaab hw) (select vg7abababaaaaab vw) = true := by decide +kernel
theorem g7abababaaaaab : At table 94 15 (1/16384) (1/8192) r7abababaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abababaaaaab hg7abababaaaaab vg7abababaaaaab cents7abababaaaaab
theorem g7abababaaaaa : At table 94 15 (1/16384) (1/8192) r7abababaaaaa := cutX (region := r7abababaaaaa) g7abababaaaaaa g7abababaaaaab
noncomputable def r7abababaaaab : Panel := {r7abababaaaa with yl := r7abababaaaa.yl.mid r7abababaaaa.yr}
noncomputable def r7abababaaaaba : Panel := {r7abababaaaab with xr := r7abababaaaab.xl.mid r7abababaaaab.xr}
noncomputable def hg7abababaaaaba : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7abababaaaaba : SqPack.T5.Geo12.Se40ca7ae10f69d50.fees.valid (1/16384) (1/8192) r7abababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se40ca7ae10f69d50.valid
theorem cents7abababaaaaba : SqPack.T5.Geo12.Se40ca7ae10f69d50.fees.pass 94 15 (select hg7abababaaaaba hw) (select vg7abababaaaaba vw) = true := by decide +kernel
theorem g7abababaaaaba : At table 94 15 (1/16384) (1/8192) r7abababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abababaaaaba hg7abababaaaaba vg7abababaaaaba cents7abababaaaaba
noncomputable def r7abababaaaabb : Panel := {r7abababaaaab with xl := r7abababaaaab.xl.mid r7abababaaaab.xr}
noncomputable def hg7abababaaaabb : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7abababaaaabb : SqPack.T5.Geo12.Sc4b02216ac45bea3.fees.valid (1/16384) (1/8192) r7abababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4b02216ac45bea3.valid
theorem cents7abababaaaabb : SqPack.T5.Geo12.Sc4b02216ac45bea3.fees.pass 94 15 (select hg7abababaaaabb hw) (select vg7abababaaaabb vw) = true := by decide +kernel
theorem g7abababaaaabb : At table 94 15 (1/16384) (1/8192) r7abababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abababaaaabb hg7abababaaaabb vg7abababaaaabb cents7abababaaaabb
theorem g7abababaaaab : At table 94 15 (1/16384) (1/8192) r7abababaaaab := cutX (region := r7abababaaaab) g7abababaaaaba g7abababaaaabb
theorem g7abababaaaa : At table 94 15 (1/16384) (1/8192) r7abababaaaa := cutY (region := r7abababaaaa) g7abababaaaaa g7abababaaaab
noncomputable def r7abababaaab : Panel := {r7abababaaa with xl := r7abababaaa.xl.mid r7abababaaa.xr}
noncomputable def hg7abababaaab : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7abababaaab : SqPack.T5.Geo12.S13b474cc71b9a32d.fees.valid (1/16384) (1/8192) r7abababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13b474cc71b9a32d.valid
theorem cents7abababaaab : SqPack.T5.Geo12.S13b474cc71b9a32d.fees.pass 94 15 (select hg7abababaaab hw) (select vg7abababaaab vw) = true := by decide +kernel
theorem g7abababaaab : At table 94 15 (1/16384) (1/8192) r7abababaaab := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abababaaab hg7abababaaab vg7abababaaab cents7abababaaab
theorem g7abababaaa : At table 94 15 (1/16384) (1/8192) r7abababaaa := cutX (region := r7abababaaa) g7abababaaaa g7abababaaab
noncomputable def r7abababaab : Panel := {r7abababaa with yl := r7abababaa.yl.mid r7abababaa.yr}
noncomputable def hg7abababaab : List (List ℕ) := [[],[3,0,3,0,0,0,1,0],[4,3,1,0,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7abababaab : SqPack.T5.Geo12.Sf87af75997c33694.fees.valid (1/16384) (1/8192) r7abababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf87af75997c33694.valid
theorem cents7abababaab : SqPack.T5.Geo12.Sf87af75997c33694.fees.pass 94 15 (select hg7abababaab hw) (select vg7abababaab vw) = true := by decide +kernel
theorem g7abababaab : At table 94 15 (1/16384) (1/8192) r7abababaab := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abababaab hg7abababaab vg7abababaab cents7abababaab
theorem g7abababaa : At table 94 15 (1/16384) (1/8192) r7abababaa := cutY (region := r7abababaa) g7abababaaa g7abababaab
noncomputable def r7abababab : Panel := {r7abababa with xl := r7abababa.xl.mid r7abababa.xr}
noncomputable def r7ababababa : Panel := {r7abababab with yr := r7abababab.yl.mid r7abababab.yr}
noncomputable def hg7ababababa : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7ababababa : SqPack.T5.Geo12.S1242627e120faf96.fees.valid (1/16384) (1/8192) r7ababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1242627e120faf96.valid
theorem cents7ababababa : SqPack.T5.Geo12.S1242627e120faf96.fees.pass 94 15 (select hg7ababababa hw) (select vg7ababababa vw) = true := by decide +kernel
theorem g7ababababa : At table 94 15 (1/16384) (1/8192) r7ababababa := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababababa hg7ababababa vg7ababababa cents7ababababa
noncomputable def r7ababababb : Panel := {r7abababab with yl := r7abababab.yl.mid r7abababab.yr}
noncomputable def r7ababababba : Panel := {r7ababababb with xr := r7ababababb.xl.mid r7ababababb.xr}
noncomputable def hg7ababababba : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7ababababba : SqPack.T5.Geo12.Sac15c4d53c41af08.fees.valid (1/16384) (1/8192) r7ababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac15c4d53c41af08.valid
theorem cents7ababababba : SqPack.T5.Geo12.Sac15c4d53c41af08.fees.pass 94 15 (select hg7ababababba hw) (select vg7ababababba vw) = true := by decide +kernel
theorem g7ababababba : At table 94 15 (1/16384) (1/8192) r7ababababba := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababababba hg7ababababba vg7ababababba cents7ababababba
noncomputable def r7ababababbb : Panel := {r7ababababb with xl := r7ababababb.xl.mid r7ababababb.xr}
noncomputable def r7ababababbba : Panel := {r7ababababbb with yr := r7ababababbb.yl.mid r7ababababbb.yr}
noncomputable def hg7ababababbba : List (List ℕ) := [[],[8,0,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,1,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7ababababbba : SqPack.T5.Geo12.S060397ff354c41a5.fees.valid (1/16384) (1/8192) r7ababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S060397ff354c41a5.valid
theorem cents7ababababbba : SqPack.T5.Geo12.S060397ff354c41a5.fees.pass 94 15 (select hg7ababababbba hw) (select vg7ababababbba vw) = true := by decide +kernel
theorem g7ababababbba : At table 94 15 (1/16384) (1/8192) r7ababababbba := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababababbba hg7ababababbba vg7ababababbba cents7ababababbba
noncomputable def r7ababababbbb : Panel := {r7ababababbb with yl := r7ababababbb.yl.mid r7ababababbb.yr}
noncomputable def hg7ababababbbb : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,2,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7ababababbbb : SqPack.T5.Geo12.S77280f109fac3b94.fees.valid (1/16384) (1/8192) r7ababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77280f109fac3b94.valid
theorem cents7ababababbbb : SqPack.T5.Geo12.S77280f109fac3b94.fees.pass 94 15 (select hg7ababababbbb hw) (select vg7ababababbbb vw) = true := by decide +kernel
theorem g7ababababbbb : At table 94 15 (1/16384) (1/8192) r7ababababbbb := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababababbbb hg7ababababbbb vg7ababababbbb cents7ababababbbb
theorem g7ababababbb : At table 94 15 (1/16384) (1/8192) r7ababababbb := cutY (region := r7ababababbb) g7ababababbba g7ababababbbb
theorem g7ababababb : At table 94 15 (1/16384) (1/8192) r7ababababb := cutX (region := r7ababababb) g7ababababba g7ababababbb
theorem g7abababab : At table 94 15 (1/16384) (1/8192) r7abababab := cutY (region := r7abababab) g7ababababa g7ababababb
theorem g7abababa : At table 94 15 (1/16384) (1/8192) r7abababa := cutX (region := r7abababa) g7abababaa g7abababab
noncomputable def r7abababb : Panel := {r7ababab with yl := r7ababab.yl.mid r7ababab.yr}
noncomputable def r7abababba : Panel := {r7abababb with xr := r7abababb.xl.mid r7abababb.xr}
noncomputable def hg7abababba : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7abababba : SqPack.T5.Geo12.Seb47999c3462b438.fees.valid (1/16384) (1/8192) r7abababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb47999c3462b438.valid
theorem cents7abababba : SqPack.T5.Geo12.Seb47999c3462b438.fees.pass 94 15 (select hg7abababba hw) (select vg7abababba vw) = true := by decide +kernel
theorem g7abababba : At table 94 15 (1/16384) (1/8192) r7abababba := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abababba hg7abababba vg7abababba cents7abababba
noncomputable def r7abababbb : Panel := {r7abababb with xl := r7abababb.xl.mid r7abababb.xr}
noncomputable def r7abababbba : Panel := {r7abababbb with yr := r7abababbb.yl.mid r7abababbb.yr}
noncomputable def r7abababbbaa : Panel := {r7abababbba with xr := r7abababbba.xl.mid r7abababbba.xr}
noncomputable def hg7abababbbaa : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7abababbbaa : SqPack.T5.Geo12.S2b125264bb847c29.fees.valid (1/16384) (1/8192) r7abababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b125264bb847c29.valid
theorem cents7abababbbaa : SqPack.T5.Geo12.S2b125264bb847c29.fees.pass 94 15 (select hg7abababbbaa hw) (select vg7abababbbaa vw) = true := by decide +kernel
theorem g7abababbbaa : At table 94 15 (1/16384) (1/8192) r7abababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abababbbaa hg7abababbbaa vg7abababbbaa cents7abababbbaa
noncomputable def r7abababbbab : Panel := {r7abababbba with xl := r7abababbba.xl.mid r7abababbba.xr}
noncomputable def hg7abababbbab : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,2,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7abababbbab : SqPack.T5.Geo12.Se55eef71a336a721.fees.valid (1/16384) (1/8192) r7abababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se55eef71a336a721.valid
theorem cents7abababbbab : SqPack.T5.Geo12.Se55eef71a336a721.fees.pass 94 15 (select hg7abababbbab hw) (select vg7abababbbab vw) = true := by decide +kernel
theorem g7abababbbab : At table 94 15 (1/16384) (1/8192) r7abababbbab := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abababbbab hg7abababbbab vg7abababbbab cents7abababbbab
theorem g7abababbba : At table 94 15 (1/16384) (1/8192) r7abababbba := cutX (region := r7abababbba) g7abababbbaa g7abababbbab
noncomputable def r7abababbbb : Panel := {r7abababbb with yl := r7abababbb.yl.mid r7abababbb.yr}
noncomputable def r7abababbbba : Panel := {r7abababbbb with xr := r7abababbbb.xl.mid r7abababbbb.xr}
noncomputable def hg7abababbbba : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,1,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7abababbbba : SqPack.T5.Geo12.Sb090404972c7f599.fees.valid (1/16384) (1/8192) r7abababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb090404972c7f599.valid
theorem cents7abababbbba : SqPack.T5.Geo12.Sb090404972c7f599.fees.pass 94 15 (select hg7abababbbba hw) (select vg7abababbbba vw) = true := by decide +kernel
theorem g7abababbbba : At table 94 15 (1/16384) (1/8192) r7abababbbba := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abababbbba hg7abababbbba vg7abababbbba cents7abababbbba
noncomputable def r7abababbbbb : Panel := {r7abababbbb with xl := r7abababbbb.xl.mid r7abababbbb.xr}
noncomputable def hg7abababbbbb : List (List ℕ) := [[],[10,0,1],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,2,0,0],[2,3,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7abababbbbb : SqPack.T5.Geo12.Sfb640257d7ddc672.fees.valid (1/16384) (1/8192) r7abababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb640257d7ddc672.valid
theorem cents7abababbbbb : SqPack.T5.Geo12.Sfb640257d7ddc672.fees.pass 94 15 (select hg7abababbbbb hw) (select vg7abababbbbb vw) = true := by decide +kernel
theorem g7abababbbbb : At table 94 15 (1/16384) (1/8192) r7abababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abababbbbb hg7abababbbbb vg7abababbbbb cents7abababbbbb
theorem g7abababbbb : At table 94 15 (1/16384) (1/8192) r7abababbbb := cutX (region := r7abababbbb) g7abababbbba g7abababbbbb
theorem g7abababbb : At table 94 15 (1/16384) (1/8192) r7abababbb := cutY (region := r7abababbb) g7abababbba g7abababbbb
theorem g7abababb : At table 94 15 (1/16384) (1/8192) r7abababb := cutX (region := r7abababb) g7abababba g7abababbb
theorem g7ababab : At table 94 15 (1/16384) (1/8192) r7ababab := cutY (region := r7ababab) g7abababa g7abababb
theorem g7ababa : At table 94 15 (1/16384) (1/8192) r7ababa := cutX (region := r7ababa) g7ababaa g7ababab
noncomputable def r7ababb : Panel := {r7abab with yl := r7abab.yl.mid r7abab.yr}
noncomputable def r7ababba : Panel := {r7ababb with xr := r7ababb.xl.mid r7ababb.xr}
noncomputable def r7ababbaa : Panel := {r7ababba with yr := r7ababba.yl.mid r7ababba.yr}
noncomputable def r7ababbaaa : Panel := {r7ababbaa with xr := r7ababbaa.xl.mid r7ababbaa.xr}
noncomputable def hg7ababbaaa : List (List ℕ) := [[],[10,0,1],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7ababbaaa : SqPack.T5.Geo12.S470eecf94dfb4b0d.fees.valid (1/16384) (1/8192) r7ababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S470eecf94dfb4b0d.valid
theorem cents7ababbaaa : SqPack.T5.Geo12.S470eecf94dfb4b0d.fees.pass 94 15 (select hg7ababbaaa hw) (select vg7ababbaaa vw) = true := by decide +kernel
theorem g7ababbaaa : At table 94 15 (1/16384) (1/8192) r7ababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababbaaa hg7ababbaaa vg7ababbaaa cents7ababbaaa
noncomputable def r7ababbaab : Panel := {r7ababbaa with xl := r7ababbaa.xl.mid r7ababbaa.xr}
noncomputable def r7ababbaaba : Panel := {r7ababbaab with yr := r7ababbaab.yl.mid r7ababbaab.yr}
noncomputable def r7ababbaabaa : Panel := {r7ababbaaba with xr := r7ababbaaba.xl.mid r7ababbaaba.xr}
noncomputable def hg7ababbaabaa : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7ababbaabaa : SqPack.T5.Geo12.Sf682d4e0bf4e1f2a.fees.valid (1/16384) (1/8192) r7ababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf682d4e0bf4e1f2a.valid
theorem cents7ababbaabaa : SqPack.T5.Geo12.Sf682d4e0bf4e1f2a.fees.pass 94 15 (select hg7ababbaabaa hw) (select vg7ababbaabaa vw) = true := by decide +kernel
theorem g7ababbaabaa : At table 94 15 (1/16384) (1/8192) r7ababbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababbaabaa hg7ababbaabaa vg7ababbaabaa cents7ababbaabaa
noncomputable def r7ababbaabab : Panel := {r7ababbaaba with xl := r7ababbaaba.xl.mid r7ababbaaba.xr}
noncomputable def hg7ababbaabab : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7ababbaabab : SqPack.T5.Geo12.S2e8ea57b7c6acd3c.fees.valid (1/16384) (1/8192) r7ababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e8ea57b7c6acd3c.valid
theorem cents7ababbaabab : SqPack.T5.Geo12.S2e8ea57b7c6acd3c.fees.pass 94 15 (select hg7ababbaabab hw) (select vg7ababbaabab vw) = true := by decide +kernel
theorem g7ababbaabab : At table 94 15 (1/16384) (1/8192) r7ababbaabab := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababbaabab hg7ababbaabab vg7ababbaabab cents7ababbaabab
theorem g7ababbaaba : At table 94 15 (1/16384) (1/8192) r7ababbaaba := cutX (region := r7ababbaaba) g7ababbaabaa g7ababbaabab
noncomputable def r7ababbaabb : Panel := {r7ababbaab with yl := r7ababbaab.yl.mid r7ababbaab.yr}
noncomputable def hg7ababbaabb : List (List ℕ) := [[],[8,0,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7ababbaabb : SqPack.T5.Geo12.Sf89d8768ffe5bea9.fees.valid (1/16384) (1/8192) r7ababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf89d8768ffe5bea9.valid
theorem cents7ababbaabb : SqPack.T5.Geo12.Sf89d8768ffe5bea9.fees.pass 94 15 (select hg7ababbaabb hw) (select vg7ababbaabb vw) = true := by decide +kernel
theorem g7ababbaabb : At table 94 15 (1/16384) (1/8192) r7ababbaabb := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababbaabb hg7ababbaabb vg7ababbaabb cents7ababbaabb
theorem g7ababbaab : At table 94 15 (1/16384) (1/8192) r7ababbaab := cutY (region := r7ababbaab) g7ababbaaba g7ababbaabb
theorem g7ababbaa : At table 94 15 (1/16384) (1/8192) r7ababbaa := cutX (region := r7ababbaa) g7ababbaaa g7ababbaab
noncomputable def r7ababbab : Panel := {r7ababba with yl := r7ababba.yl.mid r7ababba.yr}
noncomputable def r7ababbaba : Panel := {r7ababbab with xr := r7ababbab.xl.mid r7ababbab.xr}
noncomputable def hg7ababbaba : List (List ℕ) := [[],[10,0,1],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[11,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[10,0,2,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7ababbaba : SqPack.T5.Geo12.Sb9a00a8e024d8c6c.fees.valid (1/16384) (1/8192) r7ababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9a00a8e024d8c6c.valid
theorem cents7ababbaba : SqPack.T5.Geo12.Sb9a00a8e024d8c6c.fees.pass 94 15 (select hg7ababbaba hw) (select vg7ababbaba vw) = true := by decide +kernel
theorem g7ababbaba : At table 94 15 (1/16384) (1/8192) r7ababbaba := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababbaba hg7ababbaba vg7ababbaba cents7ababbaba
noncomputable def r7ababbabb : Panel := {r7ababbab with xl := r7ababbab.xl.mid r7ababbab.xr}
noncomputable def hg7ababbabb : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7ababbabb : SqPack.T5.Geo12.Sf1610c305eea7d33.fees.valid (1/16384) (1/8192) r7ababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1610c305eea7d33.valid
theorem cents7ababbabb : SqPack.T5.Geo12.Sf1610c305eea7d33.fees.pass 94 15 (select hg7ababbabb hw) (select vg7ababbabb vw) = true := by decide +kernel
theorem g7ababbabb : At table 94 15 (1/16384) (1/8192) r7ababbabb := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababbabb hg7ababbabb vg7ababbabb cents7ababbabb
theorem g7ababbab : At table 94 15 (1/16384) (1/8192) r7ababbab := cutX (region := r7ababbab) g7ababbaba g7ababbabb
theorem g7ababba : At table 94 15 (1/16384) (1/8192) r7ababba := cutY (region := r7ababba) g7ababbaa g7ababbab
noncomputable def r7ababbb : Panel := {r7ababb with xl := r7ababb.xl.mid r7ababb.xr}
noncomputable def r7ababbba : Panel := {r7ababbb with yr := r7ababbb.yl.mid r7ababbb.yr}
noncomputable def r7ababbbaa : Panel := {r7ababbba with xr := r7ababbba.xl.mid r7ababbba.xr}
noncomputable def hg7ababbbaa : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7ababbbaa : SqPack.T5.Geo12.S109d2a0e4b174770.fees.valid (1/16384) (1/8192) r7ababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S109d2a0e4b174770.valid
theorem cents7ababbbaa : SqPack.T5.Geo12.S109d2a0e4b174770.fees.pass 94 15 (select hg7ababbbaa hw) (select vg7ababbbaa vw) = true := by decide +kernel
theorem g7ababbbaa : At table 94 15 (1/16384) (1/8192) r7ababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbaa hg7ababbbaa vg7ababbbaa cents7ababbbaa
noncomputable def r7ababbbab : Panel := {r7ababbba with xl := r7ababbba.xl.mid r7ababbba.xr}
noncomputable def hg7ababbbab : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,2,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7ababbbab : SqPack.T5.Geo12.S22316830430e2d6b.fees.valid (1/16384) (1/8192) r7ababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22316830430e2d6b.valid
theorem cents7ababbbab : SqPack.T5.Geo12.S22316830430e2d6b.fees.pass 94 15 (select hg7ababbbab hw) (select vg7ababbbab vw) = true := by decide +kernel
theorem g7ababbbab : At table 94 15 (1/16384) (1/8192) r7ababbbab := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbab hg7ababbbab vg7ababbbab cents7ababbbab
theorem g7ababbba : At table 94 15 (1/16384) (1/8192) r7ababbba := cutX (region := r7ababbba) g7ababbbaa g7ababbbab
noncomputable def r7ababbbb : Panel := {r7ababbb with yl := r7ababbb.yl.mid r7ababbb.yr}
noncomputable def r7ababbbba : Panel := {r7ababbbb with xr := r7ababbbb.xl.mid r7ababbbb.xr}
noncomputable def hg7ababbbba : List (List ℕ) := [[],[9,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,1,0,0,0],[6,0,1,0,0],[4,6,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,5,0,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7ababbbba : SqPack.T5.Geo12.S9cb819073fd26187.fees.valid (1/16384) (1/8192) r7ababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cb819073fd26187.valid
theorem cents7ababbbba : SqPack.T5.Geo12.S9cb819073fd26187.fees.pass 94 15 (select hg7ababbbba hw) (select vg7ababbbba vw) = true := by decide +kernel
theorem g7ababbbba : At table 94 15 (1/16384) (1/8192) r7ababbbba := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbba hg7ababbbba vg7ababbbba cents7ababbbba
noncomputable def r7ababbbbb : Panel := {r7ababbbb with xl := r7ababbbb.xl.mid r7ababbbb.xr}
noncomputable def hg7ababbbbb : List (List ℕ) := [[],[10,0,1],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,2,0,0],[6,0,1,0,0],[11,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,0,0,6,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[10,0,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7ababbbbb : SqPack.T5.Geo12.Sb162c66be0a6825f.fees.valid (1/16384) (1/8192) r7ababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb162c66be0a6825f.valid
theorem cents7ababbbbb : SqPack.T5.Geo12.Sb162c66be0a6825f.fees.pass 94 15 (select hg7ababbbbb hw) (select vg7ababbbbb vw) = true := by decide +kernel
theorem g7ababbbbb : At table 94 15 (1/16384) (1/8192) r7ababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbbb hg7ababbbbb vg7ababbbbb cents7ababbbbb
theorem g7ababbbb : At table 94 15 (1/16384) (1/8192) r7ababbbb := cutX (region := r7ababbbb) g7ababbbba g7ababbbbb
theorem g7ababbb : At table 94 15 (1/16384) (1/8192) r7ababbb := cutY (region := r7ababbb) g7ababbba g7ababbbb
theorem g7ababb : At table 94 15 (1/16384) (1/8192) r7ababb := cutX (region := r7ababb) g7ababba g7ababbb
theorem g7abab : At table 94 15 (1/16384) (1/8192) r7abab := cutY (region := r7abab) g7ababa g7ababb
theorem g7aba : At table 94 15 (1/16384) (1/8192) r7aba := cutX (region := r7aba) g7abaa g7abab
theorem f7aba : Paid table 21 94 15 .right .middle (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g7aba
#print axioms f7aba
end SqPack.T5.Cell21.Cut94N15B0
