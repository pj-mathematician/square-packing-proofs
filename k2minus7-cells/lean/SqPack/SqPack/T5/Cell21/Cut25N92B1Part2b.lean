import SqPack.T5.Geo12.P06428
import SqPack.T5.Geo12.P06435
import SqPack.T5.Geo12.P07053
import SqPack.T5.Geo12.P07678
import SqPack.T5.Geo12.P07679
import SqPack.T5.Geo12.P07680
import SqPack.T5.Geo12.P07682
import SqPack.T5.Geo12.P08233
import SqPack.T5.Geo12.P09230
import SqPack.T5.Geo12.P09231
import SqPack.T5.Geo12.P09247
import SqPack.T5.Geo12.P09248
import SqPack.T5.Geo12.P09249
import SqPack.T5.Geo12.P09261
import SqPack.T5.Geo12.P09619
import SqPack.T5.Geo12.P09623
import SqPack.T5.Geo12.P09774
import SqPack.T5.Geo12.P09776
import SqPack.T5.Geo12.P09777
import SqPack.T5.Geo12.P09943
import SqPack.T5.Geo12.P09944
import SqPack.T5.Geo12.P09945
import SqPack.T5.Geo12.P10203
import SqPack.T5.Geo12.P10204
import SqPack.T5.Geo12.P10620
import SqPack.T5.Geo12.P10621
import SqPack.T5.Geo12.P10636
import SqPack.T5.Geo12.P10848
import SqPack.T5.Geo12.P10858
import SqPack.T5.Geo12.P10988
import SqPack.T5.Geo12.P11121
import SqPack.T5.Geo12.P11386
import SqPack.T5.Geo12.P11480
import SqPack.T5.Geo12.P11932
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut25N92B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut25N92B1
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with xr := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def hg2baaaaa : List (List ℕ) := [[],[11,0,0,0,1,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0],[9,0,1,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,1,0,0,0,0,0,0],[2,0,0,1,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[17,0,0]]
noncomputable def vg2baaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[],[5,3,0,1],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,1,1,0,0,1,0,1,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0],[6,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,6,0,0,1,1],[]]
theorem geom2baaaaa : SqPack.T5.Geo12.Sd9d4da1a55d0a903.fees.valid (5/256) (11/512) r2baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9d4da1a55d0a903.valid
theorem cents2baaaaa : SqPack.T5.Geo12.Sd9d4da1a55d0a903.fees.pass 25 92 (select hg2baaaaa hw) (select vg2baaaaa vw) = true := by decide +kernel
theorem g2baaaaa : At table 25 92 (5/256) (11/512) r2baaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaa hg2baaaaa vg2baaaaa cents2baaaaa
noncomputable def r2baaaab : Panel := {r2baaaa with xl := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def hg2baaaab : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg2baaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8],[6,4],[4,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaab : SqPack.T5.Geo12.Sc4f2604fe0486e57.fees.valid (5/256) (11/512) r2baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4f2604fe0486e57.valid
theorem cents2baaaab : SqPack.T5.Geo12.Sc4f2604fe0486e57.fees.pass 25 92 (select hg2baaaab hw) (select vg2baaaab vw) = true := by decide +kernel
theorem g2baaaab : At table 25 92 (5/256) (11/512) r2baaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2baaaab hg2baaaab vg2baaaab cents2baaaab
theorem g2baaaa : At table 25 92 (5/256) (11/512) r2baaaa := cutX (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg2baaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,8,3],[6,4],[4,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2baaab : SqPack.T5.Geo12.S782d133c5234efca.fees.valid (5/256) (11/512) r2baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S782d133c5234efca.valid
theorem cents2baaab : SqPack.T5.Geo12.S782d133c5234efca.fees.pass 25 92 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 25 92 (5/256) (11/512) r2baaab := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 25 92 (5/256) (11/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
noncomputable def hg2baaba : List (List ℕ) := [[],[12,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0],[9,0,1,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,1,0,0,0,0,0,0],[2,0,0,1,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg2baaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[],[5,3,0,1],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,2,0,1,0,1,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom2baaba : SqPack.T5.Geo12.S75048c692706904b.fees.valid (5/256) (11/512) r2baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75048c692706904b.valid
theorem cents2baaba : SqPack.T5.Geo12.S75048c692706904b.fees.pass 25 92 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 25 92 (5/256) (11/512) r2baaba := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabba : Panel := {r2baabb with yr := r2baabb.yl.mid r2baabb.yr}
noncomputable def r2baabbaa : Panel := {r2baabba with yr := r2baabba.yl.mid r2baabba.yr}
noncomputable def hg2baabbaa : List (List ℕ) := [[],[11,0,0,0,1],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg2baabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8,0],[11],[4,0,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
theorem geom2baabbaa : SqPack.T5.Geo12.Sa384c68412443330.fees.valid (5/256) (11/512) r2baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa384c68412443330.valid
theorem cents2baabbaa : SqPack.T5.Geo12.Sa384c68412443330.fees.pass 25 92 (select hg2baabbaa hw) (select vg2baabbaa vw) = true := by decide +kernel
theorem g2baabbaa : At table 25 92 (5/256) (11/512) r2baabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaa hg2baabbaa vg2baabbaa cents2baabbaa
noncomputable def r2baabbab : Panel := {r2baabba with yl := r2baabba.yl.mid r2baabba.yr}
noncomputable def hg2baabbab : List (List ℕ) := [[],[4,6,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg2baabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,0],[6,4],[4,0,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbab : SqPack.T5.Geo12.S4b90a4b27c9dd314.fees.valid (5/256) (11/512) r2baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b90a4b27c9dd314.valid
theorem cents2baabbab : SqPack.T5.Geo12.S4b90a4b27c9dd314.fees.pass 25 92 (select hg2baabbab hw) (select vg2baabbab vw) = true := by decide +kernel
theorem g2baabbab : At table 25 92 (5/256) (11/512) r2baabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2baabbab hg2baabbab vg2baabbab cents2baabbab
theorem g2baabba : At table 25 92 (5/256) (11/512) r2baabba := cutY (region := r2baabba) g2baabbaa g2baabbab
noncomputable def r2baabbb : Panel := {r2baabb with yl := r2baabb.yl.mid r2baabb.yr}
noncomputable def hg2baabbb : List (List ℕ) := [[],[4,5,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,0],[6,4],[4,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbb : SqPack.T5.Geo12.S862539d1eb59674b.fees.valid (5/256) (11/512) r2baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S862539d1eb59674b.valid
theorem cents2baabbb : SqPack.T5.Geo12.S862539d1eb59674b.fees.pass 25 92 (select hg2baabbb hw) (select vg2baabbb vw) = true := by decide +kernel
theorem g2baabbb : At table 25 92 (5/256) (11/512) r2baabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2baabbb hg2baabbb vg2baabbb cents2baabbb
theorem g2baabb : At table 25 92 (5/256) (11/512) r2baabb := cutY (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 25 92 (5/256) (11/512) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 25 92 (5/256) (11/512) r2baa := cutY (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 21 25 92 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
noncomputable def hg2babaa : List (List ℕ) := [[],[4,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[17,1]]
noncomputable def vg2babaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[11],[4,0,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,0,4,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom2babaa : SqPack.T5.Geo12.S10658f074ef8f2aa.fees.valid (11/512) (13/512) r2babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10658f074ef8f2aa.valid
theorem cents2babaa : SqPack.T5.Geo12.S10658f074ef8f2aa.fees.pass 25 92 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 25 92 (11/512) (13/512) r2babaa := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
noncomputable def r2bababa : Panel := {r2babab with yr := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababaa : Panel := {r2bababa with xr := r2bababa.xl.mid r2bababa.xr}
noncomputable def hg2bababaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[17,1]]
noncomputable def vg2bababaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,8,0,0,0,0,0],[11],[4,0,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
theorem geom2bababaa : SqPack.T5.Geo12.S027afe6ed4b39f4d.fees.valid (11/512) (13/512) r2bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S027afe6ed4b39f4d.valid
theorem cents2bababaa : SqPack.T5.Geo12.S027afe6ed4b39f4d.fees.pass 25 92 (select hg2bababaa hw) (select vg2bababaa vw) = true := by decide +kernel
theorem g2bababaa : At table 25 92 (11/512) (13/512) r2bababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bababaa hg2bababaa vg2bababaa cents2bababaa
noncomputable def r2bababab : Panel := {r2bababa with xl := r2bababa.xl.mid r2bababa.xr}
noncomputable def r2babababa : Panel := {r2bababab with xr := r2bababab.xl.mid r2bababab.xr}
noncomputable def hg2babababa : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[17,1]]
noncomputable def vg2babababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0],[6,4],[4,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababa : SqPack.T5.Geo12.S4cbcdb51a2546601.fees.valid (11/512) (13/512) r2babababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cbcdb51a2546601.valid
theorem cents2babababa : SqPack.T5.Geo12.S4cbcdb51a2546601.fees.pass 25 92 (select hg2babababa hw) (select vg2babababa vw) = true := by decide +kernel
theorem g2babababa : At table 25 92 (11/512) (13/512) r2babababa := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2babababa hg2babababa vg2babababa cents2babababa
noncomputable def r2babababb : Panel := {r2bababab with xl := r2bababab.xl.mid r2bababab.xr}
noncomputable def r2babababba : Panel := {r2babababb with yr := r2babababb.yl.mid r2babababb.yr}
noncomputable def r2babababbaa : Panel := {r2babababba with yr := r2babababba.yl.mid r2babababba.yr}
noncomputable def r2babababbaaa : Panel := {r2babababbaa with yr := r2babababbaa.yl.mid r2babababbaa.yr}
noncomputable def hg2babababbaaa : List (List ℕ) := [[],[3,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babababbaaa : List (List ℕ) := [[2,0,0,0,0,0,11],[6,3,0,0],[4,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[]]
theorem geom2babababbaaa : SqPack.T5.Geo12.Sd3bd6ba1608a1b02.fees.valid (11/512) (13/512) r2babababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3bd6ba1608a1b02.valid
theorem cents2babababbaaa : SqPack.T5.Geo12.Sd3bd6ba1608a1b02.fees.pass 25 92 (select hg2babababbaaa hw) (select vg2babababbaaa vw) = true := by decide +kernel
theorem g2babababbaaa : At table 25 92 (11/512) (13/512) r2babababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2babababbaaa hg2babababbaaa vg2babababbaaa cents2babababbaaa
noncomputable def r2babababbaab : Panel := {r2babababbaa with yl := r2babababbaa.yl.mid r2babababbaa.yr}
noncomputable def hg2babababbaab : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,5]]
noncomputable def vg2babababbaab : List (List ℕ) := [[2,0,0,0,0,0,11],[11],[4,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbaab : SqPack.T5.Geo12.Sc6124c3515ccadc2.fees.valid (11/512) (13/512) r2babababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6124c3515ccadc2.valid
theorem cents2babababbaab : SqPack.T5.Geo12.Sc6124c3515ccadc2.fees.pass 25 92 (select hg2babababbaab hw) (select vg2babababbaab vw) = true := by decide +kernel
theorem g2babababbaab : At table 25 92 (11/512) (13/512) r2babababbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2babababbaab hg2babababbaab vg2babababbaab cents2babababbaab
theorem g2babababbaa : At table 25 92 (11/512) (13/512) r2babababbaa := cutY (region := r2babababbaa) g2babababbaaa g2babababbaab
noncomputable def r2babababbab : Panel := {r2babababba with yl := r2babababba.yl.mid r2babababba.yr}
noncomputable def hg2babababbab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg2babababbab : List (List ℕ) := [[2,0,0,0,0,0,1,9],[11],[4,0,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
theorem geom2babababbab : SqPack.T5.Geo12.S641da56856b268ac.fees.valid (11/512) (13/512) r2babababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S641da56856b268ac.valid
theorem cents2babababbab : SqPack.T5.Geo12.S641da56856b268ac.fees.pass 25 92 (select hg2babababbab hw) (select vg2babababbab vw) = true := by decide +kernel
theorem g2babababbab : At table 25 92 (11/512) (13/512) r2babababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2babababbab hg2babababbab vg2babababbab cents2babababbab
theorem g2babababba : At table 25 92 (11/512) (13/512) r2babababba := cutY (region := r2babababba) g2babababbaa g2babababbab
noncomputable def r2babababbb : Panel := {r2babababb with yl := r2babababb.yl.mid r2babababb.yr}
noncomputable def hg2babababbb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg2babababbb : List (List ℕ) := [[2,0,0,0,0,0,1,9],[6,4],[4,0,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0],[7,0,4,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
theorem geom2babababbb : SqPack.T5.Geo12.S75b9b151933d7707.fees.valid (11/512) (13/512) r2babababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75b9b151933d7707.valid
theorem cents2babababbb : SqPack.T5.Geo12.S75b9b151933d7707.fees.pass 25 92 (select hg2babababbb hw) (select vg2babababbb vw) = true := by decide +kernel
theorem g2babababbb : At table 25 92 (11/512) (13/512) r2babababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2babababbb hg2babababbb vg2babababbb cents2babababbb
theorem g2babababb : At table 25 92 (11/512) (13/512) r2babababb := cutY (region := r2babababb) g2babababba g2babababbb
theorem g2bababab : At table 25 92 (11/512) (13/512) r2bababab := cutX (region := r2bababab) g2babababa g2babababb
theorem g2bababa : At table 25 92 (11/512) (13/512) r2bababa := cutX (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with yl := r2babab.yl.mid r2babab.yr}
noncomputable def hg2bababb : List (List ℕ) := [[],[4,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg2bababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8,0],[6,4],[4,0,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0],[7,0,4,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bababb : SqPack.T5.Geo12.S45101090fae027c9.fees.valid (11/512) (13/512) r2bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45101090fae027c9.valid
theorem cents2bababb : SqPack.T5.Geo12.S45101090fae027c9.fees.pass 25 92 (select hg2bababb hw) (select vg2bababb vw) = true := by decide +kernel
theorem g2bababb : At table 25 92 (11/512) (13/512) r2bababb := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bababb hg2bababb vg2bababb cents2bababb
theorem g2babab : At table 25 92 (11/512) (13/512) r2babab := cutY (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 25 92 (11/512) (13/512) r2baba := cutX (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babba : List (List ℕ) := [[],[11,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0],[9,0,1,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg2babba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[],[5,3,0,1],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,1,0,1,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom2babba : SqPack.T5.Geo12.S17e6e1096c6fe954.fees.valid (11/512) (13/512) r2babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17e6e1096c6fe954.valid
theorem cents2babba : SqPack.T5.Geo12.S17e6e1096c6fe954.fees.pass 25 92 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 25 92 (11/512) (13/512) r2babba := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def hg2babbba : List (List ℕ) := [[],[4,6,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg2babbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[6,4],[4,0,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
theorem geom2babbba : SqPack.T5.Geo12.S624e2343461b40cf.fees.valid (11/512) (13/512) r2babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S624e2343461b40cf.valid
theorem cents2babbba : SqPack.T5.Geo12.S624e2343461b40cf.fees.pass 25 92 (select hg2babbba hw) (select vg2babbba vw) = true := by decide +kernel
theorem g2babbba : At table 25 92 (11/512) (13/512) r2babbba := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2babbba hg2babbba vg2babbba cents2babbba
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbba : Panel := {r2babbbb with yr := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbaa : Panel := {r2babbbba with yr := r2babbbba.yl.mid r2babbbba.yr}
noncomputable def hg2babbbbaa : List (List ℕ) := [[],[4,6,0,0,0,1],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg2babbbbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,8],[6,4],[4,0,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
theorem geom2babbbbaa : SqPack.T5.Geo12.Sbabfe1e86e5641e5.fees.valid (11/512) (13/512) r2babbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbabfe1e86e5641e5.valid
theorem cents2babbbbaa : SqPack.T5.Geo12.Sbabfe1e86e5641e5.fees.pass 25 92 (select hg2babbbbaa hw) (select vg2babbbbaa vw) = true := by decide +kernel
theorem g2babbbbaa : At table 25 92 (11/512) (13/512) r2babbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaa hg2babbbbaa vg2babbbbaa cents2babbbbaa
noncomputable def r2babbbbab : Panel := {r2babbbba with yl := r2babbbba.yl.mid r2babbbba.yr}
noncomputable def hg2babbbbab : List (List ℕ) := [[],[4,5,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0]]
noncomputable def vg2babbbbab : List (List ℕ) := [[2,0,0,0,0,0,1,0,8],[6,4],[4,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbab : SqPack.T5.Geo12.S614af1e69b2c3202.fees.valid (11/512) (13/512) r2babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S614af1e69b2c3202.valid
theorem cents2babbbbab : SqPack.T5.Geo12.S614af1e69b2c3202.fees.pass 25 92 (select hg2babbbbab hw) (select vg2babbbbab vw) = true := by decide +kernel
theorem g2babbbbab : At table 25 92 (11/512) (13/512) r2babbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbab hg2babbbbab vg2babbbbab cents2babbbbab
theorem g2babbbba : At table 25 92 (11/512) (13/512) r2babbbba := cutY (region := r2babbbba) g2babbbbaa g2babbbbab
noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbba : Panel := {r2babbbbb with yr := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def r2babbbbbaa : Panel := {r2babbbbba with yr := r2babbbbba.yl.mid r2babbbbba.yr}
noncomputable def hg2babbbbbaa : List (List ℕ) := [[],[4,5,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0]]
noncomputable def vg2babbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,8],[6,4],[4,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaa : SqPack.T5.Geo12.S212c3836edb91737.fees.valid (11/512) (13/512) r2babbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S212c3836edb91737.valid
theorem cents2babbbbbaa : SqPack.T5.Geo12.S212c3836edb91737.fees.pass 25 92 (select hg2babbbbbaa hw) (select vg2babbbbbaa vw) = true := by decide +kernel
theorem g2babbbbbaa : At table 25 92 (11/512) (13/512) r2babbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaa hg2babbbbbaa vg2babbbbbaa cents2babbbbbaa
noncomputable def r2babbbbbab : Panel := {r2babbbbba with yl := r2babbbbba.yl.mid r2babbbbba.yr}
noncomputable def r2babbbbbaba : Panel := {r2babbbbbab with yr := r2babbbbbab.yl.mid r2babbbbbab.yr}
noncomputable def hg2babbbbbaba : List (List ℕ) := [[],[3,0,5,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0]]
noncomputable def vg2babbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,8],[6,3,0,0],[4,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaba : SqPack.T5.Geo12.S406d997d91d0857a.fees.valid (11/512) (13/512) r2babbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S406d997d91d0857a.valid
theorem cents2babbbbbaba : SqPack.T5.Geo12.S406d997d91d0857a.fees.pass 25 92 (select hg2babbbbbaba hw) (select vg2babbbbbaba vw) = true := by decide +kernel
theorem g2babbbbbaba : At table 25 92 (11/512) (13/512) r2babbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaba hg2babbbbbaba vg2babbbbbaba cents2babbbbbaba
noncomputable def r2babbbbbabb : Panel := {r2babbbbbab with yl := r2babbbbbab.yl.mid r2babbbbbab.yr}
noncomputable def hg2babbbbbabb : List (List ℕ) := [[],[4,5,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,1,9],[6,4],[4,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbabb : SqPack.T5.Geo12.Sbaa0caae3a8c1a29.fees.valid (11/512) (13/512) r2babbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaa0caae3a8c1a29.valid
theorem cents2babbbbbabb : SqPack.T5.Geo12.Sbaa0caae3a8c1a29.fees.pass 25 92 (select hg2babbbbbabb hw) (select vg2babbbbbabb vw) = true := by decide +kernel
theorem g2babbbbbabb : At table 25 92 (11/512) (13/512) r2babbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbabb hg2babbbbbabb vg2babbbbbabb cents2babbbbbabb
theorem g2babbbbbab : At table 25 92 (11/512) (13/512) r2babbbbbab := cutY (region := r2babbbbbab) g2babbbbbaba g2babbbbbabb
theorem g2babbbbba : At table 25 92 (11/512) (13/512) r2babbbbba := cutY (region := r2babbbbba) g2babbbbbaa g2babbbbbab
noncomputable def r2babbbbbb : Panel := {r2babbbbb with yl := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def hg2babbbbbb : List (List ℕ) := [[],[4,6,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0]]
noncomputable def vg2babbbbbb : List (List ℕ) := [[2,0,0,0,0,0,1,9],[6,4],[4,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbb : SqPack.T5.Geo12.S7922c07caf22b651.fees.valid (11/512) (13/512) r2babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7922c07caf22b651.valid
theorem cents2babbbbbb : SqPack.T5.Geo12.S7922c07caf22b651.fees.pass 25 92 (select hg2babbbbbb hw) (select vg2babbbbbb vw) = true := by decide +kernel
theorem g2babbbbbb : At table 25 92 (11/512) (13/512) r2babbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbb hg2babbbbbb vg2babbbbbb cents2babbbbbb
theorem g2babbbbb : At table 25 92 (11/512) (13/512) r2babbbbb := cutY (region := r2babbbbb) g2babbbbba g2babbbbbb
theorem g2babbbb : At table 25 92 (11/512) (13/512) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 25 92 (11/512) (13/512) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 25 92 (11/512) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 25 92 (11/512) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 21 25 92 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 21 25 92 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with xr := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[11,0,0,0,1,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0],[9,0,1,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,1,0,0,0,0,0,0],[2,0,0,1,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0,0,0],[17,1]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[],[4,0,3,0,1],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,1,1,0,0,1,0,1,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0],[6,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,6,0,0,1,1],[]]
theorem geom2bbaaaa : SqPack.T5.Geo12.S3e4e5507106934e0.fees.valid (13/512) (7/256) r2bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e4e5507106934e0.valid
theorem cents2bbaaaa : SqPack.T5.Geo12.S3e4e5507106934e0.fees.pass 25 92 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 25 92 (13/512) (7/256) r2bbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with xl := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with xr := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def hg2bbaaaba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,1,0,0,0],[17,1]]
noncomputable def vg2bbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0,1,0],[11],[4,0,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,1,0,0,0,0],[3,0,0,4,0,0,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom2bbaaaba : SqPack.T5.Geo12.S2d5a3908fb93bf8e.fees.valid (13/512) (7/256) r2bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d5a3908fb93bf8e.valid
theorem cents2bbaaaba : SqPack.T5.Geo12.S2d5a3908fb93bf8e.fees.pass 25 92 (select hg2bbaaaba hw) (select vg2bbaaaba vw) = true := by decide +kernel
theorem g2bbaaaba : At table 25 92 (13/512) (7/256) r2bbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaba hg2bbaaaba vg2bbaaaba cents2bbaaaba
noncomputable def r2bbaaabb : Panel := {r2bbaaab with xl := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def r2bbaaabba : Panel := {r2bbaaabb with yr := r2bbaaabb.yl.mid r2bbaaabb.yr}
noncomputable def r2bbaaabbaa : Panel := {r2bbaaabba with yr := r2bbaaabba.yl.mid r2bbaaabba.yr}
noncomputable def hg2bbaaabbaa : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,1,9],[6,4],[4,0,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaa : SqPack.T5.Geo12.Sd32f50076ba091c2.fees.valid (13/512) (7/256) r2bbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd32f50076ba091c2.valid
theorem cents2bbaaabbaa : SqPack.T5.Geo12.Sd32f50076ba091c2.fees.pass 25 92 (select hg2bbaaabbaa hw) (select vg2bbaaabbaa vw) = true := by decide +kernel
theorem g2bbaaabbaa : At table 25 92 (13/512) (7/256) r2bbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaa hg2bbaaabbaa vg2bbaaabbaa cents2bbaaabbaa
noncomputable def r2bbaaabbab : Panel := {r2bbaaabba with yl := r2bbaaabba.yl.mid r2bbaaabba.yr}
noncomputable def hg2bbaaabbab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,0,0,0],[17,1]]
noncomputable def vg2bbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,1,0,8],[11],[4,0,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom2bbaaabbab : SqPack.T5.Geo12.S1f749c15a798b355.fees.valid (13/512) (7/256) r2bbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f749c15a798b355.valid
theorem cents2bbaaabbab : SqPack.T5.Geo12.S1f749c15a798b355.fees.pass 25 92 (select hg2bbaaabbab hw) (select vg2bbaaabbab vw) = true := by decide +kernel
theorem g2bbaaabbab : At table 25 92 (13/512) (7/256) r2bbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbab hg2bbaaabbab vg2bbaaabbab cents2bbaaabbab
theorem g2bbaaabba : At table 25 92 (13/512) (7/256) r2bbaaabba := cutY (region := r2bbaaabba) g2bbaaabbaa g2bbaaabbab
noncomputable def r2bbaaabbb : Panel := {r2bbaaabb with yl := r2bbaaabb.yl.mid r2bbaaabb.yr}
noncomputable def hg2bbaaabbb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,0,0,0],[13,2,0,0,0]]
noncomputable def vg2bbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8],[11],[4,0,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,1,0],[7,0,4,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
theorem geom2bbaaabbb : SqPack.T5.Geo12.S572a98741a6762f8.fees.valid (13/512) (7/256) r2bbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S572a98741a6762f8.valid
theorem cents2bbaaabbb : SqPack.T5.Geo12.S572a98741a6762f8.fees.pass 25 92 (select hg2bbaaabbb hw) (select vg2bbaaabbb vw) = true := by decide +kernel
theorem g2bbaaabbb : At table 25 92 (13/512) (7/256) r2bbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbb hg2bbaaabbb vg2bbaaabbb cents2bbaaabbb
theorem g2bbaaabb : At table 25 92 (13/512) (7/256) r2bbaaabb := cutY (region := r2bbaaabb) g2bbaaabba g2bbaaabbb
theorem g2bbaaab : At table 25 92 (13/512) (7/256) r2bbaaab := cutX (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 25 92 (13/512) (7/256) r2bbaaa := cutX (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[1,1,0,5,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,9,0,0,0,1,0,0,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,3],[6,3,0,0],[4,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaab : SqPack.T5.Geo12.Sebd153a1d59c8ba8.fees.valid (13/512) (7/256) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebd153a1d59c8ba8.valid
theorem cents2bbaab : SqPack.T5.Geo12.Sebd153a1d59c8ba8.fees.pass 25 92 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 25 92 (13/512) (7/256) r2bbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 25 92 (13/512) (7/256) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[11,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0],[9,0,1,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,1,0,0,0,0,0,0],[2,0,0,1,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg2bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[],[5,3,0,1],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,1,0,1,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom2bbaba : SqPack.T5.Geo12.S4edf2b23dfacd452.fees.valid (13/512) (7/256) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4edf2b23dfacd452.valid
theorem cents2bbaba : SqPack.T5.Geo12.S4edf2b23dfacd452.fees.pass 25 92 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 25 92 (13/512) (7/256) r2bbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def hg2bbabba : List (List ℕ) := [[],[4,6,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0]]
noncomputable def vg2bbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0,0,1,0],[6,4],[4,0,3,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabba : SqPack.T5.Geo12.Sbe1ac13fe7722715.fees.valid (13/512) (7/256) r2bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe1ac13fe7722715.valid
theorem cents2bbabba : SqPack.T5.Geo12.Sbe1ac13fe7722715.fees.pass 25 92 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
theorem g2bbabba : At table 25 92 (13/512) (7/256) r2bbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with yr := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def r2bbabbbaa : Panel := {r2bbabbba with yr := r2bbabbba.yl.mid r2bbabbba.yr}
noncomputable def hg2bbabbbaa : List (List ℕ) := [[],[11,0,0,0,1],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg2bbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,8],[11],[4,0,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
theorem geom2bbabbbaa : SqPack.T5.Geo12.See2d694a5f996297.fees.valid (13/512) (7/256) r2bbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See2d694a5f996297.valid
theorem cents2bbabbbaa : SqPack.T5.Geo12.See2d694a5f996297.fees.pass 25 92 (select hg2bbabbbaa hw) (select vg2bbabbbaa vw) = true := by decide +kernel
theorem g2bbabbbaa : At table 25 92 (13/512) (7/256) r2bbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaa hg2bbabbbaa vg2bbabbbaa cents2bbabbbaa
noncomputable def r2bbabbbab : Panel := {r2bbabbba with yl := r2bbabbba.yl.mid r2bbabbba.yr}
noncomputable def hg2bbabbbab : List (List ℕ) := [[],[4,6,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg2bbabbbab : List (List ℕ) := [[2,0,0,0,0,0,1,0,8],[6,4],[4,0,3,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbab : SqPack.T5.Geo12.S01aaf87482290bad.fees.valid (13/512) (7/256) r2bbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01aaf87482290bad.valid
theorem cents2bbabbbab : SqPack.T5.Geo12.S01aaf87482290bad.fees.pass 25 92 (select hg2bbabbbab hw) (select vg2bbabbbab vw) = true := by decide +kernel
theorem g2bbabbbab : At table 25 92 (13/512) (7/256) r2bbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbab hg2bbabbbab vg2bbabbbab cents2bbabbbab
theorem g2bbabbba : At table 25 92 (13/512) (7/256) r2bbabbba := cutY (region := r2bbabbba) g2bbabbbaa g2bbabbbab
noncomputable def r2bbabbbb : Panel := {r2bbabbb with yl := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def r2bbabbbba : Panel := {r2bbabbbb with yr := r2bbabbbb.yl.mid r2bbabbbb.yr}
noncomputable def hg2bbabbbba : List (List ℕ) := [[],[4,6,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg2bbabbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,8],[6,4],[4,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbba : SqPack.T5.Geo12.S26ffeb63de75f5e8.fees.valid (13/512) (7/256) r2bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26ffeb63de75f5e8.valid
theorem cents2bbabbbba : SqPack.T5.Geo12.S26ffeb63de75f5e8.fees.pass 25 92 (select hg2bbabbbba hw) (select vg2bbabbbba vw) = true := by decide +kernel
theorem g2bbabbbba : At table 25 92 (13/512) (7/256) r2bbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbba hg2bbabbbba vg2bbabbbba cents2bbabbbba
noncomputable def r2bbabbbbb : Panel := {r2bbabbbb with yl := r2bbabbbb.yl.mid r2bbabbbb.yr}
noncomputable def hg2bbabbbbb : List (List ℕ) := [[],[4,6,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,1,9],[6,4],[4,0,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbb : SqPack.T5.Geo12.Saf0bc01e2035aa32.fees.valid (13/512) (7/256) r2bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf0bc01e2035aa32.valid
theorem cents2bbabbbbb : SqPack.T5.Geo12.Saf0bc01e2035aa32.fees.pass 25 92 (select hg2bbabbbbb hw) (select vg2bbabbbbb vw) = true := by decide +kernel
theorem g2bbabbbbb : At table 25 92 (13/512) (7/256) r2bbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbb hg2bbabbbbb vg2bbabbbbb cents2bbabbbbb
theorem g2bbabbbb : At table 25 92 (13/512) (7/256) r2bbabbbb := cutY (region := r2bbabbbb) g2bbabbbba g2bbabbbbb
theorem g2bbabbb : At table 25 92 (13/512) (7/256) r2bbabbb := cutY (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 25 92 (13/512) (7/256) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 25 92 (13/512) (7/256) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 25 92 (13/512) (7/256) r2bba := cutY (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 21 25 92 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with xr := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def hg2bbbaaaa : List (List ℕ) := [[],[11,0,0,0,1,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0],[9,0,1,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,1,0,0,0,0,0,0],[2,0,0,1,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0,0,0],[17,1]]
noncomputable def vg2bbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0,1,0,0,0,0],[],[4,0,3,0,1],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,1,1,0,0,1,0,1,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0],[6,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,6,0,0,1,1],[]]
theorem geom2bbbaaaa : SqPack.T5.Geo12.Sdcbb6ccd6cb96068.fees.valid (7/256) (15/512) r2bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcbb6ccd6cb96068.valid
theorem cents2bbbaaaa : SqPack.T5.Geo12.Sdcbb6ccd6cb96068.fees.pass 25 92 (select hg2bbbaaaa hw) (select vg2bbbaaaa vw) = true := by decide +kernel
theorem g2bbbaaaa : At table 25 92 (7/256) (15/512) r2bbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaa hg2bbbaaaa vg2bbbaaaa cents2bbbaaaa
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with xl := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def r2bbbaaaba : Panel := {r2bbbaaab with xr := r2bbbaaab.xl.mid r2bbbaaab.xr}
noncomputable def hg2bbbaaaba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,1,0,0,0],[17,1]]
noncomputable def vg2bbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0],[11],[4,0,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,1,0,0,0,0],[3,0,0,4,0,0,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom2bbbaaaba : SqPack.T5.Geo12.Sb7648a94f91da0dc.fees.valid (7/256) (15/512) r2bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7648a94f91da0dc.valid
theorem cents2bbbaaaba : SqPack.T5.Geo12.Sb7648a94f91da0dc.fees.pass 25 92 (select hg2bbbaaaba hw) (select vg2bbbaaaba vw) = true := by decide +kernel
theorem g2bbbaaaba : At table 25 92 (7/256) (15/512) r2bbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaba hg2bbbaaaba vg2bbbaaaba cents2bbbaaaba
noncomputable def r2bbbaaabb : Panel := {r2bbbaaab with xl := r2bbbaaab.xl.mid r2bbbaaab.xr}
noncomputable def r2bbbaaabba : Panel := {r2bbbaaabb with yr := r2bbbaaabb.yl.mid r2bbbaaabb.yr}
noncomputable def r2bbbaaabbaa : Panel := {r2bbbaaabba with yr := r2bbbaaabba.yl.mid r2bbbaaabba.yr}
noncomputable def hg2bbbaaabbaa : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,1,9],[6,4],[4,0,3,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbaa : SqPack.T5.Geo12.Sfc2caafd1e306348.fees.valid (7/256) (15/512) r2bbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc2caafd1e306348.valid
theorem cents2bbbaaabbaa : SqPack.T5.Geo12.Sfc2caafd1e306348.fees.pass 25 92 (select hg2bbbaaabbaa hw) (select vg2bbbaaabbaa vw) = true := by decide +kernel
theorem g2bbbaaabbaa : At table 25 92 (7/256) (15/512) r2bbbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaa hg2bbbaaabbaa vg2bbbaaabbaa cents2bbbaaabbaa
noncomputable def r2bbbaaabbab : Panel := {r2bbbaaabba with yl := r2bbbaaabba.yl.mid r2bbbaaabba.yr}
noncomputable def hg2bbbaaabbab : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,3,0,0]]
noncomputable def vg2bbbaaabbab : List (List ℕ) := [[2,1,0,0,12,3],[6,4],[4,0,3,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbab : SqPack.T5.Geo12.S5df4954b045b91db.fees.valid (7/256) (15/512) r2bbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5df4954b045b91db.valid
theorem cents2bbbaaabbab : SqPack.T5.Geo12.S5df4954b045b91db.fees.pass 25 92 (select hg2bbbaaabbab hw) (select vg2bbbaaabbab vw) = true := by decide +kernel
theorem g2bbbaaabbab : At table 25 92 (7/256) (15/512) r2bbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbab hg2bbbaaabbab vg2bbbaaabbab cents2bbbaaabbab
theorem g2bbbaaabba : At table 25 92 (7/256) (15/512) r2bbbaaabba := cutY (region := r2bbbaaabba) g2bbbaaabbaa g2bbbaaabbab
noncomputable def r2bbbaaabbb : Panel := {r2bbbaaabb with yl := r2bbbaaabb.yl.mid r2bbbaaabb.yr}
noncomputable def hg2bbbaaabbb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,0,0,0],[13,2,0,0,0]]
noncomputable def vg2bbbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8],[11],[4,0,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,1,0,0,0,0],[3,0,0,4,0,0,0,0,1,0],[7,0,4,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom2bbbaaabbb : SqPack.T5.Geo12.S7fd0888a28db3115.fees.valid (7/256) (15/512) r2bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fd0888a28db3115.valid
theorem cents2bbbaaabbb : SqPack.T5.Geo12.S7fd0888a28db3115.fees.pass 25 92 (select hg2bbbaaabbb hw) (select vg2bbbaaabbb vw) = true := by decide +kernel
theorem g2bbbaaabbb : At table 25 92 (7/256) (15/512) r2bbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbb hg2bbbaaabbb vg2bbbaaabbb cents2bbbaaabbb
theorem g2bbbaaabb : At table 25 92 (7/256) (15/512) r2bbbaaabb := cutY (region := r2bbbaaabb) g2bbbaaabba g2bbbaaabbb
theorem g2bbbaaab : At table 25 92 (7/256) (15/512) r2bbbaaab := cutX (region := r2bbbaaab) g2bbbaaaba g2bbbaaabb
theorem g2bbbaaa : At table 25 92 (7/256) (15/512) r2bbbaaa := cutX (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaab : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0]]
noncomputable def vg2bbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,3],[6,4],[4,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaab : SqPack.T5.Geo12.S2483724cdbd487b1.fees.valid (7/256) (15/512) r2bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2483724cdbd487b1.valid
theorem cents2bbbaab : SqPack.T5.Geo12.S2483724cdbd487b1.fees.pass 25 92 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
theorem g2bbbaab : At table 25 92 (7/256) (15/512) r2bbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
theorem g2bbbaa : At table 25 92 (7/256) (15/512) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaba : Panel := {r2bbbab with xr := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def hg2bbbaba : List (List ℕ) := [[],[11,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0],[9,0,1,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,1,0,0,0,0,0,0],[2,0,0,1,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg2bbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[],[5,3,0,1],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,1,0,1,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom2bbbaba : SqPack.T5.Geo12.Sc7d472e60b306b72.fees.valid (7/256) (15/512) r2bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7d472e60b306b72.valid
theorem cents2bbbaba : SqPack.T5.Geo12.Sc7d472e60b306b72.fees.pass 25 92 (select hg2bbbaba hw) (select vg2bbbaba vw) = true := by decide +kernel
theorem g2bbbaba : At table 25 92 (7/256) (15/512) r2bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaba hg2bbbaba vg2bbbaba cents2bbbaba
noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with xr := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def hg2bbbabba : List (List ℕ) := [[],[4,6,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0]]
noncomputable def vg2bbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0],[6,4],[4,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabba : SqPack.T5.Geo12.S959cdd7f95114a50.fees.valid (7/256) (15/512) r2bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S959cdd7f95114a50.valid
theorem cents2bbbabba : SqPack.T5.Geo12.S959cdd7f95114a50.fees.pass 25 92 (select hg2bbbabba hw) (select vg2bbbabba vw) = true := by decide +kernel
theorem g2bbbabba : At table 25 92 (7/256) (15/512) r2bbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabba hg2bbbabba vg2bbbabba cents2bbbabba
noncomputable def r2bbbabbb : Panel := {r2bbbabb with xl := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with yr := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def r2bbbabbbaa : Panel := {r2bbbabbba with yr := r2bbbabbba.yl.mid r2bbbabbba.yr}
noncomputable def hg2bbbabbbaa : List (List ℕ) := [[],[11,0,0,0,1],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg2bbbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,8],[11],[4,0,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
theorem geom2bbbabbbaa : SqPack.T5.Geo12.S65580783f123cec9.fees.valid (7/256) (15/512) r2bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65580783f123cec9.valid
theorem cents2bbbabbbaa : SqPack.T5.Geo12.S65580783f123cec9.fees.pass 25 92 (select hg2bbbabbbaa hw) (select vg2bbbabbbaa vw) = true := by decide +kernel
theorem g2bbbabbbaa : At table 25 92 (7/256) (15/512) r2bbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaa hg2bbbabbbaa vg2bbbabbbaa cents2bbbabbbaa
noncomputable def r2bbbabbbab : Panel := {r2bbbabbba with yl := r2bbbabbba.yl.mid r2bbbabbba.yr}
noncomputable def hg2bbbabbbab : List (List ℕ) := [[],[4,6,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg2bbbabbbab : List (List ℕ) := [[2,0,0,0,0,0,1,0,8],[6,4],[4,0,3,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbab : SqPack.T5.Geo12.S018fad3c7cfee1f5.fees.valid (7/256) (15/512) r2bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S018fad3c7cfee1f5.valid
theorem cents2bbbabbbab : SqPack.T5.Geo12.S018fad3c7cfee1f5.fees.pass 25 92 (select hg2bbbabbbab hw) (select vg2bbbabbbab vw) = true := by decide +kernel
theorem g2bbbabbbab : At table 25 92 (7/256) (15/512) r2bbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbab hg2bbbabbbab vg2bbbabbbab cents2bbbabbbab
theorem g2bbbabbba : At table 25 92 (7/256) (15/512) r2bbbabbba := cutY (region := r2bbbabbba) g2bbbabbbaa g2bbbabbbab
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with yl := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def r2bbbabbbba : Panel := {r2bbbabbbb with yr := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def hg2bbbabbbba : List (List ℕ) := [[],[4,6,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg2bbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,8],[6,4],[4,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbba : SqPack.T5.Geo12.S116371a0d3990844.fees.valid (7/256) (15/512) r2bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S116371a0d3990844.valid
theorem cents2bbbabbbba : SqPack.T5.Geo12.S116371a0d3990844.fees.pass 25 92 (select hg2bbbabbbba hw) (select vg2bbbabbbba vw) = true := by decide +kernel
theorem g2bbbabbbba : At table 25 92 (7/256) (15/512) r2bbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbba hg2bbbabbbba vg2bbbabbbba cents2bbbabbbba
noncomputable def r2bbbabbbbb : Panel := {r2bbbabbbb with yl := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def hg2bbbabbbbb : List (List ℕ) := [[],[4,6,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,1,9],[6,4],[4,0,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbb : SqPack.T5.Geo12.S4e79b8f56afdf7d8.fees.valid (7/256) (15/512) r2bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e79b8f56afdf7d8.valid
theorem cents2bbbabbbbb : SqPack.T5.Geo12.S4e79b8f56afdf7d8.fees.pass 25 92 (select hg2bbbabbbbb hw) (select vg2bbbabbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbb : At table 25 92 (7/256) (15/512) r2bbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbb hg2bbbabbbbb vg2bbbabbbbb cents2bbbabbbbb
theorem g2bbbabbbb : At table 25 92 (7/256) (15/512) r2bbbabbbb := cutY (region := r2bbbabbbb) g2bbbabbbba g2bbbabbbbb
theorem g2bbbabbb : At table 25 92 (7/256) (15/512) r2bbbabbb := cutY (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 25 92 (7/256) (15/512) r2bbbabb := cutX (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 25 92 (7/256) (15/512) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 25 92 (7/256) (15/512) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 21 25 92 .left .right (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with xr := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[11,0,0,0,1,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0],[9,0,1,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,1,0,0,0,0,0,0],[2,0,0,1,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0,0,0],[17,1]]
noncomputable def vg2bbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[],[4,0,3,0,1],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,1,1,0,0,1,0,1,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0],[6,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,6,0,0,1,1],[]]
theorem geom2bbbbaaa : SqPack.T5.Geo12.S0173697ec666620f.fees.valid (15/512) (1/32) r2bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0173697ec666620f.valid
theorem cents2bbbbaaa : SqPack.T5.Geo12.S0173697ec666620f.fees.pass 25 92 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaaa : At table 25 92 (15/512) (1/32) r2bbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with xl := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with yr := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def r2bbbbaabaa : Panel := {r2bbbbaaba with yr := r2bbbbaaba.yl.mid r2bbbbaaba.yr}
noncomputable def hg2bbbbaabaa : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8,0],[6,4],[4,0,3,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaa : SqPack.T5.Geo12.Sad077be3c021063d.fees.valid (15/512) (1/32) r2bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad077be3c021063d.valid
theorem cents2bbbbaabaa : SqPack.T5.Geo12.Sad077be3c021063d.fees.pass 25 92 (select hg2bbbbaabaa hw) (select vg2bbbbaabaa vw) = true := by decide +kernel
theorem g2bbbbaabaa : At table 25 92 (15/512) (1/32) r2bbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaa hg2bbbbaabaa vg2bbbbaabaa cents2bbbbaabaa
noncomputable def r2bbbbaabab : Panel := {r2bbbbaaba with yl := r2bbbbaaba.yl.mid r2bbbbaaba.yr}
noncomputable def hg2bbbbaabab : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,1]]
noncomputable def vg2bbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,11,3],[6,4],[4,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabab : SqPack.T5.Geo12.S023ca6dbcd5ee1af.fees.valid (15/512) (1/32) r2bbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S023ca6dbcd5ee1af.valid
theorem cents2bbbbaabab : SqPack.T5.Geo12.S023ca6dbcd5ee1af.fees.pass 25 92 (select hg2bbbbaabab hw) (select vg2bbbbaabab vw) = true := by decide +kernel
theorem g2bbbbaabab : At table 25 92 (15/512) (1/32) r2bbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabab hg2bbbbaabab vg2bbbbaabab cents2bbbbaabab
theorem g2bbbbaaba : At table 25 92 (15/512) (1/32) r2bbbbaaba := cutY (region := r2bbbbaaba) g2bbbbaabaa g2bbbbaabab
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with yl := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def hg2bbbbaabb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg2bbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,1,9,3],[6,4],[4,0,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
theorem geom2bbbbaabb : SqPack.T5.Geo12.Sd0ff73fbad3f93c6.fees.valid (15/512) (1/32) r2bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0ff73fbad3f93c6.valid
theorem cents2bbbbaabb : SqPack.T5.Geo12.Sd0ff73fbad3f93c6.fees.pass 25 92 (select hg2bbbbaabb hw) (select vg2bbbbaabb vw) = true := by decide +kernel
theorem g2bbbbaabb : At table 25 92 (15/512) (1/32) r2bbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabb hg2bbbbaabb vg2bbbbaabb cents2bbbbaabb
theorem g2bbbbaab : At table 25 92 (15/512) (1/32) r2bbbbaab := cutY (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem g2bbbbaa : At table 25 92 (15/512) (1/32) r2bbbbaa := cutX (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg2bbbbab : List (List ℕ) := [[2,0,0,0,0,0,1,0,8,3],[6,4],[4,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbab : SqPack.T5.Geo12.S3740669f72d0c28a.fees.valid (15/512) (1/32) r2bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3740669f72d0c28a.valid
theorem cents2bbbbab : SqPack.T5.Geo12.S3740669f72d0c28a.fees.pass 25 92 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 25 92 (15/512) (1/32) r2bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 25 92 (15/512) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def hg2bbbbba : List (List ℕ) := [[],[11,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0],[9,0,1,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg2bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0,1,0,0,0,0],[],[4,0,3,0,1],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,1,0,1,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,6,0,0,1,0,0],[]]
theorem geom2bbbbba : SqPack.T5.Geo12.Sf0e82534bd593b0f.fees.valid (15/512) (1/32) r2bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0e82534bd593b0f.valid
theorem cents2bbbbba : SqPack.T5.Geo12.Sf0e82534bd593b0f.fees.pass 25 92 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
theorem g2bbbbba : At table 25 92 (15/512) (1/32) r2bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with xr := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def hg2bbbbbba : List (List ℕ) := [[],[11,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0]]
noncomputable def vg2bbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[6,4],[4,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbba : SqPack.T5.Geo12.S6a825edd7ec6844e.fees.valid (15/512) (1/32) r2bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a825edd7ec6844e.valid
theorem cents2bbbbbba : SqPack.T5.Geo12.S6a825edd7ec6844e.fees.pass 25 92 (select hg2bbbbbba hw) (select vg2bbbbbba vw) = true := by decide +kernel
theorem g2bbbbbba : At table 25 92 (15/512) (1/32) r2bbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbba hg2bbbbbba vg2bbbbbba cents2bbbbbba
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with xl := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with yr := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with yr := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def hg2bbbbbbbaa : List (List ℕ) := [[],[11,0,0,0,1],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg2bbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,8],[11],[4,0,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbaa : SqPack.T5.Geo12.S698f820a39add036.fees.valid (15/512) (1/32) r2bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S698f820a39add036.valid
theorem cents2bbbbbbbaa : SqPack.T5.Geo12.S698f820a39add036.fees.pass 25 92 (select hg2bbbbbbbaa hw) (select vg2bbbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbaa : At table 25 92 (15/512) (1/32) r2bbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaa hg2bbbbbbbaa vg2bbbbbbbaa cents2bbbbbbbaa
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with yl := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def hg2bbbbbbbab : List (List ℕ) := [[],[4,6,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg2bbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,1,0,8],[6,4],[4,0,3,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbab : SqPack.T5.Geo12.S43da7fbfa5d6100f.fees.valid (15/512) (1/32) r2bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43da7fbfa5d6100f.valid
theorem cents2bbbbbbbab : SqPack.T5.Geo12.S43da7fbfa5d6100f.fees.pass 25 92 (select hg2bbbbbbbab hw) (select vg2bbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbab : At table 25 92 (15/512) (1/32) r2bbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbab hg2bbbbbbbab vg2bbbbbbbab cents2bbbbbbbab
theorem g2bbbbbbba : At table 25 92 (15/512) (1/32) r2bbbbbbba := cutY (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with yl := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbba : Panel := {r2bbbbbbbb with yr := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def hg2bbbbbbbba : List (List ℕ) := [[],[4,5,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg2bbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,8],[6,4],[4,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbba : SqPack.T5.Geo12.Sf642269185511bc9.fees.valid (15/512) (1/32) r2bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf642269185511bc9.valid
theorem cents2bbbbbbbba : SqPack.T5.Geo12.Sf642269185511bc9.fees.pass 25 92 (select hg2bbbbbbbba hw) (select vg2bbbbbbbba vw) = true := by decide +kernel
theorem g2bbbbbbbba : At table 25 92 (15/512) (1/32) r2bbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbba hg2bbbbbbbba vg2bbbbbbbba cents2bbbbbbbba
noncomputable def r2bbbbbbbbb : Panel := {r2bbbbbbbb with yl := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def hg2bbbbbbbbb : List (List ℕ) := [[],[4,6,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,1,9],[6,4],[4,0,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbb : SqPack.T5.Geo12.S31eb8b8434ee254b.fees.valid (15/512) (1/32) r2bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31eb8b8434ee254b.valid
theorem cents2bbbbbbbbb : SqPack.T5.Geo12.S31eb8b8434ee254b.fees.pass 25 92 (select hg2bbbbbbbbb hw) (select vg2bbbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbb : At table 25 92 (15/512) (1/32) r2bbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbb hg2bbbbbbbbb vg2bbbbbbbbb cents2bbbbbbbbb
theorem g2bbbbbbbb : At table 25 92 (15/512) (1/32) r2bbbbbbbb := cutY (region := r2bbbbbbbb) g2bbbbbbbba g2bbbbbbbbb
theorem g2bbbbbbb : At table 25 92 (15/512) (1/32) r2bbbbbbb := cutY (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 25 92 (15/512) (1/32) r2bbbbbb := cutX (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 25 92 (15/512) (1/32) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 25 92 (15/512) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 21 25 92 .left .right (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 21 25 92 .left .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 21 25 92 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 21 25 92 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
#print axioms f2b
end SqPack.T5.Cell21.Cut25N92B1
