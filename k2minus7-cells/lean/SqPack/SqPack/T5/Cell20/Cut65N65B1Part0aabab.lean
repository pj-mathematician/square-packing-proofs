import SqPack.T5.Geo12.P06399
import SqPack.T5.Geo12.P06400
import SqPack.T5.Geo12.P06401
import SqPack.T5.Geo12.P07262
import SqPack.T5.Geo12.P07263
import SqPack.T5.Geo12.P08246
import SqPack.T5.Geo12.P08973
import SqPack.T5.Geo12.P09918
import SqPack.T5.Geo12.P09923
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut65N65B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut65N65B1
noncomputable def r0aabab : Panel := relative .left .left 0 0
noncomputable def r0aababa : Panel := {r0aabab with xr := r0aabab.xl.mid r0aabab.xr}
noncomputable def r0aababaa : Panel := {r0aababa with yr := r0aababa.yl.mid r0aababa.yr}
noncomputable def r0aababaaa : Panel := {r0aababaa with xr := r0aababaa.xl.mid r0aababaa.xr}
noncomputable def r0aababaaaa : Panel := {r0aababaaa with yr := r0aababaaa.yl.mid r0aababaaa.yr}
noncomputable def hg0aababaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aababaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaaa : SqPack.T5.Geo12.S1dd523845d920adb.fees.valid (11/1024) (3/256) r0aababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dd523845d920adb.valid
theorem cents0aababaaaa : SqPack.T5.Geo12.S1dd523845d920adb.fees.pass 65 65 (select hg0aababaaaa hw) (select vg0aababaaaa vw) = true := by decide +kernel
theorem g0aababaaaa : At table 65 65 (11/1024) (3/256) r0aababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaaa hg0aababaaaa vg0aababaaaa cents0aababaaaa
noncomputable def r0aababaaab : Panel := {r0aababaaa with yl := r0aababaaa.yl.mid r0aababaaa.yr}
noncomputable def hg0aababaaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aababaaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaab : SqPack.T5.Geo12.S5e4fb6855e52eb64.fees.valid (11/1024) (3/256) r0aababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e4fb6855e52eb64.valid
theorem cents0aababaaab : SqPack.T5.Geo12.S5e4fb6855e52eb64.fees.pass 65 65 (select hg0aababaaab hw) (select vg0aababaaab vw) = true := by decide +kernel
theorem g0aababaaab : At table 65 65 (11/1024) (3/256) r0aababaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaab hg0aababaaab vg0aababaaab cents0aababaaab
theorem g0aababaaa : At table 65 65 (11/1024) (3/256) r0aababaaa := cutY (region := r0aababaaa) g0aababaaaa g0aababaaab
noncomputable def r0aababaab : Panel := {r0aababaa with xl := r0aababaa.xl.mid r0aababaa.xr}
noncomputable def r0aababaaba : Panel := {r0aababaab with yr := r0aababaab.yl.mid r0aababaab.yr}
noncomputable def hg0aababaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aababaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2],[5,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaba : SqPack.T5.Geo12.S7390d754c0fdffd5.fees.valid (11/1024) (3/256) r0aababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7390d754c0fdffd5.valid
theorem cents0aababaaba : SqPack.T5.Geo12.S7390d754c0fdffd5.fees.pass 65 65 (select hg0aababaaba hw) (select vg0aababaaba vw) = true := by decide +kernel
theorem g0aababaaba : At table 65 65 (11/1024) (3/256) r0aababaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaba hg0aababaaba vg0aababaaba cents0aababaaba
noncomputable def r0aababaabb : Panel := {r0aababaab with yl := r0aababaab.yl.mid r0aababaab.yr}
noncomputable def r0aababaabba : Panel := {r0aababaabb with xr := r0aababaabb.xl.mid r0aababaabb.xr}
noncomputable def hg0aababaabba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aababaabba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaabba : SqPack.T5.Geo12.S00707539eb66eb7b.fees.valid (11/1024) (3/256) r0aababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00707539eb66eb7b.valid
theorem cents0aababaabba : SqPack.T5.Geo12.S00707539eb66eb7b.fees.pass 65 65 (select hg0aababaabba hw) (select vg0aababaabba vw) = true := by decide +kernel
theorem g0aababaabba : At table 65 65 (11/1024) (3/256) r0aababaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabba hg0aababaabba vg0aababaabba cents0aababaabba
noncomputable def r0aababaabbb : Panel := {r0aababaabb with xl := r0aababaabb.xl.mid r0aababaabb.xr}
noncomputable def r0aababaabbba : Panel := {r0aababaabbb with yr := r0aababaabbb.yl.mid r0aababaabbb.yr}
noncomputable def hg0aababaabbba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aababaabbba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaabbba : SqPack.T5.Geo12.S54fd0d2eac1016d5.fees.valid (11/1024) (3/256) r0aababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54fd0d2eac1016d5.valid
theorem cents0aababaabbba : SqPack.T5.Geo12.S54fd0d2eac1016d5.fees.pass 65 65 (select hg0aababaabbba hw) (select vg0aababaabbba vw) = true := by decide +kernel
theorem g0aababaabbba : At table 65 65 (11/1024) (3/256) r0aababaabbba := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabbba hg0aababaabbba vg0aababaabbba cents0aababaabbba
noncomputable def r0aababaabbbb : Panel := {r0aababaabbb with yl := r0aababaabbb.yl.mid r0aababaabbb.yr}
noncomputable def hg0aababaabbbb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabbbb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaabbbb : SqPack.T5.Geo12.Se3e8dc5ca88de6a9.fees.valid (11/1024) (3/256) r0aababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3e8dc5ca88de6a9.valid
theorem cents0aababaabbbb : SqPack.T5.Geo12.Se3e8dc5ca88de6a9.fees.pass 65 65 (select hg0aababaabbbb hw) (select vg0aababaabbbb vw) = true := by decide +kernel
theorem g0aababaabbbb : At table 65 65 (11/1024) (3/256) r0aababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabbbb hg0aababaabbbb vg0aababaabbbb cents0aababaabbbb
theorem g0aababaabbb : At table 65 65 (11/1024) (3/256) r0aababaabbb := cutY (region := r0aababaabbb) g0aababaabbba g0aababaabbbb
theorem g0aababaabb : At table 65 65 (11/1024) (3/256) r0aababaabb := cutX (region := r0aababaabb) g0aababaabba g0aababaabbb
theorem g0aababaab : At table 65 65 (11/1024) (3/256) r0aababaab := cutY (region := r0aababaab) g0aababaaba g0aababaabb
theorem g0aababaa : At table 65 65 (11/1024) (3/256) r0aababaa := cutX (region := r0aababaa) g0aababaaa g0aababaab
noncomputable def r0aababab : Panel := {r0aababa with yl := r0aababa.yl.mid r0aababa.yr}
noncomputable def r0aabababa : Panel := {r0aababab with xr := r0aababab.xl.mid r0aababab.xr}
noncomputable def r0aabababaa : Panel := {r0aabababa with yr := r0aabababa.yl.mid r0aabababa.yr}
noncomputable def r0aabababaaa : Panel := {r0aabababaa with xr := r0aabababaa.xl.mid r0aabababaa.xr}
noncomputable def hg0aabababaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaaa : SqPack.T5.Geo12.Sd7e23d501af5cbf7.fees.valid (11/1024) (3/256) r0aabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7e23d501af5cbf7.valid
theorem cents0aabababaaa : SqPack.T5.Geo12.Sd7e23d501af5cbf7.fees.pass 65 65 (select hg0aabababaaa hw) (select vg0aabababaaa vw) = true := by decide +kernel
theorem g0aabababaaa : At table 65 65 (11/1024) (3/256) r0aabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaaa hg0aabababaaa vg0aabababaaa cents0aabababaaa
noncomputable def r0aabababaab : Panel := {r0aabababaa with xl := r0aabababaa.xl.mid r0aabababaa.xr}
noncomputable def r0aabababaaba : Panel := {r0aabababaab with yr := r0aabababaab.yl.mid r0aabababaab.yr}
noncomputable def hg0aabababaaba : List (List ℕ) := [[1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaaba : SqPack.T5.Geo12.Scb0e8b8a3f13c59e.fees.valid (11/1024) (3/256) r0aabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb0e8b8a3f13c59e.valid
theorem cents0aabababaaba : SqPack.T5.Geo12.Scb0e8b8a3f13c59e.fees.pass 65 65 (select hg0aabababaaba hw) (select vg0aabababaaba vw) = true := by decide +kernel
theorem g0aabababaaba : At table 65 65 (11/1024) (3/256) r0aabababaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaaba hg0aabababaaba vg0aabababaaba cents0aabababaaba
noncomputable def r0aabababaabb : Panel := {r0aabababaab with yl := r0aabababaab.yl.mid r0aabababaab.yr}
noncomputable def hg0aabababaabb : List (List ℕ) := [[1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaabb : SqPack.T5.Geo12.Sdd9f20a4de3211f3.fees.valid (11/1024) (3/256) r0aabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd9f20a4de3211f3.valid
theorem cents0aabababaabb : SqPack.T5.Geo12.Sdd9f20a4de3211f3.fees.pass 65 65 (select hg0aabababaabb hw) (select vg0aabababaabb vw) = true := by decide +kernel
theorem g0aabababaabb : At table 65 65 (11/1024) (3/256) r0aabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaabb hg0aabababaabb vg0aabababaabb cents0aabababaabb
theorem g0aabababaab : At table 65 65 (11/1024) (3/256) r0aabababaab := cutY (region := r0aabababaab) g0aabababaaba g0aabababaabb
theorem g0aabababaa : At table 65 65 (11/1024) (3/256) r0aabababaa := cutX (region := r0aabababaa) g0aabababaaa g0aabababaab
noncomputable def r0aabababab : Panel := {r0aabababa with yl := r0aabababa.yl.mid r0aabababa.yr}
noncomputable def hg0aabababab : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababab : SqPack.T5.Geo12.S6bacccbee9709cf3.fees.valid (11/1024) (3/256) r0aabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bacccbee9709cf3.valid
theorem cents0aabababab : SqPack.T5.Geo12.S6bacccbee9709cf3.fees.pass 65 65 (select hg0aabababab hw) (select vg0aabababab vw) = true := by decide +kernel
theorem g0aabababab : At table 65 65 (11/1024) (3/256) r0aabababab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabababab hg0aabababab vg0aabababab cents0aabababab
theorem g0aabababa : At table 65 65 (11/1024) (3/256) r0aabababa := cutY (region := r0aabababa) g0aabababaa g0aabababab
noncomputable def r0aabababb : Panel := {r0aababab with xl := r0aababab.xl.mid r0aababab.xr}
noncomputable def r0aabababba : Panel := {r0aabababb with yr := r0aabababb.yl.mid r0aabababb.yr}
noncomputable def r0aabababbaa : Panel := {r0aabababba with xr := r0aabababba.xl.mid r0aabababba.xr}
noncomputable def r0aabababbaaa : Panel := {r0aabababbaa with yr := r0aabababbaa.yl.mid r0aabababbaa.yr}
noncomputable def hg0aabababbaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbaaa : SqPack.T5.Geo12.Sb08f978805da73fd.fees.valid (11/1024) (3/256) r0aabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb08f978805da73fd.valid
theorem cents0aabababbaaa : SqPack.T5.Geo12.Sb08f978805da73fd.fees.pass 65 65 (select hg0aabababbaaa hw) (select vg0aabababbaaa vw) = true := by decide +kernel
theorem g0aabababbaaa : At table 65 65 (11/1024) (3/256) r0aabababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbaaa hg0aabababbaaa vg0aabababbaaa cents0aabababbaaa
noncomputable def r0aabababbaab : Panel := {r0aabababbaa with yl := r0aabababbaa.yl.mid r0aabababbaa.yr}
noncomputable def hg0aabababbaab : List (List ℕ) := [[1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbaab : SqPack.T5.Geo12.Sa82ec017160a02b7.fees.valid (11/1024) (3/256) r0aabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa82ec017160a02b7.valid
theorem cents0aabababbaab : SqPack.T5.Geo12.Sa82ec017160a02b7.fees.pass 65 65 (select hg0aabababbaab hw) (select vg0aabababbaab vw) = true := by decide +kernel
theorem g0aabababbaab : At table 65 65 (11/1024) (3/256) r0aabababbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbaab hg0aabababbaab vg0aabababbaab cents0aabababbaab
theorem g0aabababbaa : At table 65 65 (11/1024) (3/256) r0aabababbaa := cutY (region := r0aabababbaa) g0aabababbaaa g0aabababbaab
noncomputable def r0aabababbab : Panel := {r0aabababba with xl := r0aabababba.xl.mid r0aabababba.xr}
noncomputable def r0aabababbaba : Panel := {r0aabababbab with yr := r0aabababbab.yl.mid r0aabababbab.yr}
noncomputable def hg0aabababbaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbaba : SqPack.T5.Geo12.S108c1c9aab629268.fees.valid (11/1024) (3/256) r0aabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S108c1c9aab629268.valid
theorem cents0aabababbaba : SqPack.T5.Geo12.S108c1c9aab629268.fees.pass 65 65 (select hg0aabababbaba hw) (select vg0aabababbaba vw) = true := by decide +kernel
theorem g0aabababbaba : At table 65 65 (11/1024) (3/256) r0aabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbaba hg0aabababbaba vg0aabababbaba cents0aabababbaba
noncomputable def r0aabababbabb : Panel := {r0aabababbab with yl := r0aabababbab.yl.mid r0aabababbab.yr}
noncomputable def hg0aabababbabb : List (List ℕ) := [[1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbabb : SqPack.T5.Geo12.S302e4c82065fe819.fees.valid (11/1024) (3/256) r0aabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S302e4c82065fe819.valid
theorem cents0aabababbabb : SqPack.T5.Geo12.S302e4c82065fe819.fees.pass 65 65 (select hg0aabababbabb hw) (select vg0aabababbabb vw) = true := by decide +kernel
theorem g0aabababbabb : At table 65 65 (11/1024) (3/256) r0aabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbabb hg0aabababbabb vg0aabababbabb cents0aabababbabb
theorem g0aabababbab : At table 65 65 (11/1024) (3/256) r0aabababbab := cutY (region := r0aabababbab) g0aabababbaba g0aabababbabb
theorem g0aabababba : At table 65 65 (11/1024) (3/256) r0aabababba := cutX (region := r0aabababba) g0aabababbaa g0aabababbab
noncomputable def r0aabababbb : Panel := {r0aabababb with yl := r0aabababb.yl.mid r0aabababb.yr}
noncomputable def r0aabababbba : Panel := {r0aabababbb with xr := r0aabababbb.xl.mid r0aabababbb.xr}
noncomputable def hg0aabababbba : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbba : SqPack.T5.Geo12.S6e3e8c2d41e83ce6.fees.valid (11/1024) (3/256) r0aabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e3e8c2d41e83ce6.valid
theorem cents0aabababbba : SqPack.T5.Geo12.S6e3e8c2d41e83ce6.fees.pass 65 65 (select hg0aabababbba hw) (select vg0aabababbba vw) = true := by decide +kernel
theorem g0aabababbba : At table 65 65 (11/1024) (3/256) r0aabababbba := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbba hg0aabababbba vg0aabababbba cents0aabababbba
noncomputable def r0aabababbbb : Panel := {r0aabababbb with xl := r0aabababbb.xl.mid r0aabababbb.xr}
noncomputable def r0aabababbbba : Panel := {r0aabababbbb with yr := r0aabababbbb.yl.mid r0aabababbbb.yr}
noncomputable def r0aabababbbbaa : Panel := {r0aabababbbba with xr := r0aabababbbba.xl.mid r0aabababbbba.xr}
noncomputable def r0aabababbbbaaa : Panel := {r0aabababbbbaa with yr := r0aabababbbbaa.yl.mid r0aabababbbbaa.yr}
noncomputable def hg0aabababbbbaaa : List (List ℕ) := [[1,0,0,0,1,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbbaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbbaaa : SqPack.T5.Geo12.S47ef0efc59d5fa68.fees.valid (11/1024) (3/256) r0aabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47ef0efc59d5fa68.valid
theorem cents0aabababbbbaaa : SqPack.T5.Geo12.S47ef0efc59d5fa68.fees.pass 65 65 (select hg0aabababbbbaaa hw) (select vg0aabababbbbaaa vw) = true := by decide +kernel
theorem g0aabababbbbaaa : At table 65 65 (11/1024) (3/256) r0aabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbaaa hg0aabababbbbaaa vg0aabababbbbaaa cents0aabababbbbaaa
noncomputable def r0aabababbbbaab : Panel := {r0aabababbbbaa with yl := r0aabababbbbaa.yl.mid r0aabababbbbaa.yr}
noncomputable def hg0aabababbbbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbbaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbbaab : SqPack.T5.Geo12.Se996f4fff6007f58.fees.valid (11/1024) (3/256) r0aabababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se996f4fff6007f58.valid
theorem cents0aabababbbbaab : SqPack.T5.Geo12.Se996f4fff6007f58.fees.pass 65 65 (select hg0aabababbbbaab hw) (select vg0aabababbbbaab vw) = true := by decide +kernel
theorem g0aabababbbbaab : At table 65 65 (11/1024) (3/256) r0aabababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbaab hg0aabababbbbaab vg0aabababbbbaab cents0aabababbbbaab
theorem g0aabababbbbaa : At table 65 65 (11/1024) (3/256) r0aabababbbbaa := cutY (region := r0aabababbbbaa) g0aabababbbbaaa g0aabababbbbaab
noncomputable def r0aabababbbbab : Panel := {r0aabababbbba with xl := r0aabababbbba.xl.mid r0aabababbbba.xr}
noncomputable def r0aabababbbbaba : Panel := {r0aabababbbbab with yr := r0aabababbbbab.yl.mid r0aabababbbbab.yr}
noncomputable def hg0aabababbbbaba : List (List ℕ) := [[1,0,0,0,1,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbbaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbbaba : SqPack.T5.Geo12.Sb15520d6a576c9c9.fees.valid (11/1024) (3/256) r0aabababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb15520d6a576c9c9.valid
theorem cents0aabababbbbaba : SqPack.T5.Geo12.Sb15520d6a576c9c9.fees.pass 65 65 (select hg0aabababbbbaba hw) (select vg0aabababbbbaba vw) = true := by decide +kernel
theorem g0aabababbbbaba : At table 65 65 (11/1024) (3/256) r0aabababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbaba hg0aabababbbbaba vg0aabababbbbaba cents0aabababbbbaba
noncomputable def r0aabababbbbabb : Panel := {r0aabababbbbab with yl := r0aabababbbbab.yl.mid r0aabababbbbab.yr}
noncomputable def hg0aabababbbbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbbabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbbabb : SqPack.T5.Geo12.S11069ed01c94c4f8.fees.valid (11/1024) (3/256) r0aabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11069ed01c94c4f8.valid
theorem cents0aabababbbbabb : SqPack.T5.Geo12.S11069ed01c94c4f8.fees.pass 65 65 (select hg0aabababbbbabb hw) (select vg0aabababbbbabb vw) = true := by decide +kernel
theorem g0aabababbbbabb : At table 65 65 (11/1024) (3/256) r0aabababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbabb hg0aabababbbbabb vg0aabababbbbabb cents0aabababbbbabb
theorem g0aabababbbbab : At table 65 65 (11/1024) (3/256) r0aabababbbbab := cutY (region := r0aabababbbbab) g0aabababbbbaba g0aabababbbbabb
theorem g0aabababbbba : At table 65 65 (11/1024) (3/256) r0aabababbbba := cutX (region := r0aabababbbba) g0aabababbbbaa g0aabababbbbab
noncomputable def r0aabababbbbb : Panel := {r0aabababbbb with yl := r0aabababbbb.yl.mid r0aabababbbb.yr}
noncomputable def hg0aabababbbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbbb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbbb : SqPack.T5.Geo12.S2cd191bae76fb8bb.fees.valid (11/1024) (3/256) r0aabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cd191bae76fb8bb.valid
theorem cents0aabababbbbb : SqPack.T5.Geo12.S2cd191bae76fb8bb.fees.pass 65 65 (select hg0aabababbbbb hw) (select vg0aabababbbbb vw) = true := by decide +kernel
theorem g0aabababbbbb : At table 65 65 (11/1024) (3/256) r0aabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbb hg0aabababbbbb vg0aabababbbbb cents0aabababbbbb
theorem g0aabababbbb : At table 65 65 (11/1024) (3/256) r0aabababbbb := cutY (region := r0aabababbbb) g0aabababbbba g0aabababbbbb
theorem g0aabababbb : At table 65 65 (11/1024) (3/256) r0aabababbb := cutX (region := r0aabababbb) g0aabababbba g0aabababbbb
theorem g0aabababb : At table 65 65 (11/1024) (3/256) r0aabababb := cutY (region := r0aabababb) g0aabababba g0aabababbb
theorem g0aababab : At table 65 65 (11/1024) (3/256) r0aababab := cutX (region := r0aababab) g0aabababa g0aabababb
theorem g0aababa : At table 65 65 (11/1024) (3/256) r0aababa := cutY (region := r0aababa) g0aababaa g0aababab
noncomputable def r0aababb : Panel := {r0aabab with xl := r0aabab.xl.mid r0aabab.xr}
noncomputable def r0aababba : Panel := {r0aababb with yr := r0aababb.yl.mid r0aababb.yr}
noncomputable def r0aababbaa : Panel := {r0aababba with xr := r0aababba.xl.mid r0aababba.xr}
noncomputable def r0aababbaaa : Panel := {r0aababbaa with yr := r0aababbaa.yl.mid r0aababbaa.yr}
noncomputable def hg0aababbaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aababbaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbaaa : SqPack.T5.Geo12.See7ebdcddf3da5f8.fees.valid (11/1024) (3/256) r0aababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See7ebdcddf3da5f8.valid
theorem cents0aababbaaa : SqPack.T5.Geo12.See7ebdcddf3da5f8.fees.pass 65 65 (select hg0aababbaaa hw) (select vg0aababbaaa vw) = true := by decide +kernel
theorem g0aababbaaa : At table 65 65 (11/1024) (3/256) r0aababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaaa hg0aababbaaa vg0aababbaaa cents0aababbaaa
noncomputable def r0aababbaab : Panel := {r0aababbaa with yl := r0aababbaa.yl.mid r0aababbaa.yr}
noncomputable def r0aababbaaba : Panel := {r0aababbaab with xr := r0aababbaab.xl.mid r0aababbaab.xr}
noncomputable def hg0aababbaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aababbaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbaaba : SqPack.T5.Geo12.S2c305567a5e8f522.fees.valid (11/1024) (3/256) r0aababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c305567a5e8f522.valid
theorem cents0aababbaaba : SqPack.T5.Geo12.S2c305567a5e8f522.fees.pass 65 65 (select hg0aababbaaba hw) (select vg0aababbaaba vw) = true := by decide +kernel
theorem g0aababbaaba : At table 65 65 (11/1024) (3/256) r0aababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaaba hg0aababbaaba vg0aababbaaba cents0aababbaaba
noncomputable def r0aababbaabb : Panel := {r0aababbaab with xl := r0aababbaab.xl.mid r0aababbaab.xr}
noncomputable def hg0aababbaabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aababbaabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbaabb : SqPack.T5.Geo12.Se20d941ffff768ed.fees.valid (11/1024) (3/256) r0aababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se20d941ffff768ed.valid
theorem cents0aababbaabb : SqPack.T5.Geo12.Se20d941ffff768ed.fees.pass 65 65 (select hg0aababbaabb hw) (select vg0aababbaabb vw) = true := by decide +kernel
theorem g0aababbaabb : At table 65 65 (11/1024) (3/256) r0aababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaabb hg0aababbaabb vg0aababbaabb cents0aababbaabb
theorem g0aababbaab : At table 65 65 (11/1024) (3/256) r0aababbaab := cutX (region := r0aababbaab) g0aababbaaba g0aababbaabb
theorem g0aababbaa : At table 65 65 (11/1024) (3/256) r0aababbaa := cutY (region := r0aababbaa) g0aababbaaa g0aababbaab
noncomputable def r0aababbab : Panel := {r0aababba with xl := r0aababba.xl.mid r0aababba.xr}
noncomputable def r0aababbaba : Panel := {r0aababbab with yr := r0aababbab.yl.mid r0aababbab.yr}
noncomputable def hg0aababbaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aababbaba : List (List ℕ) := [[1,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbaba : SqPack.T5.Geo12.S9f68bd08b6200a74.fees.valid (11/1024) (3/256) r0aababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f68bd08b6200a74.valid
theorem cents0aababbaba : SqPack.T5.Geo12.S9f68bd08b6200a74.fees.pass 65 65 (select hg0aababbaba hw) (select vg0aababbaba vw) = true := by decide +kernel
theorem g0aababbaba : At table 65 65 (11/1024) (3/256) r0aababbaba := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaba hg0aababbaba vg0aababbaba cents0aababbaba
noncomputable def r0aababbabb : Panel := {r0aababbab with yl := r0aababbab.yl.mid r0aababbab.yr}
noncomputable def r0aababbabba : Panel := {r0aababbabb with xr := r0aababbabb.xl.mid r0aababbabb.xr}
noncomputable def r0aababbabbaa : Panel := {r0aababbabba with yr := r0aababbabba.yl.mid r0aababbabba.yr}
noncomputable def hg0aababbabbaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aababbabbaa : List (List ℕ) := [[1,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabbaa : SqPack.T5.Geo12.S644b9fa6b12abac8.fees.valid (11/1024) (3/256) r0aababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S644b9fa6b12abac8.valid
theorem cents0aababbabbaa : SqPack.T5.Geo12.S644b9fa6b12abac8.fees.pass 65 65 (select hg0aababbabbaa hw) (select vg0aababbabbaa vw) = true := by decide +kernel
theorem g0aababbabbaa : At table 65 65 (11/1024) (3/256) r0aababbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabbaa hg0aababbabbaa vg0aababbabbaa cents0aababbabbaa
noncomputable def r0aababbabbab : Panel := {r0aababbabba with yl := r0aababbabba.yl.mid r0aababbabba.yr}
noncomputable def hg0aababbabbab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabbab : List (List ℕ) := [[0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabbab : SqPack.T5.Geo12.Sa298ea91677a71da.fees.valid (11/1024) (3/256) r0aababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa298ea91677a71da.valid
theorem cents0aababbabbab : SqPack.T5.Geo12.Sa298ea91677a71da.fees.pass 65 65 (select hg0aababbabbab hw) (select vg0aababbabbab vw) = true := by decide +kernel
theorem g0aababbabbab : At table 65 65 (11/1024) (3/256) r0aababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabbab hg0aababbabbab vg0aababbabbab cents0aababbabbab
theorem g0aababbabba : At table 65 65 (11/1024) (3/256) r0aababbabba := cutY (region := r0aababbabba) g0aababbabbaa g0aababbabbab
noncomputable def r0aababbabbb : Panel := {r0aababbabb with xl := r0aababbabb.xl.mid r0aababbabb.xr}
noncomputable def hg0aababbabbb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aababbabbb : List (List ℕ) := [[1,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabbb : SqPack.T5.Geo12.S48bf79576df38061.fees.valid (11/1024) (3/256) r0aababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48bf79576df38061.valid
theorem cents0aababbabbb : SqPack.T5.Geo12.S48bf79576df38061.fees.pass 65 65 (select hg0aababbabbb hw) (select vg0aababbabbb vw) = true := by decide +kernel
theorem g0aababbabbb : At table 65 65 (11/1024) (3/256) r0aababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabbb hg0aababbabbb vg0aababbabbb cents0aababbabbb
theorem g0aababbabb : At table 65 65 (11/1024) (3/256) r0aababbabb := cutX (region := r0aababbabb) g0aababbabba g0aababbabbb
theorem g0aababbab : At table 65 65 (11/1024) (3/256) r0aababbab := cutY (region := r0aababbab) g0aababbaba g0aababbabb
theorem g0aababba : At table 65 65 (11/1024) (3/256) r0aababba := cutX (region := r0aababba) g0aababbaa g0aababbab
noncomputable def r0aababbb : Panel := {r0aababb with yl := r0aababb.yl.mid r0aababb.yr}
noncomputable def r0aababbba : Panel := {r0aababbb with xr := r0aababbb.xl.mid r0aababbb.xr}
noncomputable def r0aababbbaa : Panel := {r0aababbba with yr := r0aababbba.yl.mid r0aababbba.yr}
noncomputable def r0aababbbaaa : Panel := {r0aababbbaa with xr := r0aababbbaa.xl.mid r0aababbbaa.xr}
noncomputable def r0aababbbaaaa : Panel := {r0aababbbaaa with yr := r0aababbbaaa.yl.mid r0aababbbaaa.yr}
noncomputable def hg0aababbbaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbaaaa : SqPack.T5.Geo12.S3c0eba17e51cc9fe.fees.valid (11/1024) (3/256) r0aababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c0eba17e51cc9fe.valid
theorem cents0aababbbaaaa : SqPack.T5.Geo12.S3c0eba17e51cc9fe.fees.pass 65 65 (select hg0aababbbaaaa hw) (select vg0aababbbaaaa vw) = true := by decide +kernel
theorem g0aababbbaaaa : At table 65 65 (11/1024) (3/256) r0aababbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbaaaa hg0aababbbaaaa vg0aababbbaaaa cents0aababbbaaaa
noncomputable def r0aababbbaaab : Panel := {r0aababbbaaa with yl := r0aababbbaaa.yl.mid r0aababbbaaa.yr}
noncomputable def hg0aababbbaaab : List (List ℕ) := [[1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbaaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbaaab : SqPack.T5.Geo12.S9c0da8d51d910da0.fees.valid (11/1024) (3/256) r0aababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c0da8d51d910da0.valid
theorem cents0aababbbaaab : SqPack.T5.Geo12.S9c0da8d51d910da0.fees.pass 65 65 (select hg0aababbbaaab hw) (select vg0aababbbaaab vw) = true := by decide +kernel
theorem g0aababbbaaab : At table 65 65 (11/1024) (3/256) r0aababbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbaaab hg0aababbbaaab vg0aababbbaaab cents0aababbbaaab
theorem g0aababbbaaa : At table 65 65 (11/1024) (3/256) r0aababbbaaa := cutY (region := r0aababbbaaa) g0aababbbaaaa g0aababbbaaab
noncomputable def r0aababbbaab : Panel := {r0aababbbaa with xl := r0aababbbaa.xl.mid r0aababbbaa.xr}
noncomputable def r0aababbbaaba : Panel := {r0aababbbaab with yr := r0aababbbaab.yl.mid r0aababbbaab.yr}
noncomputable def hg0aababbbaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbaaba : List (List ℕ) := [[1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbaaba : SqPack.T5.Geo12.Se52f2e3cb754910d.fees.valid (11/1024) (3/256) r0aababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se52f2e3cb754910d.valid
theorem cents0aababbbaaba : SqPack.T5.Geo12.Se52f2e3cb754910d.fees.pass 65 65 (select hg0aababbbaaba hw) (select vg0aababbbaaba vw) = true := by decide +kernel
theorem g0aababbbaaba : At table 65 65 (11/1024) (3/256) r0aababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbaaba hg0aababbbaaba vg0aababbbaaba cents0aababbbaaba
noncomputable def r0aababbbaabb : Panel := {r0aababbbaab with yl := r0aababbbaab.yl.mid r0aababbbaab.yr}
noncomputable def hg0aababbbaabb : List (List ℕ) := [[1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbaabb : List (List ℕ) := [[1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbaabb : SqPack.T5.Geo12.Sa7657a9cc785b321.fees.valid (11/1024) (3/256) r0aababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7657a9cc785b321.valid
theorem cents0aababbbaabb : SqPack.T5.Geo12.Sa7657a9cc785b321.fees.pass 65 65 (select hg0aababbbaabb hw) (select vg0aababbbaabb vw) = true := by decide +kernel
theorem g0aababbbaabb : At table 65 65 (11/1024) (3/256) r0aababbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbaabb hg0aababbbaabb vg0aababbbaabb cents0aababbbaabb
theorem g0aababbbaab : At table 65 65 (11/1024) (3/256) r0aababbbaab := cutY (region := r0aababbbaab) g0aababbbaaba g0aababbbaabb
theorem g0aababbbaa : At table 65 65 (11/1024) (3/256) r0aababbbaa := cutX (region := r0aababbbaa) g0aababbbaaa g0aababbbaab
noncomputable def r0aababbbab : Panel := {r0aababbba with yl := r0aababbba.yl.mid r0aababbba.yr}
noncomputable def r0aababbbaba : Panel := {r0aababbbab with xr := r0aababbbab.xl.mid r0aababbbab.xr}
noncomputable def r0aababbbabaa : Panel := {r0aababbbaba with yr := r0aababbbaba.yl.mid r0aababbbaba.yr}
noncomputable def r0aababbbabaaa : Panel := {r0aababbbabaa with xr := r0aababbbabaa.xl.mid r0aababbbabaa.xr}
noncomputable def hg0aababbbabaaa : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbabaaa : SqPack.T5.Geo12.Sb33920b3131447f9.fees.valid (11/1024) (3/256) r0aababbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb33920b3131447f9.valid
theorem cents0aababbbabaaa : SqPack.T5.Geo12.Sb33920b3131447f9.fees.pass 65 65 (select hg0aababbbabaaa hw) (select vg0aababbbabaaa vw) = true := by decide +kernel
theorem g0aababbbabaaa : At table 65 65 (11/1024) (3/256) r0aababbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabaaa hg0aababbbabaaa vg0aababbbabaaa cents0aababbbabaaa
noncomputable def r0aababbbabaab : Panel := {r0aababbbabaa with xl := r0aababbbabaa.xl.mid r0aababbbabaa.xr}
noncomputable def r0aababbbabaaba : Panel := {r0aababbbabaab with yr := r0aababbbabaab.yl.mid r0aababbbabaab.yr}
noncomputable def hg0aababbbabaaba : List (List ℕ) := [[1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbabaaba : SqPack.T5.Geo12.Sc271b5d26c68e976.fees.valid (11/1024) (3/256) r0aababbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc271b5d26c68e976.valid
theorem cents0aababbbabaaba : SqPack.T5.Geo12.Sc271b5d26c68e976.fees.pass 65 65 (select hg0aababbbabaaba hw) (select vg0aababbbabaaba vw) = true := by decide +kernel
theorem g0aababbbabaaba : At table 65 65 (11/1024) (3/256) r0aababbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabaaba hg0aababbbabaaba vg0aababbbabaaba cents0aababbbabaaba
noncomputable def r0aababbbabaabb : Panel := {r0aababbbabaab with yl := r0aababbbabaab.yl.mid r0aababbbabaab.yr}
noncomputable def hg0aababbbabaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabaabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbabaabb : SqPack.T5.Geo12.S8af47679a7c72227.fees.valid (11/1024) (3/256) r0aababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8af47679a7c72227.valid
theorem cents0aababbbabaabb : SqPack.T5.Geo12.S8af47679a7c72227.fees.pass 65 65 (select hg0aababbbabaabb hw) (select vg0aababbbabaabb vw) = true := by decide +kernel
theorem g0aababbbabaabb : At table 65 65 (11/1024) (3/256) r0aababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabaabb hg0aababbbabaabb vg0aababbbabaabb cents0aababbbabaabb
theorem g0aababbbabaab : At table 65 65 (11/1024) (3/256) r0aababbbabaab := cutY (region := r0aababbbabaab) g0aababbbabaaba g0aababbbabaabb
theorem g0aababbbabaa : At table 65 65 (11/1024) (3/256) r0aababbbabaa := cutX (region := r0aababbbabaa) g0aababbbabaaa g0aababbbabaab
noncomputable def r0aababbbabab : Panel := {r0aababbbaba with yl := r0aababbbaba.yl.mid r0aababbbaba.yr}
noncomputable def hg0aababbbabab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbabab : SqPack.T5.Geo12.S3cc15d53b4e50894.fees.valid (11/1024) (3/256) r0aababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cc15d53b4e50894.valid
theorem cents0aababbbabab : SqPack.T5.Geo12.S3cc15d53b4e50894.fees.pass 65 65 (select hg0aababbbabab hw) (select vg0aababbbabab vw) = true := by decide +kernel
theorem g0aababbbabab : At table 65 65 (11/1024) (3/256) r0aababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabab hg0aababbbabab vg0aababbbabab cents0aababbbabab
theorem g0aababbbaba : At table 65 65 (11/1024) (3/256) r0aababbbaba := cutY (region := r0aababbbaba) g0aababbbabaa g0aababbbabab
noncomputable def r0aababbbabb : Panel := {r0aababbbab with xl := r0aababbbab.xl.mid r0aababbbab.xr}
noncomputable def hg0aababbbabb : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbabb : SqPack.T5.Geo12.S55cc7993f8963f1a.fees.valid (11/1024) (3/256) r0aababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55cc7993f8963f1a.valid
theorem cents0aababbbabb : SqPack.T5.Geo12.S55cc7993f8963f1a.fees.pass 65 65 (select hg0aababbbabb hw) (select vg0aababbbabb vw) = true := by decide +kernel
theorem g0aababbbabb : At table 65 65 (11/1024) (3/256) r0aababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabb hg0aababbbabb vg0aababbbabb cents0aababbbabb
theorem g0aababbbab : At table 65 65 (11/1024) (3/256) r0aababbbab := cutX (region := r0aababbbab) g0aababbbaba g0aababbbabb
theorem g0aababbba : At table 65 65 (11/1024) (3/256) r0aababbba := cutY (region := r0aababbba) g0aababbbaa g0aababbbab
noncomputable def r0aababbbb : Panel := {r0aababbb with xl := r0aababbb.xl.mid r0aababbb.xr}
noncomputable def r0aababbbba : Panel := {r0aababbbb with yr := r0aababbbb.yl.mid r0aababbbb.yr}
noncomputable def r0aababbbbaa : Panel := {r0aababbbba with xr := r0aababbbba.xl.mid r0aababbbba.xr}
noncomputable def r0aababbbbaaa : Panel := {r0aababbbbaa with yr := r0aababbbbaa.yl.mid r0aababbbbaa.yr}
noncomputable def hg0aababbbbaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaaa : List (List ℕ) := [[1,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbaaa : SqPack.T5.Geo12.S5f85784d2d6994c9.fees.valid (11/1024) (3/256) r0aababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f85784d2d6994c9.valid
theorem cents0aababbbbaaa : SqPack.T5.Geo12.S5f85784d2d6994c9.fees.pass 65 65 (select hg0aababbbbaaa hw) (select vg0aababbbbaaa vw) = true := by decide +kernel
theorem g0aababbbbaaa : At table 65 65 (11/1024) (3/256) r0aababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaaa hg0aababbbbaaa vg0aababbbbaaa cents0aababbbbaaa
noncomputable def r0aababbbbaab : Panel := {r0aababbbbaa with yl := r0aababbbbaa.yl.mid r0aababbbbaa.yr}
noncomputable def hg0aababbbbaab : List (List ℕ) := [[1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaab : List (List ℕ) := [[1,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbaab : SqPack.T5.Geo12.S5a390242c9f37a64.fees.valid (11/1024) (3/256) r0aababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a390242c9f37a64.valid
theorem cents0aababbbbaab : SqPack.T5.Geo12.S5a390242c9f37a64.fees.pass 65 65 (select hg0aababbbbaab hw) (select vg0aababbbbaab vw) = true := by decide +kernel
theorem g0aababbbbaab : At table 65 65 (11/1024) (3/256) r0aababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaab hg0aababbbbaab vg0aababbbbaab cents0aababbbbaab
theorem g0aababbbbaa : At table 65 65 (11/1024) (3/256) r0aababbbbaa := cutY (region := r0aababbbbaa) g0aababbbbaaa g0aababbbbaab
noncomputable def r0aababbbbab : Panel := {r0aababbbba with xl := r0aababbbba.xl.mid r0aababbbba.xr}
noncomputable def r0aababbbbaba : Panel := {r0aababbbbab with yr := r0aababbbbab.yl.mid r0aababbbbab.yr}
noncomputable def hg0aababbbbaba : List (List ℕ) := [[1,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaba : List (List ℕ) := [[1,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbaba : SqPack.T5.Geo12.S2e952caf032f2928.fees.valid (11/1024) (3/256) r0aababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e952caf032f2928.valid
theorem cents0aababbbbaba : SqPack.T5.Geo12.S2e952caf032f2928.fees.pass 65 65 (select hg0aababbbbaba hw) (select vg0aababbbbaba vw) = true := by decide +kernel
theorem g0aababbbbaba : At table 65 65 (11/1024) (3/256) r0aababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaba hg0aababbbbaba vg0aababbbbaba cents0aababbbbaba
noncomputable def r0aababbbbabb : Panel := {r0aababbbbab with yl := r0aababbbbab.yl.mid r0aababbbbab.yr}
noncomputable def hg0aababbbbabb : List (List ℕ) := [[1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbabb : List (List ℕ) := [[1,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbabb : SqPack.T5.Geo12.Scb1c2e09a53a063c.fees.valid (11/1024) (3/256) r0aababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb1c2e09a53a063c.valid
theorem cents0aababbbbabb : SqPack.T5.Geo12.Scb1c2e09a53a063c.fees.pass 65 65 (select hg0aababbbbabb hw) (select vg0aababbbbabb vw) = true := by decide +kernel
theorem g0aababbbbabb : At table 65 65 (11/1024) (3/256) r0aababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbabb hg0aababbbbabb vg0aababbbbabb cents0aababbbbabb
theorem g0aababbbbab : At table 65 65 (11/1024) (3/256) r0aababbbbab := cutY (region := r0aababbbbab) g0aababbbbaba g0aababbbbabb
theorem g0aababbbba : At table 65 65 (11/1024) (3/256) r0aababbbba := cutX (region := r0aababbbba) g0aababbbbaa g0aababbbbab
noncomputable def r0aababbbbb : Panel := {r0aababbbb with yl := r0aababbbb.yl.mid r0aababbbb.yr}
noncomputable def r0aababbbbba : Panel := {r0aababbbbb with xr := r0aababbbbb.xl.mid r0aababbbbb.xr}
noncomputable def r0aababbbbbaa : Panel := {r0aababbbbba with yr := r0aababbbbba.yl.mid r0aababbbbba.yr}
noncomputable def r0aababbbbbaaa : Panel := {r0aababbbbbaa with xr := r0aababbbbbaa.xl.mid r0aababbbbbaa.xr}
noncomputable def r0aababbbbbaaaa : Panel := {r0aababbbbbaaa with yr := r0aababbbbbaaa.yl.mid r0aababbbbbaaa.yr}
noncomputable def hg0aababbbbbaaaa : List (List ℕ) := [[1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaaaa : List (List ℕ) := [[1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbaaaa : SqPack.T5.Geo12.S54044cfd59a1cd93.fees.valid (11/1024) (3/256) r0aababbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54044cfd59a1cd93.valid
theorem cents0aababbbbbaaaa : SqPack.T5.Geo12.S54044cfd59a1cd93.fees.pass 65 65 (select hg0aababbbbbaaaa hw) (select vg0aababbbbbaaaa vw) = true := by decide +kernel
theorem g0aababbbbbaaaa : At table 65 65 (11/1024) (3/256) r0aababbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaaaa hg0aababbbbbaaaa vg0aababbbbbaaaa cents0aababbbbbaaaa
noncomputable def r0aababbbbbaaab : Panel := {r0aababbbbbaaa with yl := r0aababbbbbaaa.yl.mid r0aababbbbbaaa.yr}
noncomputable def hg0aababbbbbaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaaab : List (List ℕ) := [[1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbaaab : SqPack.T5.Geo12.S432680e437b9a1b9.fees.valid (11/1024) (3/256) r0aababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S432680e437b9a1b9.valid
theorem cents0aababbbbbaaab : SqPack.T5.Geo12.S432680e437b9a1b9.fees.pass 65 65 (select hg0aababbbbbaaab hw) (select vg0aababbbbbaaab vw) = true := by decide +kernel
theorem g0aababbbbbaaab : At table 65 65 (11/1024) (3/256) r0aababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaaab hg0aababbbbbaaab vg0aababbbbbaaab cents0aababbbbbaaab
theorem g0aababbbbbaaa : At table 65 65 (11/1024) (3/256) r0aababbbbbaaa := cutY (region := r0aababbbbbaaa) g0aababbbbbaaaa g0aababbbbbaaab
noncomputable def r0aababbbbbaab : Panel := {r0aababbbbbaa with xl := r0aababbbbbaa.xl.mid r0aababbbbbaa.xr}
noncomputable def r0aababbbbbaaba : Panel := {r0aababbbbbaab with yr := r0aababbbbbaab.yl.mid r0aababbbbbaab.yr}
noncomputable def hg0aababbbbbaaba : List (List ℕ) := [[1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaaba : List (List ℕ) := [[1,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbaaba : SqPack.T5.Geo12.S906424fd3be054f5.fees.valid (11/1024) (3/256) r0aababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S906424fd3be054f5.valid
theorem cents0aababbbbbaaba : SqPack.T5.Geo12.S906424fd3be054f5.fees.pass 65 65 (select hg0aababbbbbaaba hw) (select vg0aababbbbbaaba vw) = true := by decide +kernel
theorem g0aababbbbbaaba : At table 65 65 (11/1024) (3/256) r0aababbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaaba hg0aababbbbbaaba vg0aababbbbbaaba cents0aababbbbbaaba
noncomputable def r0aababbbbbaabb : Panel := {r0aababbbbbaab with yl := r0aababbbbbaab.yl.mid r0aababbbbbaab.yr}
noncomputable def hg0aababbbbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaabb : List (List ℕ) := [[1,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbaabb : SqPack.T5.Geo12.Sc0fccb6578656626.fees.valid (11/1024) (3/256) r0aababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0fccb6578656626.valid
theorem cents0aababbbbbaabb : SqPack.T5.Geo12.Sc0fccb6578656626.fees.pass 65 65 (select hg0aababbbbbaabb hw) (select vg0aababbbbbaabb vw) = true := by decide +kernel
theorem g0aababbbbbaabb : At table 65 65 (11/1024) (3/256) r0aababbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaabb hg0aababbbbbaabb vg0aababbbbbaabb cents0aababbbbbaabb
theorem g0aababbbbbaab : At table 65 65 (11/1024) (3/256) r0aababbbbbaab := cutY (region := r0aababbbbbaab) g0aababbbbbaaba g0aababbbbbaabb
theorem g0aababbbbbaa : At table 65 65 (11/1024) (3/256) r0aababbbbbaa := cutX (region := r0aababbbbbaa) g0aababbbbbaaa g0aababbbbbaab
noncomputable def r0aababbbbbab : Panel := {r0aababbbbba with yl := r0aababbbbba.yl.mid r0aababbbbba.yr}
noncomputable def hg0aababbbbbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbab : List (List ℕ) := [[0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbab : SqPack.T5.Geo12.Sa3012ea0df725a8f.fees.valid (11/1024) (3/256) r0aababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3012ea0df725a8f.valid
theorem cents0aababbbbbab : SqPack.T5.Geo12.Sa3012ea0df725a8f.fees.pass 65 65 (select hg0aababbbbbab hw) (select vg0aababbbbbab vw) = true := by decide +kernel
theorem g0aababbbbbab : At table 65 65 (11/1024) (3/256) r0aababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbab hg0aababbbbbab vg0aababbbbbab cents0aababbbbbab
theorem g0aababbbbba : At table 65 65 (11/1024) (3/256) r0aababbbbba := cutY (region := r0aababbbbba) g0aababbbbbaa g0aababbbbbab
noncomputable def r0aababbbbbb : Panel := {r0aababbbbb with xl := r0aababbbbb.xl.mid r0aababbbbb.xr}
noncomputable def r0aababbbbbba : Panel := {r0aababbbbbb with yr := r0aababbbbbb.yl.mid r0aababbbbbb.yr}
noncomputable def hg0aababbbbbba : List (List ℕ) := [[0,0,0,0,0,3],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbba : List (List ℕ) := [[0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbba : SqPack.T5.Geo12.S226d25d7503ce77d.fees.valid (11/1024) (3/256) r0aababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S226d25d7503ce77d.valid
theorem cents0aababbbbbba : SqPack.T5.Geo12.S226d25d7503ce77d.fees.pass 65 65 (select hg0aababbbbbba hw) (select vg0aababbbbbba vw) = true := by decide +kernel
theorem g0aababbbbbba : At table 65 65 (11/1024) (3/256) r0aababbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbba hg0aababbbbbba vg0aababbbbbba cents0aababbbbbba
noncomputable def r0aababbbbbbb : Panel := {r0aababbbbbb with yl := r0aababbbbbb.yl.mid r0aababbbbbb.yr}
noncomputable def hg0aababbbbbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbb : List (List ℕ) := [[1,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbb : SqPack.T5.Geo12.S775e21f943d5eb5a.fees.valid (11/1024) (3/256) r0aababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S775e21f943d5eb5a.valid
theorem cents0aababbbbbbb : SqPack.T5.Geo12.S775e21f943d5eb5a.fees.pass 65 65 (select hg0aababbbbbbb hw) (select vg0aababbbbbbb vw) = true := by decide +kernel
theorem g0aababbbbbbb : At table 65 65 (11/1024) (3/256) r0aababbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbb hg0aababbbbbbb vg0aababbbbbbb cents0aababbbbbbb
theorem g0aababbbbbb : At table 65 65 (11/1024) (3/256) r0aababbbbbb := cutY (region := r0aababbbbbb) g0aababbbbbba g0aababbbbbbb
theorem g0aababbbbb : At table 65 65 (11/1024) (3/256) r0aababbbbb := cutX (region := r0aababbbbb) g0aababbbbba g0aababbbbbb
theorem g0aababbbb : At table 65 65 (11/1024) (3/256) r0aababbbb := cutY (region := r0aababbbb) g0aababbbba g0aababbbbb
theorem g0aababbb : At table 65 65 (11/1024) (3/256) r0aababbb := cutX (region := r0aababbb) g0aababbba g0aababbbb
theorem g0aababb : At table 65 65 (11/1024) (3/256) r0aababb := cutY (region := r0aababb) g0aababba g0aababbb
theorem g0aabab : At table 65 65 (11/1024) (3/256) r0aabab := cutX (region := r0aabab) g0aababa g0aababb
theorem f0aabab : Paid table 20 65 65 .left .left (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g0aabab
#print axioms f0aabab
end SqPack.T5.Cell20.Cut65N65B1
