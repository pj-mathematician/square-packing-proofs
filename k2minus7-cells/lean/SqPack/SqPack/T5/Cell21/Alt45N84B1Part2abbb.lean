import SqPack.T5.Geo12.P07317
import SqPack.T5.Geo12.P07318
import SqPack.T5.Geo12.P07321
import SqPack.T5.Geo12.P07322
import SqPack.T5.Geo12.P09494
import SqPack.T5.Geo12.P09495
import SqPack.T5.Geo12.P09496
import SqPack.T5.Geo12.P09533
import SqPack.T5.Geo12.P11071
import SqPack.T5.Geo12.P11752
import SqPack.T5.Geo12.P11753
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt45N84B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt45N84B1
noncomputable def r2abbba : Panel := relative .left .right 0 0
noncomputable def r2abbbaa : Panel := {r2abbba with xr := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with yr := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def r2abbbaaaa : Panel := {r2abbbaaa with yr := r2abbbaaa.yl.mid r2abbbaaa.yr}
noncomputable def hg2abbbaaaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2abbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaaa : SqPack.T5.Geo12.S00ea83e169687012.fees.valid (9/512) (19/1024) r2abbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00ea83e169687012.valid
theorem cents2abbbaaaa : SqPack.T5.Geo12.S00ea83e169687012.fees.pass 45 84 (select hg2abbbaaaa hw) (select vg2abbbaaaa vw) = true := by decide +kernel
theorem g2abbbaaaa : At table 45 84 (9/512) (19/1024) r2abbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaa hg2abbbaaaa vg2abbbaaaa cents2abbbaaaa
noncomputable def r2abbbaaab : Panel := {r2abbbaaa with yl := r2abbbaaa.yl.mid r2abbbaaa.yr}
noncomputable def r2abbbaaaba : Panel := {r2abbbaaab with yr := r2abbbaaab.yl.mid r2abbbaaab.yr}
noncomputable def hg2abbbaaaba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1],[1,0,3,0,0,6]]
noncomputable def vg2abbbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaaba : SqPack.T5.Geo12.S59e79085a0f023cd.fees.valid (9/512) (19/1024) r2abbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59e79085a0f023cd.valid
theorem cents2abbbaaaba : SqPack.T5.Geo12.S59e79085a0f023cd.fees.pass 45 84 (select hg2abbbaaaba hw) (select vg2abbbaaaba vw) = true := by decide +kernel
theorem g2abbbaaaba : At table 45 84 (9/512) (19/1024) r2abbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaba hg2abbbaaaba vg2abbbaaaba cents2abbbaaaba
noncomputable def r2abbbaaabb : Panel := {r2abbbaaab with yl := r2abbbaaab.yl.mid r2abbbaaab.yr}
noncomputable def hg2abbbaaabb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,1],[1,0,3,0,0,0,5]]
noncomputable def vg2abbbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0],[5,0,3,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaabb : SqPack.T5.Geo12.S93511629ff449176.fees.valid (9/512) (19/1024) r2abbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93511629ff449176.valid
theorem cents2abbbaaabb : SqPack.T5.Geo12.S93511629ff449176.fees.pass 45 84 (select hg2abbbaaabb hw) (select vg2abbbaaabb vw) = true := by decide +kernel
theorem g2abbbaaabb : At table 45 84 (9/512) (19/1024) r2abbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaabb hg2abbbaaabb vg2abbbaaabb cents2abbbaaabb
theorem g2abbbaaab : At table 45 84 (9/512) (19/1024) r2abbbaaab := cutY (region := r2abbbaaab) g2abbbaaaba g2abbbaaabb
theorem g2abbbaaa : At table 45 84 (9/512) (19/1024) r2abbbaaa := cutY (region := r2abbbaaa) g2abbbaaaa g2abbbaaab
noncomputable def r2abbbaab : Panel := {r2abbbaa with yl := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def r2abbbaaba : Panel := {r2abbbaab with yr := r2abbbaab.yl.mid r2abbbaab.yr}
noncomputable def r2abbbaabaa : Panel := {r2abbbaaba with yr := r2abbbaaba.yl.mid r2abbbaaba.yr}
noncomputable def hg2abbbaabaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,3]]
noncomputable def vg2abbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0],[5,4,0,0,2],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbbaabaa : SqPack.T5.Geo12.S416dae845c2f194d.fees.valid (9/512) (19/1024) r2abbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S416dae845c2f194d.valid
theorem cents2abbbaabaa : SqPack.T5.Geo12.S416dae845c2f194d.fees.pass 45 84 (select hg2abbbaabaa hw) (select vg2abbbaabaa vw) = true := by decide +kernel
theorem g2abbbaabaa : At table 45 84 (9/512) (19/1024) r2abbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabaa hg2abbbaabaa vg2abbbaabaa cents2abbbaabaa
noncomputable def r2abbbaabab : Panel := {r2abbbaaba with yl := r2abbbaaba.yl.mid r2abbbaaba.yr}
noncomputable def hg2abbbaabab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[10,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg2abbbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1],[5,4,0],[3,1,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabab : SqPack.T5.Geo12.Sbb6fa32a86a4cc15.fees.valid (9/512) (19/1024) r2abbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb6fa32a86a4cc15.valid
theorem cents2abbbaabab : SqPack.T5.Geo12.Sbb6fa32a86a4cc15.fees.pass 45 84 (select hg2abbbaabab hw) (select vg2abbbaabab vw) = true := by decide +kernel
theorem g2abbbaabab : At table 45 84 (9/512) (19/1024) r2abbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabab hg2abbbaabab vg2abbbaabab cents2abbbaabab
theorem g2abbbaaba : At table 45 84 (9/512) (19/1024) r2abbbaaba := cutY (region := r2abbbaaba) g2abbbaabaa g2abbbaabab
noncomputable def r2abbbaabb : Panel := {r2abbbaab with yl := r2abbbaab.yl.mid r2abbbaab.yr}
noncomputable def hg2abbbaabb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0],[10,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg2abbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1],[5,4,0,0,2],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbbaabb : SqPack.T5.Geo12.Sd3cd519a9dd6d60f.fees.valid (9/512) (19/1024) r2abbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3cd519a9dd6d60f.valid
theorem cents2abbbaabb : SqPack.T5.Geo12.Sd3cd519a9dd6d60f.fees.pass 45 84 (select hg2abbbaabb hw) (select vg2abbbaabb vw) = true := by decide +kernel
theorem g2abbbaabb : At table 45 84 (9/512) (19/1024) r2abbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabb hg2abbbaabb vg2abbbaabb cents2abbbaabb
theorem g2abbbaab : At table 45 84 (9/512) (19/1024) r2abbbaab := cutY (region := r2abbbaab) g2abbbaaba g2abbbaabb
theorem g2abbbaa : At table 45 84 (9/512) (19/1024) r2abbbaa := cutY (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with xl := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaba : Panel := {r2abbbab with yr := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def r2abbbabaa : Panel := {r2abbbaba with xr := r2abbbaba.xl.mid r2abbbaba.xr}
noncomputable def r2abbbabaaa : Panel := {r2abbbabaa with xr := r2abbbabaa.xl.mid r2abbbabaa.xr}
noncomputable def hg2abbbabaaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2abbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaa : SqPack.T5.Geo12.Se48e0dcee93e0f63.fees.valid (9/512) (19/1024) r2abbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se48e0dcee93e0f63.valid
theorem cents2abbbabaaa : SqPack.T5.Geo12.Se48e0dcee93e0f63.fees.pass 45 84 (select hg2abbbabaaa hw) (select vg2abbbabaaa vw) = true := by decide +kernel
theorem g2abbbabaaa : At table 45 84 (9/512) (19/1024) r2abbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaa hg2abbbabaaa vg2abbbabaaa cents2abbbabaaa
noncomputable def r2abbbabaab : Panel := {r2abbbabaa with xl := r2abbbabaa.xl.mid r2abbbabaa.xr}
noncomputable def r2abbbabaaba : Panel := {r2abbbabaab with yr := r2abbbabaab.yl.mid r2abbbabaab.yr}
noncomputable def hg2abbbabaaba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[1,4,0,0]]
noncomputable def vg2abbbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,0,1,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaba : SqPack.T5.Geo12.S8fe7a72561646027.fees.valid (9/512) (19/1024) r2abbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fe7a72561646027.valid
theorem cents2abbbabaaba : SqPack.T5.Geo12.S8fe7a72561646027.fees.pass 45 84 (select hg2abbbabaaba hw) (select vg2abbbabaaba vw) = true := by decide +kernel
theorem g2abbbabaaba : At table 45 84 (9/512) (19/1024) r2abbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaba hg2abbbabaaba vg2abbbabaaba cents2abbbabaaba
noncomputable def r2abbbabaabb : Panel := {r2abbbabaab with yl := r2abbbabaab.yl.mid r2abbbabaab.yr}
noncomputable def hg2abbbabaabb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2abbbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0],[4,0,0,1,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaabb : SqPack.T5.Geo12.S275e069cb216a19a.fees.valid (9/512) (19/1024) r2abbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S275e069cb216a19a.valid
theorem cents2abbbabaabb : SqPack.T5.Geo12.S275e069cb216a19a.fees.pass 45 84 (select hg2abbbabaabb hw) (select vg2abbbabaabb vw) = true := by decide +kernel
theorem g2abbbabaabb : At table 45 84 (9/512) (19/1024) r2abbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaabb hg2abbbabaabb vg2abbbabaabb cents2abbbabaabb
theorem g2abbbabaab : At table 45 84 (9/512) (19/1024) r2abbbabaab := cutY (region := r2abbbabaab) g2abbbabaaba g2abbbabaabb
theorem g2abbbabaa : At table 45 84 (9/512) (19/1024) r2abbbabaa := cutX (region := r2abbbabaa) g2abbbabaaa g2abbbabaab
noncomputable def r2abbbabab : Panel := {r2abbbaba with xl := r2abbbaba.xl.mid r2abbbaba.xr}
noncomputable def r2abbbababa : Panel := {r2abbbabab with yr := r2abbbabab.yl.mid r2abbbabab.yr}
noncomputable def r2abbbababaa : Panel := {r2abbbababa with yr := r2abbbababa.yl.mid r2abbbababa.yr}
noncomputable def r2abbbababaaa : Panel := {r2abbbababaa with yr := r2abbbababaa.yl.mid r2abbbababaa.yr}
noncomputable def r2abbbababaaaa : Panel := {r2abbbababaaa with yr := r2abbbababaaa.yl.mid r2abbbababaaa.yr}
noncomputable def r2abbbababaaaaa : Panel := {r2abbbababaaaa with xr := r2abbbababaaaa.xl.mid r2abbbababaaaa.xr}
noncomputable def hg2abbbababaaaaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[4,0,0,1,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababaaaaa : SqPack.T5.Geo12.S7e1e6ec72311d3b9.fees.valid (9/512) (19/1024) r2abbbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e1e6ec72311d3b9.valid
theorem cents2abbbababaaaaa : SqPack.T5.Geo12.S7e1e6ec72311d3b9.fees.pass 45 84 (select hg2abbbababaaaaa hw) (select vg2abbbababaaaaa vw) = true := by decide +kernel
theorem g2abbbababaaaaa : At table 45 84 (9/512) (19/1024) r2abbbababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababaaaaa hg2abbbababaaaaa vg2abbbababaaaaa cents2abbbababaaaaa
noncomputable def r2abbbababaaaab : Panel := {r2abbbababaaaa with xl := r2abbbababaaaa.xl.mid r2abbbababaaaa.xr}
noncomputable def hg2abbbababaaaab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababaaaab : SqPack.T5.Geo12.Sc558f3bd445be208.fees.valid (9/512) (19/1024) r2abbbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc558f3bd445be208.valid
theorem cents2abbbababaaaab : SqPack.T5.Geo12.Sc558f3bd445be208.fees.pass 45 84 (select hg2abbbababaaaab hw) (select vg2abbbababaaaab vw) = true := by decide +kernel
theorem g2abbbababaaaab : At table 45 84 (9/512) (19/1024) r2abbbababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababaaaab hg2abbbababaaaab vg2abbbababaaaab cents2abbbababaaaab
theorem g2abbbababaaaa : At table 45 84 (9/512) (19/1024) r2abbbababaaaa := cutX (region := r2abbbababaaaa) g2abbbababaaaaa g2abbbababaaaab
noncomputable def r2abbbababaaab : Panel := {r2abbbababaaa with yl := r2abbbababaaa.yl.mid r2abbbababaaa.yr}
noncomputable def hg2abbbababaaab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2abbbababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3],[5,0,1,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababaaab : SqPack.T5.Geo12.Sdf9c478f87aa016a.fees.valid (9/512) (19/1024) r2abbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf9c478f87aa016a.valid
theorem cents2abbbababaaab : SqPack.T5.Geo12.Sdf9c478f87aa016a.fees.pass 45 84 (select hg2abbbababaaab hw) (select vg2abbbababaaab vw) = true := by decide +kernel
theorem g2abbbababaaab : At table 45 84 (9/512) (19/1024) r2abbbababaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababaaab hg2abbbababaaab vg2abbbababaaab cents2abbbababaaab
theorem g2abbbababaaa : At table 45 84 (9/512) (19/1024) r2abbbababaaa := cutY (region := r2abbbababaaa) g2abbbababaaaa g2abbbababaaab
noncomputable def r2abbbababaab : Panel := {r2abbbababaa with yl := r2abbbababaa.yl.mid r2abbbababaa.yr}
noncomputable def hg2abbbababaab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2abbbababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3],[5,0,3,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababaab : SqPack.T5.Geo12.S509fafa8803be90d.fees.valid (9/512) (19/1024) r2abbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S509fafa8803be90d.valid
theorem cents2abbbababaab : SqPack.T5.Geo12.S509fafa8803be90d.fees.pass 45 84 (select hg2abbbababaab hw) (select vg2abbbababaab vw) = true := by decide +kernel
theorem g2abbbababaab : At table 45 84 (9/512) (19/1024) r2abbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababaab hg2abbbababaab vg2abbbababaab cents2abbbababaab
theorem g2abbbababaa : At table 45 84 (9/512) (19/1024) r2abbbababaa := cutY (region := r2abbbababaa) g2abbbababaaa g2abbbababaab
noncomputable def r2abbbababab : Panel := {r2abbbababa with yl := r2abbbababa.yl.mid r2abbbababa.yr}
noncomputable def hg2abbbababab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,6]]
noncomputable def vg2abbbababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3],[5,0,3,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababab : SqPack.T5.Geo12.S43a51f6366ebdc26.fees.valid (9/512) (19/1024) r2abbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43a51f6366ebdc26.valid
theorem cents2abbbababab : SqPack.T5.Geo12.S43a51f6366ebdc26.fees.pass 45 84 (select hg2abbbababab hw) (select vg2abbbababab vw) = true := by decide +kernel
theorem g2abbbababab : At table 45 84 (9/512) (19/1024) r2abbbababab := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababab hg2abbbababab vg2abbbababab cents2abbbababab
theorem g2abbbababa : At table 45 84 (9/512) (19/1024) r2abbbababa := cutY (region := r2abbbababa) g2abbbababaa g2abbbababab
noncomputable def r2abbbababb : Panel := {r2abbbabab with yl := r2abbbabab.yl.mid r2abbbabab.yr}
noncomputable def r2abbbababba : Panel := {r2abbbababb with xr := r2abbbababb.xl.mid r2abbbababb.xr}
noncomputable def r2abbbababbaa : Panel := {r2abbbababba with yr := r2abbbababba.yl.mid r2abbbababba.yr}
noncomputable def hg2abbbababbaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,6]]
noncomputable def vg2abbbababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababbaa : SqPack.T5.Geo12.S367fd3e3f6cb039e.fees.valid (9/512) (19/1024) r2abbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S367fd3e3f6cb039e.valid
theorem cents2abbbababbaa : SqPack.T5.Geo12.S367fd3e3f6cb039e.fees.pass 45 84 (select hg2abbbababbaa hw) (select vg2abbbababbaa vw) = true := by decide +kernel
theorem g2abbbababbaa : At table 45 84 (9/512) (19/1024) r2abbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababbaa hg2abbbababbaa vg2abbbababbaa cents2abbbababbaa
noncomputable def r2abbbababbab : Panel := {r2abbbababba with yl := r2abbbababba.yl.mid r2abbbababba.yr}
noncomputable def hg2abbbababbab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,5]]
noncomputable def vg2abbbababbab : List (List ℕ) := [[0,0,0,0,0,0,0,1,3,1],[5,0,1,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababbab : SqPack.T5.Geo12.Sb1e73172bd466091.fees.valid (9/512) (19/1024) r2abbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1e73172bd466091.valid
theorem cents2abbbababbab : SqPack.T5.Geo12.Sb1e73172bd466091.fees.pass 45 84 (select hg2abbbababbab hw) (select vg2abbbababbab vw) = true := by decide +kernel
theorem g2abbbababbab : At table 45 84 (9/512) (19/1024) r2abbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababbab hg2abbbababbab vg2abbbababbab cents2abbbababbab
theorem g2abbbababba : At table 45 84 (9/512) (19/1024) r2abbbababba := cutY (region := r2abbbababba) g2abbbababbaa g2abbbababbab
noncomputable def r2abbbababbb : Panel := {r2abbbababb with xl := r2abbbababb.xl.mid r2abbbababb.xr}
noncomputable def hg2abbbababbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2abbbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3],[5,0,2,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababbb : SqPack.T5.Geo12.Sf5bb7c4b4bff78f0.fees.valid (9/512) (19/1024) r2abbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5bb7c4b4bff78f0.valid
theorem cents2abbbababbb : SqPack.T5.Geo12.Sf5bb7c4b4bff78f0.fees.pass 45 84 (select hg2abbbababbb hw) (select vg2abbbababbb vw) = true := by decide +kernel
theorem g2abbbababbb : At table 45 84 (9/512) (19/1024) r2abbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababbb hg2abbbababbb vg2abbbababbb cents2abbbababbb
theorem g2abbbababb : At table 45 84 (9/512) (19/1024) r2abbbababb := cutX (region := r2abbbababb) g2abbbababba g2abbbababbb
theorem g2abbbabab : At table 45 84 (9/512) (19/1024) r2abbbabab := cutY (region := r2abbbabab) g2abbbababa g2abbbababb
theorem g2abbbaba : At table 45 84 (9/512) (19/1024) r2abbbaba := cutX (region := r2abbbaba) g2abbbabaa g2abbbabab
noncomputable def r2abbbabb : Panel := {r2abbbab with yl := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def r2abbbabba : Panel := {r2abbbabb with yr := r2abbbabb.yl.mid r2abbbabb.yr}
noncomputable def r2abbbabbaa : Panel := {r2abbbabba with yr := r2abbbabba.yl.mid r2abbbabba.yr}
noncomputable def hg2abbbabbaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,3]]
noncomputable def vg2abbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaa : SqPack.T5.Geo12.Sf8faebe744d0d35e.fees.valid (9/512) (19/1024) r2abbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8faebe744d0d35e.valid
theorem cents2abbbabbaa : SqPack.T5.Geo12.Sf8faebe744d0d35e.fees.pass 45 84 (select hg2abbbabbaa hw) (select vg2abbbabbaa vw) = true := by decide +kernel
theorem g2abbbabbaa : At table 45 84 (9/512) (19/1024) r2abbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaa hg2abbbabbaa vg2abbbabbaa cents2abbbabbaa
noncomputable def r2abbbabbab : Panel := {r2abbbabba with yl := r2abbbabba.yl.mid r2abbbabba.yr}
noncomputable def hg2abbbabbab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg2abbbabbab : List (List ℕ) := [[1,1,0,0,0,0,0,5,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbab : SqPack.T5.Geo12.S13c146ab1b45c634.fees.valid (9/512) (19/1024) r2abbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13c146ab1b45c634.valid
theorem cents2abbbabbab : SqPack.T5.Geo12.S13c146ab1b45c634.fees.pass 45 84 (select hg2abbbabbab hw) (select vg2abbbabbab vw) = true := by decide +kernel
theorem g2abbbabbab : At table 45 84 (9/512) (19/1024) r2abbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbab hg2abbbabbab vg2abbbabbab cents2abbbabbab
theorem g2abbbabba : At table 45 84 (9/512) (19/1024) r2abbbabba := cutY (region := r2abbbabba) g2abbbabbaa g2abbbabbab
noncomputable def r2abbbabbb : Panel := {r2abbbabb with yl := r2abbbabb.yl.mid r2abbbabb.yr}
noncomputable def hg2abbbabbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg2abbbabbb : List (List ℕ) := [[1,1,0,0,0,0,0,5,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbb : SqPack.T5.Geo12.S69fcf6f1ef400781.fees.valid (9/512) (19/1024) r2abbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69fcf6f1ef400781.valid
theorem cents2abbbabbb : SqPack.T5.Geo12.S69fcf6f1ef400781.fees.pass 45 84 (select hg2abbbabbb hw) (select vg2abbbabbb vw) = true := by decide +kernel
theorem g2abbbabbb : At table 45 84 (9/512) (19/1024) r2abbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbb hg2abbbabbb vg2abbbabbb cents2abbbabbb
theorem g2abbbabb : At table 45 84 (9/512) (19/1024) r2abbbabb := cutY (region := r2abbbabb) g2abbbabba g2abbbabbb
theorem g2abbbab : At table 45 84 (9/512) (19/1024) r2abbbab := cutY (region := r2abbbab) g2abbbaba g2abbbabb
theorem g2abbba : At table 45 84 (9/512) (19/1024) r2abbba := cutX (region := r2abbba) g2abbbaa g2abbbab
theorem f2abbba : Paid table 21 45 84 .left .right (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g2abbba
noncomputable def r2abbbb : Panel := relative .left .right 0 0
noncomputable def r2abbbba : Panel := {r2abbbb with xr := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with yr := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def r2abbbbaaa : Panel := {r2abbbbaa with yr := r2abbbbaa.yl.mid r2abbbbaa.yr}
noncomputable def hg2abbbbaaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2abbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaa : SqPack.T5.Geo12.S7fec4a9a0f64cf86.fees.valid (19/1024) (5/256) r2abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fec4a9a0f64cf86.valid
theorem cents2abbbbaaa : SqPack.T5.Geo12.S7fec4a9a0f64cf86.fees.pass 45 84 (select hg2abbbbaaa hw) (select vg2abbbbaaa vw) = true := by decide +kernel
theorem g2abbbbaaa : At table 45 84 (19/1024) (5/256) r2abbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaa hg2abbbbaaa vg2abbbbaaa cents2abbbbaaa
noncomputable def r2abbbbaab : Panel := {r2abbbbaa with yl := r2abbbbaa.yl.mid r2abbbbaa.yr}
noncomputable def r2abbbbaaba : Panel := {r2abbbbaab with yr := r2abbbbaab.yl.mid r2abbbbaab.yr}
noncomputable def hg2abbbbaaba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1],[1,0,3,0,0,6]]
noncomputable def vg2abbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbbbaaba : SqPack.T5.Geo12.S17907ec7bb2e3864.fees.valid (19/1024) (5/256) r2abbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17907ec7bb2e3864.valid
theorem cents2abbbbaaba : SqPack.T5.Geo12.S17907ec7bb2e3864.fees.pass 45 84 (select hg2abbbbaaba hw) (select vg2abbbbaaba vw) = true := by decide +kernel
theorem g2abbbbaaba : At table 45 84 (19/1024) (5/256) r2abbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaba hg2abbbbaaba vg2abbbbaaba cents2abbbbaaba
noncomputable def r2abbbbaabb : Panel := {r2abbbbaab with yl := r2abbbbaab.yl.mid r2abbbbaab.yr}
noncomputable def hg2abbbbaabb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,1],[1,0,3,0,0,0,5]]
noncomputable def vg2abbbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0],[5,0,3,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaabb : SqPack.T5.Geo12.Sf60a712c51609144.fees.valid (19/1024) (5/256) r2abbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf60a712c51609144.valid
theorem cents2abbbbaabb : SqPack.T5.Geo12.Sf60a712c51609144.fees.pass 45 84 (select hg2abbbbaabb hw) (select vg2abbbbaabb vw) = true := by decide +kernel
theorem g2abbbbaabb : At table 45 84 (19/1024) (5/256) r2abbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabb hg2abbbbaabb vg2abbbbaabb cents2abbbbaabb
theorem g2abbbbaab : At table 45 84 (19/1024) (5/256) r2abbbbaab := cutY (region := r2abbbbaab) g2abbbbaaba g2abbbbaabb
theorem g2abbbbaa : At table 45 84 (19/1024) (5/256) r2abbbbaa := cutY (region := r2abbbbaa) g2abbbbaaa g2abbbbaab
noncomputable def r2abbbbab : Panel := {r2abbbba with yl := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def r2abbbbaba : Panel := {r2abbbbab with yr := r2abbbbab.yl.mid r2abbbbab.yr}
noncomputable def r2abbbbabaa : Panel := {r2abbbbaba with yr := r2abbbbaba.yl.mid r2abbbbaba.yr}
noncomputable def hg2abbbbabaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,3]]
noncomputable def vg2abbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0],[5,4,0,0,2],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbbbabaa : SqPack.T5.Geo12.S873d365fb0907f3c.fees.valid (19/1024) (5/256) r2abbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S873d365fb0907f3c.valid
theorem cents2abbbbabaa : SqPack.T5.Geo12.S873d365fb0907f3c.fees.pass 45 84 (select hg2abbbbabaa hw) (select vg2abbbbabaa vw) = true := by decide +kernel
theorem g2abbbbabaa : At table 45 84 (19/1024) (5/256) r2abbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaa hg2abbbbabaa vg2abbbbabaa cents2abbbbabaa
noncomputable def r2abbbbabab : Panel := {r2abbbbaba with yl := r2abbbbaba.yl.mid r2abbbbaba.yr}
noncomputable def hg2abbbbabab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[10,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg2abbbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1],[5,4,0],[3,1,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[6,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbbbabab : SqPack.T5.Geo12.Sfd1186f3a2cf89ec.fees.valid (19/1024) (5/256) r2abbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd1186f3a2cf89ec.valid
theorem cents2abbbbabab : SqPack.T5.Geo12.Sfd1186f3a2cf89ec.fees.pass 45 84 (select hg2abbbbabab hw) (select vg2abbbbabab vw) = true := by decide +kernel
theorem g2abbbbabab : At table 45 84 (19/1024) (5/256) r2abbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabab hg2abbbbabab vg2abbbbabab cents2abbbbabab
theorem g2abbbbaba : At table 45 84 (19/1024) (5/256) r2abbbbaba := cutY (region := r2abbbbaba) g2abbbbabaa g2abbbbabab
noncomputable def r2abbbbabb : Panel := {r2abbbbab with yl := r2abbbbab.yl.mid r2abbbbab.yr}
noncomputable def hg2abbbbabb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0],[10,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg2abbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1],[5,4,0,0,2],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbbbabb : SqPack.T5.Geo12.S4143ca0b6dca366b.fees.valid (19/1024) (5/256) r2abbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4143ca0b6dca366b.valid
theorem cents2abbbbabb : SqPack.T5.Geo12.S4143ca0b6dca366b.fees.pass 45 84 (select hg2abbbbabb hw) (select vg2abbbbabb vw) = true := by decide +kernel
theorem g2abbbbabb : At table 45 84 (19/1024) (5/256) r2abbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabb hg2abbbbabb vg2abbbbabb cents2abbbbabb
theorem g2abbbbab : At table 45 84 (19/1024) (5/256) r2abbbbab := cutY (region := r2abbbbab) g2abbbbaba g2abbbbabb
theorem g2abbbba : At table 45 84 (19/1024) (5/256) r2abbbba := cutY (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with xl := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with yr := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def r2abbbbbaa : Panel := {r2abbbbba with xr := r2abbbbba.xl.mid r2abbbbba.xr}
noncomputable def r2abbbbbaaa : Panel := {r2abbbbbaa with yr := r2abbbbbaa.yl.mid r2abbbbbaa.yr}
noncomputable def r2abbbbbaaaa : Panel := {r2abbbbbaaa with xr := r2abbbbbaaa.xl.mid r2abbbbbaaa.xr}
noncomputable def hg2abbbbbaaaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1,0,0,0,0,0,0,0],[1,4,0,0]]
noncomputable def vg2abbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,0],[5,0,1,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaaa : SqPack.T5.Geo12.Sb55a0eb5c60de5c5.fees.valid (19/1024) (5/256) r2abbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb55a0eb5c60de5c5.valid
theorem cents2abbbbbaaaa : SqPack.T5.Geo12.Sb55a0eb5c60de5c5.fees.pass 45 84 (select hg2abbbbbaaaa hw) (select vg2abbbbbaaaa vw) = true := by decide +kernel
theorem g2abbbbbaaaa : At table 45 84 (19/1024) (5/256) r2abbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaa hg2abbbbbaaaa vg2abbbbbaaaa cents2abbbbbaaaa
noncomputable def r2abbbbbaaab : Panel := {r2abbbbbaaa with xl := r2abbbbbaaa.xl.mid r2abbbbbaaa.xr}
noncomputable def hg2abbbbbaaab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[1,4,0,0]]
noncomputable def vg2abbbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaab : SqPack.T5.Geo12.S171fcc44af822657.fees.valid (19/1024) (5/256) r2abbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S171fcc44af822657.valid
theorem cents2abbbbbaaab : SqPack.T5.Geo12.S171fcc44af822657.fees.pass 45 84 (select hg2abbbbbaaab hw) (select vg2abbbbbaaab vw) = true := by decide +kernel
theorem g2abbbbbaaab : At table 45 84 (19/1024) (5/256) r2abbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaab hg2abbbbbaaab vg2abbbbbaaab cents2abbbbbaaab
theorem g2abbbbbaaa : At table 45 84 (19/1024) (5/256) r2abbbbbaaa := cutX (region := r2abbbbbaaa) g2abbbbbaaaa g2abbbbbaaab
noncomputable def r2abbbbbaab : Panel := {r2abbbbbaa with yl := r2abbbbbaa.yl.mid r2abbbbbaa.yr}
noncomputable def hg2abbbbbaab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2abbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,0],[4,0,0,1,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaab : SqPack.T5.Geo12.Sc784dc66cb52c13d.fees.valid (19/1024) (5/256) r2abbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc784dc66cb52c13d.valid
theorem cents2abbbbbaab : SqPack.T5.Geo12.Sc784dc66cb52c13d.fees.pass 45 84 (select hg2abbbbbaab hw) (select vg2abbbbbaab vw) = true := by decide +kernel
theorem g2abbbbbaab : At table 45 84 (19/1024) (5/256) r2abbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaab hg2abbbbbaab vg2abbbbbaab cents2abbbbbaab
theorem g2abbbbbaa : At table 45 84 (19/1024) (5/256) r2abbbbbaa := cutY (region := r2abbbbbaa) g2abbbbbaaa g2abbbbbaab
noncomputable def r2abbbbbab : Panel := {r2abbbbba with xl := r2abbbbba.xl.mid r2abbbbba.xr}
noncomputable def r2abbbbbaba : Panel := {r2abbbbbab with yr := r2abbbbbab.yl.mid r2abbbbbab.yr}
noncomputable def r2abbbbbabaa : Panel := {r2abbbbbaba with yr := r2abbbbbaba.yl.mid r2abbbbbaba.yr}
noncomputable def r2abbbbbabaaa : Panel := {r2abbbbbabaa with yr := r2abbbbbabaa.yl.mid r2abbbbbabaa.yr}
noncomputable def r2abbbbbabaaaa : Panel := {r2abbbbbabaaa with yr := r2abbbbbabaaa.yl.mid r2abbbbbabaaa.yr}
noncomputable def r2abbbbbabaaaaa : Panel := {r2abbbbbabaaaa with xr := r2abbbbbabaaaa.xl.mid r2abbbbbabaaaa.xr}
noncomputable def hg2abbbbbabaaaaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbbabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[4,0,0,1,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaaaaa : SqPack.T5.Geo12.Sf1b40573fa772a02.fees.valid (19/1024) (5/256) r2abbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1b40573fa772a02.valid
theorem cents2abbbbbabaaaaa : SqPack.T5.Geo12.Sf1b40573fa772a02.fees.pass 45 84 (select hg2abbbbbabaaaaa hw) (select vg2abbbbbabaaaaa vw) = true := by decide +kernel
theorem g2abbbbbabaaaaa : At table 45 84 (19/1024) (5/256) r2abbbbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaaaaa hg2abbbbbabaaaaa vg2abbbbbabaaaaa cents2abbbbbabaaaaa
noncomputable def r2abbbbbabaaaab : Panel := {r2abbbbbabaaaa with xl := r2abbbbbabaaaa.xl.mid r2abbbbbabaaaa.xr}
noncomputable def hg2abbbbbabaaaab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbbabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaaaab : SqPack.T5.Geo12.Se3b90e07352dc5ab.fees.valid (19/1024) (5/256) r2abbbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3b90e07352dc5ab.valid
theorem cents2abbbbbabaaaab : SqPack.T5.Geo12.Se3b90e07352dc5ab.fees.pass 45 84 (select hg2abbbbbabaaaab hw) (select vg2abbbbbabaaaab vw) = true := by decide +kernel
theorem g2abbbbbabaaaab : At table 45 84 (19/1024) (5/256) r2abbbbbabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaaaab hg2abbbbbabaaaab vg2abbbbbabaaaab cents2abbbbbabaaaab
theorem g2abbbbbabaaaa : At table 45 84 (19/1024) (5/256) r2abbbbbabaaaa := cutX (region := r2abbbbbabaaaa) g2abbbbbabaaaaa g2abbbbbabaaaab
noncomputable def r2abbbbbabaaab : Panel := {r2abbbbbabaaa with yl := r2abbbbbabaaa.yl.mid r2abbbbbabaaa.yr}
noncomputable def hg2abbbbbabaaab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2abbbbbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3],[4,0,0,1,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaaab : SqPack.T5.Geo12.Sb68a7723b3473078.fees.valid (19/1024) (5/256) r2abbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb68a7723b3473078.valid
theorem cents2abbbbbabaaab : SqPack.T5.Geo12.Sb68a7723b3473078.fees.pass 45 84 (select hg2abbbbbabaaab hw) (select vg2abbbbbabaaab vw) = true := by decide +kernel
theorem g2abbbbbabaaab : At table 45 84 (19/1024) (5/256) r2abbbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaaab hg2abbbbbabaaab vg2abbbbbabaaab cents2abbbbbabaaab
theorem g2abbbbbabaaa : At table 45 84 (19/1024) (5/256) r2abbbbbabaaa := cutY (region := r2abbbbbabaaa) g2abbbbbabaaaa g2abbbbbabaaab
noncomputable def r2abbbbbabaab : Panel := {r2abbbbbabaa with yl := r2abbbbbabaa.yl.mid r2abbbbbabaa.yr}
noncomputable def hg2abbbbbabaab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2abbbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3],[5,0,3,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaab : SqPack.T5.Geo12.S01678a8254478174.fees.valid (19/1024) (5/256) r2abbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01678a8254478174.valid
theorem cents2abbbbbabaab : SqPack.T5.Geo12.S01678a8254478174.fees.pass 45 84 (select hg2abbbbbabaab hw) (select vg2abbbbbabaab vw) = true := by decide +kernel
theorem g2abbbbbabaab : At table 45 84 (19/1024) (5/256) r2abbbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaab hg2abbbbbabaab vg2abbbbbabaab cents2abbbbbabaab
theorem g2abbbbbabaa : At table 45 84 (19/1024) (5/256) r2abbbbbabaa := cutY (region := r2abbbbbabaa) g2abbbbbabaaa g2abbbbbabaab
noncomputable def r2abbbbbabab : Panel := {r2abbbbbaba with yl := r2abbbbbaba.yl.mid r2abbbbbaba.yr}
noncomputable def hg2abbbbbabab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,6]]
noncomputable def vg2abbbbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3],[5,0,3,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabab : SqPack.T5.Geo12.Sffa404fb8a04335e.fees.valid (19/1024) (5/256) r2abbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffa404fb8a04335e.valid
theorem cents2abbbbbabab : SqPack.T5.Geo12.Sffa404fb8a04335e.fees.pass 45 84 (select hg2abbbbbabab hw) (select vg2abbbbbabab vw) = true := by decide +kernel
theorem g2abbbbbabab : At table 45 84 (19/1024) (5/256) r2abbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabab hg2abbbbbabab vg2abbbbbabab cents2abbbbbabab
theorem g2abbbbbaba : At table 45 84 (19/1024) (5/256) r2abbbbbaba := cutY (region := r2abbbbbaba) g2abbbbbabaa g2abbbbbabab
noncomputable def r2abbbbbabb : Panel := {r2abbbbbab with yl := r2abbbbbab.yl.mid r2abbbbbab.yr}
noncomputable def r2abbbbbabba : Panel := {r2abbbbbabb with xr := r2abbbbbabb.xl.mid r2abbbbbabb.xr}
noncomputable def r2abbbbbabbaa : Panel := {r2abbbbbabba with yr := r2abbbbbabba.yl.mid r2abbbbbabba.yr}
noncomputable def hg2abbbbbabbaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,6]]
noncomputable def vg2abbbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabbaa : SqPack.T5.Geo12.S416c9427ba5d7cae.fees.valid (19/1024) (5/256) r2abbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S416c9427ba5d7cae.valid
theorem cents2abbbbbabbaa : SqPack.T5.Geo12.S416c9427ba5d7cae.fees.pass 45 84 (select hg2abbbbbabbaa hw) (select vg2abbbbbabbaa vw) = true := by decide +kernel
theorem g2abbbbbabbaa : At table 45 84 (19/1024) (5/256) r2abbbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabbaa hg2abbbbbabbaa vg2abbbbbabbaa cents2abbbbbabbaa
noncomputable def r2abbbbbabbab : Panel := {r2abbbbbabba with yl := r2abbbbbabba.yl.mid r2abbbbbabba.yr}
noncomputable def hg2abbbbbabbab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,5]]
noncomputable def vg2abbbbbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,1,3,1],[5,0,1,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabbab : SqPack.T5.Geo12.S8b1dee09c9fda99b.fees.valid (19/1024) (5/256) r2abbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b1dee09c9fda99b.valid
theorem cents2abbbbbabbab : SqPack.T5.Geo12.S8b1dee09c9fda99b.fees.pass 45 84 (select hg2abbbbbabbab hw) (select vg2abbbbbabbab vw) = true := by decide +kernel
theorem g2abbbbbabbab : At table 45 84 (19/1024) (5/256) r2abbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabbab hg2abbbbbabbab vg2abbbbbabbab cents2abbbbbabbab
theorem g2abbbbbabba : At table 45 84 (19/1024) (5/256) r2abbbbbabba := cutY (region := r2abbbbbabba) g2abbbbbabbaa g2abbbbbabbab
noncomputable def r2abbbbbabbb : Panel := {r2abbbbbabb with xl := r2abbbbbabb.xl.mid r2abbbbbabb.xr}
noncomputable def hg2abbbbbabbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2abbbbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3],[5,0,3,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabbb : SqPack.T5.Geo12.S6624c8d095a82fd0.fees.valid (19/1024) (5/256) r2abbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6624c8d095a82fd0.valid
theorem cents2abbbbbabbb : SqPack.T5.Geo12.S6624c8d095a82fd0.fees.pass 45 84 (select hg2abbbbbabbb hw) (select vg2abbbbbabbb vw) = true := by decide +kernel
theorem g2abbbbbabbb : At table 45 84 (19/1024) (5/256) r2abbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabbb hg2abbbbbabbb vg2abbbbbabbb cents2abbbbbabbb
theorem g2abbbbbabb : At table 45 84 (19/1024) (5/256) r2abbbbbabb := cutX (region := r2abbbbbabb) g2abbbbbabba g2abbbbbabbb
theorem g2abbbbbab : At table 45 84 (19/1024) (5/256) r2abbbbbab := cutY (region := r2abbbbbab) g2abbbbbaba g2abbbbbabb
theorem g2abbbbba : At table 45 84 (19/1024) (5/256) r2abbbbba := cutX (region := r2abbbbba) g2abbbbbaa g2abbbbbab
noncomputable def r2abbbbbb : Panel := {r2abbbbb with yl := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def r2abbbbbba : Panel := {r2abbbbbb with yr := r2abbbbbb.yl.mid r2abbbbbb.yr}
noncomputable def r2abbbbbbaa : Panel := {r2abbbbbba with yr := r2abbbbbba.yl.mid r2abbbbbba.yr}
noncomputable def hg2abbbbbbaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,3]]
noncomputable def vg2abbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaa : SqPack.T5.Geo12.Sef44b1e1e3011b8a.fees.valid (19/1024) (5/256) r2abbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef44b1e1e3011b8a.valid
theorem cents2abbbbbbaa : SqPack.T5.Geo12.Sef44b1e1e3011b8a.fees.pass 45 84 (select hg2abbbbbbaa hw) (select vg2abbbbbbaa vw) = true := by decide +kernel
theorem g2abbbbbbaa : At table 45 84 (19/1024) (5/256) r2abbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaa hg2abbbbbbaa vg2abbbbbbaa cents2abbbbbbaa
noncomputable def r2abbbbbbab : Panel := {r2abbbbbba with yl := r2abbbbbba.yl.mid r2abbbbbba.yr}
noncomputable def hg2abbbbbbab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg2abbbbbbab : List (List ℕ) := [[1,1,0,0,0,0,0,5,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbab : SqPack.T5.Geo12.Sb2d8a03a6ae5c8d0.fees.valid (19/1024) (5/256) r2abbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2d8a03a6ae5c8d0.valid
theorem cents2abbbbbbab : SqPack.T5.Geo12.Sb2d8a03a6ae5c8d0.fees.pass 45 84 (select hg2abbbbbbab hw) (select vg2abbbbbbab vw) = true := by decide +kernel
theorem g2abbbbbbab : At table 45 84 (19/1024) (5/256) r2abbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbab hg2abbbbbbab vg2abbbbbbab cents2abbbbbbab
theorem g2abbbbbba : At table 45 84 (19/1024) (5/256) r2abbbbbba := cutY (region := r2abbbbbba) g2abbbbbbaa g2abbbbbbab
noncomputable def r2abbbbbbb : Panel := {r2abbbbbb with yl := r2abbbbbb.yl.mid r2abbbbbb.yr}
noncomputable def hg2abbbbbbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg2abbbbbbb : List (List ℕ) := [[1,1,0,0,0,0,0,5,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbb : SqPack.T5.Geo12.S1614f4252f0f6a74.fees.valid (19/1024) (5/256) r2abbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1614f4252f0f6a74.valid
theorem cents2abbbbbbb : SqPack.T5.Geo12.S1614f4252f0f6a74.fees.pass 45 84 (select hg2abbbbbbb hw) (select vg2abbbbbbb vw) = true := by decide +kernel
theorem g2abbbbbbb : At table 45 84 (19/1024) (5/256) r2abbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbb hg2abbbbbbb vg2abbbbbbb cents2abbbbbbb
theorem g2abbbbbb : At table 45 84 (19/1024) (5/256) r2abbbbbb := cutY (region := r2abbbbbb) g2abbbbbba g2abbbbbbb
theorem g2abbbbb : At table 45 84 (19/1024) (5/256) r2abbbbb := cutY (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 45 84 (19/1024) (5/256) r2abbbb := cutX (region := r2abbbb) g2abbbba g2abbbbb
theorem f2abbbb : Paid table 21 45 84 .left .right (19/1024) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abbbb
theorem f2abbb : Paid table 21 45 84 .left .right (9/512) (5/256) := SqPack.T5.FittedPhase.time f2abbba f2abbbb
#print axioms f2abbb
end SqPack.T5.Cell21.Alt45N84B1
