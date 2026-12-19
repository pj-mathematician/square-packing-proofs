import SqPack.T5.Geo12.P06754
import SqPack.T5.Geo12.P06755
import SqPack.T5.Geo12.P06756
import SqPack.T5.Geo12.P07742
import SqPack.T5.Geo12.P07956
import SqPack.T5.Geo12.P09195
import SqPack.T5.Geo12.P10028
import SqPack.T5.Geo12.P10215
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut64N84B0Frame0
import SqPack.T5.Cell20.Cut64N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut64N84B0
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with xl := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def r8bbbbaaba : Panel := {r8bbbbaab with yr := r8bbbbaab.yl.mid r8bbbbaab.yr}
noncomputable def r8bbbbaabaa : Panel := {r8bbbbaaba with xr := r8bbbbaaba.xl.mid r8bbbbaaba.xr}
noncomputable def r8bbbbaabaaa : Panel := {r8bbbbaabaa with yr := r8bbbbaabaa.yl.mid r8bbbbaabaa.yr}
noncomputable def hg8bbbbaabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8bbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbbaabaaa : SqPack.T5.Geo12.S478fa5090bbb4c27.fees.valid (1/256) (5/1024) r8bbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S478fa5090bbb4c27.valid
theorem cents8bbbbaabaaa : SqPack.T5.Geo12.S478fa5090bbb4c27.fees.pass 64 84 (select hg8bbbbaabaaa hw) (select vg8bbbbaabaaa vw) = true := by decide +kernel
theorem g8bbbbaabaaa : At table 64 84 (1/256) (5/1024) r8bbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaaa hg8bbbbaabaaa vg8bbbbaabaaa cents8bbbbaabaaa
noncomputable def r8bbbbaabaab : Panel := {r8bbbbaabaa with yl := r8bbbbaabaa.yl.mid r8bbbbaabaa.yr}
noncomputable def r8bbbbaabaaba : Panel := {r8bbbbaabaab with xr := r8bbbbaabaab.xl.mid r8bbbbaabaab.xr}
noncomputable def r8bbbbaabaabaa : Panel := {r8bbbbaabaaba with yr := r8bbbbaabaaba.yl.mid r8bbbbaabaaba.yr}
noncomputable def hg8bbbbaabaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbbaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbbaabaabaa : SqPack.T5.Geo12.Sdc517ac74852182e.fees.valid (1/256) (5/1024) r8bbbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc517ac74852182e.valid
theorem cents8bbbbaabaabaa : SqPack.T5.Geo12.Sdc517ac74852182e.fees.pass 64 84 (select hg8bbbbaabaabaa hw) (select vg8bbbbaabaabaa vw) = true := by decide +kernel
theorem g8bbbbaabaabaa : At table 64 84 (1/256) (5/1024) r8bbbbaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaabaa hg8bbbbaabaabaa vg8bbbbaabaabaa cents8bbbbaabaabaa
noncomputable def r8bbbbaabaabab : Panel := {r8bbbbaabaaba with yl := r8bbbbaabaaba.yl.mid r8bbbbaabaaba.yr}
noncomputable def hg8bbbbaabaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8bbbbaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbbaabaabab : SqPack.T5.Geo12.Sf19cb7879583c9fa.fees.valid (1/256) (5/1024) r8bbbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf19cb7879583c9fa.valid
theorem cents8bbbbaabaabab : SqPack.T5.Geo12.Sf19cb7879583c9fa.fees.pass 64 84 (select hg8bbbbaabaabab hw) (select vg8bbbbaabaabab vw) = true := by decide +kernel
theorem g8bbbbaabaabab : At table 64 84 (1/256) (5/1024) r8bbbbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaabab hg8bbbbaabaabab vg8bbbbaabaabab cents8bbbbaabaabab
theorem g8bbbbaabaaba : At table 64 84 (1/256) (5/1024) r8bbbbaabaaba := cutY (region := r8bbbbaabaaba) g8bbbbaabaabaa g8bbbbaabaabab
noncomputable def r8bbbbaabaabb : Panel := {r8bbbbaabaab with xl := r8bbbbaabaab.xl.mid r8bbbbaabaab.xr}
noncomputable def r8bbbbaabaabba : Panel := {r8bbbbaabaabb with yr := r8bbbbaabaabb.yl.mid r8bbbbaabaabb.yr}
noncomputable def hg8bbbbaabaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbbaabaabba : SqPack.T5.Geo12.S8b2e636cd9bc890e.fees.valid (1/256) (5/1024) r8bbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b2e636cd9bc890e.valid
theorem cents8bbbbaabaabba : SqPack.T5.Geo12.S8b2e636cd9bc890e.fees.pass 64 84 (select hg8bbbbaabaabba hw) (select vg8bbbbaabaabba vw) = true := by decide +kernel
theorem g8bbbbaabaabba : At table 64 84 (1/256) (5/1024) r8bbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaabba hg8bbbbaabaabba vg8bbbbaabaabba cents8bbbbaabaabba
noncomputable def r8bbbbaabaabbb : Panel := {r8bbbbaabaabb with yl := r8bbbbaabaabb.yl.mid r8bbbbaabaabb.yr}
noncomputable def hg8bbbbaabaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8bbbbaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbbaabaabbb : SqPack.T5.Geo12.S2c33a3d0b2cde756.fees.valid (1/256) (5/1024) r8bbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c33a3d0b2cde756.valid
theorem cents8bbbbaabaabbb : SqPack.T5.Geo12.S2c33a3d0b2cde756.fees.pass 64 84 (select hg8bbbbaabaabbb hw) (select vg8bbbbaabaabbb vw) = true := by decide +kernel
theorem g8bbbbaabaabbb : At table 64 84 (1/256) (5/1024) r8bbbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaabbb hg8bbbbaabaabbb vg8bbbbaabaabbb cents8bbbbaabaabbb
theorem g8bbbbaabaabb : At table 64 84 (1/256) (5/1024) r8bbbbaabaabb := cutY (region := r8bbbbaabaabb) g8bbbbaabaabba g8bbbbaabaabbb
theorem g8bbbbaabaab : At table 64 84 (1/256) (5/1024) r8bbbbaabaab := cutX (region := r8bbbbaabaab) g8bbbbaabaaba g8bbbbaabaabb
theorem g8bbbbaabaa : At table 64 84 (1/256) (5/1024) r8bbbbaabaa := cutY (region := r8bbbbaabaa) g8bbbbaabaaa g8bbbbaabaab
noncomputable def r8bbbbaabab : Panel := {r8bbbbaaba with xl := r8bbbbaaba.xl.mid r8bbbbaaba.xr}
noncomputable def r8bbbbaababa : Panel := {r8bbbbaabab with yr := r8bbbbaabab.yl.mid r8bbbbaabab.yr}
noncomputable def r8bbbbaababaa : Panel := {r8bbbbaababa with xr := r8bbbbaababa.xl.mid r8bbbbaababa.xr}
noncomputable def r8bbbbaababaaa : Panel := {r8bbbbaababaa with yr := r8bbbbaababaa.yl.mid r8bbbbaababaa.yr}
noncomputable def hg8bbbbaababaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8bbbbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,2]]
theorem geom8bbbbaababaaa : SqPack.T5.Geo12.Sd6951ef152b14856.fees.valid (1/256) (5/1024) r8bbbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6951ef152b14856.valid
theorem cents8bbbbaababaaa : SqPack.T5.Geo12.Sd6951ef152b14856.fees.pass 64 84 (select hg8bbbbaababaaa hw) (select vg8bbbbaababaaa vw) = true := by decide +kernel
theorem g8bbbbaababaaa : At table 64 84 (1/256) (5/1024) r8bbbbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababaaa hg8bbbbaababaaa vg8bbbbaababaaa cents8bbbbaababaaa
noncomputable def r8bbbbaababaab : Panel := {r8bbbbaababaa with yl := r8bbbbaababaa.yl.mid r8bbbbaababaa.yr}
noncomputable def r8bbbbaababaaba : Panel := {r8bbbbaababaab with xr := r8bbbbaababaab.xl.mid r8bbbbaababaab.xr}
noncomputable def hg8bbbbaababaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8bbbbaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbbaababaaba : SqPack.T5.Geo12.S1ce384f9f187392a.fees.valid (1/256) (5/1024) r8bbbbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ce384f9f187392a.valid
theorem cents8bbbbaababaaba : SqPack.T5.Geo12.S1ce384f9f187392a.fees.pass 64 84 (select hg8bbbbaababaaba hw) (select vg8bbbbaababaaba vw) = true := by decide +kernel
theorem g8bbbbaababaaba : At table 64 84 (1/256) (5/1024) r8bbbbaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababaaba hg8bbbbaababaaba vg8bbbbaababaaba cents8bbbbaababaaba
noncomputable def r8bbbbaababaabb : Panel := {r8bbbbaababaab with xl := r8bbbbaababaab.xl.mid r8bbbbaababaab.xr}
noncomputable def hg8bbbbaababaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8bbbbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
theorem geom8bbbbaababaabb : SqPack.T5.Geo12.S241957736ccc0ac8.fees.valid (1/256) (5/1024) r8bbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S241957736ccc0ac8.valid
theorem cents8bbbbaababaabb : SqPack.T5.Geo12.S241957736ccc0ac8.fees.pass 64 84 (select hg8bbbbaababaabb hw) (select vg8bbbbaababaabb vw) = true := by decide +kernel
theorem g8bbbbaababaabb : At table 64 84 (1/256) (5/1024) r8bbbbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababaabb hg8bbbbaababaabb vg8bbbbaababaabb cents8bbbbaababaabb
theorem g8bbbbaababaab : At table 64 84 (1/256) (5/1024) r8bbbbaababaab := cutX (region := r8bbbbaababaab) g8bbbbaababaaba g8bbbbaababaabb
theorem g8bbbbaababaa : At table 64 84 (1/256) (5/1024) r8bbbbaababaa := cutY (region := r8bbbbaababaa) g8bbbbaababaaa g8bbbbaababaab
noncomputable def r8bbbbaababab : Panel := {r8bbbbaababa with xl := r8bbbbaababa.xl.mid r8bbbbaababa.xr}
noncomputable def hg8bbbbaababab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8bbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
theorem geom8bbbbaababab : SqPack.T5.Geo12.S63724bd69054c07b.fees.valid (1/256) (5/1024) r8bbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63724bd69054c07b.valid
theorem cents8bbbbaababab : SqPack.T5.Geo12.S63724bd69054c07b.fees.pass 64 84 (select hg8bbbbaababab hw) (select vg8bbbbaababab vw) = true := by decide +kernel
theorem g8bbbbaababab : At table 64 84 (1/256) (5/1024) r8bbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababab hg8bbbbaababab vg8bbbbaababab cents8bbbbaababab
theorem g8bbbbaababa : At table 64 84 (1/256) (5/1024) r8bbbbaababa := cutX (region := r8bbbbaababa) g8bbbbaababaa g8bbbbaababab
noncomputable def r8bbbbaababb : Panel := {r8bbbbaabab with yl := r8bbbbaabab.yl.mid r8bbbbaabab.yr}
noncomputable def r8bbbbaababba : Panel := {r8bbbbaababb with xr := r8bbbbaababb.xl.mid r8bbbbaababb.xr}
noncomputable def r8bbbbaababbaa : Panel := {r8bbbbaababba with yr := r8bbbbaababba.yl.mid r8bbbbaababba.yr}
noncomputable def hg8bbbbaababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbbaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,2]]
theorem geom8bbbbaababbaa : SqPack.T5.Geo12.S245e098bdae46c6a.fees.valid (1/256) (5/1024) r8bbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S245e098bdae46c6a.valid
theorem cents8bbbbaababbaa : SqPack.T5.Geo12.S245e098bdae46c6a.fees.pass 64 84 (select hg8bbbbaababbaa hw) (select vg8bbbbaababbaa vw) = true := by decide +kernel
theorem g8bbbbaababbaa : At table 64 84 (1/256) (5/1024) r8bbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababbaa hg8bbbbaababbaa vg8bbbbaababbaa cents8bbbbaababbaa
noncomputable def r8bbbbaababbab : Panel := {r8bbbbaababba with yl := r8bbbbaababba.yl.mid r8bbbbaababba.yr}
noncomputable def hg8bbbbaababbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8bbbbaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,2]]
theorem geom8bbbbaababbab : SqPack.T5.Geo12.S06d9920f3dd58941.fees.valid (1/256) (5/1024) r8bbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06d9920f3dd58941.valid
theorem cents8bbbbaababbab : SqPack.T5.Geo12.S06d9920f3dd58941.fees.pass 64 84 (select hg8bbbbaababbab hw) (select vg8bbbbaababbab vw) = true := by decide +kernel
theorem g8bbbbaababbab : At table 64 84 (1/256) (5/1024) r8bbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababbab hg8bbbbaababbab vg8bbbbaababbab cents8bbbbaababbab
theorem g8bbbbaababba : At table 64 84 (1/256) (5/1024) r8bbbbaababba := cutY (region := r8bbbbaababba) g8bbbbaababbaa g8bbbbaababbab
noncomputable def r8bbbbaababbb : Panel := {r8bbbbaababb with xl := r8bbbbaababb.xl.mid r8bbbbaababb.xr}
noncomputable def hg8bbbbaababbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
theorem geom8bbbbaababbb : SqPack.T5.Geo12.S04d328d2247c5d0d.fees.valid (1/256) (5/1024) r8bbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04d328d2247c5d0d.valid
theorem cents8bbbbaababbb : SqPack.T5.Geo12.S04d328d2247c5d0d.fees.pass 64 84 (select hg8bbbbaababbb hw) (select vg8bbbbaababbb vw) = true := by decide +kernel
theorem g8bbbbaababbb : At table 64 84 (1/256) (5/1024) r8bbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababbb hg8bbbbaababbb vg8bbbbaababbb cents8bbbbaababbb
theorem g8bbbbaababb : At table 64 84 (1/256) (5/1024) r8bbbbaababb := cutX (region := r8bbbbaababb) g8bbbbaababba g8bbbbaababbb
theorem g8bbbbaabab : At table 64 84 (1/256) (5/1024) r8bbbbaabab := cutY (region := r8bbbbaabab) g8bbbbaababa g8bbbbaababb
theorem g8bbbbaaba : At table 64 84 (1/256) (5/1024) r8bbbbaaba := cutX (region := r8bbbbaaba) g8bbbbaabaa g8bbbbaabab
noncomputable def r8bbbbaabb : Panel := {r8bbbbaab with yl := r8bbbbaab.yl.mid r8bbbbaab.yr}
noncomputable def r8bbbbaabba : Panel := {r8bbbbaabb with xr := r8bbbbaabb.xl.mid r8bbbbaabb.xr}
noncomputable def r8bbbbaabbaa : Panel := {r8bbbbaabba with yr := r8bbbbaabba.yl.mid r8bbbbaabba.yr}
noncomputable def r8bbbbaabbaaa : Panel := {r8bbbbaabbaa with xr := r8bbbbaabbaa.xl.mid r8bbbbaabbaa.xr}
noncomputable def r8bbbbaabbaaaa : Panel := {r8bbbbaabbaaa with yr := r8bbbbaabbaaa.yl.mid r8bbbbaabbaaa.yr}
noncomputable def hg8bbbbaabbaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8bbbbaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbbaabbaaaa : SqPack.T5.Geo12.Sb5aaeea7a9498545.fees.valid (1/256) (5/1024) r8bbbbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5aaeea7a9498545.valid
theorem cents8bbbbaabbaaaa : SqPack.T5.Geo12.Sb5aaeea7a9498545.fees.pass 64 84 (select hg8bbbbaabbaaaa hw) (select vg8bbbbaabbaaaa vw) = true := by decide +kernel
theorem g8bbbbaabbaaaa : At table 64 84 (1/256) (5/1024) r8bbbbaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaaaa hg8bbbbaabbaaaa vg8bbbbaabbaaaa cents8bbbbaabbaaaa
noncomputable def r8bbbbaabbaaab : Panel := {r8bbbbaabbaaa with yl := r8bbbbaabbaaa.yl.mid r8bbbbaabbaaa.yr}
noncomputable def hg8bbbbaabbaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8bbbbaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbbaabbaaab : SqPack.T5.Geo12.Saad92aa6d6aac6d5.fees.valid (1/256) (5/1024) r8bbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saad92aa6d6aac6d5.valid
theorem cents8bbbbaabbaaab : SqPack.T5.Geo12.Saad92aa6d6aac6d5.fees.pass 64 84 (select hg8bbbbaabbaaab hw) (select vg8bbbbaabbaaab vw) = true := by decide +kernel
theorem g8bbbbaabbaaab : At table 64 84 (1/256) (5/1024) r8bbbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaaab hg8bbbbaabbaaab vg8bbbbaabbaaab cents8bbbbaabbaaab
theorem g8bbbbaabbaaa : At table 64 84 (1/256) (5/1024) r8bbbbaabbaaa := cutY (region := r8bbbbaabbaaa) g8bbbbaabbaaaa g8bbbbaabbaaab
noncomputable def r8bbbbaabbaab : Panel := {r8bbbbaabbaa with xl := r8bbbbaabbaa.xl.mid r8bbbbaabbaa.xr}
noncomputable def r8bbbbaabbaaba : Panel := {r8bbbbaabbaab with yr := r8bbbbaabbaab.yl.mid r8bbbbaabbaab.yr}
noncomputable def hg8bbbbaabbaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8bbbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbbaabbaaba : SqPack.T5.Geo12.S17a8048c9d6e1d10.fees.valid (1/256) (5/1024) r8bbbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17a8048c9d6e1d10.valid
theorem cents8bbbbaabbaaba : SqPack.T5.Geo12.S17a8048c9d6e1d10.fees.pass 64 84 (select hg8bbbbaabbaaba hw) (select vg8bbbbaabbaaba vw) = true := by decide +kernel
theorem g8bbbbaabbaaba : At table 64 84 (1/256) (5/1024) r8bbbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaaba hg8bbbbaabbaaba vg8bbbbaabbaaba cents8bbbbaabbaaba
noncomputable def r8bbbbaabbaabb : Panel := {r8bbbbaabbaab with yl := r8bbbbaabbaab.yl.mid r8bbbbaabbaab.yr}
noncomputable def hg8bbbbaabbaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8bbbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbbaabbaabb : SqPack.T5.Geo12.Seba07511e05b1fc4.fees.valid (1/256) (5/1024) r8bbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seba07511e05b1fc4.valid
theorem cents8bbbbaabbaabb : SqPack.T5.Geo12.Seba07511e05b1fc4.fees.pass 64 84 (select hg8bbbbaabbaabb hw) (select vg8bbbbaabbaabb vw) = true := by decide +kernel
theorem g8bbbbaabbaabb : At table 64 84 (1/256) (5/1024) r8bbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaabb hg8bbbbaabbaabb vg8bbbbaabbaabb cents8bbbbaabbaabb
theorem g8bbbbaabbaab : At table 64 84 (1/256) (5/1024) r8bbbbaabbaab := cutY (region := r8bbbbaabbaab) g8bbbbaabbaaba g8bbbbaabbaabb
theorem g8bbbbaabbaa : At table 64 84 (1/256) (5/1024) r8bbbbaabbaa := cutX (region := r8bbbbaabbaa) g8bbbbaabbaaa g8bbbbaabbaab
noncomputable def r8bbbbaabbab : Panel := {r8bbbbaabba with yl := r8bbbbaabba.yl.mid r8bbbbaabba.yr}
noncomputable def hg8bbbbaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0]]
noncomputable def vg8bbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbbaabbab : SqPack.T5.Geo12.S9d267d45243b974c.fees.valid (1/256) (5/1024) r8bbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d267d45243b974c.valid
theorem cents8bbbbaabbab : SqPack.T5.Geo12.S9d267d45243b974c.fees.pass 64 84 (select hg8bbbbaabbab hw) (select vg8bbbbaabbab vw) = true := by decide +kernel
theorem g8bbbbaabbab : At table 64 84 (1/256) (5/1024) r8bbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbab hg8bbbbaabbab vg8bbbbaabbab cents8bbbbaabbab
theorem g8bbbbaabba : At table 64 84 (1/256) (5/1024) r8bbbbaabba := cutY (region := r8bbbbaabba) g8bbbbaabbaa g8bbbbaabbab
noncomputable def r8bbbbaabbb : Panel := {r8bbbbaabb with xl := r8bbbbaabb.xl.mid r8bbbbaabb.xr}
noncomputable def r8bbbbaabbba : Panel := {r8bbbbaabbb with yr := r8bbbbaabbb.yl.mid r8bbbbaabbb.yr}
noncomputable def r8bbbbaabbbaa : Panel := {r8bbbbaabbba with xr := r8bbbbaabbba.xl.mid r8bbbbaabbba.xr}
noncomputable def r8bbbbaabbbaaa : Panel := {r8bbbbaabbbaa with yr := r8bbbbaabbbaa.yl.mid r8bbbbaabbbaa.yr}
noncomputable def hg8bbbbaabbbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8bbbbaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,2,0]]
theorem geom8bbbbaabbbaaa : SqPack.T5.Geo12.Scc7c42d96b40503c.fees.valid (1/256) (5/1024) r8bbbbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc7c42d96b40503c.valid
theorem cents8bbbbaabbbaaa : SqPack.T5.Geo12.Scc7c42d96b40503c.fees.pass 64 84 (select hg8bbbbaabbbaaa hw) (select vg8bbbbaabbbaaa vw) = true := by decide +kernel
theorem g8bbbbaabbbaaa : At table 64 84 (1/256) (5/1024) r8bbbbaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbaaa hg8bbbbaabbbaaa vg8bbbbaabbbaaa cents8bbbbaabbbaaa
noncomputable def r8bbbbaabbbaab : Panel := {r8bbbbaabbbaa with yl := r8bbbbaabbbaa.yl.mid r8bbbbaabbbaa.yr}
noncomputable def hg8bbbbaabbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8bbbbaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,2]]
theorem geom8bbbbaabbbaab : SqPack.T5.Geo12.Sd082de675c4a14f7.fees.valid (1/256) (5/1024) r8bbbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd082de675c4a14f7.valid
theorem cents8bbbbaabbbaab : SqPack.T5.Geo12.Sd082de675c4a14f7.fees.pass 64 84 (select hg8bbbbaabbbaab hw) (select vg8bbbbaabbbaab vw) = true := by decide +kernel
theorem g8bbbbaabbbaab : At table 64 84 (1/256) (5/1024) r8bbbbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbaab hg8bbbbaabbbaab vg8bbbbaabbbaab cents8bbbbaabbbaab
theorem g8bbbbaabbbaa : At table 64 84 (1/256) (5/1024) r8bbbbaabbbaa := cutY (region := r8bbbbaabbbaa) g8bbbbaabbbaaa g8bbbbaabbbaab
noncomputable def r8bbbbaabbbab : Panel := {r8bbbbaabbba with xl := r8bbbbaabbba.xl.mid r8bbbbaabbba.xr}
noncomputable def r8bbbbaabbbaba : Panel := {r8bbbbaabbbab with yr := r8bbbbaabbbab.yl.mid r8bbbbaabbbab.yr}
noncomputable def hg8bbbbaabbbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8bbbbaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
theorem geom8bbbbaabbbaba : SqPack.T5.Geo12.Sf3e1c9a324656fb6.fees.valid (1/256) (5/1024) r8bbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3e1c9a324656fb6.valid
theorem cents8bbbbaabbbaba : SqPack.T5.Geo12.Sf3e1c9a324656fb6.fees.pass 64 84 (select hg8bbbbaabbbaba hw) (select vg8bbbbaabbbaba vw) = true := by decide +kernel
theorem g8bbbbaabbbaba : At table 64 84 (1/256) (5/1024) r8bbbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbaba hg8bbbbaabbbaba vg8bbbbaabbbaba cents8bbbbaabbbaba
noncomputable def r8bbbbaabbbabb : Panel := {r8bbbbaabbbab with yl := r8bbbbaabbbab.yl.mid r8bbbbaabbbab.yr}
noncomputable def hg8bbbbaabbbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8bbbbaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
theorem geom8bbbbaabbbabb : SqPack.T5.Geo12.S9c223ffe982a0661.fees.valid (1/256) (5/1024) r8bbbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c223ffe982a0661.valid
theorem cents8bbbbaabbbabb : SqPack.T5.Geo12.S9c223ffe982a0661.fees.pass 64 84 (select hg8bbbbaabbbabb hw) (select vg8bbbbaabbbabb vw) = true := by decide +kernel
theorem g8bbbbaabbbabb : At table 64 84 (1/256) (5/1024) r8bbbbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbabb hg8bbbbaabbbabb vg8bbbbaabbbabb cents8bbbbaabbbabb
theorem g8bbbbaabbbab : At table 64 84 (1/256) (5/1024) r8bbbbaabbbab := cutY (region := r8bbbbaabbbab) g8bbbbaabbbaba g8bbbbaabbbabb
theorem g8bbbbaabbba : At table 64 84 (1/256) (5/1024) r8bbbbaabbba := cutX (region := r8bbbbaabbba) g8bbbbaabbbaa g8bbbbaabbbab
noncomputable def r8bbbbaabbbb : Panel := {r8bbbbaabbb with yl := r8bbbbaabbb.yl.mid r8bbbbaabbb.yr}
noncomputable def hg8bbbbaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0]]
noncomputable def vg8bbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,2,0]]
theorem geom8bbbbaabbbb : SqPack.T5.Geo12.S6c4b3fb6a5e5bbba.fees.valid (1/256) (5/1024) r8bbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c4b3fb6a5e5bbba.valid
theorem cents8bbbbaabbbb : SqPack.T5.Geo12.S6c4b3fb6a5e5bbba.fees.pass 64 84 (select hg8bbbbaabbbb hw) (select vg8bbbbaabbbb vw) = true := by decide +kernel
theorem g8bbbbaabbbb : At table 64 84 (1/256) (5/1024) r8bbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbb hg8bbbbaabbbb vg8bbbbaabbbb cents8bbbbaabbbb
theorem g8bbbbaabbb : At table 64 84 (1/256) (5/1024) r8bbbbaabbb := cutY (region := r8bbbbaabbb) g8bbbbaabbba g8bbbbaabbbb
theorem g8bbbbaabb : At table 64 84 (1/256) (5/1024) r8bbbbaabb := cutX (region := r8bbbbaabb) g8bbbbaabba g8bbbbaabbb
theorem g8bbbbaab : At table 64 84 (1/256) (5/1024) r8bbbbaab := cutY (region := r8bbbbaab) g8bbbbaaba g8bbbbaabb
#print axioms g8bbbbaab
end SqPack.T5.Cell20.Cut64N84B0
