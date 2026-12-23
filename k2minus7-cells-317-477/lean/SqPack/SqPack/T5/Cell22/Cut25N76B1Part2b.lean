import SqPack.T5.Geo22.P00092
import SqPack.T5.Geo22.P00141
import SqPack.T5.Geo22.P06864
import SqPack.T5.Geo22.P06904
import SqPack.T5.Geo22.P06906
import SqPack.T5.Geo22.P06907
import SqPack.T5.Geo22.P06908
import SqPack.T5.Geo22.P06910
import SqPack.T5.Geo22.P06912
import SqPack.T5.Geo22.P06914
import SqPack.T5.Geo22.P06936
import SqPack.T5.Geo22.P06947
import SqPack.T5.Geo22.P06953
import SqPack.T5.Geo22.P06954
import SqPack.T5.Geo22.P06955
import SqPack.T5.Geo22.P06956
import SqPack.T5.Geo22.P06957
import SqPack.T5.Geo22.P06958
import SqPack.T5.Geo22.P07019
import SqPack.T5.Geo22.P07020
import SqPack.T5.Geo22.P07021
import SqPack.T5.Geo22.P07049
import SqPack.T5.Geo22.P07067
import SqPack.T5.Geo22.P07068
import SqPack.T5.Geo22.P07083
import SqPack.T5.Geo22.P07266
import SqPack.T5.Geo22.P07282
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N76B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N76B1
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with xr := r2baaa.xl.mid r2baaa.xr}
noncomputable def r2baaaaa : Panel := {r2baaaa with yr := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def hg2baaaaa : List (List ℕ) := [[],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,1,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,0],[17,0,0]]
noncomputable def vg2baaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,1],[7],[9,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaa : SqPack.T5.Geo22.Sd9d4da1a55d0a903.fees.valid (5/256) (11/512) r2baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9d4da1a55d0a903.valid
theorem cents2baaaaa : SqPack.T5.Geo22.Sd9d4da1a55d0a903.fees.pass 25 76 (select hg2baaaaa hw) (select vg2baaaaa vw) = true := by decide +kernel
theorem g2baaaaa : At table 25 76 (5/256) (11/512) r2baaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaa hg2baaaaa vg2baaaaa cents2baaaaa
noncomputable def r2baaaab : Panel := {r2baaaa with yl := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def hg2baaaab : List (List ℕ) := [[],[5,8,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0],[10,1,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,1,0,0],[7,3,0,1,0,1],[15,0,0,0,0]]
noncomputable def vg2baaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,1],[7],[9,0,0,1,0],[4,0,0,0,1,0,0,0,4,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,3,0,0],[7,0,1,0,0,1],[5,0,0,0,0,0,3,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaab : SqPack.T5.Geo22.S15f5b501f7664edf.fees.valid (5/256) (11/512) r2baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15f5b501f7664edf.valid
theorem cents2baaaab : SqPack.T5.Geo22.S15f5b501f7664edf.fees.pass 25 76 (select hg2baaaab hw) (select vg2baaaab vw) = true := by decide +kernel
theorem g2baaaab : At table 25 76 (5/256) (11/512) r2baaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2baaaab hg2baaaab vg2baaaab cents2baaaab
theorem g2baaaa : At table 25 76 (5/256) (11/512) r2baaaa := cutY (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with xl := r2baaa.xl.mid r2baaa.xr}
noncomputable def r2baaaba : Panel := {r2baaab with yr := r2baaab.yl.mid r2baaab.yr}
noncomputable def r2baaabaa : Panel := {r2baaaba with xr := r2baaaba.xl.mid r2baaaba.xr}
noncomputable def hg2baaabaa : List (List ℕ) := [[],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[17,0,0]]
noncomputable def vg2baaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,1],[7],[9,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,4,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaa : SqPack.T5.Geo22.Sacaa6858c52bc4d7.fees.valid (5/256) (11/512) r2baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacaa6858c52bc4d7.valid
theorem cents2baaabaa : SqPack.T5.Geo22.Sacaa6858c52bc4d7.fees.pass 25 76 (select hg2baaabaa hw) (select vg2baaabaa vw) = true := by decide +kernel
theorem g2baaabaa : At table 25 76 (5/256) (11/512) r2baaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaa hg2baaabaa vg2baaabaa cents2baaabaa
noncomputable def r2baaabab : Panel := {r2baaaba with xl := r2baaaba.xl.mid r2baaaba.xr}
noncomputable def hg2baaabab : List (List ℕ) := [[],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[17,1]]
noncomputable def vg2baaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,11],[7,2],[9,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabab : SqPack.T5.Geo22.S6f05a93bfe78c91e.fees.valid (5/256) (11/512) r2baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f05a93bfe78c91e.valid
theorem cents2baaabab : SqPack.T5.Geo22.S6f05a93bfe78c91e.fees.pass 25 76 (select hg2baaabab hw) (select vg2baaabab vw) = true := by decide +kernel
theorem g2baaabab : At table 25 76 (5/256) (11/512) r2baaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2baaabab hg2baaabab vg2baaabab cents2baaabab
theorem g2baaaba : At table 25 76 (5/256) (11/512) r2baaaba := cutX (region := r2baaaba) g2baaabaa g2baaabab
noncomputable def r2baaabb : Panel := {r2baaab with yl := r2baaab.yl.mid r2baaab.yr}
noncomputable def hg2baaabb : List (List ℕ) := [[],[5,8,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[15,0,0,0,0]]
noncomputable def vg2baaabb : List (List ℕ) := [[2,0,0,0,0,0,1,11],[7],[9,0,0,1,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabb : SqPack.T5.Geo22.S403ad7b54fa8b7d1.fees.valid (5/256) (11/512) r2baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S403ad7b54fa8b7d1.valid
theorem cents2baaabb : SqPack.T5.Geo22.S403ad7b54fa8b7d1.fees.pass 25 76 (select hg2baaabb hw) (select vg2baaabb vw) = true := by decide +kernel
theorem g2baaabb : At table 25 76 (5/256) (11/512) r2baaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2baaabb hg2baaabb vg2baaabb cents2baaabb
theorem g2baaab : At table 25 76 (5/256) (11/512) r2baaab := cutY (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 25 76 (5/256) (11/512) r2baaa := cutX (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
noncomputable def hg2baaba : List (List ℕ) := [[],[5,7,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,0],[10,0,3,0,0,0,0]]
noncomputable def vg2baaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,1],[7,2],[9,0,0,1,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,3],[9,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaba : SqPack.T5.Geo22.S75048c692706904b.fees.valid (5/256) (11/512) r2baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75048c692706904b.valid
theorem cents2baaba : SqPack.T5.Geo22.S75048c692706904b.fees.pass 25 76 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 25 76 (5/256) (11/512) r2baaba := windowAt SqPack.T5.Cell22.Runs10.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
noncomputable def hg2baabba : List (List ℕ) := [[],[5,7,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[0,0,0,4,0,0,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[10,0,3,0,0,0,0]]
noncomputable def vg2baabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,1],[7,2],[9,0,0,1,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabba : SqPack.T5.Geo22.Sfd3444cc003d6b00.fees.valid (5/256) (11/512) r2baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd3444cc003d6b00.valid
theorem cents2baabba : SqPack.T5.Geo22.Sfd3444cc003d6b00.fees.pass 25 76 (select hg2baabba hw) (select vg2baabba vw) = true := by decide +kernel
theorem g2baabba : At table 25 76 (5/256) (11/512) r2baabba := windowAt SqPack.T5.Cell22.Runs10.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2baabba hg2baabba vg2baabba cents2baabba
noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
noncomputable def hg2baabbb : List (List ℕ) := [[],[4,0,7,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[10,4,0,0,0,0]]
noncomputable def vg2baabbb : List (List ℕ) := [[2,0,0,0,0,0,1,9,1],[5,1,2],[9,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbb : SqPack.T5.Geo22.Sce76ec5280162f15.fees.valid (5/256) (11/512) r2baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce76ec5280162f15.valid
theorem cents2baabbb : SqPack.T5.Geo22.Sce76ec5280162f15.fees.pass 25 76 (select hg2baabbb hw) (select vg2baabbb vw) = true := by decide +kernel
theorem g2baabbb : At table 25 76 (5/256) (11/512) r2baabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2baabbb hg2baabbb vg2baabbb cents2baabbb
theorem g2baabb : At table 25 76 (5/256) (11/512) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 25 76 (5/256) (11/512) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 25 76 (5/256) (11/512) r2baa := cutY (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 22 25 76 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
noncomputable def hg2babaaa : List (List ℕ) := [[],[4,0,7,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0],[17,0,0]]
noncomputable def vg2babaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0],[7,2],[9,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,4,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaa : SqPack.T5.Geo22.S0574932cf02b5b67.fees.valid (11/512) (13/512) r2babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0574932cf02b5b67.valid
theorem cents2babaaa : SqPack.T5.Geo22.S0574932cf02b5b67.fees.pass 25 76 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
theorem g2babaaa : At table 25 76 (11/512) (13/512) r2babaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
noncomputable def r2babaab : Panel := {r2babaa with yl := r2babaa.yl.mid r2babaa.yr}
noncomputable def hg2babaab : List (List ℕ) := [[],[5,8,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,1,0,1],[16,0,0,0]]
noncomputable def vg2babaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,1],[7],[9,0,0,1,0],[4,0,0,0,1,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaab : SqPack.T5.Geo22.S243be5bc2b782cc0.fees.valid (11/512) (13/512) r2babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S243be5bc2b782cc0.valid
theorem cents2babaab : SqPack.T5.Geo22.S243be5bc2b782cc0.fees.pass 25 76 (select hg2babaab hw) (select vg2babaab vw) = true := by decide +kernel
theorem g2babaab : At table 25 76 (11/512) (13/512) r2babaab := windowAt SqPack.T5.Cell22.Runs10.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2babaab hg2babaab vg2babaab cents2babaab
theorem g2babaa : At table 25 76 (11/512) (13/512) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
noncomputable def r2bababa : Panel := {r2babab with yr := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababaa : Panel := {r2bababa with xr := r2bababa.xl.mid r2bababa.xr}
noncomputable def hg2bababaa : List (List ℕ) := [[],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0],[17,1]]
noncomputable def vg2bababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0],[4,0,0,0,2],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaa : SqPack.T5.Geo22.S027afe6ed4b39f4d.fees.valid (11/512) (13/512) r2bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S027afe6ed4b39f4d.valid
theorem cents2bababaa : SqPack.T5.Geo22.S027afe6ed4b39f4d.fees.pass 25 76 (select hg2bababaa hw) (select vg2bababaa vw) = true := by decide +kernel
theorem g2bababaa : At table 25 76 (11/512) (13/512) r2bababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bababaa hg2bababaa vg2bababaa cents2bababaa
noncomputable def r2bababab : Panel := {r2bababa with xl := r2bababa.xl.mid r2bababa.xr}
noncomputable def r2babababa : Panel := {r2bababab with xr := r2bababab.xl.mid r2bababab.xr}
noncomputable def hg2babababa : List (List ℕ) := [[],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[17,1]]
noncomputable def vg2babababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0],[4,0,0,0,2],[8,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababa : SqPack.T5.Geo22.S4cbcdb51a2546601.fees.valid (11/512) (13/512) r2babababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cbcdb51a2546601.valid
theorem cents2babababa : SqPack.T5.Geo22.S4cbcdb51a2546601.fees.pass 25 76 (select hg2babababa hw) (select vg2babababa vw) = true := by decide +kernel
theorem g2babababa : At table 25 76 (11/512) (13/512) r2babababa := windowAt SqPack.T5.Cell22.Runs10.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2babababa hg2babababa vg2babababa cents2babababa
noncomputable def r2babababb : Panel := {r2bababab with xl := r2bababab.xl.mid r2bababab.xr}
noncomputable def r2babababba : Panel := {r2babababb with yr := r2babababb.yl.mid r2babababb.yr}
noncomputable def r2babababbaa : Panel := {r2babababba with yr := r2babababba.yl.mid r2babababba.yr}
noncomputable def hg2babababbaa : List (List ℕ) := [[],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,8,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[]]
noncomputable def vg2babababbaa : List (List ℕ) := [[2,0,0,0,0,14],[7,2],[9,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbaa : SqPack.T5.Geo22.S6a6259957e39790d.fees.valid (11/512) (13/512) r2babababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a6259957e39790d.valid
theorem cents2babababbaa : SqPack.T5.Geo22.S6a6259957e39790d.fees.pass 25 76 (select hg2babababbaa hw) (select vg2babababbaa vw) = true := by decide +kernel
theorem g2babababbaa : At table 25 76 (11/512) (13/512) r2babababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2babababbaa hg2babababbaa vg2babababbaa cents2babababbaa
noncomputable def r2babababbab : Panel := {r2babababba with yl := r2babababba.yl.mid r2babababba.yr}
noncomputable def hg2babababbab : List (List ℕ) := [[],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[16,0,0,0]]
noncomputable def vg2babababbab : List (List ℕ) := [[2,1,0,0,14],[7],[9,0,0,1,0],[4,0,0,0,1,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbab : SqPack.T5.Geo22.S641da56856b268ac.fees.valid (11/512) (13/512) r2babababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S641da56856b268ac.valid
theorem cents2babababbab : SqPack.T5.Geo22.S641da56856b268ac.fees.pass 25 76 (select hg2babababbab hw) (select vg2babababbab vw) = true := by decide +kernel
theorem g2babababbab : At table 25 76 (11/512) (13/512) r2babababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2babababbab hg2babababbab vg2babababbab cents2babababbab
theorem g2babababba : At table 25 76 (11/512) (13/512) r2babababba := cutY (region := r2babababba) g2babababbaa g2babababbab
noncomputable def r2babababbb : Panel := {r2babababb with yl := r2babababb.yl.mid r2babababb.yr}
noncomputable def hg2babababbb : List (List ℕ) := [[],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[16,0,0,0]]
noncomputable def vg2babababbb : List (List ℕ) := [[2,0,0,0,0,14],[7],[9,0,0,1,0],[4,0,0,0,1,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2babababbb : SqPack.T5.Geo22.S75b9b151933d7707.fees.valid (11/512) (13/512) r2babababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75b9b151933d7707.valid
theorem cents2babababbb : SqPack.T5.Geo22.S75b9b151933d7707.fees.pass 25 76 (select hg2babababbb hw) (select vg2babababbb vw) = true := by decide +kernel
theorem g2babababbb : At table 25 76 (11/512) (13/512) r2babababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2babababbb hg2babababbb vg2babababbb cents2babababbb
theorem g2babababb : At table 25 76 (11/512) (13/512) r2babababb := cutY (region := r2babababb) g2babababba g2babababbb
theorem g2bababab : At table 25 76 (11/512) (13/512) r2bababab := cutX (region := r2bababab) g2babababa g2babababb
theorem g2bababa : At table 25 76 (11/512) (13/512) r2bababa := cutX (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with yl := r2babab.yl.mid r2babab.yr}
noncomputable def hg2bababb : List (List ℕ) := [[],[4,0,7,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[10,4,0,0,0,0]]
noncomputable def vg2bababb : List (List ℕ) := [[2,0,0,0,0,0,1,11],[7,2],[9,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababb : SqPack.T5.Geo22.S45101090fae027c9.fees.valid (11/512) (13/512) r2bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45101090fae027c9.valid
theorem cents2bababb : SqPack.T5.Geo22.S45101090fae027c9.fees.pass 25 76 (select hg2bababb hw) (select vg2bababb vw) = true := by decide +kernel
theorem g2bababb : At table 25 76 (11/512) (13/512) r2bababb := windowAt SqPack.T5.Cell22.Runs10.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bababb hg2bababb vg2bababb cents2bababb
theorem g2babab : At table 25 76 (11/512) (13/512) r2babab := cutY (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 25 76 (11/512) (13/512) r2baba := cutX (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbaa : List (List ℕ) := [[],[4,0,7,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,2,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0],[10,0,3,0,0,0,0]]
noncomputable def vg2babbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0],[5,1,2],[9,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,3],[9,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaa : SqPack.T5.Geo22.S2778edcd7f277338.fees.valid (11/512) (13/512) r2babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2778edcd7f277338.valid
theorem cents2babbaa : SqPack.T5.Geo22.S2778edcd7f277338.fees.pass 25 76 (select hg2babbaa hw) (select vg2babbaa vw) = true := by decide +kernel
theorem g2babbaa : At table 25 76 (11/512) (13/512) r2babbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2babbaa hg2babbaa vg2babbaa cents2babbaa
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbab : List (List ℕ) := [[],[5,8],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[10,3,0,0,0,0,0]]
noncomputable def vg2babbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,1],[7],[9,0,0,1,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0,2],[3,1,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbab : SqPack.T5.Geo22.S063e3b4ca10c85ed.fees.valid (11/512) (13/512) r2babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S063e3b4ca10c85ed.valid
theorem cents2babbab : SqPack.T5.Geo22.S063e3b4ca10c85ed.fees.pass 25 76 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
theorem g2babbab : At table 25 76 (11/512) (13/512) r2babbab := windowAt SqPack.T5.Cell22.Runs10.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
theorem g2babba : At table 25 76 (11/512) (13/512) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def hg2babbba : List (List ℕ) := [[],[4,0,7,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0],[10,0,3,0,0,0,0]]
noncomputable def vg2babbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,0,0],[7,2],[9,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,2,0],[9,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbba : SqPack.T5.Geo22.S624e2343461b40cf.fees.valid (11/512) (13/512) r2babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S624e2343461b40cf.valid
theorem cents2babbba : SqPack.T5.Geo22.S624e2343461b40cf.fees.pass 25 76 (select hg2babbba hw) (select vg2babbba vw) = true := by decide +kernel
theorem g2babbba : At table 25 76 (11/512) (13/512) r2babbba := windowAt SqPack.T5.Cell22.Runs10.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2babbba hg2babbba vg2babbba cents2babbba
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbba : Panel := {r2babbbb with yr := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def hg2babbbba : List (List ℕ) := [[],[4,0,7,0,2],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[10,0,3,0,0,0,0]]
noncomputable def vg2babbbba : List (List ℕ) := [[2,0,0,0,0,0,1,9,1],[5,1,2],[9,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbba : SqPack.T5.Geo22.S91098d9f1a291368.fees.valid (11/512) (13/512) r2babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91098d9f1a291368.valid
theorem cents2babbbba : SqPack.T5.Geo22.S91098d9f1a291368.fees.pass 25 76 (select hg2babbbba hw) (select vg2babbbba vw) = true := by decide +kernel
theorem g2babbbba : At table 25 76 (11/512) (13/512) r2babbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2babbbba hg2babbbba vg2babbbba cents2babbbba
noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def hg2babbbbb : List (List ℕ) := [[],[5,8],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[10,0,2,0,0,0,0,0]]
noncomputable def vg2babbbbb : List (List ℕ) := [[2,0,0,0,0,0,1,11],[7,2],[9,0,0,1,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbb : SqPack.T5.Geo22.S4b659f7546d42b8e.fees.valid (11/512) (13/512) r2babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b659f7546d42b8e.valid
theorem cents2babbbbb : SqPack.T5.Geo22.S4b659f7546d42b8e.fees.pass 25 76 (select hg2babbbbb hw) (select vg2babbbbb vw) = true := by decide +kernel
theorem g2babbbbb : At table 25 76 (11/512) (13/512) r2babbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbb hg2babbbbb vg2babbbbb cents2babbbbb
theorem g2babbbb : At table 25 76 (11/512) (13/512) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 25 76 (11/512) (13/512) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 25 76 (11/512) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 25 76 (11/512) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 22 25 76 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 22 25 76 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,1,0,0,0],[0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,0],[17,0,0]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,1],[7,2],[9,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaa : SqPack.T5.Geo22.S3e4e5507106934e0.fees.valid (13/512) (7/256) r2bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e4e5507106934e0.valid
theorem cents2bbaaaa : SqPack.T5.Geo22.S3e4e5507106934e0.fees.pass 25 76 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 25 76 (13/512) (7/256) r2bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaab : List (List ℕ) := [[],[5,8,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,1,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,1,0,1],[15,0,0,0,0]]
noncomputable def vg2bbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,1],[7],[9,0,0,1,0],[4,0,0,0,1,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2bbaaab : SqPack.T5.Geo22.Sb28998904f578b7a.fees.valid (13/512) (7/256) r2bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb28998904f578b7a.valid
theorem cents2bbaaab : SqPack.T5.Geo22.Sb28998904f578b7a.fees.pass 25 76 (select hg2bbaaab hw) (select vg2bbaaab vw) = true := by decide +kernel
theorem g2bbaaab : At table 25 76 (13/512) (7/256) r2bbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaab hg2bbaaab vg2bbaaab cents2bbaaab
theorem g2bbaaa : At table 25 76 (13/512) (7/256) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def r2bbaaba : Panel := {r2bbaab with yr := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def r2bbaabaa : Panel := {r2bbaaba with xr := r2bbaaba.xl.mid r2bbaaba.xr}
noncomputable def hg2bbaabaa : List (List ℕ) := [[],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[17,1]]
noncomputable def vg2bbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,1],[7,2],[9,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaa : SqPack.T5.Geo22.S2d5a3908fb93bf8e.fees.valid (13/512) (7/256) r2bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d5a3908fb93bf8e.valid
theorem cents2bbaabaa : SqPack.T5.Geo22.S2d5a3908fb93bf8e.fees.pass 25 76 (select hg2bbaabaa hw) (select vg2bbaabaa vw) = true := by decide +kernel
theorem g2bbaabaa : At table 25 76 (13/512) (7/256) r2bbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaa hg2bbaabaa vg2bbaabaa cents2bbaabaa
noncomputable def r2bbaabab : Panel := {r2bbaaba with xl := r2bbaaba.xl.mid r2bbaaba.xr}
noncomputable def r2bbaababa : Panel := {r2bbaabab with xr := r2bbaabab.xl.mid r2bbaabab.xr}
noncomputable def hg2bbaababa : List (List ℕ) := [[],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[17,1]]
noncomputable def vg2bbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,1],[7,2],[9,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababa : SqPack.T5.Geo22.Sb9d1cdb5457685e2.fees.valid (13/512) (7/256) r2bbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9d1cdb5457685e2.valid
theorem cents2bbaababa : SqPack.T5.Geo22.Sb9d1cdb5457685e2.fees.pass 25 76 (select hg2bbaababa hw) (select vg2bbaababa vw) = true := by decide +kernel
theorem g2bbaababa : At table 25 76 (13/512) (7/256) r2bbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababa hg2bbaababa vg2bbaababa cents2bbaababa
noncomputable def r2bbaababb : Panel := {r2bbaabab with xl := r2bbaabab.xl.mid r2bbaabab.xr}
noncomputable def r2bbaababba : Panel := {r2bbaababb with xr := r2bbaababb.xl.mid r2bbaababb.xr}
noncomputable def hg2bbaababba : List (List ℕ) := [[],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[17,1]]
noncomputable def vg2bbaababba : List (List ℕ) := [[1,0,0,0,0,0,0,1,9,1],[7,2],[9,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababba : SqPack.T5.Geo22.Sd01754c15db88bda.fees.valid (13/512) (7/256) r2bbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd01754c15db88bda.valid
theorem cents2bbaababba : SqPack.T5.Geo22.Sd01754c15db88bda.fees.pass 25 76 (select hg2bbaababba hw) (select vg2bbaababba vw) = true := by decide +kernel
theorem g2bbaababba : At table 25 76 (13/512) (7/256) r2bbaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababba hg2bbaababba vg2bbaababba cents2bbaababba
noncomputable def r2bbaababbb : Panel := {r2bbaababb with xl := r2bbaababb.xl.mid r2bbaababb.xr}
noncomputable def r2bbaababbba : Panel := {r2bbaababbb with xr := r2bbaababbb.xl.mid r2bbaababbb.xr}
noncomputable def hg2bbaababbba : List (List ℕ) := [[],[4,0,7,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[17,1]]
noncomputable def vg2bbaababbba : List (List ℕ) := [[2,0,0,0,0,14],[5,0,0,2],[8,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbba : SqPack.T5.Geo22.S4da669443a026020.fees.valid (13/512) (7/256) r2bbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4da669443a026020.valid
theorem cents2bbaababbba : SqPack.T5.Geo22.S4da669443a026020.fees.pass 25 76 (select hg2bbaababbba hw) (select vg2bbaababbba vw) = true := by decide +kernel
theorem g2bbaababbba : At table 25 76 (13/512) (7/256) r2bbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbba hg2bbaababbba vg2bbaababbba cents2bbaababbba
noncomputable def r2bbaababbbb : Panel := {r2bbaababbb with xl := r2bbaababbb.xl.mid r2bbaababbb.xr}
noncomputable def hg2bbaababbbb : List (List ℕ) := [[],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[17,1]]
noncomputable def vg2bbaababbbb : List (List ℕ) := [[],[5,1,2],[9,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbbb : SqPack.T5.Geo22.Sa13c826f701e89d4.fees.valid (13/512) (7/256) r2bbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa13c826f701e89d4.valid
theorem cents2bbaababbbb : SqPack.T5.Geo22.Sa13c826f701e89d4.fees.pass 25 76 (select hg2bbaababbbb hw) (select vg2bbaababbbb vw) = true := by decide +kernel
theorem g2bbaababbbb : At table 25 76 (13/512) (7/256) r2bbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbbb hg2bbaababbbb vg2bbaababbbb cents2bbaababbbb
theorem g2bbaababbb : At table 25 76 (13/512) (7/256) r2bbaababbb := cutX (region := r2bbaababbb) g2bbaababbba g2bbaababbbb
theorem g2bbaababb : At table 25 76 (13/512) (7/256) r2bbaababb := cutX (region := r2bbaababb) g2bbaababba g2bbaababbb
theorem g2bbaabab : At table 25 76 (13/512) (7/256) r2bbaabab := cutX (region := r2bbaabab) g2bbaababa g2bbaababb
theorem g2bbaaba : At table 25 76 (13/512) (7/256) r2bbaaba := cutX (region := r2bbaaba) g2bbaabaa g2bbaabab
noncomputable def r2bbaabb : Panel := {r2bbaab with yl := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def hg2bbaabb : List (List ℕ) := [[],[5,8,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[15,0,0,0,0]]
noncomputable def vg2bbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,11],[7],[9,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabb : SqPack.T5.Geo22.S6333b8174e9b6d1e.fees.valid (13/512) (7/256) r2bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6333b8174e9b6d1e.valid
theorem cents2bbaabb : SqPack.T5.Geo22.S6333b8174e9b6d1e.fees.pass 25 76 (select hg2bbaabb hw) (select vg2bbaabb vw) = true := by decide +kernel
theorem g2bbaabb : At table 25 76 (13/512) (7/256) r2bbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabb hg2bbaabb vg2bbaabb cents2bbaabb
theorem g2bbaab : At table 25 76 (13/512) (7/256) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 25 76 (13/512) (7/256) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[4,0,7,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,0],[10,0,3,0,0,0,0]]
noncomputable def vg2bbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,1],[7,2],[9,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,2,0],[9,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaba : SqPack.T5.Geo22.S4edf2b23dfacd452.fees.valid (13/512) (7/256) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4edf2b23dfacd452.valid
theorem cents2bbaba : SqPack.T5.Geo22.S4edf2b23dfacd452.fees.pass 25 76 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 25 76 (13/512) (7/256) r2bbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def hg2bbabba : List (List ℕ) := [[],[4,0,7,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[10,4,0,0,0,0]]
noncomputable def vg2bbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0],[5,1,2],[9,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabba : SqPack.T5.Geo22.Sbe1ac13fe7722715.fees.valid (13/512) (7/256) r2bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe1ac13fe7722715.valid
theorem cents2bbabba : SqPack.T5.Geo22.Sbe1ac13fe7722715.fees.pass 25 76 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
theorem g2bbabba : At table 25 76 (13/512) (7/256) r2bbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with yr := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def hg2bbabbba : List (List ℕ) := [[],[5,8,2],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[10,4,0,0,0,0]]
noncomputable def vg2bbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1],[7,2],[9,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbba : SqPack.T5.Geo22.Sbefa60e0f766802a.fees.valid (13/512) (7/256) r2bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbefa60e0f766802a.valid
theorem cents2bbabbba : SqPack.T5.Geo22.Sbefa60e0f766802a.fees.pass 25 76 (select hg2bbabbba hw) (select vg2bbabbba vw) = true := by decide +kernel
theorem g2bbabbba : At table 25 76 (13/512) (7/256) r2bbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbba hg2bbabbba vg2bbabbba cents2bbabbba
noncomputable def r2bbabbbb : Panel := {r2bbabbb with yl := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def hg2bbabbbb : List (List ℕ) := [[],[5,8],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[10,0,2,0,0,0,0,0]]
noncomputable def vg2bbabbbb : List (List ℕ) := [[2,0,0,0,0,0,1,9,1],[7],[9,0,0,1,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0,2],[3,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbb : SqPack.T5.Geo22.Secfa38c943858e20.fees.valid (13/512) (7/256) r2bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secfa38c943858e20.valid
theorem cents2bbabbbb : SqPack.T5.Geo22.Secfa38c943858e20.fees.pass 25 76 (select hg2bbabbbb hw) (select vg2bbabbbb vw) = true := by decide +kernel
theorem g2bbabbbb : At table 25 76 (13/512) (7/256) r2bbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbb hg2bbabbbb vg2bbabbbb cents2bbabbbb
theorem g2bbabbb : At table 25 76 (13/512) (7/256) r2bbabbb := cutY (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 25 76 (13/512) (7/256) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 25 76 (13/512) (7/256) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 25 76 (13/512) (7/256) r2bba := cutY (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 22 25 76 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaaa : List (List ℕ) := [[],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,0],[17,1]]
noncomputable def vg2bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,1],[7,2],[9,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaa : SqPack.T5.Geo22.Sb46d8e90d233b2c4.fees.valid (7/256) (1/32) r2bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb46d8e90d233b2c4.valid
theorem cents2bbbaaa : SqPack.T5.Geo22.Sb46d8e90d233b2c4.fees.pass 25 76 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
theorem g2bbbaaa : At table 25 76 (7/256) (1/32) r2bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaab : List (List ℕ) := [[],[14,1,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[15,0,0,0,0]]
noncomputable def vg2bbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,1],[7],[9,0,0,1,0],[4,0,0,0,1,0,0,0,1,2,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaab : SqPack.T5.Geo22.S606eb6eb66c7ee33.fees.valid (7/256) (1/32) r2bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S606eb6eb66c7ee33.valid
theorem cents2bbbaab : SqPack.T5.Geo22.S606eb6eb66c7ee33.fees.pass 25 76 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
theorem g2bbbaab : At table 25 76 (7/256) (1/32) r2bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
theorem g2bbbaa : At table 25 76 (7/256) (1/32) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def hg2bbbaba : List (List ℕ) := [[],[4,0,7,0,2],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,1,0,0,0],[10,0,3,0,0,0,0]]
noncomputable def vg2bbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0],[5,0,0,2],[9,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,2,0],[9,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaba : SqPack.T5.Geo22.S731f743b04e00312.fees.valid (7/256) (1/32) r2bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S731f743b04e00312.valid
theorem cents2bbbaba : SqPack.T5.Geo22.S731f743b04e00312.fees.pass 25 76 (select hg2bbbaba hw) (select vg2bbbaba vw) = true := by decide +kernel
theorem g2bbbaba : At table 25 76 (7/256) (1/32) r2bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaba hg2bbbaba vg2bbbaba cents2bbbaba
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def hg2bbbabb : List (List ℕ) := [[],[5,8],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,0],[10,0,2,0,0,0,0,0]]
noncomputable def vg2bbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,1],[7],[9,0,0,1,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,3],[9,0,0,0,0,1,0,0,2],[3,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabb : SqPack.T5.Geo22.S8066b29a1f0406bf.fees.valid (7/256) (1/32) r2bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8066b29a1f0406bf.valid
theorem cents2bbbabb : SqPack.T5.Geo22.S8066b29a1f0406bf.fees.pass 25 76 (select hg2bbbabb hw) (select vg2bbbabb vw) = true := by decide +kernel
theorem g2bbbabb : At table 25 76 (7/256) (1/32) r2bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabb hg2bbbabb vg2bbbabb cents2bbbabb
theorem g2bbbab : At table 25 76 (7/256) (1/32) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 25 76 (7/256) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaaa : Panel := {r2bbbbaaa with xr := r2bbbbaaa.xl.mid r2bbbbaaa.xr}
noncomputable def r2bbbbaaaaa : Panel := {r2bbbbaaaa with yr := r2bbbbaaaa.yl.mid r2bbbbaaaa.yr}
noncomputable def hg2bbbbaaaaa : List (List ℕ) := [[],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,4,0,0,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[]]
noncomputable def vg2bbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,1],[7,2],[9,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaa : SqPack.T5.Geo22.S2c89036daba9cd44.fees.valid (7/256) (1/32) r2bbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c89036daba9cd44.valid
theorem cents2bbbbaaaaa : SqPack.T5.Geo22.S2c89036daba9cd44.fees.pass 25 76 (select hg2bbbbaaaaa hw) (select vg2bbbbaaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaaa : At table 25 76 (7/256) (1/32) r2bbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaa hg2bbbbaaaaa vg2bbbbaaaaa cents2bbbbaaaaa
noncomputable def r2bbbbaaaab : Panel := {r2bbbbaaaa with yl := r2bbbbaaaa.yl.mid r2bbbbaaaa.yr}
noncomputable def hg2bbbbaaaab : List (List ℕ) := [[],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[16,0,1]]
noncomputable def vg2bbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,1],[],[9,0,0,1,0],[4,0,0,0,1,0,0,0,1,2,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaab : SqPack.T5.Geo22.S935ee773050e81f5.fees.valid (7/256) (1/32) r2bbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S935ee773050e81f5.valid
theorem cents2bbbbaaaab : SqPack.T5.Geo22.S935ee773050e81f5.fees.pass 25 76 (select hg2bbbbaaaab hw) (select vg2bbbbaaaab vw) = true := by decide +kernel
theorem g2bbbbaaaab : At table 25 76 (7/256) (1/32) r2bbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaab hg2bbbbaaaab vg2bbbbaaaab cents2bbbbaaaab
theorem g2bbbbaaaa : At table 25 76 (7/256) (1/32) r2bbbbaaaa := cutY (region := r2bbbbaaaa) g2bbbbaaaaa g2bbbbaaaab
noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with xl := r2bbbbaaa.xl.mid r2bbbbaaa.xr}
noncomputable def r2bbbbaaaba : Panel := {r2bbbbaaab with yr := r2bbbbaaab.yl.mid r2bbbbaaab.yr}
noncomputable def r2bbbbaaabaa : Panel := {r2bbbbaaaba with xr := r2bbbbaaaba.xl.mid r2bbbbaaaba.xr}
noncomputable def hg2bbbbaaabaa : List (List ℕ) := [[],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[]]
noncomputable def vg2bbbbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,1],[7,2],[9,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaa : SqPack.T5.Geo22.S72af9b420e254209.fees.valid (7/256) (1/32) r2bbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72af9b420e254209.valid
theorem cents2bbbbaaabaa : SqPack.T5.Geo22.S72af9b420e254209.fees.pass 25 76 (select hg2bbbbaaabaa hw) (select vg2bbbbaaabaa vw) = true := by decide +kernel
theorem g2bbbbaaabaa : At table 25 76 (7/256) (1/32) r2bbbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaa hg2bbbbaaabaa vg2bbbbaaabaa cents2bbbbaaabaa
noncomputable def r2bbbbaaabab : Panel := {r2bbbbaaaba with xl := r2bbbbaaaba.xl.mid r2bbbbaaaba.xr}
noncomputable def hg2bbbbaaabab : List (List ℕ) := [[],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[]]
noncomputable def vg2bbbbaaabab : List (List ℕ) := [[2,0,0,0,0,14],[4,0,0,0,2],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0],[5,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabab : SqPack.T5.Geo22.S3744f01aa975bc3e.fees.valid (7/256) (1/32) r2bbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3744f01aa975bc3e.valid
theorem cents2bbbbaaabab : SqPack.T5.Geo22.S3744f01aa975bc3e.fees.pass 25 76 (select hg2bbbbaaabab hw) (select vg2bbbbaaabab vw) = true := by decide +kernel
theorem g2bbbbaaabab : At table 25 76 (7/256) (1/32) r2bbbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabab hg2bbbbaaabab vg2bbbbaaabab cents2bbbbaaabab
theorem g2bbbbaaaba : At table 25 76 (7/256) (1/32) r2bbbbaaaba := cutX (region := r2bbbbaaaba) g2bbbbaaabaa g2bbbbaaabab
noncomputable def r2bbbbaaabb : Panel := {r2bbbbaaab with yl := r2bbbbaaab.yl.mid r2bbbbaaab.yr}
noncomputable def hg2bbbbaaabb : List (List ℕ) := [[],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[16,0,0,0]]
noncomputable def vg2bbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,11],[7],[9,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabb : SqPack.T5.Geo22.S01bf3909698a5572.fees.valid (7/256) (1/32) r2bbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01bf3909698a5572.valid
theorem cents2bbbbaaabb : SqPack.T5.Geo22.S01bf3909698a5572.fees.pass 25 76 (select hg2bbbbaaabb hw) (select vg2bbbbaaabb vw) = true := by decide +kernel
theorem g2bbbbaaabb : At table 25 76 (7/256) (1/32) r2bbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabb hg2bbbbaaabb vg2bbbbaaabb cents2bbbbaaabb
theorem g2bbbbaaab : At table 25 76 (7/256) (1/32) r2bbbbaaab := cutY (region := r2bbbbaaab) g2bbbbaaaba g2bbbbaaabb
theorem g2bbbbaaa : At table 25 76 (7/256) (1/32) r2bbbbaaa := cutX (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaab : List (List ℕ) := [[],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[15,0,0,0,0]]
noncomputable def vg2bbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,11],[7,2],[9,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaab : SqPack.T5.Geo22.S1a5de8173422508a.fees.valid (7/256) (1/32) r2bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a5de8173422508a.valid
theorem cents2bbbbaab : SqPack.T5.Geo22.S1a5de8173422508a.fees.pass 25 76 (select hg2bbbbaab hw) (select vg2bbbbaab vw) = true := by decide +kernel
theorem g2bbbbaab : At table 25 76 (7/256) (1/32) r2bbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaab hg2bbbbaab vg2bbbbaab cents2bbbbaab
theorem g2bbbbaa : At table 25 76 (7/256) (1/32) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[4,0,7,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[10,0,3,0,0,0,0]]
noncomputable def vg2bbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,11],[7,2],[9,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbab : SqPack.T5.Geo22.S95ae1331c9225fb2.fees.valid (7/256) (1/32) r2bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95ae1331c9225fb2.valid
theorem cents2bbbbab : SqPack.T5.Geo22.S95ae1331c9225fb2.fees.pass 25 76 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 25 76 (7/256) (1/32) r2bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 25 76 (7/256) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with xr := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def hg2bbbbbaa : List (List ℕ) := [[],[4,0,7,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0],[10,0,3,0,0,0,0]]
noncomputable def vg2bbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0],[7,2],[9,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaa : SqPack.T5.Geo22.Sfe5d4bdf1e93e1f8.fees.valid (7/256) (1/32) r2bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe5d4bdf1e93e1f8.valid
theorem cents2bbbbbaa : SqPack.T5.Geo22.Sfe5d4bdf1e93e1f8.fees.pass 25 76 (select hg2bbbbbaa hw) (select vg2bbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbaa : At table 25 76 (7/256) (1/32) r2bbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaa hg2bbbbbaa vg2bbbbbaa cents2bbbbbaa
noncomputable def r2bbbbbab : Panel := {r2bbbbba with xl := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def hg2bbbbbab : List (List ℕ) := [[],[4,0,4,1,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0]]
noncomputable def vg2bbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0],[3,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbab : SqPack.T5.Geo22.S725187d8300f6a03.fees.valid (7/256) (1/32) r2bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S725187d8300f6a03.valid
theorem cents2bbbbbab : SqPack.T5.Geo22.S725187d8300f6a03.fees.pass 25 76 (select hg2bbbbbab hw) (select vg2bbbbbab vw) = true := by decide +kernel
theorem g2bbbbbab : At table 25 76 (7/256) (1/32) r2bbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbab hg2bbbbbab vg2bbbbbab cents2bbbbbab
theorem g2bbbbba : At table 25 76 (7/256) (1/32) r2bbbbba := cutX (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def hg2bbbbbba : List (List ℕ) := [[],[4,0,7,0,2],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[10,0,3,0,0,0,0]]
noncomputable def vg2bbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,1],[7,2],[9,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbba : SqPack.T5.Geo22.S7343240d12a55f18.fees.valid (7/256) (1/32) r2bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7343240d12a55f18.valid
theorem cents2bbbbbba : SqPack.T5.Geo22.S7343240d12a55f18.fees.pass 25 76 (select hg2bbbbbba hw) (select vg2bbbbbba vw) = true := by decide +kernel
theorem g2bbbbbba : At table 25 76 (7/256) (1/32) r2bbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbba hg2bbbbbba vg2bbbbbba cents2bbbbbba
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def hg2bbbbbbb : List (List ℕ) := [[],[5,7,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[10,0,2,0,0,0,0,0]]
noncomputable def vg2bbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,1,9,1],[7,2],[9,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,3],[9,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbb : SqPack.T5.Geo22.Sac90f3f1d9e1a3e3.fees.valid (7/256) (1/32) r2bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac90f3f1d9e1a3e3.valid
theorem cents2bbbbbbb : SqPack.T5.Geo22.Sac90f3f1d9e1a3e3.fees.pass 25 76 (select hg2bbbbbbb hw) (select vg2bbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbb : At table 25 76 (7/256) (1/32) r2bbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbb hg2bbbbbbb vg2bbbbbbb cents2bbbbbbb
theorem g2bbbbbb : At table 25 76 (7/256) (1/32) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 25 76 (7/256) (1/32) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 25 76 (7/256) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 25 76 (7/256) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 22 25 76 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 22 25 76 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 22 25 76 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
#print axioms f2b
end SqPack.T5.Cell22.Cut25N76B1
