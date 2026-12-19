import SqPack.T5.Geo12.P06428
import SqPack.T5.Geo12.P07676
import SqPack.T5.Geo12.P07677
import SqPack.T5.Geo12.P09230
import SqPack.T5.Geo12.P09604
import SqPack.T5.Geo12.P09607
import SqPack.T5.Geo12.P09619
import SqPack.T5.Geo12.P09774
import SqPack.T5.Geo12.P09775
import SqPack.T5.Geo12.P09788
import SqPack.T5.Geo12.P10403
import SqPack.T5.Geo12.P10404
import SqPack.T5.Geo12.P10405
import SqPack.T5.Geo12.P10435
import SqPack.T5.Geo12.P10444
import SqPack.T5.Geo12.P10551
import SqPack.T5.Geo12.P10817
import SqPack.T5.Geo12.P11127
import SqPack.T5.Geo12.P11387
import SqPack.T5.Geo12.P11625
import SqPack.T5.Geo12.P11626
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N96B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N96B1
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with xr := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def hg2baaaaa : List (List ℕ) := [[],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,5,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,1,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[18,0,0]]
noncomputable def vg2baaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,7,0],[],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[]]
theorem geom2baaaaa : SqPack.T5.Geo12.Sd9d4da1a55d0a903.fees.valid (5/256) (11/512) r2baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9d4da1a55d0a903.valid
theorem cents2baaaaa : SqPack.T5.Geo12.Sd9d4da1a55d0a903.fees.pass 25 96 (select hg2baaaaa hw) (select vg2baaaaa vw) = true := by decide +kernel
theorem g2baaaaa : At table 25 96 (5/256) (11/512) r2baaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaa hg2baaaaa vg2baaaaa cents2baaaaa
noncomputable def r2baaaab : Panel := {r2baaaa with xl := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def r2baaaaba : Panel := {r2baaaab with xr := r2baaaab.xl.mid r2baaaab.xr}
noncomputable def hg2baaaaba : List (List ℕ) := [[],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[18,0,0]]
noncomputable def vg2baaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0],[9],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2baaaaba : SqPack.T5.Geo12.Sacaa6858c52bc4d7.fees.valid (5/256) (11/512) r2baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacaa6858c52bc4d7.valid
theorem cents2baaaaba : SqPack.T5.Geo12.Sacaa6858c52bc4d7.fees.pass 25 96 (select hg2baaaaba hw) (select vg2baaaaba vw) = true := by decide +kernel
theorem g2baaaaba : At table 25 96 (5/256) (11/512) r2baaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaba hg2baaaaba vg2baaaaba cents2baaaaba
noncomputable def r2baaaabb : Panel := {r2baaaab with xl := r2baaaab.xl.mid r2baaaab.xr}
noncomputable def r2baaaabba : Panel := {r2baaaabb with xr := r2baaaabb.xl.mid r2baaaabb.xr}
noncomputable def hg2baaaabba : List (List ℕ) := [[],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[18,1]]
noncomputable def vg2baaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0],[7,1],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2baaaabba : SqPack.T5.Geo12.Sd02f78c10984ceb9.fees.valid (5/256) (11/512) r2baaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd02f78c10984ceb9.valid
theorem cents2baaaabba : SqPack.T5.Geo12.Sd02f78c10984ceb9.fees.pass 25 96 (select hg2baaaabba hw) (select vg2baaaabba vw) = true := by decide +kernel
theorem g2baaaabba : At table 25 96 (5/256) (11/512) r2baaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabba hg2baaaabba vg2baaaabba cents2baaaabba
noncomputable def r2baaaabbb : Panel := {r2baaaabb with xl := r2baaaabb.xl.mid r2baaaabb.xr}
noncomputable def r2baaaabbba : Panel := {r2baaaabbb with xr := r2baaaabbb.xl.mid r2baaaabbb.xr}
noncomputable def hg2baaaabbba : List (List ℕ) := [[],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[18,1]]
noncomputable def vg2baaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0],[7,1],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbba : SqPack.T5.Geo12.S0923d7b63f934f55.fees.valid (5/256) (11/512) r2baaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0923d7b63f934f55.valid
theorem cents2baaaabbba : SqPack.T5.Geo12.S0923d7b63f934f55.fees.pass 25 96 (select hg2baaaabbba hw) (select vg2baaaabbba vw) = true := by decide +kernel
theorem g2baaaabbba : At table 25 96 (5/256) (11/512) r2baaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbba hg2baaaabbba vg2baaaabbba cents2baaaabbba
noncomputable def r2baaaabbbb : Panel := {r2baaaabbb with xl := r2baaaabbb.xl.mid r2baaaabbb.xr}
noncomputable def r2baaaabbbba : Panel := {r2baaaabbbb with xr := r2baaaabbbb.xl.mid r2baaaabbbb.xr}
noncomputable def hg2baaaabbbba : List (List ℕ) := [[],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[18,1]]
noncomputable def vg2baaaabbbba : List (List ℕ) := [[3,0,0,0,0,0,1,11],[5,1,1],[6,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbba : SqPack.T5.Geo12.Sa698f78d5b6418e9.fees.valid (5/256) (11/512) r2baaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa698f78d5b6418e9.valid
theorem cents2baaaabbbba : SqPack.T5.Geo12.Sa698f78d5b6418e9.fees.pass 25 96 (select hg2baaaabbbba hw) (select vg2baaaabbbba vw) = true := by decide +kernel
theorem g2baaaabbbba : At table 25 96 (5/256) (11/512) r2baaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbba hg2baaaabbbba vg2baaaabbbba cents2baaaabbbba
noncomputable def r2baaaabbbbb : Panel := {r2baaaabbbb with xl := r2baaaabbbb.xl.mid r2baaaabbbb.xr}
noncomputable def hg2baaaabbbbb : List (List ℕ) := [[],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[18,1]]
noncomputable def vg2baaaabbbbb : List (List ℕ) := [[],[5,0,0,1],[6,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbbb : SqPack.T5.Geo12.S08a01c084fef838d.fees.valid (5/256) (11/512) r2baaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08a01c084fef838d.valid
theorem cents2baaaabbbbb : SqPack.T5.Geo12.S08a01c084fef838d.fees.pass 25 96 (select hg2baaaabbbbb hw) (select vg2baaaabbbbb vw) = true := by decide +kernel
theorem g2baaaabbbbb : At table 25 96 (5/256) (11/512) r2baaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbbb hg2baaaabbbbb vg2baaaabbbbb cents2baaaabbbbb
theorem g2baaaabbbb : At table 25 96 (5/256) (11/512) r2baaaabbbb := cutX (region := r2baaaabbbb) g2baaaabbbba g2baaaabbbbb
theorem g2baaaabbb : At table 25 96 (5/256) (11/512) r2baaaabbb := cutX (region := r2baaaabbb) g2baaaabbba g2baaaabbbb
theorem g2baaaabb : At table 25 96 (5/256) (11/512) r2baaaabb := cutX (region := r2baaaabb) g2baaaabba g2baaaabbb
theorem g2baaaab : At table 25 96 (5/256) (11/512) r2baaaab := cutX (region := r2baaaab) g2baaaaba g2baaaabb
theorem g2baaaa : At table 25 96 (5/256) (11/512) r2baaaa := cutX (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaba : Panel := {r2baaab with xr := r2baaab.xl.mid r2baaab.xr}
noncomputable def hg2baaaba : List (List ℕ) := [[],[4,9,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,2,1,0,1,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2baaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,7],[],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[]]
theorem geom2baaaba : SqPack.T5.Geo12.S15f5b501f7664edf.fees.valid (5/256) (11/512) r2baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15f5b501f7664edf.valid
theorem cents2baaaba : SqPack.T5.Geo12.S15f5b501f7664edf.fees.pass 25 96 (select hg2baaaba hw) (select vg2baaaba vw) = true := by decide +kernel
theorem g2baaaba : At table 25 96 (5/256) (11/512) r2baaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2baaaba hg2baaaba vg2baaaba cents2baaaba
noncomputable def r2baaabb : Panel := {r2baaab with xl := r2baaab.xl.mid r2baaab.xr}
noncomputable def hg2baaabb : List (List ℕ) := [[],[4,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2baaabb : List (List ℕ) := [[3,0,0,0,0,0,1,11],[7,1],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabb : SqPack.T5.Geo12.S403ad7b54fa8b7d1.fees.valid (5/256) (11/512) r2baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S403ad7b54fa8b7d1.valid
theorem cents2baaabb : SqPack.T5.Geo12.S403ad7b54fa8b7d1.fees.pass 25 96 (select hg2baaabb hw) (select vg2baaabb vw) = true := by decide +kernel
theorem g2baaabb : At table 25 96 (5/256) (11/512) r2baaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2baaabb hg2baaabb vg2baaabb cents2baaabb
theorem g2baaab : At table 25 96 (5/256) (11/512) r2baaab := cutX (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 25 96 (5/256) (11/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
noncomputable def hg2baaba : List (List ℕ) := [[],[4,8,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,1,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[15,1,0,0,0]]
noncomputable def vg2baaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,7,0],[5,1,1],[6,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaba : SqPack.T5.Geo12.S75048c692706904b.fees.valid (5/256) (11/512) r2baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75048c692706904b.valid
theorem cents2baaba : SqPack.T5.Geo12.S75048c692706904b.fees.pass 25 96 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 25 96 (5/256) (11/512) r2baaba := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
noncomputable def hg2baabba : List (List ℕ) := [[],[4,8,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[15,1,0,0,0]]
noncomputable def vg2baabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,9,0],[5,1,1],[6,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2baabba : SqPack.T5.Geo12.Sfd3444cc003d6b00.fees.valid (5/256) (11/512) r2baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd3444cc003d6b00.valid
theorem cents2baabba : SqPack.T5.Geo12.Sfd3444cc003d6b00.fees.pass 25 96 (select hg2baabba hw) (select vg2baabba vw) = true := by decide +kernel
theorem g2baabba : At table 25 96 (5/256) (11/512) r2baabba := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2baabba hg2baabba vg2baabba cents2baabba
noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbba : Panel := {r2baabbb with yr := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def hg2baabbba : List (List ℕ) := [[],[4,8,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[15,1,0,0,0]]
noncomputable def vg2baabbba : List (List ℕ) := [[3,0,0,0,0,0,1,0,10],[5,1,1],[6,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbba : SqPack.T5.Geo12.S446c9151f141a4e1.fees.valid (5/256) (11/512) r2baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S446c9151f141a4e1.valid
theorem cents2baabbba : SqPack.T5.Geo12.S446c9151f141a4e1.fees.pass 25 96 (select hg2baabbba hw) (select vg2baabbba vw) = true := by decide +kernel
theorem g2baabbba : At table 25 96 (5/256) (11/512) r2baabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2baabbba hg2baabbba vg2baabbba cents2baabbba
noncomputable def r2baabbbb : Panel := {r2baabbb with yl := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def hg2baabbbb : List (List ℕ) := [[],[4,9],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[16,0,0,0,0]]
noncomputable def vg2baabbbb : List (List ℕ) := [[3,0,0,0,0,0,1,0,10],[9],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom2baabbbb : SqPack.T5.Geo12.S798b51c62f10e47f.fees.valid (5/256) (11/512) r2baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S798b51c62f10e47f.valid
theorem cents2baabbbb : SqPack.T5.Geo12.S798b51c62f10e47f.fees.pass 25 96 (select hg2baabbbb hw) (select vg2baabbbb vw) = true := by decide +kernel
theorem g2baabbbb : At table 25 96 (5/256) (11/512) r2baabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbb hg2baabbbb vg2baabbbb cents2baabbbb
theorem g2baabbb : At table 25 96 (5/256) (11/512) r2baabbb := cutY (region := r2baabbb) g2baabbba g2baabbbb
theorem g2baabb : At table 25 96 (5/256) (11/512) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 25 96 (5/256) (11/512) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 25 96 (5/256) (11/512) r2baa := cutY (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 20 25 96 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2baba : Panel := relative .left .right 0 0
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaaa : Panel := {r2babaaa with yr := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def hg2babaaaa : List (List ℕ) := [[],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,1,0,1,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0],[18,0,0]]
noncomputable def vg2babaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,7,0],[9],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[]]
theorem geom2babaaaa : SqPack.T5.Geo12.Sbdefee7fa6201e58.fees.valid (11/512) (3/128) r2babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdefee7fa6201e58.valid
theorem cents2babaaaa : SqPack.T5.Geo12.Sbdefee7fa6201e58.fees.pass 25 96 (select hg2babaaaa hw) (select vg2babaaaa vw) = true := by decide +kernel
theorem g2babaaaa : At table 25 96 (11/512) (3/128) r2babaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaa hg2babaaaa vg2babaaaa cents2babaaaa
noncomputable def r2babaaab : Panel := {r2babaaa with yl := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def hg2babaaab : List (List ℕ) := [[],[4,9,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,1,0,1,0,1,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2babaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,7],[],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[]]
theorem geom2babaaab : SqPack.T5.Geo12.Sdb84e78c37fc265f.fees.valid (11/512) (3/128) r2babaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb84e78c37fc265f.valid
theorem cents2babaaab : SqPack.T5.Geo12.Sdb84e78c37fc265f.fees.pass 25 96 (select hg2babaaab hw) (select vg2babaaab vw) = true := by decide +kernel
theorem g2babaaab : At table 25 96 (11/512) (3/128) r2babaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2babaaab hg2babaaab vg2babaaab cents2babaaab
theorem g2babaaa : At table 25 96 (11/512) (3/128) r2babaaa := cutY (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaba : Panel := {r2babaab with yr := r2babaab.yl.mid r2babaab.yr}
noncomputable def r2babaabaa : Panel := {r2babaaba with xr := r2babaaba.xl.mid r2babaaba.xr}
noncomputable def hg2babaabaa : List (List ℕ) := [[],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[18,1]]
noncomputable def vg2babaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,9,0],[9],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2babaabaa : SqPack.T5.Geo12.S1ddbe511e05c8ccd.fees.valid (11/512) (3/128) r2babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ddbe511e05c8ccd.valid
theorem cents2babaabaa : SqPack.T5.Geo12.S1ddbe511e05c8ccd.fees.pass 25 96 (select hg2babaabaa hw) (select vg2babaabaa vw) = true := by decide +kernel
theorem g2babaabaa : At table 25 96 (11/512) (3/128) r2babaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaa hg2babaabaa vg2babaabaa cents2babaabaa
noncomputable def r2babaabab : Panel := {r2babaaba with xl := r2babaaba.xl.mid r2babaaba.xr}
noncomputable def r2babaababa : Panel := {r2babaabab with xr := r2babaabab.xl.mid r2babaabab.xr}
noncomputable def hg2babaababa : List (List ℕ) := [[],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[18,1]]
noncomputable def vg2babaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0],[7,1],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababa : SqPack.T5.Geo12.S8805c56a2a9b311e.fees.valid (11/512) (3/128) r2babaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8805c56a2a9b311e.valid
theorem cents2babaababa : SqPack.T5.Geo12.S8805c56a2a9b311e.fees.pass 25 96 (select hg2babaababa hw) (select vg2babaababa vw) = true := by decide +kernel
theorem g2babaababa : At table 25 96 (11/512) (3/128) r2babaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2babaababa hg2babaababa vg2babaababa cents2babaababa
noncomputable def r2babaababb : Panel := {r2babaabab with xl := r2babaabab.xl.mid r2babaabab.xr}
noncomputable def r2babaababba : Panel := {r2babaababb with yr := r2babaababb.yl.mid r2babaababb.yr}
noncomputable def r2babaababbaa : Panel := {r2babaababba with yr := r2babaababba.yl.mid r2babaababba.yr}
noncomputable def hg2babaababbaa : List (List ℕ) := [[],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg2babaababbaa : List (List ℕ) := [[3,0,0,0,0,14],[7],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababbaa : SqPack.T5.Geo12.S8e3103f08630a4b4.fees.valid (11/512) (3/128) r2babaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e3103f08630a4b4.valid
theorem cents2babaababbaa : SqPack.T5.Geo12.S8e3103f08630a4b4.fees.pass 25 96 (select hg2babaababbaa hw) (select vg2babaababbaa vw) = true := by decide +kernel
theorem g2babaababbaa : At table 25 96 (11/512) (3/128) r2babaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2babaababbaa hg2babaababbaa vg2babaababbaa cents2babaababbaa
noncomputable def r2babaababbab : Panel := {r2babaababba with yl := r2babaababba.yl.mid r2babaababba.yr}
noncomputable def hg2babaababbab : List (List ℕ) := [[],[14,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[18,0,0]]
noncomputable def vg2babaababbab : List (List ℕ) := [[3,0,0,0,0,2,11],[],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom2babaababbab : SqPack.T5.Geo12.S068c5f07a44b5c6a.fees.valid (11/512) (3/128) r2babaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S068c5f07a44b5c6a.valid
theorem cents2babaababbab : SqPack.T5.Geo12.S068c5f07a44b5c6a.fees.pass 25 96 (select hg2babaababbab hw) (select vg2babaababbab vw) = true := by decide +kernel
theorem g2babaababbab : At table 25 96 (11/512) (3/128) r2babaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2babaababbab hg2babaababbab vg2babaababbab cents2babaababbab
theorem g2babaababba : At table 25 96 (11/512) (3/128) r2babaababba := cutY (region := r2babaababba) g2babaababbaa g2babaababbab
noncomputable def r2babaababbb : Panel := {r2babaababb with yl := r2babaababb.yl.mid r2babaababb.yr}
noncomputable def hg2babaababbb : List (List ℕ) := [[],[14,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2babaababbb : List (List ℕ) := [[3,0,0,0,0,2,11],[],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom2babaababbb : SqPack.T5.Geo12.S1e1506510c2fb0c3.fees.valid (11/512) (3/128) r2babaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e1506510c2fb0c3.valid
theorem cents2babaababbb : SqPack.T5.Geo12.S1e1506510c2fb0c3.fees.pass 25 96 (select hg2babaababbb hw) (select vg2babaababbb vw) = true := by decide +kernel
theorem g2babaababbb : At table 25 96 (11/512) (3/128) r2babaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2babaababbb hg2babaababbb vg2babaababbb cents2babaababbb
theorem g2babaababb : At table 25 96 (11/512) (3/128) r2babaababb := cutY (region := r2babaababb) g2babaababba g2babaababbb
theorem g2babaabab : At table 25 96 (11/512) (3/128) r2babaabab := cutX (region := r2babaabab) g2babaababa g2babaababb
theorem g2babaaba : At table 25 96 (11/512) (3/128) r2babaaba := cutX (region := r2babaaba) g2babaabaa g2babaabab
noncomputable def r2babaabb : Panel := {r2babaab with yl := r2babaab.yl.mid r2babaab.yr}
noncomputable def hg2babaabb : List (List ℕ) := [[],[4,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2babaabb : List (List ℕ) := [[3,0,0,0,0,0,1,11],[7,1],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabb : SqPack.T5.Geo12.S89c2f2289e00bf90.fees.valid (11/512) (3/128) r2babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89c2f2289e00bf90.valid
theorem cents2babaabb : SqPack.T5.Geo12.S89c2f2289e00bf90.fees.pass 25 96 (select hg2babaabb hw) (select vg2babaabb vw) = true := by decide +kernel
theorem g2babaabb : At table 25 96 (11/512) (3/128) r2babaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2babaabb hg2babaabb vg2babaabb cents2babaabb
theorem g2babaab : At table 25 96 (11/512) (3/128) r2babaab := cutY (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 25 96 (11/512) (3/128) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def r2bababa : Panel := {r2babab with xr := r2babab.xl.mid r2babab.xr}
noncomputable def hg2bababa : List (List ℕ) := [[],[3,0,8,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[15,1,0,0,0]]
noncomputable def vg2bababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,7,0],[5,1,1],[6,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababa : SqPack.T5.Geo12.S0417852d1b94aed3.fees.valid (11/512) (3/128) r2bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0417852d1b94aed3.valid
theorem cents2bababa : SqPack.T5.Geo12.S0417852d1b94aed3.fees.pass 25 96 (select hg2bababa hw) (select vg2bababa vw) = true := by decide +kernel
theorem g2bababa : At table 25 96 (11/512) (3/128) r2bababa := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bababa hg2bababa vg2bababa cents2bababa
noncomputable def r2bababb : Panel := {r2babab with xl := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababba : Panel := {r2bababb with xr := r2bababb.xl.mid r2bababb.xr}
noncomputable def hg2bababba : List (List ℕ) := [[],[3,0,8,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[12,2,1,0,0,0]]
noncomputable def vg2bababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,8,0],[5,1,1],[6,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababba : SqPack.T5.Geo12.S9df6688507afb152.fees.valid (11/512) (3/128) r2bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9df6688507afb152.valid
theorem cents2bababba : SqPack.T5.Geo12.S9df6688507afb152.fees.pass 25 96 (select hg2bababba hw) (select vg2bababba vw) = true := by decide +kernel
theorem g2bababba : At table 25 96 (11/512) (3/128) r2bababba := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bababba hg2bababba vg2bababba cents2bababba
noncomputable def r2bababbb : Panel := {r2bababb with xl := r2bababb.xl.mid r2bababb.xr}
noncomputable def r2bababbba : Panel := {r2bababbb with yr := r2bababbb.yl.mid r2bababbb.yr}
noncomputable def hg2bababbba : List (List ℕ) := [[],[4,8,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[15,1,0,0,0]]
noncomputable def vg2bababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,10],[5,1,1],[6,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbba : SqPack.T5.Geo12.S27800ea9472cff00.fees.valid (11/512) (3/128) r2bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27800ea9472cff00.valid
theorem cents2bababbba : SqPack.T5.Geo12.S27800ea9472cff00.fees.pass 25 96 (select hg2bababbba hw) (select vg2bababbba vw) = true := by decide +kernel
theorem g2bababbba : At table 25 96 (11/512) (3/128) r2bababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bababbba hg2bababbba vg2bababbba cents2bababbba
noncomputable def r2bababbbb : Panel := {r2bababbb with yl := r2bababbb.yl.mid r2bababbb.yr}
noncomputable def hg2bababbbb : List (List ℕ) := [[],[4,9],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[15,0,0,0,0,0]]
noncomputable def vg2bababbbb : List (List ℕ) := [[3,0,0,0,0,0,1,0,10],[9],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom2bababbbb : SqPack.T5.Geo12.S18a4d79289000931.fees.valid (11/512) (3/128) r2bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18a4d79289000931.valid
theorem cents2bababbbb : SqPack.T5.Geo12.S18a4d79289000931.fees.pass 25 96 (select hg2bababbbb hw) (select vg2bababbbb vw) = true := by decide +kernel
theorem g2bababbbb : At table 25 96 (11/512) (3/128) r2bababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbb hg2bababbbb vg2bababbbb cents2bababbbb
theorem g2bababbb : At table 25 96 (11/512) (3/128) r2bababbb := cutY (region := r2bababbb) g2bababbba g2bababbbb
theorem g2bababb : At table 25 96 (11/512) (3/128) r2bababb := cutX (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 25 96 (11/512) (3/128) r2babab := cutX (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 25 96 (11/512) (3/128) r2baba := cutY (region := r2baba) g2babaa g2babab
theorem f2baba : Paid table 20 25 96 .left .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g2baba
noncomputable def r2babb : Panel := relative .left .right 0 0
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with xr := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaaa : Panel := {r2babbaa with yr := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaaa : List (List ℕ) := [[],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,1,0,0,1,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[18,1]]
noncomputable def vg2babbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,7,0],[9],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[]]
theorem geom2babbaaa : SqPack.T5.Geo12.S0550d1600c382688.fees.valid (3/128) (13/512) r2babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0550d1600c382688.valid
theorem cents2babbaaa : SqPack.T5.Geo12.S0550d1600c382688.fees.pass 25 96 (select hg2babbaaa hw) (select vg2babbaaa vw) = true := by decide +kernel
theorem g2babbaaa : At table 25 96 (3/128) (13/512) r2babbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaa hg2babbaaa vg2babbaaa cents2babbaaa
noncomputable def r2babbaab : Panel := {r2babbaa with yl := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaab : List (List ℕ) := [[],[4,9,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,1,0,0,0,0,1,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2babbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,7],[],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[]]
theorem geom2babbaab : SqPack.T5.Geo12.S53dd11f6ed173ebc.fees.valid (3/128) (13/512) r2babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53dd11f6ed173ebc.valid
theorem cents2babbaab : SqPack.T5.Geo12.S53dd11f6ed173ebc.fees.pass 25 96 (select hg2babbaab hw) (select vg2babbaab vw) = true := by decide +kernel
theorem g2babbaab : At table 25 96 (3/128) (13/512) r2babbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2babbaab hg2babbaab vg2babbaab cents2babbaab
theorem g2babbaa : At table 25 96 (3/128) (13/512) r2babbaa := cutY (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with xl := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaba : Panel := {r2babbab with yr := r2babbab.yl.mid r2babbab.yr}
noncomputable def r2babbabaa : Panel := {r2babbaba with xr := r2babbaba.xl.mid r2babbaba.xr}
noncomputable def hg2babbabaa : List (List ℕ) := [[],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,5,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[18,1]]
noncomputable def vg2babbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,9,0],[7,1],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaa : SqPack.T5.Geo12.S481ddbcf04de2e53.fees.valid (3/128) (13/512) r2babbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S481ddbcf04de2e53.valid
theorem cents2babbabaa : SqPack.T5.Geo12.S481ddbcf04de2e53.fees.pass 25 96 (select hg2babbabaa hw) (select vg2babbabaa vw) = true := by decide +kernel
theorem g2babbabaa : At table 25 96 (3/128) (13/512) r2babbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaa hg2babbabaa vg2babbabaa cents2babbabaa
noncomputable def r2babbabab : Panel := {r2babbaba with xl := r2babbaba.xl.mid r2babbaba.xr}
noncomputable def r2babbababa : Panel := {r2babbabab with xr := r2babbabab.xl.mid r2babbabab.xr}
noncomputable def hg2babbababa : List (List ℕ) := [[],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[18,1]]
noncomputable def vg2babbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0],[5,1,1],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababa : SqPack.T5.Geo12.S833e4832f8c97f12.fees.valid (3/128) (13/512) r2babbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S833e4832f8c97f12.valid
theorem cents2babbababa : SqPack.T5.Geo12.S833e4832f8c97f12.fees.pass 25 96 (select hg2babbababa hw) (select vg2babbababa vw) = true := by decide +kernel
theorem g2babbababa : At table 25 96 (3/128) (13/512) r2babbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2babbababa hg2babbababa vg2babbababa cents2babbababa
noncomputable def r2babbababb : Panel := {r2babbabab with xl := r2babbabab.xl.mid r2babbabab.xr}
noncomputable def r2babbababba : Panel := {r2babbababb with xr := r2babbababb.xl.mid r2babbababb.xr}
noncomputable def hg2babbababba : List (List ℕ) := [[],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[18,1]]
noncomputable def vg2babbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0],[5,1,1],[6,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababba : SqPack.T5.Geo12.Sf0dc146a697f3e77.fees.valid (3/128) (13/512) r2babbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0dc146a697f3e77.valid
theorem cents2babbababba : SqPack.T5.Geo12.Sf0dc146a697f3e77.fees.pass 25 96 (select hg2babbababba hw) (select vg2babbababba vw) = true := by decide +kernel
theorem g2babbababba : At table 25 96 (3/128) (13/512) r2babbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2babbababba hg2babbababba vg2babbababba cents2babbababba
noncomputable def r2babbababbb : Panel := {r2babbababb with xl := r2babbababb.xl.mid r2babbababb.xr}
noncomputable def r2babbababbba : Panel := {r2babbababbb with yr := r2babbababbb.yl.mid r2babbababbb.yr}
noncomputable def r2babbababbbaa : Panel := {r2babbababbba with yr := r2babbababbba.yl.mid r2babbababbba.yr}
noncomputable def hg2babbababbbaa : List (List ℕ) := [[],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg2babbababbbaa : List (List ℕ) := [[3,0,0,0,0,14],[9],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom2babbababbbaa : SqPack.T5.Geo12.S453ae4a12d5bd227.fees.valid (3/128) (13/512) r2babbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S453ae4a12d5bd227.valid
theorem cents2babbababbbaa : SqPack.T5.Geo12.S453ae4a12d5bd227.fees.pass 25 96 (select hg2babbababbbaa hw) (select vg2babbababbbaa vw) = true := by decide +kernel
theorem g2babbababbbaa : At table 25 96 (3/128) (13/512) r2babbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbbaa hg2babbababbbaa vg2babbababbbaa cents2babbababbbaa
noncomputable def r2babbababbbab : Panel := {r2babbababbba with yl := r2babbababbba.yl.mid r2babbababbba.yr}
noncomputable def hg2babbababbbab : List (List ℕ) := [[],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2babbababbbab : List (List ℕ) := [[],[],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom2babbababbbab : SqPack.T5.Geo12.Sd770cd6c8d6b0c0f.fees.valid (3/128) (13/512) r2babbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd770cd6c8d6b0c0f.valid
theorem cents2babbababbbab : SqPack.T5.Geo12.Sd770cd6c8d6b0c0f.fees.pass 25 96 (select hg2babbababbbab hw) (select vg2babbababbbab vw) = true := by decide +kernel
theorem g2babbababbbab : At table 25 96 (3/128) (13/512) r2babbababbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbbab hg2babbababbbab vg2babbababbbab cents2babbababbbab
theorem g2babbababbba : At table 25 96 (3/128) (13/512) r2babbababbba := cutY (region := r2babbababbba) g2babbababbbaa g2babbababbbab
noncomputable def r2babbababbbb : Panel := {r2babbababbb with yl := r2babbababbb.yl.mid r2babbababbb.yr}
noncomputable def hg2babbababbbb : List (List ℕ) := [[],[14,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2babbababbbb : List (List ℕ) := [[3,2,0,14],[],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom2babbababbbb : SqPack.T5.Geo12.Se726e80cc63b3305.fees.valid (3/128) (13/512) r2babbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se726e80cc63b3305.valid
theorem cents2babbababbbb : SqPack.T5.Geo12.Se726e80cc63b3305.fees.pass 25 96 (select hg2babbababbbb hw) (select vg2babbababbbb vw) = true := by decide +kernel
theorem g2babbababbbb : At table 25 96 (3/128) (13/512) r2babbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbbb hg2babbababbbb vg2babbababbbb cents2babbababbbb
theorem g2babbababbb : At table 25 96 (3/128) (13/512) r2babbababbb := cutY (region := r2babbababbb) g2babbababbba g2babbababbbb
theorem g2babbababb : At table 25 96 (3/128) (13/512) r2babbababb := cutX (region := r2babbababb) g2babbababba g2babbababbb
theorem g2babbabab : At table 25 96 (3/128) (13/512) r2babbabab := cutX (region := r2babbabab) g2babbababa g2babbababb
theorem g2babbaba : At table 25 96 (3/128) (13/512) r2babbaba := cutX (region := r2babbaba) g2babbabaa g2babbabab
noncomputable def r2babbabb : Panel := {r2babbab with yl := r2babbab.yl.mid r2babbab.yr}
noncomputable def hg2babbabb : List (List ℕ) := [[],[4,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2babbabb : List (List ℕ) := [[3,0,0,0,0,0,1,11],[7,1],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabb : SqPack.T5.Geo12.Sea8200b709442ecc.fees.valid (3/128) (13/512) r2babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea8200b709442ecc.valid
theorem cents2babbabb : SqPack.T5.Geo12.Sea8200b709442ecc.fees.pass 25 96 (select hg2babbabb hw) (select vg2babbabb vw) = true := by decide +kernel
theorem g2babbabb : At table 25 96 (3/128) (13/512) r2babbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2babbabb hg2babbabb vg2babbabb cents2babbabb
theorem g2babbab : At table 25 96 (3/128) (13/512) r2babbab := cutY (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 25 96 (3/128) (13/512) r2babba := cutX (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def hg2babbba : List (List ℕ) := [[],[3,0,8,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[15,1,0,0,0]]
noncomputable def vg2babbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,7,0],[5,1,1],[6,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbba : SqPack.T5.Geo12.S5206c2ac0a766744.fees.valid (3/128) (13/512) r2babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5206c2ac0a766744.valid
theorem cents2babbba : SqPack.T5.Geo12.S5206c2ac0a766744.fees.pass 25 96 (select hg2babbba hw) (select vg2babbba vw) = true := by decide +kernel
theorem g2babbba : At table 25 96 (3/128) (13/512) r2babbba := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2babbba hg2babbba vg2babbba cents2babbba
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbba : Panel := {r2babbbb with xr := r2babbbb.xl.mid r2babbbb.xr}
noncomputable def hg2babbbba : List (List ℕ) := [[],[4,8,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[15,1,0,0,0]]
noncomputable def vg2babbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,9,0],[5,1,1],[6,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbba : SqPack.T5.Geo12.Sb9c4c7cea5faff09.fees.valid (3/128) (13/512) r2babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9c4c7cea5faff09.valid
theorem cents2babbbba : SqPack.T5.Geo12.Sb9c4c7cea5faff09.fees.pass 25 96 (select hg2babbbba hw) (select vg2babbbba vw) = true := by decide +kernel
theorem g2babbbba : At table 25 96 (3/128) (13/512) r2babbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2babbbba hg2babbbba vg2babbbba cents2babbbba
noncomputable def r2babbbbb : Panel := {r2babbbb with xl := r2babbbb.xl.mid r2babbbb.xr}
noncomputable def r2babbbbba : Panel := {r2babbbbb with yr := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def hg2babbbbba : List (List ℕ) := [[],[4,8,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[15,1,0,0,0]]
noncomputable def vg2babbbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,10],[5,1,1],[6,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbba : SqPack.T5.Geo12.Sc72fdf298bb59e7c.fees.valid (3/128) (13/512) r2babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc72fdf298bb59e7c.valid
theorem cents2babbbbba : SqPack.T5.Geo12.Sc72fdf298bb59e7c.fees.pass 25 96 (select hg2babbbbba hw) (select vg2babbbbba vw) = true := by decide +kernel
theorem g2babbbbba : At table 25 96 (3/128) (13/512) r2babbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbba hg2babbbbba vg2babbbbba cents2babbbbba
noncomputable def r2babbbbbb : Panel := {r2babbbbb with yl := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def hg2babbbbbb : List (List ℕ) := [[],[4,9],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[15,0,0,0,0,0]]
noncomputable def vg2babbbbbb : List (List ℕ) := [[3,0,0,0,0,0,1,0,10],[9],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom2babbbbbb : SqPack.T5.Geo12.S92bf27f601458f7f.fees.valid (3/128) (13/512) r2babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92bf27f601458f7f.valid
theorem cents2babbbbbb : SqPack.T5.Geo12.S92bf27f601458f7f.fees.pass 25 96 (select hg2babbbbbb hw) (select vg2babbbbbb vw) = true := by decide +kernel
theorem g2babbbbbb : At table 25 96 (3/128) (13/512) r2babbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbb hg2babbbbbb vg2babbbbbb cents2babbbbbb
theorem g2babbbbb : At table 25 96 (3/128) (13/512) r2babbbbb := cutY (region := r2babbbbb) g2babbbbba g2babbbbbb
theorem g2babbbb : At table 25 96 (3/128) (13/512) r2babbbb := cutX (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 25 96 (3/128) (13/512) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 25 96 (3/128) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem f2babb : Paid table 20 25 96 .left .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2babb
theorem f2bab : Paid table 20 25 96 .left .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f2baba f2babb
theorem f2ba : Paid table 20 25 96 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
#print axioms f2ba
end SqPack.T5.Cell20.Cut25N96B1
