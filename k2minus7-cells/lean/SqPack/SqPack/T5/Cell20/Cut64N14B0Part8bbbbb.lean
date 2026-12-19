import SqPack.T5.Geo12.P06763
import SqPack.T5.Geo12.P06765
import SqPack.T5.Geo12.P06766
import SqPack.T5.Geo12.P06767
import SqPack.T5.Geo12.P10029
import SqPack.T5.Geo12.P10149
import SqPack.T5.Geo12.P10244
import SqPack.T5.Geo12.P10245
import SqPack.T5.Geo12.P10472
import SqPack.T5.Geo12.P10494
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut64N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut64N14B0
noncomputable def r8bbbbb : Panel := relative .right .right 0 0
noncomputable def r8bbbbba : Panel := {r8bbbbb with xr := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with yr := r8bbbbba.yl.mid r8bbbbba.yr}
noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with xr := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def hg8bbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,1],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1]]
theorem geom8bbbbbaaa : SqPack.T5.Geo12.S43a6964d3807c692.fees.valid (3/512) (1/128) r8bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43a6964d3807c692.valid
theorem cents8bbbbbaaa : SqPack.T5.Geo12.S43a6964d3807c692.fees.pass 64 14 (select hg8bbbbbaaa hw) (select vg8bbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbaaa : At table 64 14 (3/512) (1/128) r8bbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaa hg8bbbbbaaa vg8bbbbbaaa cents8bbbbbaaa
noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with xl := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def r8bbbbbaaba : Panel := {r8bbbbbaab with yr := r8bbbbbaab.yl.mid r8bbbbbaab.yr}
noncomputable def r8bbbbbaabaa : Panel := {r8bbbbbaaba with xr := r8bbbbbaaba.xl.mid r8bbbbbaaba.xr}
noncomputable def hg8bbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,2,0,1,0,0],[3,1,2,3,0,1,1],[2,1,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7]]
theorem geom8bbbbbaabaa : SqPack.T5.Geo12.Sfd535bdf709cb56b.fees.valid (3/512) (1/128) r8bbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd535bdf709cb56b.valid
theorem cents8bbbbbaabaa : SqPack.T5.Geo12.Sfd535bdf709cb56b.fees.pass 64 14 (select hg8bbbbbaabaa hw) (select vg8bbbbbaabaa vw) = true := by decide +kernel
theorem g8bbbbbaabaa : At table 64 14 (3/512) (1/128) r8bbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaa hg8bbbbbaabaa vg8bbbbbaabaa cents8bbbbbaabaa
noncomputable def r8bbbbbaabab : Panel := {r8bbbbbaaba with xl := r8bbbbbaaba.xl.mid r8bbbbbaaba.xr}
noncomputable def hg8bbbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbbaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,1,2,2,0,0,0,0,1],[2,1,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbbaabab : SqPack.T5.Geo12.Scf30db932a84c9c5.fees.valid (3/512) (1/128) r8bbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf30db932a84c9c5.valid
theorem cents8bbbbbaabab : SqPack.T5.Geo12.Scf30db932a84c9c5.fees.pass 64 14 (select hg8bbbbbaabab hw) (select vg8bbbbbaabab vw) = true := by decide +kernel
theorem g8bbbbbaabab : At table 64 14 (3/512) (1/128) r8bbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabab hg8bbbbbaabab vg8bbbbbaabab cents8bbbbbaabab
theorem g8bbbbbaaba : At table 64 14 (3/512) (1/128) r8bbbbbaaba := cutX (region := r8bbbbbaaba) g8bbbbbaabaa g8bbbbbaabab
noncomputable def r8bbbbbaabb : Panel := {r8bbbbbaab with yl := r8bbbbbaab.yl.mid r8bbbbbaab.yr}
noncomputable def r8bbbbbaabba : Panel := {r8bbbbbaabb with xr := r8bbbbbaabb.xl.mid r8bbbbbaabb.xr}
noncomputable def hg8bbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbbaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,2,0,1,0,0],[3,1,2,2,0,0,0,0,1],[2,1,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom8bbbbbaabba : SqPack.T5.Geo12.S73759a5b19608a4a.fees.valid (3/512) (1/128) r8bbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73759a5b19608a4a.valid
theorem cents8bbbbbaabba : SqPack.T5.Geo12.S73759a5b19608a4a.fees.pass 64 14 (select hg8bbbbbaabba hw) (select vg8bbbbbaabba vw) = true := by decide +kernel
theorem g8bbbbbaabba : At table 64 14 (3/512) (1/128) r8bbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabba hg8bbbbbaabba vg8bbbbbaabba cents8bbbbbaabba
noncomputable def r8bbbbbaabbb : Panel := {r8bbbbbaabb with xl := r8bbbbbaabb.xl.mid r8bbbbbaabb.xr}
noncomputable def hg8bbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,1,0,1,0,0,1,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbbaabbb : SqPack.T5.Geo12.Sd8b60382086ab233.fees.valid (3/512) (1/128) r8bbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8b60382086ab233.valid
theorem cents8bbbbbaabbb : SqPack.T5.Geo12.Sd8b60382086ab233.fees.pass 64 14 (select hg8bbbbbaabbb hw) (select vg8bbbbbaabbb vw) = true := by decide +kernel
theorem g8bbbbbaabbb : At table 64 14 (3/512) (1/128) r8bbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbb hg8bbbbbaabbb vg8bbbbbaabbb cents8bbbbbaabbb
theorem g8bbbbbaabb : At table 64 14 (3/512) (1/128) r8bbbbbaabb := cutX (region := r8bbbbbaabb) g8bbbbbaabba g8bbbbbaabbb
theorem g8bbbbbaab : At table 64 14 (3/512) (1/128) r8bbbbbaab := cutY (region := r8bbbbbaab) g8bbbbbaaba g8bbbbbaabb
theorem g8bbbbbaa : At table 64 14 (3/512) (1/128) r8bbbbbaa := cutX (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
noncomputable def r8bbbbbab : Panel := {r8bbbbba with yl := r8bbbbba.yl.mid r8bbbbba.yr}
noncomputable def r8bbbbbaba : Panel := {r8bbbbbab with xr := r8bbbbbab.xl.mid r8bbbbbab.xr}
noncomputable def r8bbbbbabaa : Panel := {r8bbbbbaba with yr := r8bbbbbaba.yl.mid r8bbbbbaba.yr}
noncomputable def hg8bbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,2,0,2,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,1,0,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0]]
theorem geom8bbbbbabaa : SqPack.T5.Geo12.S2da45ff0014c0c00.fees.valid (3/512) (1/128) r8bbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2da45ff0014c0c00.valid
theorem cents8bbbbbabaa : SqPack.T5.Geo12.S2da45ff0014c0c00.fees.pass 64 14 (select hg8bbbbbabaa hw) (select vg8bbbbbabaa vw) = true := by decide +kernel
theorem g8bbbbbabaa : At table 64 14 (3/512) (1/128) r8bbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaa hg8bbbbbabaa vg8bbbbbabaa cents8bbbbbabaa
noncomputable def r8bbbbbabab : Panel := {r8bbbbbaba with yl := r8bbbbbaba.yl.mid r8bbbbbaba.yr}
noncomputable def hg8bbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,2,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,1,0,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0]]
theorem geom8bbbbbabab : SqPack.T5.Geo12.S92c0eaa9568e323c.fees.valid (3/512) (1/128) r8bbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92c0eaa9568e323c.valid
theorem cents8bbbbbabab : SqPack.T5.Geo12.S92c0eaa9568e323c.fees.pass 64 14 (select hg8bbbbbabab hw) (select vg8bbbbbabab vw) = true := by decide +kernel
theorem g8bbbbbabab : At table 64 14 (3/512) (1/128) r8bbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabab hg8bbbbbabab vg8bbbbbabab cents8bbbbbabab
theorem g8bbbbbaba : At table 64 14 (3/512) (1/128) r8bbbbbaba := cutY (region := r8bbbbbaba) g8bbbbbabaa g8bbbbbabab
noncomputable def r8bbbbbabb : Panel := {r8bbbbbab with xl := r8bbbbbab.xl.mid r8bbbbbab.xr}
noncomputable def r8bbbbbabba : Panel := {r8bbbbbabb with yr := r8bbbbbabb.yl.mid r8bbbbbabb.yr}
noncomputable def r8bbbbbabbaa : Panel := {r8bbbbbabba with xr := r8bbbbbabba.xl.mid r8bbbbbabba.xr}
noncomputable def hg8bbbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,1,0,1,0,0,1,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom8bbbbbabbaa : SqPack.T5.Geo12.Sef9435b0018fb189.fees.valid (3/512) (1/128) r8bbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef9435b0018fb189.valid
theorem cents8bbbbbabbaa : SqPack.T5.Geo12.Sef9435b0018fb189.fees.pass 64 14 (select hg8bbbbbabbaa hw) (select vg8bbbbbabbaa vw) = true := by decide +kernel
theorem g8bbbbbabbaa : At table 64 14 (3/512) (1/128) r8bbbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaa hg8bbbbbabbaa vg8bbbbbabbaa cents8bbbbbabbaa
noncomputable def r8bbbbbabbab : Panel := {r8bbbbbabba with xl := r8bbbbbabba.xl.mid r8bbbbbabba.xr}
noncomputable def r8bbbbbabbaba : Panel := {r8bbbbbabbab with yr := r8bbbbbabbab.yl.mid r8bbbbbabbab.yr}
noncomputable def r8bbbbbabbabaa : Panel := {r8bbbbbabbaba with xr := r8bbbbbabbaba.xl.mid r8bbbbbabbaba.xr}
noncomputable def r8bbbbbabbabaaa : Panel := {r8bbbbbabbabaa with yr := r8bbbbbabbabaa.yl.mid r8bbbbbabbabaa.yr}
noncomputable def hg8bbbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,2,0,2,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,1,0,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbbabbabaaa : SqPack.T5.Geo12.Sfd7421a15d3614f1.fees.valid (3/512) (1/128) r8bbbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd7421a15d3614f1.valid
theorem cents8bbbbbabbabaaa : SqPack.T5.Geo12.Sfd7421a15d3614f1.fees.pass 64 14 (select hg8bbbbbabbabaaa hw) (select vg8bbbbbabbabaaa vw) = true := by decide +kernel
theorem g8bbbbbabbabaaa : At table 64 14 (3/512) (1/128) r8bbbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbabaaa hg8bbbbbabbabaaa vg8bbbbbabbabaaa cents8bbbbbabbabaaa
noncomputable def r8bbbbbabbabaab : Panel := {r8bbbbbabbabaa with yl := r8bbbbbabbabaa.yl.mid r8bbbbbabbabaa.yr}
noncomputable def hg8bbbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0],[5,0,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,1,0,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom8bbbbbabbabaab : SqPack.T5.Geo12.S13e3125053bd1cd6.fees.valid (3/512) (1/128) r8bbbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13e3125053bd1cd6.valid
theorem cents8bbbbbabbabaab : SqPack.T5.Geo12.S13e3125053bd1cd6.fees.pass 64 14 (select hg8bbbbbabbabaab hw) (select vg8bbbbbabbabaab vw) = true := by decide +kernel
theorem g8bbbbbabbabaab : At table 64 14 (3/512) (1/128) r8bbbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbabaab hg8bbbbbabbabaab vg8bbbbbabbabaab cents8bbbbbabbabaab
theorem g8bbbbbabbabaa : At table 64 14 (3/512) (1/128) r8bbbbbabbabaa := cutY (region := r8bbbbbabbabaa) g8bbbbbabbabaaa g8bbbbbabbabaab
noncomputable def r8bbbbbabbabab : Panel := {r8bbbbbabbaba with xl := r8bbbbbabbaba.xl.mid r8bbbbbabbaba.xr}
noncomputable def hg8bbbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbabbabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbbabbabab : SqPack.T5.Geo12.S19610b306158616a.fees.valid (3/512) (1/128) r8bbbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19610b306158616a.valid
theorem cents8bbbbbabbabab : SqPack.T5.Geo12.S19610b306158616a.fees.pass 64 14 (select hg8bbbbbabbabab hw) (select vg8bbbbbabbabab vw) = true := by decide +kernel
theorem g8bbbbbabbabab : At table 64 14 (3/512) (1/128) r8bbbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbabab hg8bbbbbabbabab vg8bbbbbabbabab cents8bbbbbabbabab
theorem g8bbbbbabbaba : At table 64 14 (3/512) (1/128) r8bbbbbabbaba := cutX (region := r8bbbbbabbaba) g8bbbbbabbabaa g8bbbbbabbabab
noncomputable def r8bbbbbabbabb : Panel := {r8bbbbbabbab with yl := r8bbbbbabbab.yl.mid r8bbbbbabbab.yr}
noncomputable def hg8bbbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,2,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,1,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom8bbbbbabbabb : SqPack.T5.Geo12.Sf155b6fe177e9806.fees.valid (3/512) (1/128) r8bbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf155b6fe177e9806.valid
theorem cents8bbbbbabbabb : SqPack.T5.Geo12.Sf155b6fe177e9806.fees.pass 64 14 (select hg8bbbbbabbabb hw) (select vg8bbbbbabbabb vw) = true := by decide +kernel
theorem g8bbbbbabbabb : At table 64 14 (3/512) (1/128) r8bbbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbabb hg8bbbbbabbabb vg8bbbbbabbabb cents8bbbbbabbabb
theorem g8bbbbbabbab : At table 64 14 (3/512) (1/128) r8bbbbbabbab := cutY (region := r8bbbbbabbab) g8bbbbbabbaba g8bbbbbabbabb
theorem g8bbbbbabba : At table 64 14 (3/512) (1/128) r8bbbbbabba := cutX (region := r8bbbbbabba) g8bbbbbabbaa g8bbbbbabbab
noncomputable def r8bbbbbabbb : Panel := {r8bbbbbabb with yl := r8bbbbbabb.yl.mid r8bbbbbabb.yr}
noncomputable def r8bbbbbabbba : Panel := {r8bbbbbabbb with xr := r8bbbbbabbb.xl.mid r8bbbbbabbb.xr}
noncomputable def hg8bbbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,1,0,1,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom8bbbbbabbba : SqPack.T5.Geo12.S6ebfe8594fbdfea7.fees.valid (3/512) (1/128) r8bbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ebfe8594fbdfea7.valid
theorem cents8bbbbbabbba : SqPack.T5.Geo12.S6ebfe8594fbdfea7.fees.pass 64 14 (select hg8bbbbbabbba hw) (select vg8bbbbbabbba vw) = true := by decide +kernel
theorem g8bbbbbabbba : At table 64 14 (3/512) (1/128) r8bbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbba hg8bbbbbabbba vg8bbbbbabbba cents8bbbbbabbba
noncomputable def r8bbbbbabbbb : Panel := {r8bbbbbabbb with xl := r8bbbbbabbb.xl.mid r8bbbbbabbb.xr}
noncomputable def r8bbbbbabbbba : Panel := {r8bbbbbabbbb with yr := r8bbbbbabbbb.yl.mid r8bbbbbabbbb.yr}
noncomputable def r8bbbbbabbbbaa : Panel := {r8bbbbbabbbba with xr := r8bbbbbabbbba.xl.mid r8bbbbbabbbba.xr}
noncomputable def r8bbbbbabbbbaaa : Panel := {r8bbbbbabbbbaa with yr := r8bbbbbabbbbaa.yl.mid r8bbbbbabbbbaa.yr}
noncomputable def hg8bbbbbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom8bbbbbabbbbaaa : SqPack.T5.Geo12.S44bd792ed50c4043.fees.valid (3/512) (1/128) r8bbbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44bd792ed50c4043.valid
theorem cents8bbbbbabbbbaaa : SqPack.T5.Geo12.S44bd792ed50c4043.fees.pass 64 14 (select hg8bbbbbabbbbaaa hw) (select vg8bbbbbabbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbabbbbaaa : At table 64 14 (3/512) (1/128) r8bbbbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbaaa hg8bbbbbabbbbaaa vg8bbbbbabbbbaaa cents8bbbbbabbbbaaa
noncomputable def r8bbbbbabbbbaab : Panel := {r8bbbbbabbbbaa with yl := r8bbbbbabbbbaa.yl.mid r8bbbbbabbbbaa.yr}
noncomputable def hg8bbbbbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbbbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,2,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,1,0,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbbabbbbaab : SqPack.T5.Geo12.S789668df4c1fbc69.fees.valid (3/512) (1/128) r8bbbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S789668df4c1fbc69.valid
theorem cents8bbbbbabbbbaab : SqPack.T5.Geo12.S789668df4c1fbc69.fees.pass 64 14 (select hg8bbbbbabbbbaab hw) (select vg8bbbbbabbbbaab vw) = true := by decide +kernel
theorem g8bbbbbabbbbaab : At table 64 14 (3/512) (1/128) r8bbbbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbaab hg8bbbbbabbbbaab vg8bbbbbabbbbaab cents8bbbbbabbbbaab
theorem g8bbbbbabbbbaa : At table 64 14 (3/512) (1/128) r8bbbbbabbbbaa := cutY (region := r8bbbbbabbbbaa) g8bbbbbabbbbaaa g8bbbbbabbbbaab
noncomputable def r8bbbbbabbbbab : Panel := {r8bbbbbabbbba with xl := r8bbbbbabbbba.xl.mid r8bbbbbabbbba.xr}
noncomputable def hg8bbbbbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,1],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbbabbbbab : SqPack.T5.Geo12.Sbeb31e9a6816273c.fees.valid (3/512) (1/128) r8bbbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeb31e9a6816273c.valid
theorem cents8bbbbbabbbbab : SqPack.T5.Geo12.Sbeb31e9a6816273c.fees.pass 64 14 (select hg8bbbbbabbbbab hw) (select vg8bbbbbabbbbab vw) = true := by decide +kernel
theorem g8bbbbbabbbbab : At table 64 14 (3/512) (1/128) r8bbbbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbab hg8bbbbbabbbbab vg8bbbbbabbbbab cents8bbbbbabbbbab
theorem g8bbbbbabbbba : At table 64 14 (3/512) (1/128) r8bbbbbabbbba := cutX (region := r8bbbbbabbbba) g8bbbbbabbbbaa g8bbbbbabbbbab
noncomputable def r8bbbbbabbbbb : Panel := {r8bbbbbabbbb with yl := r8bbbbbabbbb.yl.mid r8bbbbbabbbb.yr}
noncomputable def hg8bbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbbabbbbb : SqPack.T5.Geo12.S673f2a2aa48a19a3.fees.valid (3/512) (1/128) r8bbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S673f2a2aa48a19a3.valid
theorem cents8bbbbbabbbbb : SqPack.T5.Geo12.S673f2a2aa48a19a3.fees.pass 64 14 (select hg8bbbbbabbbbb hw) (select vg8bbbbbabbbbb vw) = true := by decide +kernel
theorem g8bbbbbabbbbb : At table 64 14 (3/512) (1/128) r8bbbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbb hg8bbbbbabbbbb vg8bbbbbabbbbb cents8bbbbbabbbbb
theorem g8bbbbbabbbb : At table 64 14 (3/512) (1/128) r8bbbbbabbbb := cutY (region := r8bbbbbabbbb) g8bbbbbabbbba g8bbbbbabbbbb
theorem g8bbbbbabbb : At table 64 14 (3/512) (1/128) r8bbbbbabbb := cutX (region := r8bbbbbabbb) g8bbbbbabbba g8bbbbbabbbb
theorem g8bbbbbabb : At table 64 14 (3/512) (1/128) r8bbbbbabb := cutY (region := r8bbbbbabb) g8bbbbbabba g8bbbbbabbb
theorem g8bbbbbab : At table 64 14 (3/512) (1/128) r8bbbbbab := cutX (region := r8bbbbbab) g8bbbbbaba g8bbbbbabb
theorem g8bbbbba : At table 64 14 (3/512) (1/128) r8bbbbba := cutY (region := r8bbbbba) g8bbbbbaa g8bbbbbab
noncomputable def r8bbbbbb : Panel := {r8bbbbb with xl := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with yr := r8bbbbbb.yl.mid r8bbbbbb.yr}
noncomputable def r8bbbbbbaa : Panel := {r8bbbbbba with xr := r8bbbbbba.xl.mid r8bbbbbba.xr}
noncomputable def r8bbbbbbaaa : Panel := {r8bbbbbbaa with yr := r8bbbbbbaa.yl.mid r8bbbbbbaa.yr}
noncomputable def r8bbbbbbaaaa : Panel := {r8bbbbbbaaa with xr := r8bbbbbbaaa.xl.mid r8bbbbbbaaa.xr}
noncomputable def hg8bbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,2,0,1,0,0],[3,1,2,3,0,1,1],[2,1,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbbbaaaa : SqPack.T5.Geo12.Sf35c19c58c737ea1.fees.valid (3/512) (1/128) r8bbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf35c19c58c737ea1.valid
theorem cents8bbbbbbaaaa : SqPack.T5.Geo12.Sf35c19c58c737ea1.fees.pass 64 14 (select hg8bbbbbbaaaa hw) (select vg8bbbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbbaaaa : At table 64 14 (3/512) (1/128) r8bbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaa hg8bbbbbbaaaa vg8bbbbbbaaaa cents8bbbbbbaaaa
noncomputable def r8bbbbbbaaab : Panel := {r8bbbbbbaaa with xl := r8bbbbbbaaa.xl.mid r8bbbbbbaaa.xr}
noncomputable def hg8bbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,3,2,0],[4,2,2,0,1,0,0],[3,1,2,3,0,1,1],[2,1,2,1,0,1,0,1,0,0,0,1],[7,2,1,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom8bbbbbbaaab : SqPack.T5.Geo12.Sf4e42efc17b552c1.fees.valid (3/512) (1/128) r8bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4e42efc17b552c1.valid
theorem cents8bbbbbbaaab : SqPack.T5.Geo12.Sf4e42efc17b552c1.fees.pass 64 14 (select hg8bbbbbbaaab hw) (select vg8bbbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbbaaab : At table 64 14 (3/512) (1/128) r8bbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaab hg8bbbbbbaaab vg8bbbbbbaaab cents8bbbbbbaaab
theorem g8bbbbbbaaa : At table 64 14 (3/512) (1/128) r8bbbbbbaaa := cutX (region := r8bbbbbbaaa) g8bbbbbbaaaa g8bbbbbbaaab
noncomputable def r8bbbbbbaab : Panel := {r8bbbbbbaa with yl := r8bbbbbbaa.yl.mid r8bbbbbbaa.yr}
noncomputable def r8bbbbbbaaba : Panel := {r8bbbbbbaab with xr := r8bbbbbbaab.xl.mid r8bbbbbbaab.xr}
noncomputable def hg8bbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,1,0,1,0,0,1,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbbbaaba : SqPack.T5.Geo12.S670f8777aeadcbbb.fees.valid (3/512) (1/128) r8bbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S670f8777aeadcbbb.valid
theorem cents8bbbbbbaaba : SqPack.T5.Geo12.S670f8777aeadcbbb.fees.pass 64 14 (select hg8bbbbbbaaba hw) (select vg8bbbbbbaaba vw) = true := by decide +kernel
theorem g8bbbbbbaaba : At table 64 14 (3/512) (1/128) r8bbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaba hg8bbbbbbaaba vg8bbbbbbaaba cents8bbbbbbaaba
noncomputable def r8bbbbbbaabb : Panel := {r8bbbbbbaab with xl := r8bbbbbbaab.xl.mid r8bbbbbbaab.xr}
noncomputable def hg8bbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,2,0,1,0,0],[3,1,2,3,0,1,1],[2,1,2,1,0,1,0,1,0,0,0,1],[3,3,2,1,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom8bbbbbbaabb : SqPack.T5.Geo12.S012909f14b132000.fees.valid (3/512) (1/128) r8bbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S012909f14b132000.valid
theorem cents8bbbbbbaabb : SqPack.T5.Geo12.S012909f14b132000.fees.pass 64 14 (select hg8bbbbbbaabb hw) (select vg8bbbbbbaabb vw) = true := by decide +kernel
theorem g8bbbbbbaabb : At table 64 14 (3/512) (1/128) r8bbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaabb hg8bbbbbbaabb vg8bbbbbbaabb cents8bbbbbbaabb
theorem g8bbbbbbaab : At table 64 14 (3/512) (1/128) r8bbbbbbaab := cutX (region := r8bbbbbbaab) g8bbbbbbaaba g8bbbbbbaabb
theorem g8bbbbbbaa : At table 64 14 (3/512) (1/128) r8bbbbbbaa := cutY (region := r8bbbbbbaa) g8bbbbbbaaa g8bbbbbbaab
noncomputable def r8bbbbbbab : Panel := {r8bbbbbba with xl := r8bbbbbba.xl.mid r8bbbbbba.xr}
noncomputable def hg8bbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,2,0,1,0,0],[3,1,2,2,0,0,0,0,1],[2,1,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom8bbbbbbab : SqPack.T5.Geo12.S5eeae4aee1771962.fees.valid (3/512) (1/128) r8bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eeae4aee1771962.valid
theorem cents8bbbbbbab : SqPack.T5.Geo12.S5eeae4aee1771962.fees.pass 64 14 (select hg8bbbbbbab hw) (select vg8bbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbab : At table 64 14 (3/512) (1/128) r8bbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbab hg8bbbbbbab vg8bbbbbbab cents8bbbbbbab
theorem g8bbbbbba : At table 64 14 (3/512) (1/128) r8bbbbbba := cutX (region := r8bbbbbba) g8bbbbbbaa g8bbbbbbab
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with yl := r8bbbbbb.yl.mid r8bbbbbb.yr}
noncomputable def r8bbbbbbba : Panel := {r8bbbbbbb with xr := r8bbbbbbb.xl.mid r8bbbbbbb.xr}
noncomputable def r8bbbbbbbaa : Panel := {r8bbbbbbba with yr := r8bbbbbbba.yl.mid r8bbbbbbba.yr}
noncomputable def r8bbbbbbbaaa : Panel := {r8bbbbbbbaa with xr := r8bbbbbbbaa.xl.mid r8bbbbbbbaa.xr}
noncomputable def r8bbbbbbbaaaa : Panel := {r8bbbbbbbaaa with yr := r8bbbbbbbaaa.yl.mid r8bbbbbbbaaa.yr}
noncomputable def r8bbbbbbbaaaaa : Panel := {r8bbbbbbbaaaa with xr := r8bbbbbbbaaaa.xl.mid r8bbbbbbbaaaa.xr}
noncomputable def hg8bbbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbbbbaaaaa : SqPack.T5.Geo12.Se426366cc7b5cf64.fees.valid (3/512) (1/128) r8bbbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se426366cc7b5cf64.valid
theorem cents8bbbbbbbaaaaa : SqPack.T5.Geo12.Se426366cc7b5cf64.fees.pass 64 14 (select hg8bbbbbbbaaaaa hw) (select vg8bbbbbbbaaaaa vw) = true := by decide +kernel
theorem g8bbbbbbbaaaaa : At table 64 14 (3/512) (1/128) r8bbbbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaaa hg8bbbbbbbaaaaa vg8bbbbbbbaaaaa cents8bbbbbbbaaaaa
noncomputable def r8bbbbbbbaaaab : Panel := {r8bbbbbbbaaaa with xl := r8bbbbbbbaaaa.xl.mid r8bbbbbbbaaaa.xr}
noncomputable def hg8bbbbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0],[5,0,6,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom8bbbbbbbaaaab : SqPack.T5.Geo12.Se25872230a4f9c2c.fees.valid (3/512) (1/128) r8bbbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se25872230a4f9c2c.valid
theorem cents8bbbbbbbaaaab : SqPack.T5.Geo12.Se25872230a4f9c2c.fees.pass 64 14 (select hg8bbbbbbbaaaab hw) (select vg8bbbbbbbaaaab vw) = true := by decide +kernel
theorem g8bbbbbbbaaaab : At table 64 14 (3/512) (1/128) r8bbbbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaab hg8bbbbbbbaaaab vg8bbbbbbbaaaab cents8bbbbbbbaaaab
theorem g8bbbbbbbaaaa : At table 64 14 (3/512) (1/128) r8bbbbbbbaaaa := cutX (region := r8bbbbbbbaaaa) g8bbbbbbbaaaaa g8bbbbbbbaaaab
noncomputable def r8bbbbbbbaaab : Panel := {r8bbbbbbbaaa with yl := r8bbbbbbbaaa.yl.mid r8bbbbbbbaaa.yr}
noncomputable def r8bbbbbbbaaaba : Panel := {r8bbbbbbbaaab with xr := r8bbbbbbbaaab.xl.mid r8bbbbbbbaaab.xr}
noncomputable def hg8bbbbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,1,2,2,0,0,0,0,1],[2,1,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbbbbaaaba : SqPack.T5.Geo12.S02c8567ee5c010c6.fees.valid (3/512) (1/128) r8bbbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02c8567ee5c010c6.valid
theorem cents8bbbbbbbaaaba : SqPack.T5.Geo12.S02c8567ee5c010c6.fees.pass 64 14 (select hg8bbbbbbbaaaba hw) (select vg8bbbbbbbaaaba vw) = true := by decide +kernel
theorem g8bbbbbbbaaaba : At table 64 14 (3/512) (1/128) r8bbbbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaba hg8bbbbbbbaaaba vg8bbbbbbbaaaba cents8bbbbbbbaaaba
noncomputable def r8bbbbbbbaaabb : Panel := {r8bbbbbbbaaab with xl := r8bbbbbbbaaab.xl.mid r8bbbbbbbaaab.xr}
noncomputable def r8bbbbbbbaaabba : Panel := {r8bbbbbbbaaabb with yr := r8bbbbbbbaaabb.yl.mid r8bbbbbbbaaabb.yr}
noncomputable def r8bbbbbbbaaabbaa : Panel := {r8bbbbbbbaaabba with xr := r8bbbbbbbaaabba.xl.mid r8bbbbbbbaaabba.xr}
noncomputable def hg8bbbbbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,1,2,2,0,0,0,0,1],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbbbbaaabbaa : SqPack.T5.Geo12.S15017ee090355017.fees.valid (3/512) (1/128) r8bbbbbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15017ee090355017.valid
theorem cents8bbbbbbbaaabbaa : SqPack.T5.Geo12.S15017ee090355017.fees.pass 64 14 (select hg8bbbbbbbaaabbaa hw) (select vg8bbbbbbbaaabbaa vw) = true := by decide +kernel
theorem g8bbbbbbbaaabbaa : At table 64 14 (3/512) (1/128) r8bbbbbbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaabbaa hg8bbbbbbbaaabbaa vg8bbbbbbbaaabbaa cents8bbbbbbbaaabbaa
noncomputable def r8bbbbbbbaaabbab : Panel := {r8bbbbbbbaaabba with xl := r8bbbbbbbaaabba.xl.mid r8bbbbbbbaaabba.xr}
noncomputable def hg8bbbbbbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaabbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,1]]
theorem geom8bbbbbbbaaabbab : SqPack.T5.Geo12.Sb3c89b0439771a2a.fees.valid (3/512) (1/128) r8bbbbbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3c89b0439771a2a.valid
theorem cents8bbbbbbbaaabbab : SqPack.T5.Geo12.Sb3c89b0439771a2a.fees.pass 64 14 (select hg8bbbbbbbaaabbab hw) (select vg8bbbbbbbaaabbab vw) = true := by decide +kernel
theorem g8bbbbbbbaaabbab : At table 64 14 (3/512) (1/128) r8bbbbbbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaabbab hg8bbbbbbbaaabbab vg8bbbbbbbaaabbab cents8bbbbbbbaaabbab
theorem g8bbbbbbbaaabba : At table 64 14 (3/512) (1/128) r8bbbbbbbaaabba := cutX (region := r8bbbbbbbaaabba) g8bbbbbbbaaabbaa g8bbbbbbbaaabbab
noncomputable def r8bbbbbbbaaabbb : Panel := {r8bbbbbbbaaabb with yl := r8bbbbbbbaaabb.yl.mid r8bbbbbbbaaabb.yr}
noncomputable def r8bbbbbbbaaabbba : Panel := {r8bbbbbbbaaabbb with xr := r8bbbbbbbaaabbb.xl.mid r8bbbbbbbaaabbb.xr}
noncomputable def hg8bbbbbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,1,2,2,0,0,0,0,1],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbbbbaaabbba : SqPack.T5.Geo12.Sc7a842eb93d5e8c6.fees.valid (3/512) (1/128) r8bbbbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7a842eb93d5e8c6.valid
theorem cents8bbbbbbbaaabbba : SqPack.T5.Geo12.Sc7a842eb93d5e8c6.fees.pass 64 14 (select hg8bbbbbbbaaabbba hw) (select vg8bbbbbbbaaabbba vw) = true := by decide +kernel
theorem g8bbbbbbbaaabbba : At table 64 14 (3/512) (1/128) r8bbbbbbbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaabbba hg8bbbbbbbaaabbba vg8bbbbbbbaaabbba cents8bbbbbbbaaabbba
noncomputable def r8bbbbbbbaaabbbb : Panel := {r8bbbbbbbaaabbb with xl := r8bbbbbbbaaabbb.xl.mid r8bbbbbbbaaabbb.xr}
noncomputable def hg8bbbbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,1]]
theorem geom8bbbbbbbaaabbbb : SqPack.T5.Geo12.S1f233db0e9c2dba6.fees.valid (3/512) (1/128) r8bbbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f233db0e9c2dba6.valid
theorem cents8bbbbbbbaaabbbb : SqPack.T5.Geo12.S1f233db0e9c2dba6.fees.pass 64 14 (select hg8bbbbbbbaaabbbb hw) (select vg8bbbbbbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbbbbbaaabbbb : At table 64 14 (3/512) (1/128) r8bbbbbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaabbbb hg8bbbbbbbaaabbbb vg8bbbbbbbaaabbbb cents8bbbbbbbaaabbbb
theorem g8bbbbbbbaaabbb : At table 64 14 (3/512) (1/128) r8bbbbbbbaaabbb := cutX (region := r8bbbbbbbaaabbb) g8bbbbbbbaaabbba g8bbbbbbbaaabbbb
theorem g8bbbbbbbaaabb : At table 64 14 (3/512) (1/128) r8bbbbbbbaaabb := cutY (region := r8bbbbbbbaaabb) g8bbbbbbbaaabba g8bbbbbbbaaabbb
theorem g8bbbbbbbaaab : At table 64 14 (3/512) (1/128) r8bbbbbbbaaab := cutX (region := r8bbbbbbbaaab) g8bbbbbbbaaaba g8bbbbbbbaaabb
theorem g8bbbbbbbaaa : At table 64 14 (3/512) (1/128) r8bbbbbbbaaa := cutY (region := r8bbbbbbbaaa) g8bbbbbbbaaaa g8bbbbbbbaaab
noncomputable def r8bbbbbbbaab : Panel := {r8bbbbbbbaa with xl := r8bbbbbbbaa.xl.mid r8bbbbbbbaa.xr}
noncomputable def hg8bbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,2,0,1,0,0],[3,1,2,3,0,1,1],[2,1,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom8bbbbbbbaab : SqPack.T5.Geo12.S3a59b795c48e306e.fees.valid (3/512) (1/128) r8bbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a59b795c48e306e.valid
theorem cents8bbbbbbbaab : SqPack.T5.Geo12.S3a59b795c48e306e.fees.pass 64 14 (select hg8bbbbbbbaab hw) (select vg8bbbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbbaab : At table 64 14 (3/512) (1/128) r8bbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaab hg8bbbbbbbaab vg8bbbbbbbaab cents8bbbbbbbaab
theorem g8bbbbbbbaa : At table 64 14 (3/512) (1/128) r8bbbbbbbaa := cutX (region := r8bbbbbbbaa) g8bbbbbbbaaa g8bbbbbbbaab
noncomputable def r8bbbbbbbab : Panel := {r8bbbbbbba with yl := r8bbbbbbba.yl.mid r8bbbbbbba.yr}
noncomputable def r8bbbbbbbaba : Panel := {r8bbbbbbbab with xr := r8bbbbbbbab.xl.mid r8bbbbbbbab.xr}
noncomputable def r8bbbbbbbabaa : Panel := {r8bbbbbbbaba with yr := r8bbbbbbbaba.yl.mid r8bbbbbbbaba.yr}
noncomputable def r8bbbbbbbabaaa : Panel := {r8bbbbbbbabaa with xr := r8bbbbbbbabaa.xl.mid r8bbbbbbbabaa.xr}
noncomputable def hg8bbbbbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbbbbabaaa : SqPack.T5.Geo12.Sfae312e6b2c40e29.fees.valid (3/512) (1/128) r8bbbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfae312e6b2c40e29.valid
theorem cents8bbbbbbbabaaa : SqPack.T5.Geo12.Sfae312e6b2c40e29.fees.pass 64 14 (select hg8bbbbbbbabaaa hw) (select vg8bbbbbbbabaaa vw) = true := by decide +kernel
theorem g8bbbbbbbabaaa : At table 64 14 (3/512) (1/128) r8bbbbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabaaa hg8bbbbbbbabaaa vg8bbbbbbbabaaa cents8bbbbbbbabaaa
noncomputable def r8bbbbbbbabaab : Panel := {r8bbbbbbbabaa with xl := r8bbbbbbbabaa.xl.mid r8bbbbbbbabaa.xr}
noncomputable def r8bbbbbbbabaaba : Panel := {r8bbbbbbbabaab with yr := r8bbbbbbbabaab.yl.mid r8bbbbbbbabaab.yr}
noncomputable def r8bbbbbbbabaabaa : Panel := {r8bbbbbbbabaaba with xr := r8bbbbbbbabaaba.xl.mid r8bbbbbbbabaaba.xr}
noncomputable def hg8bbbbbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,1],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbbbbabaabaa : SqPack.T5.Geo12.Sb77b0ec9dd12d76f.fees.valid (3/512) (1/128) r8bbbbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb77b0ec9dd12d76f.valid
theorem cents8bbbbbbbabaabaa : SqPack.T5.Geo12.Sb77b0ec9dd12d76f.fees.pass 64 14 (select hg8bbbbbbbabaabaa hw) (select vg8bbbbbbbabaabaa vw) = true := by decide +kernel
theorem g8bbbbbbbabaabaa : At table 64 14 (3/512) (1/128) r8bbbbbbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabaabaa hg8bbbbbbbabaabaa vg8bbbbbbbabaabaa cents8bbbbbbbabaabaa
noncomputable def r8bbbbbbbabaabab : Panel := {r8bbbbbbbabaaba with xl := r8bbbbbbbabaaba.xl.mid r8bbbbbbbabaaba.xr}
noncomputable def hg8bbbbbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbabaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,1]]
theorem geom8bbbbbbbabaabab : SqPack.T5.Geo12.S216ef3193e5ce80b.fees.valid (3/512) (1/128) r8bbbbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S216ef3193e5ce80b.valid
theorem cents8bbbbbbbabaabab : SqPack.T5.Geo12.S216ef3193e5ce80b.fees.pass 64 14 (select hg8bbbbbbbabaabab hw) (select vg8bbbbbbbabaabab vw) = true := by decide +kernel
theorem g8bbbbbbbabaabab : At table 64 14 (3/512) (1/128) r8bbbbbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabaabab hg8bbbbbbbabaabab vg8bbbbbbbabaabab cents8bbbbbbbabaabab
theorem g8bbbbbbbabaaba : At table 64 14 (3/512) (1/128) r8bbbbbbbabaaba := cutX (region := r8bbbbbbbabaaba) g8bbbbbbbabaabaa g8bbbbbbbabaabab
noncomputable def r8bbbbbbbabaabb : Panel := {r8bbbbbbbabaab with yl := r8bbbbbbbabaab.yl.mid r8bbbbbbbabaab.yr}
noncomputable def r8bbbbbbbabaabba : Panel := {r8bbbbbbbabaabb with xr := r8bbbbbbbabaabb.xl.mid r8bbbbbbbabaabb.xr}
noncomputable def hg8bbbbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,1,2,2,0,0,0,0,1],[2,1,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbbbbabaabba : SqPack.T5.Geo12.S418f7fcf243a4dc0.fees.valid (3/512) (1/128) r8bbbbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S418f7fcf243a4dc0.valid
theorem cents8bbbbbbbabaabba : SqPack.T5.Geo12.S418f7fcf243a4dc0.fees.pass 64 14 (select hg8bbbbbbbabaabba hw) (select vg8bbbbbbbabaabba vw) = true := by decide +kernel
theorem g8bbbbbbbabaabba : At table 64 14 (3/512) (1/128) r8bbbbbbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabaabba hg8bbbbbbbabaabba vg8bbbbbbbabaabba cents8bbbbbbbabaabba
noncomputable def r8bbbbbbbabaabbb : Panel := {r8bbbbbbbabaabb with xl := r8bbbbbbbabaabb.xl.mid r8bbbbbbbabaabb.xr}
noncomputable def hg8bbbbbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,1],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,1]]
theorem geom8bbbbbbbabaabbb : SqPack.T5.Geo12.S7920a4c384d1726b.fees.valid (3/512) (1/128) r8bbbbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7920a4c384d1726b.valid
theorem cents8bbbbbbbabaabbb : SqPack.T5.Geo12.S7920a4c384d1726b.fees.pass 64 14 (select hg8bbbbbbbabaabbb hw) (select vg8bbbbbbbabaabbb vw) = true := by decide +kernel
theorem g8bbbbbbbabaabbb : At table 64 14 (3/512) (1/128) r8bbbbbbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabaabbb hg8bbbbbbbabaabbb vg8bbbbbbbabaabbb cents8bbbbbbbabaabbb
theorem g8bbbbbbbabaabb : At table 64 14 (3/512) (1/128) r8bbbbbbbabaabb := cutX (region := r8bbbbbbbabaabb) g8bbbbbbbabaabba g8bbbbbbbabaabbb
theorem g8bbbbbbbabaab : At table 64 14 (3/512) (1/128) r8bbbbbbbabaab := cutY (region := r8bbbbbbbabaab) g8bbbbbbbabaaba g8bbbbbbbabaabb
theorem g8bbbbbbbabaa : At table 64 14 (3/512) (1/128) r8bbbbbbbabaa := cutX (region := r8bbbbbbbabaa) g8bbbbbbbabaaa g8bbbbbbbabaab
noncomputable def r8bbbbbbbabab : Panel := {r8bbbbbbbaba with yl := r8bbbbbbbaba.yl.mid r8bbbbbbbaba.yr}
noncomputable def hg8bbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[10,0],[5,0,6,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom8bbbbbbbabab : SqPack.T5.Geo12.S1bb0cab6734d6fdd.fees.valid (3/512) (1/128) r8bbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bb0cab6734d6fdd.valid
theorem cents8bbbbbbbabab : SqPack.T5.Geo12.S1bb0cab6734d6fdd.fees.pass 64 14 (select hg8bbbbbbbabab hw) (select vg8bbbbbbbabab vw) = true := by decide +kernel
theorem g8bbbbbbbabab : At table 64 14 (3/512) (1/128) r8bbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabab hg8bbbbbbbabab vg8bbbbbbbabab cents8bbbbbbbabab
theorem g8bbbbbbbaba : At table 64 14 (3/512) (1/128) r8bbbbbbbaba := cutY (region := r8bbbbbbbaba) g8bbbbbbbabaa g8bbbbbbbabab
noncomputable def r8bbbbbbbabb : Panel := {r8bbbbbbbab with xl := r8bbbbbbbab.xl.mid r8bbbbbbbab.xr}
noncomputable def hg8bbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,2,0,1,0,0],[3,1,2,3,0,1,1],[2,1,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom8bbbbbbbabb : SqPack.T5.Geo12.Se1fbc16a6fec2c70.fees.valid (3/512) (1/128) r8bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1fbc16a6fec2c70.valid
theorem cents8bbbbbbbabb : SqPack.T5.Geo12.Se1fbc16a6fec2c70.fees.pass 64 14 (select hg8bbbbbbbabb hw) (select vg8bbbbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbbbabb : At table 64 14 (3/512) (1/128) r8bbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabb hg8bbbbbbbabb vg8bbbbbbbabb cents8bbbbbbbabb
theorem g8bbbbbbbab : At table 64 14 (3/512) (1/128) r8bbbbbbbab := cutX (region := r8bbbbbbbab) g8bbbbbbbaba g8bbbbbbbabb
theorem g8bbbbbbba : At table 64 14 (3/512) (1/128) r8bbbbbbba := cutY (region := r8bbbbbbba) g8bbbbbbbaa g8bbbbbbbab
noncomputable def r8bbbbbbbb : Panel := {r8bbbbbbb with xl := r8bbbbbbb.xl.mid r8bbbbbbb.xr}
noncomputable def hg8bbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,1,0,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom8bbbbbbbb : SqPack.T5.Geo12.Sd3b4cbf17d51b14d.fees.valid (3/512) (1/128) r8bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3b4cbf17d51b14d.valid
theorem cents8bbbbbbbb : SqPack.T5.Geo12.Sd3b4cbf17d51b14d.fees.pass 64 14 (select hg8bbbbbbbb hw) (select vg8bbbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbbb : At table 64 14 (3/512) (1/128) r8bbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbb hg8bbbbbbbb vg8bbbbbbbb cents8bbbbbbbb
theorem g8bbbbbbb : At table 64 14 (3/512) (1/128) r8bbbbbbb := cutX (region := r8bbbbbbb) g8bbbbbbba g8bbbbbbbb
theorem g8bbbbbb : At table 64 14 (3/512) (1/128) r8bbbbbb := cutY (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem g8bbbbb : At table 64 14 (3/512) (1/128) r8bbbbb := cutX (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem f8bbbbb : Paid table 20 64 14 .right .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbbb
#print axioms f8bbbbb
end SqPack.T5.Cell20.Cut64N14B0
