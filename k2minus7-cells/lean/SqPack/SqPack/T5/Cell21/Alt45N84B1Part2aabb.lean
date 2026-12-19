import SqPack.T5.Geo12.P08484
import SqPack.T5.Geo12.P09490
import SqPack.T5.Geo12.P09509
import SqPack.T5.Geo12.P09510
import SqPack.T5.Geo12.P09530
import SqPack.T5.Geo12.P10220
import SqPack.T5.Geo12.P10965
import SqPack.T5.Geo12.P11065
import SqPack.T5.Geo12.P11758
import SqPack.T5.Geo12.P11759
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
noncomputable def r2aabba : Panel := relative .left .right 0 0
noncomputable def r2aabbaa : Panel := {r2aabba with xr := r2aabba.xl.mid r2aabba.xr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with yr := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def r2aabbaaaa : Panel := {r2aabbaaa with yr := r2aabbaaa.yl.mid r2aabbaaa.yr}
noncomputable def hg2aabbaaaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2aabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaaa : SqPack.T5.Geo12.S301e83690a08cbf1.fees.valid (3/256) (13/1024) r2aabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S301e83690a08cbf1.valid
theorem cents2aabbaaaa : SqPack.T5.Geo12.S301e83690a08cbf1.fees.pass 45 84 (select hg2aabbaaaa hw) (select vg2aabbaaaa vw) = true := by decide +kernel
theorem g2aabbaaaa : At table 45 84 (3/256) (13/1024) r2aabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaa hg2aabbaaaa vg2aabbaaaa cents2aabbaaaa
noncomputable def r2aabbaaab : Panel := {r2aabbaaa with yl := r2aabbaaa.yl.mid r2aabbaaa.yr}
noncomputable def r2aabbaaaba : Panel := {r2aabbaaab with yr := r2aabbaaab.yl.mid r2aabbaaab.yr}
noncomputable def hg2aabbaaaba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,1],[1,0,3,0,0,6]]
noncomputable def vg2aabbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaaba : SqPack.T5.Geo12.S77603091eaf32c50.fees.valid (3/256) (13/1024) r2aabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77603091eaf32c50.valid
theorem cents2aabbaaaba : SqPack.T5.Geo12.S77603091eaf32c50.fees.pass 45 84 (select hg2aabbaaaba hw) (select vg2aabbaaaba vw) = true := by decide +kernel
theorem g2aabbaaaba : At table 45 84 (3/256) (13/1024) r2aabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaba hg2aabbaaaba vg2aabbaaaba cents2aabbaaaba
noncomputable def r2aabbaaabb : Panel := {r2aabbaaab with yl := r2aabbaaab.yl.mid r2aabbaaab.yr}
noncomputable def hg2aabbaaabb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,4]]
noncomputable def vg2aabbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0],[5,0,2,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaabb : SqPack.T5.Geo12.Sa7bfa7d246abbc60.fees.valid (3/256) (13/1024) r2aabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7bfa7d246abbc60.valid
theorem cents2aabbaaabb : SqPack.T5.Geo12.Sa7bfa7d246abbc60.fees.pass 45 84 (select hg2aabbaaabb hw) (select vg2aabbaaabb vw) = true := by decide +kernel
theorem g2aabbaaabb : At table 45 84 (3/256) (13/1024) r2aabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaabb hg2aabbaaabb vg2aabbaaabb cents2aabbaaabb
theorem g2aabbaaab : At table 45 84 (3/256) (13/1024) r2aabbaaab := cutY (region := r2aabbaaab) g2aabbaaaba g2aabbaaabb
theorem g2aabbaaa : At table 45 84 (3/256) (13/1024) r2aabbaaa := cutY (region := r2aabbaaa) g2aabbaaaa g2aabbaaab
noncomputable def r2aabbaab : Panel := {r2aabbaa with yl := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def r2aabbaaba : Panel := {r2aabbaab with yr := r2aabbaab.yl.mid r2aabbaab.yr}
noncomputable def r2aabbaabaa : Panel := {r2aabbaaba with yr := r2aabbaaba.yl.mid r2aabbaaba.yr}
noncomputable def hg2aabbaabaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,3]]
noncomputable def vg2aabbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabaa : SqPack.T5.Geo12.S49aee10dbf19af68.fees.valid (3/256) (13/1024) r2aabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49aee10dbf19af68.valid
theorem cents2aabbaabaa : SqPack.T5.Geo12.S49aee10dbf19af68.fees.pass 45 84 (select hg2aabbaabaa hw) (select vg2aabbaabaa vw) = true := by decide +kernel
theorem g2aabbaabaa : At table 45 84 (3/256) (13/1024) r2aabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabaa hg2aabbaabaa vg2aabbaabaa cents2aabbaabaa
noncomputable def r2aabbaabab : Panel := {r2aabbaaba with yl := r2aabbaaba.yl.mid r2aabbaaba.yr}
noncomputable def hg2aabbaabab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[10,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg2aabbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1],[5,4,0,3],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbaabab : SqPack.T5.Geo12.Sc7f288bde1c352f6.fees.valid (3/256) (13/1024) r2aabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7f288bde1c352f6.valid
theorem cents2aabbaabab : SqPack.T5.Geo12.Sc7f288bde1c352f6.fees.pass 45 84 (select hg2aabbaabab hw) (select vg2aabbaabab vw) = true := by decide +kernel
theorem g2aabbaabab : At table 45 84 (3/256) (13/1024) r2aabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabab hg2aabbaabab vg2aabbaabab cents2aabbaabab
theorem g2aabbaaba : At table 45 84 (3/256) (13/1024) r2aabbaaba := cutY (region := r2aabbaaba) g2aabbaabaa g2aabbaabab
noncomputable def r2aabbaabb : Panel := {r2aabbaab with yl := r2aabbaab.yl.mid r2aabbaab.yr}
noncomputable def hg2aabbaabb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg2aabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0],[5,4,0,0,2],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabb : SqPack.T5.Geo12.S12d868edba78e3f9.fees.valid (3/256) (13/1024) r2aabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12d868edba78e3f9.valid
theorem cents2aabbaabb : SqPack.T5.Geo12.S12d868edba78e3f9.fees.pass 45 84 (select hg2aabbaabb hw) (select vg2aabbaabb vw) = true := by decide +kernel
theorem g2aabbaabb : At table 45 84 (3/256) (13/1024) r2aabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabb hg2aabbaabb vg2aabbaabb cents2aabbaabb
theorem g2aabbaab : At table 45 84 (3/256) (13/1024) r2aabbaab := cutY (region := r2aabbaab) g2aabbaaba g2aabbaabb
theorem g2aabbaa : At table 45 84 (3/256) (13/1024) r2aabbaa := cutY (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with xl := r2aabba.xl.mid r2aabba.xr}
noncomputable def r2aabbaba : Panel := {r2aabbab with yr := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def r2aabbabaa : Panel := {r2aabbaba with xr := r2aabbaba.xl.mid r2aabbaba.xr}
noncomputable def r2aabbabaaa : Panel := {r2aabbabaa with yr := r2aabbabaa.yl.mid r2aabbabaa.yr}
noncomputable def hg2aabbabaaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[1,4,0,0]]
noncomputable def vg2aabbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaaa : SqPack.T5.Geo12.Sda71cd9a8aa44eb2.fees.valid (3/256) (13/1024) r2aabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda71cd9a8aa44eb2.valid
theorem cents2aabbabaaa : SqPack.T5.Geo12.Sda71cd9a8aa44eb2.fees.pass 45 84 (select hg2aabbabaaa hw) (select vg2aabbabaaa vw) = true := by decide +kernel
theorem g2aabbabaaa : At table 45 84 (3/256) (13/1024) r2aabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaaa hg2aabbabaaa vg2aabbabaaa cents2aabbabaaa
noncomputable def r2aabbabaab : Panel := {r2aabbabaa with yl := r2aabbabaa.yl.mid r2aabbabaa.yr}
noncomputable def r2aabbabaaba : Panel := {r2aabbabaab with yr := r2aabbabaab.yl.mid r2aabbabaab.yr}
noncomputable def hg2aabbabaaba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,1],[1,0,3,0,0,6]]
noncomputable def vg2aabbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaaba : SqPack.T5.Geo12.Scaadf82f07d92fdb.fees.valid (3/256) (13/1024) r2aabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaadf82f07d92fdb.valid
theorem cents2aabbabaaba : SqPack.T5.Geo12.Scaadf82f07d92fdb.fees.pass 45 84 (select hg2aabbabaaba hw) (select vg2aabbabaaba vw) = true := by decide +kernel
theorem g2aabbabaaba : At table 45 84 (3/256) (13/1024) r2aabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaaba hg2aabbabaaba vg2aabbabaaba cents2aabbabaaba
noncomputable def r2aabbabaabb : Panel := {r2aabbabaab with yl := r2aabbabaab.yl.mid r2aabbabaab.yr}
noncomputable def hg2aabbabaabb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,5]]
noncomputable def vg2aabbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0],[5,0,1,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaabb : SqPack.T5.Geo12.S35a470f1ea2d55a4.fees.valid (3/256) (13/1024) r2aabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35a470f1ea2d55a4.valid
theorem cents2aabbabaabb : SqPack.T5.Geo12.S35a470f1ea2d55a4.fees.pass 45 84 (select hg2aabbabaabb hw) (select vg2aabbabaabb vw) = true := by decide +kernel
theorem g2aabbabaabb : At table 45 84 (3/256) (13/1024) r2aabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaabb hg2aabbabaabb vg2aabbabaabb cents2aabbabaabb
theorem g2aabbabaab : At table 45 84 (3/256) (13/1024) r2aabbabaab := cutY (region := r2aabbabaab) g2aabbabaaba g2aabbabaabb
theorem g2aabbabaa : At table 45 84 (3/256) (13/1024) r2aabbabaa := cutY (region := r2aabbabaa) g2aabbabaaa g2aabbabaab
noncomputable def r2aabbabab : Panel := {r2aabbaba with xl := r2aabbaba.xl.mid r2aabbaba.xr}
noncomputable def r2aabbababa : Panel := {r2aabbabab with yr := r2aabbabab.yl.mid r2aabbabab.yr}
noncomputable def r2aabbababaa : Panel := {r2aabbababa with yr := r2aabbababa.yl.mid r2aabbababa.yr}
noncomputable def r2aabbababaaa : Panel := {r2aabbababaa with yr := r2aabbababaa.yl.mid r2aabbababaa.yr}
noncomputable def r2aabbababaaaa : Panel := {r2aabbababaaa with yr := r2aabbababaaa.yl.mid r2aabbababaaa.yr}
noncomputable def r2aabbababaaaaa : Panel := {r2aabbababaaaa with yr := r2aabbababaaaa.yl.mid r2aabbababaaaa.yr}
noncomputable def r2aabbababaaaaaa : Panel := {r2aabbababaaaaa with xr := r2aabbababaaaaa.xl.mid r2aabbababaaaaa.xr}
noncomputable def hg2aabbababaaaaaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbababaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[5,0,1,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababaaaaaa : SqPack.T5.Geo12.S1436c5cd7f9a1c39.fees.valid (3/256) (13/1024) r2aabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1436c5cd7f9a1c39.valid
theorem cents2aabbababaaaaaa : SqPack.T5.Geo12.S1436c5cd7f9a1c39.fees.pass 45 84 (select hg2aabbababaaaaaa hw) (select vg2aabbababaaaaaa vw) = true := by decide +kernel
theorem g2aabbababaaaaaa : At table 45 84 (3/256) (13/1024) r2aabbababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababaaaaaa hg2aabbababaaaaaa vg2aabbababaaaaaa cents2aabbababaaaaaa
noncomputable def r2aabbababaaaaab : Panel := {r2aabbababaaaaa with xl := r2aabbababaaaaa.xl.mid r2aabbababaaaaa.xr}
noncomputable def hg2aabbababaaaaab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbababaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,3,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababaaaaab : SqPack.T5.Geo12.Saca92dd4469f7243.fees.valid (3/256) (13/1024) r2aabbababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saca92dd4469f7243.valid
theorem cents2aabbababaaaaab : SqPack.T5.Geo12.Saca92dd4469f7243.fees.pass 45 84 (select hg2aabbababaaaaab hw) (select vg2aabbababaaaaab vw) = true := by decide +kernel
theorem g2aabbababaaaaab : At table 45 84 (3/256) (13/1024) r2aabbababaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababaaaaab hg2aabbababaaaaab vg2aabbababaaaaab cents2aabbababaaaaab
theorem g2aabbababaaaaa : At table 45 84 (3/256) (13/1024) r2aabbababaaaaa := cutX (region := r2aabbababaaaaa) g2aabbababaaaaaa g2aabbababaaaaab
noncomputable def r2aabbababaaaab : Panel := {r2aabbababaaaa with yl := r2aabbababaaaa.yl.mid r2aabbababaaaa.yr}
noncomputable def hg2aabbababaaaab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0,0,0],[1,4,0,0]]
noncomputable def vg2aabbababaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3],[4,0,0,1,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababaaaab : SqPack.T5.Geo12.Se72418ac16860ae3.fees.valid (3/256) (13/1024) r2aabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se72418ac16860ae3.valid
theorem cents2aabbababaaaab : SqPack.T5.Geo12.Se72418ac16860ae3.fees.pass 45 84 (select hg2aabbababaaaab hw) (select vg2aabbababaaaab vw) = true := by decide +kernel
theorem g2aabbababaaaab : At table 45 84 (3/256) (13/1024) r2aabbababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababaaaab hg2aabbababaaaab vg2aabbababaaaab cents2aabbababaaaab
theorem g2aabbababaaaa : At table 45 84 (3/256) (13/1024) r2aabbababaaaa := cutY (region := r2aabbababaaaa) g2aabbababaaaaa g2aabbababaaaab
noncomputable def r2aabbababaaab : Panel := {r2aabbababaaa with yl := r2aabbababaaa.yl.mid r2aabbababaaa.yr}
noncomputable def hg2aabbababaaab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2aabbababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababaaab : SqPack.T5.Geo12.S6ed72f135e57caf7.fees.valid (3/256) (13/1024) r2aabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ed72f135e57caf7.valid
theorem cents2aabbababaaab : SqPack.T5.Geo12.S6ed72f135e57caf7.fees.pass 45 84 (select hg2aabbababaaab hw) (select vg2aabbababaaab vw) = true := by decide +kernel
theorem g2aabbababaaab : At table 45 84 (3/256) (13/1024) r2aabbababaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababaaab hg2aabbababaaab vg2aabbababaaab cents2aabbababaaab
theorem g2aabbababaaa : At table 45 84 (3/256) (13/1024) r2aabbababaaa := cutY (region := r2aabbababaaa) g2aabbababaaaa g2aabbababaaab
noncomputable def r2aabbababaab : Panel := {r2aabbababaa with yl := r2aabbababaa.yl.mid r2aabbababaa.yr}
noncomputable def hg2aabbababaab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,6]]
noncomputable def vg2aabbababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababaab : SqPack.T5.Geo12.S1645dc734d8ec5e9.fees.valid (3/256) (13/1024) r2aabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1645dc734d8ec5e9.valid
theorem cents2aabbababaab : SqPack.T5.Geo12.S1645dc734d8ec5e9.fees.pass 45 84 (select hg2aabbababaab hw) (select vg2aabbababaab vw) = true := by decide +kernel
theorem g2aabbababaab : At table 45 84 (3/256) (13/1024) r2aabbababaab := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababaab hg2aabbababaab vg2aabbababaab cents2aabbababaab
theorem g2aabbababaa : At table 45 84 (3/256) (13/1024) r2aabbababaa := cutY (region := r2aabbababaa) g2aabbababaaa g2aabbababaab
noncomputable def r2aabbababab : Panel := {r2aabbababa with yl := r2aabbababa.yl.mid r2aabbababa.yr}
noncomputable def hg2aabbababab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,6]]
noncomputable def vg2aabbababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababab : SqPack.T5.Geo12.S06d228f1b73a213f.fees.valid (3/256) (13/1024) r2aabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06d228f1b73a213f.valid
theorem cents2aabbababab : SqPack.T5.Geo12.S06d228f1b73a213f.fees.pass 45 84 (select hg2aabbababab hw) (select vg2aabbababab vw) = true := by decide +kernel
theorem g2aabbababab : At table 45 84 (3/256) (13/1024) r2aabbababab := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababab hg2aabbababab vg2aabbababab cents2aabbababab
theorem g2aabbababa : At table 45 84 (3/256) (13/1024) r2aabbababa := cutY (region := r2aabbababa) g2aabbababaa g2aabbababab
noncomputable def r2aabbababb : Panel := {r2aabbabab with yl := r2aabbabab.yl.mid r2aabbabab.yr}
noncomputable def r2aabbababba : Panel := {r2aabbababb with yr := r2aabbababb.yl.mid r2aabbababb.yr}
noncomputable def hg2aabbababba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,6]]
noncomputable def vg2aabbababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababba : SqPack.T5.Geo12.S8c9daf464f00b969.fees.valid (3/256) (13/1024) r2aabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c9daf464f00b969.valid
theorem cents2aabbababba : SqPack.T5.Geo12.S8c9daf464f00b969.fees.pass 45 84 (select hg2aabbababba hw) (select vg2aabbababba vw) = true := by decide +kernel
theorem g2aabbababba : At table 45 84 (3/256) (13/1024) r2aabbababba := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababba hg2aabbababba vg2aabbababba cents2aabbababba
noncomputable def r2aabbababbb : Panel := {r2aabbababb with yl := r2aabbababb.yl.mid r2aabbababb.yr}
noncomputable def r2aabbababbba : Panel := {r2aabbababbb with yr := r2aabbababbb.yl.mid r2aabbababbb.yr}
noncomputable def hg2aabbababbba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,6]]
noncomputable def vg2aabbababbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababbba : SqPack.T5.Geo12.Sb19417eea5f01a55.fees.valid (3/256) (13/1024) r2aabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb19417eea5f01a55.valid
theorem cents2aabbababbba : SqPack.T5.Geo12.Sb19417eea5f01a55.fees.pass 45 84 (select hg2aabbababbba hw) (select vg2aabbababbba vw) = true := by decide +kernel
theorem g2aabbababbba : At table 45 84 (3/256) (13/1024) r2aabbababbba := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbba hg2aabbababbba vg2aabbababbba cents2aabbababbba
noncomputable def r2aabbababbbb : Panel := {r2aabbababbb with yl := r2aabbababbb.yl.mid r2aabbababbb.yr}
noncomputable def hg2aabbababbbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,3]]
noncomputable def vg2aabbababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababbbb : SqPack.T5.Geo12.Sde9c68f1b103657e.fees.valid (3/256) (13/1024) r2aabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde9c68f1b103657e.valid
theorem cents2aabbababbbb : SqPack.T5.Geo12.Sde9c68f1b103657e.fees.pass 45 84 (select hg2aabbababbbb hw) (select vg2aabbababbbb vw) = true := by decide +kernel
theorem g2aabbababbbb : At table 45 84 (3/256) (13/1024) r2aabbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbbb hg2aabbababbbb vg2aabbababbbb cents2aabbababbbb
theorem g2aabbababbb : At table 45 84 (3/256) (13/1024) r2aabbababbb := cutY (region := r2aabbababbb) g2aabbababbba g2aabbababbbb
theorem g2aabbababb : At table 45 84 (3/256) (13/1024) r2aabbababb := cutY (region := r2aabbababb) g2aabbababba g2aabbababbb
theorem g2aabbabab : At table 45 84 (3/256) (13/1024) r2aabbabab := cutY (region := r2aabbabab) g2aabbababa g2aabbababb
theorem g2aabbaba : At table 45 84 (3/256) (13/1024) r2aabbaba := cutX (region := r2aabbaba) g2aabbabaa g2aabbabab
noncomputable def r2aabbabb : Panel := {r2aabbab with yl := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def r2aabbabba : Panel := {r2aabbabb with yr := r2aabbabb.yl.mid r2aabbabb.yr}
noncomputable def r2aabbabbaa : Panel := {r2aabbabba with yr := r2aabbabba.yl.mid r2aabbabba.yr}
noncomputable def hg2aabbabbaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,3]]
noncomputable def vg2aabbabbaa : List (List ℕ) := [[1,1,0,0,0,0,0,5,0],[3,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaa : SqPack.T5.Geo12.Scc81c4c08dc3738f.fees.valid (3/256) (13/1024) r2aabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc81c4c08dc3738f.valid
theorem cents2aabbabbaa : SqPack.T5.Geo12.Scc81c4c08dc3738f.fees.pass 45 84 (select hg2aabbabbaa hw) (select vg2aabbabbaa vw) = true := by decide +kernel
theorem g2aabbabbaa : At table 45 84 (3/256) (13/1024) r2aabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaa hg2aabbabbaa vg2aabbabbaa cents2aabbabbaa
noncomputable def r2aabbabbab : Panel := {r2aabbabba with yl := r2aabbabba.yl.mid r2aabbabba.yr}
noncomputable def hg2aabbabbab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg2aabbabbab : List (List ℕ) := [[1,1,0,0,0,0,0,5,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbab : SqPack.T5.Geo12.S0bbea0bcc1b9e3ee.fees.valid (3/256) (13/1024) r2aabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bbea0bcc1b9e3ee.valid
theorem cents2aabbabbab : SqPack.T5.Geo12.S0bbea0bcc1b9e3ee.fees.pass 45 84 (select hg2aabbabbab hw) (select vg2aabbabbab vw) = true := by decide +kernel
theorem g2aabbabbab : At table 45 84 (3/256) (13/1024) r2aabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbab hg2aabbabbab vg2aabbabbab cents2aabbabbab
theorem g2aabbabba : At table 45 84 (3/256) (13/1024) r2aabbabba := cutY (region := r2aabbabba) g2aabbabbaa g2aabbabbab
noncomputable def r2aabbabbb : Panel := {r2aabbabb with yl := r2aabbabb.yl.mid r2aabbabb.yr}
noncomputable def r2aabbabbba : Panel := {r2aabbabbb with xr := r2aabbabbb.xl.mid r2aabbabbb.xr}
noncomputable def hg2aabbabbba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg2aabbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0],[5,4,0,0,2],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbba : SqPack.T5.Geo12.Sb01c0ec51823a21b.fees.valid (3/256) (13/1024) r2aabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb01c0ec51823a21b.valid
theorem cents2aabbabbba : SqPack.T5.Geo12.Sb01c0ec51823a21b.fees.pass 45 84 (select hg2aabbabbba hw) (select vg2aabbabbba vw) = true := by decide +kernel
theorem g2aabbabbba : At table 45 84 (3/256) (13/1024) r2aabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbba hg2aabbabbba vg2aabbabbba cents2aabbabbba
noncomputable def r2aabbabbbb : Panel := {r2aabbabbb with xl := r2aabbabbb.xl.mid r2aabbabbb.xr}
noncomputable def hg2aabbabbbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg2aabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[5,4,0,0,2],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbb : SqPack.T5.Geo12.S0e310bd8b81442c5.fees.valid (3/256) (13/1024) r2aabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e310bd8b81442c5.valid
theorem cents2aabbabbbb : SqPack.T5.Geo12.S0e310bd8b81442c5.fees.pass 45 84 (select hg2aabbabbbb hw) (select vg2aabbabbbb vw) = true := by decide +kernel
theorem g2aabbabbbb : At table 45 84 (3/256) (13/1024) r2aabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbb hg2aabbabbbb vg2aabbabbbb cents2aabbabbbb
theorem g2aabbabbb : At table 45 84 (3/256) (13/1024) r2aabbabbb := cutX (region := r2aabbabbb) g2aabbabbba g2aabbabbbb
theorem g2aabbabb : At table 45 84 (3/256) (13/1024) r2aabbabb := cutY (region := r2aabbabb) g2aabbabba g2aabbabbb
theorem g2aabbab : At table 45 84 (3/256) (13/1024) r2aabbab := cutY (region := r2aabbab) g2aabbaba g2aabbabb
theorem g2aabba : At table 45 84 (3/256) (13/1024) r2aabba := cutX (region := r2aabba) g2aabbaa g2aabbab
theorem f2aabba : Paid table 21 45 84 .left .right (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g2aabba
noncomputable def r2aabbb : Panel := relative .left .right 0 0
noncomputable def r2aabbba : Panel := {r2aabbb with xr := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with yr := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def r2aabbbaaa : Panel := {r2aabbbaa with yr := r2aabbbaa.yl.mid r2aabbbaa.yr}
noncomputable def hg2aabbbaaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,1,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2aabbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaa : SqPack.T5.Geo12.S18195987308192b0.fees.valid (13/1024) (7/512) r2aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18195987308192b0.valid
theorem cents2aabbbaaa : SqPack.T5.Geo12.S18195987308192b0.fees.pass 45 84 (select hg2aabbbaaa hw) (select vg2aabbbaaa vw) = true := by decide +kernel
theorem g2aabbbaaa : At table 45 84 (13/1024) (7/512) r2aabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaa hg2aabbbaaa vg2aabbbaaa cents2aabbbaaa
noncomputable def r2aabbbaab : Panel := {r2aabbbaa with yl := r2aabbbaa.yl.mid r2aabbbaa.yr}
noncomputable def r2aabbbaaba : Panel := {r2aabbbaab with yr := r2aabbbaab.yl.mid r2aabbbaab.yr}
noncomputable def hg2aabbbaaba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,1],[1,0,3,0,0,6]]
noncomputable def vg2aabbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaba : SqPack.T5.Geo12.S7d70aa2c2c350588.fees.valid (13/1024) (7/512) r2aabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d70aa2c2c350588.valid
theorem cents2aabbbaaba : SqPack.T5.Geo12.S7d70aa2c2c350588.fees.pass 45 84 (select hg2aabbbaaba hw) (select vg2aabbbaaba vw) = true := by decide +kernel
theorem g2aabbbaaba : At table 45 84 (13/1024) (7/512) r2aabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaba hg2aabbbaaba vg2aabbbaaba cents2aabbbaaba
noncomputable def r2aabbbaabb : Panel := {r2aabbbaab with yl := r2aabbbaab.yl.mid r2aabbbaab.yr}
noncomputable def hg2aabbbaabb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,4]]
noncomputable def vg2aabbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0],[5,3,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaabb : SqPack.T5.Geo12.S070a10a46a4965d4.fees.valid (13/1024) (7/512) r2aabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S070a10a46a4965d4.valid
theorem cents2aabbbaabb : SqPack.T5.Geo12.S070a10a46a4965d4.fees.pass 45 84 (select hg2aabbbaabb hw) (select vg2aabbbaabb vw) = true := by decide +kernel
theorem g2aabbbaabb : At table 45 84 (13/1024) (7/512) r2aabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaabb hg2aabbbaabb vg2aabbbaabb cents2aabbbaabb
theorem g2aabbbaab : At table 45 84 (13/1024) (7/512) r2aabbbaab := cutY (region := r2aabbbaab) g2aabbbaaba g2aabbbaabb
theorem g2aabbbaa : At table 45 84 (13/1024) (7/512) r2aabbbaa := cutY (region := r2aabbbaa) g2aabbbaaa g2aabbbaab
noncomputable def r2aabbbab : Panel := {r2aabbba with yl := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def r2aabbbaba : Panel := {r2aabbbab with yr := r2aabbbab.yl.mid r2aabbbab.yr}
noncomputable def r2aabbbabaa : Panel := {r2aabbbaba with yr := r2aabbbaba.yl.mid r2aabbbaba.yr}
noncomputable def hg2aabbbabaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,3]]
noncomputable def vg2aabbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaa : SqPack.T5.Geo12.S20f99d48e1fcf448.fees.valid (13/1024) (7/512) r2aabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20f99d48e1fcf448.valid
theorem cents2aabbbabaa : SqPack.T5.Geo12.S20f99d48e1fcf448.fees.pass 45 84 (select hg2aabbbabaa hw) (select vg2aabbbabaa vw) = true := by decide +kernel
theorem g2aabbbabaa : At table 45 84 (13/1024) (7/512) r2aabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaa hg2aabbbabaa vg2aabbbabaa cents2aabbbabaa
noncomputable def r2aabbbabab : Panel := {r2aabbbaba with yl := r2aabbbaba.yl.mid r2aabbbaba.yr}
noncomputable def hg2aabbbabab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[10,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg2aabbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1],[5,4,0,3],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabbbabab : SqPack.T5.Geo12.S16829aad19015a85.fees.valid (13/1024) (7/512) r2aabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16829aad19015a85.valid
theorem cents2aabbbabab : SqPack.T5.Geo12.S16829aad19015a85.fees.pass 45 84 (select hg2aabbbabab hw) (select vg2aabbbabab vw) = true := by decide +kernel
theorem g2aabbbabab : At table 45 84 (13/1024) (7/512) r2aabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabab hg2aabbbabab vg2aabbbabab cents2aabbbabab
theorem g2aabbbaba : At table 45 84 (13/1024) (7/512) r2aabbbaba := cutY (region := r2aabbbaba) g2aabbbabaa g2aabbbabab
noncomputable def r2aabbbabb : Panel := {r2aabbbab with yl := r2aabbbab.yl.mid r2aabbbab.yr}
noncomputable def hg2aabbbabb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg2aabbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0],[5,4,0,0,2],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabb : SqPack.T5.Geo12.Sfee26381b1867344.fees.valid (13/1024) (7/512) r2aabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfee26381b1867344.valid
theorem cents2aabbbabb : SqPack.T5.Geo12.Sfee26381b1867344.fees.pass 45 84 (select hg2aabbbabb hw) (select vg2aabbbabb vw) = true := by decide +kernel
theorem g2aabbbabb : At table 45 84 (13/1024) (7/512) r2aabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabb hg2aabbbabb vg2aabbbabb cents2aabbbabb
theorem g2aabbbab : At table 45 84 (13/1024) (7/512) r2aabbbab := cutY (region := r2aabbbab) g2aabbbaba g2aabbbabb
theorem g2aabbba : At table 45 84 (13/1024) (7/512) r2aabbba := cutY (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with xl := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with yr := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def r2aabbbbaa : Panel := {r2aabbbba with xr := r2aabbbba.xl.mid r2aabbbba.xr}
noncomputable def r2aabbbbaaa : Panel := {r2aabbbbaa with yr := r2aabbbbaa.yl.mid r2aabbbbaa.yr}
noncomputable def hg2aabbbbaaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,1,0,0,0,0,0,0,0,0,0],[1,4,0,0]]
noncomputable def vg2aabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,1,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaa : SqPack.T5.Geo12.S3e56b165dbce56fb.fees.valid (13/1024) (7/512) r2aabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e56b165dbce56fb.valid
theorem cents2aabbbbaaa : SqPack.T5.Geo12.S3e56b165dbce56fb.fees.pass 45 84 (select hg2aabbbbaaa hw) (select vg2aabbbbaaa vw) = true := by decide +kernel
theorem g2aabbbbaaa : At table 45 84 (13/1024) (7/512) r2aabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaa hg2aabbbbaaa vg2aabbbbaaa cents2aabbbbaaa
noncomputable def r2aabbbbaab : Panel := {r2aabbbbaa with yl := r2aabbbbaa.yl.mid r2aabbbbaa.yr}
noncomputable def r2aabbbbaaba : Panel := {r2aabbbbaab with yr := r2aabbbbaab.yl.mid r2aabbbbaab.yr}
noncomputable def hg2aabbbbaaba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,1],[1,0,3,0,0,6]]
noncomputable def vg2aabbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaba : SqPack.T5.Geo12.S3f44657467cd37e0.fees.valid (13/1024) (7/512) r2aabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f44657467cd37e0.valid
theorem cents2aabbbbaaba : SqPack.T5.Geo12.S3f44657467cd37e0.fees.pass 45 84 (select hg2aabbbbaaba hw) (select vg2aabbbbaaba vw) = true := by decide +kernel
theorem g2aabbbbaaba : At table 45 84 (13/1024) (7/512) r2aabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaba hg2aabbbbaaba vg2aabbbbaaba cents2aabbbbaaba
noncomputable def r2aabbbbaabb : Panel := {r2aabbbbaab with yl := r2aabbbbaab.yl.mid r2aabbbbaab.yr}
noncomputable def hg2aabbbbaabb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,5]]
noncomputable def vg2aabbbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaabb : SqPack.T5.Geo12.S63a129813b46501e.fees.valid (13/1024) (7/512) r2aabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a129813b46501e.valid
theorem cents2aabbbbaabb : SqPack.T5.Geo12.S63a129813b46501e.fees.pass 45 84 (select hg2aabbbbaabb hw) (select vg2aabbbbaabb vw) = true := by decide +kernel
theorem g2aabbbbaabb : At table 45 84 (13/1024) (7/512) r2aabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaabb hg2aabbbbaabb vg2aabbbbaabb cents2aabbbbaabb
theorem g2aabbbbaab : At table 45 84 (13/1024) (7/512) r2aabbbbaab := cutY (region := r2aabbbbaab) g2aabbbbaaba g2aabbbbaabb
theorem g2aabbbbaa : At table 45 84 (13/1024) (7/512) r2aabbbbaa := cutY (region := r2aabbbbaa) g2aabbbbaaa g2aabbbbaab
noncomputable def r2aabbbbab : Panel := {r2aabbbba with xl := r2aabbbba.xl.mid r2aabbbba.xr}
noncomputable def r2aabbbbaba : Panel := {r2aabbbbab with yr := r2aabbbbab.yl.mid r2aabbbbab.yr}
noncomputable def r2aabbbbabaa : Panel := {r2aabbbbaba with yr := r2aabbbbaba.yl.mid r2aabbbbaba.yr}
noncomputable def r2aabbbbabaaa : Panel := {r2aabbbbabaa with yr := r2aabbbbabaa.yl.mid r2aabbbbabaa.yr}
noncomputable def r2aabbbbabaaaa : Panel := {r2aabbbbabaaa with yr := r2aabbbbabaaa.yl.mid r2aabbbbabaaa.yr}
noncomputable def r2aabbbbabaaaaa : Panel := {r2aabbbbabaaaa with xr := r2aabbbbabaaaa.xl.mid r2aabbbbabaaaa.xr}
noncomputable def r2aabbbbabaaaaaa : Panel := {r2aabbbbabaaaaa with yr := r2aabbbbabaaaaa.yl.mid r2aabbbbabaaaaa.yr}
noncomputable def hg2aabbbbabaaaaaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbbabaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[5,0,1,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaaaaaa : SqPack.T5.Geo12.Sd0610ff4982c402f.fees.valid (13/1024) (7/512) r2aabbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0610ff4982c402f.valid
theorem cents2aabbbbabaaaaaa : SqPack.T5.Geo12.Sd0610ff4982c402f.fees.pass 45 84 (select hg2aabbbbabaaaaaa hw) (select vg2aabbbbabaaaaaa vw) = true := by decide +kernel
theorem g2aabbbbabaaaaaa : At table 45 84 (13/1024) (7/512) r2aabbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaaaaaa hg2aabbbbabaaaaaa vg2aabbbbabaaaaaa cents2aabbbbabaaaaaa
noncomputable def r2aabbbbabaaaaab : Panel := {r2aabbbbabaaaaa with yl := r2aabbbbabaaaaa.yl.mid r2aabbbbabaaaaa.yr}
noncomputable def hg2aabbbbabaaaaab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[8]]
noncomputable def vg2aabbbbabaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[5,0,2,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaaaaab : SqPack.T5.Geo12.Se78891bfb0dc1242.fees.valid (13/1024) (7/512) r2aabbbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se78891bfb0dc1242.valid
theorem cents2aabbbbabaaaaab : SqPack.T5.Geo12.Se78891bfb0dc1242.fees.pass 45 84 (select hg2aabbbbabaaaaab hw) (select vg2aabbbbabaaaaab vw) = true := by decide +kernel
theorem g2aabbbbabaaaaab : At table 45 84 (13/1024) (7/512) r2aabbbbabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaaaaab hg2aabbbbabaaaaab vg2aabbbbabaaaaab cents2aabbbbabaaaaab
theorem g2aabbbbabaaaaa : At table 45 84 (13/1024) (7/512) r2aabbbbabaaaaa := cutY (region := r2aabbbbabaaaaa) g2aabbbbabaaaaaa g2aabbbbabaaaaab
noncomputable def r2aabbbbabaaaab : Panel := {r2aabbbbabaaaa with xl := r2aabbbbabaaaa.xl.mid r2aabbbbabaaaa.xr}
noncomputable def hg2aabbbbabaaaab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbbabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaaaab : SqPack.T5.Geo12.S98731eca38f92c00.fees.valid (13/1024) (7/512) r2aabbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98731eca38f92c00.valid
theorem cents2aabbbbabaaaab : SqPack.T5.Geo12.S98731eca38f92c00.fees.pass 45 84 (select hg2aabbbbabaaaab hw) (select vg2aabbbbabaaaab vw) = true := by decide +kernel
theorem g2aabbbbabaaaab : At table 45 84 (13/1024) (7/512) r2aabbbbabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaaaab hg2aabbbbabaaaab vg2aabbbbabaaaab cents2aabbbbabaaaab
theorem g2aabbbbabaaaa : At table 45 84 (13/1024) (7/512) r2aabbbbabaaaa := cutX (region := r2aabbbbabaaaa) g2aabbbbabaaaaa g2aabbbbabaaaab
noncomputable def r2aabbbbabaaab : Panel := {r2aabbbbabaaa with yl := r2aabbbbabaaa.yl.mid r2aabbbbabaaa.yr}
noncomputable def hg2aabbbbabaaab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2aabbbbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaaab : SqPack.T5.Geo12.Sabf2fb25e1e12d15.fees.valid (13/1024) (7/512) r2aabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabf2fb25e1e12d15.valid
theorem cents2aabbbbabaaab : SqPack.T5.Geo12.Sabf2fb25e1e12d15.fees.pass 45 84 (select hg2aabbbbabaaab hw) (select vg2aabbbbabaaab vw) = true := by decide +kernel
theorem g2aabbbbabaaab : At table 45 84 (13/1024) (7/512) r2aabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaaab hg2aabbbbabaaab vg2aabbbbabaaab cents2aabbbbabaaab
theorem g2aabbbbabaaa : At table 45 84 (13/1024) (7/512) r2aabbbbabaaa := cutY (region := r2aabbbbabaaa) g2aabbbbabaaaa g2aabbbbabaaab
noncomputable def r2aabbbbabaab : Panel := {r2aabbbbabaa with yl := r2aabbbbabaa.yl.mid r2aabbbbabaa.yr}
noncomputable def hg2aabbbbabaab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,6]]
noncomputable def vg2aabbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaab : SqPack.T5.Geo12.Saf6326d27a0ad79c.fees.valid (13/1024) (7/512) r2aabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf6326d27a0ad79c.valid
theorem cents2aabbbbabaab : SqPack.T5.Geo12.Saf6326d27a0ad79c.fees.pass 45 84 (select hg2aabbbbabaab hw) (select vg2aabbbbabaab vw) = true := by decide +kernel
theorem g2aabbbbabaab : At table 45 84 (13/1024) (7/512) r2aabbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaab hg2aabbbbabaab vg2aabbbbabaab cents2aabbbbabaab
theorem g2aabbbbabaa : At table 45 84 (13/1024) (7/512) r2aabbbbabaa := cutY (region := r2aabbbbabaa) g2aabbbbabaaa g2aabbbbabaab
noncomputable def r2aabbbbabab : Panel := {r2aabbbbaba with yl := r2aabbbbaba.yl.mid r2aabbbbaba.yr}
noncomputable def hg2aabbbbabab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,6]]
noncomputable def vg2aabbbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabab : SqPack.T5.Geo12.S9ad85735c50bb51e.fees.valid (13/1024) (7/512) r2aabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ad85735c50bb51e.valid
theorem cents2aabbbbabab : SqPack.T5.Geo12.S9ad85735c50bb51e.fees.pass 45 84 (select hg2aabbbbabab hw) (select vg2aabbbbabab vw) = true := by decide +kernel
theorem g2aabbbbabab : At table 45 84 (13/1024) (7/512) r2aabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabab hg2aabbbbabab vg2aabbbbabab cents2aabbbbabab
theorem g2aabbbbaba : At table 45 84 (13/1024) (7/512) r2aabbbbaba := cutY (region := r2aabbbbaba) g2aabbbbabaa g2aabbbbabab
noncomputable def r2aabbbbabb : Panel := {r2aabbbbab with yl := r2aabbbbab.yl.mid r2aabbbbab.yr}
noncomputable def r2aabbbbabba : Panel := {r2aabbbbabb with yr := r2aabbbbabb.yl.mid r2aabbbbabb.yr}
noncomputable def hg2aabbbbabba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,6]]
noncomputable def vg2aabbbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabba : SqPack.T5.Geo12.S89cc57db57f01cad.fees.valid (13/1024) (7/512) r2aabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89cc57db57f01cad.valid
theorem cents2aabbbbabba : SqPack.T5.Geo12.S89cc57db57f01cad.fees.pass 45 84 (select hg2aabbbbabba hw) (select vg2aabbbbabba vw) = true := by decide +kernel
theorem g2aabbbbabba : At table 45 84 (13/1024) (7/512) r2aabbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabba hg2aabbbbabba vg2aabbbbabba cents2aabbbbabba
noncomputable def r2aabbbbabbb : Panel := {r2aabbbbabb with yl := r2aabbbbabb.yl.mid r2aabbbbabb.yr}
noncomputable def r2aabbbbabbba : Panel := {r2aabbbbabbb with xr := r2aabbbbabbb.xl.mid r2aabbbbabbb.xr}
noncomputable def hg2aabbbbabbba : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,5]]
noncomputable def vg2aabbbbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,1,3,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabbba : SqPack.T5.Geo12.S8869453811105f48.fees.valid (13/1024) (7/512) r2aabbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8869453811105f48.valid
theorem cents2aabbbbabbba : SqPack.T5.Geo12.S8869453811105f48.fees.pass 45 84 (select hg2aabbbbabbba hw) (select vg2aabbbbabbba vw) = true := by decide +kernel
theorem g2aabbbbabbba : At table 45 84 (13/1024) (7/512) r2aabbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabbba hg2aabbbbabbba vg2aabbbbabbba cents2aabbbbabbba
noncomputable def r2aabbbbabbbb : Panel := {r2aabbbbabbb with xl := r2aabbbbabbb.xl.mid r2aabbbbabbb.xr}
noncomputable def hg2aabbbbabbbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,5]]
noncomputable def vg2aabbbbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabbbb : SqPack.T5.Geo12.Saa56a194f2590f37.fees.valid (13/1024) (7/512) r2aabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa56a194f2590f37.valid
theorem cents2aabbbbabbbb : SqPack.T5.Geo12.Saa56a194f2590f37.fees.pass 45 84 (select hg2aabbbbabbbb hw) (select vg2aabbbbabbbb vw) = true := by decide +kernel
theorem g2aabbbbabbbb : At table 45 84 (13/1024) (7/512) r2aabbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabbbb hg2aabbbbabbbb vg2aabbbbabbbb cents2aabbbbabbbb
theorem g2aabbbbabbb : At table 45 84 (13/1024) (7/512) r2aabbbbabbb := cutX (region := r2aabbbbabbb) g2aabbbbabbba g2aabbbbabbbb
theorem g2aabbbbabb : At table 45 84 (13/1024) (7/512) r2aabbbbabb := cutY (region := r2aabbbbabb) g2aabbbbabba g2aabbbbabbb
theorem g2aabbbbab : At table 45 84 (13/1024) (7/512) r2aabbbbab := cutY (region := r2aabbbbab) g2aabbbbaba g2aabbbbabb
theorem g2aabbbba : At table 45 84 (13/1024) (7/512) r2aabbbba := cutX (region := r2aabbbba) g2aabbbbaa g2aabbbbab
noncomputable def r2aabbbbb : Panel := {r2aabbbb with yl := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def r2aabbbbba : Panel := {r2aabbbbb with yr := r2aabbbbb.yl.mid r2aabbbbb.yr}
noncomputable def r2aabbbbbaa : Panel := {r2aabbbbba with yr := r2aabbbbba.yl.mid r2aabbbbba.yr}
noncomputable def hg2aabbbbbaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,3]]
noncomputable def vg2aabbbbbaa : List (List ℕ) := [[1,1,0,0,0,0,0,5,0],[4,0,0,1,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaa : SqPack.T5.Geo12.S67ab0c577c0ddb38.fees.valid (13/1024) (7/512) r2aabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67ab0c577c0ddb38.valid
theorem cents2aabbbbbaa : SqPack.T5.Geo12.S67ab0c577c0ddb38.fees.pass 45 84 (select hg2aabbbbbaa hw) (select vg2aabbbbbaa vw) = true := by decide +kernel
theorem g2aabbbbbaa : At table 45 84 (13/1024) (7/512) r2aabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaa hg2aabbbbbaa vg2aabbbbbaa cents2aabbbbbaa
noncomputable def r2aabbbbbab : Panel := {r2aabbbbba with yl := r2aabbbbba.yl.mid r2aabbbbba.yr}
noncomputable def hg2aabbbbbab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg2aabbbbbab : List (List ℕ) := [[1,1,0,0,0,0,0,5,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbab : SqPack.T5.Geo12.S699238d5e946173e.fees.valid (13/1024) (7/512) r2aabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S699238d5e946173e.valid
theorem cents2aabbbbbab : SqPack.T5.Geo12.S699238d5e946173e.fees.pass 45 84 (select hg2aabbbbbab hw) (select vg2aabbbbbab vw) = true := by decide +kernel
theorem g2aabbbbbab : At table 45 84 (13/1024) (7/512) r2aabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbab hg2aabbbbbab vg2aabbbbbab cents2aabbbbbab
theorem g2aabbbbba : At table 45 84 (13/1024) (7/512) r2aabbbbba := cutY (region := r2aabbbbba) g2aabbbbbaa g2aabbbbbab
noncomputable def r2aabbbbbb : Panel := {r2aabbbbb with yl := r2aabbbbb.yl.mid r2aabbbbb.yr}
noncomputable def hg2aabbbbbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg2aabbbbbb : List (List ℕ) := [[1,1,0,0,0,0,0,5,0],[4,0,0,1,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbb : SqPack.T5.Geo12.S0edd3b801d6e1bc9.fees.valid (13/1024) (7/512) r2aabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0edd3b801d6e1bc9.valid
theorem cents2aabbbbbb : SqPack.T5.Geo12.S0edd3b801d6e1bc9.fees.pass 45 84 (select hg2aabbbbbb hw) (select vg2aabbbbbb vw) = true := by decide +kernel
theorem g2aabbbbbb : At table 45 84 (13/1024) (7/512) r2aabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbb hg2aabbbbbb vg2aabbbbbb cents2aabbbbbb
theorem g2aabbbbb : At table 45 84 (13/1024) (7/512) r2aabbbbb := cutY (region := r2aabbbbb) g2aabbbbba g2aabbbbbb
theorem g2aabbbb : At table 45 84 (13/1024) (7/512) r2aabbbb := cutY (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 45 84 (13/1024) (7/512) r2aabbb := cutX (region := r2aabbb) g2aabbba g2aabbbb
theorem f2aabbb : Paid table 21 45 84 .left .right (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aabbb
theorem f2aabb : Paid table 21 45 84 .left .right (3/256) (7/512) := SqPack.T5.FittedPhase.time f2aabba f2aabbb
#print axioms f2aabb
end SqPack.T5.Cell21.Alt45N84B1
