import SqPack.T5.Geo12.P06443
import SqPack.T5.Geo12.P07678
import SqPack.T5.Geo12.P07680
import SqPack.T5.Geo12.P07682
import SqPack.T5.Geo12.P09262
import SqPack.T5.Geo12.P09608
import SqPack.T5.Geo12.P09610
import SqPack.T5.Geo12.P09611
import SqPack.T5.Geo12.P09612
import SqPack.T5.Geo12.P09613
import SqPack.T5.Geo12.P09944
import SqPack.T5.Geo12.P10203
import SqPack.T5.Geo12.P10439
import SqPack.T5.Geo12.P10440
import SqPack.T5.Geo12.P10442
import SqPack.T5.Geo12.P10476
import SqPack.T5.Geo12.P10632
import SqPack.T5.Geo12.P10652
import SqPack.T5.Geo12.P10746
import SqPack.T5.Geo12.P10747
import SqPack.T5.Geo12.P10804
import SqPack.T5.Geo12.P10817
import SqPack.T5.Geo12.P10839
import SqPack.T5.Geo12.P10848
import SqPack.T5.Geo12.P10849
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut25N74B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut25N74B1
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg2bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,1],[8,0],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaa : SqPack.T5.Geo12.S567303fc9b9f6eb5.fees.valid (13/512) (7/256) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S567303fc9b9f6eb5.valid
theorem cents2bbaaa : SqPack.T5.Geo12.S567303fc9b9f6eb5.fees.pass 25 74 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 25 74 (13/512) (7/256) r2bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def r2bbaaba : Panel := {r2bbaab with xr := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def hg2bbaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0],[1,6,0,0,0,4]]
noncomputable def vg2bbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaba : SqPack.T5.Geo12.Sfc3d4579739fd197.fees.valid (13/512) (7/256) r2bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc3d4579739fd197.valid
theorem cents2bbaaba : SqPack.T5.Geo12.Sfc3d4579739fd197.fees.pass 25 74 (select hg2bbaaba hw) (select vg2bbaaba vw) = true := by decide +kernel
theorem g2bbaaba : At table 25 74 (13/512) (7/256) r2bbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaba hg2bbaaba vg2bbaaba cents2bbaaba
noncomputable def r2bbaabb : Panel := {r2bbaab with xl := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def r2bbaabba : Panel := {r2bbaabb with yr := r2bbaabb.yl.mid r2bbaabb.yr}
noncomputable def r2bbaabbaa : Panel := {r2bbaabba with yr := r2bbaabba.yl.mid r2bbaabba.yr}
noncomputable def r2bbaabbaaa : Panel := {r2bbaabbaa with yr := r2bbaabbaa.yl.mid r2bbaabbaa.yr}
noncomputable def r2bbaabbaaaa : Panel := {r2bbaabbaaa with xr := r2bbaabbaaa.xl.mid r2bbaabbaaa.xr}
noncomputable def hg2bbaabbaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[]]
noncomputable def vg2bbaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[7,0,0],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaaa : SqPack.T5.Geo12.S26e9e020f5791f04.fees.valid (13/512) (7/256) r2bbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26e9e020f5791f04.valid
theorem cents2bbaabbaaaa : SqPack.T5.Geo12.S26e9e020f5791f04.fees.pass 25 74 (select hg2bbaabbaaaa hw) (select vg2bbaabbaaaa vw) = true := by decide +kernel
theorem g2bbaabbaaaa : At table 25 74 (13/512) (7/256) r2bbaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaa hg2bbaabbaaaa vg2bbaabbaaaa cents2bbaabbaaaa
noncomputable def r2bbaabbaaab : Panel := {r2bbaabbaaa with xl := r2bbaabbaaa.xl.mid r2bbaabbaaa.xr}
noncomputable def r2bbaabbaaaba : Panel := {r2bbaabbaaab with yr := r2bbaabbaaab.yl.mid r2bbaabbaaab.yr}
noncomputable def hg2bbaabbaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,4,2,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbaabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,4],[4,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaaba : SqPack.T5.Geo12.Scda4241290ea5da0.fees.valid (13/512) (7/256) r2bbaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scda4241290ea5da0.valid
theorem cents2bbaabbaaaba : SqPack.T5.Geo12.Scda4241290ea5da0.fees.pass 25 74 (select hg2bbaabbaaaba hw) (select vg2bbaabbaaaba vw) = true := by decide +kernel
theorem g2bbaabbaaaba : At table 25 74 (13/512) (7/256) r2bbaabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaba hg2bbaabbaaaba vg2bbaabbaaaba cents2bbaabbaaaba
noncomputable def r2bbaabbaaabb : Panel := {r2bbaabbaaab with yl := r2bbaabbaaab.yl.mid r2bbaabbaaab.yr}
noncomputable def hg2bbaabbaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[8,1,5]]
noncomputable def vg2bbaabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,4],[7,0,0],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaabb : SqPack.T5.Geo12.Sd7f071dbbb87b1b2.fees.valid (13/512) (7/256) r2bbaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7f071dbbb87b1b2.valid
theorem cents2bbaabbaaabb : SqPack.T5.Geo12.Sd7f071dbbb87b1b2.fees.pass 25 74 (select hg2bbaabbaaabb hw) (select vg2bbaabbaaabb vw) = true := by decide +kernel
theorem g2bbaabbaaabb : At table 25 74 (13/512) (7/256) r2bbaabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaabb hg2bbaabbaaabb vg2bbaabbaaabb cents2bbaabbaaabb
theorem g2bbaabbaaab : At table 25 74 (13/512) (7/256) r2bbaabbaaab := cutY (region := r2bbaabbaaab) g2bbaabbaaaba g2bbaabbaaabb
theorem g2bbaabbaaa : At table 25 74 (13/512) (7/256) r2bbaabbaaa := cutX (region := r2bbaabbaaa) g2bbaabbaaaa g2bbaabbaaab
noncomputable def r2bbaabbaab : Panel := {r2bbaabbaa with yl := r2bbaabbaa.yl.mid r2bbaabbaa.yr}
noncomputable def hg2bbaabbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,10,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,6,0,0,0,4]]
noncomputable def vg2bbaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaab : SqPack.T5.Geo12.S1f749c15a798b355.fees.valid (13/512) (7/256) r2bbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f749c15a798b355.valid
theorem cents2bbaabbaab : SqPack.T5.Geo12.S1f749c15a798b355.fees.pass 25 74 (select hg2bbaabbaab hw) (select vg2bbaabbaab vw) = true := by decide +kernel
theorem g2bbaabbaab : At table 25 74 (13/512) (7/256) r2bbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaab hg2bbaabbaab vg2bbaabbaab cents2bbaabbaab
theorem g2bbaabbaa : At table 25 74 (13/512) (7/256) r2bbaabbaa := cutY (region := r2bbaabbaa) g2bbaabbaaa g2bbaabbaab
noncomputable def r2bbaabbab : Panel := {r2bbaabba with yl := r2bbaabba.yl.mid r2bbaabba.yr}
noncomputable def hg2bbaabbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,10,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg2bbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbab : SqPack.T5.Geo12.S572a98741a6762f8.fees.valid (13/512) (7/256) r2bbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S572a98741a6762f8.valid
theorem cents2bbaabbab : SqPack.T5.Geo12.S572a98741a6762f8.fees.pass 25 74 (select hg2bbaabbab hw) (select vg2bbaabbab vw) = true := by decide +kernel
theorem g2bbaabbab : At table 25 74 (13/512) (7/256) r2bbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbab hg2bbaabbab vg2bbaabbab cents2bbaabbab
theorem g2bbaabba : At table 25 74 (13/512) (7/256) r2bbaabba := cutY (region := r2bbaabba) g2bbaabbaa g2bbaabbab
noncomputable def r2bbaabbb : Panel := {r2bbaabb with yl := r2bbaabb.yl.mid r2bbaabb.yr}
noncomputable def hg2bbaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg2bbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[8,0],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbb : SqPack.T5.Geo12.S6bb694bca59aa339.fees.valid (13/512) (7/256) r2bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bb694bca59aa339.valid
theorem cents2bbaabbb : SqPack.T5.Geo12.S6bb694bca59aa339.fees.pass 25 74 (select hg2bbaabbb hw) (select vg2bbaabbb vw) = true := by decide +kernel
theorem g2bbaabbb : At table 25 74 (13/512) (7/256) r2bbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbb hg2bbaabbb vg2bbaabbb cents2bbaabbb
theorem g2bbaabb : At table 25 74 (13/512) (7/256) r2bbaabb := cutY (region := r2bbaabb) g2bbaabba g2bbaabbb
theorem g2bbaab : At table 25 74 (13/512) (7/256) r2bbaab := cutX (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 25 74 (13/512) (7/256) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg2bbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaa : SqPack.T5.Geo12.S1db28f2890172b67.fees.valid (13/512) (7/256) r2bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1db28f2890172b67.valid
theorem cents2bbabaa : SqPack.T5.Geo12.S1db28f2890172b67.fees.pass 25 74 (select hg2bbabaa hw) (select vg2bbabaa vw) = true := by decide +kernel
theorem g2bbabaa : At table 25 74 (13/512) (7/256) r2bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaa hg2bbabaa vg2bbabaa cents2bbabaa
noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabab : List (List ℕ) := [[2,0,0,0,0,0,4,1,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabab : SqPack.T5.Geo12.S15bcbe04e27d3ac1.fees.valid (13/512) (7/256) r2bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15bcbe04e27d3ac1.valid
theorem cents2bbabab : SqPack.T5.Geo12.S15bcbe04e27d3ac1.fees.pass 25 74 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
theorem g2bbabab : At table 25 74 (13/512) (7/256) r2bbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
theorem g2bbaba : At table 25 74 (13/512) (7/256) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def hg2bbabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,10,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,3,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabba : SqPack.T5.Geo12.Sb93c08495d07edd4.fees.valid (13/512) (7/256) r2bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb93c08495d07edd4.valid
theorem cents2bbabba : SqPack.T5.Geo12.Sb93c08495d07edd4.fees.pass 25 74 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
theorem g2bbabba : At table 25 74 (13/512) (7/256) r2bbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def hg2bbabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[8,0,0,1,0,1],[3,10,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbb : SqPack.T5.Geo12.S55549bd07a2ddab2.fees.valid (13/512) (7/256) r2bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55549bd07a2ddab2.valid
theorem cents2bbabbb : SqPack.T5.Geo12.S55549bd07a2ddab2.fees.pass 25 74 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
theorem g2bbabbb : At table 25 74 (13/512) (7/256) r2bbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
theorem g2bbabb : At table 25 74 (13/512) (7/256) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 25 74 (13/512) (7/256) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 25 74 (13/512) (7/256) r2bba := cutY (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 21 25 74 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with xr := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def hg2bbbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg2bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,1],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaa : SqPack.T5.Geo12.S476928886898ce82.fees.valid (7/256) (15/512) r2bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S476928886898ce82.valid
theorem cents2bbbaaa : SqPack.T5.Geo12.S476928886898ce82.fees.pass 25 74 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
theorem g2bbbaaa : At table 25 74 (7/256) (15/512) r2bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with xr := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def hg2bbbaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0],[1,6,0,0,5]]
noncomputable def vg2bbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaba : SqPack.T5.Geo12.Sa88a8794d16bf40c.fees.valid (7/256) (15/512) r2bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa88a8794d16bf40c.valid
theorem cents2bbbaaba : SqPack.T5.Geo12.Sa88a8794d16bf40c.fees.pass 25 74 (select hg2bbbaaba hw) (select vg2bbbaaba vw) = true := by decide +kernel
theorem g2bbbaaba : At table 25 74 (7/256) (15/512) r2bbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaba hg2bbbaaba vg2bbbaaba cents2bbbaaba
noncomputable def r2bbbaabb : Panel := {r2bbbaab with xl := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabba : Panel := {r2bbbaabb with yr := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def r2bbbaabbaa : Panel := {r2bbbaabba with yr := r2bbbaabba.yl.mid r2bbbaabba.yr}
noncomputable def r2bbbaabbaaa : Panel := {r2bbbaabbaa with yr := r2bbbaabbaa.yl.mid r2bbbaabbaa.yr}
noncomputable def r2bbbaabbaaaa : Panel := {r2bbbaabbaaa with xr := r2bbbaabbaaa.xl.mid r2bbbaabbaaa.xr}
noncomputable def hg2bbbaabbaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0],[]]
noncomputable def vg2bbbaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[7,0,0],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaaa : SqPack.T5.Geo12.S62f617c7ad76acd7.fees.valid (7/256) (15/512) r2bbbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62f617c7ad76acd7.valid
theorem cents2bbbaabbaaaa : SqPack.T5.Geo12.S62f617c7ad76acd7.fees.pass 25 74 (select hg2bbbaabbaaaa hw) (select vg2bbbaabbaaaa vw) = true := by decide +kernel
theorem g2bbbaabbaaaa : At table 25 74 (7/256) (15/512) r2bbbaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaaa hg2bbbaabbaaaa vg2bbbaabbaaaa cents2bbbaabbaaaa
noncomputable def r2bbbaabbaaab : Panel := {r2bbbaabbaaa with xl := r2bbbaabbaaa.xl.mid r2bbbaabbaaa.xr}
noncomputable def r2bbbaabbaaaba : Panel := {r2bbbaabbaaab with yr := r2bbbaabbaaab.yl.mid r2bbbaabbaaab.yr}
noncomputable def r2bbbaabbaaabaa : Panel := {r2bbbaabbaaaba with xr := r2bbbaabbaaaba.xl.mid r2bbbaabbaaaba.xr}
noncomputable def hg2bbbaabbaaabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[]]
noncomputable def vg2bbbaabbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[6,0,0,0],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaabaa : SqPack.T5.Geo12.Sb54dd11f4ef7758b.fees.valid (7/256) (15/512) r2bbbaabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb54dd11f4ef7758b.valid
theorem cents2bbbaabbaaabaa : SqPack.T5.Geo12.Sb54dd11f4ef7758b.fees.pass 25 74 (select hg2bbbaabbaaabaa hw) (select vg2bbbaabbaaabaa vw) = true := by decide +kernel
theorem g2bbbaabbaaabaa : At table 25 74 (7/256) (15/512) r2bbbaabbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaabaa hg2bbbaabbaaabaa vg2bbbaabbaaabaa cents2bbbaabbaaabaa
noncomputable def r2bbbaabbaaabab : Panel := {r2bbbaabbaaaba with xl := r2bbbaabbaaaba.xl.mid r2bbbaabbaaaba.xr}
noncomputable def r2bbbaabbaaababa : Panel := {r2bbbaabbaaabab with xr := r2bbbaabbaaabab.xl.mid r2bbbaabbaaabab.xr}
noncomputable def hg2bbbaabbaaababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbaabbaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,3],[6,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaababa : SqPack.T5.Geo12.S2b40a52eb7074354.fees.valid (7/256) (15/512) r2bbbaabbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b40a52eb7074354.valid
theorem cents2bbbaabbaaababa : SqPack.T5.Geo12.S2b40a52eb7074354.fees.pass 25 74 (select hg2bbbaabbaaababa hw) (select vg2bbbaabbaaababa vw) = true := by decide +kernel
theorem g2bbbaabbaaababa : At table 25 74 (7/256) (15/512) r2bbbaabbaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaababa hg2bbbaabbaaababa vg2bbbaabbaaababa cents2bbbaabbaaababa
noncomputable def r2bbbaabbaaababb : Panel := {r2bbbaabbaaabab with xl := r2bbbaabbaaabab.xl.mid r2bbbaabbaaabab.xr}
noncomputable def hg2bbbaabbaaababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,8,0,0,0,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[]]
noncomputable def vg2bbbaabbaaababb : List (List ℕ) := [[],[7,0,0],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaababb : SqPack.T5.Geo12.Sa0a07c7c326c63d9.fees.valid (7/256) (15/512) r2bbbaabbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0a07c7c326c63d9.valid
theorem cents2bbbaabbaaababb : SqPack.T5.Geo12.Sa0a07c7c326c63d9.fees.pass 25 74 (select hg2bbbaabbaaababb hw) (select vg2bbbaabbaaababb vw) = true := by decide +kernel
theorem g2bbbaabbaaababb : At table 25 74 (7/256) (15/512) r2bbbaabbaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaababb hg2bbbaabbaaababb vg2bbbaabbaaababb cents2bbbaabbaaababb
theorem g2bbbaabbaaabab : At table 25 74 (7/256) (15/512) r2bbbaabbaaabab := cutX (region := r2bbbaabbaaabab) g2bbbaabbaaababa g2bbbaabbaaababb
theorem g2bbbaabbaaaba : At table 25 74 (7/256) (15/512) r2bbbaabbaaaba := cutX (region := r2bbbaabbaaaba) g2bbbaabbaaabaa g2bbbaabbaaabab
noncomputable def r2bbbaabbaaabb : Panel := {r2bbbaabbaaab with yl := r2bbbaabbaaab.yl.mid r2bbbaabbaaab.yr}
noncomputable def hg2bbbaabbaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0]]
noncomputable def vg2bbbaabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,4],[6,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaabb : SqPack.T5.Geo12.Sbad3abc89b06de70.fees.valid (7/256) (15/512) r2bbbaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbad3abc89b06de70.valid
theorem cents2bbbaabbaaabb : SqPack.T5.Geo12.Sbad3abc89b06de70.fees.pass 25 74 (select hg2bbbaabbaaabb hw) (select vg2bbbaabbaaabb vw) = true := by decide +kernel
theorem g2bbbaabbaaabb : At table 25 74 (7/256) (15/512) r2bbbaabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaabb hg2bbbaabbaaabb vg2bbbaabbaaabb cents2bbbaabbaaabb
theorem g2bbbaabbaaab : At table 25 74 (7/256) (15/512) r2bbbaabbaaab := cutY (region := r2bbbaabbaaab) g2bbbaabbaaaba g2bbbaabbaaabb
theorem g2bbbaabbaaa : At table 25 74 (7/256) (15/512) r2bbbaabbaaa := cutX (region := r2bbbaabbaaa) g2bbbaabbaaaa g2bbbaabbaaab
noncomputable def r2bbbaabbaab : Panel := {r2bbbaabbaa with yl := r2bbbaabbaa.yl.mid r2bbbaabbaa.yr}
noncomputable def hg2bbbaabbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,4,2,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[2,5,1,0,4]]
noncomputable def vg2bbbaabbaab : List (List ℕ) := [[2,1,0,0,7],[4,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaab : SqPack.T5.Geo12.S5df4954b045b91db.fees.valid (7/256) (15/512) r2bbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5df4954b045b91db.valid
theorem cents2bbbaabbaab : SqPack.T5.Geo12.S5df4954b045b91db.fees.pass 25 74 (select hg2bbbaabbaab hw) (select vg2bbbaabbaab vw) = true := by decide +kernel
theorem g2bbbaabbaab : At table 25 74 (7/256) (15/512) r2bbbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaab hg2bbbaabbaab vg2bbbaabbaab cents2bbbaabbaab
theorem g2bbbaabbaa : At table 25 74 (7/256) (15/512) r2bbbaabbaa := cutY (region := r2bbbaabbaa) g2bbbaabbaaa g2bbbaabbaab
noncomputable def r2bbbaabbab : Panel := {r2bbbaabba with yl := r2bbbaabba.yl.mid r2bbbaabba.yr}
noncomputable def hg2bbbaabbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,10,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg2bbbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[9],[4,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbab : SqPack.T5.Geo12.S7fd0888a28db3115.fees.valid (7/256) (15/512) r2bbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fd0888a28db3115.valid
theorem cents2bbbaabbab : SqPack.T5.Geo12.S7fd0888a28db3115.fees.pass 25 74 (select hg2bbbaabbab hw) (select vg2bbbaabbab vw) = true := by decide +kernel
theorem g2bbbaabbab : At table 25 74 (7/256) (15/512) r2bbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbab hg2bbbaabbab vg2bbbaabbab cents2bbbaabbab
theorem g2bbbaabba : At table 25 74 (7/256) (15/512) r2bbbaabba := cutY (region := r2bbbaabba) g2bbbaabbaa g2bbbaabbab
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with yl := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def hg2bbbaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,1,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg2bbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbb : SqPack.T5.Geo12.S38ebcaad38811bd0.fees.valid (7/256) (15/512) r2bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38ebcaad38811bd0.valid
theorem cents2bbbaabbb : SqPack.T5.Geo12.S38ebcaad38811bd0.fees.pass 25 74 (select hg2bbbaabbb hw) (select vg2bbbaabbb vw) = true := by decide +kernel
theorem g2bbbaabbb : At table 25 74 (7/256) (15/512) r2bbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbb hg2bbbaabbb vg2bbbaabbb cents2bbbaabbb
theorem g2bbbaabb : At table 25 74 (7/256) (15/512) r2bbbaabb := cutY (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
theorem g2bbbaab : At table 25 74 (7/256) (15/512) r2bbbaab := cutX (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 25 74 (7/256) (15/512) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with yr := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def hg2bbbabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,9,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,1,3,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg2bbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaa : SqPack.T5.Geo12.S423441b303e3ee17.fees.valid (7/256) (15/512) r2bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S423441b303e3ee17.valid
theorem cents2bbbabaa : SqPack.T5.Geo12.S423441b303e3ee17.fees.pass 25 74 (select hg2bbbabaa hw) (select vg2bbbabaa vw) = true := by decide +kernel
theorem g2bbbabaa : At table 25 74 (7/256) (15/512) r2bbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaa hg2bbbabaa vg2bbbabaa cents2bbbabaa
noncomputable def r2bbbabab : Panel := {r2bbbaba with yl := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def hg2bbbabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,1,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabab : List (List ℕ) := [[2,0,0,0,0,0,4,1,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabab : SqPack.T5.Geo12.S71a286bef78c6afd.fees.valid (7/256) (15/512) r2bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71a286bef78c6afd.valid
theorem cents2bbbabab : SqPack.T5.Geo12.S71a286bef78c6afd.fees.pass 25 74 (select hg2bbbabab hw) (select vg2bbbabab vw) = true := by decide +kernel
theorem g2bbbabab : At table 25 74 (7/256) (15/512) r2bbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabab hg2bbbabab vg2bbbabab cents2bbbabab
theorem g2bbbaba : At table 25 74 (7/256) (15/512) r2bbbaba := cutY (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with yr := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def hg2bbbabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[9],[4,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabba : SqPack.T5.Geo12.S014a9e3ad92e3f89.fees.valid (7/256) (15/512) r2bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S014a9e3ad92e3f89.valid
theorem cents2bbbabba : SqPack.T5.Geo12.S014a9e3ad92e3f89.fees.pass 25 74 (select hg2bbbabba hw) (select vg2bbbabba vw) = true := by decide +kernel
theorem g2bbbabba : At table 25 74 (7/256) (15/512) r2bbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabba hg2bbbabba vg2bbbabba cents2bbbabba
noncomputable def r2bbbabbb : Panel := {r2bbbabb with yl := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def hg2bbbabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[9],[4,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbb : SqPack.T5.Geo12.S5c6639397c510500.fees.valid (7/256) (15/512) r2bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c6639397c510500.valid
theorem cents2bbbabbb : SqPack.T5.Geo12.S5c6639397c510500.fees.pass 25 74 (select hg2bbbabbb hw) (select vg2bbbabbb vw) = true := by decide +kernel
theorem g2bbbabbb : At table 25 74 (7/256) (15/512) r2bbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbb hg2bbbabbb vg2bbbabbb cents2bbbabbb
theorem g2bbbabb : At table 25 74 (7/256) (15/512) r2bbbabb := cutY (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 25 74 (7/256) (15/512) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 25 74 (7/256) (15/512) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 21 25 74 .left .right (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,3,1,0,0,0,1,0,0,0],[3,1,3,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg2bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,1],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaa : SqPack.T5.Geo12.Se562c871df9ad66d.fees.valid (15/512) (1/32) r2bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se562c871df9ad66d.valid
theorem cents2bbbbaa : SqPack.T5.Geo12.Se562c871df9ad66d.fees.pass 25 74 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
theorem g2bbbbaa : At table 25 74 (15/512) (1/32) r2bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with xr := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def hg2bbbbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaba : SqPack.T5.Geo12.Sa90542d20fab657a.fees.valid (15/512) (1/32) r2bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa90542d20fab657a.valid
theorem cents2bbbbaba : SqPack.T5.Geo12.Sa90542d20fab657a.fees.pass 25 74 (select hg2bbbbaba hw) (select vg2bbbbaba vw) = true := by decide +kernel
theorem g2bbbbaba : At table 25 74 (15/512) (1/32) r2bbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaba hg2bbbbaba vg2bbbbaba cents2bbbbaba
noncomputable def r2bbbbabb : Panel := {r2bbbbab with xl := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with yr := r2bbbbabb.yl.mid r2bbbbabb.yr}
noncomputable def r2bbbbabbaa : Panel := {r2bbbbabba with xr := r2bbbbabba.xl.mid r2bbbbabba.xr}
noncomputable def hg2bbbbabbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaa : SqPack.T5.Geo12.S10a608122d83a861.fees.valid (15/512) (1/32) r2bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10a608122d83a861.valid
theorem cents2bbbbabbaa : SqPack.T5.Geo12.S10a608122d83a861.fees.pass 25 74 (select hg2bbbbabbaa hw) (select vg2bbbbabbaa vw) = true := by decide +kernel
theorem g2bbbbabbaa : At table 25 74 (15/512) (1/32) r2bbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaa hg2bbbbabbaa vg2bbbbabbaa cents2bbbbabbaa
noncomputable def r2bbbbabbab : Panel := {r2bbbbabba with xl := r2bbbbabba.xl.mid r2bbbbabba.xr}
noncomputable def r2bbbbabbaba : Panel := {r2bbbbabbab with yr := r2bbbbabbab.yl.mid r2bbbbabbab.yr}
noncomputable def hg2bbbbabbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,6,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,2,0,0],[4,0,4,0,0,0,0,0,1,0],[3,1,7,0,0,0,1,0,0,0],[11,0,0,0,0,0,0],[6,3,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg2bbbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaba : SqPack.T5.Geo12.S9d9ea03147bda40d.fees.valid (15/512) (1/32) r2bbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d9ea03147bda40d.valid
theorem cents2bbbbabbaba : SqPack.T5.Geo12.S9d9ea03147bda40d.fees.pass 25 74 (select hg2bbbbabbaba hw) (select vg2bbbbabbaba vw) = true := by decide +kernel
theorem g2bbbbabbaba : At table 25 74 (15/512) (1/32) r2bbbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaba hg2bbbbabbaba vg2bbbbabbaba cents2bbbbabbaba
noncomputable def r2bbbbabbabb : Panel := {r2bbbbabbab with yl := r2bbbbabbab.yl.mid r2bbbbabbab.yr}
noncomputable def hg2bbbbabbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[8,1,1,0,1],[14,0,0,0,0],[4,0,6,0,1,0,0,1,0],[2,0,1,4,0,0,0,0,0,0,0,2],[3,4,0,0,0,2,0,0],[4,0,4,0,0,0,0,0,1,0],[3,1,7,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0],[6,3,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[],[4,4,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabb : SqPack.T5.Geo12.Sc26c347faafb677b.fees.valid (15/512) (1/32) r2bbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc26c347faafb677b.valid
theorem cents2bbbbabbabb : SqPack.T5.Geo12.Sc26c347faafb677b.fees.pass 25 74 (select hg2bbbbabbabb hw) (select vg2bbbbabbabb vw) = true := by decide +kernel
theorem g2bbbbabbabb : At table 25 74 (15/512) (1/32) r2bbbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabb hg2bbbbabbabb vg2bbbbabbabb cents2bbbbabbabb
theorem g2bbbbabbab : At table 25 74 (15/512) (1/32) r2bbbbabbab := cutY (region := r2bbbbabbab) g2bbbbabbaba g2bbbbabbabb
theorem g2bbbbabba : At table 25 74 (15/512) (1/32) r2bbbbabba := cutX (region := r2bbbbabba) g2bbbbabbaa g2bbbbabbab
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with yl := r2bbbbabb.yl.mid r2bbbbabb.yr}
noncomputable def hg2bbbbabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,2,0,0],[4,0,4,0,0,0,0,0,1,0],[3,1,7,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0],[6,3,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbb : SqPack.T5.Geo12.S6dc96719fadff3b8.fees.valid (15/512) (1/32) r2bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dc96719fadff3b8.valid
theorem cents2bbbbabbb : SqPack.T5.Geo12.S6dc96719fadff3b8.fees.pass 25 74 (select hg2bbbbabbb hw) (select vg2bbbbabbb vw) = true := by decide +kernel
theorem g2bbbbabbb : At table 25 74 (15/512) (1/32) r2bbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbb hg2bbbbabbb vg2bbbbabbb cents2bbbbabbb
theorem g2bbbbabb : At table 25 74 (15/512) (1/32) r2bbbbabb := cutY (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
theorem g2bbbbab : At table 25 74 (15/512) (1/32) r2bbbbab := cutX (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 25 74 (15/512) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with xr := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def hg2bbbbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0],[1,0,5,0,0,0]]
noncomputable def vg2bbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[7,0,0],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaa : SqPack.T5.Geo12.Se3824f88f6e1d17a.fees.valid (15/512) (1/32) r2bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3824f88f6e1d17a.valid
theorem cents2bbbbbaa : SqPack.T5.Geo12.Se3824f88f6e1d17a.fees.pass 25 74 (select hg2bbbbbaa hw) (select vg2bbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbaa : At table 25 74 (15/512) (1/32) r2bbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaa hg2bbbbbaa vg2bbbbbaa cents2bbbbbaa
noncomputable def r2bbbbbab : Panel := {r2bbbbba with xl := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with yr := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def r2bbbbbabaa : Panel := {r2bbbbbaba with xr := r2bbbbbaba.xl.mid r2bbbbbaba.xr}
noncomputable def r2bbbbbabaaa : Panel := {r2bbbbbabaa with yr := r2bbbbbabaa.yl.mid r2bbbbbabaa.yr}
noncomputable def r2bbbbbabaaaa : Panel := {r2bbbbbabaaa with xr := r2bbbbbabaaa.xl.mid r2bbbbbabaaa.xr}
noncomputable def r2bbbbbabaaaaa : Panel := {r2bbbbbabaaaa with yr := r2bbbbbabaaaa.yl.mid r2bbbbbabaaaa.yr}
noncomputable def hg2bbbbbabaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaaaa : SqPack.T5.Geo12.Sbd9285174a4cdfd6.fees.valid (15/512) (1/32) r2bbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd9285174a4cdfd6.valid
theorem cents2bbbbbabaaaaa : SqPack.T5.Geo12.Sbd9285174a4cdfd6.fees.pass 25 74 (select hg2bbbbbabaaaaa hw) (select vg2bbbbbabaaaaa vw) = true := by decide +kernel
theorem g2bbbbbabaaaaa : At table 25 74 (15/512) (1/32) r2bbbbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaaaa hg2bbbbbabaaaaa vg2bbbbbabaaaaa cents2bbbbbabaaaaa
noncomputable def r2bbbbbabaaaab : Panel := {r2bbbbbabaaaa with yl := r2bbbbbabaaaa.yl.mid r2bbbbbabaaaa.yr}
noncomputable def hg2bbbbbabaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,6,0,0,5]]
noncomputable def vg2bbbbbabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9],[4,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaaab : SqPack.T5.Geo12.S5ef19ae1b18b8af5.fees.valid (15/512) (1/32) r2bbbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ef19ae1b18b8af5.valid
theorem cents2bbbbbabaaaab : SqPack.T5.Geo12.S5ef19ae1b18b8af5.fees.pass 25 74 (select hg2bbbbbabaaaab hw) (select vg2bbbbbabaaaab vw) = true := by decide +kernel
theorem g2bbbbbabaaaab : At table 25 74 (15/512) (1/32) r2bbbbbabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaaab hg2bbbbbabaaaab vg2bbbbbabaaaab cents2bbbbbabaaaab
theorem g2bbbbbabaaaa : At table 25 74 (15/512) (1/32) r2bbbbbabaaaa := cutY (region := r2bbbbbabaaaa) g2bbbbbabaaaaa g2bbbbbabaaaab
noncomputable def r2bbbbbabaaab : Panel := {r2bbbbbabaaa with xl := r2bbbbbabaaa.xl.mid r2bbbbbabaaa.xr}
noncomputable def r2bbbbbabaaaba : Panel := {r2bbbbbabaaab with yr := r2bbbbbabaaab.yl.mid r2bbbbbabaaab.yr}
noncomputable def hg2bbbbbabaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[7,0,0],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaaba : SqPack.T5.Geo12.S47d0eb6a54618f9b.fees.valid (15/512) (1/32) r2bbbbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47d0eb6a54618f9b.valid
theorem cents2bbbbbabaaaba : SqPack.T5.Geo12.S47d0eb6a54618f9b.fees.pass 25 74 (select hg2bbbbbabaaaba hw) (select vg2bbbbbabaaaba vw) = true := by decide +kernel
theorem g2bbbbbabaaaba : At table 25 74 (15/512) (1/32) r2bbbbbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaaba hg2bbbbbabaaaba vg2bbbbbabaaaba cents2bbbbbabaaaba
noncomputable def r2bbbbbabaaabb : Panel := {r2bbbbbabaaab with yl := r2bbbbbabaaab.yl.mid r2bbbbbabaaab.yr}
noncomputable def hg2bbbbbabaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,10,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,6,0,0,5]]
noncomputable def vg2bbbbbabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[9],[4,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaabb : SqPack.T5.Geo12.Sfe2ba079c4e1b692.fees.valid (15/512) (1/32) r2bbbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe2ba079c4e1b692.valid
theorem cents2bbbbbabaaabb : SqPack.T5.Geo12.Sfe2ba079c4e1b692.fees.pass 25 74 (select hg2bbbbbabaaabb hw) (select vg2bbbbbabaaabb vw) = true := by decide +kernel
theorem g2bbbbbabaaabb : At table 25 74 (15/512) (1/32) r2bbbbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaabb hg2bbbbbabaaabb vg2bbbbbabaaabb cents2bbbbbabaaabb
theorem g2bbbbbabaaab : At table 25 74 (15/512) (1/32) r2bbbbbabaaab := cutY (region := r2bbbbbabaaab) g2bbbbbabaaaba g2bbbbbabaaabb
theorem g2bbbbbabaaa : At table 25 74 (15/512) (1/32) r2bbbbbabaaa := cutX (region := r2bbbbbabaaa) g2bbbbbabaaaa g2bbbbbabaaab
noncomputable def r2bbbbbabaab : Panel := {r2bbbbbabaa with yl := r2bbbbbabaa.yl.mid r2bbbbbabaa.yr}
noncomputable def hg2bbbbbabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,6,0,0,0,4]]
noncomputable def vg2bbbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[9],[4,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaab : SqPack.T5.Geo12.Sf3fe498c15788730.fees.valid (15/512) (1/32) r2bbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3fe498c15788730.valid
theorem cents2bbbbbabaab : SqPack.T5.Geo12.Sf3fe498c15788730.fees.pass 25 74 (select hg2bbbbbabaab hw) (select vg2bbbbbabaab vw) = true := by decide +kernel
theorem g2bbbbbabaab : At table 25 74 (15/512) (1/32) r2bbbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaab hg2bbbbbabaab vg2bbbbbabaab cents2bbbbbabaab
theorem g2bbbbbabaa : At table 25 74 (15/512) (1/32) r2bbbbbabaa := cutY (region := r2bbbbbabaa) g2bbbbbabaaa g2bbbbbabaab
noncomputable def r2bbbbbabab : Panel := {r2bbbbbaba with xl := r2bbbbbaba.xl.mid r2bbbbbaba.xr}
noncomputable def r2bbbbbababa : Panel := {r2bbbbbabab with yr := r2bbbbbabab.yl.mid r2bbbbbabab.yr}
noncomputable def r2bbbbbababaa : Panel := {r2bbbbbababa with xr := r2bbbbbababa.xl.mid r2bbbbbababa.xr}
noncomputable def r2bbbbbababaaa : Panel := {r2bbbbbababaa with yr := r2bbbbbababaa.yl.mid r2bbbbbababaa.yr}
noncomputable def hg2bbbbbababaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0],[6,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaaa : SqPack.T5.Geo12.Sb057461f585a231e.fees.valid (15/512) (1/32) r2bbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb057461f585a231e.valid
theorem cents2bbbbbababaaa : SqPack.T5.Geo12.Sb057461f585a231e.fees.pass 25 74 (select hg2bbbbbababaaa hw) (select vg2bbbbbababaaa vw) = true := by decide +kernel
theorem g2bbbbbababaaa : At table 25 74 (15/512) (1/32) r2bbbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaa hg2bbbbbababaaa vg2bbbbbababaaa cents2bbbbbababaaa
noncomputable def r2bbbbbababaab : Panel := {r2bbbbbababaa with yl := r2bbbbbababaa.yl.mid r2bbbbbababaa.yr}
noncomputable def hg2bbbbbababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,10,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,6,0,0,5]]
noncomputable def vg2bbbbbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,3],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaab : SqPack.T5.Geo12.S3eab01dbbfeccab2.fees.valid (15/512) (1/32) r2bbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eab01dbbfeccab2.valid
theorem cents2bbbbbababaab : SqPack.T5.Geo12.S3eab01dbbfeccab2.fees.pass 25 74 (select hg2bbbbbababaab hw) (select vg2bbbbbababaab vw) = true := by decide +kernel
theorem g2bbbbbababaab : At table 25 74 (15/512) (1/32) r2bbbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaab hg2bbbbbababaab vg2bbbbbababaab cents2bbbbbababaab
theorem g2bbbbbababaa : At table 25 74 (15/512) (1/32) r2bbbbbababaa := cutY (region := r2bbbbbababaa) g2bbbbbababaaa g2bbbbbababaab
noncomputable def r2bbbbbababab : Panel := {r2bbbbbababa with xl := r2bbbbbababa.xl.mid r2bbbbbababa.xr}
noncomputable def r2bbbbbabababa : Panel := {r2bbbbbababab with yr := r2bbbbbababab.yl.mid r2bbbbbababab.yr}
noncomputable def r2bbbbbabababaa : Panel := {r2bbbbbabababa with xr := r2bbbbbabababa.xl.mid r2bbbbbabababa.xr}
noncomputable def r2bbbbbabababaaa : Panel := {r2bbbbbabababaa with yr := r2bbbbbabababaa.yl.mid r2bbbbbabababaa.yr}
noncomputable def hg2bbbbbabababaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabababaaa : List (List ℕ) := [[2,0,0,0,0,0,4],[6,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababaaa : SqPack.T5.Geo12.S0d4f9672010f3ab1.fees.valid (15/512) (1/32) r2bbbbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d4f9672010f3ab1.valid
theorem cents2bbbbbabababaaa : SqPack.T5.Geo12.S0d4f9672010f3ab1.fees.pass 25 74 (select hg2bbbbbabababaaa hw) (select vg2bbbbbabababaaa vw) = true := by decide +kernel
theorem g2bbbbbabababaaa : At table 25 74 (15/512) (1/32) r2bbbbbabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaa hg2bbbbbabababaaa vg2bbbbbabababaaa cents2bbbbbabababaaa
noncomputable def r2bbbbbabababaab : Panel := {r2bbbbbabababaa with yl := r2bbbbbabababaa.yl.mid r2bbbbbabababaa.yr}
noncomputable def r2bbbbbabababaaba : Panel := {r2bbbbbabababaab with xr := r2bbbbbabababaab.xl.mid r2bbbbbabababaab.xr}
noncomputable def hg2bbbbbabababaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10]]
noncomputable def vg2bbbbbabababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[6,0,0,0,1],[3,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababaaba : SqPack.T5.Geo12.S9e90d9801a4e7ab0.fees.valid (15/512) (1/32) r2bbbbbabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e90d9801a4e7ab0.valid
theorem cents2bbbbbabababaaba : SqPack.T5.Geo12.S9e90d9801a4e7ab0.fees.pass 25 74 (select hg2bbbbbabababaaba hw) (select vg2bbbbbabababaaba vw) = true := by decide +kernel
theorem g2bbbbbabababaaba : At table 25 74 (15/512) (1/32) r2bbbbbabababaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaba hg2bbbbbabababaaba vg2bbbbbabababaaba cents2bbbbbabababaaba
noncomputable def r2bbbbbabababaabb : Panel := {r2bbbbbabababaab with xl := r2bbbbbabababaab.xl.mid r2bbbbbabababaab.xr}
noncomputable def r2bbbbbabababaabba : Panel := {r2bbbbbabababaabb with yr := r2bbbbbabababaabb.yl.mid r2bbbbbabababaabb.yr}
noncomputable def r2bbbbbabababaabbaa : Panel := {r2bbbbbabababaabba with xr := r2bbbbbabababaabba.xl.mid r2bbbbbabababaabba.xr}
noncomputable def hg2bbbbbabababaabbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10]]
noncomputable def vg2bbbbbabababaabbaa : List (List ℕ) := [[2,0,0,0,0,0,4,0],[6,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababaabbaa : SqPack.T5.Geo12.Sef23dfdce7d1dd16.fees.valid (15/512) (1/32) r2bbbbbabababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef23dfdce7d1dd16.valid
theorem cents2bbbbbabababaabbaa : SqPack.T5.Geo12.Sef23dfdce7d1dd16.fees.pass 25 74 (select hg2bbbbbabababaabbaa hw) (select vg2bbbbbabababaabbaa vw) = true := by decide +kernel
theorem g2bbbbbabababaabbaa : At table 25 74 (15/512) (1/32) r2bbbbbabababaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaabbaa hg2bbbbbabababaabbaa vg2bbbbbabababaabbaa cents2bbbbbabababaabbaa
noncomputable def r2bbbbbabababaabbab : Panel := {r2bbbbbabababaabba with xl := r2bbbbbabababaabba.xl.mid r2bbbbbabababaabba.xr}
noncomputable def r2bbbbbabababaabbaba : Panel := {r2bbbbbabababaabbab with yr := r2bbbbbabababaabbab.yl.mid r2bbbbbabababaabbab.yr}
noncomputable def hg2bbbbbabababaabbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabababaabbaba : List (List ℕ) := [[2,2,0],[6,0,0,0,1],[3,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababaabbaba : SqPack.T5.Geo12.S436983dcaabb2e39.fees.valid (15/512) (1/32) r2bbbbbabababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S436983dcaabb2e39.valid
theorem cents2bbbbbabababaabbaba : SqPack.T5.Geo12.S436983dcaabb2e39.fees.pass 25 74 (select hg2bbbbbabababaabbaba hw) (select vg2bbbbbabababaabbaba vw) = true := by decide +kernel
theorem g2bbbbbabababaabbaba : At table 25 74 (15/512) (1/32) r2bbbbbabababaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaabbaba hg2bbbbbabababaabbaba vg2bbbbbabababaabbaba cents2bbbbbabababaabbaba
noncomputable def r2bbbbbabababaabbabb : Panel := {r2bbbbbabababaabbab with yl := r2bbbbbabababaabbab.yl.mid r2bbbbbabababaabbab.yr}
noncomputable def hg2bbbbbabababaabbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,5]]
noncomputable def vg2bbbbbabababaabbabb : List (List ℕ) := [[],[8,0],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababaabbabb : SqPack.T5.Geo12.S42e783638fb955a3.fees.valid (15/512) (1/32) r2bbbbbabababaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42e783638fb955a3.valid
theorem cents2bbbbbabababaabbabb : SqPack.T5.Geo12.S42e783638fb955a3.fees.pass 25 74 (select hg2bbbbbabababaabbabb hw) (select vg2bbbbbabababaabbabb vw) = true := by decide +kernel
theorem g2bbbbbabababaabbabb : At table 25 74 (15/512) (1/32) r2bbbbbabababaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaabbabb hg2bbbbbabababaabbabb vg2bbbbbabababaabbabb cents2bbbbbabababaabbabb
theorem g2bbbbbabababaabbab : At table 25 74 (15/512) (1/32) r2bbbbbabababaabbab := cutY (region := r2bbbbbabababaabbab) g2bbbbbabababaabbaba g2bbbbbabababaabbabb
theorem g2bbbbbabababaabba : At table 25 74 (15/512) (1/32) r2bbbbbabababaabba := cutX (region := r2bbbbbabababaabba) g2bbbbbabababaabbaa g2bbbbbabababaabbab
noncomputable def r2bbbbbabababaabbb : Panel := {r2bbbbbabababaabb with yl := r2bbbbbabababaabb.yl.mid r2bbbbbabababaabb.yr}
noncomputable def hg2bbbbbabababaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,6,0,0,5]]
noncomputable def vg2bbbbbabababaabbb : List (List ℕ) := [[5],[8,0],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababaabbb : SqPack.T5.Geo12.S923dd1540b1092d8.fees.valid (15/512) (1/32) r2bbbbbabababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S923dd1540b1092d8.valid
theorem cents2bbbbbabababaabbb : SqPack.T5.Geo12.S923dd1540b1092d8.fees.pass 25 74 (select hg2bbbbbabababaabbb hw) (select vg2bbbbbabababaabbb vw) = true := by decide +kernel
theorem g2bbbbbabababaabbb : At table 25 74 (15/512) (1/32) r2bbbbbabababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaabbb hg2bbbbbabababaabbb vg2bbbbbabababaabbb cents2bbbbbabababaabbb
theorem g2bbbbbabababaabb : At table 25 74 (15/512) (1/32) r2bbbbbabababaabb := cutY (region := r2bbbbbabababaabb) g2bbbbbabababaabba g2bbbbbabababaabbb
theorem g2bbbbbabababaab : At table 25 74 (15/512) (1/32) r2bbbbbabababaab := cutX (region := r2bbbbbabababaab) g2bbbbbabababaaba g2bbbbbabababaabb
theorem g2bbbbbabababaa : At table 25 74 (15/512) (1/32) r2bbbbbabababaa := cutY (region := r2bbbbbabababaa) g2bbbbbabababaaa g2bbbbbabababaab
noncomputable def r2bbbbbabababab : Panel := {r2bbbbbabababa with xl := r2bbbbbabababa.xl.mid r2bbbbbabababa.xr}
noncomputable def hg2bbbbbabababab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabababab : List (List ℕ) := [[],[6,0,0,0],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababab : SqPack.T5.Geo12.Sf81c789c41a88c3a.fees.valid (15/512) (1/32) r2bbbbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf81c789c41a88c3a.valid
theorem cents2bbbbbabababab : SqPack.T5.Geo12.Sf81c789c41a88c3a.fees.pass 25 74 (select hg2bbbbbabababab hw) (select vg2bbbbbabababab vw) = true := by decide +kernel
theorem g2bbbbbabababab : At table 25 74 (15/512) (1/32) r2bbbbbabababab := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababab hg2bbbbbabababab vg2bbbbbabababab cents2bbbbbabababab
theorem g2bbbbbabababa : At table 25 74 (15/512) (1/32) r2bbbbbabababa := cutX (region := r2bbbbbabababa) g2bbbbbabababaa g2bbbbbabababab
noncomputable def r2bbbbbabababb : Panel := {r2bbbbbababab with yl := r2bbbbbababab.yl.mid r2bbbbbababab.yr}
noncomputable def hg2bbbbbabababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,6,0,0,5]]
noncomputable def vg2bbbbbabababb : List (List ℕ) := [[],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababb : SqPack.T5.Geo12.S212b78b40ed2bf72.fees.valid (15/512) (1/32) r2bbbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S212b78b40ed2bf72.valid
theorem cents2bbbbbabababb : SqPack.T5.Geo12.S212b78b40ed2bf72.fees.pass 25 74 (select hg2bbbbbabababb hw) (select vg2bbbbbabababb vw) = true := by decide +kernel
theorem g2bbbbbabababb : At table 25 74 (15/512) (1/32) r2bbbbbabababb := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababb hg2bbbbbabababb vg2bbbbbabababb cents2bbbbbabababb
theorem g2bbbbbababab : At table 25 74 (15/512) (1/32) r2bbbbbababab := cutY (region := r2bbbbbababab) g2bbbbbabababa g2bbbbbabababb
theorem g2bbbbbababa : At table 25 74 (15/512) (1/32) r2bbbbbababa := cutX (region := r2bbbbbababa) g2bbbbbababaa g2bbbbbababab
noncomputable def r2bbbbbababb : Panel := {r2bbbbbabab with yl := r2bbbbbabab.yl.mid r2bbbbbabab.yr}
noncomputable def hg2bbbbbababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg2bbbbbababb : List (List ℕ) := [[2,0,0,0,0,0,4],[9],[4,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababb : SqPack.T5.Geo12.Sfb09e6c8945551e9.fees.valid (15/512) (1/32) r2bbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb09e6c8945551e9.valid
theorem cents2bbbbbababb : SqPack.T5.Geo12.Sfb09e6c8945551e9.fees.pass 25 74 (select hg2bbbbbababb hw) (select vg2bbbbbababb vw) = true := by decide +kernel
theorem g2bbbbbababb : At table 25 74 (15/512) (1/32) r2bbbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababb hg2bbbbbababb vg2bbbbbababb cents2bbbbbababb
theorem g2bbbbbabab : At table 25 74 (15/512) (1/32) r2bbbbbabab := cutY (region := r2bbbbbabab) g2bbbbbababa g2bbbbbababb
theorem g2bbbbbaba : At table 25 74 (15/512) (1/32) r2bbbbbaba := cutX (region := r2bbbbbaba) g2bbbbbabaa g2bbbbbabab
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with yl := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def hg2bbbbbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg2bbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabb : SqPack.T5.Geo12.Sd91cbe35f1eef95e.fees.valid (15/512) (1/32) r2bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd91cbe35f1eef95e.valid
theorem cents2bbbbbabb : SqPack.T5.Geo12.Sd91cbe35f1eef95e.fees.pass 25 74 (select hg2bbbbbabb hw) (select vg2bbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbabb : At table 25 74 (15/512) (1/32) r2bbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabb hg2bbbbbabb vg2bbbbbabb cents2bbbbbabb
theorem g2bbbbbab : At table 25 74 (15/512) (1/32) r2bbbbbab := cutY (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
theorem g2bbbbba : At table 25 74 (15/512) (1/32) r2bbbbba := cutX (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with xr := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with yr := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def r2bbbbbbaaa : Panel := {r2bbbbbbaa with xr := r2bbbbbbaa.xl.mid r2bbbbbbaa.xr}
noncomputable def r2bbbbbbaaaa : Panel := {r2bbbbbbaaa with yr := r2bbbbbbaaa.yl.mid r2bbbbbbaaa.yr}
noncomputable def hg2bbbbbbaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,6,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,2,0,0],[4,0,4,0,0,0,0,0,1,0],[3,1,7,0,0,0,1,0,0,0],[11,0,0,0,0,0,0],[6,3,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg2bbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaa : SqPack.T5.Geo12.Scd1066322cad5050.fees.valid (15/512) (1/32) r2bbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd1066322cad5050.valid
theorem cents2bbbbbbaaaa : SqPack.T5.Geo12.Scd1066322cad5050.fees.pass 25 74 (select hg2bbbbbbaaaa hw) (select vg2bbbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaaa : At table 25 74 (15/512) (1/32) r2bbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaa hg2bbbbbbaaaa vg2bbbbbbaaaa cents2bbbbbbaaaa
noncomputable def r2bbbbbbaaab : Panel := {r2bbbbbbaaa with yl := r2bbbbbbaaa.yl.mid r2bbbbbbaaa.yr}
noncomputable def hg2bbbbbbaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[8,1,1,0,1],[14,0,0,0,0],[4,0,6,0,1,0,0,1,0],[2,0,1,3,0,0,0,0,0,0,0,0,2],[3,4,0,0,0,2,0,0],[4,0,4,0,0,0,0,0,1,0],[3,1,7,0,0,0,1,0,0,0],[11,0,0,0,0,0,0],[6,3,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[],[4,4,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaab : SqPack.T5.Geo12.S968f5cba6f9264bc.fees.valid (15/512) (1/32) r2bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S968f5cba6f9264bc.valid
theorem cents2bbbbbbaaab : SqPack.T5.Geo12.S968f5cba6f9264bc.fees.pass 25 74 (select hg2bbbbbbaaab hw) (select vg2bbbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbaaab : At table 25 74 (15/512) (1/32) r2bbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaab hg2bbbbbbaaab vg2bbbbbbaaab cents2bbbbbbaaab
theorem g2bbbbbbaaa : At table 25 74 (15/512) (1/32) r2bbbbbbaaa := cutY (region := r2bbbbbbaaa) g2bbbbbbaaaa g2bbbbbbaaab
noncomputable def r2bbbbbbaab : Panel := {r2bbbbbbaa with xl := r2bbbbbbaa.xl.mid r2bbbbbbaa.xr}
noncomputable def r2bbbbbbaaba : Panel := {r2bbbbbbaab with yr := r2bbbbbbaab.yl.mid r2bbbbbbaab.yr}
noncomputable def hg2bbbbbbaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,6,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,1,7,0,0,0,1,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg2bbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaba : SqPack.T5.Geo12.S9eaa20f6c5b397f4.fees.valid (15/512) (1/32) r2bbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eaa20f6c5b397f4.valid
theorem cents2bbbbbbaaba : SqPack.T5.Geo12.S9eaa20f6c5b397f4.fees.pass 25 74 (select hg2bbbbbbaaba hw) (select vg2bbbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbaaba : At table 25 74 (15/512) (1/32) r2bbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaba hg2bbbbbbaaba vg2bbbbbbaaba cents2bbbbbbaaba
noncomputable def r2bbbbbbaabb : Panel := {r2bbbbbbaab with yl := r2bbbbbbaab.yl.mid r2bbbbbbaab.yr}
noncomputable def hg2bbbbbbaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,6,0,1,0,0,1,0],[2,0,1,3,0,0,0,0,0,0,0,0,1,0],[3,4,0,0,0,2,0,0],[4,0,4,0,0,0,0,0,1,0],[3,1,7,0,0,0,1,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabb : SqPack.T5.Geo12.Sffefc5020b88dea1.fees.valid (15/512) (1/32) r2bbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffefc5020b88dea1.valid
theorem cents2bbbbbbaabb : SqPack.T5.Geo12.Sffefc5020b88dea1.fees.pass 25 74 (select hg2bbbbbbaabb hw) (select vg2bbbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbaabb : At table 25 74 (15/512) (1/32) r2bbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabb hg2bbbbbbaabb vg2bbbbbbaabb cents2bbbbbbaabb
theorem g2bbbbbbaab : At table 25 74 (15/512) (1/32) r2bbbbbbaab := cutY (region := r2bbbbbbaab) g2bbbbbbaaba g2bbbbbbaabb
theorem g2bbbbbbaa : At table 25 74 (15/512) (1/32) r2bbbbbbaa := cutX (region := r2bbbbbbaa) g2bbbbbbaaa g2bbbbbbaab
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with yl := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def hg2bbbbbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,7,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbab : SqPack.T5.Geo12.S6d864821a541ff8a.fees.valid (15/512) (1/32) r2bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d864821a541ff8a.valid
theorem cents2bbbbbbab : SqPack.T5.Geo12.S6d864821a541ff8a.fees.pass 25 74 (select hg2bbbbbbab hw) (select vg2bbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbab : At table 25 74 (15/512) (1/32) r2bbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbab hg2bbbbbbab vg2bbbbbbab cents2bbbbbbab
theorem g2bbbbbba : At table 25 74 (15/512) (1/32) r2bbbbbba := cutY (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with xl := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with yr := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with xr := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
noncomputable def r2bbbbbbbaaa : Panel := {r2bbbbbbbaa with yr := r2bbbbbbbaa.yl.mid r2bbbbbbbaa.yr}
noncomputable def hg2bbbbbbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,7,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg2bbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,1],[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaaa : SqPack.T5.Geo12.S19b0d6d7c97aa08b.fees.valid (15/512) (1/32) r2bbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19b0d6d7c97aa08b.valid
theorem cents2bbbbbbbaaa : SqPack.T5.Geo12.S19b0d6d7c97aa08b.fees.pass 25 74 (select hg2bbbbbbbaaa hw) (select vg2bbbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbbaaa : At table 25 74 (15/512) (1/32) r2bbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaa hg2bbbbbbbaaa vg2bbbbbbbaaa cents2bbbbbbbaaa
noncomputable def r2bbbbbbbaab : Panel := {r2bbbbbbbaa with yl := r2bbbbbbbaa.yl.mid r2bbbbbbbaa.yr}
noncomputable def hg2bbbbbbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,7,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaab : SqPack.T5.Geo12.Scd5b424c4629baa5.fees.valid (15/512) (1/32) r2bbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd5b424c4629baa5.valid
theorem cents2bbbbbbbaab : SqPack.T5.Geo12.Scd5b424c4629baa5.fees.pass 25 74 (select hg2bbbbbbbaab hw) (select vg2bbbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbbaab : At table 25 74 (15/512) (1/32) r2bbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaab hg2bbbbbbbaab vg2bbbbbbbaab cents2bbbbbbbaab
theorem g2bbbbbbbaa : At table 25 74 (15/512) (1/32) r2bbbbbbbaa := cutY (region := r2bbbbbbbaa) g2bbbbbbbaaa g2bbbbbbbaab
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with xl := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
noncomputable def r2bbbbbbbaba : Panel := {r2bbbbbbbab with yr := r2bbbbbbbab.yl.mid r2bbbbbbbab.yr}
noncomputable def hg2bbbbbbbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,7,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg2bbbbbbbaba : List (List ℕ) := [[2,0,0,0,0],[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaba : SqPack.T5.Geo12.Sea54fa91a5753618.fees.valid (15/512) (1/32) r2bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea54fa91a5753618.valid
theorem cents2bbbbbbbaba : SqPack.T5.Geo12.Sea54fa91a5753618.fees.pass 25 74 (select hg2bbbbbbbaba hw) (select vg2bbbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbbaba : At table 25 74 (15/512) (1/32) r2bbbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaba hg2bbbbbbbaba vg2bbbbbbbaba cents2bbbbbbbaba
noncomputable def r2bbbbbbbabb : Panel := {r2bbbbbbbab with yl := r2bbbbbbbab.yl.mid r2bbbbbbbab.yr}
noncomputable def hg2bbbbbbbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,7,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbabb : List (List ℕ) := [[2,1,0,0],[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabb : SqPack.T5.Geo12.Sf3b6f5fda1830e0d.fees.valid (15/512) (1/32) r2bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3b6f5fda1830e0d.valid
theorem cents2bbbbbbbabb : SqPack.T5.Geo12.Sf3b6f5fda1830e0d.fees.pass 25 74 (select hg2bbbbbbbabb hw) (select vg2bbbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbbabb : At table 25 74 (15/512) (1/32) r2bbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabb hg2bbbbbbbabb vg2bbbbbbbabb cents2bbbbbbbabb
theorem g2bbbbbbbab : At table 25 74 (15/512) (1/32) r2bbbbbbbab := cutY (region := r2bbbbbbbab) g2bbbbbbbaba g2bbbbbbbabb
theorem g2bbbbbbba : At table 25 74 (15/512) (1/32) r2bbbbbbba := cutX (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with yl := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def hg2bbbbbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,1,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbb : SqPack.T5.Geo12.S44b15050be15a368.fees.valid (15/512) (1/32) r2bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44b15050be15a368.valid
theorem cents2bbbbbbbb : SqPack.T5.Geo12.S44b15050be15a368.fees.pass 25 74 (select hg2bbbbbbbb hw) (select vg2bbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbb : At table 25 74 (15/512) (1/32) r2bbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbb hg2bbbbbbbb vg2bbbbbbbb cents2bbbbbbbb
theorem g2bbbbbbb : At table 25 74 (15/512) (1/32) r2bbbbbbb := cutY (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 25 74 (15/512) (1/32) r2bbbbbb := cutX (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 25 74 (15/512) (1/32) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 25 74 (15/512) (1/32) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 21 25 74 .left .right (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 21 25 74 .left .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 21 25 74 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
#print axioms f2bb
end SqPack.T5.Cell21.Cut25N74B1
