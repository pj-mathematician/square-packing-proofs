import SqPack.T5.Geo12.P10068
import SqPack.T5.Geo12.P10069
import SqPack.T5.Geo12.P10271
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut94N55B1Frame0
import SqPack.T5.Cell20.Cut94N55B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut94N55B1
noncomputable def r6abbaababb : Panel := {r6abbaabab with xl := r6abbaabab.xl.mid r6abbaabab.xr}
noncomputable def r6abbaababba : Panel := {r6abbaababb with yr := r6abbaababb.yl.mid r6abbaababb.yr}
noncomputable def r6abbaababbaa : Panel := {r6abbaababba with xr := r6abbaababba.xl.mid r6abbaababba.xr}
noncomputable def hg6abbaababbaa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbaababbaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6abbaababbaa : SqPack.T5.Geo12.Sa07baf970d8fa842.fees.valid (1/64) (9/512) r6abbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa07baf970d8fa842.valid
theorem cents6abbaababbaa : SqPack.T5.Geo12.Sa07baf970d8fa842.fees.pass 94 55 (select hg6abbaababbaa hw) (select vg6abbaababbaa vw) = true := by decide +kernel
theorem g6abbaababbaa : At table 94 55 (1/64) (9/512) r6abbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbaa hg6abbaababbaa vg6abbaababbaa cents6abbaababbaa
noncomputable def r6abbaababbab : Panel := {r6abbaababba with xl := r6abbaababba.xl.mid r6abbaababba.xr}
noncomputable def hg6abbaababbab : List (List ℕ) := [[0,0,1,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
noncomputable def vg6abbaababbab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,2,0]]
theorem geom6abbaababbab : SqPack.T5.Geo12.S64425b96ebddf4f0.fees.valid (1/64) (9/512) r6abbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64425b96ebddf4f0.valid
theorem cents6abbaababbab : SqPack.T5.Geo12.S64425b96ebddf4f0.fees.pass 94 55 (select hg6abbaababbab hw) (select vg6abbaababbab vw) = true := by decide +kernel
theorem g6abbaababbab : At table 94 55 (1/64) (9/512) r6abbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbab hg6abbaababbab vg6abbaababbab cents6abbaababbab
theorem g6abbaababba : At table 94 55 (1/64) (9/512) r6abbaababba := cutX (region := r6abbaababba) g6abbaababbaa g6abbaababbab
noncomputable def r6abbaababbb : Panel := {r6abbaababb with yl := r6abbaababb.yl.mid r6abbaababb.yr}
noncomputable def r6abbaababbba : Panel := {r6abbaababbb with xr := r6abbaababbb.xl.mid r6abbaababbb.xr}
noncomputable def r6abbaababbbaa : Panel := {r6abbaababbba with yr := r6abbaababbba.yl.mid r6abbaababbba.yr}
noncomputable def hg6abbaababbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbbaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6abbaababbbaa : SqPack.T5.Geo12.Sed3136e7385b0df3.fees.valid (1/64) (9/512) r6abbaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed3136e7385b0df3.valid
theorem cents6abbaababbbaa : SqPack.T5.Geo12.Sed3136e7385b0df3.fees.pass 94 55 (select hg6abbaababbbaa hw) (select vg6abbaababbbaa vw) = true := by decide +kernel
theorem g6abbaababbbaa : At table 94 55 (1/64) (9/512) r6abbaababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbbaa hg6abbaababbbaa vg6abbaababbbaa cents6abbaababbbaa
noncomputable def r6abbaababbbab : Panel := {r6abbaababbba with yl := r6abbaababbba.yl.mid r6abbaababbba.yr}
noncomputable def r6abbaababbbaba : Panel := {r6abbaababbbab with xr := r6abbaababbbab.xl.mid r6abbaababbbab.xr}
noncomputable def r6abbaababbbabaa : Panel := {r6abbaababbbaba with yr := r6abbaababbbaba.yl.mid r6abbaababbbaba.yr}
noncomputable def hg6abbaababbbabaa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbbabaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6abbaababbbabaa : SqPack.T5.Geo12.S2ad97c1f88f6d43e.fees.valid (1/64) (9/512) r6abbaababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ad97c1f88f6d43e.valid
theorem cents6abbaababbbabaa : SqPack.T5.Geo12.S2ad97c1f88f6d43e.fees.pass 94 55 (select hg6abbaababbbabaa hw) (select vg6abbaababbbabaa vw) = true := by decide +kernel
theorem g6abbaababbbabaa : At table 94 55 (1/64) (9/512) r6abbaababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbbabaa hg6abbaababbbabaa vg6abbaababbbabaa cents6abbaababbbabaa
noncomputable def r6abbaababbbabab : Panel := {r6abbaababbbaba with yl := r6abbaababbbaba.yl.mid r6abbaababbbaba.yr}
noncomputable def r6abbaababbbababa : Panel := {r6abbaababbbabab with xr := r6abbaababbbabab.xl.mid r6abbaababbbabab.xr}
noncomputable def r6abbaababbbababaa : Panel := {r6abbaababbbababa with yr := r6abbaababbbababa.yl.mid r6abbaababbbababa.yr}
noncomputable def hg6abbaababbbababaa : List (List ℕ) := [[1,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbbababaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6abbaababbbababaa : SqPack.T5.Geo12.Sed1942eb57d8d522.fees.valid (1/64) (9/512) r6abbaababbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed1942eb57d8d522.valid
theorem cents6abbaababbbababaa : SqPack.T5.Geo12.Sed1942eb57d8d522.fees.pass 94 55 (select hg6abbaababbbababaa hw) (select vg6abbaababbbababaa vw) = true := by decide +kernel
theorem g6abbaababbbababaa : At table 94 55 (1/64) (9/512) r6abbaababbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbbababaa hg6abbaababbbababaa vg6abbaababbbababaa cents6abbaababbbababaa
noncomputable def r6abbaababbbababab : Panel := {r6abbaababbbababa with yl := r6abbaababbbababa.yl.mid r6abbaababbbababa.yr}
noncomputable def hg6abbaababbbababab : List (List ℕ) := [[],[5,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbbababab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6abbaababbbababab : SqPack.T5.Geo12.S99690ff583af4696.fees.valid (1/64) (9/512) r6abbaababbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99690ff583af4696.valid
theorem cents6abbaababbbababab : SqPack.T5.Geo12.S99690ff583af4696.fees.pass 94 55 (select hg6abbaababbbababab hw) (select vg6abbaababbbababab vw) = true := by decide +kernel
theorem g6abbaababbbababab : At table 94 55 (1/64) (9/512) r6abbaababbbababab := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbbababab hg6abbaababbbababab vg6abbaababbbababab cents6abbaababbbababab
theorem g6abbaababbbababa : At table 94 55 (1/64) (9/512) r6abbaababbbababa := cutY (region := r6abbaababbbababa) g6abbaababbbababaa g6abbaababbbababab
noncomputable def r6abbaababbbababb : Panel := {r6abbaababbbabab with xl := r6abbaababbbabab.xl.mid r6abbaababbbabab.xr}
noncomputable def r6abbaababbbababba : Panel := {r6abbaababbbababb with yr := r6abbaababbbababb.yl.mid r6abbaababbbababb.yr}
noncomputable def hg6abbaababbbababba : List (List ℕ) := [[1,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbbababba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6abbaababbbababba : SqPack.T5.Geo12.S6c8bb749839e22e3.fees.valid (1/64) (9/512) r6abbaababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c8bb749839e22e3.valid
theorem cents6abbaababbbababba : SqPack.T5.Geo12.S6c8bb749839e22e3.fees.pass 94 55 (select hg6abbaababbbababba hw) (select vg6abbaababbbababba vw) = true := by decide +kernel
theorem g6abbaababbbababba : At table 94 55 (1/64) (9/512) r6abbaababbbababba := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbbababba hg6abbaababbbababba vg6abbaababbbababba cents6abbaababbbababba
noncomputable def r6abbaababbbababbb : Panel := {r6abbaababbbababb with yl := r6abbaababbbababb.yl.mid r6abbaababbbababb.yr}
noncomputable def hg6abbaababbbababbb : List (List ℕ) := [[],[5,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbbababbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6abbaababbbababbb : SqPack.T5.Geo12.S1eed08f8cf5bc6d4.fees.valid (1/64) (9/512) r6abbaababbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eed08f8cf5bc6d4.valid
theorem cents6abbaababbbababbb : SqPack.T5.Geo12.S1eed08f8cf5bc6d4.fees.pass 94 55 (select hg6abbaababbbababbb hw) (select vg6abbaababbbababbb vw) = true := by decide +kernel
theorem g6abbaababbbababbb : At table 94 55 (1/64) (9/512) r6abbaababbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbbababbb hg6abbaababbbababbb vg6abbaababbbababbb cents6abbaababbbababbb
theorem g6abbaababbbababb : At table 94 55 (1/64) (9/512) r6abbaababbbababb := cutY (region := r6abbaababbbababb) g6abbaababbbababba g6abbaababbbababbb
theorem g6abbaababbbabab : At table 94 55 (1/64) (9/512) r6abbaababbbabab := cutX (region := r6abbaababbbabab) g6abbaababbbababa g6abbaababbbababb
theorem g6abbaababbbaba : At table 94 55 (1/64) (9/512) r6abbaababbbaba := cutY (region := r6abbaababbbaba) g6abbaababbbabaa g6abbaababbbabab
noncomputable def r6abbaababbbabb : Panel := {r6abbaababbbab with xl := r6abbaababbbab.xl.mid r6abbaababbbab.xr}
noncomputable def hg6abbaababbbabb : List (List ℕ) := [[1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbbabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,2,0]]
theorem geom6abbaababbbabb : SqPack.T5.Geo12.S5a04bde749b5c1ac.fees.valid (1/64) (9/512) r6abbaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a04bde749b5c1ac.valid
theorem cents6abbaababbbabb : SqPack.T5.Geo12.S5a04bde749b5c1ac.fees.pass 94 55 (select hg6abbaababbbabb hw) (select vg6abbaababbbabb vw) = true := by decide +kernel
theorem g6abbaababbbabb : At table 94 55 (1/64) (9/512) r6abbaababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbbabb hg6abbaababbbabb vg6abbaababbbabb cents6abbaababbbabb
theorem g6abbaababbbab : At table 94 55 (1/64) (9/512) r6abbaababbbab := cutX (region := r6abbaababbbab) g6abbaababbbaba g6abbaababbbabb
theorem g6abbaababbba : At table 94 55 (1/64) (9/512) r6abbaababbba := cutY (region := r6abbaababbba) g6abbaababbbaa g6abbaababbbab
noncomputable def r6abbaababbbb : Panel := {r6abbaababbb with xl := r6abbaababbb.xl.mid r6abbaababbb.xr}
noncomputable def hg6abbaababbbb : List (List ℕ) := [[1,2,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbaababbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,2,0]]
theorem geom6abbaababbbb : SqPack.T5.Geo12.Scc3729d095e98008.fees.valid (1/64) (9/512) r6abbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc3729d095e98008.valid
theorem cents6abbaababbbb : SqPack.T5.Geo12.Scc3729d095e98008.fees.pass 94 55 (select hg6abbaababbbb hw) (select vg6abbaababbbb vw) = true := by decide +kernel
theorem g6abbaababbbb : At table 94 55 (1/64) (9/512) r6abbaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbbb hg6abbaababbbb vg6abbaababbbb cents6abbaababbbb
theorem g6abbaababbb : At table 94 55 (1/64) (9/512) r6abbaababbb := cutX (region := r6abbaababbb) g6abbaababbba g6abbaababbbb
theorem g6abbaababb : At table 94 55 (1/64) (9/512) r6abbaababb := cutY (region := r6abbaababb) g6abbaababba g6abbaababbb
#print axioms g6abbaababb
end SqPack.T5.Cell20.Cut94N55B1
