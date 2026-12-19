import SqPack.T5.Geo12.P08240
import SqPack.T5.Geo12.P08969
import SqPack.T5.Geo12.P09226
import SqPack.T5.Geo12.P09230
import SqPack.T5.Geo12.P09231
import SqPack.T5.Geo12.P09247
import SqPack.T5.Geo12.P09248
import SqPack.T5.Geo12.P09261
import SqPack.T5.Geo12.P09619
import SqPack.T5.Geo12.P09621
import SqPack.T5.Geo12.P09623
import SqPack.T5.Geo12.P09787
import SqPack.T5.Geo12.P10344
import SqPack.T5.Geo12.P10536
import SqPack.T5.Geo12.P10551
import SqPack.T5.Geo12.P10620
import SqPack.T5.Geo12.P10621
import SqPack.T5.Geo12.P10623
import SqPack.T5.Geo12.P10632
import SqPack.T5.Geo12.P10636
import SqPack.T5.Geo12.P10804
import SqPack.T5.Geo12.P10988
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut46N54B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut46N54B1
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with xr := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def hg2baaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[1,0,0]]
noncomputable def vg2baaaaa : List (List ℕ) := [[10,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0],[]]
theorem geom2baaaaa : SqPack.T5.Geo12.Sd9d4da1a55d0a903.fees.valid (5/256) (11/512) r2baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9d4da1a55d0a903.valid
theorem cents2baaaaa : SqPack.T5.Geo12.Sd9d4da1a55d0a903.fees.pass 46 54 (select hg2baaaaa hw) (select vg2baaaaa vw) = true := by decide +kernel
theorem g2baaaaa : At table 46 54 (5/256) (11/512) r2baaaaa := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaa hg2baaaaa vg2baaaaa cents2baaaaa
noncomputable def r2baaaab : Panel := {r2baaaa with xl := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def hg2baaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[1,0,0]]
noncomputable def vg2baaaab : List (List ℕ) := [[10],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
theorem geom2baaaab : SqPack.T5.Geo12.Sc4f2604fe0486e57.fees.valid (5/256) (11/512) r2baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4f2604fe0486e57.valid
theorem cents2baaaab : SqPack.T5.Geo12.Sc4f2604fe0486e57.fees.pass 46 54 (select hg2baaaab hw) (select vg2baaaab vw) = true := by decide +kernel
theorem g2baaaab : At table 46 54 (5/256) (11/512) r2baaaab := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaab hg2baaaab vg2baaaab cents2baaaab
theorem g2baaaa : At table 46 54 (5/256) (11/512) r2baaaa := cutX (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0]]
noncomputable def vg2baaab : List (List ℕ) := [[10],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0],[]]
theorem geom2baaab : SqPack.T5.Geo12.S782d133c5234efca.fees.valid (5/256) (11/512) r2baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S782d133c5234efca.valid
theorem cents2baaab : SqPack.T5.Geo12.S782d133c5234efca.fees.pass 46 54 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 46 54 (5/256) (11/512) r2baaab := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 46 54 (5/256) (11/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabaa : Panel := {r2baaba with yr := r2baaba.yl.mid r2baaba.yr}
noncomputable def hg2baabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0]]
noncomputable def vg2baabaa : List (List ℕ) := [[10,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0],[]]
theorem geom2baabaa : SqPack.T5.Geo12.S59fd6a6b113bc809.fees.valid (5/256) (11/512) r2baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59fd6a6b113bc809.valid
theorem cents2baabaa : SqPack.T5.Geo12.S59fd6a6b113bc809.fees.pass 46 54 (select hg2baabaa hw) (select vg2baabaa vw) = true := by decide +kernel
theorem g2baabaa : At table 46 54 (5/256) (11/512) r2baabaa := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabaa hg2baabaa vg2baabaa cents2baabaa
noncomputable def r2baabab : Panel := {r2baaba with yl := r2baaba.yl.mid r2baaba.yr}
noncomputable def hg2baabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1]]
noncomputable def vg2baabab : List (List ℕ) := [[10,3],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0],[]]
theorem geom2baabab : SqPack.T5.Geo12.S9fbec64e87c827bb.fees.valid (5/256) (11/512) r2baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fbec64e87c827bb.valid
theorem cents2baabab : SqPack.T5.Geo12.S9fbec64e87c827bb.fees.pass 46 54 (select hg2baabab hw) (select vg2baabab vw) = true := by decide +kernel
theorem g2baabab : At table 46 54 (5/256) (11/512) r2baabab := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabab hg2baabab vg2baabab cents2baabab
theorem g2baaba : At table 46 54 (5/256) (11/512) r2baaba := cutY (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabba : Panel := {r2baabb with yr := r2baabb.yl.mid r2baabb.yr}
noncomputable def r2baabbaa : Panel := {r2baabba with xr := r2baabba.xl.mid r2baabba.xr}
noncomputable def hg2baabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbaa : List (List ℕ) := [[10],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
theorem geom2baabbaa : SqPack.T5.Geo12.Sd87a2e869a23b720.fees.valid (5/256) (11/512) r2baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd87a2e869a23b720.valid
theorem cents2baabbaa : SqPack.T5.Geo12.Sd87a2e869a23b720.fees.pass 46 54 (select hg2baabbaa hw) (select vg2baabbaa vw) = true := by decide +kernel
theorem g2baabbaa : At table 46 54 (5/256) (11/512) r2baabbaa := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaa hg2baabbaa vg2baabbaa cents2baabbaa
noncomputable def r2baabbab : Panel := {r2baabba with xl := r2baabba.xl.mid r2baabba.xr}
noncomputable def hg2baabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbab : List (List ℕ) := [[10],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[]]
theorem geom2baabbab : SqPack.T5.Geo12.S446c9151f141a4e1.fees.valid (5/256) (11/512) r2baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S446c9151f141a4e1.valid
theorem cents2baabbab : SqPack.T5.Geo12.S446c9151f141a4e1.fees.pass 46 54 (select hg2baabbab hw) (select vg2baabbab vw) = true := by decide +kernel
theorem g2baabbab : At table 46 54 (5/256) (11/512) r2baabbab := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbab hg2baabbab vg2baabbab cents2baabbab
theorem g2baabba : At table 46 54 (5/256) (11/512) r2baabba := cutX (region := r2baabba) g2baabbaa g2baabbab
noncomputable def r2baabbb : Panel := {r2baabb with yl := r2baabb.yl.mid r2baabb.yr}
noncomputable def hg2baabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2baabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
theorem geom2baabbb : SqPack.T5.Geo12.S862539d1eb59674b.fees.valid (5/256) (11/512) r2baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S862539d1eb59674b.valid
theorem cents2baabbb : SqPack.T5.Geo12.S862539d1eb59674b.fees.pass 46 54 (select hg2baabbb hw) (select vg2baabbb vw) = true := by decide +kernel
theorem g2baabbb : At table 46 54 (5/256) (11/512) r2baabbb := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbb hg2baabbb vg2baabbb cents2baabbb
theorem g2baabb : At table 46 54 (5/256) (11/512) r2baabb := cutY (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 46 54 (5/256) (11/512) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 46 54 (5/256) (11/512) r2baa := cutY (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 21 46 54 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def hg2babaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[1,0,0]]
noncomputable def vg2babaaa : List (List ℕ) := [[10,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0],[]]
theorem geom2babaaa : SqPack.T5.Geo12.S0574932cf02b5b67.fees.valid (11/512) (13/512) r2babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0574932cf02b5b67.valid
theorem cents2babaaa : SqPack.T5.Geo12.S0574932cf02b5b67.fees.pass 46 54 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
theorem g2babaaa : At table 46 54 (11/512) (13/512) r2babaaa := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def hg2babaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
noncomputable def vg2babaab : List (List ℕ) := [[10],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
theorem geom2babaab : SqPack.T5.Geo12.Scdc32e15a84518e3.fees.valid (11/512) (13/512) r2babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdc32e15a84518e3.valid
theorem cents2babaab : SqPack.T5.Geo12.Scdc32e15a84518e3.fees.pass 46 54 (select hg2babaab hw) (select vg2babaab vw) = true := by decide +kernel
theorem g2babaab : At table 46 54 (11/512) (13/512) r2babaab := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaab hg2babaab vg2babaab cents2babaab
theorem g2babaa : At table 46 54 (11/512) (13/512) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def r2bababa : Panel := {r2babab with xr := r2babab.xl.mid r2babab.xr}
noncomputable def hg2bababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0]]
noncomputable def vg2bababa : List (List ℕ) := [[10,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0],[]]
theorem geom2bababa : SqPack.T5.Geo12.S243be5bc2b782cc0.fees.valid (11/512) (13/512) r2bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S243be5bc2b782cc0.valid
theorem cents2bababa : SqPack.T5.Geo12.S243be5bc2b782cc0.fees.pass 46 54 (select hg2bababa hw) (select vg2bababa vw) = true := by decide +kernel
theorem g2bababa : At table 46 54 (11/512) (13/512) r2bababa := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2bababa hg2bababa vg2bababa cents2bababa
noncomputable def r2bababb : Panel := {r2babab with xl := r2babab.xl.mid r2babab.xr}
noncomputable def hg2bababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0]]
noncomputable def vg2bababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
theorem geom2bababb : SqPack.T5.Geo12.S45101090fae027c9.fees.valid (11/512) (13/512) r2bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45101090fae027c9.valid
theorem cents2bababb : SqPack.T5.Geo12.S45101090fae027c9.fees.pass 46 54 (select hg2bababb hw) (select vg2bababb vw) = true := by decide +kernel
theorem g2bababb : At table 46 54 (11/512) (13/512) r2bababb := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2bababb hg2bababb vg2bababb cents2bababb
theorem g2babab : At table 46 54 (11/512) (13/512) r2babab := cutX (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 46 54 (11/512) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
noncomputable def vg2babbaa : List (List ℕ) := [[9,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0],[]]
theorem geom2babbaa : SqPack.T5.Geo12.S2778edcd7f277338.fees.valid (11/512) (13/512) r2babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2778edcd7f277338.valid
theorem cents2babbaa : SqPack.T5.Geo12.S2778edcd7f277338.fees.pass 46 54 (select hg2babbaa hw) (select vg2babbaa vw) = true := by decide +kernel
theorem g2babbaa : At table 46 54 (11/512) (13/512) r2babbaa := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbaa hg2babbaa vg2babbaa cents2babbaa
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1]]
noncomputable def vg2babbab : List (List ℕ) := [[10,3],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0],[]]
theorem geom2babbab : SqPack.T5.Geo12.S063e3b4ca10c85ed.fees.valid (11/512) (13/512) r2babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S063e3b4ca10c85ed.valid
theorem cents2babbab : SqPack.T5.Geo12.S063e3b4ca10c85ed.fees.pass 46 54 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
theorem g2babbab : At table 46 54 (11/512) (13/512) r2babbab := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
theorem g2babba : At table 46 54 (11/512) (13/512) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbba : Panel := {r2babbb with yr := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbaa : Panel := {r2babbba with yr := r2babbba.yl.mid r2babbba.yr}
noncomputable def hg2babbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0]]
noncomputable def vg2babbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
theorem geom2babbbaa : SqPack.T5.Geo12.S7938e09a746d5dc0.fees.valid (11/512) (13/512) r2babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7938e09a746d5dc0.valid
theorem cents2babbbaa : SqPack.T5.Geo12.S7938e09a746d5dc0.fees.pass 46 54 (select hg2babbbaa hw) (select vg2babbbaa vw) = true := by decide +kernel
theorem g2babbbaa : At table 46 54 (11/512) (13/512) r2babbbaa := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaa hg2babbbaa vg2babbbaa cents2babbbaa
noncomputable def r2babbbab : Panel := {r2babbba with yl := r2babbba.yl.mid r2babbba.yr}
noncomputable def hg2babbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,1,6,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
theorem geom2babbbab : SqPack.T5.Geo12.Sece302ec4ddad923.fees.valid (11/512) (13/512) r2babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sece302ec4ddad923.valid
theorem cents2babbbab : SqPack.T5.Geo12.Sece302ec4ddad923.fees.pass 46 54 (select hg2babbbab hw) (select vg2babbbab vw) = true := by decide +kernel
theorem g2babbbab : At table 46 54 (11/512) (13/512) r2babbbab := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbab hg2babbbab vg2babbbab cents2babbbab
theorem g2babbba : At table 46 54 (11/512) (13/512) r2babbba := cutY (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with yl := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbba : Panel := {r2babbbb with xr := r2babbbb.xl.mid r2babbbb.xr}
noncomputable def hg2babbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2babbbba : List (List ℕ) := [[10],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2babbbba : SqPack.T5.Geo12.S2aa8715bd40a9cbc.fees.valid (11/512) (13/512) r2babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aa8715bd40a9cbc.valid
theorem cents2babbbba : SqPack.T5.Geo12.S2aa8715bd40a9cbc.fees.pass 46 54 (select hg2babbbba hw) (select vg2babbbba vw) = true := by decide +kernel
theorem g2babbbba : At table 46 54 (11/512) (13/512) r2babbbba := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbba hg2babbbba vg2babbbba cents2babbbba
noncomputable def r2babbbbb : Panel := {r2babbbb with xl := r2babbbb.xl.mid r2babbbb.xr}
noncomputable def hg2babbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2babbbbb : List (List ℕ) := [[10],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom2babbbbb : SqPack.T5.Geo12.S4b659f7546d42b8e.fees.valid (11/512) (13/512) r2babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b659f7546d42b8e.valid
theorem cents2babbbbb : SqPack.T5.Geo12.S4b659f7546d42b8e.fees.pass 46 54 (select hg2babbbbb hw) (select vg2babbbbb vw) = true := by decide +kernel
theorem g2babbbbb : At table 46 54 (11/512) (13/512) r2babbbbb := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbb hg2babbbbb vg2babbbbb cents2babbbbb
theorem g2babbbb : At table 46 54 (11/512) (13/512) r2babbbb := cutX (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 46 54 (11/512) (13/512) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 46 54 (11/512) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 46 54 (11/512) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 21 46 54 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 21 46 54 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with xr := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[1,0,0]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[10,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0],[]]
theorem geom2bbaaaa : SqPack.T5.Geo12.S3e4e5507106934e0.fees.valid (13/512) (7/256) r2bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e4e5507106934e0.valid
theorem cents2bbaaaa : SqPack.T5.Geo12.S3e4e5507106934e0.fees.pass 46 54 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 46 54 (13/512) (7/256) r2bbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with xl := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def hg2bbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[1,0,0]]
noncomputable def vg2bbaaab : List (List ℕ) := [[10],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
theorem geom2bbaaab : SqPack.T5.Geo12.S2401e1660a499cd2.fees.valid (13/512) (7/256) r2bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2401e1660a499cd2.valid
theorem cents2bbaaab : SqPack.T5.Geo12.S2401e1660a499cd2.fees.pass 46 54 (select hg2bbaaab hw) (select vg2bbaaab vw) = true := by decide +kernel
theorem g2bbaaab : At table 46 54 (13/512) (7/256) r2bbaaab := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaab hg2bbaaab vg2bbaaab cents2bbaaab
theorem g2bbaaa : At table 46 54 (13/512) (7/256) r2bbaaa := cutX (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[10],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0],[]]
theorem geom2bbaab : SqPack.T5.Geo12.Sebd153a1d59c8ba8.fees.valid (13/512) (7/256) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebd153a1d59c8ba8.valid
theorem cents2bbaab : SqPack.T5.Geo12.Sebd153a1d59c8ba8.fees.pass 46 54 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 46 54 (13/512) (7/256) r2bbaab := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 46 54 (13/512) (7/256) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0]]
noncomputable def vg2bbabaa : List (List ℕ) := [[10],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0],[]]
theorem geom2bbabaa : SqPack.T5.Geo12.S1db28f2890172b67.fees.valid (13/512) (7/256) r2bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1db28f2890172b67.valid
theorem cents2bbabaa : SqPack.T5.Geo12.S1db28f2890172b67.fees.pass 46 54 (select hg2bbabaa hw) (select vg2bbabaa vw) = true := by decide +kernel
theorem g2bbabaa : At table 46 54 (13/512) (7/256) r2bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaa hg2bbabaa vg2bbabaa cents2bbabaa
noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabab : List (List ℕ) := [[10],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0],[]]
theorem geom2bbabab : SqPack.T5.Geo12.S15bcbe04e27d3ac1.fees.valid (13/512) (7/256) r2bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15bcbe04e27d3ac1.valid
theorem cents2bbabab : SqPack.T5.Geo12.S15bcbe04e27d3ac1.fees.pass 46 54 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
theorem g2bbabab : At table 46 54 (13/512) (7/256) r2bbabab := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
theorem g2bbaba : At table 46 54 (13/512) (7/256) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabb : List (List ℕ) := [[10],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
theorem geom2bbabb : SqPack.T5.Geo12.S576176cd7cfedd30.fees.valid (13/512) (7/256) r2bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S576176cd7cfedd30.valid
theorem cents2bbabb : SqPack.T5.Geo12.S576176cd7cfedd30.fees.pass 46 54 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
theorem g2bbabb : At table 46 54 (13/512) (7/256) r2bbabb := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
theorem g2bbab : At table 46 54 (13/512) (7/256) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 46 54 (13/512) (7/256) r2bba := cutY (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 21 46 54 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with xr := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def hg2bbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[1,0,0]]
noncomputable def vg2bbbaaa : List (List ℕ) := [[10,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0],[]]
theorem geom2bbbaaa : SqPack.T5.Geo12.Sb46d8e90d233b2c4.fees.valid (7/256) (1/32) r2bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb46d8e90d233b2c4.valid
theorem cents2bbbaaa : SqPack.T5.Geo12.Sb46d8e90d233b2c4.fees.pass 46 54 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
theorem g2bbbaaa : At table 46 54 (7/256) (1/32) r2bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with xr := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def hg2bbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[0,0,0,0]]
noncomputable def vg2bbbaaba : List (List ℕ) := [[10],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
theorem geom2bbbaaba : SqPack.T5.Geo12.S5beb12f97d8f6c32.fees.valid (7/256) (1/32) r2bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5beb12f97d8f6c32.valid
theorem cents2bbbaaba : SqPack.T5.Geo12.S5beb12f97d8f6c32.fees.pass 46 54 (select hg2bbbaaba hw) (select vg2bbbaaba vw) = true := by decide +kernel
theorem g2bbbaaba : At table 46 54 (7/256) (1/32) r2bbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaba hg2bbbaaba vg2bbbaaba cents2bbbaaba
noncomputable def r2bbbaabb : Panel := {r2bbbaab with xl := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def hg2bbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[0,0,0,0]]
noncomputable def vg2bbbaabb : List (List ℕ) := [[10],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[]]
theorem geom2bbbaabb : SqPack.T5.Geo12.S84a4291bcbd5a486.fees.valid (7/256) (1/32) r2bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84a4291bcbd5a486.valid
theorem cents2bbbaabb : SqPack.T5.Geo12.S84a4291bcbd5a486.fees.pass 46 54 (select hg2bbbaabb hw) (select vg2bbbaabb vw) = true := by decide +kernel
theorem g2bbbaabb : At table 46 54 (7/256) (1/32) r2bbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabb hg2bbbaabb vg2bbbaabb cents2bbbaabb
theorem g2bbbaab : At table 46 54 (7/256) (1/32) r2bbbaab := cutX (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 46 54 (7/256) (1/32) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaba : Panel := {r2bbbab with xr := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def hg2bbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0]]
noncomputable def vg2bbbaba : List (List ℕ) := [[10,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0],[]]
theorem geom2bbbaba : SqPack.T5.Geo12.S606eb6eb66c7ee33.fees.valid (7/256) (1/32) r2bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S606eb6eb66c7ee33.valid
theorem cents2bbbaba : SqPack.T5.Geo12.S606eb6eb66c7ee33.fees.pass 46 54 (select hg2bbbaba hw) (select vg2bbbaba vw) = true := by decide +kernel
theorem g2bbbaba : At table 46 54 (7/256) (1/32) r2bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaba hg2bbbaba vg2bbbaba cents2bbbaba
noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def hg2bbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0]]
noncomputable def vg2bbbabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
theorem geom2bbbabb : SqPack.T5.Geo12.S95ae1331c9225fb2.fees.valid (7/256) (1/32) r2bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95ae1331c9225fb2.valid
theorem cents2bbbabb : SqPack.T5.Geo12.S95ae1331c9225fb2.fees.pass 46 54 (select hg2bbbabb hw) (select vg2bbbabb vw) = true := by decide +kernel
theorem g2bbbabb : At table 46 54 (7/256) (1/32) r2bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabb hg2bbbabb vg2bbbabb cents2bbbabb
theorem g2bbbab : At table 46 54 (7/256) (1/32) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 46 54 (7/256) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaa : List (List ℕ) := [[10,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0],[]]
theorem geom2bbbbaa : SqPack.T5.Geo12.S731f743b04e00312.fees.valid (7/256) (1/32) r2bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S731f743b04e00312.valid
theorem cents2bbbbaa : SqPack.T5.Geo12.S731f743b04e00312.fees.pass 46 54 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
theorem g2bbbbaa : At table 46 54 (7/256) (1/32) r2bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbab : List (List ℕ) := [[10,3],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0],[]]
theorem geom2bbbbab : SqPack.T5.Geo12.S8066b29a1f0406bf.fees.valid (7/256) (1/32) r2bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8066b29a1f0406bf.valid
theorem cents2bbbbab : SqPack.T5.Geo12.S8066b29a1f0406bf.fees.pass 46 54 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 46 54 (7/256) (1/32) r2bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 46 54 (7/256) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
theorem geom2bbbbbaa : SqPack.T5.Geo12.S6ab1daea2998052e.fees.valid (7/256) (1/32) r2bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ab1daea2998052e.valid
theorem cents2bbbbbaa : SqPack.T5.Geo12.S6ab1daea2998052e.fees.pass 46 54 (select hg2bbbbbaa hw) (select vg2bbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbaa : At table 46 54 (7/256) (1/32) r2bbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaa hg2bbbbbaa vg2bbbbbaa cents2bbbbbaa
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
theorem geom2bbbbbab : SqPack.T5.Geo12.S3a51588b08ccaa6e.fees.valid (7/256) (1/32) r2bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a51588b08ccaa6e.valid
theorem cents2bbbbbab : SqPack.T5.Geo12.S3a51588b08ccaa6e.fees.pass 46 54 (select hg2bbbbbab hw) (select vg2bbbbbab vw) = true := by decide +kernel
theorem g2bbbbbab : At table 46 54 (7/256) (1/32) r2bbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbab hg2bbbbbab vg2bbbbbab cents2bbbbbab
theorem g2bbbbba : At table 46 54 (7/256) (1/32) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbbb : List (List ℕ) := [[10],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[]]
theorem geom2bbbbbb : SqPack.T5.Geo12.S93c4456384749f27.fees.valid (7/256) (1/32) r2bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93c4456384749f27.valid
theorem cents2bbbbbb : SqPack.T5.Geo12.S93c4456384749f27.fees.pass 46 54 (select hg2bbbbbb hw) (select vg2bbbbbb vw) = true := by decide +kernel
theorem g2bbbbbb : At table 46 54 (7/256) (1/32) r2bbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbb hg2bbbbbb vg2bbbbbb cents2bbbbbb
theorem g2bbbbb : At table 46 54 (7/256) (1/32) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 46 54 (7/256) (1/32) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 46 54 (7/256) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 21 46 54 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 21 46 54 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 21 46 54 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
#print axioms f2b
end SqPack.T5.Cell21.Cut46N54B1
