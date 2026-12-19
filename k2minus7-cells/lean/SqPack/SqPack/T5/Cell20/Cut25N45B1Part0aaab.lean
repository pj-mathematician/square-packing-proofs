import SqPack.T5.Geo12.P06430
import SqPack.T5.Geo12.P06431
import SqPack.T5.Geo12.P06441
import SqPack.T5.Geo12.P06442
import SqPack.T5.Geo12.P06450
import SqPack.T5.Geo12.P06451
import SqPack.T5.Geo12.P07296
import SqPack.T5.Geo12.P07297
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N45B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N45B1
noncomputable def r0aaab : Panel := relative .left .left 0 0
noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
noncomputable def r0aaabaa : Panel := {r0aaaba with yr := r0aaaba.yl.mid r0aaaba.yr}
noncomputable def r0aaabaaa : Panel := {r0aaabaa with xr := r0aaabaa.xl.mid r0aaabaa.xr}
noncomputable def r0aaabaaaa : Panel := {r0aaabaaa with yr := r0aaabaaa.yl.mid r0aaabaaa.yr}
noncomputable def hg0aaabaaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaaa : SqPack.T5.Geo12.Sb4369766c82cee44.fees.valid (9/1024) (5/512) r0aaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4369766c82cee44.valid
theorem cents0aaabaaaa : SqPack.T5.Geo12.Sb4369766c82cee44.fees.pass 25 45 (select hg0aaabaaaa hw) (select vg0aaabaaaa vw) = true := by decide +kernel
theorem g0aaabaaaa : At table 25 45 (9/1024) (5/512) r0aaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaaa hg0aaabaaaa vg0aaabaaaa cents0aaabaaaa
noncomputable def r0aaabaaab : Panel := {r0aaabaaa with yl := r0aaabaaa.yl.mid r0aaabaaa.yr}
noncomputable def hg0aaabaaab : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,2,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaab : SqPack.T5.Geo12.Sf44229c84f245dab.fees.valid (9/1024) (5/512) r0aaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf44229c84f245dab.valid
theorem cents0aaabaaab : SqPack.T5.Geo12.Sf44229c84f245dab.fees.pass 25 45 (select hg0aaabaaab hw) (select vg0aaabaaab vw) = true := by decide +kernel
theorem g0aaabaaab : At table 25 45 (9/1024) (5/512) r0aaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaab hg0aaabaaab vg0aaabaaab cents0aaabaaab
theorem g0aaabaaa : At table 25 45 (9/1024) (5/512) r0aaabaaa := cutY (region := r0aaabaaa) g0aaabaaaa g0aaabaaab
noncomputable def r0aaabaab : Panel := {r0aaabaa with xl := r0aaabaa.xl.mid r0aaabaa.xr}
noncomputable def r0aaabaaba : Panel := {r0aaabaab with yr := r0aaabaab.yl.mid r0aaabaab.yr}
noncomputable def hg0aaabaaba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,1],[1,2,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaba : SqPack.T5.Geo12.Se7957a737cd41a97.fees.valid (9/1024) (5/512) r0aaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7957a737cd41a97.valid
theorem cents0aaabaaba : SqPack.T5.Geo12.Se7957a737cd41a97.fees.pass 25 45 (select hg0aaabaaba hw) (select vg0aaabaaba vw) = true := by decide +kernel
theorem g0aaabaaba : At table 25 45 (9/1024) (5/512) r0aaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaba hg0aaabaaba vg0aaabaaba cents0aaabaaba
noncomputable def r0aaabaabb : Panel := {r0aaabaab with yl := r0aaabaab.yl.mid r0aaabaab.yr}
noncomputable def r0aaabaabba : Panel := {r0aaabaabb with xr := r0aaabaabb.xl.mid r0aaabaabb.xr}
noncomputable def hg0aaabaabba : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaabba : SqPack.T5.Geo12.S07a6a0d34c1bd735.fees.valid (9/1024) (5/512) r0aaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07a6a0d34c1bd735.valid
theorem cents0aaabaabba : SqPack.T5.Geo12.S07a6a0d34c1bd735.fees.pass 25 45 (select hg0aaabaabba hw) (select vg0aaabaabba vw) = true := by decide +kernel
theorem g0aaabaabba : At table 25 45 (9/1024) (5/512) r0aaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabba hg0aaabaabba vg0aaabaabba cents0aaabaabba
noncomputable def r0aaabaabbb : Panel := {r0aaabaabb with xl := r0aaabaabb.xl.mid r0aaabaabb.xr}
noncomputable def hg0aaabaabbb : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaabbb : SqPack.T5.Geo12.Saba2c58b1df8125c.fees.valid (9/1024) (5/512) r0aaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saba2c58b1df8125c.valid
theorem cents0aaabaabbb : SqPack.T5.Geo12.Saba2c58b1df8125c.fees.pass 25 45 (select hg0aaabaabbb hw) (select vg0aaabaabbb vw) = true := by decide +kernel
theorem g0aaabaabbb : At table 25 45 (9/1024) (5/512) r0aaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabbb hg0aaabaabbb vg0aaabaabbb cents0aaabaabbb
theorem g0aaabaabb : At table 25 45 (9/1024) (5/512) r0aaabaabb := cutX (region := r0aaabaabb) g0aaabaabba g0aaabaabbb
theorem g0aaabaab : At table 25 45 (9/1024) (5/512) r0aaabaab := cutY (region := r0aaabaab) g0aaabaaba g0aaabaabb
theorem g0aaabaa : At table 25 45 (9/1024) (5/512) r0aaabaa := cutX (region := r0aaabaa) g0aaabaaa g0aaabaab
noncomputable def r0aaabab : Panel := {r0aaaba with yl := r0aaaba.yl.mid r0aaaba.yr}
noncomputable def r0aaababa : Panel := {r0aaabab with xr := r0aaabab.xl.mid r0aaabab.xr}
noncomputable def r0aaababaa : Panel := {r0aaababa with yr := r0aaababa.yl.mid r0aaababa.yr}
noncomputable def hg0aaababaa : List (List ℕ) := [[0,0,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaa : SqPack.T5.Geo12.S614273e0013afe4c.fees.valid (9/1024) (5/512) r0aaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S614273e0013afe4c.valid
theorem cents0aaababaa : SqPack.T5.Geo12.S614273e0013afe4c.fees.pass 25 45 (select hg0aaababaa hw) (select vg0aaababaa vw) = true := by decide +kernel
theorem g0aaababaa : At table 25 45 (9/1024) (5/512) r0aaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaa hg0aaababaa vg0aaababaa cents0aaababaa
noncomputable def r0aaababab : Panel := {r0aaababa with yl := r0aaababa.yl.mid r0aaababa.yr}
noncomputable def r0aaabababa : Panel := {r0aaababab with xr := r0aaababab.xl.mid r0aaababab.xr}
noncomputable def r0aaabababaa : Panel := {r0aaabababa with yr := r0aaabababa.yl.mid r0aaabababa.yr}
noncomputable def r0aaabababaaa : Panel := {r0aaabababaa with xr := r0aaabababaa.xl.mid r0aaabababaa.xr}
noncomputable def hg0aaabababaaa : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababaaa : SqPack.T5.Geo12.Sf908cbd29e38e6b5.fees.valid (9/1024) (5/512) r0aaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf908cbd29e38e6b5.valid
theorem cents0aaabababaaa : SqPack.T5.Geo12.Sf908cbd29e38e6b5.fees.pass 25 45 (select hg0aaabababaaa hw) (select vg0aaabababaaa vw) = true := by decide +kernel
theorem g0aaabababaaa : At table 25 45 (9/1024) (5/512) r0aaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababaaa hg0aaabababaaa vg0aaabababaaa cents0aaabababaaa
noncomputable def r0aaabababaab : Panel := {r0aaabababaa with xl := r0aaabababaa.xl.mid r0aaabababaa.xr}
noncomputable def r0aaabababaaba : Panel := {r0aaabababaab with yr := r0aaabababaab.yl.mid r0aaabababaab.yr}
noncomputable def hg0aaabababaaba : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababaaba : SqPack.T5.Geo12.S4ab7a6ab1cd779d4.fees.valid (9/1024) (5/512) r0aaabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ab7a6ab1cd779d4.valid
theorem cents0aaabababaaba : SqPack.T5.Geo12.S4ab7a6ab1cd779d4.fees.pass 25 45 (select hg0aaabababaaba hw) (select vg0aaabababaaba vw) = true := by decide +kernel
theorem g0aaabababaaba : At table 25 45 (9/1024) (5/512) r0aaabababaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababaaba hg0aaabababaaba vg0aaabababaaba cents0aaabababaaba
noncomputable def r0aaabababaabb : Panel := {r0aaabababaab with yl := r0aaabababaab.yl.mid r0aaabababaab.yr}
noncomputable def hg0aaabababaabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababaabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababaabb : SqPack.T5.Geo12.Seb7773762919e48d.fees.valid (9/1024) (5/512) r0aaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb7773762919e48d.valid
theorem cents0aaabababaabb : SqPack.T5.Geo12.Seb7773762919e48d.fees.pass 25 45 (select hg0aaabababaabb hw) (select vg0aaabababaabb vw) = true := by decide +kernel
theorem g0aaabababaabb : At table 25 45 (9/1024) (5/512) r0aaabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababaabb hg0aaabababaabb vg0aaabababaabb cents0aaabababaabb
theorem g0aaabababaab : At table 25 45 (9/1024) (5/512) r0aaabababaab := cutY (region := r0aaabababaab) g0aaabababaaba g0aaabababaabb
theorem g0aaabababaa : At table 25 45 (9/1024) (5/512) r0aaabababaa := cutX (region := r0aaabababaa) g0aaabababaaa g0aaabababaab
noncomputable def r0aaabababab : Panel := {r0aaabababa with yl := r0aaabababa.yl.mid r0aaabababa.yr}
noncomputable def hg0aaabababab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababab : SqPack.T5.Geo12.S3bd62224716dc607.fees.valid (9/1024) (5/512) r0aaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bd62224716dc607.valid
theorem cents0aaabababab : SqPack.T5.Geo12.S3bd62224716dc607.fees.pass 25 45 (select hg0aaabababab hw) (select vg0aaabababab vw) = true := by decide +kernel
theorem g0aaabababab : At table 25 45 (9/1024) (5/512) r0aaabababab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababab hg0aaabababab vg0aaabababab cents0aaabababab
theorem g0aaabababa : At table 25 45 (9/1024) (5/512) r0aaabababa := cutY (region := r0aaabababa) g0aaabababaa g0aaabababab
noncomputable def r0aaabababb : Panel := {r0aaababab with xl := r0aaababab.xl.mid r0aaababab.xr}
noncomputable def r0aaabababba : Panel := {r0aaabababb with yr := r0aaabababb.yl.mid r0aaabababb.yr}
noncomputable def r0aaabababbaa : Panel := {r0aaabababba with xr := r0aaabababba.xl.mid r0aaabababba.xr}
noncomputable def r0aaabababbaaa : Panel := {r0aaabababbaa with yr := r0aaabababbaa.yl.mid r0aaabababbaa.yr}
noncomputable def hg0aaabababbaaa : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbaaa : SqPack.T5.Geo12.S4218b12821bf8ed4.fees.valid (9/1024) (5/512) r0aaabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4218b12821bf8ed4.valid
theorem cents0aaabababbaaa : SqPack.T5.Geo12.S4218b12821bf8ed4.fees.pass 25 45 (select hg0aaabababbaaa hw) (select vg0aaabababbaaa vw) = true := by decide +kernel
theorem g0aaabababbaaa : At table 25 45 (9/1024) (5/512) r0aaabababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbaaa hg0aaabababbaaa vg0aaabababbaaa cents0aaabababbaaa
noncomputable def r0aaabababbaab : Panel := {r0aaabababbaa with yl := r0aaabababbaa.yl.mid r0aaabababbaa.yr}
noncomputable def hg0aaabababbaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbaab : SqPack.T5.Geo12.S2d719c30d94da406.fees.valid (9/1024) (5/512) r0aaabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d719c30d94da406.valid
theorem cents0aaabababbaab : SqPack.T5.Geo12.S2d719c30d94da406.fees.pass 25 45 (select hg0aaabababbaab hw) (select vg0aaabababbaab vw) = true := by decide +kernel
theorem g0aaabababbaab : At table 25 45 (9/1024) (5/512) r0aaabababbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbaab hg0aaabababbaab vg0aaabababbaab cents0aaabababbaab
theorem g0aaabababbaa : At table 25 45 (9/1024) (5/512) r0aaabababbaa := cutY (region := r0aaabababbaa) g0aaabababbaaa g0aaabababbaab
noncomputable def r0aaabababbab : Panel := {r0aaabababba with xl := r0aaabababba.xl.mid r0aaabababba.xr}
noncomputable def r0aaabababbaba : Panel := {r0aaabababbab with yr := r0aaabababbab.yl.mid r0aaabababbab.yr}
noncomputable def hg0aaabababbaba : List (List ℕ) := [[0,0,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbaba : SqPack.T5.Geo12.S56aaf6f3ac942bc6.fees.valid (9/1024) (5/512) r0aaabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56aaf6f3ac942bc6.valid
theorem cents0aaabababbaba : SqPack.T5.Geo12.S56aaf6f3ac942bc6.fees.pass 25 45 (select hg0aaabababbaba hw) (select vg0aaabababbaba vw) = true := by decide +kernel
theorem g0aaabababbaba : At table 25 45 (9/1024) (5/512) r0aaabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbaba hg0aaabababbaba vg0aaabababbaba cents0aaabababbaba
noncomputable def r0aaabababbabb : Panel := {r0aaabababbab with yl := r0aaabababbab.yl.mid r0aaabababbab.yr}
noncomputable def hg0aaabababbabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbabb : SqPack.T5.Geo12.S2b0216f025157535.fees.valid (9/1024) (5/512) r0aaabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b0216f025157535.valid
theorem cents0aaabababbabb : SqPack.T5.Geo12.S2b0216f025157535.fees.pass 25 45 (select hg0aaabababbabb hw) (select vg0aaabababbabb vw) = true := by decide +kernel
theorem g0aaabababbabb : At table 25 45 (9/1024) (5/512) r0aaabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbabb hg0aaabababbabb vg0aaabababbabb cents0aaabababbabb
theorem g0aaabababbab : At table 25 45 (9/1024) (5/512) r0aaabababbab := cutY (region := r0aaabababbab) g0aaabababbaba g0aaabababbabb
theorem g0aaabababba : At table 25 45 (9/1024) (5/512) r0aaabababba := cutX (region := r0aaabababba) g0aaabababbaa g0aaabababbab
noncomputable def r0aaabababbb : Panel := {r0aaabababb with yl := r0aaabababb.yl.mid r0aaabababb.yr}
noncomputable def hg0aaabababbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbb : SqPack.T5.Geo12.Sd09facf797bba55a.fees.valid (9/1024) (5/512) r0aaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd09facf797bba55a.valid
theorem cents0aaabababbb : SqPack.T5.Geo12.Sd09facf797bba55a.fees.pass 25 45 (select hg0aaabababbb hw) (select vg0aaabababbb vw) = true := by decide +kernel
theorem g0aaabababbb : At table 25 45 (9/1024) (5/512) r0aaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbb hg0aaabababbb vg0aaabababbb cents0aaabababbb
theorem g0aaabababb : At table 25 45 (9/1024) (5/512) r0aaabababb := cutY (region := r0aaabababb) g0aaabababba g0aaabababbb
theorem g0aaababab : At table 25 45 (9/1024) (5/512) r0aaababab := cutX (region := r0aaababab) g0aaabababa g0aaabababb
theorem g0aaababa : At table 25 45 (9/1024) (5/512) r0aaababa := cutY (region := r0aaababa) g0aaababaa g0aaababab
noncomputable def r0aaababb : Panel := {r0aaabab with xl := r0aaabab.xl.mid r0aaabab.xr}
noncomputable def r0aaababba : Panel := {r0aaababb with yr := r0aaababb.yl.mid r0aaababb.yr}
noncomputable def hg0aaababba : List (List ℕ) := [[0,0,0,7],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababba : SqPack.T5.Geo12.Sbf1c1915217967f4.fees.valid (9/1024) (5/512) r0aaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf1c1915217967f4.valid
theorem cents0aaababba : SqPack.T5.Geo12.Sbf1c1915217967f4.fees.pass 25 45 (select hg0aaababba hw) (select vg0aaababba vw) = true := by decide +kernel
theorem g0aaababba : At table 25 45 (9/1024) (5/512) r0aaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaababba hg0aaababba vg0aaababba cents0aaababba
noncomputable def r0aaababbb : Panel := {r0aaababb with yl := r0aaababb.yl.mid r0aaababb.yr}
noncomputable def r0aaababbba : Panel := {r0aaababbb with xr := r0aaababbb.xl.mid r0aaababbb.xr}
noncomputable def hg0aaababbba : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbba : SqPack.T5.Geo12.Scc3c73ca4e522512.fees.valid (9/1024) (5/512) r0aaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc3c73ca4e522512.valid
theorem cents0aaababbba : SqPack.T5.Geo12.Scc3c73ca4e522512.fees.pass 25 45 (select hg0aaababbba hw) (select vg0aaababbba vw) = true := by decide +kernel
theorem g0aaababbba : At table 25 45 (9/1024) (5/512) r0aaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbba hg0aaababbba vg0aaababbba cents0aaababbba
noncomputable def r0aaababbbb : Panel := {r0aaababbb with xl := r0aaababbb.xl.mid r0aaababbb.xr}
noncomputable def r0aaababbbba : Panel := {r0aaababbbb with yr := r0aaababbbb.yl.mid r0aaababbbb.yr}
noncomputable def r0aaababbbbaa : Panel := {r0aaababbbba with xr := r0aaababbbba.xl.mid r0aaababbbba.xr}
noncomputable def hg0aaababbbbaa : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaa : SqPack.T5.Geo12.S8b4bcfaf712fdab5.fees.valid (9/1024) (5/512) r0aaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b4bcfaf712fdab5.valid
theorem cents0aaababbbbaa : SqPack.T5.Geo12.S8b4bcfaf712fdab5.fees.pass 25 45 (select hg0aaababbbbaa hw) (select vg0aaababbbbaa vw) = true := by decide +kernel
theorem g0aaababbbbaa : At table 25 45 (9/1024) (5/512) r0aaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaa hg0aaababbbbaa vg0aaababbbbaa cents0aaababbbbaa
noncomputable def r0aaababbbbab : Panel := {r0aaababbbba with xl := r0aaababbbba.xl.mid r0aaababbbba.xr}
noncomputable def r0aaababbbbaba : Panel := {r0aaababbbbab with yr := r0aaababbbbab.yl.mid r0aaababbbbab.yr}
noncomputable def hg0aaababbbbaba : List (List ℕ) := [[1,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaba : SqPack.T5.Geo12.S9bb7a0d6547565fa.fees.valid (9/1024) (5/512) r0aaababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bb7a0d6547565fa.valid
theorem cents0aaababbbbaba : SqPack.T5.Geo12.S9bb7a0d6547565fa.fees.pass 25 45 (select hg0aaababbbbaba hw) (select vg0aaababbbbaba vw) = true := by decide +kernel
theorem g0aaababbbbaba : At table 25 45 (9/1024) (5/512) r0aaababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaba hg0aaababbbbaba vg0aaababbbbaba cents0aaababbbbaba
noncomputable def r0aaababbbbabb : Panel := {r0aaababbbbab with yl := r0aaababbbbab.yl.mid r0aaababbbbab.yr}
noncomputable def hg0aaababbbbabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbabb : SqPack.T5.Geo12.Sa51983e123d63153.fees.valid (9/1024) (5/512) r0aaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa51983e123d63153.valid
theorem cents0aaababbbbabb : SqPack.T5.Geo12.Sa51983e123d63153.fees.pass 25 45 (select hg0aaababbbbabb hw) (select vg0aaababbbbabb vw) = true := by decide +kernel
theorem g0aaababbbbabb : At table 25 45 (9/1024) (5/512) r0aaababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbabb hg0aaababbbbabb vg0aaababbbbabb cents0aaababbbbabb
theorem g0aaababbbbab : At table 25 45 (9/1024) (5/512) r0aaababbbbab := cutY (region := r0aaababbbbab) g0aaababbbbaba g0aaababbbbabb
theorem g0aaababbbba : At table 25 45 (9/1024) (5/512) r0aaababbbba := cutX (region := r0aaababbbba) g0aaababbbbaa g0aaababbbbab
noncomputable def r0aaababbbbb : Panel := {r0aaababbbb with yl := r0aaababbbb.yl.mid r0aaababbbb.yr}
noncomputable def hg0aaababbbbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbb : SqPack.T5.Geo12.Sca0f32f784696db9.fees.valid (9/1024) (5/512) r0aaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca0f32f784696db9.valid
theorem cents0aaababbbbb : SqPack.T5.Geo12.Sca0f32f784696db9.fees.pass 25 45 (select hg0aaababbbbb hw) (select vg0aaababbbbb vw) = true := by decide +kernel
theorem g0aaababbbbb : At table 25 45 (9/1024) (5/512) r0aaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbb hg0aaababbbbb vg0aaababbbbb cents0aaababbbbb
theorem g0aaababbbb : At table 25 45 (9/1024) (5/512) r0aaababbbb := cutY (region := r0aaababbbb) g0aaababbbba g0aaababbbbb
theorem g0aaababbb : At table 25 45 (9/1024) (5/512) r0aaababbb := cutX (region := r0aaababbb) g0aaababbba g0aaababbbb
theorem g0aaababb : At table 25 45 (9/1024) (5/512) r0aaababb := cutY (region := r0aaababb) g0aaababba g0aaababbb
theorem g0aaabab : At table 25 45 (9/1024) (5/512) r0aaabab := cutX (region := r0aaabab) g0aaababa g0aaababb
theorem g0aaaba : At table 25 45 (9/1024) (5/512) r0aaaba := cutY (region := r0aaaba) g0aaabaa g0aaabab
noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
noncomputable def r0aaabba : Panel := {r0aaabb with yr := r0aaabb.yl.mid r0aaabb.yr}
noncomputable def r0aaabbaa : Panel := {r0aaabba with xr := r0aaabba.xl.mid r0aaabba.xr}
noncomputable def r0aaabbaaa : Panel := {r0aaabbaa with yr := r0aaabbaa.yl.mid r0aaabbaa.yr}
noncomputable def hg0aaabbaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[1,2,1,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaa : SqPack.T5.Geo12.S6aebb218d7c653b1.fees.valid (9/1024) (5/512) r0aaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aebb218d7c653b1.valid
theorem cents0aaabbaaa : SqPack.T5.Geo12.S6aebb218d7c653b1.fees.pass 25 45 (select hg0aaabbaaa hw) (select vg0aaabbaaa vw) = true := by decide +kernel
theorem g0aaabbaaa : At table 25 45 (9/1024) (5/512) r0aaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaa hg0aaabbaaa vg0aaabbaaa cents0aaabbaaa
noncomputable def r0aaabbaab : Panel := {r0aaabbaa with yl := r0aaabbaa.yl.mid r0aaabbaa.yr}
noncomputable def r0aaabbaaba : Panel := {r0aaabbaab with xr := r0aaabbaab.xl.mid r0aaabbaab.xr}
noncomputable def r0aaabbaabaa : Panel := {r0aaabbaaba with yr := r0aaabbaaba.yl.mid r0aaabbaaba.yr}
noncomputable def hg0aaabbaabaa : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaabaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaabaa : SqPack.T5.Geo12.Sed63d1f4e502ec21.fees.valid (9/1024) (5/512) r0aaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed63d1f4e502ec21.valid
theorem cents0aaabbaabaa : SqPack.T5.Geo12.Sed63d1f4e502ec21.fees.pass 25 45 (select hg0aaabbaabaa hw) (select vg0aaabbaabaa vw) = true := by decide +kernel
theorem g0aaabbaabaa : At table 25 45 (9/1024) (5/512) r0aaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaabaa hg0aaabbaabaa vg0aaabbaabaa cents0aaabbaabaa
noncomputable def r0aaabbaabab : Panel := {r0aaabbaaba with yl := r0aaabbaaba.yl.mid r0aaabbaaba.yr}
noncomputable def hg0aaabbaabab : List (List ℕ) := [[0,0,0,6,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaabab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaabab : SqPack.T5.Geo12.Sbd0757fd92141447.fees.valid (9/1024) (5/512) r0aaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd0757fd92141447.valid
theorem cents0aaabbaabab : SqPack.T5.Geo12.Sbd0757fd92141447.fees.pass 25 45 (select hg0aaabbaabab hw) (select vg0aaabbaabab vw) = true := by decide +kernel
theorem g0aaabbaabab : At table 25 45 (9/1024) (5/512) r0aaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaabab hg0aaabbaabab vg0aaabbaabab cents0aaabbaabab
theorem g0aaabbaaba : At table 25 45 (9/1024) (5/512) r0aaabbaaba := cutY (region := r0aaabbaaba) g0aaabbaabaa g0aaabbaabab
noncomputable def r0aaabbaabb : Panel := {r0aaabbaab with xl := r0aaabbaab.xl.mid r0aaabbaab.xr}
noncomputable def hg0aaabbaabb : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[1,2,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaabb : SqPack.T5.Geo12.Sa6ef1d5e9849c3ee.fees.valid (9/1024) (5/512) r0aaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6ef1d5e9849c3ee.valid
theorem cents0aaabbaabb : SqPack.T5.Geo12.Sa6ef1d5e9849c3ee.fees.pass 25 45 (select hg0aaabbaabb hw) (select vg0aaabbaabb vw) = true := by decide +kernel
theorem g0aaabbaabb : At table 25 45 (9/1024) (5/512) r0aaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaabb hg0aaabbaabb vg0aaabbaabb cents0aaabbaabb
theorem g0aaabbaab : At table 25 45 (9/1024) (5/512) r0aaabbaab := cutX (region := r0aaabbaab) g0aaabbaaba g0aaabbaabb
theorem g0aaabbaa : At table 25 45 (9/1024) (5/512) r0aaabbaa := cutY (region := r0aaabbaa) g0aaabbaaa g0aaabbaab
noncomputable def r0aaabbab : Panel := {r0aaabba with xl := r0aaabba.xl.mid r0aaabba.xr}
noncomputable def r0aaabbaba : Panel := {r0aaabbab with yr := r0aaabbab.yl.mid r0aaabbab.yr}
noncomputable def hg0aaabbaba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaba : List (List ℕ) := [[2,0,0,0,0,1,0],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaba : SqPack.T5.Geo12.S2cbcb870e77ad720.fees.valid (9/1024) (5/512) r0aaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cbcb870e77ad720.valid
theorem cents0aaabbaba : SqPack.T5.Geo12.S2cbcb870e77ad720.fees.pass 25 45 (select hg0aaabbaba hw) (select vg0aaabbaba vw) = true := by decide +kernel
theorem g0aaabbaba : At table 25 45 (9/1024) (5/512) r0aaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaba hg0aaabbaba vg0aaabbaba cents0aaabbaba
noncomputable def r0aaabbabb : Panel := {r0aaabbab with yl := r0aaabbab.yl.mid r0aaabbab.yr}
noncomputable def hg0aaabbabb : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0],[1,2,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabb : SqPack.T5.Geo12.S41414447cf06f99a.fees.valid (9/1024) (5/512) r0aaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41414447cf06f99a.valid
theorem cents0aaabbabb : SqPack.T5.Geo12.S41414447cf06f99a.fees.pass 25 45 (select hg0aaabbabb hw) (select vg0aaabbabb vw) = true := by decide +kernel
theorem g0aaabbabb : At table 25 45 (9/1024) (5/512) r0aaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabb hg0aaabbabb vg0aaabbabb cents0aaabbabb
theorem g0aaabbab : At table 25 45 (9/1024) (5/512) r0aaabbab := cutY (region := r0aaabbab) g0aaabbaba g0aaabbabb
theorem g0aaabba : At table 25 45 (9/1024) (5/512) r0aaabba := cutX (region := r0aaabba) g0aaabbaa g0aaabbab
noncomputable def r0aaabbb : Panel := {r0aaabb with yl := r0aaabb.yl.mid r0aaabb.yr}
noncomputable def r0aaabbba : Panel := {r0aaabbb with xr := r0aaabbb.xl.mid r0aaabbb.xr}
noncomputable def r0aaabbbaa : Panel := {r0aaabbba with yr := r0aaabbba.yl.mid r0aaabbba.yr}
noncomputable def r0aaabbbaaa : Panel := {r0aaabbbaa with xr := r0aaabbbaa.xl.mid r0aaabbbaa.xr}
noncomputable def hg0aaabbbaaa : List (List ℕ) := [[0,0,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbaaa : SqPack.T5.Geo12.S636092b6a04c44ae.fees.valid (9/1024) (5/512) r0aaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S636092b6a04c44ae.valid
theorem cents0aaabbbaaa : SqPack.T5.Geo12.S636092b6a04c44ae.fees.pass 25 45 (select hg0aaabbbaaa hw) (select vg0aaabbbaaa vw) = true := by decide +kernel
theorem g0aaabbbaaa : At table 25 45 (9/1024) (5/512) r0aaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaaa hg0aaabbbaaa vg0aaabbbaaa cents0aaabbbaaa
noncomputable def r0aaabbbaab : Panel := {r0aaabbbaa with xl := r0aaabbbaa.xl.mid r0aaabbbaa.xr}
noncomputable def hg0aaabbbaab : List (List ℕ) := [[0,0,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbaab : SqPack.T5.Geo12.S3fdd605e4a91e19b.fees.valid (9/1024) (5/512) r0aaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fdd605e4a91e19b.valid
theorem cents0aaabbbaab : SqPack.T5.Geo12.S3fdd605e4a91e19b.fees.pass 25 45 (select hg0aaabbbaab hw) (select vg0aaabbbaab vw) = true := by decide +kernel
theorem g0aaabbbaab : At table 25 45 (9/1024) (5/512) r0aaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaab hg0aaabbbaab vg0aaabbbaab cents0aaabbbaab
theorem g0aaabbbaa : At table 25 45 (9/1024) (5/512) r0aaabbbaa := cutX (region := r0aaabbbaa) g0aaabbbaaa g0aaabbbaab
noncomputable def r0aaabbbab : Panel := {r0aaabbba with yl := r0aaabbba.yl.mid r0aaabbba.yr}
noncomputable def r0aaabbbaba : Panel := {r0aaabbbab with xr := r0aaabbbab.xl.mid r0aaabbbab.xr}
noncomputable def r0aaabbbabaa : Panel := {r0aaabbbaba with yr := r0aaabbbaba.yl.mid r0aaabbbaba.yr}
noncomputable def r0aaabbbabaaa : Panel := {r0aaabbbabaa with xr := r0aaabbbabaa.xl.mid r0aaabbbabaa.xr}
noncomputable def r0aaabbbabaaaa : Panel := {r0aaabbbabaaa with yr := r0aaabbbabaaa.yl.mid r0aaabbbabaaa.yr}
noncomputable def hg0aaabbbabaaaa : List (List ℕ) := [[1,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabaaaa : SqPack.T5.Geo12.S8ff47dfe72dcc4d7.fees.valid (9/1024) (5/512) r0aaabbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ff47dfe72dcc4d7.valid
theorem cents0aaabbbabaaaa : SqPack.T5.Geo12.S8ff47dfe72dcc4d7.fees.pass 25 45 (select hg0aaabbbabaaaa hw) (select vg0aaabbbabaaaa vw) = true := by decide +kernel
theorem g0aaabbbabaaaa : At table 25 45 (9/1024) (5/512) r0aaabbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabaaaa hg0aaabbbabaaaa vg0aaabbbabaaaa cents0aaabbbabaaaa
noncomputable def r0aaabbbabaaab : Panel := {r0aaabbbabaaa with yl := r0aaabbbabaaa.yl.mid r0aaabbbabaaa.yr}
noncomputable def hg0aaabbbabaaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabaaab : SqPack.T5.Geo12.Sdf1094ce9004f273.fees.valid (9/1024) (5/512) r0aaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf1094ce9004f273.valid
theorem cents0aaabbbabaaab : SqPack.T5.Geo12.Sdf1094ce9004f273.fees.pass 25 45 (select hg0aaabbbabaaab hw) (select vg0aaabbbabaaab vw) = true := by decide +kernel
theorem g0aaabbbabaaab : At table 25 45 (9/1024) (5/512) r0aaabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabaaab hg0aaabbbabaaab vg0aaabbbabaaab cents0aaabbbabaaab
theorem g0aaabbbabaaa : At table 25 45 (9/1024) (5/512) r0aaabbbabaaa := cutY (region := r0aaabbbabaaa) g0aaabbbabaaaa g0aaabbbabaaab
noncomputable def r0aaabbbabaab : Panel := {r0aaabbbabaa with xl := r0aaabbbabaa.xl.mid r0aaabbbabaa.xr}
noncomputable def r0aaabbbabaaba : Panel := {r0aaabbbabaab with yr := r0aaabbbabaab.yl.mid r0aaabbbabaab.yr}
noncomputable def hg0aaabbbabaaba : List (List ℕ) := [[0,0,8],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabaaba : SqPack.T5.Geo12.S38d11ae359f86f3e.fees.valid (9/1024) (5/512) r0aaabbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38d11ae359f86f3e.valid
theorem cents0aaabbbabaaba : SqPack.T5.Geo12.S38d11ae359f86f3e.fees.pass 25 45 (select hg0aaabbbabaaba hw) (select vg0aaabbbabaaba vw) = true := by decide +kernel
theorem g0aaabbbabaaba : At table 25 45 (9/1024) (5/512) r0aaabbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabaaba hg0aaabbbabaaba vg0aaabbbabaaba cents0aaabbbabaaba
noncomputable def r0aaabbbabaabb : Panel := {r0aaabbbabaab with yl := r0aaabbbabaab.yl.mid r0aaabbbabaab.yr}
noncomputable def hg0aaabbbabaabb : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabaabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabaabb : SqPack.T5.Geo12.Sd8903ddf8183bf1e.fees.valid (9/1024) (5/512) r0aaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8903ddf8183bf1e.valid
theorem cents0aaabbbabaabb : SqPack.T5.Geo12.Sd8903ddf8183bf1e.fees.pass 25 45 (select hg0aaabbbabaabb hw) (select vg0aaabbbabaabb vw) = true := by decide +kernel
theorem g0aaabbbabaabb : At table 25 45 (9/1024) (5/512) r0aaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabaabb hg0aaabbbabaabb vg0aaabbbabaabb cents0aaabbbabaabb
theorem g0aaabbbabaab : At table 25 45 (9/1024) (5/512) r0aaabbbabaab := cutY (region := r0aaabbbabaab) g0aaabbbabaaba g0aaabbbabaabb
theorem g0aaabbbabaa : At table 25 45 (9/1024) (5/512) r0aaabbbabaa := cutX (region := r0aaabbbabaa) g0aaabbbabaaa g0aaabbbabaab
noncomputable def r0aaabbbabab : Panel := {r0aaabbbaba with yl := r0aaabbbaba.yl.mid r0aaabbbaba.yr}
noncomputable def r0aaabbbababa : Panel := {r0aaabbbabab with xr := r0aaabbbabab.xl.mid r0aaabbbabab.xr}
noncomputable def hg0aaabbbababa : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbababa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbababa : SqPack.T5.Geo12.Sf0983c0cdfbc8ded.fees.valid (9/1024) (5/512) r0aaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0983c0cdfbc8ded.valid
theorem cents0aaabbbababa : SqPack.T5.Geo12.Sf0983c0cdfbc8ded.fees.pass 25 45 (select hg0aaabbbababa hw) (select vg0aaabbbababa vw) = true := by decide +kernel
theorem g0aaabbbababa : At table 25 45 (9/1024) (5/512) r0aaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbababa hg0aaabbbababa vg0aaabbbababa cents0aaabbbababa
noncomputable def r0aaabbbababb : Panel := {r0aaabbbabab with xl := r0aaabbbabab.xl.mid r0aaabbbabab.xr}
noncomputable def hg0aaabbbababb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbababb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbababb : SqPack.T5.Geo12.S34adb2a5e5e6c6f3.fees.valid (9/1024) (5/512) r0aaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34adb2a5e5e6c6f3.valid
theorem cents0aaabbbababb : SqPack.T5.Geo12.S34adb2a5e5e6c6f3.fees.pass 25 45 (select hg0aaabbbababb hw) (select vg0aaabbbababb vw) = true := by decide +kernel
theorem g0aaabbbababb : At table 25 45 (9/1024) (5/512) r0aaabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbababb hg0aaabbbababb vg0aaabbbababb cents0aaabbbababb
theorem g0aaabbbabab : At table 25 45 (9/1024) (5/512) r0aaabbbabab := cutX (region := r0aaabbbabab) g0aaabbbababa g0aaabbbababb
theorem g0aaabbbaba : At table 25 45 (9/1024) (5/512) r0aaabbbaba := cutY (region := r0aaabbbaba) g0aaabbbabaa g0aaabbbabab
noncomputable def r0aaabbbabb : Panel := {r0aaabbbab with xl := r0aaabbbab.xl.mid r0aaabbbab.xr}
noncomputable def r0aaabbbabba : Panel := {r0aaabbbabb with yr := r0aaabbbabb.yl.mid r0aaabbbabb.yr}
noncomputable def r0aaabbbabbaa : Panel := {r0aaabbbabba with xr := r0aaabbbabba.xl.mid r0aaabbbabba.xr}
noncomputable def r0aaabbbabbaaa : Panel := {r0aaabbbabbaa with yr := r0aaabbbabbaa.yl.mid r0aaabbbabbaa.yr}
noncomputable def hg0aaabbbabbaaa : List (List ℕ) := [[0,0,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabbaaa : SqPack.T5.Geo12.S5063658ab7473186.fees.valid (9/1024) (5/512) r0aaabbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5063658ab7473186.valid
theorem cents0aaabbbabbaaa : SqPack.T5.Geo12.S5063658ab7473186.fees.pass 25 45 (select hg0aaabbbabbaaa hw) (select vg0aaabbbabbaaa vw) = true := by decide +kernel
theorem g0aaabbbabbaaa : At table 25 45 (9/1024) (5/512) r0aaabbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabbaaa hg0aaabbbabbaaa vg0aaabbbabbaaa cents0aaabbbabbaaa
noncomputable def r0aaabbbabbaab : Panel := {r0aaabbbabbaa with yl := r0aaabbbabbaa.yl.mid r0aaabbbabbaa.yr}
noncomputable def hg0aaabbbabbaab : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabbaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabbaab : SqPack.T5.Geo12.Sf4ab7cd10e518b91.fees.valid (9/1024) (5/512) r0aaabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4ab7cd10e518b91.valid
theorem cents0aaabbbabbaab : SqPack.T5.Geo12.Sf4ab7cd10e518b91.fees.pass 25 45 (select hg0aaabbbabbaab hw) (select vg0aaabbbabbaab vw) = true := by decide +kernel
theorem g0aaabbbabbaab : At table 25 45 (9/1024) (5/512) r0aaabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabbaab hg0aaabbbabbaab vg0aaabbbabbaab cents0aaabbbabbaab
theorem g0aaabbbabbaa : At table 25 45 (9/1024) (5/512) r0aaabbbabbaa := cutY (region := r0aaabbbabbaa) g0aaabbbabbaaa g0aaabbbabbaab
noncomputable def r0aaabbbabbab : Panel := {r0aaabbbabba with xl := r0aaabbbabba.xl.mid r0aaabbbabba.xr}
noncomputable def r0aaabbbabbaba : Panel := {r0aaabbbabbab with yr := r0aaabbbabbab.yl.mid r0aaabbbabbab.yr}
noncomputable def hg0aaabbbabbaba : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabbaba : SqPack.T5.Geo12.Sc1c7273a872c72f0.fees.valid (9/1024) (5/512) r0aaabbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1c7273a872c72f0.valid
theorem cents0aaabbbabbaba : SqPack.T5.Geo12.Sc1c7273a872c72f0.fees.pass 25 45 (select hg0aaabbbabbaba hw) (select vg0aaabbbabbaba vw) = true := by decide +kernel
theorem g0aaabbbabbaba : At table 25 45 (9/1024) (5/512) r0aaabbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabbaba hg0aaabbbabbaba vg0aaabbbabbaba cents0aaabbbabbaba
noncomputable def r0aaabbbabbabb : Panel := {r0aaabbbabbab with yl := r0aaabbbabbab.yl.mid r0aaabbbabbab.yr}
noncomputable def hg0aaabbbabbabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabbabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabbabb : SqPack.T5.Geo12.Scae773f6ee9ba060.fees.valid (9/1024) (5/512) r0aaabbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scae773f6ee9ba060.valid
theorem cents0aaabbbabbabb : SqPack.T5.Geo12.Scae773f6ee9ba060.fees.pass 25 45 (select hg0aaabbbabbabb hw) (select vg0aaabbbabbabb vw) = true := by decide +kernel
theorem g0aaabbbabbabb : At table 25 45 (9/1024) (5/512) r0aaabbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabbabb hg0aaabbbabbabb vg0aaabbbabbabb cents0aaabbbabbabb
theorem g0aaabbbabbab : At table 25 45 (9/1024) (5/512) r0aaabbbabbab := cutY (region := r0aaabbbabbab) g0aaabbbabbaba g0aaabbbabbabb
theorem g0aaabbbabba : At table 25 45 (9/1024) (5/512) r0aaabbbabba := cutX (region := r0aaabbbabba) g0aaabbbabbaa g0aaabbbabbab
noncomputable def r0aaabbbabbb : Panel := {r0aaabbbabb with yl := r0aaabbbabb.yl.mid r0aaabbbabb.yr}
noncomputable def hg0aaabbbabbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabbb : SqPack.T5.Geo12.S6edf7eeec3bdedeb.fees.valid (9/1024) (5/512) r0aaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6edf7eeec3bdedeb.valid
theorem cents0aaabbbabbb : SqPack.T5.Geo12.S6edf7eeec3bdedeb.fees.pass 25 45 (select hg0aaabbbabbb hw) (select vg0aaabbbabbb vw) = true := by decide +kernel
theorem g0aaabbbabbb : At table 25 45 (9/1024) (5/512) r0aaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabbb hg0aaabbbabbb vg0aaabbbabbb cents0aaabbbabbb
theorem g0aaabbbabb : At table 25 45 (9/1024) (5/512) r0aaabbbabb := cutY (region := r0aaabbbabb) g0aaabbbabba g0aaabbbabbb
theorem g0aaabbbab : At table 25 45 (9/1024) (5/512) r0aaabbbab := cutX (region := r0aaabbbab) g0aaabbbaba g0aaabbbabb
theorem g0aaabbba : At table 25 45 (9/1024) (5/512) r0aaabbba := cutY (region := r0aaabbba) g0aaabbbaa g0aaabbbab
noncomputable def r0aaabbbb : Panel := {r0aaabbb with xl := r0aaabbb.xl.mid r0aaabbb.xr}
noncomputable def r0aaabbbba : Panel := {r0aaabbbb with yr := r0aaabbbb.yl.mid r0aaabbbb.yr}
noncomputable def hg0aaabbbba : List (List ℕ) := [[1,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbba : List (List ℕ) := [[2,0,0,0,0,1,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbba : SqPack.T5.Geo12.Sdf2b02e7ebac165c.fees.valid (9/1024) (5/512) r0aaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf2b02e7ebac165c.valid
theorem cents0aaabbbba : SqPack.T5.Geo12.Sdf2b02e7ebac165c.fees.pass 25 45 (select hg0aaabbbba hw) (select vg0aaabbbba vw) = true := by decide +kernel
theorem g0aaabbbba : At table 25 45 (9/1024) (5/512) r0aaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbba hg0aaabbbba vg0aaabbbba cents0aaabbbba
noncomputable def r0aaabbbbb : Panel := {r0aaabbbb with yl := r0aaabbbb.yl.mid r0aaabbbb.yr}
noncomputable def r0aaabbbbba : Panel := {r0aaabbbbb with xr := r0aaabbbbb.xl.mid r0aaabbbbb.xr}
noncomputable def r0aaabbbbbaa : Panel := {r0aaabbbbba with yr := r0aaabbbbba.yl.mid r0aaabbbbba.yr}
noncomputable def r0aaabbbbbaaa : Panel := {r0aaabbbbbaa with xr := r0aaabbbbbaa.xl.mid r0aaabbbbbaa.xr}
noncomputable def r0aaabbbbbaaaa : Panel := {r0aaabbbbbaaa with yr := r0aaabbbbbaaa.yl.mid r0aaabbbbbaaa.yr}
noncomputable def hg0aaabbbbbaaaa : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaaaa : SqPack.T5.Geo12.S5d3c58b5c58bb49d.fees.valid (9/1024) (5/512) r0aaabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d3c58b5c58bb49d.valid
theorem cents0aaabbbbbaaaa : SqPack.T5.Geo12.S5d3c58b5c58bb49d.fees.pass 25 45 (select hg0aaabbbbbaaaa hw) (select vg0aaabbbbbaaaa vw) = true := by decide +kernel
theorem g0aaabbbbbaaaa : At table 25 45 (9/1024) (5/512) r0aaabbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaaaa hg0aaabbbbbaaaa vg0aaabbbbbaaaa cents0aaabbbbbaaaa
noncomputable def r0aaabbbbbaaab : Panel := {r0aaabbbbbaaa with yl := r0aaabbbbbaaa.yl.mid r0aaabbbbbaaa.yr}
noncomputable def hg0aaabbbbbaaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaaab : SqPack.T5.Geo12.S2dea60fb9432981f.fees.valid (9/1024) (5/512) r0aaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dea60fb9432981f.valid
theorem cents0aaabbbbbaaab : SqPack.T5.Geo12.S2dea60fb9432981f.fees.pass 25 45 (select hg0aaabbbbbaaab hw) (select vg0aaabbbbbaaab vw) = true := by decide +kernel
theorem g0aaabbbbbaaab : At table 25 45 (9/1024) (5/512) r0aaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaaab hg0aaabbbbbaaab vg0aaabbbbbaaab cents0aaabbbbbaaab
theorem g0aaabbbbbaaa : At table 25 45 (9/1024) (5/512) r0aaabbbbbaaa := cutY (region := r0aaabbbbbaaa) g0aaabbbbbaaaa g0aaabbbbbaaab
noncomputable def r0aaabbbbbaab : Panel := {r0aaabbbbbaa with xl := r0aaabbbbbaa.xl.mid r0aaabbbbbaa.xr}
noncomputable def r0aaabbbbbaaba : Panel := {r0aaabbbbbaab with yr := r0aaabbbbbaab.yl.mid r0aaabbbbbaab.yr}
noncomputable def hg0aaabbbbbaaba : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaaba : List (List ℕ) := [[2,0,0,0,0,1,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaaba : SqPack.T5.Geo12.S505b7d2ebee146b0.fees.valid (9/1024) (5/512) r0aaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S505b7d2ebee146b0.valid
theorem cents0aaabbbbbaaba : SqPack.T5.Geo12.S505b7d2ebee146b0.fees.pass 25 45 (select hg0aaabbbbbaaba hw) (select vg0aaabbbbbaaba vw) = true := by decide +kernel
theorem g0aaabbbbbaaba : At table 25 45 (9/1024) (5/512) r0aaabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaaba hg0aaabbbbbaaba vg0aaabbbbbaaba cents0aaabbbbbaaba
noncomputable def r0aaabbbbbaabb : Panel := {r0aaabbbbbaab with yl := r0aaabbbbbaab.yl.mid r0aaabbbbbaab.yr}
noncomputable def hg0aaabbbbbaabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,1,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaabb : SqPack.T5.Geo12.S1a8c2ec1d3fd4d6f.fees.valid (9/1024) (5/512) r0aaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a8c2ec1d3fd4d6f.valid
theorem cents0aaabbbbbaabb : SqPack.T5.Geo12.S1a8c2ec1d3fd4d6f.fees.pass 25 45 (select hg0aaabbbbbaabb hw) (select vg0aaabbbbbaabb vw) = true := by decide +kernel
theorem g0aaabbbbbaabb : At table 25 45 (9/1024) (5/512) r0aaabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaabb hg0aaabbbbbaabb vg0aaabbbbbaabb cents0aaabbbbbaabb
theorem g0aaabbbbbaab : At table 25 45 (9/1024) (5/512) r0aaabbbbbaab := cutY (region := r0aaabbbbbaab) g0aaabbbbbaaba g0aaabbbbbaabb
theorem g0aaabbbbbaa : At table 25 45 (9/1024) (5/512) r0aaabbbbbaa := cutX (region := r0aaabbbbbaa) g0aaabbbbbaaa g0aaabbbbbaab
noncomputable def r0aaabbbbbab : Panel := {r0aaabbbbba with yl := r0aaabbbbba.yl.mid r0aaabbbbba.yr}
noncomputable def hg0aaabbbbbab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbab : List (List ℕ) := [[2,0,0,0,0,1,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbab : SqPack.T5.Geo12.S4c52eace95b4cf66.fees.valid (9/1024) (5/512) r0aaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c52eace95b4cf66.valid
theorem cents0aaabbbbbab : SqPack.T5.Geo12.S4c52eace95b4cf66.fees.pass 25 45 (select hg0aaabbbbbab hw) (select vg0aaabbbbbab vw) = true := by decide +kernel
theorem g0aaabbbbbab : At table 25 45 (9/1024) (5/512) r0aaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbab hg0aaabbbbbab vg0aaabbbbbab cents0aaabbbbbab
theorem g0aaabbbbba : At table 25 45 (9/1024) (5/512) r0aaabbbbba := cutY (region := r0aaabbbbba) g0aaabbbbbaa g0aaabbbbbab
noncomputable def r0aaabbbbbb : Panel := {r0aaabbbbb with xl := r0aaabbbbb.xl.mid r0aaabbbbb.xr}
noncomputable def r0aaabbbbbba : Panel := {r0aaabbbbbb with yr := r0aaabbbbbb.yl.mid r0aaabbbbbb.yr}
noncomputable def r0aaabbbbbbaa : Panel := {r0aaabbbbbba with xr := r0aaabbbbbba.xl.mid r0aaabbbbbba.xr}
noncomputable def r0aaabbbbbbaaa : Panel := {r0aaabbbbbbaa with yr := r0aaabbbbbbaa.yl.mid r0aaabbbbbbaa.yr}
noncomputable def hg0aaabbbbbbaaa : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,1,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbaaa : SqPack.T5.Geo12.Sbddc1f14fa1b44b1.fees.valid (9/1024) (5/512) r0aaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbddc1f14fa1b44b1.valid
theorem cents0aaabbbbbbaaa : SqPack.T5.Geo12.Sbddc1f14fa1b44b1.fees.pass 25 45 (select hg0aaabbbbbbaaa hw) (select vg0aaabbbbbbaaa vw) = true := by decide +kernel
theorem g0aaabbbbbbaaa : At table 25 45 (9/1024) (5/512) r0aaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbaaa hg0aaabbbbbbaaa vg0aaabbbbbbaaa cents0aaabbbbbbaaa
noncomputable def r0aaabbbbbbaab : Panel := {r0aaabbbbbbaa with yl := r0aaabbbbbbaa.yl.mid r0aaabbbbbbaa.yr}
noncomputable def hg0aaabbbbbbaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbaab : List (List ℕ) := [[2,0,0,0,0,1,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbaab : SqPack.T5.Geo12.S73b3a1d5aed86dd8.fees.valid (9/1024) (5/512) r0aaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73b3a1d5aed86dd8.valid
theorem cents0aaabbbbbbaab : SqPack.T5.Geo12.S73b3a1d5aed86dd8.fees.pass 25 45 (select hg0aaabbbbbbaab hw) (select vg0aaabbbbbbaab vw) = true := by decide +kernel
theorem g0aaabbbbbbaab : At table 25 45 (9/1024) (5/512) r0aaabbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbaab hg0aaabbbbbbaab vg0aaabbbbbbaab cents0aaabbbbbbaab
theorem g0aaabbbbbbaa : At table 25 45 (9/1024) (5/512) r0aaabbbbbbaa := cutY (region := r0aaabbbbbbaa) g0aaabbbbbbaaa g0aaabbbbbbaab
noncomputable def r0aaabbbbbbab : Panel := {r0aaabbbbbba with xl := r0aaabbbbbba.xl.mid r0aaabbbbbba.xr}
noncomputable def r0aaabbbbbbaba : Panel := {r0aaabbbbbbab with yr := r0aaabbbbbbab.yl.mid r0aaabbbbbbab.yr}
noncomputable def hg0aaabbbbbbaba : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbaba : List (List ℕ) := [[3,1,0,1,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbaba : SqPack.T5.Geo12.S836feab4782d5359.fees.valid (9/1024) (5/512) r0aaabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S836feab4782d5359.valid
theorem cents0aaabbbbbbaba : SqPack.T5.Geo12.S836feab4782d5359.fees.pass 25 45 (select hg0aaabbbbbbaba hw) (select vg0aaabbbbbbaba vw) = true := by decide +kernel
theorem g0aaabbbbbbaba : At table 25 45 (9/1024) (5/512) r0aaabbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbaba hg0aaabbbbbbaba vg0aaabbbbbbaba cents0aaabbbbbbaba
noncomputable def r0aaabbbbbbabb : Panel := {r0aaabbbbbbab with yl := r0aaabbbbbbab.yl.mid r0aaabbbbbbab.yr}
noncomputable def hg0aaabbbbbbabb : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbabb : List (List ℕ) := [[3,1,0,1,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbabb : SqPack.T5.Geo12.S5eb47951c7ed2c69.fees.valid (9/1024) (5/512) r0aaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eb47951c7ed2c69.valid
theorem cents0aaabbbbbbabb : SqPack.T5.Geo12.S5eb47951c7ed2c69.fees.pass 25 45 (select hg0aaabbbbbbabb hw) (select vg0aaabbbbbbabb vw) = true := by decide +kernel
theorem g0aaabbbbbbabb : At table 25 45 (9/1024) (5/512) r0aaabbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbabb hg0aaabbbbbbabb vg0aaabbbbbbabb cents0aaabbbbbbabb
theorem g0aaabbbbbbab : At table 25 45 (9/1024) (5/512) r0aaabbbbbbab := cutY (region := r0aaabbbbbbab) g0aaabbbbbbaba g0aaabbbbbbabb
theorem g0aaabbbbbba : At table 25 45 (9/1024) (5/512) r0aaabbbbbba := cutX (region := r0aaabbbbbba) g0aaabbbbbbaa g0aaabbbbbbab
noncomputable def r0aaabbbbbbb : Panel := {r0aaabbbbbb with yl := r0aaabbbbbb.yl.mid r0aaabbbbbb.yr}
noncomputable def hg0aaabbbbbbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbb : List (List ℕ) := [[3,0,0,0,1,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbb : SqPack.T5.Geo12.S58f975dfff708553.fees.valid (9/1024) (5/512) r0aaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58f975dfff708553.valid
theorem cents0aaabbbbbbb : SqPack.T5.Geo12.S58f975dfff708553.fees.pass 25 45 (select hg0aaabbbbbbb hw) (select vg0aaabbbbbbb vw) = true := by decide +kernel
theorem g0aaabbbbbbb : At table 25 45 (9/1024) (5/512) r0aaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbb hg0aaabbbbbbb vg0aaabbbbbbb cents0aaabbbbbbb
theorem g0aaabbbbbb : At table 25 45 (9/1024) (5/512) r0aaabbbbbb := cutY (region := r0aaabbbbbb) g0aaabbbbbba g0aaabbbbbbb
theorem g0aaabbbbb : At table 25 45 (9/1024) (5/512) r0aaabbbbb := cutX (region := r0aaabbbbb) g0aaabbbbba g0aaabbbbbb
theorem g0aaabbbb : At table 25 45 (9/1024) (5/512) r0aaabbbb := cutY (region := r0aaabbbb) g0aaabbbba g0aaabbbbb
theorem g0aaabbb : At table 25 45 (9/1024) (5/512) r0aaabbb := cutX (region := r0aaabbb) g0aaabbba g0aaabbbb
theorem g0aaabb : At table 25 45 (9/1024) (5/512) r0aaabb := cutY (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 25 45 (9/1024) (5/512) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
theorem f0aaab : Paid table 20 25 45 .left .left (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaab
#print axioms f0aaab
end SqPack.T5.Cell20.Cut25N45B1
