import SqPack.T5.Geo12.P06399
import SqPack.T5.Geo12.P06400
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut45N65B1Frame0
import SqPack.T5.Cell20.Cut45N65B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut45N65B1
noncomputable def r0aababa : Panel := {r0aabab with xr := r0aabab.xl.mid r0aabab.xr}
noncomputable def r0aababaa : Panel := {r0aababa with yr := r0aababa.yl.mid r0aababa.yr}
noncomputable def r0aababaaa : Panel := {r0aababaa with xr := r0aababaa.xl.mid r0aababaa.xr}
noncomputable def r0aababaaaa : Panel := {r0aababaaa with yr := r0aababaaa.yl.mid r0aababaaa.yr}
noncomputable def hg0aababaaaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababaaaa : SqPack.T5.Geo12.S1dd523845d920adb.fees.valid (11/1024) (3/256) r0aababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dd523845d920adb.valid
theorem cents0aababaaaa : SqPack.T5.Geo12.S1dd523845d920adb.fees.pass 45 65 (select hg0aababaaaa hw) (select vg0aababaaaa vw) = true := by decide +kernel
theorem g0aababaaaa : At table 45 65 (11/1024) (3/256) r0aababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaaa hg0aababaaaa vg0aababaaaa cents0aababaaaa
noncomputable def r0aababaaab : Panel := {r0aababaaa with yl := r0aababaaa.yl.mid r0aababaaa.yr}
noncomputable def hg0aababaaab : List (List ℕ) := [[0,0,0,2,0,0,1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaab : SqPack.T5.Geo12.S5e4fb6855e52eb64.fees.valid (11/1024) (3/256) r0aababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e4fb6855e52eb64.valid
theorem cents0aababaaab : SqPack.T5.Geo12.S5e4fb6855e52eb64.fees.pass 45 65 (select hg0aababaaab hw) (select vg0aababaaab vw) = true := by decide +kernel
theorem g0aababaaab : At table 45 65 (11/1024) (3/256) r0aababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaab hg0aababaaab vg0aababaaab cents0aababaaab
theorem g0aababaaa : At table 45 65 (11/1024) (3/256) r0aababaaa := cutY (region := r0aababaaa) g0aababaaaa g0aababaaab
noncomputable def r0aababaab : Panel := {r0aababaa with xl := r0aababaa.xl.mid r0aababaa.xr}
noncomputable def r0aababaaba : Panel := {r0aababaab with yr := r0aababaab.yl.mid r0aababaab.yr}
noncomputable def hg0aababaaba : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaba : SqPack.T5.Geo12.S7390d754c0fdffd5.fees.valid (11/1024) (3/256) r0aababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7390d754c0fdffd5.valid
theorem cents0aababaaba : SqPack.T5.Geo12.S7390d754c0fdffd5.fees.pass 45 65 (select hg0aababaaba hw) (select vg0aababaaba vw) = true := by decide +kernel
theorem g0aababaaba : At table 45 65 (11/1024) (3/256) r0aababaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaba hg0aababaaba vg0aababaaba cents0aababaaba
noncomputable def r0aababaabb : Panel := {r0aababaab with yl := r0aababaab.yl.mid r0aababaab.yr}
noncomputable def hg0aababaabb : List (List ℕ) := [[0,0,0,2,0,0,1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaabb : SqPack.T5.Geo12.Sdd893fa840f142f5.fees.valid (11/1024) (3/256) r0aababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd893fa840f142f5.valid
theorem cents0aababaabb : SqPack.T5.Geo12.Sdd893fa840f142f5.fees.pass 45 65 (select hg0aababaabb hw) (select vg0aababaabb vw) = true := by decide +kernel
theorem g0aababaabb : At table 45 65 (11/1024) (3/256) r0aababaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabb hg0aababaabb vg0aababaabb cents0aababaabb
theorem g0aababaab : At table 45 65 (11/1024) (3/256) r0aababaab := cutY (region := r0aababaab) g0aababaaba g0aababaabb
theorem g0aababaa : At table 45 65 (11/1024) (3/256) r0aababaa := cutX (region := r0aababaa) g0aababaaa g0aababaab
noncomputable def r0aababab : Panel := {r0aababa with yl := r0aababa.yl.mid r0aababa.yr}
noncomputable def r0aabababa : Panel := {r0aababab with xr := r0aababab.xl.mid r0aababab.xr}
noncomputable def r0aabababaa : Panel := {r0aabababa with yr := r0aabababa.yl.mid r0aabababa.yr}
noncomputable def r0aabababaaa : Panel := {r0aabababaa with xr := r0aabababaa.xl.mid r0aabababaa.xr}
noncomputable def r0aabababaaaa : Panel := {r0aabababaaa with yr := r0aabababaaa.yl.mid r0aabababaaa.yr}
noncomputable def hg0aabababaaaa : List (List ℕ) := [[0,0,0,2,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaaaa : SqPack.T5.Geo12.S37884926a2de6acd.fees.valid (11/1024) (3/256) r0aabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37884926a2de6acd.valid
theorem cents0aabababaaaa : SqPack.T5.Geo12.S37884926a2de6acd.fees.pass 45 65 (select hg0aabababaaaa hw) (select vg0aabababaaaa vw) = true := by decide +kernel
theorem g0aabababaaaa : At table 45 65 (11/1024) (3/256) r0aabababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaaaa hg0aabababaaaa vg0aabababaaaa cents0aabababaaaa
noncomputable def r0aabababaaab : Panel := {r0aabababaaa with yl := r0aabababaaa.yl.mid r0aabababaaa.yr}
noncomputable def hg0aabababaaab : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabababaaab : SqPack.T5.Geo12.Sa7df6d36cef68638.fees.valid (11/1024) (3/256) r0aabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7df6d36cef68638.valid
theorem cents0aabababaaab : SqPack.T5.Geo12.Sa7df6d36cef68638.fees.pass 45 65 (select hg0aabababaaab hw) (select vg0aabababaaab vw) = true := by decide +kernel
theorem g0aabababaaab : At table 45 65 (11/1024) (3/256) r0aabababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaaab hg0aabababaaab vg0aabababaaab cents0aabababaaab
theorem g0aabababaaa : At table 45 65 (11/1024) (3/256) r0aabababaaa := cutY (region := r0aabababaaa) g0aabababaaaa g0aabababaaab
noncomputable def r0aabababaab : Panel := {r0aabababaa with xl := r0aabababaa.xl.mid r0aabababaa.xr}
noncomputable def r0aabababaaba : Panel := {r0aabababaab with yr := r0aabababaab.yl.mid r0aabababaab.yr}
noncomputable def hg0aabababaaba : List (List ℕ) := [[0,0,0,2,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaaba : SqPack.T5.Geo12.Scb0e8b8a3f13c59e.fees.valid (11/1024) (3/256) r0aabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb0e8b8a3f13c59e.valid
theorem cents0aabababaaba : SqPack.T5.Geo12.Scb0e8b8a3f13c59e.fees.pass 45 65 (select hg0aabababaaba hw) (select vg0aabababaaba vw) = true := by decide +kernel
theorem g0aabababaaba : At table 45 65 (11/1024) (3/256) r0aabababaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaaba hg0aabababaaba vg0aabababaaba cents0aabababaaba
noncomputable def r0aabababaabb : Panel := {r0aabababaab with yl := r0aabababaab.yl.mid r0aabababaab.yr}
noncomputable def hg0aabababaabb : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaabb : SqPack.T5.Geo12.Sdd9f20a4de3211f3.fees.valid (11/1024) (3/256) r0aabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd9f20a4de3211f3.valid
theorem cents0aabababaabb : SqPack.T5.Geo12.Sdd9f20a4de3211f3.fees.pass 45 65 (select hg0aabababaabb hw) (select vg0aabababaabb vw) = true := by decide +kernel
theorem g0aabababaabb : At table 45 65 (11/1024) (3/256) r0aabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaabb hg0aabababaabb vg0aabababaabb cents0aabababaabb
theorem g0aabababaab : At table 45 65 (11/1024) (3/256) r0aabababaab := cutY (region := r0aabababaab) g0aabababaaba g0aabababaabb
theorem g0aabababaa : At table 45 65 (11/1024) (3/256) r0aabababaa := cutX (region := r0aabababaa) g0aabababaaa g0aabababaab
noncomputable def r0aabababab : Panel := {r0aabababa with yl := r0aabababa.yl.mid r0aabababa.yr}
noncomputable def r0aababababa : Panel := {r0aabababab with xr := r0aabababab.xl.mid r0aabababab.xr}
noncomputable def r0aababababaa : Panel := {r0aababababa with yr := r0aababababa.yl.mid r0aababababa.yr}
noncomputable def r0aababababaaa : Panel := {r0aababababaa with xr := r0aababababaa.xl.mid r0aababababaa.xr}
noncomputable def r0aababababaaaa : Panel := {r0aababababaaa with yr := r0aababababaaa.yl.mid r0aababababaaa.yr}
noncomputable def hg0aababababaaaa : List (List ℕ) := [[0,0,0,3],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababababaaaa : SqPack.T5.Geo12.S45644b8dd358422a.fees.valid (11/1024) (3/256) r0aababababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45644b8dd358422a.valid
theorem cents0aababababaaaa : SqPack.T5.Geo12.S45644b8dd358422a.fees.pass 45 65 (select hg0aababababaaaa hw) (select vg0aababababaaaa vw) = true := by decide +kernel
theorem g0aababababaaaa : At table 45 65 (11/1024) (3/256) r0aababababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababababaaaa hg0aababababaaaa vg0aababababaaaa cents0aababababaaaa
noncomputable def r0aababababaaab : Panel := {r0aababababaaa with yl := r0aababababaaa.yl.mid r0aababababaaa.yr}
noncomputable def hg0aababababaaab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababababaaab : SqPack.T5.Geo12.S063d16c363b65eef.fees.valid (11/1024) (3/256) r0aababababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S063d16c363b65eef.valid
theorem cents0aababababaaab : SqPack.T5.Geo12.S063d16c363b65eef.fees.pass 45 65 (select hg0aababababaaab hw) (select vg0aababababaaab vw) = true := by decide +kernel
theorem g0aababababaaab : At table 45 65 (11/1024) (3/256) r0aababababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababababaaab hg0aababababaaab vg0aababababaaab cents0aababababaaab
theorem g0aababababaaa : At table 45 65 (11/1024) (3/256) r0aababababaaa := cutY (region := r0aababababaaa) g0aababababaaaa g0aababababaaab
noncomputable def r0aababababaab : Panel := {r0aababababaa with xl := r0aababababaa.xl.mid r0aababababaa.xr}
noncomputable def r0aababababaaba : Panel := {r0aababababaab with yr := r0aababababaab.yl.mid r0aababababaab.yr}
noncomputable def hg0aababababaaba : List (List ℕ) := [[0,0,0,3],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababababaaba : SqPack.T5.Geo12.Sf5328b8e50635a61.fees.valid (11/1024) (3/256) r0aababababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5328b8e50635a61.valid
theorem cents0aababababaaba : SqPack.T5.Geo12.Sf5328b8e50635a61.fees.pass 45 65 (select hg0aababababaaba hw) (select vg0aababababaaba vw) = true := by decide +kernel
theorem g0aababababaaba : At table 45 65 (11/1024) (3/256) r0aababababaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababababaaba hg0aababababaaba vg0aababababaaba cents0aababababaaba
noncomputable def r0aababababaabb : Panel := {r0aababababaab with yl := r0aababababaab.yl.mid r0aababababaab.yr}
noncomputable def hg0aababababaabb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababababaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababababaabb : SqPack.T5.Geo12.S58fb9b6a917e7d86.fees.valid (11/1024) (3/256) r0aababababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58fb9b6a917e7d86.valid
theorem cents0aababababaabb : SqPack.T5.Geo12.S58fb9b6a917e7d86.fees.pass 45 65 (select hg0aababababaabb hw) (select vg0aababababaabb vw) = true := by decide +kernel
theorem g0aababababaabb : At table 45 65 (11/1024) (3/256) r0aababababaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababababaabb hg0aababababaabb vg0aababababaabb cents0aababababaabb
theorem g0aababababaab : At table 45 65 (11/1024) (3/256) r0aababababaab := cutY (region := r0aababababaab) g0aababababaaba g0aababababaabb
theorem g0aababababaa : At table 45 65 (11/1024) (3/256) r0aababababaa := cutX (region := r0aababababaa) g0aababababaaa g0aababababaab
noncomputable def r0aababababab : Panel := {r0aababababa with yl := r0aababababa.yl.mid r0aababababa.yr}
noncomputable def hg0aababababab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababababab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababababab : SqPack.T5.Geo12.Sa60a48e146373100.fees.valid (11/1024) (3/256) r0aababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa60a48e146373100.valid
theorem cents0aababababab : SqPack.T5.Geo12.Sa60a48e146373100.fees.pass 45 65 (select hg0aababababab hw) (select vg0aababababab vw) = true := by decide +kernel
theorem g0aababababab : At table 45 65 (11/1024) (3/256) r0aababababab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababababab hg0aababababab vg0aababababab cents0aababababab
theorem g0aababababa : At table 45 65 (11/1024) (3/256) r0aababababa := cutY (region := r0aababababa) g0aababababaa g0aababababab
noncomputable def r0aababababb : Panel := {r0aabababab with xl := r0aabababab.xl.mid r0aabababab.xr}
noncomputable def r0aababababba : Panel := {r0aababababb with yr := r0aababababb.yl.mid r0aababababb.yr}
noncomputable def r0aababababbaa : Panel := {r0aababababba with xr := r0aababababba.xl.mid r0aababababba.xr}
noncomputable def r0aababababbaaa : Panel := {r0aababababbaa with yr := r0aababababbaa.yl.mid r0aababababbaa.yr}
noncomputable def hg0aababababbaaa : List (List ℕ) := [[1,0,3],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababababbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababababbaaa : SqPack.T5.Geo12.S84bb2f5fd1ad1ed7.fees.valid (11/1024) (3/256) r0aababababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84bb2f5fd1ad1ed7.valid
theorem cents0aababababbaaa : SqPack.T5.Geo12.S84bb2f5fd1ad1ed7.fees.pass 45 65 (select hg0aababababbaaa hw) (select vg0aababababbaaa vw) = true := by decide +kernel
theorem g0aababababbaaa : At table 45 65 (11/1024) (3/256) r0aababababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababababbaaa hg0aababababbaaa vg0aababababbaaa cents0aababababbaaa
noncomputable def r0aababababbaab : Panel := {r0aababababbaa with yl := r0aababababbaa.yl.mid r0aababababbaa.yr}
noncomputable def hg0aababababbaab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababababbaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababababbaab : SqPack.T5.Geo12.Sbab69094172ae5aa.fees.valid (11/1024) (3/256) r0aababababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbab69094172ae5aa.valid
theorem cents0aababababbaab : SqPack.T5.Geo12.Sbab69094172ae5aa.fees.pass 45 65 (select hg0aababababbaab hw) (select vg0aababababbaab vw) = true := by decide +kernel
theorem g0aababababbaab : At table 45 65 (11/1024) (3/256) r0aababababbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababababbaab hg0aababababbaab vg0aababababbaab cents0aababababbaab
theorem g0aababababbaa : At table 45 65 (11/1024) (3/256) r0aababababbaa := cutY (region := r0aababababbaa) g0aababababbaaa g0aababababbaab
noncomputable def r0aababababbab : Panel := {r0aababababba with xl := r0aababababba.xl.mid r0aababababba.xr}
noncomputable def r0aababababbaba : Panel := {r0aababababbab with yr := r0aababababbab.yl.mid r0aababababbab.yr}
noncomputable def hg0aababababbaba : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababababbaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababababbaba : SqPack.T5.Geo12.S3fee69d2f39fdb04.fees.valid (11/1024) (3/256) r0aababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fee69d2f39fdb04.valid
theorem cents0aababababbaba : SqPack.T5.Geo12.S3fee69d2f39fdb04.fees.pass 45 65 (select hg0aababababbaba hw) (select vg0aababababbaba vw) = true := by decide +kernel
theorem g0aababababbaba : At table 45 65 (11/1024) (3/256) r0aababababbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababababbaba hg0aababababbaba vg0aababababbaba cents0aababababbaba
noncomputable def r0aababababbabb : Panel := {r0aababababbab with yl := r0aababababbab.yl.mid r0aababababbab.yr}
noncomputable def hg0aababababbabb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababababbabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababababbabb : SqPack.T5.Geo12.Sad271bd98bff5e46.fees.valid (11/1024) (3/256) r0aababababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad271bd98bff5e46.valid
theorem cents0aababababbabb : SqPack.T5.Geo12.Sad271bd98bff5e46.fees.pass 45 65 (select hg0aababababbabb hw) (select vg0aababababbabb vw) = true := by decide +kernel
theorem g0aababababbabb : At table 45 65 (11/1024) (3/256) r0aababababbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababababbabb hg0aababababbabb vg0aababababbabb cents0aababababbabb
theorem g0aababababbab : At table 45 65 (11/1024) (3/256) r0aababababbab := cutY (region := r0aababababbab) g0aababababbaba g0aababababbabb
theorem g0aababababba : At table 45 65 (11/1024) (3/256) r0aababababba := cutX (region := r0aababababba) g0aababababbaa g0aababababbab
noncomputable def r0aababababbb : Panel := {r0aababababb with yl := r0aababababb.yl.mid r0aababababb.yr}
noncomputable def hg0aababababbb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababababbb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababababbb : SqPack.T5.Geo12.S9c6142467839f750.fees.valid (11/1024) (3/256) r0aababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c6142467839f750.valid
theorem cents0aababababbb : SqPack.T5.Geo12.S9c6142467839f750.fees.pass 45 65 (select hg0aababababbb hw) (select vg0aababababbb vw) = true := by decide +kernel
theorem g0aababababbb : At table 45 65 (11/1024) (3/256) r0aababababbb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababababbb hg0aababababbb vg0aababababbb cents0aababababbb
theorem g0aababababb : At table 45 65 (11/1024) (3/256) r0aababababb := cutY (region := r0aababababb) g0aababababba g0aababababbb
theorem g0aabababab : At table 45 65 (11/1024) (3/256) r0aabababab := cutX (region := r0aabababab) g0aababababa g0aababababb
theorem g0aabababa : At table 45 65 (11/1024) (3/256) r0aabababa := cutY (region := r0aabababa) g0aabababaa g0aabababab
noncomputable def r0aabababb : Panel := {r0aababab with xl := r0aababab.xl.mid r0aababab.xr}
noncomputable def r0aabababba : Panel := {r0aabababb with yr := r0aabababb.yl.mid r0aabababb.yr}
noncomputable def r0aabababbaa : Panel := {r0aabababba with xr := r0aabababba.xl.mid r0aabababba.xr}
noncomputable def r0aabababbaaa : Panel := {r0aabababbaa with yr := r0aabababbaa.yl.mid r0aabababbaa.yr}
noncomputable def hg0aabababbaaa : List (List ℕ) := [[1,0,2,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbaaa : SqPack.T5.Geo12.Sb08f978805da73fd.fees.valid (11/1024) (3/256) r0aabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb08f978805da73fd.valid
theorem cents0aabababbaaa : SqPack.T5.Geo12.Sb08f978805da73fd.fees.pass 45 65 (select hg0aabababbaaa hw) (select vg0aabababbaaa vw) = true := by decide +kernel
theorem g0aabababbaaa : At table 45 65 (11/1024) (3/256) r0aabababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbaaa hg0aabababbaaa vg0aabababbaaa cents0aabababbaaa
noncomputable def r0aabababbaab : Panel := {r0aabababbaa with yl := r0aabababbaa.yl.mid r0aabababbaa.yr}
noncomputable def hg0aabababbaab : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbaab : SqPack.T5.Geo12.Sa82ec017160a02b7.fees.valid (11/1024) (3/256) r0aabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa82ec017160a02b7.valid
theorem cents0aabababbaab : SqPack.T5.Geo12.Sa82ec017160a02b7.fees.pass 45 65 (select hg0aabababbaab hw) (select vg0aabababbaab vw) = true := by decide +kernel
theorem g0aabababbaab : At table 45 65 (11/1024) (3/256) r0aabababbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbaab hg0aabababbaab vg0aabababbaab cents0aabababbaab
theorem g0aabababbaa : At table 45 65 (11/1024) (3/256) r0aabababbaa := cutY (region := r0aabababbaa) g0aabababbaaa g0aabababbaab
noncomputable def r0aabababbab : Panel := {r0aabababba with xl := r0aabababba.xl.mid r0aabababba.xr}
noncomputable def r0aabababbaba : Panel := {r0aabababbab with yr := r0aabababbab.yl.mid r0aabababbab.yr}
noncomputable def hg0aabababbaba : List (List ℕ) := [[1,0,2,0,0,1],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbaba : SqPack.T5.Geo12.S108c1c9aab629268.fees.valid (11/1024) (3/256) r0aabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S108c1c9aab629268.valid
theorem cents0aabababbaba : SqPack.T5.Geo12.S108c1c9aab629268.fees.pass 45 65 (select hg0aabababbaba hw) (select vg0aabababbaba vw) = true := by decide +kernel
theorem g0aabababbaba : At table 45 65 (11/1024) (3/256) r0aabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbaba hg0aabababbaba vg0aabababbaba cents0aabababbaba
noncomputable def r0aabababbabb : Panel := {r0aabababbab with yl := r0aabababbab.yl.mid r0aabababbab.yr}
noncomputable def hg0aabababbabb : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbabb : SqPack.T5.Geo12.S302e4c82065fe819.fees.valid (11/1024) (3/256) r0aabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S302e4c82065fe819.valid
theorem cents0aabababbabb : SqPack.T5.Geo12.S302e4c82065fe819.fees.pass 45 65 (select hg0aabababbabb hw) (select vg0aabababbabb vw) = true := by decide +kernel
theorem g0aabababbabb : At table 45 65 (11/1024) (3/256) r0aabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbabb hg0aabababbabb vg0aabababbabb cents0aabababbabb
theorem g0aabababbab : At table 45 65 (11/1024) (3/256) r0aabababbab := cutY (region := r0aabababbab) g0aabababbaba g0aabababbabb
theorem g0aabababba : At table 45 65 (11/1024) (3/256) r0aabababba := cutX (region := r0aabababba) g0aabababbaa g0aabababbab
noncomputable def r0aabababbb : Panel := {r0aabababb with yl := r0aabababb.yl.mid r0aabababb.yr}
noncomputable def r0aabababbba : Panel := {r0aabababbb with xr := r0aabababbb.xl.mid r0aabababbb.xr}
noncomputable def r0aabababbbaa : Panel := {r0aabababbba with yr := r0aabababbba.yl.mid r0aabababbba.yr}
noncomputable def r0aabababbbaaa : Panel := {r0aabababbbaa with xr := r0aabababbbaa.xl.mid r0aabababbbaa.xr}
noncomputable def r0aabababbbaaaa : Panel := {r0aabababbbaaa with yr := r0aabababbbaaa.yl.mid r0aabababbbaaa.yr}
noncomputable def hg0aabababbbaaaa : List (List ℕ) := [[1,0,3],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbaaaa : SqPack.T5.Geo12.S999c3c0f9dff3e63.fees.valid (11/1024) (3/256) r0aabababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S999c3c0f9dff3e63.valid
theorem cents0aabababbbaaaa : SqPack.T5.Geo12.S999c3c0f9dff3e63.fees.pass 45 65 (select hg0aabababbbaaaa hw) (select vg0aabababbbaaaa vw) = true := by decide +kernel
theorem g0aabababbbaaaa : At table 45 65 (11/1024) (3/256) r0aabababbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbaaaa hg0aabababbbaaaa vg0aabababbbaaaa cents0aabababbbaaaa
noncomputable def r0aabababbbaaab : Panel := {r0aabababbbaaa with yl := r0aabababbbaaa.yl.mid r0aabababbbaaa.yr}
noncomputable def hg0aabababbbaaab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbaaab : SqPack.T5.Geo12.Se102b0990eeb5efe.fees.valid (11/1024) (3/256) r0aabababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se102b0990eeb5efe.valid
theorem cents0aabababbbaaab : SqPack.T5.Geo12.Se102b0990eeb5efe.fees.pass 45 65 (select hg0aabababbbaaab hw) (select vg0aabababbbaaab vw) = true := by decide +kernel
theorem g0aabababbbaaab : At table 45 65 (11/1024) (3/256) r0aabababbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbaaab hg0aabababbbaaab vg0aabababbbaaab cents0aabababbbaaab
theorem g0aabababbbaaa : At table 45 65 (11/1024) (3/256) r0aabababbbaaa := cutY (region := r0aabababbbaaa) g0aabababbbaaaa g0aabababbbaaab
noncomputable def r0aabababbbaab : Panel := {r0aabababbbaa with xl := r0aabababbbaa.xl.mid r0aabababbbaa.xr}
noncomputable def r0aabababbbaaba : Panel := {r0aabababbbaab with yr := r0aabababbbaab.yl.mid r0aabababbbaab.yr}
noncomputable def hg0aabababbbaaba : List (List ℕ) := [[1,0,3],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbaaba : SqPack.T5.Geo12.Sdeef9bc1584ab2de.fees.valid (11/1024) (3/256) r0aabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeef9bc1584ab2de.valid
theorem cents0aabababbbaaba : SqPack.T5.Geo12.Sdeef9bc1584ab2de.fees.pass 45 65 (select hg0aabababbbaaba hw) (select vg0aabababbbaaba vw) = true := by decide +kernel
theorem g0aabababbbaaba : At table 45 65 (11/1024) (3/256) r0aabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbaaba hg0aabababbbaaba vg0aabababbbaaba cents0aabababbbaaba
noncomputable def r0aabababbbaabb : Panel := {r0aabababbbaab with yl := r0aabababbbaab.yl.mid r0aabababbbaab.yr}
noncomputable def hg0aabababbbaabb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbaabb : SqPack.T5.Geo12.Se0f97f4d7927ada6.fees.valid (11/1024) (3/256) r0aabababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0f97f4d7927ada6.valid
theorem cents0aabababbbaabb : SqPack.T5.Geo12.Se0f97f4d7927ada6.fees.pass 45 65 (select hg0aabababbbaabb hw) (select vg0aabababbbaabb vw) = true := by decide +kernel
theorem g0aabababbbaabb : At table 45 65 (11/1024) (3/256) r0aabababbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbaabb hg0aabababbbaabb vg0aabababbbaabb cents0aabababbbaabb
theorem g0aabababbbaab : At table 45 65 (11/1024) (3/256) r0aabababbbaab := cutY (region := r0aabababbbaab) g0aabababbbaaba g0aabababbbaabb
theorem g0aabababbbaa : At table 45 65 (11/1024) (3/256) r0aabababbbaa := cutX (region := r0aabababbbaa) g0aabababbbaaa g0aabababbbaab
noncomputable def r0aabababbbab : Panel := {r0aabababbba with yl := r0aabababbba.yl.mid r0aabababbba.yr}
noncomputable def hg0aabababbbab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbab : SqPack.T5.Geo12.Sae3ec77e3696fd41.fees.valid (11/1024) (3/256) r0aabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae3ec77e3696fd41.valid
theorem cents0aabababbbab : SqPack.T5.Geo12.Sae3ec77e3696fd41.fees.pass 45 65 (select hg0aabababbbab hw) (select vg0aabababbbab vw) = true := by decide +kernel
theorem g0aabababbbab : At table 45 65 (11/1024) (3/256) r0aabababbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbab hg0aabababbbab vg0aabababbbab cents0aabababbbab
theorem g0aabababbba : At table 45 65 (11/1024) (3/256) r0aabababbba := cutY (region := r0aabababbba) g0aabababbbaa g0aabababbbab
noncomputable def r0aabababbbb : Panel := {r0aabababbb with xl := r0aabababbb.xl.mid r0aabababbb.xr}
noncomputable def r0aabababbbba : Panel := {r0aabababbbb with yr := r0aabababbbb.yl.mid r0aabababbbb.yr}
noncomputable def r0aabababbbbaa : Panel := {r0aabababbbba with xr := r0aabababbbba.xl.mid r0aabababbbba.xr}
noncomputable def r0aabababbbbaaa : Panel := {r0aabababbbbaa with yr := r0aabababbbbaa.yl.mid r0aabababbbbaa.yr}
noncomputable def hg0aabababbbbaaa : List (List ℕ) := [[1,0,3],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbbaaa : SqPack.T5.Geo12.S47ef0efc59d5fa68.fees.valid (11/1024) (3/256) r0aabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47ef0efc59d5fa68.valid
theorem cents0aabababbbbaaa : SqPack.T5.Geo12.S47ef0efc59d5fa68.fees.pass 45 65 (select hg0aabababbbbaaa hw) (select vg0aabababbbbaaa vw) = true := by decide +kernel
theorem g0aabababbbbaaa : At table 45 65 (11/1024) (3/256) r0aabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbaaa hg0aabababbbbaaa vg0aabababbbbaaa cents0aabababbbbaaa
noncomputable def r0aabababbbbaab : Panel := {r0aabababbbbaa with yl := r0aabababbbbaa.yl.mid r0aabababbbbaa.yr}
noncomputable def hg0aabababbbbaab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbbaab : SqPack.T5.Geo12.Se996f4fff6007f58.fees.valid (11/1024) (3/256) r0aabababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se996f4fff6007f58.valid
theorem cents0aabababbbbaab : SqPack.T5.Geo12.Se996f4fff6007f58.fees.pass 45 65 (select hg0aabababbbbaab hw) (select vg0aabababbbbaab vw) = true := by decide +kernel
theorem g0aabababbbbaab : At table 45 65 (11/1024) (3/256) r0aabababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbaab hg0aabababbbbaab vg0aabababbbbaab cents0aabababbbbaab
theorem g0aabababbbbaa : At table 45 65 (11/1024) (3/256) r0aabababbbbaa := cutY (region := r0aabababbbbaa) g0aabababbbbaaa g0aabababbbbaab
noncomputable def r0aabababbbbab : Panel := {r0aabababbbba with xl := r0aabababbbba.xl.mid r0aabababbbba.xr}
noncomputable def r0aabababbbbaba : Panel := {r0aabababbbbab with yr := r0aabababbbbab.yl.mid r0aabababbbbab.yr}
noncomputable def hg0aabababbbbaba : List (List ℕ) := [[1,0,3],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbbaba : SqPack.T5.Geo12.Sb15520d6a576c9c9.fees.valid (11/1024) (3/256) r0aabababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb15520d6a576c9c9.valid
theorem cents0aabababbbbaba : SqPack.T5.Geo12.Sb15520d6a576c9c9.fees.pass 45 65 (select hg0aabababbbbaba hw) (select vg0aabababbbbaba vw) = true := by decide +kernel
theorem g0aabababbbbaba : At table 45 65 (11/1024) (3/256) r0aabababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbaba hg0aabababbbbaba vg0aabababbbbaba cents0aabababbbbaba
noncomputable def r0aabababbbbabb : Panel := {r0aabababbbbab with yl := r0aabababbbbab.yl.mid r0aabababbbbab.yr}
noncomputable def hg0aabababbbbabb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbbabb : SqPack.T5.Geo12.S11069ed01c94c4f8.fees.valid (11/1024) (3/256) r0aabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11069ed01c94c4f8.valid
theorem cents0aabababbbbabb : SqPack.T5.Geo12.S11069ed01c94c4f8.fees.pass 45 65 (select hg0aabababbbbabb hw) (select vg0aabababbbbabb vw) = true := by decide +kernel
theorem g0aabababbbbabb : At table 45 65 (11/1024) (3/256) r0aabababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbabb hg0aabababbbbabb vg0aabababbbbabb cents0aabababbbbabb
theorem g0aabababbbbab : At table 45 65 (11/1024) (3/256) r0aabababbbbab := cutY (region := r0aabababbbbab) g0aabababbbbaba g0aabababbbbabb
theorem g0aabababbbba : At table 45 65 (11/1024) (3/256) r0aabababbbba := cutX (region := r0aabababbbba) g0aabababbbbaa g0aabababbbbab
noncomputable def r0aabababbbbb : Panel := {r0aabababbbb with yl := r0aabababbbb.yl.mid r0aabababbbb.yr}
noncomputable def hg0aabababbbbb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbbb : SqPack.T5.Geo12.S2cd191bae76fb8bb.fees.valid (11/1024) (3/256) r0aabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cd191bae76fb8bb.valid
theorem cents0aabababbbbb : SqPack.T5.Geo12.S2cd191bae76fb8bb.fees.pass 45 65 (select hg0aabababbbbb hw) (select vg0aabababbbbb vw) = true := by decide +kernel
theorem g0aabababbbbb : At table 45 65 (11/1024) (3/256) r0aabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbb hg0aabababbbbb vg0aabababbbbb cents0aabababbbbb
theorem g0aabababbbb : At table 45 65 (11/1024) (3/256) r0aabababbbb := cutY (region := r0aabababbbb) g0aabababbbba g0aabababbbbb
theorem g0aabababbb : At table 45 65 (11/1024) (3/256) r0aabababbb := cutX (region := r0aabababbb) g0aabababbba g0aabababbbb
theorem g0aabababb : At table 45 65 (11/1024) (3/256) r0aabababb := cutY (region := r0aabababb) g0aabababba g0aabababbb
theorem g0aababab : At table 45 65 (11/1024) (3/256) r0aababab := cutX (region := r0aababab) g0aabababa g0aabababb
theorem g0aababa : At table 45 65 (11/1024) (3/256) r0aababa := cutY (region := r0aababa) g0aababaa g0aababab
#print axioms g0aababa
end SqPack.T5.Cell20.Cut45N65B1
