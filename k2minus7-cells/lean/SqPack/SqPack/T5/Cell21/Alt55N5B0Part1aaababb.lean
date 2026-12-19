import SqPack.T5.Geo12.P06139
import SqPack.T5.Geo12.P06140
import SqPack.T5.Geo12.P06142
import SqPack.T5.Geo12.P06145
import SqPack.T5.Geo12.P06148
import SqPack.T5.Geo12.P06152
import SqPack.T5.Geo12.P06153
import SqPack.T5.Geo12.P06154
import SqPack.T5.Geo12.P06155
import SqPack.T5.Geo12.P06899
import SqPack.T5.Geo12.P06901
import SqPack.T5.Geo12.P06902
import SqPack.T5.Geo12.P06903
import SqPack.T5.Geo12.P07573
import SqPack.T5.Geo12.P08010
import SqPack.T5.Geo12.P08160
import SqPack.T5.Geo12.P08161
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt55N5B0Frame0
import SqPack.T5.Cell21.Alt55N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt55N5B0
noncomputable def r1aaababb : Panel := {r1aaabab with yl := r1aaabab.yl.mid r1aaabab.yr}
noncomputable def r1aaababba : Panel := {r1aaababb with xr := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def r1aaababbaa : Panel := {r1aaababba with xr := r1aaababba.xl.mid r1aaababba.xr}
noncomputable def hg1aaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[7,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaa : SqPack.T5.Geo12.Sc74e1ee5c4a3275a.fees.valid (1/65536) (3/131072) r1aaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc74e1ee5c4a3275a.valid
theorem cents1aaababbaa : SqPack.T5.Geo12.Sc74e1ee5c4a3275a.fees.pass 55 5 (select hg1aaababbaa hw) (select vg1aaababbaa vw) = true := by decide +kernel
theorem g1aaababbaa : At table 55 5 (1/65536) (3/131072) r1aaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaa hg1aaababbaa vg1aaababbaa cents1aaababbaa
noncomputable def r1aaababbab : Panel := {r1aaababba with xl := r1aaababba.xl.mid r1aaababba.xr}
noncomputable def r1aaababbaba : Panel := {r1aaababbab with xr := r1aaababbab.xl.mid r1aaababbab.xr}
noncomputable def r1aaababbabaa : Panel := {r1aaababbaba with yr := r1aaababbaba.yl.mid r1aaababbaba.yr}
noncomputable def r1aaababbabaaa : Panel := {r1aaababbabaa with xr := r1aaababbabaa.xl.mid r1aaababbabaa.xr}
noncomputable def hg1aaababbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0],[]]
theorem geom1aaababbabaaa : SqPack.T5.Geo12.S036f83081c63a88b.fees.valid (1/65536) (3/131072) r1aaababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S036f83081c63a88b.valid
theorem cents1aaababbabaaa : SqPack.T5.Geo12.S036f83081c63a88b.fees.pass 55 5 (select hg1aaababbabaaa hw) (select vg1aaababbabaaa vw) = true := by decide +kernel
theorem g1aaababbabaaa : At table 55 5 (1/65536) (3/131072) r1aaababbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaa hg1aaababbabaaa vg1aaababbabaaa cents1aaababbabaaa
noncomputable def r1aaababbabaab : Panel := {r1aaababbabaa with xl := r1aaababbabaa.xl.mid r1aaababbabaa.xr}
noncomputable def r1aaababbabaaba : Panel := {r1aaababbabaab with yr := r1aaababbabaab.yl.mid r1aaababbabaab.yr}
noncomputable def hg1aaababbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaba : SqPack.T5.Geo12.S222f6e495cadfa04.fees.valid (1/65536) (3/131072) r1aaababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S222f6e495cadfa04.valid
theorem cents1aaababbabaaba : SqPack.T5.Geo12.S222f6e495cadfa04.fees.pass 55 5 (select hg1aaababbabaaba hw) (select vg1aaababbabaaba vw) = true := by decide +kernel
theorem g1aaababbabaaba : At table 55 5 (1/65536) (3/131072) r1aaababbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaba hg1aaababbabaaba vg1aaababbabaaba cents1aaababbabaaba
noncomputable def r1aaababbabaabb : Panel := {r1aaababbabaab with yl := r1aaababbabaab.yl.mid r1aaababbabaab.yr}
noncomputable def r1aaababbabaabba : Panel := {r1aaababbabaabb with yr := r1aaababbabaabb.yl.mid r1aaababbabaabb.yr}
noncomputable def r1aaababbabaabbaa : Panel := {r1aaababbabaabba with xr := r1aaababbabaabba.xl.mid r1aaababbabaabba.xr}
noncomputable def hg1aaababbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaabbaa : SqPack.T5.Geo12.Sf98d805146dabe54.fees.valid (1/65536) (3/131072) r1aaababbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf98d805146dabe54.valid
theorem cents1aaababbabaabbaa : SqPack.T5.Geo12.Sf98d805146dabe54.fees.pass 55 5 (select hg1aaababbabaabbaa hw) (select vg1aaababbabaabbaa vw) = true := by decide +kernel
theorem g1aaababbabaabbaa : At table 55 5 (1/65536) (3/131072) r1aaababbabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaabbaa hg1aaababbabaabbaa vg1aaababbabaabbaa cents1aaababbabaabbaa
noncomputable def r1aaababbabaabbab : Panel := {r1aaababbabaabba with xl := r1aaababbabaabba.xl.mid r1aaababbabaabba.xr}
noncomputable def hg1aaababbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aaababbabaabbab : SqPack.T5.Geo12.S105e8e2de70ddba7.fees.valid (1/65536) (3/131072) r1aaababbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S105e8e2de70ddba7.valid
theorem cents1aaababbabaabbab : SqPack.T5.Geo12.S105e8e2de70ddba7.fees.pass 55 5 (select hg1aaababbabaabbab hw) (select vg1aaababbabaabbab vw) = true := by decide +kernel
theorem g1aaababbabaabbab : At table 55 5 (1/65536) (3/131072) r1aaababbabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaabbab hg1aaababbabaabbab vg1aaababbabaabbab cents1aaababbabaabbab
theorem g1aaababbabaabba : At table 55 5 (1/65536) (3/131072) r1aaababbabaabba := cutX (region := r1aaababbabaabba) g1aaababbabaabbaa g1aaababbabaabbab
noncomputable def r1aaababbabaabbb : Panel := {r1aaababbabaabb with yl := r1aaababbabaabb.yl.mid r1aaababbabaabb.yr}
noncomputable def hg1aaababbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaabbb : SqPack.T5.Geo12.Sd7c8829aaa03861c.fees.valid (1/65536) (3/131072) r1aaababbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7c8829aaa03861c.valid
theorem cents1aaababbabaabbb : SqPack.T5.Geo12.Sd7c8829aaa03861c.fees.pass 55 5 (select hg1aaababbabaabbb hw) (select vg1aaababbabaabbb vw) = true := by decide +kernel
theorem g1aaababbabaabbb : At table 55 5 (1/65536) (3/131072) r1aaababbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaabbb hg1aaababbabaabbb vg1aaababbabaabbb cents1aaababbabaabbb
theorem g1aaababbabaabb : At table 55 5 (1/65536) (3/131072) r1aaababbabaabb := cutY (region := r1aaababbabaabb) g1aaababbabaabba g1aaababbabaabbb
theorem g1aaababbabaab : At table 55 5 (1/65536) (3/131072) r1aaababbabaab := cutY (region := r1aaababbabaab) g1aaababbabaaba g1aaababbabaabb
theorem g1aaababbabaa : At table 55 5 (1/65536) (3/131072) r1aaababbabaa := cutX (region := r1aaababbabaa) g1aaababbabaaa g1aaababbabaab
noncomputable def r1aaababbabab : Panel := {r1aaababbaba with yl := r1aaababbaba.yl.mid r1aaababbaba.yr}
noncomputable def r1aaababbababa : Panel := {r1aaababbabab with yr := r1aaababbabab.yl.mid r1aaababbabab.yr}
noncomputable def r1aaababbababaa : Panel := {r1aaababbababa with xr := r1aaababbababa.xl.mid r1aaababbababa.xr}
noncomputable def r1aaababbababaaa : Panel := {r1aaababbababaa with xr := r1aaababbababaa.xl.mid r1aaababbababaa.xr}
noncomputable def hg1aaababbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababaaa : SqPack.T5.Geo12.S033a6c406b1d2fea.fees.valid (1/65536) (3/131072) r1aaababbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S033a6c406b1d2fea.valid
theorem cents1aaababbababaaa : SqPack.T5.Geo12.S033a6c406b1d2fea.fees.pass 55 5 (select hg1aaababbababaaa hw) (select vg1aaababbababaaa vw) = true := by decide +kernel
theorem g1aaababbababaaa : At table 55 5 (1/65536) (3/131072) r1aaababbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababaaa hg1aaababbababaaa vg1aaababbababaaa cents1aaababbababaaa
noncomputable def r1aaababbababaab : Panel := {r1aaababbababaa with xl := r1aaababbababaa.xl.mid r1aaababbababaa.xr}
noncomputable def hg1aaababbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababaab : SqPack.T5.Geo12.S0fc81d99a28ab156.fees.valid (1/65536) (3/131072) r1aaababbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fc81d99a28ab156.valid
theorem cents1aaababbababaab : SqPack.T5.Geo12.S0fc81d99a28ab156.fees.pass 55 5 (select hg1aaababbababaab hw) (select vg1aaababbababaab vw) = true := by decide +kernel
theorem g1aaababbababaab : At table 55 5 (1/65536) (3/131072) r1aaababbababaab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababaab hg1aaababbababaab vg1aaababbababaab cents1aaababbababaab
theorem g1aaababbababaa : At table 55 5 (1/65536) (3/131072) r1aaababbababaa := cutX (region := r1aaababbababaa) g1aaababbababaaa g1aaababbababaab
noncomputable def r1aaababbababab : Panel := {r1aaababbababa with xl := r1aaababbababa.xl.mid r1aaababbababa.xr}
noncomputable def hg1aaababbababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aaababbababab : SqPack.T5.Geo12.S8a9f3ddbcc217b6b.fees.valid (1/65536) (3/131072) r1aaababbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a9f3ddbcc217b6b.valid
theorem cents1aaababbababab : SqPack.T5.Geo12.S8a9f3ddbcc217b6b.fees.pass 55 5 (select hg1aaababbababab hw) (select vg1aaababbababab vw) = true := by decide +kernel
theorem g1aaababbababab : At table 55 5 (1/65536) (3/131072) r1aaababbababab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababab hg1aaababbababab vg1aaababbababab cents1aaababbababab
theorem g1aaababbababa : At table 55 5 (1/65536) (3/131072) r1aaababbababa := cutX (region := r1aaababbababa) g1aaababbababaa g1aaababbababab
noncomputable def r1aaababbababb : Panel := {r1aaababbabab with yl := r1aaababbabab.yl.mid r1aaababbabab.yr}
noncomputable def hg1aaababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aaababbababb : SqPack.T5.Geo12.Scaef4ef20e3404b9.fees.valid (1/65536) (3/131072) r1aaababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaef4ef20e3404b9.valid
theorem cents1aaababbababb : SqPack.T5.Geo12.Scaef4ef20e3404b9.fees.pass 55 5 (select hg1aaababbababb hw) (select vg1aaababbababb vw) = true := by decide +kernel
theorem g1aaababbababb : At table 55 5 (1/65536) (3/131072) r1aaababbababb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababb hg1aaababbababb vg1aaababbababb cents1aaababbababb
theorem g1aaababbabab : At table 55 5 (1/65536) (3/131072) r1aaababbabab := cutY (region := r1aaababbabab) g1aaababbababa g1aaababbababb
theorem g1aaababbaba : At table 55 5 (1/65536) (3/131072) r1aaababbaba := cutY (region := r1aaababbaba) g1aaababbabaa g1aaababbabab
noncomputable def r1aaababbabb : Panel := {r1aaababbab with xl := r1aaababbab.xl.mid r1aaababbab.xr}
noncomputable def hg1aaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabb : SqPack.T5.Geo12.Sfaeafad8c16ad362.fees.valid (1/65536) (3/131072) r1aaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaeafad8c16ad362.valid
theorem cents1aaababbabb : SqPack.T5.Geo12.Sfaeafad8c16ad362.fees.pass 55 5 (select hg1aaababbabb hw) (select vg1aaababbabb vw) = true := by decide +kernel
theorem g1aaababbabb : At table 55 5 (1/65536) (3/131072) r1aaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabb hg1aaababbabb vg1aaababbabb cents1aaababbabb
theorem g1aaababbab : At table 55 5 (1/65536) (3/131072) r1aaababbab := cutX (region := r1aaababbab) g1aaababbaba g1aaababbabb
theorem g1aaababba : At table 55 5 (1/65536) (3/131072) r1aaababba := cutX (region := r1aaababba) g1aaababbaa g1aaababbab
noncomputable def r1aaababbb : Panel := {r1aaababb with xl := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def r1aaababbba : Panel := {r1aaababbb with yr := r1aaababbb.yl.mid r1aaababbb.yr}
noncomputable def r1aaababbbaa : Panel := {r1aaababbba with xr := r1aaababbba.xl.mid r1aaababbba.xr}
noncomputable def r1aaababbbaaa : Panel := {r1aaababbbaa with yr := r1aaababbbaa.yl.mid r1aaababbbaa.yr}
noncomputable def hg1aaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaa : SqPack.T5.Geo12.Scfc84c17db665eee.fees.valid (1/65536) (3/131072) r1aaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfc84c17db665eee.valid
theorem cents1aaababbbaaa : SqPack.T5.Geo12.Scfc84c17db665eee.fees.pass 55 5 (select hg1aaababbbaaa hw) (select vg1aaababbbaaa vw) = true := by decide +kernel
theorem g1aaababbbaaa : At table 55 5 (1/65536) (3/131072) r1aaababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaa hg1aaababbbaaa vg1aaababbbaaa cents1aaababbbaaa
noncomputable def r1aaababbbaab : Panel := {r1aaababbbaa with yl := r1aaababbbaa.yl.mid r1aaababbbaa.yr}
noncomputable def r1aaababbbaaba : Panel := {r1aaababbbaab with xr := r1aaababbbaab.xl.mid r1aaababbbaab.xr}
noncomputable def hg1aaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaba : SqPack.T5.Geo12.S390b1ebc4d71d233.fees.valid (1/65536) (3/131072) r1aaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S390b1ebc4d71d233.valid
theorem cents1aaababbbaaba : SqPack.T5.Geo12.S390b1ebc4d71d233.fees.pass 55 5 (select hg1aaababbbaaba hw) (select vg1aaababbbaaba vw) = true := by decide +kernel
theorem g1aaababbbaaba : At table 55 5 (1/65536) (3/131072) r1aaababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaba hg1aaababbbaaba vg1aaababbbaaba cents1aaababbbaaba
noncomputable def r1aaababbbaabb : Panel := {r1aaababbbaab with xl := r1aaababbbaab.xl.mid r1aaababbbaab.xr}
noncomputable def r1aaababbbaabba : Panel := {r1aaababbbaabb with xr := r1aaababbbaabb.xl.mid r1aaababbbaabb.xr}
noncomputable def hg1aaababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabba : SqPack.T5.Geo12.S1f03a6e27d302d43.fees.valid (1/65536) (3/131072) r1aaababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f03a6e27d302d43.valid
theorem cents1aaababbbaabba : SqPack.T5.Geo12.S1f03a6e27d302d43.fees.pass 55 5 (select hg1aaababbbaabba hw) (select vg1aaababbbaabba vw) = true := by decide +kernel
theorem g1aaababbbaabba : At table 55 5 (1/65536) (3/131072) r1aaababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabba hg1aaababbbaabba vg1aaababbbaabba cents1aaababbbaabba
noncomputable def r1aaababbbaabbb : Panel := {r1aaababbbaabb with xl := r1aaababbbaabb.xl.mid r1aaababbbaabb.xr}
noncomputable def r1aaababbbaabbba : Panel := {r1aaababbbaabbb with xr := r1aaababbbaabbb.xl.mid r1aaababbbaabbb.xr}
noncomputable def hg1aaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[7,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbba : List (List ℕ) := [[0,0,4,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbba : SqPack.T5.Geo12.Sc5424e9e8d34da81.fees.valid (1/65536) (3/131072) r1aaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5424e9e8d34da81.valid
theorem cents1aaababbbaabbba : SqPack.T5.Geo12.Sc5424e9e8d34da81.fees.pass 55 5 (select hg1aaababbbaabbba hw) (select vg1aaababbbaabbba vw) = true := by decide +kernel
theorem g1aaababbbaabbba : At table 55 5 (1/65536) (3/131072) r1aaababbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbba hg1aaababbbaabbba vg1aaababbbaabbba cents1aaababbbaabbba
noncomputable def r1aaababbbaabbbb : Panel := {r1aaababbbaabbb with xl := r1aaababbbaabbb.xl.mid r1aaababbbaabbb.xr}
noncomputable def r1aaababbbaabbbba : Panel := {r1aaababbbaabbbb with yr := r1aaababbbaabbbb.yl.mid r1aaababbbaabbbb.yr}
noncomputable def r1aaababbbaabbbbaa : Panel := {r1aaababbbaabbbba with xr := r1aaababbbaabbbba.xl.mid r1aaababbbaabbbba.xr}
noncomputable def hg1aaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbaa : List (List ℕ) := [[1,3,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbaa : SqPack.T5.Geo12.Sdd5690be949a2922.fees.valid (1/65536) (3/131072) r1aaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd5690be949a2922.valid
theorem cents1aaababbbaabbbbaa : SqPack.T5.Geo12.Sdd5690be949a2922.fees.pass 55 5 (select hg1aaababbbaabbbbaa hw) (select vg1aaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaababbbaabbbbaa : At table 55 5 (1/65536) (3/131072) r1aaababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbaa hg1aaababbbaabbbbaa vg1aaababbbaabbbbaa cents1aaababbbaabbbbaa
noncomputable def r1aaababbbaabbbbab : Panel := {r1aaababbbaabbbba with xl := r1aaababbbaabbbba.xl.mid r1aaababbbaabbbba.xr}
noncomputable def hg1aaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbab : List (List ℕ) := [[0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbab : SqPack.T5.Geo12.S77182fd9e89a54f5.fees.valid (1/65536) (3/131072) r1aaababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77182fd9e89a54f5.valid
theorem cents1aaababbbaabbbbab : SqPack.T5.Geo12.S77182fd9e89a54f5.fees.pass 55 5 (select hg1aaababbbaabbbbab hw) (select vg1aaababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaababbbaabbbbab : At table 55 5 (1/65536) (3/131072) r1aaababbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbab hg1aaababbbaabbbbab vg1aaababbbaabbbbab cents1aaababbbaabbbbab
theorem g1aaababbbaabbbba : At table 55 5 (1/65536) (3/131072) r1aaababbbaabbbba := cutX (region := r1aaababbbaabbbba) g1aaababbbaabbbbaa g1aaababbbaabbbbab
noncomputable def r1aaababbbaabbbbb : Panel := {r1aaababbbaabbbb with yl := r1aaababbbaabbbb.yl.mid r1aaababbbaabbbb.yr}
noncomputable def hg1aaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbb : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbb : SqPack.T5.Geo12.Sab2cd6e42ecb758c.fees.valid (1/65536) (3/131072) r1aaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab2cd6e42ecb758c.valid
theorem cents1aaababbbaabbbbb : SqPack.T5.Geo12.Sab2cd6e42ecb758c.fees.pass 55 5 (select hg1aaababbbaabbbbb hw) (select vg1aaababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaababbbaabbbbb : At table 55 5 (1/65536) (3/131072) r1aaababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbb hg1aaababbbaabbbbb vg1aaababbbaabbbbb cents1aaababbbaabbbbb
theorem g1aaababbbaabbbb : At table 55 5 (1/65536) (3/131072) r1aaababbbaabbbb := cutY (region := r1aaababbbaabbbb) g1aaababbbaabbbba g1aaababbbaabbbbb
theorem g1aaababbbaabbb : At table 55 5 (1/65536) (3/131072) r1aaababbbaabbb := cutX (region := r1aaababbbaabbb) g1aaababbbaabbba g1aaababbbaabbbb
theorem g1aaababbbaabb : At table 55 5 (1/65536) (3/131072) r1aaababbbaabb := cutX (region := r1aaababbbaabb) g1aaababbbaabba g1aaababbbaabbb
theorem g1aaababbbaab : At table 55 5 (1/65536) (3/131072) r1aaababbbaab := cutX (region := r1aaababbbaab) g1aaababbbaaba g1aaababbbaabb
theorem g1aaababbbaa : At table 55 5 (1/65536) (3/131072) r1aaababbbaa := cutY (region := r1aaababbbaa) g1aaababbbaaa g1aaababbbaab
noncomputable def r1aaababbbab : Panel := {r1aaababbba with xl := r1aaababbba.xl.mid r1aaababbba.xr}
noncomputable def r1aaababbbaba : Panel := {r1aaababbbab with yr := r1aaababbbab.yl.mid r1aaababbbab.yr}
noncomputable def r1aaababbbabaa : Panel := {r1aaababbbaba with xr := r1aaababbbaba.xl.mid r1aaababbbaba.xr}
noncomputable def r1aaababbbabaaa : Panel := {r1aaababbbabaa with xr := r1aaababbbabaa.xl.mid r1aaababbbabaa.xr}
noncomputable def r1aaababbbabaaaa : Panel := {r1aaababbbabaaa with xr := r1aaababbbabaaa.xl.mid r1aaababbbabaaa.xr}
noncomputable def r1aaababbbabaaaaa : Panel := {r1aaababbbabaaaa with yr := r1aaababbbabaaaa.yl.mid r1aaababbbabaaaa.yr}
noncomputable def hg1aaababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaa : List (List ℕ) := [[1,2,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaa : SqPack.T5.Geo12.S2128e7e79a29ad3b.fees.valid (1/65536) (3/131072) r1aaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2128e7e79a29ad3b.valid
theorem cents1aaababbbabaaaaa : SqPack.T5.Geo12.S2128e7e79a29ad3b.fees.pass 55 5 (select hg1aaababbbabaaaaa hw) (select vg1aaababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaababbbabaaaaa : At table 55 5 (1/65536) (3/131072) r1aaababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaa hg1aaababbbabaaaaa vg1aaababbbabaaaaa cents1aaababbbabaaaaa
noncomputable def r1aaababbbabaaaab : Panel := {r1aaababbbabaaaa with yl := r1aaababbbabaaaa.yl.mid r1aaababbbabaaaa.yr}
noncomputable def r1aaababbbabaaaaba : Panel := {r1aaababbbabaaaab with xr := r1aaababbbabaaaab.xl.mid r1aaababbbabaaaab.xr}
noncomputable def hg1aaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaba : List (List ℕ) := [[0,0,5,0],[2,0,0,0],[2,1,1,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,1,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaba : SqPack.T5.Geo12.S18c706e6c716be4c.fees.valid (1/65536) (3/131072) r1aaababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18c706e6c716be4c.valid
theorem cents1aaababbbabaaaaba : SqPack.T5.Geo12.S18c706e6c716be4c.fees.pass 55 5 (select hg1aaababbbabaaaaba hw) (select vg1aaababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaababbbabaaaaba : At table 55 5 (1/65536) (3/131072) r1aaababbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaba hg1aaababbbabaaaaba vg1aaababbbabaaaaba cents1aaababbbabaaaaba
noncomputable def r1aaababbbabaaaabb : Panel := {r1aaababbbabaaaab with xl := r1aaababbbabaaaab.xl.mid r1aaababbbabaaaab.xr}
noncomputable def hg1aaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaabb : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaabb : SqPack.T5.Geo12.Sd306b68ad0269500.fees.valid (1/65536) (3/131072) r1aaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd306b68ad0269500.valid
theorem cents1aaababbbabaaaabb : SqPack.T5.Geo12.Sd306b68ad0269500.fees.pass 55 5 (select hg1aaababbbabaaaabb hw) (select vg1aaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaababbbabaaaabb : At table 55 5 (1/65536) (3/131072) r1aaababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaabb hg1aaababbbabaaaabb vg1aaababbbabaaaabb cents1aaababbbabaaaabb
theorem g1aaababbbabaaaab : At table 55 5 (1/65536) (3/131072) r1aaababbbabaaaab := cutX (region := r1aaababbbabaaaab) g1aaababbbabaaaaba g1aaababbbabaaaabb
theorem g1aaababbbabaaaa : At table 55 5 (1/65536) (3/131072) r1aaababbbabaaaa := cutY (region := r1aaababbbabaaaa) g1aaababbbabaaaaa g1aaababbbabaaaab
noncomputable def r1aaababbbabaaab : Panel := {r1aaababbbabaaa with xl := r1aaababbbabaaa.xl.mid r1aaababbbabaaa.xr}
noncomputable def r1aaababbbabaaaba : Panel := {r1aaababbbabaaab with xr := r1aaababbbabaaab.xl.mid r1aaababbbabaaab.xr}
noncomputable def r1aaababbbabaaabaa : Panel := {r1aaababbbabaaaba with xr := r1aaababbbabaaaba.xl.mid r1aaababbbabaaaba.xr}
noncomputable def r1aaababbbabaaabaaa : Panel := {r1aaababbbabaaabaa with yr := r1aaababbbabaaabaa.yl.mid r1aaababbbabaaabaa.yr}
noncomputable def hg1aaababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaabaaa : List (List ℕ) := [[1,6],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaabaaa : SqPack.T5.Geo12.S447d5b712bf08050.fees.valid (1/65536) (3/131072) r1aaababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S447d5b712bf08050.valid
theorem cents1aaababbbabaaabaaa : SqPack.T5.Geo12.S447d5b712bf08050.fees.pass 55 5 (select hg1aaababbbabaaabaaa hw) (select vg1aaababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaababbbabaaabaaa : At table 55 5 (1/65536) (3/131072) r1aaababbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaabaaa hg1aaababbbabaaabaaa vg1aaababbbabaaabaaa cents1aaababbbabaaabaaa
noncomputable def r1aaababbbabaaabaab : Panel := {r1aaababbbabaaabaa with yl := r1aaababbbabaaabaa.yl.mid r1aaababbbabaaabaa.yr}
noncomputable def hg1aaababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaabaab : List (List ℕ) := [[1],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaabaab : SqPack.T5.Geo12.Sb0054cd6f2db0247.fees.valid (1/65536) (3/131072) r1aaababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0054cd6f2db0247.valid
theorem cents1aaababbbabaaabaab : SqPack.T5.Geo12.Sb0054cd6f2db0247.fees.pass 55 5 (select hg1aaababbbabaaabaab hw) (select vg1aaababbbabaaabaab vw) = true := by decide +kernel
theorem g1aaababbbabaaabaab : At table 55 5 (1/65536) (3/131072) r1aaababbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaabaab hg1aaababbbabaaabaab vg1aaababbbabaaabaab cents1aaababbbabaaabaab
theorem g1aaababbbabaaabaa : At table 55 5 (1/65536) (3/131072) r1aaababbbabaaabaa := cutY (region := r1aaababbbabaaabaa) g1aaababbbabaaabaaa g1aaababbbabaaabaab
noncomputable def r1aaababbbabaaabab : Panel := {r1aaababbbabaaaba with xl := r1aaababbbabaaaba.xl.mid r1aaababbbabaaaba.xr}
noncomputable def hg1aaababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaabab : List (List ℕ) := [[1],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaabab : SqPack.T5.Geo12.S0f25b02d0f3da360.fees.valid (1/65536) (3/131072) r1aaababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f25b02d0f3da360.valid
theorem cents1aaababbbabaaabab : SqPack.T5.Geo12.S0f25b02d0f3da360.fees.pass 55 5 (select hg1aaababbbabaaabab hw) (select vg1aaababbbabaaabab vw) = true := by decide +kernel
theorem g1aaababbbabaaabab : At table 55 5 (1/65536) (3/131072) r1aaababbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaabab hg1aaababbbabaaabab vg1aaababbbabaaabab cents1aaababbbabaaabab
theorem g1aaababbbabaaaba : At table 55 5 (1/65536) (3/131072) r1aaababbbabaaaba := cutX (region := r1aaababbbabaaaba) g1aaababbbabaaabaa g1aaababbbabaaabab
noncomputable def r1aaababbbabaaabb : Panel := {r1aaababbbabaaab with xl := r1aaababbbabaaab.xl.mid r1aaababbbabaaab.xr}
noncomputable def hg1aaababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaabb : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaabb : SqPack.T5.Geo12.Sa9cfae9c830a5ddb.fees.valid (1/65536) (3/131072) r1aaababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9cfae9c830a5ddb.valid
theorem cents1aaababbbabaaabb : SqPack.T5.Geo12.Sa9cfae9c830a5ddb.fees.pass 55 5 (select hg1aaababbbabaaabb hw) (select vg1aaababbbabaaabb vw) = true := by decide +kernel
theorem g1aaababbbabaaabb : At table 55 5 (1/65536) (3/131072) r1aaababbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaabb hg1aaababbbabaaabb vg1aaababbbabaaabb cents1aaababbbabaaabb
theorem g1aaababbbabaaab : At table 55 5 (1/65536) (3/131072) r1aaababbbabaaab := cutX (region := r1aaababbbabaaab) g1aaababbbabaaaba g1aaababbbabaaabb
theorem g1aaababbbabaaa : At table 55 5 (1/65536) (3/131072) r1aaababbbabaaa := cutX (region := r1aaababbbabaaa) g1aaababbbabaaaa g1aaababbbabaaab
noncomputable def r1aaababbbabaab : Panel := {r1aaababbbabaa with xl := r1aaababbbabaa.xl.mid r1aaababbbabaa.xr}
noncomputable def hg1aaababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaab : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaab : SqPack.T5.Geo12.S0ff6da2c94758bca.fees.valid (1/65536) (3/131072) r1aaababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ff6da2c94758bca.valid
theorem cents1aaababbbabaab : SqPack.T5.Geo12.S0ff6da2c94758bca.fees.pass 55 5 (select hg1aaababbbabaab hw) (select vg1aaababbbabaab vw) = true := by decide +kernel
theorem g1aaababbbabaab : At table 55 5 (1/65536) (3/131072) r1aaababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaab hg1aaababbbabaab vg1aaababbbabaab cents1aaababbbabaab
theorem g1aaababbbabaa : At table 55 5 (1/65536) (3/131072) r1aaababbbabaa := cutX (region := r1aaababbbabaa) g1aaababbbabaaa g1aaababbbabaab
noncomputable def r1aaababbbabab : Panel := {r1aaababbbaba with xl := r1aaababbbaba.xl.mid r1aaababbbaba.xr}
noncomputable def hg1aaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabab : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabab : SqPack.T5.Geo12.S5ad4f3bfd579270b.fees.valid (1/65536) (3/131072) r1aaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ad4f3bfd579270b.valid
theorem cents1aaababbbabab : SqPack.T5.Geo12.S5ad4f3bfd579270b.fees.pass 55 5 (select hg1aaababbbabab hw) (select vg1aaababbbabab vw) = true := by decide +kernel
theorem g1aaababbbabab : At table 55 5 (1/65536) (3/131072) r1aaababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabab hg1aaababbbabab vg1aaababbbabab cents1aaababbbabab
theorem g1aaababbbaba : At table 55 5 (1/65536) (3/131072) r1aaababbbaba := cutX (region := r1aaababbbaba) g1aaababbbabaa g1aaababbbabab
noncomputable def r1aaababbbabb : Panel := {r1aaababbbab with yl := r1aaababbbab.yl.mid r1aaababbbab.yr}
noncomputable def hg1aaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabb : List (List ℕ) := [[1],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabb : SqPack.T5.Geo12.S490b7f0057c45c42.fees.valid (1/65536) (3/131072) r1aaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S490b7f0057c45c42.valid
theorem cents1aaababbbabb : SqPack.T5.Geo12.S490b7f0057c45c42.fees.pass 55 5 (select hg1aaababbbabb hw) (select vg1aaababbbabb vw) = true := by decide +kernel
theorem g1aaababbbabb : At table 55 5 (1/65536) (3/131072) r1aaababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabb hg1aaababbbabb vg1aaababbbabb cents1aaababbbabb
theorem g1aaababbbab : At table 55 5 (1/65536) (3/131072) r1aaababbbab := cutY (region := r1aaababbbab) g1aaababbbaba g1aaababbbabb
theorem g1aaababbba : At table 55 5 (1/65536) (3/131072) r1aaababbba := cutX (region := r1aaababbba) g1aaababbbaa g1aaababbbab
noncomputable def r1aaababbbb : Panel := {r1aaababbb with yl := r1aaababbb.yl.mid r1aaababbb.yr}
noncomputable def r1aaababbbba : Panel := {r1aaababbbb with xr := r1aaababbbb.xl.mid r1aaababbbb.xr}
noncomputable def r1aaababbbbaa : Panel := {r1aaababbbba with xr := r1aaababbbba.xl.mid r1aaababbbba.xr}
noncomputable def r1aaababbbbaaa : Panel := {r1aaababbbbaa with xr := r1aaababbbbaa.xl.mid r1aaababbbbaa.xr}
noncomputable def hg1aaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaaa : SqPack.T5.Geo12.S891c4b4676ad9db0.fees.valid (1/65536) (3/131072) r1aaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S891c4b4676ad9db0.valid
theorem cents1aaababbbbaaa : SqPack.T5.Geo12.S891c4b4676ad9db0.fees.pass 55 5 (select hg1aaababbbbaaa hw) (select vg1aaababbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbbaaa : At table 55 5 (1/65536) (3/131072) r1aaababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaaa hg1aaababbbbaaa vg1aaababbbbaaa cents1aaababbbbaaa
noncomputable def r1aaababbbbaab : Panel := {r1aaababbbbaa with xl := r1aaababbbbaa.xl.mid r1aaababbbbaa.xr}
noncomputable def r1aaababbbbaaba : Panel := {r1aaababbbbaab with xr := r1aaababbbbaab.xl.mid r1aaababbbbaab.xr}
noncomputable def hg1aaababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaaba : SqPack.T5.Geo12.Sb7e7b588255b4abd.fees.valid (1/65536) (3/131072) r1aaababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e7b588255b4abd.valid
theorem cents1aaababbbbaaba : SqPack.T5.Geo12.Sb7e7b588255b4abd.fees.pass 55 5 (select hg1aaababbbbaaba hw) (select vg1aaababbbbaaba vw) = true := by decide +kernel
theorem g1aaababbbbaaba : At table 55 5 (1/65536) (3/131072) r1aaababbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaaba hg1aaababbbbaaba vg1aaababbbbaaba cents1aaababbbbaaba
noncomputable def r1aaababbbbaabb : Panel := {r1aaababbbbaab with xl := r1aaababbbbaab.xl.mid r1aaababbbbaab.xr}
noncomputable def r1aaababbbbaabba : Panel := {r1aaababbbbaabb with yr := r1aaababbbbaabb.yl.mid r1aaababbbbaabb.yr}
noncomputable def hg1aaababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabba : SqPack.T5.Geo12.S9a0a506c2a5c94e6.fees.valid (1/65536) (3/131072) r1aaababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a0a506c2a5c94e6.valid
theorem cents1aaababbbbaabba : SqPack.T5.Geo12.S9a0a506c2a5c94e6.fees.pass 55 5 (select hg1aaababbbbaabba hw) (select vg1aaababbbbaabba vw) = true := by decide +kernel
theorem g1aaababbbbaabba : At table 55 5 (1/65536) (3/131072) r1aaababbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabba hg1aaababbbbaabba vg1aaababbbbaabba cents1aaababbbbaabba
noncomputable def r1aaababbbbaabbb : Panel := {r1aaababbbbaabb with yl := r1aaababbbbaabb.yl.mid r1aaababbbbaabb.yr}
noncomputable def r1aaababbbbaabbba : Panel := {r1aaababbbbaabbb with yr := r1aaababbbbaabbb.yl.mid r1aaababbbbaabbb.yr}
noncomputable def hg1aaababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbba : List (List ℕ) := [[1,1,0,0,0,0,0],[2,1,0],[4,0,1],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbba : SqPack.T5.Geo12.S752435bcc39735f7.fees.valid (1/65536) (3/131072) r1aaababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S752435bcc39735f7.valid
theorem cents1aaababbbbaabbba : SqPack.T5.Geo12.S752435bcc39735f7.fees.pass 55 5 (select hg1aaababbbbaabbba hw) (select vg1aaababbbbaabbba vw) = true := by decide +kernel
theorem g1aaababbbbaabbba : At table 55 5 (1/65536) (3/131072) r1aaababbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbba hg1aaababbbbaabbba vg1aaababbbbaabbba cents1aaababbbbaabbba
noncomputable def r1aaababbbbaabbbb : Panel := {r1aaababbbbaabbb with yl := r1aaababbbbaabbb.yl.mid r1aaababbbbaabbb.yr}
noncomputable def r1aaababbbbaabbbba : Panel := {r1aaababbbbaabbbb with xr := r1aaababbbbaabbbb.xl.mid r1aaababbbbaabbbb.xr}
noncomputable def hg1aaababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbbba : List (List ℕ) := [[1,4,0,0],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbbba : SqPack.T5.Geo12.S88411152bf8f1e68.fees.valid (1/65536) (3/131072) r1aaababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88411152bf8f1e68.valid
theorem cents1aaababbbbaabbbba : SqPack.T5.Geo12.S88411152bf8f1e68.fees.pass 55 5 (select hg1aaababbbbaabbbba hw) (select vg1aaababbbbaabbbba vw) = true := by decide +kernel
theorem g1aaababbbbaabbbba : At table 55 5 (1/65536) (3/131072) r1aaababbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbbba hg1aaababbbbaabbbba vg1aaababbbbaabbbba cents1aaababbbbaabbbba
noncomputable def r1aaababbbbaabbbbb : Panel := {r1aaababbbbaabbbb with xl := r1aaababbbbaabbbb.xl.mid r1aaababbbbaabbbb.xr}
noncomputable def hg1aaababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbbbb : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbbbb : SqPack.T5.Geo12.S8118a94ec0a2e1f8.fees.valid (1/65536) (3/131072) r1aaababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8118a94ec0a2e1f8.valid
theorem cents1aaababbbbaabbbbb : SqPack.T5.Geo12.S8118a94ec0a2e1f8.fees.pass 55 5 (select hg1aaababbbbaabbbbb hw) (select vg1aaababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaababbbbaabbbbb : At table 55 5 (1/65536) (3/131072) r1aaababbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbbbb hg1aaababbbbaabbbbb vg1aaababbbbaabbbbb cents1aaababbbbaabbbbb
theorem g1aaababbbbaabbbb : At table 55 5 (1/65536) (3/131072) r1aaababbbbaabbbb := cutX (region := r1aaababbbbaabbbb) g1aaababbbbaabbbba g1aaababbbbaabbbbb
theorem g1aaababbbbaabbb : At table 55 5 (1/65536) (3/131072) r1aaababbbbaabbb := cutY (region := r1aaababbbbaabbb) g1aaababbbbaabbba g1aaababbbbaabbbb
theorem g1aaababbbbaabb : At table 55 5 (1/65536) (3/131072) r1aaababbbbaabb := cutY (region := r1aaababbbbaabb) g1aaababbbbaabba g1aaababbbbaabbb
theorem g1aaababbbbaab : At table 55 5 (1/65536) (3/131072) r1aaababbbbaab := cutX (region := r1aaababbbbaab) g1aaababbbbaaba g1aaababbbbaabb
theorem g1aaababbbbaa : At table 55 5 (1/65536) (3/131072) r1aaababbbbaa := cutX (region := r1aaababbbbaa) g1aaababbbbaaa g1aaababbbbaab
noncomputable def r1aaababbbbab : Panel := {r1aaababbbba with xl := r1aaababbbba.xl.mid r1aaababbbba.xr}
noncomputable def r1aaababbbbaba : Panel := {r1aaababbbbab with xr := r1aaababbbbab.xl.mid r1aaababbbbab.xr}
noncomputable def r1aaababbbbabaa : Panel := {r1aaababbbbaba with yr := r1aaababbbbaba.yl.mid r1aaababbbbaba.yr}
noncomputable def r1aaababbbbabaaa : Panel := {r1aaababbbbabaa with yr := r1aaababbbbabaa.yl.mid r1aaababbbbabaa.yr}
noncomputable def hg1aaababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaa : List (List ℕ) := [[1,3,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaa : SqPack.T5.Geo12.S3a09e06d4b484ab7.fees.valid (1/65536) (3/131072) r1aaababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a09e06d4b484ab7.valid
theorem cents1aaababbbbabaaa : SqPack.T5.Geo12.S3a09e06d4b484ab7.fees.pass 55 5 (select hg1aaababbbbabaaa hw) (select vg1aaababbbbabaaa vw) = true := by decide +kernel
theorem g1aaababbbbabaaa : At table 55 5 (1/65536) (3/131072) r1aaababbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaa hg1aaababbbbabaaa vg1aaababbbbabaaa cents1aaababbbbabaaa
noncomputable def r1aaababbbbabaab : Panel := {r1aaababbbbabaa with yl := r1aaababbbbabaa.yl.mid r1aaababbbbabaa.yr}
noncomputable def r1aaababbbbabaaba : Panel := {r1aaababbbbabaab with xr := r1aaababbbbabaab.xl.mid r1aaababbbbabaab.xr}
noncomputable def hg1aaababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaba : List (List ℕ) := [[1,2,0,0,0,0],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaba : SqPack.T5.Geo12.S0d496857e1fb7352.fees.valid (1/65536) (3/131072) r1aaababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d496857e1fb7352.valid
theorem cents1aaababbbbabaaba : SqPack.T5.Geo12.S0d496857e1fb7352.fees.pass 55 5 (select hg1aaababbbbabaaba hw) (select vg1aaababbbbabaaba vw) = true := by decide +kernel
theorem g1aaababbbbabaaba : At table 55 5 (1/65536) (3/131072) r1aaababbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaba hg1aaababbbbabaaba vg1aaababbbbabaaba cents1aaababbbbabaaba
noncomputable def r1aaababbbbabaabb : Panel := {r1aaababbbbabaab with xl := r1aaababbbbabaab.xl.mid r1aaababbbbabaab.xr}
noncomputable def hg1aaababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaabb : List (List ℕ) := [[1],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaabb : SqPack.T5.Geo12.S062d290d033ea0ca.fees.valid (1/65536) (3/131072) r1aaababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S062d290d033ea0ca.valid
theorem cents1aaababbbbabaabb : SqPack.T5.Geo12.S062d290d033ea0ca.fees.pass 55 5 (select hg1aaababbbbabaabb hw) (select vg1aaababbbbabaabb vw) = true := by decide +kernel
theorem g1aaababbbbabaabb : At table 55 5 (1/65536) (3/131072) r1aaababbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaabb hg1aaababbbbabaabb vg1aaababbbbabaabb cents1aaababbbbabaabb
theorem g1aaababbbbabaab : At table 55 5 (1/65536) (3/131072) r1aaababbbbabaab := cutX (region := r1aaababbbbabaab) g1aaababbbbabaaba g1aaababbbbabaabb
theorem g1aaababbbbabaa : At table 55 5 (1/65536) (3/131072) r1aaababbbbabaa := cutY (region := r1aaababbbbabaa) g1aaababbbbabaaa g1aaababbbbabaab
noncomputable def r1aaababbbbabab : Panel := {r1aaababbbbaba with yl := r1aaababbbbaba.yl.mid r1aaababbbbaba.yr}
noncomputable def r1aaababbbbababa : Panel := {r1aaababbbbabab with xr := r1aaababbbbabab.xl.mid r1aaababbbbabab.xr}
noncomputable def r1aaababbbbababaa : Panel := {r1aaababbbbababa with yr := r1aaababbbbababa.yl.mid r1aaababbbbababa.yr}
noncomputable def r1aaababbbbababaaa : Panel := {r1aaababbbbababaa with yr := r1aaababbbbababaa.yl.mid r1aaababbbbababaa.yr}
noncomputable def hg1aaababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbababaaa : List (List ℕ) := [[1,6],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababaaa : SqPack.T5.Geo12.Sa4e695611ffe536c.fees.valid (1/65536) (3/131072) r1aaababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4e695611ffe536c.valid
theorem cents1aaababbbbababaaa : SqPack.T5.Geo12.Sa4e695611ffe536c.fees.pass 55 5 (select hg1aaababbbbababaaa hw) (select vg1aaababbbbababaaa vw) = true := by decide +kernel
theorem g1aaababbbbababaaa : At table 55 5 (1/65536) (3/131072) r1aaababbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababaaa hg1aaababbbbababaaa vg1aaababbbbababaaa cents1aaababbbbababaaa
noncomputable def r1aaababbbbababaab : Panel := {r1aaababbbbababaa with yl := r1aaababbbbababaa.yl.mid r1aaababbbbababaa.yr}
noncomputable def hg1aaababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbababaab : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababaab : SqPack.T5.Geo12.S8e0a5c62885cde2d.fees.valid (1/65536) (3/131072) r1aaababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e0a5c62885cde2d.valid
theorem cents1aaababbbbababaab : SqPack.T5.Geo12.S8e0a5c62885cde2d.fees.pass 55 5 (select hg1aaababbbbababaab hw) (select vg1aaababbbbababaab vw) = true := by decide +kernel
theorem g1aaababbbbababaab : At table 55 5 (1/65536) (3/131072) r1aaababbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababaab hg1aaababbbbababaab vg1aaababbbbababaab cents1aaababbbbababaab
theorem g1aaababbbbababaa : At table 55 5 (1/65536) (3/131072) r1aaababbbbababaa := cutY (region := r1aaababbbbababaa) g1aaababbbbababaaa g1aaababbbbababaab
noncomputable def r1aaababbbbababab : Panel := {r1aaababbbbababa with yl := r1aaababbbbababa.yl.mid r1aaababbbbababa.yr}
noncomputable def hg1aaababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbababab : List (List ℕ) := [[1],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababab : SqPack.T5.Geo12.S25901190a8b133b1.fees.valid (1/65536) (3/131072) r1aaababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25901190a8b133b1.valid
theorem cents1aaababbbbababab : SqPack.T5.Geo12.S25901190a8b133b1.fees.pass 55 5 (select hg1aaababbbbababab hw) (select vg1aaababbbbababab vw) = true := by decide +kernel
theorem g1aaababbbbababab : At table 55 5 (1/65536) (3/131072) r1aaababbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababab hg1aaababbbbababab vg1aaababbbbababab cents1aaababbbbababab
theorem g1aaababbbbababa : At table 55 5 (1/65536) (3/131072) r1aaababbbbababa := cutY (region := r1aaababbbbababa) g1aaababbbbababaa g1aaababbbbababab
noncomputable def r1aaababbbbababb : Panel := {r1aaababbbbabab with xl := r1aaababbbbabab.xl.mid r1aaababbbbabab.xr}
noncomputable def hg1aaababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbababb : List (List ℕ) := [[1],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababb : SqPack.T5.Geo12.Sa18a7854336d72a2.fees.valid (1/65536) (3/131072) r1aaababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa18a7854336d72a2.valid
theorem cents1aaababbbbababb : SqPack.T5.Geo12.Sa18a7854336d72a2.fees.pass 55 5 (select hg1aaababbbbababb hw) (select vg1aaababbbbababb vw) = true := by decide +kernel
theorem g1aaababbbbababb : At table 55 5 (1/65536) (3/131072) r1aaababbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababb hg1aaababbbbababb vg1aaababbbbababb cents1aaababbbbababb
theorem g1aaababbbbabab : At table 55 5 (1/65536) (3/131072) r1aaababbbbabab := cutX (region := r1aaababbbbabab) g1aaababbbbababa g1aaababbbbababb
theorem g1aaababbbbaba : At table 55 5 (1/65536) (3/131072) r1aaababbbbaba := cutY (region := r1aaababbbbaba) g1aaababbbbabaa g1aaababbbbabab
noncomputable def r1aaababbbbabb : Panel := {r1aaababbbbab with xl := r1aaababbbbab.xl.mid r1aaababbbbab.xr}
noncomputable def hg1aaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabb : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabb : SqPack.T5.Geo12.S18d89bdff1cb45e5.fees.valid (1/65536) (3/131072) r1aaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18d89bdff1cb45e5.valid
theorem cents1aaababbbbabb : SqPack.T5.Geo12.S18d89bdff1cb45e5.fees.pass 55 5 (select hg1aaababbbbabb hw) (select vg1aaababbbbabb vw) = true := by decide +kernel
theorem g1aaababbbbabb : At table 55 5 (1/65536) (3/131072) r1aaababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabb hg1aaababbbbabb vg1aaababbbbabb cents1aaababbbbabb
theorem g1aaababbbbab : At table 55 5 (1/65536) (3/131072) r1aaababbbbab := cutX (region := r1aaababbbbab) g1aaababbbbaba g1aaababbbbabb
theorem g1aaababbbba : At table 55 5 (1/65536) (3/131072) r1aaababbbba := cutX (region := r1aaababbbba) g1aaababbbbaa g1aaababbbbab
noncomputable def r1aaababbbbb : Panel := {r1aaababbbb with xl := r1aaababbbb.xl.mid r1aaababbbb.xr}
noncomputable def hg1aaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbb : List (List ℕ) := [[1],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbb : SqPack.T5.Geo12.S203ec4b143b551c2.fees.valid (1/65536) (3/131072) r1aaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S203ec4b143b551c2.valid
theorem cents1aaababbbbb : SqPack.T5.Geo12.S203ec4b143b551c2.fees.pass 55 5 (select hg1aaababbbbb hw) (select vg1aaababbbbb vw) = true := by decide +kernel
theorem g1aaababbbbb : At table 55 5 (1/65536) (3/131072) r1aaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbb hg1aaababbbbb vg1aaababbbbb cents1aaababbbbb
theorem g1aaababbbb : At table 55 5 (1/65536) (3/131072) r1aaababbbb := cutX (region := r1aaababbbb) g1aaababbbba g1aaababbbbb
theorem g1aaababbb : At table 55 5 (1/65536) (3/131072) r1aaababbb := cutY (region := r1aaababbb) g1aaababbba g1aaababbbb
theorem g1aaababb : At table 55 5 (1/65536) (3/131072) r1aaababb := cutX (region := r1aaababb) g1aaababba g1aaababbb
#print axioms g1aaababb
end SqPack.T5.Cell21.Alt55N5B0
