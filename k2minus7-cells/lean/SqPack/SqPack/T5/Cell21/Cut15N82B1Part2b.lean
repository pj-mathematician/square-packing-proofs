import SqPack.T5.Geo12.P06428
import SqPack.T5.Geo12.P06435
import SqPack.T5.Geo12.P07678
import SqPack.T5.Geo12.P07679
import SqPack.T5.Geo12.P08937
import SqPack.T5.Geo12.P08969
import SqPack.T5.Geo12.P09230
import SqPack.T5.Geo12.P09231
import SqPack.T5.Geo12.P09246
import SqPack.T5.Geo12.P09248
import SqPack.T5.Geo12.P09619
import SqPack.T5.Geo12.P09621
import SqPack.T5.Geo12.P09623
import SqPack.T5.Geo12.P09624
import SqPack.T5.Geo12.P09625
import SqPack.T5.Geo12.P09626
import SqPack.T5.Geo12.P09776
import SqPack.T5.Geo12.P09788
import SqPack.T5.Geo12.P09943
import SqPack.T5.Geo12.P10403
import SqPack.T5.Geo12.P10405
import SqPack.T5.Geo12.P10475
import SqPack.T5.Geo12.P10551
import SqPack.T5.Geo12.P10623
import SqPack.T5.Geo12.P10988
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut15N82B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N82B1
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with yr := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def hg2baaaaa : List (List ℕ) := [[],[2,0,0,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[12,0,1,0,0]]
noncomputable def vg2baaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[10,2],[4,1],[7,1,0,4,0],[8,0,4,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1],[13,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,1],[]]
theorem geom2baaaaa : SqPack.T5.Geo12.Sd9d4da1a55d0a903.fees.valid (5/256) (11/512) r2baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9d4da1a55d0a903.valid
theorem cents2baaaaa : SqPack.T5.Geo12.Sd9d4da1a55d0a903.fees.pass 15 82 (select hg2baaaaa hw) (select vg2baaaaa vw) = true := by decide +kernel
theorem g2baaaaa : At table 15 82 (5/256) (11/512) r2baaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaa hg2baaaaa vg2baaaaa cents2baaaaa
noncomputable def r2baaaab : Panel := {r2baaaa with yl := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def hg2baaaab : List (List ℕ) := [[],[2,0,0,6,1,0,0,1],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[12,0,1,0,0]]
noncomputable def vg2baaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[10,2],[4,1,3],[9,0,4,0],[8,0,4,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1],[13,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
theorem geom2baaaab : SqPack.T5.Geo12.S15f5b501f7664edf.fees.valid (5/256) (11/512) r2baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15f5b501f7664edf.valid
theorem cents2baaaab : SqPack.T5.Geo12.S15f5b501f7664edf.fees.pass 15 82 (select hg2baaaab hw) (select vg2baaaab vw) = true := by decide +kernel
theorem g2baaaab : At table 15 82 (5/256) (11/512) r2baaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2baaaab hg2baaaab vg2baaaab cents2baaaab
theorem g2baaaa : At table 15 82 (5/256) (11/512) r2baaaa := cutY (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[2,0,0,4,4,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,2,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[3,8,0,1,0,0]]
noncomputable def vg2baaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,1],[4,1,3],[7,1,0,4,0],[8,0,4,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[13,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2baaab : SqPack.T5.Geo12.S75048c692706904b.fees.valid (5/256) (11/512) r2baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75048c692706904b.valid
theorem cents2baaab : SqPack.T5.Geo12.S75048c692706904b.fees.pass 15 82 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 15 82 (5/256) (11/512) r2baaab := windowAt SqPack.T5.Cell21.Runs10.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 15 82 (5/256) (11/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabaa : Panel := {r2baaba with yr := r2baaba.yl.mid r2baaba.yr}
noncomputable def r2baabaaa : Panel := {r2baabaa with yr := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def hg2baabaaa : List (List ℕ) := [[],[2,0,0,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[13,2,0]]
noncomputable def vg2baabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0],[10,2],[4,1,3],[7,1,0,4,0],[8,0,4,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1],[13,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaa : SqPack.T5.Geo12.Sacaa6858c52bc4d7.fees.valid (5/256) (11/512) r2baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacaa6858c52bc4d7.valid
theorem cents2baabaaa : SqPack.T5.Geo12.Sacaa6858c52bc4d7.fees.pass 15 82 (select hg2baabaaa hw) (select vg2baabaaa vw) = true := by decide +kernel
theorem g2baabaaa : At table 15 82 (5/256) (11/512) r2baabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaa hg2baabaaa vg2baabaaa cents2baabaaa
noncomputable def r2baabaab : Panel := {r2baabaa with yl := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def hg2baabaab : List (List ℕ) := [[],[2,0,0,6,1,0,0,1],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[12,0,1,0,0]]
noncomputable def vg2baabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0],[10,2],[4,1,3],[7,1,0,4,0],[8,0,4,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1],[13,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaab : SqPack.T5.Geo12.S9e4bebbaae984377.fees.valid (5/256) (11/512) r2baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e4bebbaae984377.valid
theorem cents2baabaab : SqPack.T5.Geo12.S9e4bebbaae984377.fees.pass 15 82 (select hg2baabaab hw) (select vg2baabaab vw) = true := by decide +kernel
theorem g2baabaab : At table 15 82 (5/256) (11/512) r2baabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2baabaab hg2baabaab vg2baabaab cents2baabaab
theorem g2baabaa : At table 15 82 (5/256) (11/512) r2baabaa := cutY (region := r2baabaa) g2baabaaa g2baabaab
noncomputable def r2baabab : Panel := {r2baaba with yl := r2baaba.yl.mid r2baaba.yr}
noncomputable def hg2baabab : List (List ℕ) := [[],[2,0,0,0,3,1,0,1,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,8,0,1,0,0]]
noncomputable def vg2baabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[4,0,0,3],[7,1,0,4,0],[6,1,0,2,1,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[13,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2baabab : SqPack.T5.Geo12.Sfd3444cc003d6b00.fees.valid (5/256) (11/512) r2baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd3444cc003d6b00.valid
theorem cents2baabab : SqPack.T5.Geo12.Sfd3444cc003d6b00.fees.pass 15 82 (select hg2baabab hw) (select vg2baabab vw) = true := by decide +kernel
theorem g2baabab : At table 15 82 (5/256) (11/512) r2baabab := windowAt SqPack.T5.Cell21.Runs10.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2baabab hg2baabab vg2baabab cents2baabab
theorem g2baaba : At table 15 82 (5/256) (11/512) r2baaba := cutY (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabba : Panel := {r2baabb with yr := r2baabb.yl.mid r2baabb.yr}
noncomputable def r2baabbaa : Panel := {r2baabba with yr := r2baabba.yl.mid r2baabba.yr}
noncomputable def hg2baabbaa : List (List ℕ) := [[],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[13,2,0]]
noncomputable def vg2baabbaa : List (List ℕ) := [[3,0,0,0,0,0,9,1,0,0,0],[9,0,1,0],[4,1,3],[7,1,0,4,0],[8,0,4,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1],[13,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaa : SqPack.T5.Geo12.S6f05a93bfe78c91e.fees.valid (5/256) (11/512) r2baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f05a93bfe78c91e.valid
theorem cents2baabbaa : SqPack.T5.Geo12.S6f05a93bfe78c91e.fees.pass 15 82 (select hg2baabbaa hw) (select vg2baabbaa vw) = true := by decide +kernel
theorem g2baabbaa : At table 15 82 (5/256) (11/512) r2baabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaa hg2baabbaa vg2baabbaa cents2baabbaa
noncomputable def r2baabbab : Panel := {r2baabba with yl := r2baabba.yl.mid r2baabba.yr}
noncomputable def hg2baabbab : List (List ℕ) := [[],[2,0,0,4,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[12,0,1,0,0]]
noncomputable def vg2baabbab : List (List ℕ) := [[3,0,0,0,0,0,1,7,1,0,0,0],[9,0,1,0],[4,1,3],[7,1,0,4,0],[8,0,4,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1],[13,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbab : SqPack.T5.Geo12.S59cbe7615ae2a141.fees.valid (5/256) (11/512) r2baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59cbe7615ae2a141.valid
theorem cents2baabbab : SqPack.T5.Geo12.S59cbe7615ae2a141.fees.pass 15 82 (select hg2baabbab hw) (select vg2baabbab vw) = true := by decide +kernel
theorem g2baabbab : At table 15 82 (5/256) (11/512) r2baabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2baabbab hg2baabbab vg2baabbab cents2baabbab
theorem g2baabba : At table 15 82 (5/256) (11/512) r2baabba := cutY (region := r2baabba) g2baabbaa g2baabbab
noncomputable def r2baabbb : Panel := {r2baabb with yl := r2baabb.yl.mid r2baabb.yr}
noncomputable def r2baabbba : Panel := {r2baabbb with yr := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def hg2baabbba : List (List ℕ) := [[],[2,0,0,6,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[12,0,1,0,0]]
noncomputable def vg2baabbba : List (List ℕ) := [[3,0,0,0,0,0,1,7,1,0,0,0],[9,0,1,0],[4,1,3],[7,1,0,4,0],[8,0,4,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1],[13,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbba : SqPack.T5.Geo12.S446c9151f141a4e1.fees.valid (5/256) (11/512) r2baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S446c9151f141a4e1.valid
theorem cents2baabbba : SqPack.T5.Geo12.S446c9151f141a4e1.fees.pass 15 82 (select hg2baabbba hw) (select vg2baabbba vw) = true := by decide +kernel
theorem g2baabbba : At table 15 82 (5/256) (11/512) r2baabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2baabbba hg2baabbba vg2baabbba cents2baabbba
noncomputable def r2baabbbb : Panel := {r2baabbb with yl := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def hg2baabbbb : List (List ℕ) := [[],[2,0,0,4,1,1,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,8,0,0,0,0,0]]
noncomputable def vg2baabbbb : List (List ℕ) := [[3,0,0,0,0,0,9,1,0,0,0],[5,3,0,1,0,0,0],[4,1,3],[7,1,0,4,0],[8,0,2,1,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[13,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbb : SqPack.T5.Geo12.S798b51c62f10e47f.fees.valid (5/256) (11/512) r2baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S798b51c62f10e47f.valid
theorem cents2baabbbb : SqPack.T5.Geo12.S798b51c62f10e47f.fees.pass 15 82 (select hg2baabbbb hw) (select vg2baabbbb vw) = true := by decide +kernel
theorem g2baabbbb : At table 15 82 (5/256) (11/512) r2baabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbb hg2baabbbb vg2baabbbb cents2baabbbb
theorem g2baabbb : At table 15 82 (5/256) (11/512) r2baabbb := cutY (region := r2baabbb) g2baabbba g2baabbbb
theorem g2baabb : At table 15 82 (5/256) (11/512) r2baabb := cutY (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 15 82 (5/256) (11/512) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 15 82 (5/256) (11/512) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 21 15 82 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
noncomputable def hg2babaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[12,0,1,0,0]]
noncomputable def vg2babaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[9,0,2],[4,1,3],[7,1,0,4,0],[8,0,4,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1],[13,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
theorem geom2babaaa : SqPack.T5.Geo12.S0574932cf02b5b67.fees.valid (11/512) (13/512) r2babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0574932cf02b5b67.valid
theorem cents2babaaa : SqPack.T5.Geo12.S0574932cf02b5b67.fees.pass 15 82 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
theorem g2babaaa : At table 15 82 (11/512) (13/512) r2babaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
noncomputable def r2babaab : Panel := {r2babaa with yl := r2babaa.yl.mid r2babaa.yr}
noncomputable def hg2babaab : List (List ℕ) := [[],[2,0,0,6,1,0,0,1],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[12,0,1,0,0]]
noncomputable def vg2babaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[9,0,2],[4,1,3],[7,1,0,4,0],[8,0,4,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1],[13,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
theorem geom2babaab : SqPack.T5.Geo12.S243be5bc2b782cc0.fees.valid (11/512) (13/512) r2babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S243be5bc2b782cc0.valid
theorem cents2babaab : SqPack.T5.Geo12.S243be5bc2b782cc0.fees.pass 15 82 (select hg2babaab hw) (select vg2babaab vw) = true := by decide +kernel
theorem g2babaab : At table 15 82 (11/512) (13/512) r2babaab := windowAt SqPack.T5.Cell21.Runs10.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2babaab hg2babaab vg2babaab cents2babaab
theorem g2babaa : At table 15 82 (11/512) (13/512) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def r2bababa : Panel := {r2babab with xr := r2babab.xl.mid r2babab.xr}
noncomputable def hg2bababa : List (List ℕ) := [[],[2,0,0,0,3,1,3],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,8,0,1,0,0]]
noncomputable def vg2bababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0],[4,1,3],[7,1,0,4,0],[8,0,2,1,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[13,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bababa : SqPack.T5.Geo12.Sf9a65aa46a03e4ba.fees.valid (11/512) (13/512) r2bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9a65aa46a03e4ba.valid
theorem cents2bababa : SqPack.T5.Geo12.Sf9a65aa46a03e4ba.fees.pass 15 82 (select hg2bababa hw) (select vg2bababa vw) = true := by decide +kernel
theorem g2bababa : At table 15 82 (11/512) (13/512) r2bababa := windowAt SqPack.T5.Cell21.Runs10.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2bababa hg2bababa vg2bababa cents2bababa
noncomputable def r2bababb : Panel := {r2babab with xl := r2babab.xl.mid r2babab.xr}
noncomputable def hg2bababb : List (List ℕ) := [[],[2,0,0,0,3,4,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,8,0,1,0,0]]
noncomputable def vg2bababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[4,1,3],[7,1,0,4,0],[6,1,0,2,1,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[13,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababb : SqPack.T5.Geo12.Scf01c57d76c9f523.fees.valid (11/512) (13/512) r2bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf01c57d76c9f523.valid
theorem cents2bababb : SqPack.T5.Geo12.Scf01c57d76c9f523.fees.pass 15 82 (select hg2bababb hw) (select vg2bababb vw) = true := by decide +kernel
theorem g2bababb : At table 15 82 (11/512) (13/512) r2bababb := windowAt SqPack.T5.Cell21.Runs10.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2bababb hg2bababb vg2bababb cents2bababb
theorem g2babab : At table 15 82 (11/512) (13/512) r2babab := cutX (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 15 82 (11/512) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaaa : Panel := {r2babbaa with yr := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaaa : List (List ℕ) := [[],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[13,2,0]]
noncomputable def vg2babbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0,1,0,0,0,0],[5,3,0,1,0],[4,1,3],[7,1,0,4,0],[8,0,4,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1],[13,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaa : SqPack.T5.Geo12.S027afe6ed4b39f4d.fees.valid (11/512) (13/512) r2babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S027afe6ed4b39f4d.valid
theorem cents2babbaaa : SqPack.T5.Geo12.S027afe6ed4b39f4d.fees.pass 15 82 (select hg2babbaaa hw) (select vg2babbaaa vw) = true := by decide +kernel
theorem g2babbaaa : At table 15 82 (11/512) (13/512) r2babbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaa hg2babbaaa vg2babbaaa cents2babbaaa
noncomputable def r2babbaab : Panel := {r2babbaa with yl := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaab : List (List ℕ) := [[],[2,0,0,4,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,2,0,0,0,0,0,0],[12,0,1,0,0]]
noncomputable def vg2babbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[5,3,0,1,0],[4,1,3],[7,1,0,4,0],[8,0,4,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1],[13,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaab : SqPack.T5.Geo12.Sdb1c68776826d54c.fees.valid (11/512) (13/512) r2babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb1c68776826d54c.valid
theorem cents2babbaab : SqPack.T5.Geo12.Sdb1c68776826d54c.fees.pass 15 82 (select hg2babbaab hw) (select vg2babbaab vw) = true := by decide +kernel
theorem g2babbaab : At table 15 82 (11/512) (13/512) r2babbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2babbaab hg2babbaab vg2babbaab cents2babbaab
theorem g2babbaa : At table 15 82 (11/512) (13/512) r2babbaa := cutY (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaba : Panel := {r2babbab with yr := r2babbab.yl.mid r2babbab.yr}
noncomputable def hg2babbaba : List (List ℕ) := [[],[2,0,0,4,1,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[12,0,1,0,0]]
noncomputable def vg2babbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0],[9,0,1,0],[4,1,3],[7,1,0,4,0],[8,0,4,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1],[13,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaba : SqPack.T5.Geo12.Sf565845dba794878.fees.valid (11/512) (13/512) r2babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf565845dba794878.valid
theorem cents2babbaba : SqPack.T5.Geo12.Sf565845dba794878.fees.pass 15 82 (select hg2babbaba hw) (select vg2babbaba vw) = true := by decide +kernel
theorem g2babbaba : At table 15 82 (11/512) (13/512) r2babbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2babbaba hg2babbaba vg2babbaba cents2babbaba
noncomputable def r2babbabb : Panel := {r2babbab with yl := r2babbab.yl.mid r2babbab.yr}
noncomputable def hg2babbabb : List (List ℕ) := [[],[2,0,0,4,3,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[12,0,0,0,0,0]]
noncomputable def vg2babbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,1],[4,1,3],[7,1,0,4,0],[8,0,4,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[13,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabb : SqPack.T5.Geo12.S2aa8715bd40a9cbc.fees.valid (11/512) (13/512) r2babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aa8715bd40a9cbc.valid
theorem cents2babbabb : SqPack.T5.Geo12.S2aa8715bd40a9cbc.fees.pass 15 82 (select hg2babbabb hw) (select vg2babbabb vw) = true := by decide +kernel
theorem g2babbabb : At table 15 82 (11/512) (13/512) r2babbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2babbabb hg2babbabb vg2babbabb cents2babbabb
theorem g2babbab : At table 15 82 (11/512) (13/512) r2babbab := cutY (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 15 82 (11/512) (13/512) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbba : Panel := {r2babbb with yr := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbaa : Panel := {r2babbba with yr := r2babbba.yl.mid r2babbba.yr}
noncomputable def r2babbbaaa : Panel := {r2babbbaa with yr := r2babbbaa.yl.mid r2babbbaa.yr}
noncomputable def r2babbbaaaa : Panel := {r2babbbaaa with yr := r2babbbaaa.yl.mid r2babbbaaa.yr}
noncomputable def hg2babbbaaaa : List (List ℕ) := [[],[2,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[]]
noncomputable def vg2babbbaaaa : List (List ℕ) := [[3,0,0,0,0,0,1,7,0,0,0,0,0],[5,3,0,1,0,1],[4,1,3],[7,1,0,4,0],[8,0,4,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1],[13,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaaa : SqPack.T5.Geo12.S8ecc807e57bf45a7.fees.valid (11/512) (13/512) r2babbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ecc807e57bf45a7.valid
theorem cents2babbbaaaa : SqPack.T5.Geo12.S8ecc807e57bf45a7.fees.pass 15 82 (select hg2babbbaaaa hw) (select vg2babbbaaaa vw) = true := by decide +kernel
theorem g2babbbaaaa : At table 15 82 (11/512) (13/512) r2babbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaa hg2babbbaaaa vg2babbbaaaa cents2babbbaaaa
noncomputable def r2babbbaaab : Panel := {r2babbbaaa with yl := r2babbbaaa.yl.mid r2babbbaaa.yr}
noncomputable def hg2babbbaaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[13,2,0]]
noncomputable def vg2babbbaaab : List (List ℕ) := [[3,0,0,0,0,0,1,7,0,0,0,0,0],[10,2],[4,1],[7,1,0,4,0],[8,0,4,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1],[13,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaab : SqPack.T5.Geo12.S066779e9b6e64040.fees.valid (11/512) (13/512) r2babbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S066779e9b6e64040.valid
theorem cents2babbbaaab : SqPack.T5.Geo12.S066779e9b6e64040.fees.pass 15 82 (select hg2babbbaaab hw) (select vg2babbbaaab vw) = true := by decide +kernel
theorem g2babbbaaab : At table 15 82 (11/512) (13/512) r2babbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaab hg2babbbaaab vg2babbbaaab cents2babbbaaab
theorem g2babbbaaa : At table 15 82 (11/512) (13/512) r2babbbaaa := cutY (region := r2babbbaaa) g2babbbaaaa g2babbbaaab
noncomputable def r2babbbaab : Panel := {r2babbbaa with yl := r2babbbaa.yl.mid r2babbbaa.yr}
noncomputable def hg2babbbaab : List (List ℕ) := [[],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[12,0,1,0,0]]
noncomputable def vg2babbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,7,0,0,0,0,0],[9,0,1,0],[4,1,3],[7,1,0,4,0],[8,0,4,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1],[13,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaab : SqPack.T5.Geo12.S646e19a838a8dc8e.fees.valid (11/512) (13/512) r2babbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S646e19a838a8dc8e.valid
theorem cents2babbbaab : SqPack.T5.Geo12.S646e19a838a8dc8e.fees.pass 15 82 (select hg2babbbaab hw) (select vg2babbbaab vw) = true := by decide +kernel
theorem g2babbbaab : At table 15 82 (11/512) (13/512) r2babbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaab hg2babbbaab vg2babbbaab cents2babbbaab
theorem g2babbbaa : At table 15 82 (11/512) (13/512) r2babbbaa := cutY (region := r2babbbaa) g2babbbaaa g2babbbaab
noncomputable def r2babbbab : Panel := {r2babbba with yl := r2babbba.yl.mid r2babbba.yr}
noncomputable def hg2babbbab : List (List ℕ) := [[],[2,0,0,4,1,0,0,0,0,1],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[12,0,1,0,0]]
noncomputable def vg2babbbab : List (List ℕ) := [[3,0,0,0,0,0,1,7,0,0,0,0,0],[5,3,0,1,0,0,0],[4,1,3],[7,1,0,4,0],[8,0,2,1,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1],[13,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbab : SqPack.T5.Geo12.Seaea79426146dc11.fees.valid (11/512) (13/512) r2babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaea79426146dc11.valid
theorem cents2babbbab : SqPack.T5.Geo12.Seaea79426146dc11.fees.pass 15 82 (select hg2babbbab hw) (select vg2babbbab vw) = true := by decide +kernel
theorem g2babbbab : At table 15 82 (11/512) (13/512) r2babbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2babbbab hg2babbbab vg2babbbab cents2babbbab
theorem g2babbba : At table 15 82 (11/512) (13/512) r2babbba := cutY (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with yl := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbba : Panel := {r2babbbb with yr := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def hg2babbbba : List (List ℕ) := [[],[2,0,0,4,1,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[12,0,1,0,0]]
noncomputable def vg2babbbba : List (List ℕ) := [[3,0,0,0,0,0,1,7,1,0,0,0],[5,3,0,1,0,1],[4,1,3],[7,1,0,4,0],[8,0,4,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1],[13,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbba : SqPack.T5.Geo12.S91098d9f1a291368.fees.valid (11/512) (13/512) r2babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91098d9f1a291368.valid
theorem cents2babbbba : SqPack.T5.Geo12.S91098d9f1a291368.fees.pass 15 82 (select hg2babbbba hw) (select vg2babbbba vw) = true := by decide +kernel
theorem g2babbbba : At table 15 82 (11/512) (13/512) r2babbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2babbbba hg2babbbba vg2babbbba cents2babbbba
noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbba : Panel := {r2babbbbb with yr := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def hg2babbbbba : List (List ℕ) := [[],[2,0,0,4,1,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[12,0,1,0,0]]
noncomputable def vg2babbbbba : List (List ℕ) := [[3,0,0,0,0,0,1,7,1,0,0,0],[5,3,0,1,0,1],[4,1,3],[7,1,0,4,0],[8,0,4,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[13,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbba : SqPack.T5.Geo12.S7036ba8b662123ca.fees.valid (11/512) (13/512) r2babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7036ba8b662123ca.valid
theorem cents2babbbbba : SqPack.T5.Geo12.S7036ba8b662123ca.fees.pass 15 82 (select hg2babbbbba hw) (select vg2babbbbba vw) = true := by decide +kernel
theorem g2babbbbba : At table 15 82 (11/512) (13/512) r2babbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbba hg2babbbbba vg2babbbbba cents2babbbbba
noncomputable def r2babbbbbb : Panel := {r2babbbbb with yl := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def hg2babbbbbb : List (List ℕ) := [[],[2,0,0,4,3,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[12,0,0,0,0,0]]
noncomputable def vg2babbbbbb : List (List ℕ) := [[3,0,0,0,0,0,9,1,0,0,0],[9,0,1,0],[4,1,3],[9,0,4,0],[8,0,4,0],[4,0,0,2,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[13,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbb : SqPack.T5.Geo12.S7922c07caf22b651.fees.valid (11/512) (13/512) r2babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7922c07caf22b651.valid
theorem cents2babbbbbb : SqPack.T5.Geo12.S7922c07caf22b651.fees.pass 15 82 (select hg2babbbbbb hw) (select vg2babbbbbb vw) = true := by decide +kernel
theorem g2babbbbbb : At table 15 82 (11/512) (13/512) r2babbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbb hg2babbbbbb vg2babbbbbb cents2babbbbbb
theorem g2babbbbb : At table 15 82 (11/512) (13/512) r2babbbbb := cutY (region := r2babbbbb) g2babbbbba g2babbbbbb
theorem g2babbbb : At table 15 82 (11/512) (13/512) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 15 82 (11/512) (13/512) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 15 82 (11/512) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 15 82 (11/512) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 21 15 82 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 21 15 82 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with xr := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[2,0,0,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[12,0,2,0]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[10,2],[4,1],[7,1,0,4,0],[8,0,4,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1],[13,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaa : SqPack.T5.Geo12.S3e4e5507106934e0.fees.valid (13/512) (7/256) r2bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e4e5507106934e0.valid
theorem cents2bbaaaa : SqPack.T5.Geo12.S3e4e5507106934e0.fees.pass 15 82 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 15 82 (13/512) (7/256) r2bbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with xl := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with xr := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def hg2bbaaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[16,0]]
noncomputable def vg2bbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[10,2],[4,1,3],[7,1,0,4,0],[8,0,4,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1],[13,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaba : SqPack.T5.Geo12.S2d5a3908fb93bf8e.fees.valid (13/512) (7/256) r2bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d5a3908fb93bf8e.valid
theorem cents2bbaaaba : SqPack.T5.Geo12.S2d5a3908fb93bf8e.fees.pass 15 82 (select hg2bbaaaba hw) (select vg2bbaaaba vw) = true := by decide +kernel
theorem g2bbaaaba : At table 15 82 (13/512) (7/256) r2bbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaba hg2bbaaaba vg2bbaaaba cents2bbaaaba
noncomputable def r2bbaaabb : Panel := {r2bbaaab with xl := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def hg2bbaaabb : List (List ℕ) := [[],[2,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[16,0]]
noncomputable def vg2bbaaabb : List (List ℕ) := [[3,0,0,0,0,0,1,7,1,0,0,0],[5,3,0,1,0,0,0],[4,0,0,3],[7,1,0,4,0],[5,0,1,0,4,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1],[13,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabb : SqPack.T5.Geo12.S8af49858c53c6430.fees.valid (13/512) (7/256) r2bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8af49858c53c6430.valid
theorem cents2bbaaabb : SqPack.T5.Geo12.S8af49858c53c6430.fees.pass 15 82 (select hg2bbaaabb hw) (select vg2bbaaabb vw) = true := by decide +kernel
theorem g2bbaaabb : At table 15 82 (13/512) (7/256) r2bbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabb hg2bbaaabb vg2bbaaabb cents2bbaaabb
theorem g2bbaaab : At table 15 82 (13/512) (7/256) r2bbaaab := cutX (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 15 82 (13/512) (7/256) r2bbaaa := cutX (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with xr := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def hg2bbaaba : List (List ℕ) := [[],[2,0,0,6,1,0,0,1],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[12,0,1,0,0]]
noncomputable def vg2bbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[10,2],[4,1,3],[7,1,0,4,0],[8,0,4,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1],[13,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaba : SqPack.T5.Geo12.Sb28998904f578b7a.fees.valid (13/512) (7/256) r2bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb28998904f578b7a.valid
theorem cents2bbaaba : SqPack.T5.Geo12.Sb28998904f578b7a.fees.pass 15 82 (select hg2bbaaba hw) (select vg2bbaaba vw) = true := by decide +kernel
theorem g2bbaaba : At table 15 82 (13/512) (7/256) r2bbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaba hg2bbaaba vg2bbaaba cents2bbaaba
noncomputable def r2bbaabb : Panel := {r2bbaab with xl := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def hg2bbaabb : List (List ℕ) := [[],[2,0,0,4,1,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[12,0,1,0,0]]
noncomputable def vg2bbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[4,0,0,3],[7,1,0,4,0],[5,0,1,0,2,1,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1],[13,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabb : SqPack.T5.Geo12.S6333b8174e9b6d1e.fees.valid (13/512) (7/256) r2bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6333b8174e9b6d1e.valid
theorem cents2bbaabb : SqPack.T5.Geo12.S6333b8174e9b6d1e.fees.pass 15 82 (select hg2bbaabb hw) (select vg2bbaabb vw) = true := by decide +kernel
theorem g2bbaabb : At table 15 82 (13/512) (7/256) r2bbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabb hg2bbaabb vg2bbaabb cents2bbaabb
theorem g2bbaab : At table 15 82 (13/512) (7/256) r2bbaab := cutX (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 15 82 (13/512) (7/256) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[2,0,0,4,3,1],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[3,8,0,1,0,0]]
noncomputable def vg2bbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,1],[4,1,3],[7,1,0,4,0],[8,0,4,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[13,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaba : SqPack.T5.Geo12.S4edf2b23dfacd452.fees.valid (13/512) (7/256) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4edf2b23dfacd452.valid
theorem cents2bbaba : SqPack.T5.Geo12.S4edf2b23dfacd452.fees.pass 15 82 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 15 82 (13/512) (7/256) r2bbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def hg2bbabba : List (List ℕ) := [[],[2,0,0,4,1,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0]]
noncomputable def vg2bbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0,0],[4,1,3],[7,1,0,4,0],[8,0,2,1,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1],[13,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabba : SqPack.T5.Geo12.S272de9bde35fb9e4.fees.valid (13/512) (7/256) r2bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S272de9bde35fb9e4.valid
theorem cents2bbabba : SqPack.T5.Geo12.S272de9bde35fb9e4.fees.pass 15 82 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
theorem g2bbabba : At table 15 82 (13/512) (7/256) r2bbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with xr := r2bbabbb.xl.mid r2bbabbb.xr}
noncomputable def hg2bbabbba : List (List ℕ) := [[],[2,0,0,4,1,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,2,0,0,0,0,0,0],[12,0,0,0,0,0]]
noncomputable def vg2bbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[5,3,0,1,0,1],[4,1,3],[7,1,0,4,0],[8,0,4,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[13,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbba : SqPack.T5.Geo12.Sc927ba25f833dc71.fees.valid (13/512) (7/256) r2bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc927ba25f833dc71.valid
theorem cents2bbabbba : SqPack.T5.Geo12.Sc927ba25f833dc71.fees.pass 15 82 (select hg2bbabbba hw) (select vg2bbabbba vw) = true := by decide +kernel
theorem g2bbabbba : At table 15 82 (13/512) (7/256) r2bbabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbba hg2bbabbba vg2bbabbba cents2bbabbba
noncomputable def r2bbabbbb : Panel := {r2bbabbb with xl := r2bbabbb.xl.mid r2bbabbb.xr}
noncomputable def hg2bbabbbb : List (List ℕ) := [[],[2,0,0,0,3,1,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,8,0,0,0,0,0]]
noncomputable def vg2bbabbbb : List (List ℕ) := [[3,0,0,0,0,0,9,1,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,3],[7,1,0,4,0],[8,0,2,1,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1],[13,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbb : SqPack.T5.Geo12.Secfa38c943858e20.fees.valid (13/512) (7/256) r2bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secfa38c943858e20.valid
theorem cents2bbabbbb : SqPack.T5.Geo12.Secfa38c943858e20.fees.pass 15 82 (select hg2bbabbbb hw) (select vg2bbabbbb vw) = true := by decide +kernel
theorem g2bbabbbb : At table 15 82 (13/512) (7/256) r2bbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbb hg2bbabbbb vg2bbabbbb cents2bbabbbb
theorem g2bbabbb : At table 15 82 (13/512) (7/256) r2bbabbb := cutX (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 15 82 (13/512) (7/256) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 15 82 (13/512) (7/256) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 15 82 (13/512) (7/256) r2bba := cutY (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 21 15 82 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaaa : List (List ℕ) := [[],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[13,2,0]]
noncomputable def vg2bbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[4,1,3],[7,1,0,4,0],[8,0,4,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1],[13,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaa : SqPack.T5.Geo12.Sb46d8e90d233b2c4.fees.valid (7/256) (1/32) r2bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb46d8e90d233b2c4.valid
theorem cents2bbbaaa : SqPack.T5.Geo12.Sb46d8e90d233b2c4.fees.pass 15 82 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
theorem g2bbbaaa : At table 15 82 (7/256) (1/32) r2bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaab : List (List ℕ) := [[],[2,0,0,6,1,0,0,1],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[12,0,1,0,0]]
noncomputable def vg2bbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[10,2],[4,1],[7,1,0,4,0],[8,0,4,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1],[13,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaab : SqPack.T5.Geo12.S606eb6eb66c7ee33.fees.valid (7/256) (1/32) r2bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S606eb6eb66c7ee33.valid
theorem cents2bbbaab : SqPack.T5.Geo12.S606eb6eb66c7ee33.fees.pass 15 82 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
theorem g2bbbaab : At table 15 82 (7/256) (1/32) r2bbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
theorem g2bbbaa : At table 15 82 (7/256) (1/32) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaba : Panel := {r2bbbab with xr := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def hg2bbbaba : List (List ℕ) := [[],[2,0,0,4,3,1],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[12,0,1,0,0]]
noncomputable def vg2bbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,1],[4,1,3],[7,1,0,4,0],[8,0,4,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[13,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbaba : SqPack.T5.Geo12.S684905525b8f7a2d.fees.valid (7/256) (1/32) r2bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S684905525b8f7a2d.valid
theorem cents2bbbaba : SqPack.T5.Geo12.S684905525b8f7a2d.fees.pass 15 82 (select hg2bbbaba hw) (select vg2bbbaba vw) = true := by decide +kernel
theorem g2bbbaba : At table 15 82 (7/256) (1/32) r2bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaba hg2bbbaba vg2bbbaba cents2bbbaba
noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def hg2bbbabb : List (List ℕ) := [[],[2,0,0,0,3,1,2,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,8,0,1,0,0]]
noncomputable def vg2bbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[4,0,0,3],[7,1,0,4,0],[8,0,2,1,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[13,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabb : SqPack.T5.Geo12.S5cc378ba9ecfe9a6.fees.valid (7/256) (1/32) r2bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cc378ba9ecfe9a6.valid
theorem cents2bbbabb : SqPack.T5.Geo12.S5cc378ba9ecfe9a6.fees.pass 15 82 (select hg2bbbabb hw) (select vg2bbbabb vw) = true := by decide +kernel
theorem g2bbbabb : At table 15 82 (7/256) (1/32) r2bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabb hg2bbbabb vg2bbbabb cents2bbbabb
theorem g2bbbab : At table 15 82 (7/256) (1/32) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 15 82 (7/256) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[16,0]]
noncomputable def vg2bbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,1],[4,0,0,3],[7,1,0,4,0],[6,1,0,4,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1],[13,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaa : SqPack.T5.Geo12.S5beb12f97d8f6c32.fees.valid (7/256) (1/32) r2bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5beb12f97d8f6c32.valid
theorem cents2bbbbaaa : SqPack.T5.Geo12.S5beb12f97d8f6c32.fees.pass 15 82 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaaa : At table 15 82 (7/256) (1/32) r2bbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaab : List (List ℕ) := [[],[2,0,0,4,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,2,0,0,0,0,0,0],[12,0,1,0,0]]
noncomputable def vg2bbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0],[4,1,3],[7,1,0,4,0],[8,0,4,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1],[13,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaab : SqPack.T5.Geo12.S16f8d44509ea8b4f.fees.valid (7/256) (1/32) r2bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16f8d44509ea8b4f.valid
theorem cents2bbbbaab : SqPack.T5.Geo12.S16f8d44509ea8b4f.fees.pass 15 82 (select hg2bbbbaab hw) (select vg2bbbbaab vw) = true := by decide +kernel
theorem g2bbbbaab : At table 15 82 (7/256) (1/32) r2bbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaab hg2bbbbaab vg2bbbbaab cents2bbbbaab
theorem g2bbbbaa : At table 15 82 (7/256) (1/32) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with yr := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def hg2bbbbaba : List (List ℕ) := [[],[2,0,0,4,1,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[12,0,1,0,0]]
noncomputable def vg2bbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[9,0,1,0],[4,1,3],[7,1,0,4,0],[8,0,4,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1],[13,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaba : SqPack.T5.Geo12.S49158186422ed323.fees.valid (7/256) (1/32) r2bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49158186422ed323.valid
theorem cents2bbbbaba : SqPack.T5.Geo12.S49158186422ed323.fees.pass 15 82 (select hg2bbbbaba hw) (select vg2bbbbaba vw) = true := by decide +kernel
theorem g2bbbbaba : At table 15 82 (7/256) (1/32) r2bbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaba hg2bbbbaba vg2bbbbaba cents2bbbbaba
noncomputable def r2bbbbabb : Panel := {r2bbbbab with yl := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def hg2bbbbabb : List (List ℕ) := [[],[2,0,0,0,3,1,0,0,0,0],[4,0,0,4,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,8,0,0,0,0,0]]
noncomputable def vg2bbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0],[4,0,0,3],[7,1,0,4,0],[5,0,1,0,2,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[13,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbbabb : SqPack.T5.Geo12.Sca55a74e658a701c.fees.valid (7/256) (1/32) r2bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca55a74e658a701c.valid
theorem cents2bbbbabb : SqPack.T5.Geo12.Sca55a74e658a701c.fees.pass 15 82 (select hg2bbbbabb hw) (select vg2bbbbabb vw) = true := by decide +kernel
theorem g2bbbbabb : At table 15 82 (7/256) (1/32) r2bbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabb hg2bbbbabb vg2bbbbabb cents2bbbbabb
theorem g2bbbbab : At table 15 82 (7/256) (1/32) r2bbbbab := cutY (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 15 82 (7/256) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with yr := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def r2bbbbbaaaa : Panel := {r2bbbbbaaa with yr := r2bbbbbaaa.yl.mid r2bbbbbaaa.yr}
noncomputable def hg2bbbbbaaaa : List (List ℕ) := [[],[2,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbaaaa : List (List ℕ) := [[3,0,0,0,0,0,1,7,1,0,0,0],[5,3,0,1,0,0,0],[4,0,0,3],[7,1,0,4,0],[5,0,1,0,2,1,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1],[13,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaa : SqPack.T5.Geo12.S030a752670365d5f.fees.valid (7/256) (1/32) r2bbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S030a752670365d5f.valid
theorem cents2bbbbbaaaa : SqPack.T5.Geo12.S030a752670365d5f.fees.pass 15 82 (select hg2bbbbbaaaa hw) (select vg2bbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbaaaa : At table 15 82 (7/256) (1/32) r2bbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaa hg2bbbbbaaaa vg2bbbbbaaaa cents2bbbbbaaaa
noncomputable def r2bbbbbaaab : Panel := {r2bbbbbaaa with yl := r2bbbbbaaa.yl.mid r2bbbbbaaa.yr}
noncomputable def hg2bbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[3,11,0,0]]
noncomputable def vg2bbbbbaaab : List (List ℕ) := [[3,0,0,0,0,12,1,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,3],[7,1,0,4,0],[5,0,1,0,2,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[13,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaab : SqPack.T5.Geo12.S01bf3909698a5572.fees.valid (7/256) (1/32) r2bbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01bf3909698a5572.valid
theorem cents2bbbbbaaab : SqPack.T5.Geo12.S01bf3909698a5572.fees.pass 15 82 (select hg2bbbbbaaab hw) (select vg2bbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbaaab : At table 15 82 (7/256) (1/32) r2bbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaab hg2bbbbbaaab vg2bbbbbaaab cents2bbbbbaaab
theorem g2bbbbbaaa : At table 15 82 (7/256) (1/32) r2bbbbbaaa := cutY (region := r2bbbbbaaa) g2bbbbbaaaa g2bbbbbaaab
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with yl := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def hg2bbbbbaab : List (List ℕ) := [[],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[12,0,1,0,0]]
noncomputable def vg2bbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,7,0,0,0,0,0],[9,0,1,0],[4,1,3],[7,1,0,4,0],[8,0,4,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1],[13,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaab : SqPack.T5.Geo12.S9c1d7ddcab28a0aa.fees.valid (7/256) (1/32) r2bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c1d7ddcab28a0aa.valid
theorem cents2bbbbbaab : SqPack.T5.Geo12.S9c1d7ddcab28a0aa.fees.pass 15 82 (select hg2bbbbbaab hw) (select vg2bbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbaab : At table 15 82 (7/256) (1/32) r2bbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaab hg2bbbbbaab vg2bbbbbaab cents2bbbbbaab
theorem g2bbbbbaa : At table 15 82 (7/256) (1/32) r2bbbbbaa := cutY (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbab : List (List ℕ) := [[],[2,0,0,4,1,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[12,0,1,0,0]]
noncomputable def vg2bbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,7,0,0,0,0,0],[4,0,3,0,1,0,0,0],[4,0,0,3],[7,1,0,4,0],[6,1,0,2,1,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1],[13,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbab : SqPack.T5.Geo12.Sfa6bb4c9eff820a7.fees.valid (7/256) (1/32) r2bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa6bb4c9eff820a7.valid
theorem cents2bbbbbab : SqPack.T5.Geo12.Sfa6bb4c9eff820a7.fees.pass 15 82 (select hg2bbbbbab hw) (select vg2bbbbbab vw) = true := by decide +kernel
theorem g2bbbbbab : At table 15 82 (7/256) (1/32) r2bbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbab hg2bbbbbab vg2bbbbbab cents2bbbbbab
theorem g2bbbbba : At table 15 82 (7/256) (1/32) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def hg2bbbbbba : List (List ℕ) := [[],[2,0,0,4,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[12,0,1,0,0]]
noncomputable def vg2bbbbbba : List (List ℕ) := [[3,0,0,0,0,0,1,7,0,0,0,0,0],[5,3,0,1,0,0,0],[4,1,3],[7,1,0,4,0],[6,1,0,2,1,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1],[13,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbba : SqPack.T5.Geo12.S7343240d12a55f18.fees.valid (7/256) (1/32) r2bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7343240d12a55f18.valid
theorem cents2bbbbbba : SqPack.T5.Geo12.S7343240d12a55f18.fees.pass 15 82 (select hg2bbbbbba hw) (select vg2bbbbbba vw) = true := by decide +kernel
theorem g2bbbbbba : At table 15 82 (7/256) (1/32) r2bbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbba hg2bbbbbba vg2bbbbbba cents2bbbbbba
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with yr := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def hg2bbbbbbba : List (List ℕ) := [[],[2,0,0,4,1,1,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,8,0,1,0,0]]
noncomputable def vg2bbbbbbba : List (List ℕ) := [[3,0,0,0,0,0,1,7,1,0,0,0],[5,3,0,1,0,0,0],[4,1,3],[7,1,0,4,0],[8,0,4,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1],[13,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbba : SqPack.T5.Geo12.S288e870b3f09e068.fees.valid (7/256) (1/32) r2bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S288e870b3f09e068.valid
theorem cents2bbbbbbba : SqPack.T5.Geo12.S288e870b3f09e068.fees.pass 15 82 (select hg2bbbbbbba hw) (select vg2bbbbbbba vw) = true := by decide +kernel
theorem g2bbbbbbba : At table 15 82 (7/256) (1/32) r2bbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbba hg2bbbbbbba vg2bbbbbbba cents2bbbbbbba
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with yl := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def hg2bbbbbbbb : List (List ℕ) := [[],[2,0,0,4,3,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[12,0,0,0,0,0]]
noncomputable def vg2bbbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,9,1,0,0,0],[9,0,1,0],[4,1,3],[7,1,0,4,0],[8,0,4,0],[4,0,0,2,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[13,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbb : SqPack.T5.Geo12.S715afe120f948ea6.fees.valid (7/256) (1/32) r2bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S715afe120f948ea6.valid
theorem cents2bbbbbbbb : SqPack.T5.Geo12.S715afe120f948ea6.fees.pass 15 82 (select hg2bbbbbbbb hw) (select vg2bbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbb : At table 15 82 (7/256) (1/32) r2bbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbb hg2bbbbbbbb vg2bbbbbbbb cents2bbbbbbbb
theorem g2bbbbbbb : At table 15 82 (7/256) (1/32) r2bbbbbbb := cutY (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 15 82 (7/256) (1/32) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 15 82 (7/256) (1/32) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 15 82 (7/256) (1/32) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 15 82 (7/256) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 21 15 82 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 21 15 82 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 21 15 82 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
#print axioms f2b
end SqPack.T5.Cell21.Cut15N82B1
