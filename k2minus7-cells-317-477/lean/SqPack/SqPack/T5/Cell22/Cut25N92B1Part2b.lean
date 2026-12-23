import SqPack.T5.Geo22.P00066
import SqPack.T5.Geo22.P00092
import SqPack.T5.Geo22.P00141
import SqPack.T5.Geo22.P06906
import SqPack.T5.Geo22.P06908
import SqPack.T5.Geo22.P06914
import SqPack.T5.Geo22.P06917
import SqPack.T5.Geo22.P06919
import SqPack.T5.Geo22.P06953
import SqPack.T5.Geo22.P06954
import SqPack.T5.Geo22.P06955
import SqPack.T5.Geo22.P06956
import SqPack.T5.Geo22.P06957
import SqPack.T5.Geo22.P06958
import SqPack.T5.Geo22.P07019
import SqPack.T5.Geo22.P07020
import SqPack.T5.Geo22.P07047
import SqPack.T5.Geo22.P07048
import SqPack.T5.Geo22.P07049
import SqPack.T5.Geo22.P07050
import SqPack.T5.Geo22.P07068
import SqPack.T5.Geo22.P07080
import SqPack.T5.Geo22.P07081
import SqPack.T5.Geo22.P07116
import SqPack.T5.Geo22.P07284
import SqPack.T5.Geo22.P07286
import SqPack.T5.Geo22.P07288
import SqPack.T5.Geo22.P07293
import SqPack.T5.Geo22.P07294
import SqPack.T5.Geo22.P07295
import SqPack.T5.Geo22.P07301
import SqPack.T5.Geo22.P07302
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N92B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N92B1
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with xr := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def hg2baaaaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,0,0,0,0],[12,0,1,0,0,0],[15,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,1,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0,0,0,0],[14,4,0,0]]
noncomputable def vg2baaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0,1,0,0,0,0],[],[6,0,4,2],[4,0,0,0,2,0,0,4,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,6,0,0,1,0,0],[7,5,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[3,5,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1],[]]
theorem geom2baaaaa : SqPack.T5.Geo22.Sd9d4da1a55d0a903.fees.valid (5/256) (11/512) r2baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9d4da1a55d0a903.valid
theorem cents2baaaaa : SqPack.T5.Geo22.Sd9d4da1a55d0a903.fees.pass 25 92 (select hg2baaaaa hw) (select vg2baaaaa vw) = true := by decide +kernel
theorem g2baaaaa : At table 25 92 (5/256) (11/512) r2baaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaa hg2baaaaa vg2baaaaa cents2baaaaa
noncomputable def r2baaaab : Panel := {r2baaaa with xl := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def hg2baaaab : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[19,0,0]]
noncomputable def vg2baaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,0],[7,5,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2baaaab : SqPack.T5.Geo22.Sc4f2604fe0486e57.fees.valid (5/256) (11/512) r2baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4f2604fe0486e57.valid
theorem cents2baaaab : SqPack.T5.Geo22.Sc4f2604fe0486e57.fees.pass 25 92 (select hg2baaaab hw) (select vg2baaaab vw) = true := by decide +kernel
theorem g2baaaab : At table 25 92 (5/256) (11/512) r2baaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2baaaab hg2baaaab vg2baaaab cents2baaaab
theorem g2baaaa : At table 25 92 (5/256) (11/512) r2baaaa := cutX (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0]]
noncomputable def vg2baaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,8,0,2],[7,5,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2baaab : SqPack.T5.Geo22.S782d133c5234efca.fees.valid (5/256) (11/512) r2baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S782d133c5234efca.valid
theorem cents2baaab : SqPack.T5.Geo22.S782d133c5234efca.fees.pass 25 92 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 25 92 (5/256) (11/512) r2baaab := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 25 92 (5/256) (11/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
noncomputable def hg2baaba : List (List ℕ) := [[],[5,5,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,0,0,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0]]
noncomputable def vg2baaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[],[6,0,3,0,2],[4,0,0,0,2,0,0,4,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,6,0,0,1,0,0],[7,5,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[3,5,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1],[]]
theorem geom2baaba : SqPack.T5.Geo22.S75048c692706904b.fees.valid (5/256) (11/512) r2baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75048c692706904b.valid
theorem cents2baaba : SqPack.T5.Geo22.S75048c692706904b.fees.pass 25 92 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 25 92 (5/256) (11/512) r2baaba := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabba : Panel := {r2baabb with yr := r2baabb.yl.mid r2baabb.yr}
noncomputable def r2baabbaa : Panel := {r2baabba with yr := r2baabba.yl.mid r2baabba.yr}
noncomputable def hg2baabbaa : List (List ℕ) := [[],[5,0,4,0,0,0,1],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0]]
noncomputable def vg2baabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,7,0,0],[7,5],[6,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[]]
theorem geom2baabbaa : SqPack.T5.Geo22.Sa384c68412443330.fees.valid (5/256) (11/512) r2baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa384c68412443330.valid
theorem cents2baabbaa : SqPack.T5.Geo22.Sa384c68412443330.fees.pass 25 92 (select hg2baabbaa hw) (select vg2baabbaa vw) = true := by decide +kernel
theorem g2baabbaa : At table 25 92 (5/256) (11/512) r2baabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaa hg2baabbaa vg2baabbaa cents2baabbaa
noncomputable def r2baabbab : Panel := {r2baabba with yl := r2baabba.yl.mid r2baabba.yr}
noncomputable def hg2baabbab : List (List ℕ) := [[],[5,0,4,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0]]
noncomputable def vg2baabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,7,0,0],[7,5],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
theorem geom2baabbab : SqPack.T5.Geo22.S4b90a4b27c9dd314.fees.valid (5/256) (11/512) r2baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b90a4b27c9dd314.valid
theorem cents2baabbab : SqPack.T5.Geo22.S4b90a4b27c9dd314.fees.pass 25 92 (select hg2baabbab hw) (select vg2baabbab vw) = true := by decide +kernel
theorem g2baabbab : At table 25 92 (5/256) (11/512) r2baabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2baabbab hg2baabbab vg2baabbab cents2baabbab
theorem g2baabba : At table 25 92 (5/256) (11/512) r2baabba := cutY (region := r2baabba) g2baabbaa g2baabbab
noncomputable def r2baabbb : Panel := {r2baabb with yl := r2baabb.yl.mid r2baabb.yr}
noncomputable def hg2baabbb : List (List ℕ) := [[],[5,0,4,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,0],[7,5,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2baabbb : SqPack.T5.Geo22.S862539d1eb59674b.fees.valid (5/256) (11/512) r2baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S862539d1eb59674b.valid
theorem cents2baabbb : SqPack.T5.Geo22.S862539d1eb59674b.fees.pass 25 92 (select hg2baabbb hw) (select vg2baabbb vw) = true := by decide +kernel
theorem g2baabbb : At table 25 92 (5/256) (11/512) r2baabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2baabbb hg2baabbb vg2baabbb cents2baabbb
theorem g2baabb : At table 25 92 (5/256) (11/512) r2baabb := cutY (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 25 92 (5/256) (11/512) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 25 92 (5/256) (11/512) r2baa := cutY (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 22 25 92 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
noncomputable def hg2babaa : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[19,1]]
noncomputable def vg2babaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[7,5],[6,0,0,1,0,0,2],[4,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1],[]]
theorem geom2babaa : SqPack.T5.Geo22.S10658f074ef8f2aa.fees.valid (11/512) (13/512) r2babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10658f074ef8f2aa.valid
theorem cents2babaa : SqPack.T5.Geo22.S10658f074ef8f2aa.fees.pass 25 92 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 25 92 (11/512) (13/512) r2babaa := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
noncomputable def r2bababa : Panel := {r2babab with yr := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababaa : Panel := {r2bababa with xr := r2bababa.xl.mid r2bababa.xr}
noncomputable def hg2bababaa : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0,0],[19,1]]
noncomputable def vg2bababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,7,0,0,1,0,0],[7,5],[6,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[]]
theorem geom2bababaa : SqPack.T5.Geo22.S027afe6ed4b39f4d.fees.valid (11/512) (13/512) r2bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S027afe6ed4b39f4d.valid
theorem cents2bababaa : SqPack.T5.Geo22.S027afe6ed4b39f4d.fees.pass 25 92 (select hg2bababaa hw) (select vg2bababaa vw) = true := by decide +kernel
theorem g2bababaa : At table 25 92 (11/512) (13/512) r2bababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bababaa hg2bababaa vg2bababaa cents2bababaa
noncomputable def r2bababab : Panel := {r2bababa with xl := r2bababa.xl.mid r2bababa.xr}
noncomputable def r2babababa : Panel := {r2bababab with xr := r2bababab.xl.mid r2bababab.xr}
noncomputable def hg2babababa : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[19,0,0]]
noncomputable def vg2babababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0],[7,5,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababa : SqPack.T5.Geo22.S4cbcdb51a2546601.fees.valid (11/512) (13/512) r2babababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cbcdb51a2546601.valid
theorem cents2babababa : SqPack.T5.Geo22.S4cbcdb51a2546601.fees.pass 25 92 (select hg2babababa hw) (select vg2babababa vw) = true := by decide +kernel
theorem g2babababa : At table 25 92 (11/512) (13/512) r2babababa := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2babababa hg2babababa vg2babababa cents2babababa
noncomputable def r2babababb : Panel := {r2bababab with xl := r2bababab.xl.mid r2bababab.xr}
noncomputable def r2babababba : Panel := {r2babababb with yr := r2babababb.yl.mid r2babababb.yr}
noncomputable def r2babababbaa : Panel := {r2babababba with yr := r2babababba.yl.mid r2babababba.yr}
noncomputable def r2babababbaaa : Panel := {r2babababbaa with yr := r2babababbaa.yl.mid r2babababbaa.yr}
noncomputable def hg2babababbaaa : List (List ℕ) := [[],[3,1,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babababbaaa : List (List ℕ) := [[2,0,0,0,0,12],[7,3,1,0],[6,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbaaa : SqPack.T5.Geo22.Sd3bd6ba1608a1b02.fees.valid (11/512) (13/512) r2babababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3bd6ba1608a1b02.valid
theorem cents2babababbaaa : SqPack.T5.Geo22.Sd3bd6ba1608a1b02.fees.pass 25 92 (select hg2babababbaaa hw) (select vg2babababbaaa vw) = true := by decide +kernel
theorem g2babababbaaa : At table 25 92 (11/512) (13/512) r2babababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2babababbaaa hg2babababbaaa vg2babababbaaa cents2babababbaaa
noncomputable def r2babababbaab : Panel := {r2babababbaa with yl := r2babababbaa.yl.mid r2babababbaa.yr}
noncomputable def hg2babababbaab : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,1,2,1]]
noncomputable def vg2babababbaab : List (List ℕ) := [[2,0,0,0,0,12],[7,5,0],[6,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2babababbaab : SqPack.T5.Geo22.Sc6124c3515ccadc2.fees.valid (11/512) (13/512) r2babababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6124c3515ccadc2.valid
theorem cents2babababbaab : SqPack.T5.Geo22.Sc6124c3515ccadc2.fees.pass 25 92 (select hg2babababbaab hw) (select vg2babababbaab vw) = true := by decide +kernel
theorem g2babababbaab : At table 25 92 (11/512) (13/512) r2babababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2babababbaab hg2babababbaab vg2babababbaab cents2babababbaab
theorem g2babababbaa : At table 25 92 (11/512) (13/512) r2babababbaa := cutY (region := r2babababbaa) g2babababbaaa g2babababbaab
noncomputable def r2babababbab : Panel := {r2babababba with yl := r2babababba.yl.mid r2babababba.yr}
noncomputable def hg2babababbab : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[14,1,2,0,0]]
noncomputable def vg2babababbab : List (List ℕ) := [[2,0,0,0,0,2,9],[7,5],[6,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[]]
theorem geom2babababbab : SqPack.T5.Geo22.S641da56856b268ac.fees.valid (11/512) (13/512) r2babababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S641da56856b268ac.valid
theorem cents2babababbab : SqPack.T5.Geo22.S641da56856b268ac.fees.pass 25 92 (select hg2babababbab hw) (select vg2babababbab vw) = true := by decide +kernel
theorem g2babababbab : At table 25 92 (11/512) (13/512) r2babababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2babababbab hg2babababbab vg2babababbab cents2babababbab
theorem g2babababba : At table 25 92 (11/512) (13/512) r2babababba := cutY (region := r2babababba) g2babababbaa g2babababbab
noncomputable def r2babababbb : Panel := {r2babababb with yl := r2babababb.yl.mid r2babababb.yr}
noncomputable def hg2babababbb : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,2,0,0]]
noncomputable def vg2babababbb : List (List ℕ) := [[2,0,0,0,0,2,0,8],[7,5],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0],[7,1,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
theorem geom2babababbb : SqPack.T5.Geo22.S75b9b151933d7707.fees.valid (11/512) (13/512) r2babababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75b9b151933d7707.valid
theorem cents2babababbb : SqPack.T5.Geo22.S75b9b151933d7707.fees.pass 25 92 (select hg2babababbb hw) (select vg2babababbb vw) = true := by decide +kernel
theorem g2babababbb : At table 25 92 (11/512) (13/512) r2babababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2babababbb hg2babababbb vg2babababbb cents2babababbb
theorem g2babababb : At table 25 92 (11/512) (13/512) r2babababb := cutY (region := r2babababb) g2babababba g2babababbb
theorem g2bababab : At table 25 92 (11/512) (13/512) r2bababab := cutX (region := r2bababab) g2babababa g2babababb
theorem g2bababa : At table 25 92 (11/512) (13/512) r2bababa := cutX (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with yl := r2babab.yl.mid r2babab.yr}
noncomputable def hg2bababb : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0]]
noncomputable def vg2bababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,7,0,0],[7,5],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bababb : SqPack.T5.Geo22.S45101090fae027c9.fees.valid (11/512) (13/512) r2bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45101090fae027c9.valid
theorem cents2bababb : SqPack.T5.Geo22.S45101090fae027c9.fees.pass 25 92 (select hg2bababb hw) (select vg2bababb vw) = true := by decide +kernel
theorem g2bababb : At table 25 92 (11/512) (13/512) r2bababb := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bababb hg2bababb vg2bababb cents2bababb
theorem g2babab : At table 25 92 (11/512) (13/512) r2babab := cutY (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 25 92 (11/512) (13/512) r2baba := cutX (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babba : List (List ℕ) := [[],[5,0,4,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0]]
noncomputable def vg2babba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[],[6,0,3,0,2],[4,0,0,0,2,0,0,4,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,6,0,0,1,0,0],[7,5,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[3,5,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1],[]]
theorem geom2babba : SqPack.T5.Geo22.S17e6e1096c6fe954.fees.valid (11/512) (13/512) r2babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17e6e1096c6fe954.valid
theorem cents2babba : SqPack.T5.Geo22.S17e6e1096c6fe954.fees.pass 25 92 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 25 92 (11/512) (13/512) r2babba := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def hg2babbba : List (List ℕ) := [[],[5,0,4,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0]]
noncomputable def vg2babbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,5],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
theorem geom2babbba : SqPack.T5.Geo22.S624e2343461b40cf.fees.valid (11/512) (13/512) r2babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S624e2343461b40cf.valid
theorem cents2babbba : SqPack.T5.Geo22.S624e2343461b40cf.fees.pass 25 92 (select hg2babbba hw) (select vg2babbba vw) = true := by decide +kernel
theorem g2babbba : At table 25 92 (11/512) (13/512) r2babbba := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2babbba hg2babbba vg2babbba cents2babbba
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbba : Panel := {r2babbbb with yr := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbaa : Panel := {r2babbbba with yr := r2babbbba.yl.mid r2babbbba.yr}
noncomputable def hg2babbbbaa : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0]]
noncomputable def vg2babbbbaa : List (List ℕ) := [[2,0,0,0,0,2,0,8,0],[7,5],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
theorem geom2babbbbaa : SqPack.T5.Geo22.Sbabfe1e86e5641e5.fees.valid (11/512) (13/512) r2babbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbabfe1e86e5641e5.valid
theorem cents2babbbbaa : SqPack.T5.Geo22.Sbabfe1e86e5641e5.fees.pass 25 92 (select hg2babbbbaa hw) (select vg2babbbbaa vw) = true := by decide +kernel
theorem g2babbbbaa : At table 25 92 (11/512) (13/512) r2babbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaa hg2babbbbaa vg2babbbbaa cents2babbbbaa
noncomputable def r2babbbbab : Panel := {r2babbbba with yl := r2babbbba.yl.mid r2babbbba.yr}
noncomputable def hg2babbbbab : List (List ℕ) := [[],[5,0,3,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0]]
noncomputable def vg2babbbbab : List (List ℕ) := [[2,0,0,0,0,2,0,8,0],[7,5,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2babbbbab : SqPack.T5.Geo22.S614af1e69b2c3202.fees.valid (11/512) (13/512) r2babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S614af1e69b2c3202.valid
theorem cents2babbbbab : SqPack.T5.Geo22.S614af1e69b2c3202.fees.pass 25 92 (select hg2babbbbab hw) (select vg2babbbbab vw) = true := by decide +kernel
theorem g2babbbbab : At table 25 92 (11/512) (13/512) r2babbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbab hg2babbbbab vg2babbbbab cents2babbbbab
theorem g2babbbba : At table 25 92 (11/512) (13/512) r2babbbba := cutY (region := r2babbbba) g2babbbbaa g2babbbbab
noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbba : Panel := {r2babbbbb with yr := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def hg2babbbbba : List (List ℕ) := [[],[5,0,3,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0]]
noncomputable def vg2babbbbba : List (List ℕ) := [[2,0,0,0,0,2,0,8,0],[7,5,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2babbbbba : SqPack.T5.Geo22.S7036ba8b662123ca.fees.valid (11/512) (13/512) r2babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7036ba8b662123ca.valid
theorem cents2babbbbba : SqPack.T5.Geo22.S7036ba8b662123ca.fees.pass 25 92 (select hg2babbbbba hw) (select vg2babbbbba vw) = true := by decide +kernel
theorem g2babbbbba : At table 25 92 (11/512) (13/512) r2babbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbba hg2babbbbba vg2babbbbba cents2babbbbba
noncomputable def r2babbbbbb : Panel := {r2babbbbb with yl := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def hg2babbbbbb : List (List ℕ) := [[],[5,0,4,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbb : List (List ℕ) := [[2,0,0,0,0,2,0,8,0],[7,5],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2babbbbbb : SqPack.T5.Geo22.S7922c07caf22b651.fees.valid (11/512) (13/512) r2babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7922c07caf22b651.valid
theorem cents2babbbbbb : SqPack.T5.Geo22.S7922c07caf22b651.fees.pass 25 92 (select hg2babbbbbb hw) (select vg2babbbbbb vw) = true := by decide +kernel
theorem g2babbbbbb : At table 25 92 (11/512) (13/512) r2babbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbb hg2babbbbbb vg2babbbbbb cents2babbbbbb
theorem g2babbbbb : At table 25 92 (11/512) (13/512) r2babbbbb := cutY (region := r2babbbbb) g2babbbbba g2babbbbbb
theorem g2babbbb : At table 25 92 (11/512) (13/512) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 25 92 (11/512) (13/512) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 25 92 (11/512) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 25 92 (11/512) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 22 25 92 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 22 25 92 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with xr := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,0,0,0,0],[12,0,1,0,0,0],[15,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0,0,0,0],[19,0,0]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0,1,0,0,0,0],[],[6,0,4,2],[4,0,0,0,2,0,0,4,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,6,0,0,1,0,0],[7,5,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[3,5,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1],[]]
theorem geom2bbaaaa : SqPack.T5.Geo22.S3e4e5507106934e0.fees.valid (13/512) (7/256) r2bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e4e5507106934e0.valid
theorem cents2bbaaaa : SqPack.T5.Geo22.S3e4e5507106934e0.fees.pass 25 92 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 25 92 (13/512) (7/256) r2bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with xl := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with yr := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def r2bbaaabaa : Panel := {r2bbaaaba with yr := r2bbaaaba.yl.mid r2bbaaaba.yr}
noncomputable def hg2bbaaabaa : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,7,0,0],[7,5],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbaaabaa : SqPack.T5.Geo22.S2660085aeb8f3615.fees.valid (13/512) (7/256) r2bbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2660085aeb8f3615.valid
theorem cents2bbaaabaa : SqPack.T5.Geo22.S2660085aeb8f3615.fees.pass 25 92 (select hg2bbaaabaa hw) (select vg2bbaaabaa vw) = true := by decide +kernel
theorem g2bbaaabaa : At table 25 92 (13/512) (7/256) r2bbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaa hg2bbaaabaa vg2bbaaabaa cents2bbaaabaa
noncomputable def r2bbaaabab : Panel := {r2bbaaaba with yl := r2bbaaaba.yl.mid r2bbaaaba.yr}
noncomputable def hg2bbaaabab : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[14,4,0,0]]
noncomputable def vg2bbaaabab : List (List ℕ) := [[2,0,0,0,0,2,9,3],[7,5],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbaaabab : SqPack.T5.Geo22.Saacb94aff3049cce.fees.valid (13/512) (7/256) r2bbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saacb94aff3049cce.valid
theorem cents2bbaaabab : SqPack.T5.Geo22.Saacb94aff3049cce.fees.pass 25 92 (select hg2bbaaabab hw) (select vg2bbaaabab vw) = true := by decide +kernel
theorem g2bbaaabab : At table 25 92 (13/512) (7/256) r2bbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabab hg2bbaaabab vg2bbaaabab cents2bbaaabab
theorem g2bbaaaba : At table 25 92 (13/512) (7/256) r2bbaaaba := cutY (region := r2bbaaaba) g2bbaaabaa g2bbaaabab
noncomputable def r2bbaaabb : Panel := {r2bbaaab with yl := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def hg2bbaaabb : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0]]
noncomputable def vg2bbaaabb : List (List ℕ) := [[2,0,0,0,0,2,0,8,3],[7,5,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbaaabb : SqPack.T5.Geo22.S775a982861a4a6c7.fees.valid (13/512) (7/256) r2bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S775a982861a4a6c7.valid
theorem cents2bbaaabb : SqPack.T5.Geo22.S775a982861a4a6c7.fees.pass 25 92 (select hg2bbaaabb hw) (select vg2bbaaabb vw) = true := by decide +kernel
theorem g2bbaaabb : At table 25 92 (13/512) (7/256) r2bbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabb hg2bbaaabb vg2bbaaabb cents2bbaaabb
theorem g2bbaaab : At table 25 92 (13/512) (7/256) r2bbaaab := cutY (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 25 92 (13/512) (7/256) r2bbaaa := cutX (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[3,1,0,3,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,8,0,2,0],[7,3,1,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaab : SqPack.T5.Geo22.Sebd153a1d59c8ba8.fees.valid (13/512) (7/256) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebd153a1d59c8ba8.valid
theorem cents2bbaab : SqPack.T5.Geo22.Sebd153a1d59c8ba8.fees.pass 25 92 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 25 92 (13/512) (7/256) r2bbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 25 92 (13/512) (7/256) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[5,5,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,0,0,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0]]
noncomputable def vg2bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[],[6,0,3,0,2],[4,0,0,0,2,0,0,4,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,6,0,0,1,0,0],[7,5,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[3,5,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1],[]]
theorem geom2bbaba : SqPack.T5.Geo22.S4edf2b23dfacd452.fees.valid (13/512) (7/256) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4edf2b23dfacd452.valid
theorem cents2bbaba : SqPack.T5.Geo22.S4edf2b23dfacd452.fees.pass 25 92 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 25 92 (13/512) (7/256) r2bbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with yr := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbaa : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0]]
noncomputable def vg2bbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0],[7,5],[6,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[]]
theorem geom2bbabbaa : SqPack.T5.Geo22.S855736839282673c.fees.valid (13/512) (7/256) r2bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S855736839282673c.valid
theorem cents2bbabbaa : SqPack.T5.Geo22.S855736839282673c.fees.pass 25 92 (select hg2bbabbaa hw) (select vg2bbabbaa vw) = true := by decide +kernel
theorem g2bbabbaa : At table 25 92 (13/512) (7/256) r2bbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaa hg2bbabbaa vg2bbabbaa cents2bbabbaa
noncomputable def r2bbabbab : Panel := {r2bbabba with yl := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbab : List (List ℕ) := [[],[5,0,4,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0]]
noncomputable def vg2bbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,7,0,0],[7,5],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
theorem geom2bbabbab : SqPack.T5.Geo22.S02c64b8537ab4f9e.fees.valid (13/512) (7/256) r2bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02c64b8537ab4f9e.valid
theorem cents2bbabbab : SqPack.T5.Geo22.S02c64b8537ab4f9e.fees.pass 25 92 (select hg2bbabbab hw) (select vg2bbabbab vw) = true := by decide +kernel
theorem g2bbabbab : At table 25 92 (13/512) (7/256) r2bbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbab hg2bbabbab vg2bbabbab cents2bbabbab
theorem g2bbabba : At table 25 92 (13/512) (7/256) r2bbabba := cutY (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def hg2bbabbb : List (List ℕ) := [[],[5,0,3,0,0,0,0],[10,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,7,0,0],[7,5,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbabbb : SqPack.T5.Geo22.S3967d022a8045e23.fees.valid (13/512) (7/256) r2bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3967d022a8045e23.valid
theorem cents2bbabbb : SqPack.T5.Geo22.S3967d022a8045e23.fees.pass 25 92 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
theorem g2bbabbb : At table 25 92 (13/512) (7/256) r2bbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
theorem g2bbabb : At table 25 92 (13/512) (7/256) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 25 92 (13/512) (7/256) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 25 92 (13/512) (7/256) r2bba := cutY (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 22 25 92 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0,0,0,0],[19,1]]
noncomputable def vg2bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[7,5],[6,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1],[]]
theorem geom2bbbaa : SqPack.T5.Geo22.S7e66ebbcbeb76ff5.fees.valid (7/256) (1/32) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e66ebbcbeb76ff5.valid
theorem cents2bbbaa : SqPack.T5.Geo22.S7e66ebbcbeb76ff5.fees.pass 25 92 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 25 92 (7/256) (1/32) r2bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with xr := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def hg2bbbabaa : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0,0],[19,1]]
noncomputable def vg2bbbabaa : List (List ℕ) := [[1,0,0,1,0,0,0,0,0,7,0,0,0,1,0],[7,5],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[]]
theorem geom2bbbabaa : SqPack.T5.Geo22.S5beb12f97d8f6c32.fees.valid (7/256) (1/32) r2bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5beb12f97d8f6c32.valid
theorem cents2bbbabaa : SqPack.T5.Geo22.S5beb12f97d8f6c32.fees.pass 25 92 (select hg2bbbabaa hw) (select vg2bbbabaa vw) = true := by decide +kernel
theorem g2bbbabaa : At table 25 92 (7/256) (1/32) r2bbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaa hg2bbbabaa vg2bbbabaa cents2bbbabaa
noncomputable def r2bbbabab : Panel := {r2bbbaba with xl := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def r2bbbababa : Panel := {r2bbbabab with yr := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def r2bbbababaa : Panel := {r2bbbababa with yr := r2bbbababa.yl.mid r2bbbababa.yr}
noncomputable def r2bbbababaaa : Panel := {r2bbbababaa with xr := r2bbbababaa.xl.mid r2bbbababaa.xr}
noncomputable def hg2bbbababaaa : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0,2,0],[7,5],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbababaaa : SqPack.T5.Geo22.S72af9b420e254209.fees.valid (7/256) (1/32) r2bbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72af9b420e254209.valid
theorem cents2bbbababaaa : SqPack.T5.Geo22.S72af9b420e254209.fees.pass 25 92 (select hg2bbbababaaa hw) (select vg2bbbababaaa vw) = true := by decide +kernel
theorem g2bbbababaaa : At table 25 92 (7/256) (1/32) r2bbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaa hg2bbbababaaa vg2bbbababaaa cents2bbbababaaa
noncomputable def r2bbbababaab : Panel := {r2bbbababaa with xl := r2bbbababaa.xl.mid r2bbbababaa.xr}
noncomputable def r2bbbababaaba : Panel := {r2bbbababaab with xr := r2bbbababaab.xl.mid r2bbbababaab.xr}
noncomputable def hg2bbbababaaba : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0,1],[7,5,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbababaaba : SqPack.T5.Geo22.S709172fcc50853e0.fees.valid (7/256) (1/32) r2bbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S709172fcc50853e0.valid
theorem cents2bbbababaaba : SqPack.T5.Geo22.S709172fcc50853e0.fees.pass 25 92 (select hg2bbbababaaba hw) (select vg2bbbababaaba vw) = true := by decide +kernel
theorem g2bbbababaaba : At table 25 92 (7/256) (1/32) r2bbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaba hg2bbbababaaba vg2bbbababaaba cents2bbbababaaba
noncomputable def r2bbbababaabb : Panel := {r2bbbababaab with xl := r2bbbababaab.xl.mid r2bbbababaab.xr}
noncomputable def r2bbbababaabba : Panel := {r2bbbababaabb with xr := r2bbbababaabb.xl.mid r2bbbababaabb.xr}
noncomputable def hg2bbbababaabba : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbababaabba : List (List ℕ) := [[2,0,0,0,0,12],[7,5,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbababaabba : SqPack.T5.Geo22.Sff6f86180f8f6fc0.fees.valid (7/256) (1/32) r2bbbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff6f86180f8f6fc0.valid
theorem cents2bbbababaabba : SqPack.T5.Geo22.Sff6f86180f8f6fc0.fees.pass 25 92 (select hg2bbbababaabba hw) (select vg2bbbababaabba vw) = true := by decide +kernel
theorem g2bbbababaabba : At table 25 92 (7/256) (1/32) r2bbbababaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaabba hg2bbbababaabba vg2bbbababaabba cents2bbbababaabba
noncomputable def r2bbbababaabbb : Panel := {r2bbbababaabb with xl := r2bbbababaabb.xl.mid r2bbbababaabb.xr}
noncomputable def hg2bbbababaabbb : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbababaabbb : List (List ℕ) := [[],[7,5,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbababaabbb : SqPack.T5.Geo22.S1016b600dced1b06.fees.valid (7/256) (1/32) r2bbbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1016b600dced1b06.valid
theorem cents2bbbababaabbb : SqPack.T5.Geo22.S1016b600dced1b06.fees.pass 25 92 (select hg2bbbababaabbb hw) (select vg2bbbababaabbb vw) = true := by decide +kernel
theorem g2bbbababaabbb : At table 25 92 (7/256) (1/32) r2bbbababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaabbb hg2bbbababaabbb vg2bbbababaabbb cents2bbbababaabbb
theorem g2bbbababaabb : At table 25 92 (7/256) (1/32) r2bbbababaabb := cutX (region := r2bbbababaabb) g2bbbababaabba g2bbbababaabbb
theorem g2bbbababaab : At table 25 92 (7/256) (1/32) r2bbbababaab := cutX (region := r2bbbababaab) g2bbbababaaba g2bbbababaabb
theorem g2bbbababaa : At table 25 92 (7/256) (1/32) r2bbbababaa := cutX (region := r2bbbababaa) g2bbbababaaa g2bbbababaab
noncomputable def r2bbbababab : Panel := {r2bbbababa with yl := r2bbbababa.yl.mid r2bbbababa.yr}
noncomputable def hg2bbbababab : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[14,1,2,0,0]]
noncomputable def vg2bbbababab : List (List ℕ) := [[2,0,0,0,0,2,0,8],[7,5],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
theorem geom2bbbababab : SqPack.T5.Geo22.S01bf3909698a5572.fees.valid (7/256) (1/32) r2bbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01bf3909698a5572.valid
theorem cents2bbbababab : SqPack.T5.Geo22.S01bf3909698a5572.fees.pass 25 92 (select hg2bbbababab hw) (select vg2bbbababab vw) = true := by decide +kernel
theorem g2bbbababab : At table 25 92 (7/256) (1/32) r2bbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababab hg2bbbababab vg2bbbababab cents2bbbababab
theorem g2bbbababa : At table 25 92 (7/256) (1/32) r2bbbababa := cutY (region := r2bbbababa) g2bbbababaa g2bbbababab
noncomputable def r2bbbababb : Panel := {r2bbbabab with yl := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def hg2bbbababb : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,2,0,0]]
noncomputable def vg2bbbababb : List (List ℕ) := [[2,0,0,0,0,0,1,0,8,0],[7,5],[6,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[]]
theorem geom2bbbababb : SqPack.T5.Geo22.S9c1d7ddcab28a0aa.fees.valid (7/256) (1/32) r2bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c1d7ddcab28a0aa.valid
theorem cents2bbbababb : SqPack.T5.Geo22.S9c1d7ddcab28a0aa.fees.pass 25 92 (select hg2bbbababb hw) (select vg2bbbababb vw) = true := by decide +kernel
theorem g2bbbababb : At table 25 92 (7/256) (1/32) r2bbbababb := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababb hg2bbbababb vg2bbbababb cents2bbbababb
theorem g2bbbabab : At table 25 92 (7/256) (1/32) r2bbbabab := cutY (region := r2bbbabab) g2bbbababa g2bbbababb
theorem g2bbbaba : At table 25 92 (7/256) (1/32) r2bbbaba := cutX (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def hg2bbbabb : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0]]
noncomputable def vg2bbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0],[7,5],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbabb : SqPack.T5.Geo22.S95ae1331c9225fb2.fees.valid (7/256) (1/32) r2bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95ae1331c9225fb2.valid
theorem cents2bbbabb : SqPack.T5.Geo22.S95ae1331c9225fb2.fees.pass 25 92 (select hg2bbbabb hw) (select vg2bbbabb vw) = true := by decide +kernel
theorem g2bbbabb : At table 25 92 (7/256) (1/32) r2bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabb hg2bbbabb vg2bbbabb cents2bbbabb
theorem g2bbbab : At table 25 92 (7/256) (1/32) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 25 92 (7/256) (1/32) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def hg2bbbba : List (List ℕ) := [[],[5,5,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0]]
noncomputable def vg2bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[],[6,0,3,0,2],[4,0,0,0,2,0,0,4,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,6,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[3,5,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1],[]]
theorem geom2bbbba : SqPack.T5.Geo22.S40801169ed655fc5.fees.valid (7/256) (1/32) r2bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40801169ed655fc5.valid
theorem cents2bbbba : SqPack.T5.Geo22.S40801169ed655fc5.fees.pass 25 92 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
theorem g2bbbba : At table 25 92 (7/256) (1/32) r2bbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def hg2bbbbba : List (List ℕ) := [[],[5,0,4,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,5,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbbba : SqPack.T5.Geo22.S603c6a2e3fa039ea.fees.valid (7/256) (1/32) r2bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S603c6a2e3fa039ea.valid
theorem cents2bbbbba : SqPack.T5.Geo22.S603c6a2e3fa039ea.fees.pass 25 92 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
theorem g2bbbbba : At table 25 92 (7/256) (1/32) r2bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with yr := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def hg2bbbbbbaa : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0]]
noncomputable def vg2bbbbbbaa : List (List ℕ) := [[2,0,0,0,0,2,0,8,0],[7,5],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbaa : SqPack.T5.Geo22.Sa177a56612aeb8ec.fees.valid (7/256) (1/32) r2bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa177a56612aeb8ec.valid
theorem cents2bbbbbbaa : SqPack.T5.Geo22.Sa177a56612aeb8ec.fees.pass 25 92 (select hg2bbbbbbaa hw) (select vg2bbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbaa : At table 25 92 (7/256) (1/32) r2bbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaa hg2bbbbbbaa vg2bbbbbbaa cents2bbbbbbaa
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with yl := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def r2bbbbbbaba : Panel := {r2bbbbbbab with yr := r2bbbbbbab.yl.mid r2bbbbbbab.yr}
noncomputable def r2bbbbbbabaa : Panel := {r2bbbbbbaba with yr := r2bbbbbbaba.yl.mid r2bbbbbbaba.yr}
noncomputable def hg2bbbbbbabaa : List (List ℕ) := [[],[5,0,4,0,0,0,1],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,8,0],[7,5,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbabaa : SqPack.T5.Geo22.See162d6d70667119.fees.valid (7/256) (1/32) r2bbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See162d6d70667119.valid
theorem cents2bbbbbbabaa : SqPack.T5.Geo22.See162d6d70667119.fees.pass 25 92 (select hg2bbbbbbabaa hw) (select vg2bbbbbbabaa vw) = true := by decide +kernel
theorem g2bbbbbbabaa : At table 25 92 (7/256) (1/32) r2bbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaa hg2bbbbbbabaa vg2bbbbbbabaa cents2bbbbbbabaa
noncomputable def r2bbbbbbabab : Panel := {r2bbbbbbaba with yl := r2bbbbbbaba.yl.mid r2bbbbbbaba.yr}
noncomputable def hg2bbbbbbabab : List (List ℕ) := [[],[5,0,3,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbbbabab : List (List ℕ) := [[2,0,0,0,0,2,0,8,0],[7,5,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabab : SqPack.T5.Geo22.Sff2c59975b0cb325.fees.valid (7/256) (1/32) r2bbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff2c59975b0cb325.valid
theorem cents2bbbbbbabab : SqPack.T5.Geo22.Sff2c59975b0cb325.fees.pass 25 92 (select hg2bbbbbbabab hw) (select vg2bbbbbbabab vw) = true := by decide +kernel
theorem g2bbbbbbabab : At table 25 92 (7/256) (1/32) r2bbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabab hg2bbbbbbabab vg2bbbbbbabab cents2bbbbbbabab
theorem g2bbbbbbaba : At table 25 92 (7/256) (1/32) r2bbbbbbaba := cutY (region := r2bbbbbbaba) g2bbbbbbabaa g2bbbbbbabab
noncomputable def r2bbbbbbabb : Panel := {r2bbbbbbab with yl := r2bbbbbbab.yl.mid r2bbbbbbab.yr}
noncomputable def hg2bbbbbbabb : List (List ℕ) := [[],[5,0,3,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbbbabb : List (List ℕ) := [[2,0,0,0,0,2,0,8,0],[7,5,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabb : SqPack.T5.Geo22.Se3240e4241e47929.fees.valid (7/256) (1/32) r2bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3240e4241e47929.valid
theorem cents2bbbbbbabb : SqPack.T5.Geo22.Se3240e4241e47929.fees.pass 25 92 (select hg2bbbbbbabb hw) (select vg2bbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbabb : At table 25 92 (7/256) (1/32) r2bbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabb hg2bbbbbbabb vg2bbbbbbabb cents2bbbbbbabb
theorem g2bbbbbbab : At table 25 92 (7/256) (1/32) r2bbbbbbab := cutY (region := r2bbbbbbab) g2bbbbbbaba g2bbbbbbabb
theorem g2bbbbbba : At table 25 92 (7/256) (1/32) r2bbbbbba := cutY (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with yr := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def hg2bbbbbbba : List (List ℕ) := [[],[5,0,3,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbbbba : List (List ℕ) := [[2,0,0,0,0,2,0,8,0],[7,5,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbba : SqPack.T5.Geo22.S288e870b3f09e068.fees.valid (7/256) (1/32) r2bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S288e870b3f09e068.valid
theorem cents2bbbbbbba : SqPack.T5.Geo22.S288e870b3f09e068.fees.pass 25 92 (select hg2bbbbbbba hw) (select vg2bbbbbbba vw) = true := by decide +kernel
theorem g2bbbbbbba : At table 25 92 (7/256) (1/32) r2bbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbba hg2bbbbbbba vg2bbbbbbba cents2bbbbbbba
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with yl := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def hg2bbbbbbbb : List (List ℕ) := [[],[5,0,3,0,0,0,0],[10,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbb : List (List ℕ) := [[2,0,0,0,0,2,0,8,0],[7,5,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbbb : SqPack.T5.Geo22.S715afe120f948ea6.fees.valid (7/256) (1/32) r2bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S715afe120f948ea6.valid
theorem cents2bbbbbbbb : SqPack.T5.Geo22.S715afe120f948ea6.fees.pass 25 92 (select hg2bbbbbbbb hw) (select vg2bbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbb : At table 25 92 (7/256) (1/32) r2bbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbb hg2bbbbbbbb vg2bbbbbbbb cents2bbbbbbbb
theorem g2bbbbbbb : At table 25 92 (7/256) (1/32) r2bbbbbbb := cutY (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 25 92 (7/256) (1/32) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 25 92 (7/256) (1/32) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 25 92 (7/256) (1/32) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 25 92 (7/256) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 22 25 92 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 22 25 92 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 22 25 92 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
#print axioms f2b
end SqPack.T5.Cell22.Cut25N92B1
