import SqPack.T5.Geo22.P06762
import SqPack.T5.Geo22.P07154
import SqPack.T5.Geo22.P07169
import SqPack.T5.Geo22.P07409
import SqPack.T5.Geo22.P07413
import SqPack.T5.Geo22.P07580
import SqPack.T5.Geo22.P07581
import SqPack.T5.Geo22.P07583
import SqPack.T5.Geo22.P07584
import SqPack.T5.Geo22.P07586
import SqPack.T5.Geo22.P07589
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut44N15B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut44N15B1
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def r7abaaa : Panel := {r7abaa with xr := r7abaa.xl.mid r7abaa.xr}
noncomputable def hg7abaaa : List (List ℕ) := [[],[6,0,0,0,0],[13],[5,5,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2]]
theorem geom7abaaa : SqPack.T5.Geo22.S38b41b55575c6666.fees.valid (7/512) (5/256) r7abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38b41b55575c6666.valid
theorem cents7abaaa : SqPack.T5.Geo22.S38b41b55575c6666.fees.pass 44 15 (select hg7abaaa hw) (select vg7abaaa vw) = true := by decide +kernel
theorem g7abaaa : At table 44 15 (7/512) (5/256) r7abaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaa hg7abaaa vg7abaaa cents7abaaa
noncomputable def r7abaab : Panel := {r7abaa with xl := r7abaa.xl.mid r7abaa.xr}
noncomputable def hg7abaab : List (List ℕ) := [[],[6,0,0,0,0],[4,8],[5,5,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,8]]
theorem geom7abaab : SqPack.T5.Geo22.Se0a3716529c318a3.fees.valid (7/512) (5/256) r7abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0a3716529c318a3.valid
theorem cents7abaab : SqPack.T5.Geo22.Se0a3716529c318a3.fees.pass 44 15 (select hg7abaab hw) (select vg7abaab vw) = true := by decide +kernel
theorem g7abaab : At table 44 15 (7/512) (5/256) r7abaab := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaab hg7abaab vg7abaab cents7abaab
theorem g7abaa : At table 44 15 (7/512) (5/256) r7abaa := cutX (region := r7abaa) g7abaaa g7abaab
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def r7ababa : Panel := {r7abab with xr := r7abab.xl.mid r7abab.xr}
noncomputable def r7ababaa : Panel := {r7ababa with yr := r7ababa.yl.mid r7ababa.yr}
noncomputable def hg7ababaa : List (List ℕ) := [[],[6,0,0,0,0,0],[13],[5,5,0,1],[7,3,0,1,1],[11,0,2,1,0],[8,0,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7ababaa : SqPack.T5.Geo22.S7e36674d383d3a71.fees.valid (7/512) (5/256) r7ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e36674d383d3a71.valid
theorem cents7ababaa : SqPack.T5.Geo22.S7e36674d383d3a71.fees.pass 44 15 (select hg7ababaa hw) (select vg7ababaa vw) = true := by decide +kernel
theorem g7ababaa : At table 44 15 (7/512) (5/256) r7ababaa := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaa hg7ababaa vg7ababaa cents7ababaa
noncomputable def r7ababab : Panel := {r7ababa with yl := r7ababa.yl.mid r7ababa.yr}
noncomputable def hg7ababab : List (List ℕ) := [[],[6,0,0,1],[13],[5,5,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,8,0]]
theorem geom7ababab : SqPack.T5.Geo22.Sd812e18070dcb2fe.fees.valid (7/512) (5/256) r7ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd812e18070dcb2fe.valid
theorem cents7ababab : SqPack.T5.Geo22.Sd812e18070dcb2fe.fees.pass 44 15 (select hg7ababab hw) (select vg7ababab vw) = true := by decide +kernel
theorem g7ababab : At table 44 15 (7/512) (5/256) r7ababab := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababab hg7ababab vg7ababab cents7ababab
theorem g7ababa : At table 44 15 (7/512) (5/256) r7ababa := cutY (region := r7ababa) g7ababaa g7ababab
noncomputable def r7ababb : Panel := {r7abab with xl := r7abab.xl.mid r7abab.xr}
noncomputable def r7ababba : Panel := {r7ababb with yr := r7ababb.yl.mid r7ababb.yr}
noncomputable def hg7ababba : List (List ℕ) := [[],[6,0,0,0,0],[13],[5,5,0,1],[7,3,0,1,1],[11,0,2,1,0],[8,0,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0]]
theorem geom7ababba : SqPack.T5.Geo22.Sa1a424227b2f3024.fees.valid (7/512) (5/256) r7ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1a424227b2f3024.valid
theorem cents7ababba : SqPack.T5.Geo22.Sa1a424227b2f3024.fees.pass 44 15 (select hg7ababba hw) (select vg7ababba vw) = true := by decide +kernel
theorem g7ababba : At table 44 15 (7/512) (5/256) r7ababba := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababba hg7ababba vg7ababba cents7ababba
noncomputable def r7ababbb : Panel := {r7ababb with yl := r7ababb.yl.mid r7ababb.yr}
noncomputable def r7ababbba : Panel := {r7ababbb with yr := r7ababbb.yl.mid r7ababbb.yr}
noncomputable def hg7ababbba : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,8,0]]
theorem geom7ababbba : SqPack.T5.Geo22.S1fb1424e8541f4dc.fees.valid (7/512) (5/256) r7ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fb1424e8541f4dc.valid
theorem cents7ababbba : SqPack.T5.Geo22.S1fb1424e8541f4dc.fees.pass 44 15 (select hg7ababbba hw) (select vg7ababbba vw) = true := by decide +kernel
theorem g7ababbba : At table 44 15 (7/512) (5/256) r7ababbba := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababbba hg7ababbba vg7ababbba cents7ababbba
noncomputable def r7ababbbb : Panel := {r7ababbb with yl := r7ababbb.yl.mid r7ababbb.yr}
noncomputable def r7ababbbba : Panel := {r7ababbbb with xr := r7ababbbb.xl.mid r7ababbbb.xr}
noncomputable def hg7ababbbba : List (List ℕ) := [[],[6,0,0],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[2,0,8,0]]
theorem geom7ababbbba : SqPack.T5.Geo22.S9febecef01417d2e.fees.valid (7/512) (5/256) r7ababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9febecef01417d2e.valid
theorem cents7ababbbba : SqPack.T5.Geo22.S9febecef01417d2e.fees.pass 44 15 (select hg7ababbbba hw) (select vg7ababbbba vw) = true := by decide +kernel
theorem g7ababbbba : At table 44 15 (7/512) (5/256) r7ababbbba := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbba hg7ababbbba vg7ababbbba cents7ababbbba
noncomputable def r7ababbbbb : Panel := {r7ababbbb with xl := r7ababbbb.xl.mid r7ababbbb.xr}
noncomputable def hg7ababbbbb : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,8,0,1]]
theorem geom7ababbbbb : SqPack.T5.Geo22.S6951d0887dbd59e7.fees.valid (7/512) (5/256) r7ababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6951d0887dbd59e7.valid
theorem cents7ababbbbb : SqPack.T5.Geo22.S6951d0887dbd59e7.fees.pass 44 15 (select hg7ababbbbb hw) (select vg7ababbbbb vw) = true := by decide +kernel
theorem g7ababbbbb : At table 44 15 (7/512) (5/256) r7ababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbbb hg7ababbbbb vg7ababbbbb cents7ababbbbb
theorem g7ababbbb : At table 44 15 (7/512) (5/256) r7ababbbb := cutX (region := r7ababbbb) g7ababbbba g7ababbbbb
theorem g7ababbb : At table 44 15 (7/512) (5/256) r7ababbb := cutY (region := r7ababbb) g7ababbba g7ababbbb
theorem g7ababb : At table 44 15 (7/512) (5/256) r7ababb := cutY (region := r7ababb) g7ababba g7ababbb
theorem g7abab : At table 44 15 (7/512) (5/256) r7abab := cutX (region := r7abab) g7ababa g7ababb
theorem g7aba : At table 44 15 (7/512) (5/256) r7aba := cutX (region := r7aba) g7abaa g7abab
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbaa : Panel := {r7abba with xr := r7abba.xl.mid r7abba.xr}
noncomputable def r7abbaaa : Panel := {r7abbaa with yr := r7abbaa.yl.mid r7abbaa.yr}
noncomputable def r7abbaaaa : Panel := {r7abbaaa with xr := r7abbaaa.xl.mid r7abbaaa.xr}
noncomputable def r7abbaaaaa : Panel := {r7abbaaaa with yr := r7abbaaaa.yl.mid r7abbaaaa.yr}
noncomputable def hg7abbaaaaa : List (List ℕ) := [[],[6,0,0,0,0,0],[13],[5,5,0,0,0],[7,3,0,1,0,0],[11,0,2,0,0,0],[8,0,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0]]
theorem geom7abbaaaaa : SqPack.T5.Geo22.S3d2958dedc23d3e9.fees.valid (7/512) (5/256) r7abbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d2958dedc23d3e9.valid
theorem cents7abbaaaaa : SqPack.T5.Geo22.S3d2958dedc23d3e9.fees.pass 44 15 (select hg7abbaaaaa hw) (select vg7abbaaaaa vw) = true := by decide +kernel
theorem g7abbaaaaa : At table 44 15 (7/512) (5/256) r7abbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaaaa hg7abbaaaaa vg7abbaaaaa cents7abbaaaaa
noncomputable def r7abbaaaab : Panel := {r7abbaaaa with yl := r7abbaaaa.yl.mid r7abbaaaa.yr}
noncomputable def r7abbaaaaba : Panel := {r7abbaaaab with xr := r7abbaaaab.xl.mid r7abbaaaab.xr}
noncomputable def hg7abbaaaaba : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,8,0]]
theorem geom7abbaaaaba : SqPack.T5.Geo22.Sa430f09b8bcb4a00.fees.valid (7/512) (5/256) r7abbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa430f09b8bcb4a00.valid
theorem cents7abbaaaaba : SqPack.T5.Geo22.Sa430f09b8bcb4a00.fees.pass 44 15 (select hg7abbaaaaba hw) (select vg7abbaaaaba vw) = true := by decide +kernel
theorem g7abbaaaaba : At table 44 15 (7/512) (5/256) r7abbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaaaba hg7abbaaaaba vg7abbaaaaba cents7abbaaaaba
noncomputable def r7abbaaaabb : Panel := {r7abbaaaab with xl := r7abbaaaab.xl.mid r7abbaaaab.xr}
noncomputable def hg7abbaaaabb : List (List ℕ) := [[],[6,0,0],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,8,0,0,0]]
theorem geom7abbaaaabb : SqPack.T5.Geo22.S21b2e838edf0e27e.fees.valid (7/512) (5/256) r7abbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21b2e838edf0e27e.valid
theorem cents7abbaaaabb : SqPack.T5.Geo22.S21b2e838edf0e27e.fees.pass 44 15 (select hg7abbaaaabb hw) (select vg7abbaaaabb vw) = true := by decide +kernel
theorem g7abbaaaabb : At table 44 15 (7/512) (5/256) r7abbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaaabb hg7abbaaaabb vg7abbaaaabb cents7abbaaaabb
theorem g7abbaaaab : At table 44 15 (7/512) (5/256) r7abbaaaab := cutX (region := r7abbaaaab) g7abbaaaaba g7abbaaaabb
theorem g7abbaaaa : At table 44 15 (7/512) (5/256) r7abbaaaa := cutY (region := r7abbaaaa) g7abbaaaaa g7abbaaaab
noncomputable def r7abbaaab : Panel := {r7abbaaa with xl := r7abbaaa.xl.mid r7abbaaa.xr}
noncomputable def hg7abbaaab : List (List ℕ) := [[],[6,0,0,0,0],[13],[11,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7abbaaab : SqPack.T5.Geo22.S76a7606bd4d8c1a4.fees.valid (7/512) (5/256) r7abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76a7606bd4d8c1a4.valid
theorem cents7abbaaab : SqPack.T5.Geo22.S76a7606bd4d8c1a4.fees.pass 44 15 (select hg7abbaaab hw) (select vg7abbaaab vw) = true := by decide +kernel
theorem g7abbaaab : At table 44 15 (7/512) (5/256) r7abbaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaab hg7abbaaab vg7abbaaab cents7abbaaab
theorem g7abbaaa : At table 44 15 (7/512) (5/256) r7abbaaa := cutX (region := r7abbaaa) g7abbaaaa g7abbaaab
noncomputable def r7abbaab : Panel := {r7abbaa with yl := r7abbaa.yl.mid r7abbaa.yr}
noncomputable def hg7abbaab : List (List ℕ) := [[],[6,0],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0]]
theorem geom7abbaab : SqPack.T5.Geo22.S6f6c99f0931fbbaa.fees.valid (7/512) (5/256) r7abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f6c99f0931fbbaa.valid
theorem cents7abbaab : SqPack.T5.Geo22.S6f6c99f0931fbbaa.fees.pass 44 15 (select hg7abbaab hw) (select vg7abbaab vw) = true := by decide +kernel
theorem g7abbaab : At table 44 15 (7/512) (5/256) r7abbaab := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaab hg7abbaab vg7abbaab cents7abbaab
theorem g7abbaa : At table 44 15 (7/512) (5/256) r7abbaa := cutY (region := r7abbaa) g7abbaaa g7abbaab
noncomputable def r7abbab : Panel := {r7abba with xl := r7abba.xl.mid r7abba.xr}
noncomputable def hg7abbab : List (List ℕ) := [[],[6,0],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,8,0,0,0,0]]
theorem geom7abbab : SqPack.T5.Geo22.Sd2e6d94d145d14f1.fees.valid (7/512) (5/256) r7abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2e6d94d145d14f1.valid
theorem cents7abbab : SqPack.T5.Geo22.Sd2e6d94d145d14f1.fees.pass 44 15 (select hg7abbab hw) (select vg7abbab vw) = true := by decide +kernel
theorem g7abbab : At table 44 15 (7/512) (5/256) r7abbab := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbab hg7abbab vg7abbab cents7abbab
theorem g7abba : At table 44 15 (7/512) (5/256) r7abba := cutX (region := r7abba) g7abbaa g7abbab
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def hg7abbb : List (List ℕ) := [[],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0]]
theorem geom7abbb : SqPack.T5.Geo22.Sfad58b1f3d6439dc.fees.valid (7/512) (5/256) r7abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfad58b1f3d6439dc.valid
theorem cents7abbb : SqPack.T5.Geo22.Sfad58b1f3d6439dc.fees.pass 44 15 (select hg7abbb hw) (select vg7abbb vw) = true := by decide +kernel
theorem g7abbb : At table 44 15 (7/512) (5/256) r7abbb := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbb hg7abbb vg7abbb cents7abbb
theorem g7abb : At table 44 15 (7/512) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem g7ab : At table 44 15 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem f7ab : Paid table 22 44 15 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
#print axioms f7ab
end SqPack.T5.Cell22.Cut44N15B1
