import SqPack.T5.Geo22.P00005
import SqPack.T5.Geo22.P00095
import SqPack.T5.Geo22.P00141
import SqPack.T5.Geo22.P00190
import SqPack.T5.Geo22.P06864
import SqPack.T5.Geo22.P06904
import SqPack.T5.Geo22.P06905
import SqPack.T5.Geo22.P06906
import SqPack.T5.Geo22.P06907
import SqPack.T5.Geo22.P06908
import SqPack.T5.Geo22.P06917
import SqPack.T5.Geo22.P06938
import SqPack.T5.Geo22.P06941
import SqPack.T5.Geo22.P06943
import SqPack.T5.Geo22.P06950
import SqPack.T5.Geo22.P06954
import SqPack.T5.Geo22.P07015
import SqPack.T5.Geo22.P07016
import SqPack.T5.Geo22.P07017
import SqPack.T5.Geo22.P07077
import SqPack.T5.Geo22.P07081
import SqPack.T5.Geo22.P07082
import SqPack.T5.Geo22.P07083
import SqPack.T5.Geo22.P07226
import SqPack.T5.Geo22.P07268
import SqPack.T5.Geo22.P07296
import SqPack.T5.Geo22.P07560
import SqPack.T5.Geo22.P07561
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N105B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N105B1
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with yr := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def hg2baaaaa : List (List ℕ) := [[],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[9,1,3,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[15,0,1]]
noncomputable def vg2baaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaa : SqPack.T5.Geo22.Sd9d4da1a55d0a903.fees.valid (5/256) (11/512) r2baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9d4da1a55d0a903.valid
theorem cents2baaaaa : SqPack.T5.Geo22.Sd9d4da1a55d0a903.fees.pass 35 105 (select hg2baaaaa hw) (select vg2baaaaa vw) = true := by decide +kernel
theorem g2baaaaa : At table 35 105 (5/256) (11/512) r2baaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 105 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaa hg2baaaaa vg2baaaaa cents2baaaaa
noncomputable def r2baaaab : Panel := {r2baaaa with yl := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def hg2baaaab : List (List ℕ) := [[],[14,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0],[9,5,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[15,0,1]]
noncomputable def vg2baaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom2baaaab : SqPack.T5.Geo22.S15f5b501f7664edf.fees.valid (5/256) (11/512) r2baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15f5b501f7664edf.valid
theorem cents2baaaab : SqPack.T5.Geo22.S15f5b501f7664edf.fees.pass 35 105 (select hg2baaaab hw) (select vg2baaaab vw) = true := by decide +kernel
theorem g2baaaab : At table 35 105 (5/256) (11/512) r2baaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 105 hx vy (by decide +kernel) (by decide +kernel) geom2baaaab hg2baaaab vg2baaaab cents2baaaab
theorem g2baaaa : At table 35 105 (5/256) (11/512) r2baaaa := cutY (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[13,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[9,5,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2baaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2baaab : SqPack.T5.Geo22.S75048c692706904b.fees.valid (5/256) (11/512) r2baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75048c692706904b.valid
theorem cents2baaab : SqPack.T5.Geo22.S75048c692706904b.fees.pass 35 105 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 35 105 (5/256) (11/512) r2baaab := windowAt SqPack.T5.Cell22.Runs10.same 35 105 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 35 105 (5/256) (11/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabaa : Panel := {r2baaba with yr := r2baaba.yl.mid r2baaba.yr}
noncomputable def r2baabaaa : Panel := {r2baabaa with yr := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def hg2baabaaa : List (List ℕ) := [[],[10,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[15,0,1]]
noncomputable def vg2baabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaa : SqPack.T5.Geo22.Sacaa6858c52bc4d7.fees.valid (5/256) (11/512) r2baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacaa6858c52bc4d7.valid
theorem cents2baabaaa : SqPack.T5.Geo22.Sacaa6858c52bc4d7.fees.pass 35 105 (select hg2baabaaa hw) (select vg2baabaaa vw) = true := by decide +kernel
theorem g2baabaaa : At table 35 105 (5/256) (11/512) r2baabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 105 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaa hg2baabaaa vg2baabaaa cents2baabaaa
noncomputable def r2baabaab : Panel := {r2baabaa with yl := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def hg2baabaab : List (List ℕ) := [[],[13,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,2,0,0,0,0,0,0,0,0,0,0,0],[15,0,1]]
noncomputable def vg2baabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaab : SqPack.T5.Geo22.S9e4bebbaae984377.fees.valid (5/256) (11/512) r2baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e4bebbaae984377.valid
theorem cents2baabaab : SqPack.T5.Geo22.S9e4bebbaae984377.fees.pass 35 105 (select hg2baabaab hw) (select vg2baabaab vw) = true := by decide +kernel
theorem g2baabaab : At table 35 105 (5/256) (11/512) r2baabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 105 hx vy (by decide +kernel) (by decide +kernel) geom2baabaab hg2baabaab vg2baabaab cents2baabaab
theorem g2baabaa : At table 35 105 (5/256) (11/512) r2baabaa := cutY (region := r2baabaa) g2baabaaa g2baabaab
noncomputable def r2baabab : Panel := {r2baaba with yl := r2baaba.yl.mid r2baaba.yr}
noncomputable def hg2baabab : List (List ℕ) := [[],[13,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[11,3,0,0,0]]
noncomputable def vg2baabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2baabab : SqPack.T5.Geo22.Sfd3444cc003d6b00.fees.valid (5/256) (11/512) r2baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd3444cc003d6b00.valid
theorem cents2baabab : SqPack.T5.Geo22.Sfd3444cc003d6b00.fees.pass 35 105 (select hg2baabab hw) (select vg2baabab vw) = true := by decide +kernel
theorem g2baabab : At table 35 105 (5/256) (11/512) r2baabab := windowAt SqPack.T5.Cell22.Runs10.same 35 105 hx vy (by decide +kernel) (by decide +kernel) geom2baabab hg2baabab vg2baabab cents2baabab
theorem g2baaba : At table 35 105 (5/256) (11/512) r2baaba := cutY (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabba : Panel := {r2baabb with yr := r2baabb.yl.mid r2baabb.yr}
noncomputable def r2baabbaa : Panel := {r2baabba with yr := r2baabba.yl.mid r2baabba.yr}
noncomputable def hg2baabbaa : List (List ℕ) := [[],[12,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[15,0,1]]
noncomputable def vg2baabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaa : SqPack.T5.Geo22.S6f05a93bfe78c91e.fees.valid (5/256) (11/512) r2baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f05a93bfe78c91e.valid
theorem cents2baabbaa : SqPack.T5.Geo22.S6f05a93bfe78c91e.fees.pass 35 105 (select hg2baabbaa hw) (select vg2baabbaa vw) = true := by decide +kernel
theorem g2baabbaa : At table 35 105 (5/256) (11/512) r2baabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 105 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaa hg2baabbaa vg2baabbaa cents2baabbaa
noncomputable def r2baabbab : Panel := {r2baabba with yl := r2baabba.yl.mid r2baabba.yr}
noncomputable def hg2baabbab : List (List ℕ) := [[],[13,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[11,3,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[15,0,1]]
noncomputable def vg2baabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbab : SqPack.T5.Geo22.S59cbe7615ae2a141.fees.valid (5/256) (11/512) r2baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59cbe7615ae2a141.valid
theorem cents2baabbab : SqPack.T5.Geo22.S59cbe7615ae2a141.fees.pass 35 105 (select hg2baabbab hw) (select vg2baabbab vw) = true := by decide +kernel
theorem g2baabbab : At table 35 105 (5/256) (11/512) r2baabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 105 hx vy (by decide +kernel) (by decide +kernel) geom2baabbab hg2baabbab vg2baabbab cents2baabbab
theorem g2baabba : At table 35 105 (5/256) (11/512) r2baabba := cutY (region := r2baabba) g2baabbaa g2baabbab
noncomputable def r2baabbb : Panel := {r2baabb with yl := r2baabb.yl.mid r2baabb.yr}
noncomputable def r2baabbba : Panel := {r2baabbb with yr := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def hg2baabbba : List (List ℕ) := [[],[13,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,3,0,0,0]]
noncomputable def vg2baabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbba : SqPack.T5.Geo22.S446c9151f141a4e1.fees.valid (5/256) (11/512) r2baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S446c9151f141a4e1.valid
theorem cents2baabbba : SqPack.T5.Geo22.S446c9151f141a4e1.fees.pass 35 105 (select hg2baabbba hw) (select vg2baabbba vw) = true := by decide +kernel
theorem g2baabbba : At table 35 105 (5/256) (11/512) r2baabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 105 hx vy (by decide +kernel) (by decide +kernel) geom2baabbba hg2baabbba vg2baabbba cents2baabbba
noncomputable def r2baabbbb : Panel := {r2baabbb with yl := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def hg2baabbbb : List (List ℕ) := [[],[13],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,3,0,0,0]]
noncomputable def vg2baabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbb : SqPack.T5.Geo22.S798b51c62f10e47f.fees.valid (5/256) (11/512) r2baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S798b51c62f10e47f.valid
theorem cents2baabbbb : SqPack.T5.Geo22.S798b51c62f10e47f.fees.pass 35 105 (select hg2baabbbb hw) (select vg2baabbbb vw) = true := by decide +kernel
theorem g2baabbbb : At table 35 105 (5/256) (11/512) r2baabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 105 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbb hg2baabbbb vg2baabbbb cents2baabbbb
theorem g2baabbb : At table 35 105 (5/256) (11/512) r2baabbb := cutY (region := r2baabbb) g2baabbba g2baabbbb
theorem g2baabb : At table 35 105 (5/256) (11/512) r2baabb := cutY (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 35 105 (5/256) (11/512) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 35 105 (5/256) (11/512) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 22 35 105 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2baba : Panel := relative .left .right 0 0
noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
noncomputable def r2babaaaa : Panel := {r2babaaa with yr := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def hg2babaaaa : List (List ℕ) := [[],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[9,1,3,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[15,0,1]]
noncomputable def vg2babaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,1],[6,3,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaa : SqPack.T5.Geo22.Sbdefee7fa6201e58.fees.valid (11/512) (3/128) r2babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdefee7fa6201e58.valid
theorem cents2babaaaa : SqPack.T5.Geo22.Sbdefee7fa6201e58.fees.pass 35 105 (select hg2babaaaa hw) (select vg2babaaaa vw) = true := by decide +kernel
theorem g2babaaaa : At table 35 105 (11/512) (3/128) r2babaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 105 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaa hg2babaaaa vg2babaaaa cents2babaaaa
noncomputable def r2babaaab : Panel := {r2babaaa with yl := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def hg2babaaab : List (List ℕ) := [[],[14,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0],[9,5,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[15,0,1]]
noncomputable def vg2babaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom2babaaab : SqPack.T5.Geo22.Sdb84e78c37fc265f.fees.valid (11/512) (3/128) r2babaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb84e78c37fc265f.valid
theorem cents2babaaab : SqPack.T5.Geo22.Sdb84e78c37fc265f.fees.pass 35 105 (select hg2babaaab hw) (select vg2babaaab vw) = true := by decide +kernel
theorem g2babaaab : At table 35 105 (11/512) (3/128) r2babaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 105 hx vy (by decide +kernel) (by decide +kernel) geom2babaaab hg2babaaab vg2babaaab cents2babaaab
theorem g2babaaa : At table 35 105 (11/512) (3/128) r2babaaa := cutY (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with yl := r2babaa.yl.mid r2babaa.yr}
noncomputable def hg2babaab : List (List ℕ) := [[],[13,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0],[9,5,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2babaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2babaab : SqPack.T5.Geo22.S0417852d1b94aed3.fees.valid (11/512) (3/128) r2babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0417852d1b94aed3.valid
theorem cents2babaab : SqPack.T5.Geo22.S0417852d1b94aed3.fees.pass 35 105 (select hg2babaab hw) (select vg2babaab vw) = true := by decide +kernel
theorem g2babaab : At table 35 105 (11/512) (3/128) r2babaab := windowAt SqPack.T5.Cell22.Runs10.same 35 105 hx vy (by decide +kernel) (by decide +kernel) geom2babaab hg2babaab vg2babaab cents2babaab
theorem g2babaa : At table 35 105 (11/512) (3/128) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
noncomputable def r2bababa : Panel := {r2babab with xr := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababaa : Panel := {r2bababa with yr := r2bababa.yl.mid r2bababa.yr}
noncomputable def r2bababaaa : Panel := {r2bababaa with yr := r2bababaa.yl.mid r2bababaa.yr}
noncomputable def hg2bababaaa : List (List ℕ) := [[],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[15,0,1]]
noncomputable def vg2bababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaa : SqPack.T5.Geo22.S1ddbe511e05c8ccd.fees.valid (11/512) (3/128) r2bababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ddbe511e05c8ccd.valid
theorem cents2bababaaa : SqPack.T5.Geo22.S1ddbe511e05c8ccd.fees.pass 35 105 (select hg2bababaaa hw) (select vg2bababaaa vw) = true := by decide +kernel
theorem g2bababaaa : At table 35 105 (11/512) (3/128) r2bababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 105 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaa hg2bababaaa vg2bababaaa cents2bababaaa
noncomputable def r2bababaab : Panel := {r2bababaa with yl := r2bababaa.yl.mid r2bababaa.yr}
noncomputable def hg2bababaab : List (List ℕ) := [[],[13,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[15,0,1]]
noncomputable def vg2bababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,1,0,0],[5,0,3,0,0,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaab : SqPack.T5.Geo22.Sc294db99c6b872fd.fees.valid (11/512) (3/128) r2bababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc294db99c6b872fd.valid
theorem cents2bababaab : SqPack.T5.Geo22.Sc294db99c6b872fd.fees.pass 35 105 (select hg2bababaab hw) (select vg2bababaab vw) = true := by decide +kernel
theorem g2bababaab : At table 35 105 (11/512) (3/128) r2bababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 105 hx vy (by decide +kernel) (by decide +kernel) geom2bababaab hg2bababaab vg2bababaab cents2bababaab
theorem g2bababaa : At table 35 105 (11/512) (3/128) r2bababaa := cutY (region := r2bababaa) g2bababaaa g2bababaab
noncomputable def r2bababab : Panel := {r2bababa with yl := r2bababa.yl.mid r2bababa.yr}
noncomputable def hg2bababab : List (List ℕ) := [[],[13,0],[4,1,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,3,0,0,0]]
noncomputable def vg2bababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bababab : SqPack.T5.Geo22.S9df6688507afb152.fees.valid (11/512) (3/128) r2bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9df6688507afb152.valid
theorem cents2bababab : SqPack.T5.Geo22.S9df6688507afb152.fees.pass 35 105 (select hg2bababab hw) (select vg2bababab vw) = true := by decide +kernel
theorem g2bababab : At table 35 105 (11/512) (3/128) r2bababab := windowAt SqPack.T5.Cell22.Runs10.same 35 105 hx vy (by decide +kernel) (by decide +kernel) geom2bababab hg2bababab vg2bababab cents2bababab
theorem g2bababa : At table 35 105 (11/512) (3/128) r2bababa := cutY (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with xl := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababba : Panel := {r2bababb with yr := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbaa : Panel := {r2bababba with yr := r2bababba.yl.mid r2bababba.yr}
noncomputable def r2bababbaaa : Panel := {r2bababbaa with xr := r2bababbaa.xl.mid r2bababbaa.xr}
noncomputable def hg2bababbaaa : List (List ℕ) := [[],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[15,2]]
noncomputable def vg2bababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaa : SqPack.T5.Geo22.S8805c56a2a9b311e.fees.valid (11/512) (3/128) r2bababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8805c56a2a9b311e.valid
theorem cents2bababbaaa : SqPack.T5.Geo22.S8805c56a2a9b311e.fees.pass 35 105 (select hg2bababbaaa hw) (select vg2bababbaaa vw) = true := by decide +kernel
theorem g2bababbaaa : At table 35 105 (11/512) (3/128) r2bababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 105 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaa hg2bababbaaa vg2bababbaaa cents2bababbaaa
noncomputable def r2bababbaab : Panel := {r2bababbaa with xl := r2bababbaa.xl.mid r2bababbaa.xr}
noncomputable def r2bababbaaba : Panel := {r2bababbaab with xr := r2bababbaab.xl.mid r2bababbaab.xr}
noncomputable def hg2bababbaaba : List (List ℕ) := [[],[13,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[15,2]]
noncomputable def vg2bababbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaba : SqPack.T5.Geo22.Sbec5b2c5ef8d1527.fees.valid (11/512) (3/128) r2bababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbec5b2c5ef8d1527.valid
theorem cents2bababbaaba : SqPack.T5.Geo22.Sbec5b2c5ef8d1527.fees.pass 35 105 (select hg2bababbaaba hw) (select vg2bababbaaba vw) = true := by decide +kernel
theorem g2bababbaaba : At table 35 105 (11/512) (3/128) r2bababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 105 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaba hg2bababbaaba vg2bababbaaba cents2bababbaaba
noncomputable def r2bababbaabb : Panel := {r2bababbaab with xl := r2bababbaab.xl.mid r2bababbaab.xr}
noncomputable def r2bababbaabba : Panel := {r2bababbaabb with xr := r2bababbaabb.xl.mid r2bababbaabb.xr}
noncomputable def hg2bababbaabba : List (List ℕ) := [[],[10,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[15,2]]
noncomputable def vg2bababbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaabba : SqPack.T5.Geo22.Sa15c42b3e2b42c08.fees.valid (11/512) (3/128) r2bababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa15c42b3e2b42c08.valid
theorem cents2bababbaabba : SqPack.T5.Geo22.Sa15c42b3e2b42c08.fees.pass 35 105 (select hg2bababbaabba hw) (select vg2bababbaabba vw) = true := by decide +kernel
theorem g2bababbaabba : At table 35 105 (11/512) (3/128) r2bababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 105 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaabba hg2bababbaabba vg2bababbaabba cents2bababbaabba
noncomputable def r2bababbaabbb : Panel := {r2bababbaabb with xl := r2bababbaabb.xl.mid r2bababbaabb.xr}
noncomputable def r2bababbaabbba : Panel := {r2bababbaabbb with xr := r2bababbaabbb.xl.mid r2bababbaabbb.xr}
noncomputable def r2bababbaabbbaa : Panel := {r2bababbaabbba with xr := r2bababbaabbba.xl.mid r2bababbaabbba.xr}
noncomputable def hg2bababbaabbbaa : List (List ℕ) := [[],[10,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[15,2]]
noncomputable def vg2bababbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaabbbaa : SqPack.T5.Geo22.S758eceadb44bc319.fees.valid (11/512) (3/128) r2bababbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S758eceadb44bc319.valid
theorem cents2bababbaabbbaa : SqPack.T5.Geo22.S758eceadb44bc319.fees.pass 35 105 (select hg2bababbaabbbaa hw) (select vg2bababbaabbbaa vw) = true := by decide +kernel
theorem g2bababbaabbbaa : At table 35 105 (11/512) (3/128) r2bababbaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 105 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaabbbaa hg2bababbaabbbaa vg2bababbaabbbaa cents2bababbaabbbaa
noncomputable def r2bababbaabbbab : Panel := {r2bababbaabbba with xl := r2bababbaabbba.xl.mid r2bababbaabbba.xr}
noncomputable def hg2bababbaabbbab : List (List ℕ) := [[],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[15,2]]
noncomputable def vg2bababbaabbbab : List (List ℕ) := [[],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaabbbab : SqPack.T5.Geo22.S80b80db1e5b2c792.fees.valid (11/512) (3/128) r2bababbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80b80db1e5b2c792.valid
theorem cents2bababbaabbbab : SqPack.T5.Geo22.S80b80db1e5b2c792.fees.pass 35 105 (select hg2bababbaabbbab hw) (select vg2bababbaabbbab vw) = true := by decide +kernel
theorem g2bababbaabbbab : At table 35 105 (11/512) (3/128) r2bababbaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 105 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaabbbab hg2bababbaabbbab vg2bababbaabbbab cents2bababbaabbbab
theorem g2bababbaabbba : At table 35 105 (11/512) (3/128) r2bababbaabbba := cutX (region := r2bababbaabbba) g2bababbaabbbaa g2bababbaabbbab
noncomputable def r2bababbaabbbb : Panel := {r2bababbaabbb with xl := r2bababbaabbb.xl.mid r2bababbaabbb.xr}
noncomputable def hg2bababbaabbbb : List (List ℕ) := [[],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[15,2]]
noncomputable def vg2bababbaabbbb : List (List ℕ) := [[],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaabbbb : SqPack.T5.Geo22.Saf4786fd93877025.fees.valid (11/512) (3/128) r2bababbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf4786fd93877025.valid
theorem cents2bababbaabbbb : SqPack.T5.Geo22.Saf4786fd93877025.fees.pass 35 105 (select hg2bababbaabbbb hw) (select vg2bababbaabbbb vw) = true := by decide +kernel
theorem g2bababbaabbbb : At table 35 105 (11/512) (3/128) r2bababbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 105 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaabbbb hg2bababbaabbbb vg2bababbaabbbb cents2bababbaabbbb
theorem g2bababbaabbb : At table 35 105 (11/512) (3/128) r2bababbaabbb := cutX (region := r2bababbaabbb) g2bababbaabbba g2bababbaabbbb
theorem g2bababbaabb : At table 35 105 (11/512) (3/128) r2bababbaabb := cutX (region := r2bababbaabb) g2bababbaabba g2bababbaabbb
theorem g2bababbaab : At table 35 105 (11/512) (3/128) r2bababbaab := cutX (region := r2bababbaab) g2bababbaaba g2bababbaabb
theorem g2bababbaa : At table 35 105 (11/512) (3/128) r2bababbaa := cutX (region := r2bababbaa) g2bababbaaa g2bababbaab
noncomputable def r2bababbab : Panel := {r2bababba with yl := r2bababba.yl.mid r2bababba.yr}
noncomputable def hg2bababbab : List (List ℕ) := [[],[13,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[11,3,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[15,0,1]]
noncomputable def vg2bababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbab : SqPack.T5.Geo22.S66ae18b923a19f56.fees.valid (11/512) (3/128) r2bababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66ae18b923a19f56.valid
theorem cents2bababbab : SqPack.T5.Geo22.S66ae18b923a19f56.fees.pass 35 105 (select hg2bababbab hw) (select vg2bababbab vw) = true := by decide +kernel
theorem g2bababbab : At table 35 105 (11/512) (3/128) r2bababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 105 hx vy (by decide +kernel) (by decide +kernel) geom2bababbab hg2bababbab vg2bababbab cents2bababbab
theorem g2bababba : At table 35 105 (11/512) (3/128) r2bababba := cutY (region := r2bababba) g2bababbaa g2bababbab
noncomputable def r2bababbb : Panel := {r2bababb with yl := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbba : Panel := {r2bababbb with yr := r2bababbb.yl.mid r2bababbb.yr}
noncomputable def hg2bababbba : List (List ℕ) := [[],[13,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,3,0,0,0]]
noncomputable def vg2bababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbba : SqPack.T5.Geo22.S27800ea9472cff00.fees.valid (11/512) (3/128) r2bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27800ea9472cff00.valid
theorem cents2bababbba : SqPack.T5.Geo22.S27800ea9472cff00.fees.pass 35 105 (select hg2bababbba hw) (select vg2bababbba vw) = true := by decide +kernel
theorem g2bababbba : At table 35 105 (11/512) (3/128) r2bababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 105 hx vy (by decide +kernel) (by decide +kernel) geom2bababbba hg2bababbba vg2bababbba cents2bababbba
noncomputable def r2bababbbb : Panel := {r2bababbb with yl := r2bababbb.yl.mid r2bababbb.yr}
noncomputable def hg2bababbbb : List (List ℕ) := [[],[13],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,3,0,0,0]]
noncomputable def vg2bababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbb : SqPack.T5.Geo22.S18a4d79289000931.fees.valid (11/512) (3/128) r2bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18a4d79289000931.valid
theorem cents2bababbbb : SqPack.T5.Geo22.S18a4d79289000931.fees.pass 35 105 (select hg2bababbbb hw) (select vg2bababbbb vw) = true := by decide +kernel
theorem g2bababbbb : At table 35 105 (11/512) (3/128) r2bababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 105 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbb hg2bababbbb vg2bababbbb cents2bababbbb
theorem g2bababbb : At table 35 105 (11/512) (3/128) r2bababbb := cutY (region := r2bababbb) g2bababbba g2bababbbb
theorem g2bababb : At table 35 105 (11/512) (3/128) r2bababb := cutY (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 35 105 (11/512) (3/128) r2babab := cutX (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 35 105 (11/512) (3/128) r2baba := cutX (region := r2baba) g2babaa g2babab
theorem f2baba : Paid table 22 35 105 .left .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g2baba
noncomputable def r2babb : Panel := relative .left .right 0 0
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaaa : Panel := {r2babbaa with yr := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaaa : List (List ℕ) := [[],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[9,1,3,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[15,0,1]]
noncomputable def vg2babbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,2],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaa : SqPack.T5.Geo22.S0550d1600c382688.fees.valid (3/128) (13/512) r2babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0550d1600c382688.valid
theorem cents2babbaaa : SqPack.T5.Geo22.S0550d1600c382688.fees.pass 35 105 (select hg2babbaaa hw) (select vg2babbaaa vw) = true := by decide +kernel
theorem g2babbaaa : At table 35 105 (3/128) (13/512) r2babbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 105 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaa hg2babbaaa vg2babbaaa cents2babbaaa
noncomputable def r2babbaab : Panel := {r2babbaa with yl := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaab : List (List ℕ) := [[],[13,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[9,5,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[15,0,1]]
noncomputable def vg2babbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaab : SqPack.T5.Geo22.S53dd11f6ed173ebc.fees.valid (3/128) (13/512) r2babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53dd11f6ed173ebc.valid
theorem cents2babbaab : SqPack.T5.Geo22.S53dd11f6ed173ebc.fees.pass 35 105 (select hg2babbaab hw) (select vg2babbaab vw) = true := by decide +kernel
theorem g2babbaab : At table 35 105 (3/128) (13/512) r2babbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 105 hx vy (by decide +kernel) (by decide +kernel) geom2babbaab hg2babbaab vg2babbaab cents2babbaab
theorem g2babbaa : At table 35 105 (3/128) (13/512) r2babbaa := cutY (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbab : List (List ℕ) := [[],[13,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0],[6,2,5,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2babbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2babbab : SqPack.T5.Geo22.S5206c2ac0a766744.fees.valid (3/128) (13/512) r2babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5206c2ac0a766744.valid
theorem cents2babbab : SqPack.T5.Geo22.S5206c2ac0a766744.fees.pass 35 105 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
theorem g2babbab : At table 35 105 (3/128) (13/512) r2babbab := windowAt SqPack.T5.Cell22.Runs10.same 35 105 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
theorem g2babba : At table 35 105 (3/128) (13/512) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbaa : Panel := {r2babbba with yr := r2babbba.yl.mid r2babbba.yr}
noncomputable def r2babbbaaa : Panel := {r2babbbaa with yr := r2babbbaa.yl.mid r2babbbaa.yr}
noncomputable def hg2babbbaaa : List (List ℕ) := [[],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[15,0,1]]
noncomputable def vg2babbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaa : SqPack.T5.Geo22.S481ddbcf04de2e53.fees.valid (3/128) (13/512) r2babbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S481ddbcf04de2e53.valid
theorem cents2babbbaaa : SqPack.T5.Geo22.S481ddbcf04de2e53.fees.pass 35 105 (select hg2babbbaaa hw) (select vg2babbbaaa vw) = true := by decide +kernel
theorem g2babbbaaa : At table 35 105 (3/128) (13/512) r2babbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 105 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaa hg2babbbaaa vg2babbbaaa cents2babbbaaa
noncomputable def r2babbbaab : Panel := {r2babbbaa with yl := r2babbbaa.yl.mid r2babbbaa.yr}
noncomputable def hg2babbbaab : List (List ℕ) := [[],[13,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[15,0,1]]
noncomputable def vg2babbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaab : SqPack.T5.Geo22.Sd9457cd9fb174318.fees.valid (3/128) (13/512) r2babbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9457cd9fb174318.valid
theorem cents2babbbaab : SqPack.T5.Geo22.Sd9457cd9fb174318.fees.pass 35 105 (select hg2babbbaab hw) (select vg2babbbaab vw) = true := by decide +kernel
theorem g2babbbaab : At table 35 105 (3/128) (13/512) r2babbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 105 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaab hg2babbbaab vg2babbbaab cents2babbbaab
theorem g2babbbaa : At table 35 105 (3/128) (13/512) r2babbbaa := cutY (region := r2babbbaa) g2babbbaaa g2babbbaab
noncomputable def r2babbbab : Panel := {r2babbba with yl := r2babbba.yl.mid r2babbba.yr}
noncomputable def hg2babbbab : List (List ℕ) := [[],[13,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,3,0,0,0]]
noncomputable def vg2babbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbab : SqPack.T5.Geo22.Sb9c4c7cea5faff09.fees.valid (3/128) (13/512) r2babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9c4c7cea5faff09.valid
theorem cents2babbbab : SqPack.T5.Geo22.Sb9c4c7cea5faff09.fees.pass 35 105 (select hg2babbbab hw) (select vg2babbbab vw) = true := by decide +kernel
theorem g2babbbab : At table 35 105 (3/128) (13/512) r2babbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 105 hx vy (by decide +kernel) (by decide +kernel) geom2babbbab hg2babbbab vg2babbbab cents2babbbab
theorem g2babbba : At table 35 105 (3/128) (13/512) r2babbba := cutY (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbba : Panel := {r2babbbb with yr := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbaa : Panel := {r2babbbba with yr := r2babbbba.yl.mid r2babbbba.yr}
noncomputable def r2babbbbaaa : Panel := {r2babbbbaa with xr := r2babbbbaa.xl.mid r2babbbbaa.xr}
noncomputable def hg2babbbbaaa : List (List ℕ) := [[],[13,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[15,2]]
noncomputable def vg2babbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaa : SqPack.T5.Geo22.S833e4832f8c97f12.fees.valid (3/128) (13/512) r2babbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S833e4832f8c97f12.valid
theorem cents2babbbbaaa : SqPack.T5.Geo22.S833e4832f8c97f12.fees.pass 35 105 (select hg2babbbbaaa hw) (select vg2babbbbaaa vw) = true := by decide +kernel
theorem g2babbbbaaa : At table 35 105 (3/128) (13/512) r2babbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 105 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaa hg2babbbbaaa vg2babbbbaaa cents2babbbbaaa
noncomputable def r2babbbbaab : Panel := {r2babbbbaa with xl := r2babbbbaa.xl.mid r2babbbbaa.xr}
noncomputable def r2babbbbaaba : Panel := {r2babbbbaab with xr := r2babbbbaab.xl.mid r2babbbbaab.xr}
noncomputable def hg2babbbbaaba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[15,2]]
noncomputable def vg2babbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaba : SqPack.T5.Geo22.Sf0dc146a697f3e77.fees.valid (3/128) (13/512) r2babbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0dc146a697f3e77.valid
theorem cents2babbbbaaba : SqPack.T5.Geo22.Sf0dc146a697f3e77.fees.pass 35 105 (select hg2babbbbaaba hw) (select vg2babbbbaaba vw) = true := by decide +kernel
theorem g2babbbbaaba : At table 35 105 (3/128) (13/512) r2babbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 105 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaba hg2babbbbaaba vg2babbbbaaba cents2babbbbaaba
noncomputable def r2babbbbaabb : Panel := {r2babbbbaab with xl := r2babbbbaab.xl.mid r2babbbbaab.xr}
noncomputable def r2babbbbaabba : Panel := {r2babbbbaabb with yr := r2babbbbaabb.yl.mid r2babbbbaabb.yr}
noncomputable def r2babbbbaabbaa : Panel := {r2babbbbaabba with yr := r2babbbbaabba.yl.mid r2babbbbaabba.yr}
noncomputable def hg2babbbbaabbaa : List (List ℕ) := [[],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaabbaa : SqPack.T5.Geo22.S453ae4a12d5bd227.fees.valid (3/128) (13/512) r2babbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S453ae4a12d5bd227.valid
theorem cents2babbbbaabbaa : SqPack.T5.Geo22.S453ae4a12d5bd227.fees.pass 35 105 (select hg2babbbbaabbaa hw) (select vg2babbbbaabbaa vw) = true := by decide +kernel
theorem g2babbbbaabbaa : At table 35 105 (3/128) (13/512) r2babbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 105 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaabbaa hg2babbbbaabbaa vg2babbbbaabbaa cents2babbbbaabbaa
noncomputable def r2babbbbaabbab : Panel := {r2babbbbaabba with yl := r2babbbbaabba.yl.mid r2babbbbaabba.yr}
noncomputable def hg2babbbbaabbab : List (List ℕ) := [[],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[11,0,2,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[15,0,1]]
noncomputable def vg2babbbbaabbab : List (List ℕ) := [[],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaabbab : SqPack.T5.Geo22.Sd770cd6c8d6b0c0f.fees.valid (3/128) (13/512) r2babbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd770cd6c8d6b0c0f.valid
theorem cents2babbbbaabbab : SqPack.T5.Geo22.Sd770cd6c8d6b0c0f.fees.pass 35 105 (select hg2babbbbaabbab hw) (select vg2babbbbaabbab vw) = true := by decide +kernel
theorem g2babbbbaabbab : At table 35 105 (3/128) (13/512) r2babbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 105 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaabbab hg2babbbbaabbab vg2babbbbaabbab cents2babbbbaabbab
theorem g2babbbbaabba : At table 35 105 (3/128) (13/512) r2babbbbaabba := cutY (region := r2babbbbaabba) g2babbbbaabbaa g2babbbbaabbab
noncomputable def r2babbbbaabbb : Panel := {r2babbbbaabb with yl := r2babbbbaabb.yl.mid r2babbbbaabb.yr}
noncomputable def hg2babbbbaabbb : List (List ℕ) := [[],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[15,0,1]]
noncomputable def vg2babbbbaabbb : List (List ℕ) := [[2,1,0,0,0],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaabbb : SqPack.T5.Geo22.Se726e80cc63b3305.fees.valid (3/128) (13/512) r2babbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se726e80cc63b3305.valid
theorem cents2babbbbaabbb : SqPack.T5.Geo22.Se726e80cc63b3305.fees.pass 35 105 (select hg2babbbbaabbb hw) (select vg2babbbbaabbb vw) = true := by decide +kernel
theorem g2babbbbaabbb : At table 35 105 (3/128) (13/512) r2babbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 105 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaabbb hg2babbbbaabbb vg2babbbbaabbb cents2babbbbaabbb
theorem g2babbbbaabb : At table 35 105 (3/128) (13/512) r2babbbbaabb := cutY (region := r2babbbbaabb) g2babbbbaabba g2babbbbaabbb
theorem g2babbbbaab : At table 35 105 (3/128) (13/512) r2babbbbaab := cutX (region := r2babbbbaab) g2babbbbaaba g2babbbbaabb
theorem g2babbbbaa : At table 35 105 (3/128) (13/512) r2babbbbaa := cutX (region := r2babbbbaa) g2babbbbaaa g2babbbbaab
noncomputable def r2babbbbab : Panel := {r2babbbba with yl := r2babbbba.yl.mid r2babbbba.yr}
noncomputable def hg2babbbbab : List (List ℕ) := [[],[13,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[11,3,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[15,0,1]]
noncomputable def vg2babbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbab : SqPack.T5.Geo22.S6424124a0876566e.fees.valid (3/128) (13/512) r2babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6424124a0876566e.valid
theorem cents2babbbbab : SqPack.T5.Geo22.S6424124a0876566e.fees.pass 35 105 (select hg2babbbbab hw) (select vg2babbbbab vw) = true := by decide +kernel
theorem g2babbbbab : At table 35 105 (3/128) (13/512) r2babbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 105 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbab hg2babbbbab vg2babbbbab cents2babbbbab
theorem g2babbbba : At table 35 105 (3/128) (13/512) r2babbbba := cutY (region := r2babbbba) g2babbbbaa g2babbbbab
noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbba : Panel := {r2babbbbb with yr := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def hg2babbbbba : List (List ℕ) := [[],[13,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,3,0,0,0]]
noncomputable def vg2babbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbba : SqPack.T5.Geo22.Sc72fdf298bb59e7c.fees.valid (3/128) (13/512) r2babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc72fdf298bb59e7c.valid
theorem cents2babbbbba : SqPack.T5.Geo22.Sc72fdf298bb59e7c.fees.pass 35 105 (select hg2babbbbba hw) (select vg2babbbbba vw) = true := by decide +kernel
theorem g2babbbbba : At table 35 105 (3/128) (13/512) r2babbbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 105 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbba hg2babbbbba vg2babbbbba cents2babbbbba
noncomputable def r2babbbbbb : Panel := {r2babbbbb with yl := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def hg2babbbbbb : List (List ℕ) := [[],[13],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,3,0,0,0]]
noncomputable def vg2babbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbb : SqPack.T5.Geo22.S92bf27f601458f7f.fees.valid (3/128) (13/512) r2babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92bf27f601458f7f.valid
theorem cents2babbbbbb : SqPack.T5.Geo22.S92bf27f601458f7f.fees.pass 35 105 (select hg2babbbbbb hw) (select vg2babbbbbb vw) = true := by decide +kernel
theorem g2babbbbbb : At table 35 105 (3/128) (13/512) r2babbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 105 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbb hg2babbbbbb vg2babbbbbb cents2babbbbbb
theorem g2babbbbb : At table 35 105 (3/128) (13/512) r2babbbbb := cutY (region := r2babbbbb) g2babbbbba g2babbbbbb
theorem g2babbbb : At table 35 105 (3/128) (13/512) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 35 105 (3/128) (13/512) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 35 105 (3/128) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem f2babb : Paid table 22 35 105 .left .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2babb
theorem f2bab : Paid table 22 35 105 .left .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f2baba f2babb
theorem f2ba : Paid table 22 35 105 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
#print axioms f2ba
end SqPack.T5.Cell22.Cut35N105B1
