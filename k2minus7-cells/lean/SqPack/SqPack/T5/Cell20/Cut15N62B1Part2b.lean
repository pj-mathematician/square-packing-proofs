import SqPack.T5.Geo12.P06428
import SqPack.T5.Geo12.P06435
import SqPack.T5.Geo12.P06446
import SqPack.T5.Geo12.P07678
import SqPack.T5.Geo12.P07679
import SqPack.T5.Geo12.P08233
import SqPack.T5.Geo12.P08969
import SqPack.T5.Geo12.P09230
import SqPack.T5.Geo12.P09231
import SqPack.T5.Geo12.P09247
import SqPack.T5.Geo12.P09619
import SqPack.T5.Geo12.P09621
import SqPack.T5.Geo12.P09623
import SqPack.T5.Geo12.P09624
import SqPack.T5.Geo12.P09625
import SqPack.T5.Geo12.P09776
import SqPack.T5.Geo12.P09788
import SqPack.T5.Geo12.P09943
import SqPack.T5.Geo12.P10153
import SqPack.T5.Geo12.P10203
import SqPack.T5.Geo12.P10475
import SqPack.T5.Geo12.P10606
import SqPack.T5.Geo12.P10621
import SqPack.T5.Geo12.P10623
import SqPack.T5.Geo12.P10636
import SqPack.T5.Geo12.P11121
import SqPack.T5.Geo12.P11614
import SqPack.T5.Geo12.P11615
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N62B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N62B1
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with yr := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def hg2baaaaa : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,1,0,0,0,0,0,0],[13,1,0,0,0]]
noncomputable def vg2baaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,2,0],[5,5],[6,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[13,0,0,0],[4,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaa : SqPack.T5.Geo12.Sd9d4da1a55d0a903.fees.valid (5/256) (11/512) r2baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9d4da1a55d0a903.valid
theorem cents2baaaaa : SqPack.T5.Geo12.Sd9d4da1a55d0a903.fees.pass 15 62 (select hg2baaaaa hw) (select vg2baaaaa vw) = true := by decide +kernel
theorem g2baaaaa : At table 15 62 (5/256) (11/512) r2baaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaa hg2baaaaa vg2baaaaa cents2baaaaa
noncomputable def r2baaaab : Panel := {r2baaaa with yl := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def hg2baaaab : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0],[3,0,0,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,1,0,0,0,0,0,0],[13,1,0,0,0]]
noncomputable def vg2baaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,2,0],[5,5],[6,1,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[13,0,0,0],[4,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaab : SqPack.T5.Geo12.S15f5b501f7664edf.fees.valid (5/256) (11/512) r2baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15f5b501f7664edf.valid
theorem cents2baaaab : SqPack.T5.Geo12.S15f5b501f7664edf.fees.pass 15 62 (select hg2baaaab hw) (select vg2baaaab vw) = true := by decide +kernel
theorem g2baaaab : At table 15 62 (5/256) (11/512) r2baaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2baaaab hg2baaaab vg2baaaab cents2baaaab
theorem g2baaaa : At table 15 62 (5/256) (11/512) r2baaaa := cutY (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[4,0,0,0,4,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,2,1,0,0,0,0,0],[3,1,1,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,9,1,0,0,0]]
noncomputable def vg2baaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,5],[6,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[13,0,0,0],[4,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2baaab : SqPack.T5.Geo12.S75048c692706904b.fees.valid (5/256) (11/512) r2baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75048c692706904b.valid
theorem cents2baaab : SqPack.T5.Geo12.S75048c692706904b.fees.pass 15 62 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 15 62 (5/256) (11/512) r2baaab := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 15 62 (5/256) (11/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabaa : Panel := {r2baaba with yr := r2baaba.yl.mid r2baaba.yr}
noncomputable def r2baabaaa : Panel := {r2baabaa with xr := r2baabaa.xl.mid r2baabaa.xr}
noncomputable def hg2baabaaa : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[16,0,0]]
noncomputable def vg2baabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,2,0],[5,5],[6,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[13,0,0,0],[4,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaa : SqPack.T5.Geo12.Sacaa6858c52bc4d7.fees.valid (5/256) (11/512) r2baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacaa6858c52bc4d7.valid
theorem cents2baabaaa : SqPack.T5.Geo12.Sacaa6858c52bc4d7.fees.pass 15 62 (select hg2baabaaa hw) (select vg2baabaaa vw) = true := by decide +kernel
theorem g2baabaaa : At table 15 62 (5/256) (11/512) r2baabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaa hg2baabaaa vg2baabaaa cents2baabaaa
noncomputable def r2baabaab : Panel := {r2baabaa with xl := r2baabaa.xl.mid r2baabaa.xr}
noncomputable def hg2baabaab : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[17,0]]
noncomputable def vg2baabaab : List (List ℕ) := [[3,0,0,0,0,7,0,1,0],[12,0,0,0,0,0],[5,5],[6,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaab : SqPack.T5.Geo12.S6f05a93bfe78c91e.fees.valid (5/256) (11/512) r2baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f05a93bfe78c91e.valid
theorem cents2baabaab : SqPack.T5.Geo12.S6f05a93bfe78c91e.fees.pass 15 62 (select hg2baabaab hw) (select vg2baabaab vw) = true := by decide +kernel
theorem g2baabaab : At table 15 62 (5/256) (11/512) r2baabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2baabaab hg2baabaab vg2baabaab cents2baabaab
theorem g2baabaa : At table 15 62 (5/256) (11/512) r2baabaa := cutX (region := r2baabaa) g2baabaaa g2baabaab
noncomputable def r2baabab : Panel := {r2baaba with yl := r2baaba.yl.mid r2baaba.yr}
noncomputable def hg2baabab : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0],[3,0,0,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0,0],[3,9,1,0,0,0]]
noncomputable def vg2baabab : List (List ℕ) := [[3,0,0,0,0,7,0,1,0,1],[4,7,0,0,0,0,0],[5,5],[6,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabab : SqPack.T5.Geo12.S403ad7b54fa8b7d1.fees.valid (5/256) (11/512) r2baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S403ad7b54fa8b7d1.valid
theorem cents2baabab : SqPack.T5.Geo12.S403ad7b54fa8b7d1.fees.pass 15 62 (select hg2baabab hw) (select vg2baabab vw) = true := by decide +kernel
theorem g2baabab : At table 15 62 (5/256) (11/512) r2baabab := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2baabab hg2baabab vg2baabab cents2baabab
theorem g2baaba : At table 15 62 (5/256) (11/512) r2baaba := cutY (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabba : Panel := {r2baabb with yr := r2baabb.yl.mid r2baabb.yr}
noncomputable def hg2baabba : List (List ℕ) := [[],[4,0,0,0,4,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,9,1,0,0,0]]
noncomputable def vg2baabba : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,0,0,0,1],[4,7,0,0,0,0,0],[5,5],[6,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabba : SqPack.T5.Geo12.Se777e894068d9b01.fees.valid (5/256) (11/512) r2baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se777e894068d9b01.valid
theorem cents2baabba : SqPack.T5.Geo12.Se777e894068d9b01.fees.pass 15 62 (select hg2baabba hw) (select vg2baabba vw) = true := by decide +kernel
theorem g2baabba : At table 15 62 (5/256) (11/512) r2baabba := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2baabba hg2baabba vg2baabba cents2baabba
noncomputable def r2baabbb : Panel := {r2baabb with yl := r2baabb.yl.mid r2baabb.yr}
noncomputable def r2baabbba : Panel := {r2baabbb with yr := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def hg2baabbba : List (List ℕ) := [[],[4,0,0,0,4,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,9,1,0,0,0]]
noncomputable def vg2baabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[4,7,0,0,0,0,0],[5,5],[6,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[13,0,0,0],[4,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbba : SqPack.T5.Geo12.S0ee3785eb324b4d9.fees.valid (5/256) (11/512) r2baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ee3785eb324b4d9.valid
theorem cents2baabbba : SqPack.T5.Geo12.S0ee3785eb324b4d9.fees.pass 15 62 (select hg2baabbba hw) (select vg2baabbba vw) = true := by decide +kernel
theorem g2baabbba : At table 15 62 (5/256) (11/512) r2baabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2baabbba hg2baabbba vg2baabbba cents2baabbba
noncomputable def r2baabbbb : Panel := {r2baabbb with yl := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def hg2baabbbb : List (List ℕ) := [[],[4,0,0,0,4,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,9,0,0,0,0,0]]
noncomputable def vg2baabbbb : List (List ℕ) := [[3,0,0,0,0,7,0,1,0,1],[12,1,0,0,0],[5,5],[6,1,0,5,0],[7,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[13,0,0,0],[4,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbb : SqPack.T5.Geo12.Sddefc909c171d29b.fees.valid (5/256) (11/512) r2baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddefc909c171d29b.valid
theorem cents2baabbbb : SqPack.T5.Geo12.Sddefc909c171d29b.fees.pass 15 62 (select hg2baabbbb hw) (select vg2baabbbb vw) = true := by decide +kernel
theorem g2baabbbb : At table 15 62 (5/256) (11/512) r2baabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbb hg2baabbbb vg2baabbbb cents2baabbbb
theorem g2baabbb : At table 15 62 (5/256) (11/512) r2baabbb := cutY (region := r2baabbb) g2baabbba g2baabbbb
theorem g2baabb : At table 15 62 (5/256) (11/512) r2baabb := cutY (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 15 62 (5/256) (11/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 15 62 (5/256) (11/512) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 20 15 62 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
noncomputable def hg2babaaa : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[13,1,0,0,0]]
noncomputable def vg2babaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,2,0,0],[5,5],[6,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[]]
theorem geom2babaaa : SqPack.T5.Geo12.S0574932cf02b5b67.fees.valid (11/512) (13/512) r2babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0574932cf02b5b67.valid
theorem cents2babaaa : SqPack.T5.Geo12.S0574932cf02b5b67.fees.pass 15 62 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
theorem g2babaaa : At table 15 62 (11/512) (13/512) r2babaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
noncomputable def r2babaab : Panel := {r2babaa with yl := r2babaa.yl.mid r2babaa.yr}
noncomputable def hg2babaab : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[13,1,0,0,0]]
noncomputable def vg2babaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,2,0,0],[5,5],[6,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[13,0,0,0],[4,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[]]
theorem geom2babaab : SqPack.T5.Geo12.S243be5bc2b782cc0.fees.valid (11/512) (13/512) r2babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S243be5bc2b782cc0.valid
theorem cents2babaab : SqPack.T5.Geo12.S243be5bc2b782cc0.fees.pass 15 62 (select hg2babaab hw) (select vg2babaab vw) = true := by decide +kernel
theorem g2babaab : At table 15 62 (11/512) (13/512) r2babaab := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2babaab hg2babaab vg2babaab cents2babaab
theorem g2babaa : At table 15 62 (11/512) (13/512) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babab : List (List ℕ) := [[],[4,0,0,0,4,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,9,1,0,0,0]]
noncomputable def vg2babab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,2,0,0,0,0,0,0],[5,5],[5,0,0,0,0,5,0],[6,0,0,3,1,0,0],[7,0,2,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[8,4,0,0,0],[4,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babab : SqPack.T5.Geo12.S17e6e1096c6fe954.fees.valid (11/512) (13/512) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17e6e1096c6fe954.valid
theorem cents2babab : SqPack.T5.Geo12.S17e6e1096c6fe954.fees.pass 15 62 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 15 62 (11/512) (13/512) r2babab := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 15 62 (11/512) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaaa : Panel := {r2babbaa with xr := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def hg2babbaaa : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,1,0,0,0,0,0,0],[17,0]]
noncomputable def vg2babbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,5],[6,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaa : SqPack.T5.Geo12.S027afe6ed4b39f4d.fees.valid (11/512) (13/512) r2babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S027afe6ed4b39f4d.valid
theorem cents2babbaaa : SqPack.T5.Geo12.S027afe6ed4b39f4d.fees.pass 15 62 (select hg2babbaaa hw) (select vg2babbaaa vw) = true := by decide +kernel
theorem g2babbaaa : At table 15 62 (11/512) (13/512) r2babbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaa hg2babbaaa vg2babbaaa cents2babbaaa
noncomputable def r2babbaab : Panel := {r2babbaa with xl := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def r2babbaaba : Panel := {r2babbaab with xr := r2babbaab.xl.mid r2babbaab.xr}
noncomputable def hg2babbaaba : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[17,0]]
noncomputable def vg2babbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,5,0,0,0,0,0],[7,4,0,0,0,0,0],[5,5],[6,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaba : SqPack.T5.Geo12.S4cbcdb51a2546601.fees.valid (11/512) (13/512) r2babbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cbcdb51a2546601.valid
theorem cents2babbaaba : SqPack.T5.Geo12.S4cbcdb51a2546601.fees.pass 15 62 (select hg2babbaaba hw) (select vg2babbaaba vw) = true := by decide +kernel
theorem g2babbaaba : At table 15 62 (11/512) (13/512) r2babbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaba hg2babbaaba vg2babbaaba cents2babbaaba
noncomputable def r2babbaabb : Panel := {r2babbaab with xl := r2babbaab.xl.mid r2babbaab.xr}
noncomputable def r2babbaabba : Panel := {r2babbaabb with yr := r2babbaabb.yl.mid r2babbaabb.yr}
noncomputable def r2babbaabbaa : Panel := {r2babbaabba with yr := r2babbaabba.yl.mid r2babbaabba.yr}
noncomputable def hg2babbaabbaa : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbaabbaa : List (List ℕ) := [[3,1,0,8,0,1,0],[4,2,0,3,0,0,0,0,0],[5,5],[5,0,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbaa : SqPack.T5.Geo12.S6a6259957e39790d.fees.valid (11/512) (13/512) r2babbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a6259957e39790d.valid
theorem cents2babbaabbaa : SqPack.T5.Geo12.S6a6259957e39790d.fees.pass 15 62 (select hg2babbaabbaa hw) (select vg2babbaabbaa vw) = true := by decide +kernel
theorem g2babbaabbaa : At table 15 62 (11/512) (13/512) r2babbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbaa hg2babbaabbaa vg2babbaabbaa cents2babbaabbaa
noncomputable def r2babbaabbab : Panel := {r2babbaabba with yl := r2babbaabba.yl.mid r2babbaabba.yr}
noncomputable def hg2babbaabbab : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2babbaabbab : List (List ℕ) := [[3,1,0,8,0,1,0],[12,2,0],[5,5],[6,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[13,0,0,0],[4,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbab : SqPack.T5.Geo12.S641da56856b268ac.fees.valid (11/512) (13/512) r2babbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S641da56856b268ac.valid
theorem cents2babbaabbab : SqPack.T5.Geo12.S641da56856b268ac.fees.pass 15 62 (select hg2babbaabbab hw) (select vg2babbaabbab vw) = true := by decide +kernel
theorem g2babbaabbab : At table 15 62 (11/512) (13/512) r2babbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbab hg2babbaabbab vg2babbaabbab cents2babbaabbab
theorem g2babbaabba : At table 15 62 (11/512) (13/512) r2babbaabba := cutY (region := r2babbaabba) g2babbaabbaa g2babbaabbab
noncomputable def r2babbaabbb : Panel := {r2babbaabb with yl := r2babbaabb.yl.mid r2babbaabb.yr}
noncomputable def hg2babbaabbb : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[13,1,0,0,0]]
noncomputable def vg2babbaabbb : List (List ℕ) := [[3,1,0,0,7,0,1,0],[12,2,0],[5,5],[6,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbb : SqPack.T5.Geo12.S75b9b151933d7707.fees.valid (11/512) (13/512) r2babbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75b9b151933d7707.valid
theorem cents2babbaabbb : SqPack.T5.Geo12.S75b9b151933d7707.fees.pass 15 62 (select hg2babbaabbb hw) (select vg2babbaabbb vw) = true := by decide +kernel
theorem g2babbaabbb : At table 15 62 (11/512) (13/512) r2babbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbb hg2babbaabbb vg2babbaabbb cents2babbaabbb
theorem g2babbaabb : At table 15 62 (11/512) (13/512) r2babbaabb := cutY (region := r2babbaabb) g2babbaabba g2babbaabbb
theorem g2babbaab : At table 15 62 (11/512) (13/512) r2babbaab := cutX (region := r2babbaab) g2babbaaba g2babbaabb
theorem g2babbaa : At table 15 62 (11/512) (13/512) r2babbaa := cutX (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbab : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,9,1,0,0,0]]
noncomputable def vg2babbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0],[5,5],[6,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbab : SqPack.T5.Geo12.S45101090fae027c9.fees.valid (11/512) (13/512) r2babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45101090fae027c9.valid
theorem cents2babbab : SqPack.T5.Geo12.S45101090fae027c9.fees.pass 15 62 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
theorem g2babbab : At table 15 62 (11/512) (13/512) r2babbab := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
theorem g2babba : At table 15 62 (11/512) (13/512) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def hg2babbba : List (List ℕ) := [[],[5,0,0,4,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,9,1,0,0,0]]
noncomputable def vg2babbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,0,2,0,0,0,0,0,0],[5,5],[5,0,0,0,0,5,0],[6,0,0,3,1,0,0],[7,0,2,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[13,0,0,0],[4,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbba : SqPack.T5.Geo12.S624e2343461b40cf.fees.valid (11/512) (13/512) r2babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S624e2343461b40cf.valid
theorem cents2babbba : SqPack.T5.Geo12.S624e2343461b40cf.fees.pass 15 62 (select hg2babbba hw) (select vg2babbba vw) = true := by decide +kernel
theorem g2babbba : At table 15 62 (11/512) (13/512) r2babbba := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2babbba hg2babbba vg2babbba cents2babbba
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbba : Panel := {r2babbbb with yr := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def hg2babbbba : List (List ℕ) := [[],[4,0,0,0,4,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,9,1,0,0,0]]
noncomputable def vg2babbbba : List (List ℕ) := [[3,0,0,0,0,7,0,1,0],[4,2,0,3,0,0,0,0,0],[5,5],[5,0,0,0,0,5,0],[7,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbba : SqPack.T5.Geo12.S91098d9f1a291368.fees.valid (11/512) (13/512) r2babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91098d9f1a291368.valid
theorem cents2babbbba : SqPack.T5.Geo12.S91098d9f1a291368.fees.pass 15 62 (select hg2babbbba hw) (select vg2babbbba vw) = true := by decide +kernel
theorem g2babbbba : At table 15 62 (11/512) (13/512) r2babbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2babbbba hg2babbbba vg2babbbba cents2babbbba
noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbba : Panel := {r2babbbbb with yr := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def hg2babbbbba : List (List ℕ) := [[],[4,0,0,0,4,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,9,1,0,0,0]]
noncomputable def vg2babbbbba : List (List ℕ) := [[3,0,0,0,0,7,0,1,0],[12,0,0,0,0,0],[5,5],[6,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbba : SqPack.T5.Geo12.S7036ba8b662123ca.fees.valid (11/512) (13/512) r2babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7036ba8b662123ca.valid
theorem cents2babbbbba : SqPack.T5.Geo12.S7036ba8b662123ca.fees.pass 15 62 (select hg2babbbbba hw) (select vg2babbbbba vw) = true := by decide +kernel
theorem g2babbbbba : At table 15 62 (11/512) (13/512) r2babbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbba hg2babbbbba vg2babbbbba cents2babbbbba
noncomputable def r2babbbbbb : Panel := {r2babbbbb with yl := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def hg2babbbbbb : List (List ℕ) := [[],[4,0,0,0,4,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,9,0,0,0,0,0]]
noncomputable def vg2babbbbbb : List (List ℕ) := [[3,1,0,0,7,0,1,0],[12,2,0,0],[5,5],[6,1,0,5,0],[7,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,4,0,0,0,0,0],[13,0,0,0],[4,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbb : SqPack.T5.Geo12.S7922c07caf22b651.fees.valid (11/512) (13/512) r2babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7922c07caf22b651.valid
theorem cents2babbbbbb : SqPack.T5.Geo12.S7922c07caf22b651.fees.pass 15 62 (select hg2babbbbbb hw) (select vg2babbbbbb vw) = true := by decide +kernel
theorem g2babbbbbb : At table 15 62 (11/512) (13/512) r2babbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbb hg2babbbbbb vg2babbbbbb cents2babbbbbb
theorem g2babbbbb : At table 15 62 (11/512) (13/512) r2babbbbb := cutY (region := r2babbbbb) g2babbbbba g2babbbbbb
theorem g2babbbb : At table 15 62 (11/512) (13/512) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 15 62 (11/512) (13/512) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 15 62 (11/512) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 15 62 (11/512) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 20 15 62 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 20 15 62 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with xr := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[16,0,0]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,2,0],[5,5],[6,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[13,0,0,0],[4,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaa : SqPack.T5.Geo12.S3e4e5507106934e0.fees.valid (13/512) (7/256) r2bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e4e5507106934e0.valid
theorem cents2bbaaaa : SqPack.T5.Geo12.S3e4e5507106934e0.fees.pass 15 62 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 15 62 (13/512) (7/256) r2bbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with xl := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with xr := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def hg2bbaaaba : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,1,0,0,0,0,0,0],[17,0]]
noncomputable def vg2bbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[12,2,0],[5,5],[6,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[13,0,0,0],[4,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaba : SqPack.T5.Geo12.S2d5a3908fb93bf8e.fees.valid (13/512) (7/256) r2bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d5a3908fb93bf8e.valid
theorem cents2bbaaaba : SqPack.T5.Geo12.S2d5a3908fb93bf8e.fees.pass 15 62 (select hg2bbaaaba hw) (select vg2bbaaaba vw) = true := by decide +kernel
theorem g2bbaaaba : At table 15 62 (13/512) (7/256) r2bbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaba hg2bbaaaba vg2bbaaaba cents2bbaaaba
noncomputable def r2bbaaabb : Panel := {r2bbaaab with xl := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def hg2bbaaabb : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[17,0]]
noncomputable def vg2bbaaabb : List (List ℕ) := [[3,0,0,0,0,7,0,1,0],[3,0,0,1,0,2,0,0,0,0,0,0],[5,5],[5,0,0,0,0,5,0],[6,0,0,3,1,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabb : SqPack.T5.Geo12.S8af49858c53c6430.fees.valid (13/512) (7/256) r2bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8af49858c53c6430.valid
theorem cents2bbaaabb : SqPack.T5.Geo12.S8af49858c53c6430.fees.pass 15 62 (select hg2bbaaabb hw) (select vg2bbaaabb vw) = true := by decide +kernel
theorem g2bbaaabb : At table 15 62 (13/512) (7/256) r2bbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabb hg2bbaaabb vg2bbaaabb cents2bbaaabb
theorem g2bbaaab : At table 15 62 (13/512) (7/256) r2bbaaab := cutX (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 15 62 (13/512) (7/256) r2bbaaa := cutX (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with xr := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def hg2bbaaba : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0],[3,0,0,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,1,0,0,0,0,0,0],[13,1,0,0,0]]
noncomputable def vg2bbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,2,0],[5,5],[6,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[13,0,0,0],[4,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaba : SqPack.T5.Geo12.Sb28998904f578b7a.fees.valid (13/512) (7/256) r2bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb28998904f578b7a.valid
theorem cents2bbaaba : SqPack.T5.Geo12.Sb28998904f578b7a.fees.pass 15 62 (select hg2bbaaba hw) (select vg2bbaaba vw) = true := by decide +kernel
theorem g2bbaaba : At table 15 62 (13/512) (7/256) r2bbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaba hg2bbaaba vg2bbaaba cents2bbaaba
noncomputable def r2bbaabb : Panel := {r2bbaab with xl := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def hg2bbaabb : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,9,1,0,0,0]]
noncomputable def vg2bbaabb : List (List ℕ) := [[3,0,0,0,0,7,0,1,0,1],[4,2,0,3,0,0,0,0,0],[5,5],[5,0,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabb : SqPack.T5.Geo12.S6333b8174e9b6d1e.fees.valid (13/512) (7/256) r2bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6333b8174e9b6d1e.valid
theorem cents2bbaabb : SqPack.T5.Geo12.S6333b8174e9b6d1e.fees.pass 15 62 (select hg2bbaabb hw) (select vg2bbaabb vw) = true := by decide +kernel
theorem g2bbaabb : At table 15 62 (13/512) (7/256) r2bbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabb hg2bbaabb vg2bbaabb cents2bbaabb
theorem g2bbaab : At table 15 62 (13/512) (7/256) r2bbaab := cutX (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 15 62 (13/512) (7/256) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[4,0,0,0,4,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,1,1,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,9,1,0,0,0]]
noncomputable def vg2bbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,5],[6,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[13,0,0,0],[4,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaba : SqPack.T5.Geo12.S4edf2b23dfacd452.fees.valid (13/512) (7/256) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4edf2b23dfacd452.valid
theorem cents2bbaba : SqPack.T5.Geo12.S4edf2b23dfacd452.fees.pass 15 62 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 15 62 (13/512) (7/256) r2bbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def hg2bbabba : List (List ℕ) := [[],[4,0,0,0,4,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,9,1,0,0,0]]
noncomputable def vg2bbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,5],[6,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[13,0,0,0],[4,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabba : SqPack.T5.Geo12.Sbe1ac13fe7722715.fees.valid (13/512) (7/256) r2bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe1ac13fe7722715.valid
theorem cents2bbabba : SqPack.T5.Geo12.Sbe1ac13fe7722715.fees.pass 15 62 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
theorem g2bbabba : At table 15 62 (13/512) (7/256) r2bbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with yr := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def hg2bbabbba : List (List ℕ) := [[],[4,0,0,0,4,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,9,1,0,0,0]]
noncomputable def vg2bbabbba : List (List ℕ) := [[3,1,0,0,7,0,1,0],[12,0,0,0,0,0],[5,5],[6,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbba : SqPack.T5.Geo12.Sbefa60e0f766802a.fees.valid (13/512) (7/256) r2bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbefa60e0f766802a.valid
theorem cents2bbabbba : SqPack.T5.Geo12.Sbefa60e0f766802a.fees.pass 15 62 (select hg2bbabbba hw) (select vg2bbabbba vw) = true := by decide +kernel
theorem g2bbabbba : At table 15 62 (13/512) (7/256) r2bbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbba hg2bbabbba vg2bbabbba cents2bbabbba
noncomputable def r2bbabbbb : Panel := {r2bbabbb with yl := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def r2bbabbbba : Panel := {r2bbabbbb with yr := r2bbabbbb.yl.mid r2bbabbbb.yr}
noncomputable def hg2bbabbbba : List (List ℕ) := [[],[4,0,0,0,4,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,9,1,0,0,0]]
noncomputable def vg2bbabbbba : List (List ℕ) := [[3,0,0,0,0,7,0,1,0],[12,2,0,0],[5,5],[6,1,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbba : SqPack.T5.Geo12.S26ffeb63de75f5e8.fees.valid (13/512) (7/256) r2bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26ffeb63de75f5e8.valid
theorem cents2bbabbbba : SqPack.T5.Geo12.S26ffeb63de75f5e8.fees.pass 15 62 (select hg2bbabbbba hw) (select vg2bbabbbba vw) = true := by decide +kernel
theorem g2bbabbbba : At table 15 62 (13/512) (7/256) r2bbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbba hg2bbabbbba vg2bbabbbba cents2bbabbbba
noncomputable def r2bbabbbbb : Panel := {r2bbabbbb with yl := r2bbabbbb.yl.mid r2bbabbbb.yr}
noncomputable def hg2bbabbbbb : List (List ℕ) := [[],[4,0,0,0,4,0,0],[3,0,0,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,9,0,0,0,0,0]]
noncomputable def vg2bbabbbbb : List (List ℕ) := [[3,1,0,0,7,0,1,0],[12,2,0,0],[5,5],[6,1,0,5,0],[7,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,4,0,0,0,0,0],[13,0,0,0],[4,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbb : SqPack.T5.Geo12.Saf0bc01e2035aa32.fees.valid (13/512) (7/256) r2bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf0bc01e2035aa32.valid
theorem cents2bbabbbbb : SqPack.T5.Geo12.Saf0bc01e2035aa32.fees.pass 15 62 (select hg2bbabbbbb hw) (select vg2bbabbbbb vw) = true := by decide +kernel
theorem g2bbabbbbb : At table 15 62 (13/512) (7/256) r2bbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbb hg2bbabbbbb vg2bbabbbbb cents2bbabbbbb
theorem g2bbabbbb : At table 15 62 (13/512) (7/256) r2bbabbbb := cutY (region := r2bbabbbb) g2bbabbbba g2bbabbbbb
theorem g2bbabbb : At table 15 62 (13/512) (7/256) r2bbabbb := cutY (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 15 62 (13/512) (7/256) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 15 62 (13/512) (7/256) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 15 62 (13/512) (7/256) r2bba := cutY (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 20 15 62 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaaa : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[17,0]]
noncomputable def vg2bbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0],[5,5],[6,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaa : SqPack.T5.Geo12.Sb46d8e90d233b2c4.fees.valid (7/256) (1/32) r2bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb46d8e90d233b2c4.valid
theorem cents2bbbaaa : SqPack.T5.Geo12.Sb46d8e90d233b2c4.fees.pass 15 62 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
theorem g2bbbaaa : At table 15 62 (7/256) (1/32) r2bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaab : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0],[3,0,0,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,1,1,2,1,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[13,1,0,0,0]]
noncomputable def vg2bbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,2,0],[5,5],[6,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[13,0,0,0],[4,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaab : SqPack.T5.Geo12.S606eb6eb66c7ee33.fees.valid (7/256) (1/32) r2bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S606eb6eb66c7ee33.valid
theorem cents2bbbaab : SqPack.T5.Geo12.S606eb6eb66c7ee33.fees.pass 15 62 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
theorem g2bbbaab : At table 15 62 (7/256) (1/32) r2bbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
theorem g2bbbaa : At table 15 62 (7/256) (1/32) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[4,0,0,0,4,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,9,1,0,0,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0],[5,5],[6,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[13,0,0,0],[4,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Geo12.S40801169ed655fc5.fees.valid (7/256) (1/32) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40801169ed655fc5.valid
theorem cents2bbbab : SqPack.T5.Geo12.S40801169ed655fc5.fees.pass 15 62 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 15 62 (7/256) (1/32) r2bbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 15 62 (7/256) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with xr := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[17,0]]
noncomputable def vg2bbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[7,4,0,0,0,0,0],[5,5],[6,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaa : SqPack.T5.Geo12.S5beb12f97d8f6c32.fees.valid (7/256) (1/32) r2bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5beb12f97d8f6c32.valid
theorem cents2bbbbaaa : SqPack.T5.Geo12.S5beb12f97d8f6c32.fees.pass 15 62 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaaa : At table 15 62 (7/256) (1/32) r2bbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with xl := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with yr := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def r2bbbbaabaa : Panel := {r2bbbbaaba with yr := r2bbbbaaba.yl.mid r2bbbbaaba.yr}
noncomputable def r2bbbbaabaaa : Panel := {r2bbbbaabaa with xr := r2bbbbaabaa.xl.mid r2bbbbaabaa.xr}
noncomputable def hg2bbbbaabaaa : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,0,0,0,1],[7,4,1,0,0],[5,5],[6,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaaa : SqPack.T5.Geo12.S72af9b420e254209.fees.valid (7/256) (1/32) r2bbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72af9b420e254209.valid
theorem cents2bbbbaabaaa : SqPack.T5.Geo12.S72af9b420e254209.fees.pass 15 62 (select hg2bbbbaabaaa hw) (select vg2bbbbaabaaa vw) = true := by decide +kernel
theorem g2bbbbaabaaa : At table 15 62 (7/256) (1/32) r2bbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaa hg2bbbbaabaaa vg2bbbbaabaaa cents2bbbbaabaaa
noncomputable def r2bbbbaabaab : Panel := {r2bbbbaabaa with xl := r2bbbbaabaa.xl.mid r2bbbbaabaa.xr}
noncomputable def r2bbbbaabaaba : Panel := {r2bbbbaabaab with xr := r2bbbbaabaab.xl.mid r2bbbbaabaab.xr}
noncomputable def hg2bbbbaabaaba : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,1,0],[4,2,4,0,0,0,0,0],[5,5],[5,0,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaaba : SqPack.T5.Geo12.S709172fcc50853e0.fees.valid (7/256) (1/32) r2bbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S709172fcc50853e0.valid
theorem cents2bbbbaabaaba : SqPack.T5.Geo12.S709172fcc50853e0.fees.pass 15 62 (select hg2bbbbaabaaba hw) (select vg2bbbbaabaaba vw) = true := by decide +kernel
theorem g2bbbbaabaaba : At table 15 62 (7/256) (1/32) r2bbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaba hg2bbbbaabaaba vg2bbbbaabaaba cents2bbbbaabaaba
noncomputable def r2bbbbaabaabb : Panel := {r2bbbbaabaab with xl := r2bbbbaabaab.xl.mid r2bbbbaabaab.xr}
noncomputable def r2bbbbaabaabba : Panel := {r2bbbbaabaabb with xr := r2bbbbaabaabb.xl.mid r2bbbbaabaabb.xr}
noncomputable def hg2bbbbaabaabba : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbaabaabba : List (List ℕ) := [[3,1,0,9,1,0],[3,0,2,0,2,0,0,0,0,0,0],[5,5],[5,0,0,0,0,5,0],[6,0,0,3,1,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaabba : SqPack.T5.Geo12.Sff6f86180f8f6fc0.fees.valid (7/256) (1/32) r2bbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff6f86180f8f6fc0.valid
theorem cents2bbbbaabaabba : SqPack.T5.Geo12.Sff6f86180f8f6fc0.fees.pass 15 62 (select hg2bbbbaabaabba hw) (select vg2bbbbaabaabba vw) = true := by decide +kernel
theorem g2bbbbaabaabba : At table 15 62 (7/256) (1/32) r2bbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabba hg2bbbbaabaabba vg2bbbbaabaabba cents2bbbbaabaabba
noncomputable def r2bbbbaabaabbb : Panel := {r2bbbbaabaabb with xl := r2bbbbaabaabb.xl.mid r2bbbbaabaabb.xr}
noncomputable def hg2bbbbaabaabbb : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbaabaabbb : List (List ℕ) := [[],[7,4,0,0,0,0,0],[5,5],[6,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaabbb : SqPack.T5.Geo12.S1016b600dced1b06.fees.valid (7/256) (1/32) r2bbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1016b600dced1b06.valid
theorem cents2bbbbaabaabbb : SqPack.T5.Geo12.S1016b600dced1b06.fees.pass 15 62 (select hg2bbbbaabaabbb hw) (select vg2bbbbaabaabbb vw) = true := by decide +kernel
theorem g2bbbbaabaabbb : At table 15 62 (7/256) (1/32) r2bbbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabbb hg2bbbbaabaabbb vg2bbbbaabaabbb cents2bbbbaabaabbb
theorem g2bbbbaabaabb : At table 15 62 (7/256) (1/32) r2bbbbaabaabb := cutX (region := r2bbbbaabaabb) g2bbbbaabaabba g2bbbbaabaabbb
theorem g2bbbbaabaab : At table 15 62 (7/256) (1/32) r2bbbbaabaab := cutX (region := r2bbbbaabaab) g2bbbbaabaaba g2bbbbaabaabb
theorem g2bbbbaabaa : At table 15 62 (7/256) (1/32) r2bbbbaabaa := cutX (region := r2bbbbaabaa) g2bbbbaabaaa g2bbbbaabaab
noncomputable def r2bbbbaabab : Panel := {r2bbbbaaba with yl := r2bbbbaaba.yl.mid r2bbbbaaba.yr}
noncomputable def hg2bbbbaabab : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[15,1,0]]
noncomputable def vg2bbbbaabab : List (List ℕ) := [[3,0,0,0,0,7,0,1,0],[7,4,0,0,0,0,0],[5,5],[6,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabab : SqPack.T5.Geo12.S01bf3909698a5572.fees.valid (7/256) (1/32) r2bbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01bf3909698a5572.valid
theorem cents2bbbbaabab : SqPack.T5.Geo12.S01bf3909698a5572.fees.pass 15 62 (select hg2bbbbaabab hw) (select vg2bbbbaabab vw) = true := by decide +kernel
theorem g2bbbbaabab : At table 15 62 (7/256) (1/32) r2bbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabab hg2bbbbaabab vg2bbbbaabab cents2bbbbaabab
theorem g2bbbbaaba : At table 15 62 (7/256) (1/32) r2bbbbaaba := cutY (region := r2bbbbaaba) g2bbbbaabaa g2bbbbaabab
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with yl := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def hg2bbbbaabb : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[13,1,0,0,0]]
noncomputable def vg2bbbbaabb : List (List ℕ) := [[3,0,0,0,0,0,6,0,1,0],[12,2,0],[5,5],[6,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabb : SqPack.T5.Geo12.S9c1d7ddcab28a0aa.fees.valid (7/256) (1/32) r2bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c1d7ddcab28a0aa.valid
theorem cents2bbbbaabb : SqPack.T5.Geo12.S9c1d7ddcab28a0aa.fees.pass 15 62 (select hg2bbbbaabb hw) (select vg2bbbbaabb vw) = true := by decide +kernel
theorem g2bbbbaabb : At table 15 62 (7/256) (1/32) r2bbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabb hg2bbbbaabb vg2bbbbaabb cents2bbbbaabb
theorem g2bbbbaab : At table 15 62 (7/256) (1/32) r2bbbbaab := cutY (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem g2bbbbaa : At table 15 62 (7/256) (1/32) r2bbbbaa := cutX (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with xr := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def hg2bbbbaba : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,1,0,0,0,0,0,0],[13,1,0,0,0]]
noncomputable def vg2bbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[12,2,0],[5,5],[6,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[13,0,0,0],[4,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaba : SqPack.T5.Geo12.S16f8d44509ea8b4f.fees.valid (7/256) (1/32) r2bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16f8d44509ea8b4f.valid
theorem cents2bbbbaba : SqPack.T5.Geo12.S16f8d44509ea8b4f.fees.pass 15 62 (select hg2bbbbaba hw) (select vg2bbbbaba vw) = true := by decide +kernel
theorem g2bbbbaba : At table 15 62 (7/256) (1/32) r2bbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaba hg2bbbbaba vg2bbbbaba cents2bbbbaba
noncomputable def r2bbbbabb : Panel := {r2bbbbab with xl := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def hg2bbbbabb : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,9,1,0,0,0]]
noncomputable def vg2bbbbabb : List (List ℕ) := [[3,0,0,0,0,7,0,1,0],[7,4,0,0,0,0,0],[5,5],[6,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabb : SqPack.T5.Geo12.Sfa6bb4c9eff820a7.fees.valid (7/256) (1/32) r2bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa6bb4c9eff820a7.valid
theorem cents2bbbbabb : SqPack.T5.Geo12.Sfa6bb4c9eff820a7.fees.pass 15 62 (select hg2bbbbabb hw) (select vg2bbbbabb vw) = true := by decide +kernel
theorem g2bbbbabb : At table 15 62 (7/256) (1/32) r2bbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabb hg2bbbbabb vg2bbbbabb cents2bbbbabb
theorem g2bbbbab : At table 15 62 (7/256) (1/32) r2bbbbab := cutX (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 15 62 (7/256) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def hg2bbbbba : List (List ℕ) := [[],[4,0,0,0,4,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,9,1,0,0,0]]
noncomputable def vg2bbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,2,0,3,0,0,0,0,0],[5,5],[5,0,0,0,0,5,0],[6,0,0,3,1,0,0],[7,0,2,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[8,4,0,0,0],[4,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbba : SqPack.T5.Geo12.S603c6a2e3fa039ea.fees.valid (7/256) (1/32) r2bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S603c6a2e3fa039ea.valid
theorem cents2bbbbba : SqPack.T5.Geo12.S603c6a2e3fa039ea.fees.pass 15 62 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
theorem g2bbbbba : At table 15 62 (7/256) (1/32) r2bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with yr := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def hg2bbbbbbaa : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,1],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,9,1,0,0,0]]
noncomputable def vg2bbbbbbaa : List (List ℕ) := [[3,0,0,0,0,7,0,1,0],[12,0,0,0,0,0],[5,5],[6,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaa : SqPack.T5.Geo12.Sa177a56612aeb8ec.fees.valid (7/256) (1/32) r2bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa177a56612aeb8ec.valid
theorem cents2bbbbbbaa : SqPack.T5.Geo12.Sa177a56612aeb8ec.fees.pass 15 62 (select hg2bbbbbbaa hw) (select vg2bbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbaa : At table 15 62 (7/256) (1/32) r2bbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaa hg2bbbbbbaa vg2bbbbbbaa cents2bbbbbbaa
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with yl := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def hg2bbbbbbab : List (List ℕ) := [[],[4,0,0,0,4,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,9,1,0,0,0]]
noncomputable def vg2bbbbbbab : List (List ℕ) := [[3,0,0,0,0,7,0,1,0],[4,2,0,3,0,0,0,0,0],[5,5],[5,0,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbab : SqPack.T5.Geo12.S9ae2e606b916696b.fees.valid (7/256) (1/32) r2bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ae2e606b916696b.valid
theorem cents2bbbbbbab : SqPack.T5.Geo12.S9ae2e606b916696b.fees.pass 15 62 (select hg2bbbbbbab hw) (select vg2bbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbab : At table 15 62 (7/256) (1/32) r2bbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbab hg2bbbbbbab vg2bbbbbbab cents2bbbbbbab
theorem g2bbbbbba : At table 15 62 (7/256) (1/32) r2bbbbbba := cutY (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with yr := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def hg2bbbbbbba : List (List ℕ) := [[],[4,0,0,0,4,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,9,1,0,0,0]]
noncomputable def vg2bbbbbbba : List (List ℕ) := [[3,1,0,0,7,0,1,0],[4,2,4,0,0,0,0,0],[5,5],[6,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbba : SqPack.T5.Geo12.S288e870b3f09e068.fees.valid (7/256) (1/32) r2bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S288e870b3f09e068.valid
theorem cents2bbbbbbba : SqPack.T5.Geo12.S288e870b3f09e068.fees.pass 15 62 (select hg2bbbbbbba hw) (select vg2bbbbbbba vw) = true := by decide +kernel
theorem g2bbbbbbba : At table 15 62 (7/256) (1/32) r2bbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbba hg2bbbbbbba vg2bbbbbbba cents2bbbbbbba
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with yl := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def hg2bbbbbbbb : List (List ℕ) := [[],[4,0,0,0,4,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,9,0,0,0,0,0]]
noncomputable def vg2bbbbbbbb : List (List ℕ) := [[3,1,0,0,7,0,1,0],[12,2,0,0],[5,5],[6,1,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[13,0,0,0],[4,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbb : SqPack.T5.Geo12.S715afe120f948ea6.fees.valid (7/256) (1/32) r2bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S715afe120f948ea6.valid
theorem cents2bbbbbbbb : SqPack.T5.Geo12.S715afe120f948ea6.fees.pass 15 62 (select hg2bbbbbbbb hw) (select vg2bbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbb : At table 15 62 (7/256) (1/32) r2bbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbb hg2bbbbbbbb vg2bbbbbbbb cents2bbbbbbbb
theorem g2bbbbbbb : At table 15 62 (7/256) (1/32) r2bbbbbbb := cutY (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 15 62 (7/256) (1/32) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 15 62 (7/256) (1/32) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 15 62 (7/256) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 15 62 (7/256) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 20 15 62 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 20 15 62 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 20 15 62 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
#print axioms f2b
end SqPack.T5.Cell20.Cut15N62B1
