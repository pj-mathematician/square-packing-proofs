import SqPack.T5.Geo12.P06510
import SqPack.T5.Geo12.P06511
import SqPack.T5.Geo12.P06512
import SqPack.T5.Geo12.P07182
import SqPack.T5.Geo12.P07183
import SqPack.T5.Geo12.P07369
import SqPack.T5.Geo12.P07415
import SqPack.T5.Geo12.P07658
import SqPack.T5.Geo12.P07705
import SqPack.T5.Geo12.P08920
import SqPack.T5.Geo12.P08921
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut44N65B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut44N65B1
noncomputable def r6abab : Panel := relative .right .left 0 0
noncomputable def r6ababa : Panel := {r6abab with xr := r6abab.xl.mid r6abab.xr}
noncomputable def r6ababaa : Panel := {r6ababa with yr := r6ababa.yl.mid r6ababa.yr}
noncomputable def r6ababaaa : Panel := {r6ababaa with xr := r6ababaa.xl.mid r6ababaa.xr}
noncomputable def r6ababaaaa : Panel := {r6ababaaa with yr := r6ababaaa.yl.mid r6ababaaa.yr}
noncomputable def hg6ababaaaa : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,3,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[1,1,0,0,0]]
theorem geom6ababaaaa : SqPack.T5.Geo12.S62b8f847ba26b6c4.fees.valid (15/1024) (1/64) r6ababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b8f847ba26b6c4.valid
theorem cents6ababaaaa : SqPack.T5.Geo12.S62b8f847ba26b6c4.fees.pass 44 65 (select hg6ababaaaa hw) (select vg6ababaaaa vw) = true := by decide +kernel
theorem g6ababaaaa : At table 44 65 (15/1024) (1/64) r6ababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaaa hg6ababaaaa vg6ababaaaa cents6ababaaaa
noncomputable def r6ababaaab : Panel := {r6ababaaa with yl := r6ababaaa.yl.mid r6ababaaa.yr}
noncomputable def hg6ababaaab : List (List ℕ) := [[0,0,0,3,0,0,0,0],[11,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0]]
theorem geom6ababaaab : SqPack.T5.Geo12.S8ba8ba6fac02be87.fees.valid (15/1024) (1/64) r6ababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ba8ba6fac02be87.valid
theorem cents6ababaaab : SqPack.T5.Geo12.S8ba8ba6fac02be87.fees.pass 44 65 (select hg6ababaaab hw) (select vg6ababaaab vw) = true := by decide +kernel
theorem g6ababaaab : At table 44 65 (15/1024) (1/64) r6ababaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaab hg6ababaaab vg6ababaaab cents6ababaaab
theorem g6ababaaa : At table 44 65 (15/1024) (1/64) r6ababaaa := cutY (region := r6ababaaa) g6ababaaaa g6ababaaab
noncomputable def r6ababaab : Panel := {r6ababaa with xl := r6ababaa.xl.mid r6ababaa.xr}
noncomputable def r6ababaaba : Panel := {r6ababaab with yr := r6ababaab.yl.mid r6ababaab.yr}
noncomputable def hg6ababaaba : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0]]
theorem geom6ababaaba : SqPack.T5.Geo12.S195fdf8dd6defa26.fees.valid (15/1024) (1/64) r6ababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S195fdf8dd6defa26.valid
theorem cents6ababaaba : SqPack.T5.Geo12.S195fdf8dd6defa26.fees.pass 44 65 (select hg6ababaaba hw) (select vg6ababaaba vw) = true := by decide +kernel
theorem g6ababaaba : At table 44 65 (15/1024) (1/64) r6ababaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaba hg6ababaaba vg6ababaaba cents6ababaaba
noncomputable def r6ababaabb : Panel := {r6ababaab with yl := r6ababaab.yl.mid r6ababaab.yr}
noncomputable def r6ababaabba : Panel := {r6ababaabb with xr := r6ababaabb.xl.mid r6ababaabb.xr}
noncomputable def hg6ababaabba : List (List ℕ) := [[0,0,0,3,0,0,1,0],[11,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,1,0,0]]
theorem geom6ababaabba : SqPack.T5.Geo12.Sf3fd0bc289d865d0.fees.valid (15/1024) (1/64) r6ababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3fd0bc289d865d0.valid
theorem cents6ababaabba : SqPack.T5.Geo12.Sf3fd0bc289d865d0.fees.pass 44 65 (select hg6ababaabba hw) (select vg6ababaabba vw) = true := by decide +kernel
theorem g6ababaabba : At table 44 65 (15/1024) (1/64) r6ababaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabba hg6ababaabba vg6ababaabba cents6ababaabba
noncomputable def r6ababaabbb : Panel := {r6ababaabb with xl := r6ababaabb.xl.mid r6ababaabb.xr}
noncomputable def hg6ababaabbb : List (List ℕ) := [[0,0,0,3,0,0,1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,1,0,0,0,0,0]]
theorem geom6ababaabbb : SqPack.T5.Geo12.Se5f0b7d737326f11.fees.valid (15/1024) (1/64) r6ababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5f0b7d737326f11.valid
theorem cents6ababaabbb : SqPack.T5.Geo12.Se5f0b7d737326f11.fees.pass 44 65 (select hg6ababaabbb hw) (select vg6ababaabbb vw) = true := by decide +kernel
theorem g6ababaabbb : At table 44 65 (15/1024) (1/64) r6ababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabbb hg6ababaabbb vg6ababaabbb cents6ababaabbb
theorem g6ababaabb : At table 44 65 (15/1024) (1/64) r6ababaabb := cutX (region := r6ababaabb) g6ababaabba g6ababaabbb
theorem g6ababaab : At table 44 65 (15/1024) (1/64) r6ababaab := cutY (region := r6ababaab) g6ababaaba g6ababaabb
theorem g6ababaa : At table 44 65 (15/1024) (1/64) r6ababaa := cutX (region := r6ababaa) g6ababaaa g6ababaab
noncomputable def r6ababab : Panel := {r6ababa with yl := r6ababa.yl.mid r6ababa.yr}
noncomputable def r6abababa : Panel := {r6ababab with xr := r6ababab.xl.mid r6ababab.xr}
noncomputable def r6abababaa : Panel := {r6abababa with yr := r6abababa.yl.mid r6abababa.yr}
noncomputable def r6abababaaa : Panel := {r6abababaa with xr := r6abababaa.xl.mid r6abababaa.xr}
noncomputable def hg6abababaaa : List (List ℕ) := [[0,0,0,3,0],[11,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,1,0,0,0]]
theorem geom6abababaaa : SqPack.T5.Geo12.S7ad9a2a792c0af7b.fees.valid (15/1024) (1/64) r6abababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ad9a2a792c0af7b.valid
theorem cents6abababaaa : SqPack.T5.Geo12.S7ad9a2a792c0af7b.fees.pass 44 65 (select hg6abababaaa hw) (select vg6abababaaa vw) = true := by decide +kernel
theorem g6abababaaa : At table 44 65 (15/1024) (1/64) r6abababaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abababaaa hg6abababaaa vg6abababaaa cents6abababaaa
noncomputable def r6abababaab : Panel := {r6abababaa with xl := r6abababaa.xl.mid r6abababaa.xr}
noncomputable def r6abababaaba : Panel := {r6abababaab with yr := r6abababaab.yl.mid r6abababaab.yr}
noncomputable def hg6abababaaba : List (List ℕ) := [[0,0,0,3,0,2],[11,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,2,0,0,3]]
theorem geom6abababaaba : SqPack.T5.Geo12.Sb009d5e800d9d6ce.fees.valid (15/1024) (1/64) r6abababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb009d5e800d9d6ce.valid
theorem cents6abababaaba : SqPack.T5.Geo12.Sb009d5e800d9d6ce.fees.pass 44 65 (select hg6abababaaba hw) (select vg6abababaaba vw) = true := by decide +kernel
theorem g6abababaaba : At table 44 65 (15/1024) (1/64) r6abababaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abababaaba hg6abababaaba vg6abababaaba cents6abababaaba
noncomputable def r6abababaabb : Panel := {r6abababaab with yl := r6abababaab.yl.mid r6abababaab.yr}
noncomputable def hg6abababaabb : List (List ℕ) := [[1,0,3,0],[11,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,3,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[1,2,0,0,3]]
theorem geom6abababaabb : SqPack.T5.Geo12.S2bb96be778a222a1.fees.valid (15/1024) (1/64) r6abababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bb96be778a222a1.valid
theorem cents6abababaabb : SqPack.T5.Geo12.S2bb96be778a222a1.fees.pass 44 65 (select hg6abababaabb hw) (select vg6abababaabb vw) = true := by decide +kernel
theorem g6abababaabb : At table 44 65 (15/1024) (1/64) r6abababaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abababaabb hg6abababaabb vg6abababaabb cents6abababaabb
theorem g6abababaab : At table 44 65 (15/1024) (1/64) r6abababaab := cutY (region := r6abababaab) g6abababaaba g6abababaabb
theorem g6abababaa : At table 44 65 (15/1024) (1/64) r6abababaa := cutX (region := r6abababaa) g6abababaaa g6abababaab
noncomputable def r6abababab : Panel := {r6abababa with yl := r6abababa.yl.mid r6abababa.yr}
noncomputable def r6ababababa : Panel := {r6abababab with xr := r6abababab.xl.mid r6abababab.xr}
noncomputable def hg6ababababa : List (List ℕ) := [[1,0],[8,2,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[1,1,0,0,0]]
theorem geom6ababababa : SqPack.T5.Geo12.S0376904e5641eeb4.fees.valid (15/1024) (1/64) r6ababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0376904e5641eeb4.valid
theorem cents6ababababa : SqPack.T5.Geo12.S0376904e5641eeb4.fees.pass 44 65 (select hg6ababababa hw) (select vg6ababababa vw) = true := by decide +kernel
theorem g6ababababa : At table 44 65 (15/1024) (1/64) r6ababababa := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababababa hg6ababababa vg6ababababa cents6ababababa
noncomputable def r6ababababb : Panel := {r6abababab with xl := r6abababab.xl.mid r6abababab.xr}
noncomputable def hg6ababababb : List (List ℕ) := [[0,0,0],[11,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3]]
theorem geom6ababababb : SqPack.T5.Geo12.Se1caeaf95d510b0e.fees.valid (15/1024) (1/64) r6ababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1caeaf95d510b0e.valid
theorem cents6ababababb : SqPack.T5.Geo12.Se1caeaf95d510b0e.fees.pass 44 65 (select hg6ababababb hw) (select vg6ababababb vw) = true := by decide +kernel
theorem g6ababababb : At table 44 65 (15/1024) (1/64) r6ababababb := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababababb hg6ababababb vg6ababababb cents6ababababb
theorem g6abababab : At table 44 65 (15/1024) (1/64) r6abababab := cutX (region := r6abababab) g6ababababa g6ababababb
theorem g6abababa : At table 44 65 (15/1024) (1/64) r6abababa := cutY (region := r6abababa) g6abababaa g6abababab
noncomputable def r6abababb : Panel := {r6ababab with xl := r6ababab.xl.mid r6ababab.xr}
noncomputable def r6abababba : Panel := {r6abababb with yr := r6abababb.yl.mid r6abababb.yr}
noncomputable def r6abababbaa : Panel := {r6abababba with xr := r6abababba.xl.mid r6abababba.xr}
noncomputable def r6abababbaaa : Panel := {r6abababbaa with yr := r6abababbaa.yl.mid r6abababbaa.yr}
noncomputable def hg6abababbaaa : List (List ℕ) := [[0,0,0,3,0,2],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,1,0,0]]
theorem geom6abababbaaa : SqPack.T5.Geo12.Sb3e10ee7a689c95a.fees.valid (15/1024) (1/64) r6abababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3e10ee7a689c95a.valid
theorem cents6abababbaaa : SqPack.T5.Geo12.Sb3e10ee7a689c95a.fees.pass 44 65 (select hg6abababbaaa hw) (select vg6abababbaaa vw) = true := by decide +kernel
theorem g6abababbaaa : At table 44 65 (15/1024) (1/64) r6abababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abababbaaa hg6abababbaaa vg6abababbaaa cents6abababbaaa
noncomputable def r6abababbaab : Panel := {r6abababbaa with yl := r6abababbaa.yl.mid r6abababbaa.yr}
noncomputable def hg6abababbaab : List (List ℕ) := [[1,0,3,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,3,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,1,0,0]]
theorem geom6abababbaab : SqPack.T5.Geo12.S8446302a645ba252.fees.valid (15/1024) (1/64) r6abababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8446302a645ba252.valid
theorem cents6abababbaab : SqPack.T5.Geo12.S8446302a645ba252.fees.pass 44 65 (select hg6abababbaab hw) (select vg6abababbaab vw) = true := by decide +kernel
theorem g6abababbaab : At table 44 65 (15/1024) (1/64) r6abababbaab := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abababbaab hg6abababbaab vg6abababbaab cents6abababbaab
theorem g6abababbaa : At table 44 65 (15/1024) (1/64) r6abababbaa := cutY (region := r6abababbaa) g6abababbaaa g6abababbaab
noncomputable def r6abababbab : Panel := {r6abababba with xl := r6abababba.xl.mid r6abababba.xr}
noncomputable def r6abababbaba : Panel := {r6abababbab with yr := r6abababbab.yl.mid r6abababbab.yr}
noncomputable def hg6abababbaba : List (List ℕ) := [[0,0,0,3,0,2],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,1,0,0,0,0]]
theorem geom6abababbaba : SqPack.T5.Geo12.Sbca41e5f19e120f0.fees.valid (15/1024) (1/64) r6abababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbca41e5f19e120f0.valid
theorem cents6abababbaba : SqPack.T5.Geo12.Sbca41e5f19e120f0.fees.pass 44 65 (select hg6abababbaba hw) (select vg6abababbaba vw) = true := by decide +kernel
theorem g6abababbaba : At table 44 65 (15/1024) (1/64) r6abababbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abababbaba hg6abababbaba vg6abababbaba cents6abababbaba
noncomputable def r6abababbabb : Panel := {r6abababbab with yl := r6abababbab.yl.mid r6abababbab.yr}
noncomputable def hg6abababbabb : List (List ℕ) := [[1,0,3,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,1,0,0,0,0,0]]
theorem geom6abababbabb : SqPack.T5.Geo12.S33fad7f849cd7eb7.fees.valid (15/1024) (1/64) r6abababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33fad7f849cd7eb7.valid
theorem cents6abababbabb : SqPack.T5.Geo12.S33fad7f849cd7eb7.fees.pass 44 65 (select hg6abababbabb hw) (select vg6abababbabb vw) = true := by decide +kernel
theorem g6abababbabb : At table 44 65 (15/1024) (1/64) r6abababbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abababbabb hg6abababbabb vg6abababbabb cents6abababbabb
theorem g6abababbab : At table 44 65 (15/1024) (1/64) r6abababbab := cutY (region := r6abababbab) g6abababbaba g6abababbabb
theorem g6abababba : At table 44 65 (15/1024) (1/64) r6abababba := cutX (region := r6abababba) g6abababbaa g6abababbab
noncomputable def r6abababbb : Panel := {r6abababb with yl := r6abababb.yl.mid r6abababb.yr}
noncomputable def r6abababbba : Panel := {r6abababbb with xr := r6abababbb.xl.mid r6abababbb.xr}
noncomputable def r6abababbbaa : Panel := {r6abababbba with yr := r6abababbba.yl.mid r6abababbba.yr}
noncomputable def r6abababbbaaa : Panel := {r6abababbbaa with xr := r6abababbbaa.xl.mid r6abababbbaa.xr}
noncomputable def hg6abababbbaaa : List (List ℕ) := [[0,0,0],[11,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,1,0,0]]
theorem geom6abababbbaaa : SqPack.T5.Geo12.Sefca42f9cfc429ba.fees.valid (15/1024) (1/64) r6abababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefca42f9cfc429ba.valid
theorem cents6abababbbaaa : SqPack.T5.Geo12.Sefca42f9cfc429ba.fees.pass 44 65 (select hg6abababbbaaa hw) (select vg6abababbbaaa vw) = true := by decide +kernel
theorem g6abababbbaaa : At table 44 65 (15/1024) (1/64) r6abababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbaaa hg6abababbbaaa vg6abababbbaaa cents6abababbbaaa
noncomputable def r6abababbbaab : Panel := {r6abababbbaa with xl := r6abababbbaa.xl.mid r6abababbbaa.xr}
noncomputable def r6abababbbaaba : Panel := {r6abababbbaab with yr := r6abababbbaab.yl.mid r6abababbbaab.yr}
noncomputable def r6abababbbaabaa : Panel := {r6abababbbaaba with xr := r6abababbbaaba.xl.mid r6abababbbaaba.xr}
noncomputable def hg6abababbbaabaa : List (List ℕ) := [[0,0,0],[11,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0]]
theorem geom6abababbbaabaa : SqPack.T5.Geo12.Sdd6ba1b325c06482.fees.valid (15/1024) (1/64) r6abababbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd6ba1b325c06482.valid
theorem cents6abababbbaabaa : SqPack.T5.Geo12.Sdd6ba1b325c06482.fees.pass 44 65 (select hg6abababbbaabaa hw) (select vg6abababbbaabaa vw) = true := by decide +kernel
theorem g6abababbbaabaa : At table 44 65 (15/1024) (1/64) r6abababbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbaabaa hg6abababbbaabaa vg6abababbbaabaa cents6abababbbaabaa
noncomputable def r6abababbbaabab : Panel := {r6abababbbaaba with xl := r6abababbbaaba.xl.mid r6abababbbaaba.xr}
noncomputable def r6abababbbaababa : Panel := {r6abababbbaabab with yr := r6abababbbaabab.yl.mid r6abababbbaabab.yr}
noncomputable def hg6abababbbaababa : List (List ℕ) := [[1,0,3,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,1,0,0]]
theorem geom6abababbbaababa : SqPack.T5.Geo12.Sc6ba287d792ed93a.fees.valid (15/1024) (1/64) r6abababbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6ba287d792ed93a.valid
theorem cents6abababbbaababa : SqPack.T5.Geo12.Sc6ba287d792ed93a.fees.pass 44 65 (select hg6abababbbaababa hw) (select vg6abababbbaababa vw) = true := by decide +kernel
theorem g6abababbbaababa : At table 44 65 (15/1024) (1/64) r6abababbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbaababa hg6abababbbaababa vg6abababbbaababa cents6abababbbaababa
noncomputable def r6abababbbaababb : Panel := {r6abababbbaabab with yl := r6abababbbaabab.yl.mid r6abababbbaabab.yr}
noncomputable def hg6abababbbaababb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,1,0,0]]
theorem geom6abababbbaababb : SqPack.T5.Geo12.S13fbe2c1e1b60b9d.fees.valid (15/1024) (1/64) r6abababbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13fbe2c1e1b60b9d.valid
theorem cents6abababbbaababb : SqPack.T5.Geo12.S13fbe2c1e1b60b9d.fees.pass 44 65 (select hg6abababbbaababb hw) (select vg6abababbbaababb vw) = true := by decide +kernel
theorem g6abababbbaababb : At table 44 65 (15/1024) (1/64) r6abababbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbaababb hg6abababbbaababb vg6abababbbaababb cents6abababbbaababb
theorem g6abababbbaabab : At table 44 65 (15/1024) (1/64) r6abababbbaabab := cutY (region := r6abababbbaabab) g6abababbbaababa g6abababbbaababb
theorem g6abababbbaaba : At table 44 65 (15/1024) (1/64) r6abababbbaaba := cutX (region := r6abababbbaaba) g6abababbbaabaa g6abababbbaabab
noncomputable def r6abababbbaabb : Panel := {r6abababbbaab with yl := r6abababbbaab.yl.mid r6abababbbaab.yr}
noncomputable def hg6abababbbaabb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,1,0,0]]
theorem geom6abababbbaabb : SqPack.T5.Geo12.S545d2f970a392f24.fees.valid (15/1024) (1/64) r6abababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S545d2f970a392f24.valid
theorem cents6abababbbaabb : SqPack.T5.Geo12.S545d2f970a392f24.fees.pass 44 65 (select hg6abababbbaabb hw) (select vg6abababbbaabb vw) = true := by decide +kernel
theorem g6abababbbaabb : At table 44 65 (15/1024) (1/64) r6abababbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbaabb hg6abababbbaabb vg6abababbbaabb cents6abababbbaabb
theorem g6abababbbaab : At table 44 65 (15/1024) (1/64) r6abababbbaab := cutY (region := r6abababbbaab) g6abababbbaaba g6abababbbaabb
theorem g6abababbbaa : At table 44 65 (15/1024) (1/64) r6abababbbaa := cutX (region := r6abababbbaa) g6abababbbaaa g6abababbbaab
noncomputable def r6abababbbab : Panel := {r6abababbba with yl := r6abababbba.yl.mid r6abababbba.yr}
noncomputable def hg6abababbbab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,1,0,0]]
theorem geom6abababbbab : SqPack.T5.Geo12.Sf21c3570b5e430ed.fees.valid (15/1024) (1/64) r6abababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf21c3570b5e430ed.valid
theorem cents6abababbbab : SqPack.T5.Geo12.Sf21c3570b5e430ed.fees.pass 44 65 (select hg6abababbbab hw) (select vg6abababbbab vw) = true := by decide +kernel
theorem g6abababbbab : At table 44 65 (15/1024) (1/64) r6abababbbab := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbab hg6abababbbab vg6abababbbab cents6abababbbab
theorem g6abababbba : At table 44 65 (15/1024) (1/64) r6abababbba := cutY (region := r6abababbba) g6abababbbaa g6abababbbab
noncomputable def r6abababbbb : Panel := {r6abababbb with xl := r6abababbb.xl.mid r6abababbb.xr}
noncomputable def hg6abababbbb : List (List ℕ) := [[0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6abababbbb : SqPack.T5.Geo12.S6d42735ba15cb6f7.fees.valid (15/1024) (1/64) r6abababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d42735ba15cb6f7.valid
theorem cents6abababbbb : SqPack.T5.Geo12.S6d42735ba15cb6f7.fees.pass 44 65 (select hg6abababbbb hw) (select vg6abababbbb vw) = true := by decide +kernel
theorem g6abababbbb : At table 44 65 (15/1024) (1/64) r6abababbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbb hg6abababbbb vg6abababbbb cents6abababbbb
theorem g6abababbb : At table 44 65 (15/1024) (1/64) r6abababbb := cutX (region := r6abababbb) g6abababbba g6abababbbb
theorem g6abababb : At table 44 65 (15/1024) (1/64) r6abababb := cutY (region := r6abababb) g6abababba g6abababbb
theorem g6ababab : At table 44 65 (15/1024) (1/64) r6ababab := cutX (region := r6ababab) g6abababa g6abababb
theorem g6ababa : At table 44 65 (15/1024) (1/64) r6ababa := cutY (region := r6ababa) g6ababaa g6ababab
noncomputable def r6ababb : Panel := {r6abab with xl := r6abab.xl.mid r6abab.xr}
noncomputable def r6ababba : Panel := {r6ababb with yr := r6ababb.yl.mid r6ababb.yr}
noncomputable def r6ababbaa : Panel := {r6ababba with xr := r6ababba.xl.mid r6ababba.xr}
noncomputable def r6ababbaaa : Panel := {r6ababbaa with yr := r6ababbaa.yl.mid r6ababbaa.yr}
noncomputable def hg6ababbaaa : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,1,0,0,0,0,0,0]]
theorem geom6ababbaaa : SqPack.T5.Geo12.S5f40776ac56ed3d4.fees.valid (15/1024) (1/64) r6ababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f40776ac56ed3d4.valid
theorem cents6ababbaaa : SqPack.T5.Geo12.S5f40776ac56ed3d4.fees.pass 44 65 (select hg6ababbaaa hw) (select vg6ababbaaa vw) = true := by decide +kernel
theorem g6ababbaaa : At table 44 65 (15/1024) (1/64) r6ababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaaa hg6ababbaaa vg6ababbaaa cents6ababbaaa
noncomputable def r6ababbaab : Panel := {r6ababbaa with yl := r6ababbaa.yl.mid r6ababbaa.yr}
noncomputable def hg6ababbaab : List (List ℕ) := [[0,0,0,3,0,0,1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6ababbaab : SqPack.T5.Geo12.S0ce14b7a6b15d2ee.fees.valid (15/1024) (1/64) r6ababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ce14b7a6b15d2ee.valid
theorem cents6ababbaab : SqPack.T5.Geo12.S0ce14b7a6b15d2ee.fees.pass 44 65 (select hg6ababbaab hw) (select vg6ababbaab vw) = true := by decide +kernel
theorem g6ababbaab : At table 44 65 (15/1024) (1/64) r6ababbaab := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaab hg6ababbaab vg6ababbaab cents6ababbaab
theorem g6ababbaa : At table 44 65 (15/1024) (1/64) r6ababbaa := cutY (region := r6ababbaa) g6ababbaaa g6ababbaab
noncomputable def r6ababbab : Panel := {r6ababba with xl := r6ababba.xl.mid r6ababba.xr}
noncomputable def r6ababbaba : Panel := {r6ababbab with yr := r6ababbab.yl.mid r6ababbab.yr}
noncomputable def hg6ababbaba : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6ababbaba : SqPack.T5.Geo12.S6d5ced16ff6c9d31.fees.valid (15/1024) (1/64) r6ababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d5ced16ff6c9d31.valid
theorem cents6ababbaba : SqPack.T5.Geo12.S6d5ced16ff6c9d31.fees.pass 44 65 (select hg6ababbaba hw) (select vg6ababbaba vw) = true := by decide +kernel
theorem g6ababbaba : At table 44 65 (15/1024) (1/64) r6ababbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaba hg6ababbaba vg6ababbaba cents6ababbaba
noncomputable def r6ababbabb : Panel := {r6ababbab with yl := r6ababbab.yl.mid r6ababbab.yr}
noncomputable def hg6ababbabb : List (List ℕ) := [[0,0,0,3,0,0,1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6ababbabb : SqPack.T5.Geo12.S3d37fddaaf09e64e.fees.valid (15/1024) (1/64) r6ababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d37fddaaf09e64e.valid
theorem cents6ababbabb : SqPack.T5.Geo12.S3d37fddaaf09e64e.fees.pass 44 65 (select hg6ababbabb hw) (select vg6ababbabb vw) = true := by decide +kernel
theorem g6ababbabb : At table 44 65 (15/1024) (1/64) r6ababbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabb hg6ababbabb vg6ababbabb cents6ababbabb
theorem g6ababbab : At table 44 65 (15/1024) (1/64) r6ababbab := cutY (region := r6ababbab) g6ababbaba g6ababbabb
theorem g6ababba : At table 44 65 (15/1024) (1/64) r6ababba := cutX (region := r6ababba) g6ababbaa g6ababbab
noncomputable def r6ababbb : Panel := {r6ababb with yl := r6ababb.yl.mid r6ababb.yr}
noncomputable def r6ababbba : Panel := {r6ababbb with xr := r6ababbb.xl.mid r6ababbb.xr}
noncomputable def r6ababbbaa : Panel := {r6ababbba with yr := r6ababbba.yl.mid r6ababbba.yr}
noncomputable def r6ababbbaaa : Panel := {r6ababbbaa with xr := r6ababbbaa.xl.mid r6ababbbaa.xr}
noncomputable def r6ababbbaaaa : Panel := {r6ababbbaaa with yr := r6ababbbaaa.yl.mid r6ababbbaaa.yr}
noncomputable def hg6ababbbaaaa : List (List ℕ) := [[0,0,0,3,0,2],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6ababbbaaaa : SqPack.T5.Geo12.See06c0339950d779.fees.valid (15/1024) (1/64) r6ababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See06c0339950d779.valid
theorem cents6ababbbaaaa : SqPack.T5.Geo12.See06c0339950d779.fees.pass 44 65 (select hg6ababbbaaaa hw) (select vg6ababbbaaaa vw) = true := by decide +kernel
theorem g6ababbbaaaa : At table 44 65 (15/1024) (1/64) r6ababbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaaa hg6ababbbaaaa vg6ababbbaaaa cents6ababbbaaaa
noncomputable def r6ababbbaaab : Panel := {r6ababbbaaa with yl := r6ababbbaaa.yl.mid r6ababbbaaa.yr}
noncomputable def hg6ababbbaaab : List (List ℕ) := [[1,0,3,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,1,0,0,0,0,0]]
theorem geom6ababbbaaab : SqPack.T5.Geo12.Sc2e71bbb807c5023.fees.valid (15/1024) (1/64) r6ababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2e71bbb807c5023.valid
theorem cents6ababbbaaab : SqPack.T5.Geo12.Sc2e71bbb807c5023.fees.pass 44 65 (select hg6ababbbaaab hw) (select vg6ababbbaaab vw) = true := by decide +kernel
theorem g6ababbbaaab : At table 44 65 (15/1024) (1/64) r6ababbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaab hg6ababbbaaab vg6ababbbaaab cents6ababbbaaab
theorem g6ababbbaaa : At table 44 65 (15/1024) (1/64) r6ababbbaaa := cutY (region := r6ababbbaaa) g6ababbbaaaa g6ababbbaaab
noncomputable def r6ababbbaab : Panel := {r6ababbbaa with xl := r6ababbbaa.xl.mid r6ababbbaa.xr}
noncomputable def r6ababbbaaba : Panel := {r6ababbbaab with yr := r6ababbbaab.yl.mid r6ababbbaab.yr}
noncomputable def hg6ababbbaaba : List (List ℕ) := [[0,0,0,3,0,2],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6ababbbaaba : SqPack.T5.Geo12.S1678b7b63adb2f40.fees.valid (15/1024) (1/64) r6ababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1678b7b63adb2f40.valid
theorem cents6ababbbaaba : SqPack.T5.Geo12.S1678b7b63adb2f40.fees.pass 44 65 (select hg6ababbbaaba hw) (select vg6ababbbaaba vw) = true := by decide +kernel
theorem g6ababbbaaba : At table 44 65 (15/1024) (1/64) r6ababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaba hg6ababbbaaba vg6ababbbaaba cents6ababbbaaba
noncomputable def r6ababbbaabb : Panel := {r6ababbbaab with yl := r6ababbbaab.yl.mid r6ababbbaab.yr}
noncomputable def hg6ababbbaabb : List (List ℕ) := [[1,0,3,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,1,0,0,0,0,0,0]]
theorem geom6ababbbaabb : SqPack.T5.Geo12.Sde4085bbee74c3fa.fees.valid (15/1024) (1/64) r6ababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde4085bbee74c3fa.valid
theorem cents6ababbbaabb : SqPack.T5.Geo12.Sde4085bbee74c3fa.fees.pass 44 65 (select hg6ababbbaabb hw) (select vg6ababbbaabb vw) = true := by decide +kernel
theorem g6ababbbaabb : At table 44 65 (15/1024) (1/64) r6ababbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaabb hg6ababbbaabb vg6ababbbaabb cents6ababbbaabb
theorem g6ababbbaab : At table 44 65 (15/1024) (1/64) r6ababbbaab := cutY (region := r6ababbbaab) g6ababbbaaba g6ababbbaabb
theorem g6ababbbaa : At table 44 65 (15/1024) (1/64) r6ababbbaa := cutX (region := r6ababbbaa) g6ababbbaaa g6ababbbaab
noncomputable def r6ababbbab : Panel := {r6ababbba with yl := r6ababbba.yl.mid r6ababbba.yr}
noncomputable def r6ababbbaba : Panel := {r6ababbbab with xr := r6ababbbab.xl.mid r6ababbbab.xr}
noncomputable def r6ababbbabaa : Panel := {r6ababbbaba with yr := r6ababbbaba.yl.mid r6ababbbaba.yr}
noncomputable def r6ababbbabaaa : Panel := {r6ababbbabaa with xr := r6ababbbabaa.xl.mid r6ababbbabaa.xr}
noncomputable def r6ababbbabaaaa : Panel := {r6ababbbabaaa with yr := r6ababbbabaaa.yl.mid r6ababbbabaaa.yr}
noncomputable def hg6ababbbabaaaa : List (List ℕ) := [[0,0,0,4],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6ababbbabaaaa : SqPack.T5.Geo12.Sef555283edb8da98.fees.valid (15/1024) (1/64) r6ababbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef555283edb8da98.valid
theorem cents6ababbbabaaaa : SqPack.T5.Geo12.Sef555283edb8da98.fees.pass 44 65 (select hg6ababbbabaaaa hw) (select vg6ababbbabaaaa vw) = true := by decide +kernel
theorem g6ababbbabaaaa : At table 44 65 (15/1024) (1/64) r6ababbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabaaaa hg6ababbbabaaaa vg6ababbbabaaaa cents6ababbbabaaaa
noncomputable def r6ababbbabaaab : Panel := {r6ababbbabaaa with yl := r6ababbbabaaa.yl.mid r6ababbbabaaa.yr}
noncomputable def hg6ababbbabaaab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6ababbbabaaab : SqPack.T5.Geo12.Sef9e2ea7fcb62c30.fees.valid (15/1024) (1/64) r6ababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef9e2ea7fcb62c30.valid
theorem cents6ababbbabaaab : SqPack.T5.Geo12.Sef9e2ea7fcb62c30.fees.pass 44 65 (select hg6ababbbabaaab hw) (select vg6ababbbabaaab vw) = true := by decide +kernel
theorem g6ababbbabaaab : At table 44 65 (15/1024) (1/64) r6ababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabaaab hg6ababbbabaaab vg6ababbbabaaab cents6ababbbabaaab
theorem g6ababbbabaaa : At table 44 65 (15/1024) (1/64) r6ababbbabaaa := cutY (region := r6ababbbabaaa) g6ababbbabaaaa g6ababbbabaaab
noncomputable def r6ababbbabaab : Panel := {r6ababbbabaa with xl := r6ababbbabaa.xl.mid r6ababbbabaa.xr}
noncomputable def r6ababbbabaaba : Panel := {r6ababbbabaab with yr := r6ababbbabaab.yl.mid r6ababbbabaab.yr}
noncomputable def hg6ababbbabaaba : List (List ℕ) := [[0,0,0,4],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6ababbbabaaba : SqPack.T5.Geo12.Sba60a9ebdcbb5169.fees.valid (15/1024) (1/64) r6ababbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba60a9ebdcbb5169.valid
theorem cents6ababbbabaaba : SqPack.T5.Geo12.Sba60a9ebdcbb5169.fees.pass 44 65 (select hg6ababbbabaaba hw) (select vg6ababbbabaaba vw) = true := by decide +kernel
theorem g6ababbbabaaba : At table 44 65 (15/1024) (1/64) r6ababbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabaaba hg6ababbbabaaba vg6ababbbabaaba cents6ababbbabaaba
noncomputable def r6ababbbabaabb : Panel := {r6ababbbabaab with yl := r6ababbbabaab.yl.mid r6ababbbabaab.yr}
noncomputable def hg6ababbbabaabb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6ababbbabaabb : SqPack.T5.Geo12.S19024506659dc579.fees.valid (15/1024) (1/64) r6ababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19024506659dc579.valid
theorem cents6ababbbabaabb : SqPack.T5.Geo12.S19024506659dc579.fees.pass 44 65 (select hg6ababbbabaabb hw) (select vg6ababbbabaabb vw) = true := by decide +kernel
theorem g6ababbbabaabb : At table 44 65 (15/1024) (1/64) r6ababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabaabb hg6ababbbabaabb vg6ababbbabaabb cents6ababbbabaabb
theorem g6ababbbabaab : At table 44 65 (15/1024) (1/64) r6ababbbabaab := cutY (region := r6ababbbabaab) g6ababbbabaaba g6ababbbabaabb
theorem g6ababbbabaa : At table 44 65 (15/1024) (1/64) r6ababbbabaa := cutX (region := r6ababbbabaa) g6ababbbabaaa g6ababbbabaab
noncomputable def r6ababbbabab : Panel := {r6ababbbaba with yl := r6ababbbaba.yl.mid r6ababbbaba.yr}
noncomputable def hg6ababbbabab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6ababbbabab : SqPack.T5.Geo12.Sd965feaf7fed119c.fees.valid (15/1024) (1/64) r6ababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd965feaf7fed119c.valid
theorem cents6ababbbabab : SqPack.T5.Geo12.Sd965feaf7fed119c.fees.pass 44 65 (select hg6ababbbabab hw) (select vg6ababbbabab vw) = true := by decide +kernel
theorem g6ababbbabab : At table 44 65 (15/1024) (1/64) r6ababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabab hg6ababbbabab vg6ababbbabab cents6ababbbabab
theorem g6ababbbaba : At table 44 65 (15/1024) (1/64) r6ababbbaba := cutY (region := r6ababbbaba) g6ababbbabaa g6ababbbabab
noncomputable def r6ababbbabb : Panel := {r6ababbbab with xl := r6ababbbab.xl.mid r6ababbbab.xr}
noncomputable def r6ababbbabba : Panel := {r6ababbbabb with yr := r6ababbbabb.yl.mid r6ababbbabb.yr}
noncomputable def r6ababbbabbaa : Panel := {r6ababbbabba with xr := r6ababbbabba.xl.mid r6ababbbabba.xr}
noncomputable def r6ababbbabbaaa : Panel := {r6ababbbabbaa with yr := r6ababbbabbaa.yl.mid r6ababbbabbaa.yr}
noncomputable def hg6ababbbabbaaa : List (List ℕ) := [[1,0,4],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6ababbbabbaaa : SqPack.T5.Geo12.S06e57799cf7b2c1f.fees.valid (15/1024) (1/64) r6ababbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06e57799cf7b2c1f.valid
theorem cents6ababbbabbaaa : SqPack.T5.Geo12.S06e57799cf7b2c1f.fees.pass 44 65 (select hg6ababbbabbaaa hw) (select vg6ababbbabbaaa vw) = true := by decide +kernel
theorem g6ababbbabbaaa : At table 44 65 (15/1024) (1/64) r6ababbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabbaaa hg6ababbbabbaaa vg6ababbbabbaaa cents6ababbbabbaaa
noncomputable def r6ababbbabbaab : Panel := {r6ababbbabbaa with yl := r6ababbbabbaa.yl.mid r6ababbbabbaa.yr}
noncomputable def hg6ababbbabbaab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6ababbbabbaab : SqPack.T5.Geo12.S73ec3a459a554cca.fees.valid (15/1024) (1/64) r6ababbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73ec3a459a554cca.valid
theorem cents6ababbbabbaab : SqPack.T5.Geo12.S73ec3a459a554cca.fees.pass 44 65 (select hg6ababbbabbaab hw) (select vg6ababbbabbaab vw) = true := by decide +kernel
theorem g6ababbbabbaab : At table 44 65 (15/1024) (1/64) r6ababbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabbaab hg6ababbbabbaab vg6ababbbabbaab cents6ababbbabbaab
theorem g6ababbbabbaa : At table 44 65 (15/1024) (1/64) r6ababbbabbaa := cutY (region := r6ababbbabbaa) g6ababbbabbaaa g6ababbbabbaab
noncomputable def r6ababbbabbab : Panel := {r6ababbbabba with xl := r6ababbbabba.xl.mid r6ababbbabba.xr}
noncomputable def r6ababbbabbaba : Panel := {r6ababbbabbab with yr := r6ababbbabbab.yl.mid r6ababbbabbab.yr}
noncomputable def hg6ababbbabbaba : List (List ℕ) := [[0,0,0,4],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6ababbbabbaba : SqPack.T5.Geo12.S3539bb401ca7762e.fees.valid (15/1024) (1/64) r6ababbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3539bb401ca7762e.valid
theorem cents6ababbbabbaba : SqPack.T5.Geo12.S3539bb401ca7762e.fees.pass 44 65 (select hg6ababbbabbaba hw) (select vg6ababbbabbaba vw) = true := by decide +kernel
theorem g6ababbbabbaba : At table 44 65 (15/1024) (1/64) r6ababbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabbaba hg6ababbbabbaba vg6ababbbabbaba cents6ababbbabbaba
noncomputable def r6ababbbabbabb : Panel := {r6ababbbabbab with yl := r6ababbbabbab.yl.mid r6ababbbabbab.yr}
noncomputable def hg6ababbbabbabb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6ababbbabbabb : SqPack.T5.Geo12.Seb6a199f6ea1bdb2.fees.valid (15/1024) (1/64) r6ababbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb6a199f6ea1bdb2.valid
theorem cents6ababbbabbabb : SqPack.T5.Geo12.Seb6a199f6ea1bdb2.fees.pass 44 65 (select hg6ababbbabbabb hw) (select vg6ababbbabbabb vw) = true := by decide +kernel
theorem g6ababbbabbabb : At table 44 65 (15/1024) (1/64) r6ababbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabbabb hg6ababbbabbabb vg6ababbbabbabb cents6ababbbabbabb
theorem g6ababbbabbab : At table 44 65 (15/1024) (1/64) r6ababbbabbab := cutY (region := r6ababbbabbab) g6ababbbabbaba g6ababbbabbabb
theorem g6ababbbabba : At table 44 65 (15/1024) (1/64) r6ababbbabba := cutX (region := r6ababbbabba) g6ababbbabbaa g6ababbbabbab
noncomputable def r6ababbbabbb : Panel := {r6ababbbabb with yl := r6ababbbabb.yl.mid r6ababbbabb.yr}
noncomputable def hg6ababbbabbb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6ababbbabbb : SqPack.T5.Geo12.S94126106a035d4dc.fees.valid (15/1024) (1/64) r6ababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94126106a035d4dc.valid
theorem cents6ababbbabbb : SqPack.T5.Geo12.S94126106a035d4dc.fees.pass 44 65 (select hg6ababbbabbb hw) (select vg6ababbbabbb vw) = true := by decide +kernel
theorem g6ababbbabbb : At table 44 65 (15/1024) (1/64) r6ababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabbb hg6ababbbabbb vg6ababbbabbb cents6ababbbabbb
theorem g6ababbbabb : At table 44 65 (15/1024) (1/64) r6ababbbabb := cutY (region := r6ababbbabb) g6ababbbabba g6ababbbabbb
theorem g6ababbbab : At table 44 65 (15/1024) (1/64) r6ababbbab := cutX (region := r6ababbbab) g6ababbbaba g6ababbbabb
theorem g6ababbba : At table 44 65 (15/1024) (1/64) r6ababbba := cutY (region := r6ababbba) g6ababbbaa g6ababbbab
noncomputable def r6ababbbb : Panel := {r6ababbb with xl := r6ababbb.xl.mid r6ababbb.xr}
noncomputable def r6ababbbba : Panel := {r6ababbbb with yr := r6ababbbb.yl.mid r6ababbbb.yr}
noncomputable def r6ababbbbaa : Panel := {r6ababbbba with xr := r6ababbbba.xl.mid r6ababbbba.xr}
noncomputable def r6ababbbbaaa : Panel := {r6ababbbbaa with yr := r6ababbbbaa.yl.mid r6ababbbbaa.yr}
noncomputable def hg6ababbbbaaa : List (List ℕ) := [[0,0,0,3,0,2],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6ababbbbaaa : SqPack.T5.Geo12.Sc07dbbaac92cdbfe.fees.valid (15/1024) (1/64) r6ababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc07dbbaac92cdbfe.valid
theorem cents6ababbbbaaa : SqPack.T5.Geo12.Sc07dbbaac92cdbfe.fees.pass 44 65 (select hg6ababbbbaaa hw) (select vg6ababbbbaaa vw) = true := by decide +kernel
theorem g6ababbbbaaa : At table 44 65 (15/1024) (1/64) r6ababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaa hg6ababbbbaaa vg6ababbbbaaa cents6ababbbbaaa
noncomputable def r6ababbbbaab : Panel := {r6ababbbbaa with yl := r6ababbbbaa.yl.mid r6ababbbbaa.yr}
noncomputable def hg6ababbbbaab : List (List ℕ) := [[1,0,3,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6ababbbbaab : SqPack.T5.Geo12.S03ed0284fcb2a86c.fees.valid (15/1024) (1/64) r6ababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03ed0284fcb2a86c.valid
theorem cents6ababbbbaab : SqPack.T5.Geo12.S03ed0284fcb2a86c.fees.pass 44 65 (select hg6ababbbbaab hw) (select vg6ababbbbaab vw) = true := by decide +kernel
theorem g6ababbbbaab : At table 44 65 (15/1024) (1/64) r6ababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaab hg6ababbbbaab vg6ababbbbaab cents6ababbbbaab
theorem g6ababbbbaa : At table 44 65 (15/1024) (1/64) r6ababbbbaa := cutY (region := r6ababbbbaa) g6ababbbbaaa g6ababbbbaab
noncomputable def r6ababbbbab : Panel := {r6ababbbba with xl := r6ababbbba.xl.mid r6ababbbba.xr}
noncomputable def r6ababbbbaba : Panel := {r6ababbbbab with yr := r6ababbbbab.yl.mid r6ababbbbab.yr}
noncomputable def hg6ababbbbaba : List (List ℕ) := [[0,0,0,3,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6ababbbbaba : SqPack.T5.Geo12.S67649fc0088ad290.fees.valid (15/1024) (1/64) r6ababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67649fc0088ad290.valid
theorem cents6ababbbbaba : SqPack.T5.Geo12.S67649fc0088ad290.fees.pass 44 65 (select hg6ababbbbaba hw) (select vg6ababbbbaba vw) = true := by decide +kernel
theorem g6ababbbbaba : At table 44 65 (15/1024) (1/64) r6ababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaba hg6ababbbbaba vg6ababbbbaba cents6ababbbbaba
noncomputable def r6ababbbbabb : Panel := {r6ababbbbab with yl := r6ababbbbab.yl.mid r6ababbbbab.yr}
noncomputable def hg6ababbbbabb : List (List ℕ) := [[1,0,3,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6ababbbbabb : SqPack.T5.Geo12.Sb6ad2e5e77d2ad92.fees.valid (15/1024) (1/64) r6ababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6ad2e5e77d2ad92.valid
theorem cents6ababbbbabb : SqPack.T5.Geo12.Sb6ad2e5e77d2ad92.fees.pass 44 65 (select hg6ababbbbabb hw) (select vg6ababbbbabb vw) = true := by decide +kernel
theorem g6ababbbbabb : At table 44 65 (15/1024) (1/64) r6ababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbabb hg6ababbbbabb vg6ababbbbabb cents6ababbbbabb
theorem g6ababbbbab : At table 44 65 (15/1024) (1/64) r6ababbbbab := cutY (region := r6ababbbbab) g6ababbbbaba g6ababbbbabb
theorem g6ababbbba : At table 44 65 (15/1024) (1/64) r6ababbbba := cutX (region := r6ababbbba) g6ababbbbaa g6ababbbbab
noncomputable def r6ababbbbb : Panel := {r6ababbbb with yl := r6ababbbb.yl.mid r6ababbbb.yr}
noncomputable def r6ababbbbba : Panel := {r6ababbbbb with xr := r6ababbbbb.xl.mid r6ababbbbb.xr}
noncomputable def r6ababbbbbaa : Panel := {r6ababbbbba with yr := r6ababbbbba.yl.mid r6ababbbbba.yr}
noncomputable def r6ababbbbbaaa : Panel := {r6ababbbbbaa with xr := r6ababbbbbaa.xl.mid r6ababbbbbaa.xr}
noncomputable def r6ababbbbbaaaa : Panel := {r6ababbbbbaaa with yr := r6ababbbbbaaa.yl.mid r6ababbbbbaaa.yr}
noncomputable def hg6ababbbbbaaaa : List (List ℕ) := [[0,0,0,4],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6ababbbbbaaaa : SqPack.T5.Geo12.Secfbd711c571263d.fees.valid (15/1024) (1/64) r6ababbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secfbd711c571263d.valid
theorem cents6ababbbbbaaaa : SqPack.T5.Geo12.Secfbd711c571263d.fees.pass 44 65 (select hg6ababbbbbaaaa hw) (select vg6ababbbbbaaaa vw) = true := by decide +kernel
theorem g6ababbbbbaaaa : At table 44 65 (15/1024) (1/64) r6ababbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaaaa hg6ababbbbbaaaa vg6ababbbbbaaaa cents6ababbbbbaaaa
noncomputable def r6ababbbbbaaab : Panel := {r6ababbbbbaaa with yl := r6ababbbbbaaa.yl.mid r6ababbbbbaaa.yr}
noncomputable def hg6ababbbbbaaab : List (List ℕ) := [[0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6ababbbbbaaab : SqPack.T5.Geo12.Scb3602eb67a6862f.fees.valid (15/1024) (1/64) r6ababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb3602eb67a6862f.valid
theorem cents6ababbbbbaaab : SqPack.T5.Geo12.Scb3602eb67a6862f.fees.pass 44 65 (select hg6ababbbbbaaab hw) (select vg6ababbbbbaaab vw) = true := by decide +kernel
theorem g6ababbbbbaaab : At table 44 65 (15/1024) (1/64) r6ababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaaab hg6ababbbbbaaab vg6ababbbbbaaab cents6ababbbbbaaab
theorem g6ababbbbbaaa : At table 44 65 (15/1024) (1/64) r6ababbbbbaaa := cutY (region := r6ababbbbbaaa) g6ababbbbbaaaa g6ababbbbbaaab
noncomputable def r6ababbbbbaab : Panel := {r6ababbbbbaa with xl := r6ababbbbbaa.xl.mid r6ababbbbbaa.xr}
noncomputable def r6ababbbbbaaba : Panel := {r6ababbbbbaab with yr := r6ababbbbbaab.yl.mid r6ababbbbbaab.yr}
noncomputable def hg6ababbbbbaaba : List (List ℕ) := [[0,0,0,4],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6ababbbbbaaba : SqPack.T5.Geo12.Scc950fd85a1e9f82.fees.valid (15/1024) (1/64) r6ababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc950fd85a1e9f82.valid
theorem cents6ababbbbbaaba : SqPack.T5.Geo12.Scc950fd85a1e9f82.fees.pass 44 65 (select hg6ababbbbbaaba hw) (select vg6ababbbbbaaba vw) = true := by decide +kernel
theorem g6ababbbbbaaba : At table 44 65 (15/1024) (1/64) r6ababbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaaba hg6ababbbbbaaba vg6ababbbbbaaba cents6ababbbbbaaba
noncomputable def r6ababbbbbaabb : Panel := {r6ababbbbbaab with yl := r6ababbbbbaab.yl.mid r6ababbbbbaab.yr}
noncomputable def hg6ababbbbbaabb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6ababbbbbaabb : SqPack.T5.Geo12.Sf0d151fd9976a89c.fees.valid (15/1024) (1/64) r6ababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0d151fd9976a89c.valid
theorem cents6ababbbbbaabb : SqPack.T5.Geo12.Sf0d151fd9976a89c.fees.pass 44 65 (select hg6ababbbbbaabb hw) (select vg6ababbbbbaabb vw) = true := by decide +kernel
theorem g6ababbbbbaabb : At table 44 65 (15/1024) (1/64) r6ababbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaabb hg6ababbbbbaabb vg6ababbbbbaabb cents6ababbbbbaabb
theorem g6ababbbbbaab : At table 44 65 (15/1024) (1/64) r6ababbbbbaab := cutY (region := r6ababbbbbaab) g6ababbbbbaaba g6ababbbbbaabb
theorem g6ababbbbbaa : At table 44 65 (15/1024) (1/64) r6ababbbbbaa := cutX (region := r6ababbbbbaa) g6ababbbbbaaa g6ababbbbbaab
noncomputable def r6ababbbbbab : Panel := {r6ababbbbba with yl := r6ababbbbba.yl.mid r6ababbbbba.yr}
noncomputable def hg6ababbbbbab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6ababbbbbab : SqPack.T5.Geo12.S5a827ebd2142787f.fees.valid (15/1024) (1/64) r6ababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a827ebd2142787f.valid
theorem cents6ababbbbbab : SqPack.T5.Geo12.S5a827ebd2142787f.fees.pass 44 65 (select hg6ababbbbbab hw) (select vg6ababbbbbab vw) = true := by decide +kernel
theorem g6ababbbbbab : At table 44 65 (15/1024) (1/64) r6ababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbab hg6ababbbbbab vg6ababbbbbab cents6ababbbbbab
theorem g6ababbbbba : At table 44 65 (15/1024) (1/64) r6ababbbbba := cutY (region := r6ababbbbba) g6ababbbbbaa g6ababbbbbab
noncomputable def r6ababbbbbb : Panel := {r6ababbbbb with xl := r6ababbbbb.xl.mid r6ababbbbb.xr}
noncomputable def r6ababbbbbba : Panel := {r6ababbbbbb with yr := r6ababbbbbb.yl.mid r6ababbbbbb.yr}
noncomputable def r6ababbbbbbaa : Panel := {r6ababbbbbba with xr := r6ababbbbbba.xl.mid r6ababbbbbba.xr}
noncomputable def r6ababbbbbbaaa : Panel := {r6ababbbbbbaa with yr := r6ababbbbbbaa.yl.mid r6ababbbbbbaa.yr}
noncomputable def hg6ababbbbbbaaa : List (List ℕ) := [[1,0,4],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6ababbbbbbaaa : SqPack.T5.Geo12.S623da0de3a50912f.fees.valid (15/1024) (1/64) r6ababbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S623da0de3a50912f.valid
theorem cents6ababbbbbbaaa : SqPack.T5.Geo12.S623da0de3a50912f.fees.pass 44 65 (select hg6ababbbbbbaaa hw) (select vg6ababbbbbbaaa vw) = true := by decide +kernel
theorem g6ababbbbbbaaa : At table 44 65 (15/1024) (1/64) r6ababbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbbaaa hg6ababbbbbbaaa vg6ababbbbbbaaa cents6ababbbbbbaaa
noncomputable def r6ababbbbbbaab : Panel := {r6ababbbbbbaa with yl := r6ababbbbbbaa.yl.mid r6ababbbbbbaa.yr}
noncomputable def hg6ababbbbbbaab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6ababbbbbbaab : SqPack.T5.Geo12.S7fafb8a4e379c95c.fees.valid (15/1024) (1/64) r6ababbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fafb8a4e379c95c.valid
theorem cents6ababbbbbbaab : SqPack.T5.Geo12.S7fafb8a4e379c95c.fees.pass 44 65 (select hg6ababbbbbbaab hw) (select vg6ababbbbbbaab vw) = true := by decide +kernel
theorem g6ababbbbbbaab : At table 44 65 (15/1024) (1/64) r6ababbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbbaab hg6ababbbbbbaab vg6ababbbbbbaab cents6ababbbbbbaab
theorem g6ababbbbbbaa : At table 44 65 (15/1024) (1/64) r6ababbbbbbaa := cutY (region := r6ababbbbbbaa) g6ababbbbbbaaa g6ababbbbbbaab
noncomputable def r6ababbbbbbab : Panel := {r6ababbbbbba with xl := r6ababbbbbba.xl.mid r6ababbbbbba.xr}
noncomputable def r6ababbbbbbaba : Panel := {r6ababbbbbbab with yr := r6ababbbbbbab.yl.mid r6ababbbbbbab.yr}
noncomputable def hg6ababbbbbbaba : List (List ℕ) := [[1,0,4],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6ababbbbbbaba : SqPack.T5.Geo12.S73d98ef151f05785.fees.valid (15/1024) (1/64) r6ababbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73d98ef151f05785.valid
theorem cents6ababbbbbbaba : SqPack.T5.Geo12.S73d98ef151f05785.fees.pass 44 65 (select hg6ababbbbbbaba hw) (select vg6ababbbbbbaba vw) = true := by decide +kernel
theorem g6ababbbbbbaba : At table 44 65 (15/1024) (1/64) r6ababbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbbaba hg6ababbbbbbaba vg6ababbbbbbaba cents6ababbbbbbaba
noncomputable def r6ababbbbbbabb : Panel := {r6ababbbbbbab with yl := r6ababbbbbbab.yl.mid r6ababbbbbbab.yr}
noncomputable def hg6ababbbbbbabb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6ababbbbbbabb : SqPack.T5.Geo12.S0604465ebd0df414.fees.valid (15/1024) (1/64) r6ababbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0604465ebd0df414.valid
theorem cents6ababbbbbbabb : SqPack.T5.Geo12.S0604465ebd0df414.fees.pass 44 65 (select hg6ababbbbbbabb hw) (select vg6ababbbbbbabb vw) = true := by decide +kernel
theorem g6ababbbbbbabb : At table 44 65 (15/1024) (1/64) r6ababbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbbabb hg6ababbbbbbabb vg6ababbbbbbabb cents6ababbbbbbabb
theorem g6ababbbbbbab : At table 44 65 (15/1024) (1/64) r6ababbbbbbab := cutY (region := r6ababbbbbbab) g6ababbbbbbaba g6ababbbbbbabb
theorem g6ababbbbbba : At table 44 65 (15/1024) (1/64) r6ababbbbbba := cutX (region := r6ababbbbbba) g6ababbbbbbaa g6ababbbbbbab
noncomputable def r6ababbbbbbb : Panel := {r6ababbbbbb with yl := r6ababbbbbb.yl.mid r6ababbbbbb.yr}
noncomputable def hg6ababbbbbbb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6ababbbbbbb : SqPack.T5.Geo12.S8ef8eaa57f5765cf.fees.valid (15/1024) (1/64) r6ababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ef8eaa57f5765cf.valid
theorem cents6ababbbbbbb : SqPack.T5.Geo12.S8ef8eaa57f5765cf.fees.pass 44 65 (select hg6ababbbbbbb hw) (select vg6ababbbbbbb vw) = true := by decide +kernel
theorem g6ababbbbbbb : At table 44 65 (15/1024) (1/64) r6ababbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbbb hg6ababbbbbbb vg6ababbbbbbb cents6ababbbbbbb
theorem g6ababbbbbb : At table 44 65 (15/1024) (1/64) r6ababbbbbb := cutY (region := r6ababbbbbb) g6ababbbbbba g6ababbbbbbb
theorem g6ababbbbb : At table 44 65 (15/1024) (1/64) r6ababbbbb := cutX (region := r6ababbbbb) g6ababbbbba g6ababbbbbb
theorem g6ababbbb : At table 44 65 (15/1024) (1/64) r6ababbbb := cutY (region := r6ababbbb) g6ababbbba g6ababbbbb
theorem g6ababbb : At table 44 65 (15/1024) (1/64) r6ababbb := cutX (region := r6ababbb) g6ababbba g6ababbbb
theorem g6ababb : At table 44 65 (15/1024) (1/64) r6ababb := cutY (region := r6ababb) g6ababba g6ababbb
theorem g6abab : At table 44 65 (15/1024) (1/64) r6abab := cutX (region := r6abab) g6ababa g6ababb
theorem f6abab : Paid table 20 44 65 .right .left (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6abab
#print axioms f6abab
end SqPack.T5.Cell20.Cut44N65B1
