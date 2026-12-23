import SqPack.T5.Geo22.P06740
import SqPack.T5.Geo22.P06744
import SqPack.T5.Geo22.P06757
import SqPack.T5.Geo22.P07382
import SqPack.T5.Geo22.P07388
import SqPack.T5.Geo22.P07429
import SqPack.T5.Geo22.P07431
import SqPack.T5.Geo22.P07433
import SqPack.T5.Geo22.P07434
import SqPack.T5.Geo22.P07440
import SqPack.T5.Geo22.P07644
import SqPack.T5.Geo22.P07645
import SqPack.T5.Geo22.P07647
import SqPack.T5.Geo22.P07649
import SqPack.T5.Geo22.P07650
import SqPack.T5.Geo22.P07652
import SqPack.T5.Geo22.P07660
import SqPack.T5.Geo22.P07664
import SqPack.T5.Geo22.P07718
import SqPack.T5.Geo22.P07737
import SqPack.T5.Geo22.P07738
import SqPack.T5.Geo22.P07761
import SqPack.T5.Geo22.P07763
import SqPack.T5.Geo22.P07764
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N55B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N55B1
noncomputable def r6abab : Panel := relative .right .left 0 0
noncomputable def r6ababa : Panel := {r6abab with xr := r6abab.xl.mid r6abab.xr}
noncomputable def r6ababaa : Panel := {r6ababa with yr := r6ababa.yl.mid r6ababa.yr}
noncomputable def r6ababaaa : Panel := {r6ababaa with xr := r6ababaa.xl.mid r6ababaa.xr}
noncomputable def hg6ababaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6ababaaa : SqPack.T5.Geo22.Sd52cdc176f242600.fees.valid (15/1024) (1/64) r6ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd52cdc176f242600.valid
theorem cents6ababaaa : SqPack.T5.Geo22.Sd52cdc176f242600.fees.pass 54 55 (select hg6ababaaa hw) (select vg6ababaaa vw) = true := by decide +kernel
theorem g6ababaaa : At table 54 55 (15/1024) (1/64) r6ababaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaa hg6ababaaa vg6ababaaa cents6ababaaa
noncomputable def r6ababaab : Panel := {r6ababaa with xl := r6ababaa.xl.mid r6ababaa.xr}
noncomputable def r6ababaaba : Panel := {r6ababaab with yr := r6ababaab.yl.mid r6ababaab.yr}
noncomputable def hg6ababaaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaba : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6ababaaba : SqPack.T5.Geo22.S195fdf8dd6defa26.fees.valid (15/1024) (1/64) r6ababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S195fdf8dd6defa26.valid
theorem cents6ababaaba : SqPack.T5.Geo22.S195fdf8dd6defa26.fees.pass 54 55 (select hg6ababaaba hw) (select vg6ababaaba vw) = true := by decide +kernel
theorem g6ababaaba : At table 54 55 (15/1024) (1/64) r6ababaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaba hg6ababaaba vg6ababaaba cents6ababaaba
noncomputable def r6ababaabb : Panel := {r6ababaab with yl := r6ababaab.yl.mid r6ababaab.yr}
noncomputable def r6ababaabba : Panel := {r6ababaabb with xr := r6ababaabb.xl.mid r6ababaabb.xr}
noncomputable def hg6ababaabba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,1],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[6,4,0,0,2,0,0,1,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabba : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6ababaabba : SqPack.T5.Geo22.Sf3fd0bc289d865d0.fees.valid (15/1024) (1/64) r6ababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3fd0bc289d865d0.valid
theorem cents6ababaabba : SqPack.T5.Geo22.Sf3fd0bc289d865d0.fees.pass 54 55 (select hg6ababaabba hw) (select vg6ababaabba vw) = true := by decide +kernel
theorem g6ababaabba : At table 54 55 (15/1024) (1/64) r6ababaabba := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabba hg6ababaabba vg6ababaabba cents6ababaabba
noncomputable def r6ababaabbb : Panel := {r6ababaabb with xl := r6ababaabb.xl.mid r6ababaabb.xr}
noncomputable def hg6ababaabbb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,1],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,4,0,0,2,0,0,1,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabbb : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,1],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0]]
theorem geom6ababaabbb : SqPack.T5.Geo22.Se5f0b7d737326f11.fees.valid (15/1024) (1/64) r6ababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5f0b7d737326f11.valid
theorem cents6ababaabbb : SqPack.T5.Geo22.Se5f0b7d737326f11.fees.pass 54 55 (select hg6ababaabbb hw) (select vg6ababaabbb vw) = true := by decide +kernel
theorem g6ababaabbb : At table 54 55 (15/1024) (1/64) r6ababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabbb hg6ababaabbb vg6ababaabbb cents6ababaabbb
theorem g6ababaabb : At table 54 55 (15/1024) (1/64) r6ababaabb := cutX (region := r6ababaabb) g6ababaabba g6ababaabbb
theorem g6ababaab : At table 54 55 (15/1024) (1/64) r6ababaab := cutY (region := r6ababaab) g6ababaaba g6ababaabb
theorem g6ababaa : At table 54 55 (15/1024) (1/64) r6ababaa := cutX (region := r6ababaa) g6ababaaa g6ababaab
noncomputable def r6ababab : Panel := {r6ababa with yl := r6ababa.yl.mid r6ababa.yr}
noncomputable def r6abababa : Panel := {r6ababab with xr := r6ababab.xl.mid r6ababab.xr}
noncomputable def r6abababaa : Panel := {r6abababa with yr := r6abababa.yl.mid r6abababa.yr}
noncomputable def r6abababaaa : Panel := {r6abababaa with xr := r6abababaa.xl.mid r6abababaa.xr}
noncomputable def hg6abababaaa : List (List ℕ) := [[1,0,0,0,3,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,1,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaaa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[1,0,0]]
theorem geom6abababaaa : SqPack.T5.Geo22.S7ad9a2a792c0af7b.fees.valid (15/1024) (1/64) r6abababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ad9a2a792c0af7b.valid
theorem cents6abababaaa : SqPack.T5.Geo22.S7ad9a2a792c0af7b.fees.pass 54 55 (select hg6abababaaa hw) (select vg6abababaaa vw) = true := by decide +kernel
theorem g6abababaaa : At table 54 55 (15/1024) (1/64) r6abababaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6abababaaa hg6abababaaa vg6abababaaa cents6abababaaa
noncomputable def r6abababaab : Panel := {r6abababaa with xl := r6abababaa.xl.mid r6abababaa.xr}
noncomputable def hg6abababaab : List (List ℕ) := [[1,0,0,0,3,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaab : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3]]
theorem geom6abababaab : SqPack.T5.Geo22.S4c4c812e5c1dd13d.fees.valid (15/1024) (1/64) r6abababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c4c812e5c1dd13d.valid
theorem cents6abababaab : SqPack.T5.Geo22.S4c4c812e5c1dd13d.fees.pass 54 55 (select hg6abababaab hw) (select vg6abababaab vw) = true := by decide +kernel
theorem g6abababaab : At table 54 55 (15/1024) (1/64) r6abababaab := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6abababaab hg6abababaab vg6abababaab cents6abababaab
theorem g6abababaa : At table 54 55 (15/1024) (1/64) r6abababaa := cutX (region := r6abababaa) g6abababaaa g6abababaab
noncomputable def r6abababab : Panel := {r6abababa with yl := r6abababa.yl.mid r6abababa.yr}
noncomputable def r6ababababa : Panel := {r6abababab with xr := r6abababab.xl.mid r6abababab.xr}
noncomputable def hg6ababababa : List (List ℕ) := [[2,0,0],[6,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6ababababa : SqPack.T5.Geo22.S0376904e5641eeb4.fees.valid (15/1024) (1/64) r6ababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0376904e5641eeb4.valid
theorem cents6ababababa : SqPack.T5.Geo22.S0376904e5641eeb4.fees.pass 54 55 (select hg6ababababa hw) (select vg6ababababa vw) = true := by decide +kernel
theorem g6ababababa : At table 54 55 (15/1024) (1/64) r6ababababa := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababababa hg6ababababa vg6ababababa cents6ababababa
noncomputable def r6ababababb : Panel := {r6abababab with xl := r6abababab.xl.mid r6abababab.xr}
noncomputable def r6ababababba : Panel := {r6ababababb with yr := r6ababababb.yl.mid r6ababababb.yr}
noncomputable def hg6ababababba : List (List ℕ) := [[1,0,0,0],[5,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababba : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3]]
theorem geom6ababababba : SqPack.T5.Geo22.Scc0ff0600baa678d.fees.valid (15/1024) (1/64) r6ababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc0ff0600baa678d.valid
theorem cents6ababababba : SqPack.T5.Geo22.Scc0ff0600baa678d.fees.pass 54 55 (select hg6ababababba hw) (select vg6ababababba vw) = true := by decide +kernel
theorem g6ababababba : At table 54 55 (15/1024) (1/64) r6ababababba := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababababba hg6ababababba vg6ababababba cents6ababababba
noncomputable def r6ababababbb : Panel := {r6ababababb with yl := r6ababababb.yl.mid r6ababababb.yr}
noncomputable def r6ababababbba : Panel := {r6ababababbb with xr := r6ababababbb.xl.mid r6ababababbb.xr}
noncomputable def r6ababababbbaa : Panel := {r6ababababbba with yr := r6ababababbba.yl.mid r6ababababbba.yr}
noncomputable def hg6ababababbbaa : List (List ℕ) := [[1,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababbbaa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6ababababbbaa : SqPack.T5.Geo22.S79965433743a898c.fees.valid (15/1024) (1/64) r6ababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79965433743a898c.valid
theorem cents6ababababbbaa : SqPack.T5.Geo22.S79965433743a898c.fees.pass 54 55 (select hg6ababababbbaa hw) (select vg6ababababbbaa vw) = true := by decide +kernel
theorem g6ababababbbaa : At table 54 55 (15/1024) (1/64) r6ababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababababbbaa hg6ababababbbaa vg6ababababbbaa cents6ababababbbaa
noncomputable def r6ababababbbab : Panel := {r6ababababbba with yl := r6ababababbba.yl.mid r6ababababbba.yr}
noncomputable def r6ababababbbaba : Panel := {r6ababababbbab with xr := r6ababababbbab.xl.mid r6ababababbbab.xr}
noncomputable def hg6ababababbbaba : List (List ℕ) := [[2,1],[3,1,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababbbaba : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6ababababbbaba : SqPack.T5.Geo22.S28358440ba467264.fees.valid (15/1024) (1/64) r6ababababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28358440ba467264.valid
theorem cents6ababababbbaba : SqPack.T5.Geo22.S28358440ba467264.fees.pass 54 55 (select hg6ababababbbaba hw) (select vg6ababababbbaba vw) = true := by decide +kernel
theorem g6ababababbbaba : At table 54 55 (15/1024) (1/64) r6ababababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababababbbaba hg6ababababbbaba vg6ababababbbaba cents6ababababbbaba
noncomputable def r6ababababbbabb : Panel := {r6ababababbbab with xl := r6ababababbbab.xl.mid r6ababababbbab.xr}
noncomputable def hg6ababababbbabb : List (List ℕ) := [[2,1],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababbbabb : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3]]
theorem geom6ababababbbabb : SqPack.T5.Geo22.S232f49c3e24df5ed.fees.valid (15/1024) (1/64) r6ababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S232f49c3e24df5ed.valid
theorem cents6ababababbbabb : SqPack.T5.Geo22.S232f49c3e24df5ed.fees.pass 54 55 (select hg6ababababbbabb hw) (select vg6ababababbbabb vw) = true := by decide +kernel
theorem g6ababababbbabb : At table 54 55 (15/1024) (1/64) r6ababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababababbbabb hg6ababababbbabb vg6ababababbbabb cents6ababababbbabb
theorem g6ababababbbab : At table 54 55 (15/1024) (1/64) r6ababababbbab := cutX (region := r6ababababbbab) g6ababababbbaba g6ababababbbabb
theorem g6ababababbba : At table 54 55 (15/1024) (1/64) r6ababababbba := cutY (region := r6ababababbba) g6ababababbbaa g6ababababbbab
noncomputable def r6ababababbbb : Panel := {r6ababababbb with xl := r6ababababbb.xl.mid r6ababababbb.xr}
noncomputable def hg6ababababbbb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababbbb : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6ababababbbb : SqPack.T5.Geo22.S79721d8c0e1985a6.fees.valid (15/1024) (1/64) r6ababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79721d8c0e1985a6.valid
theorem cents6ababababbbb : SqPack.T5.Geo22.S79721d8c0e1985a6.fees.pass 54 55 (select hg6ababababbbb hw) (select vg6ababababbbb vw) = true := by decide +kernel
theorem g6ababababbbb : At table 54 55 (15/1024) (1/64) r6ababababbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababababbbb hg6ababababbbb vg6ababababbbb cents6ababababbbb
theorem g6ababababbb : At table 54 55 (15/1024) (1/64) r6ababababbb := cutX (region := r6ababababbb) g6ababababbba g6ababababbbb
theorem g6ababababb : At table 54 55 (15/1024) (1/64) r6ababababb := cutY (region := r6ababababb) g6ababababba g6ababababbb
theorem g6abababab : At table 54 55 (15/1024) (1/64) r6abababab := cutX (region := r6abababab) g6ababababa g6ababababb
theorem g6abababa : At table 54 55 (15/1024) (1/64) r6abababa := cutY (region := r6abababa) g6abababaa g6abababab
noncomputable def r6abababb : Panel := {r6ababab with xl := r6ababab.xl.mid r6ababab.xr}
noncomputable def r6abababba : Panel := {r6abababb with yr := r6abababb.yl.mid r6abababb.yr}
noncomputable def r6abababbaa : Panel := {r6abababba with xr := r6abababba.xl.mid r6abababba.xr}
noncomputable def hg6abababbaa : List (List ℕ) := [[1,0,0,0,3,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbaa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6abababbaa : SqPack.T5.Geo22.Se95d17c7cac4ade8.fees.valid (15/1024) (1/64) r6abababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se95d17c7cac4ade8.valid
theorem cents6abababbaa : SqPack.T5.Geo22.Se95d17c7cac4ade8.fees.pass 54 55 (select hg6abababbaa hw) (select vg6abababbaa vw) = true := by decide +kernel
theorem g6abababbaa : At table 54 55 (15/1024) (1/64) r6abababbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6abababbaa hg6abababbaa vg6abababbaa cents6abababbaa
noncomputable def r6abababbab : Panel := {r6abababba with xl := r6abababba.xl.mid r6abababba.xr}
noncomputable def hg6abababbab : List (List ℕ) := [[1,0,0,0,3,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbab : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0]]
theorem geom6abababbab : SqPack.T5.Geo22.Sf01f104abd048eff.fees.valid (15/1024) (1/64) r6abababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf01f104abd048eff.valid
theorem cents6abababbab : SqPack.T5.Geo22.Sf01f104abd048eff.fees.pass 54 55 (select hg6abababbab hw) (select vg6abababbab vw) = true := by decide +kernel
theorem g6abababbab : At table 54 55 (15/1024) (1/64) r6abababbab := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6abababbab hg6abababbab vg6abababbab cents6abababbab
theorem g6abababba : At table 54 55 (15/1024) (1/64) r6abababba := cutX (region := r6abababba) g6abababbaa g6abababbab
noncomputable def r6abababbb : Panel := {r6abababb with yl := r6abababb.yl.mid r6abababb.yr}
noncomputable def r6abababbba : Panel := {r6abababbb with xr := r6abababbb.xl.mid r6abababbb.xr}
noncomputable def r6abababbbaa : Panel := {r6abababbba with yr := r6abababbba.yl.mid r6abababbba.yr}
noncomputable def hg6abababbbaa : List (List ℕ) := [[1,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbaa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6abababbbaa : SqPack.T5.Geo22.S60a06f67acd6fab2.fees.valid (15/1024) (1/64) r6abababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60a06f67acd6fab2.valid
theorem cents6abababbbaa : SqPack.T5.Geo22.S60a06f67acd6fab2.fees.pass 54 55 (select hg6abababbbaa hw) (select vg6abababbbaa vw) = true := by decide +kernel
theorem g6abababbbaa : At table 54 55 (15/1024) (1/64) r6abababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbaa hg6abababbbaa vg6abababbbaa cents6abababbbaa
noncomputable def r6abababbbab : Panel := {r6abababbba with yl := r6abababbba.yl.mid r6abababbba.yr}
noncomputable def r6abababbbaba : Panel := {r6abababbbab with xr := r6abababbbab.xl.mid r6abababbbab.xr}
noncomputable def hg6abababbbaba : List (List ℕ) := [[2,1],[12,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbaba : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6abababbbaba : SqPack.T5.Geo22.S0d0a3a839068a4fe.fees.valid (15/1024) (1/64) r6abababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d0a3a839068a4fe.valid
theorem cents6abababbbaba : SqPack.T5.Geo22.S0d0a3a839068a4fe.fees.pass 54 55 (select hg6abababbbaba hw) (select vg6abababbbaba vw) = true := by decide +kernel
theorem g6abababbbaba : At table 54 55 (15/1024) (1/64) r6abababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbaba hg6abababbbaba vg6abababbbaba cents6abababbbaba
noncomputable def r6abababbbabb : Panel := {r6abababbbab with xl := r6abababbbab.xl.mid r6abababbbab.xr}
noncomputable def r6abababbbabba : Panel := {r6abababbbabb with yr := r6abababbbabb.yl.mid r6abababbbabb.yr}
noncomputable def hg6abababbbabba : List (List ℕ) := [[1,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbabba : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6abababbbabba : SqPack.T5.Geo22.Sd557774067e9396b.fees.valid (15/1024) (1/64) r6abababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd557774067e9396b.valid
theorem cents6abababbbabba : SqPack.T5.Geo22.Sd557774067e9396b.fees.pass 54 55 (select hg6abababbbabba hw) (select vg6abababbbabba vw) = true := by decide +kernel
theorem g6abababbbabba : At table 54 55 (15/1024) (1/64) r6abababbbabba := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbabba hg6abababbbabba vg6abababbbabba cents6abababbbabba
noncomputable def r6abababbbabbb : Panel := {r6abababbbabb with yl := r6abababbbabb.yl.mid r6abababbbabb.yr}
noncomputable def r6abababbbabbba : Panel := {r6abababbbabbb with xr := r6abababbbabbb.xl.mid r6abababbbabbb.xr}
noncomputable def r6abababbbabbbaa : Panel := {r6abababbbabbba with yr := r6abababbbabbba.yl.mid r6abababbbabbba.yr}
noncomputable def hg6abababbbabbbaa : List (List ℕ) := [[1,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbabbbaa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6abababbbabbbaa : SqPack.T5.Geo22.Sf2b9a6d84922e0f9.fees.valid (15/1024) (1/64) r6abababbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2b9a6d84922e0f9.valid
theorem cents6abababbbabbbaa : SqPack.T5.Geo22.Sf2b9a6d84922e0f9.fees.pass 54 55 (select hg6abababbbabbbaa hw) (select vg6abababbbabbbaa vw) = true := by decide +kernel
theorem g6abababbbabbbaa : At table 54 55 (15/1024) (1/64) r6abababbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbabbbaa hg6abababbbabbbaa vg6abababbbabbbaa cents6abababbbabbbaa
noncomputable def r6abababbbabbbab : Panel := {r6abababbbabbba with yl := r6abababbbabbba.yl.mid r6abababbbabbba.yr}
noncomputable def hg6abababbbabbbab : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbabbbab : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6abababbbabbbab : SqPack.T5.Geo22.S06ef2cc62217280f.fees.valid (15/1024) (1/64) r6abababbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06ef2cc62217280f.valid
theorem cents6abababbbabbbab : SqPack.T5.Geo22.S06ef2cc62217280f.fees.pass 54 55 (select hg6abababbbabbbab hw) (select vg6abababbbabbbab vw) = true := by decide +kernel
theorem g6abababbbabbbab : At table 54 55 (15/1024) (1/64) r6abababbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbabbbab hg6abababbbabbbab vg6abababbbabbbab cents6abababbbabbbab
theorem g6abababbbabbba : At table 54 55 (15/1024) (1/64) r6abababbbabbba := cutY (region := r6abababbbabbba) g6abababbbabbbaa g6abababbbabbbab
noncomputable def r6abababbbabbbb : Panel := {r6abababbbabbb with xl := r6abababbbabbb.xl.mid r6abababbbabbb.xr}
noncomputable def r6abababbbabbbba : Panel := {r6abababbbabbbb with yr := r6abababbbabbbb.yl.mid r6abababbbabbbb.yr}
noncomputable def hg6abababbbabbbba : List (List ℕ) := [[1,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbabbbba : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6abababbbabbbba : SqPack.T5.Geo22.S0a6c990ff3830d38.fees.valid (15/1024) (1/64) r6abababbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a6c990ff3830d38.valid
theorem cents6abababbbabbbba : SqPack.T5.Geo22.S0a6c990ff3830d38.fees.pass 54 55 (select hg6abababbbabbbba hw) (select vg6abababbbabbbba vw) = true := by decide +kernel
theorem g6abababbbabbbba : At table 54 55 (15/1024) (1/64) r6abababbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbabbbba hg6abababbbabbbba vg6abababbbabbbba cents6abababbbabbbba
noncomputable def r6abababbbabbbbb : Panel := {r6abababbbabbbb with yl := r6abababbbabbbb.yl.mid r6abababbbabbbb.yr}
noncomputable def hg6abababbbabbbbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbabbbbb : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6abababbbabbbbb : SqPack.T5.Geo22.S893ae921aaacef45.fees.valid (15/1024) (1/64) r6abababbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S893ae921aaacef45.valid
theorem cents6abababbbabbbbb : SqPack.T5.Geo22.S893ae921aaacef45.fees.pass 54 55 (select hg6abababbbabbbbb hw) (select vg6abababbbabbbbb vw) = true := by decide +kernel
theorem g6abababbbabbbbb : At table 54 55 (15/1024) (1/64) r6abababbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbabbbbb hg6abababbbabbbbb vg6abababbbabbbbb cents6abababbbabbbbb
theorem g6abababbbabbbb : At table 54 55 (15/1024) (1/64) r6abababbbabbbb := cutY (region := r6abababbbabbbb) g6abababbbabbbba g6abababbbabbbbb
theorem g6abababbbabbb : At table 54 55 (15/1024) (1/64) r6abababbbabbb := cutX (region := r6abababbbabbb) g6abababbbabbba g6abababbbabbbb
theorem g6abababbbabb : At table 54 55 (15/1024) (1/64) r6abababbbabb := cutY (region := r6abababbbabb) g6abababbbabba g6abababbbabbb
theorem g6abababbbab : At table 54 55 (15/1024) (1/64) r6abababbbab := cutX (region := r6abababbbab) g6abababbbaba g6abababbbabb
theorem g6abababbba : At table 54 55 (15/1024) (1/64) r6abababbba := cutY (region := r6abababbba) g6abababbbaa g6abababbbab
noncomputable def r6abababbbb : Panel := {r6abababbb with xl := r6abababbb.xl.mid r6abababbb.xr}
noncomputable def hg6abababbbb : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbb : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0]]
theorem geom6abababbbb : SqPack.T5.Geo22.S6d42735ba15cb6f7.fees.valid (15/1024) (1/64) r6abababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d42735ba15cb6f7.valid
theorem cents6abababbbb : SqPack.T5.Geo22.S6d42735ba15cb6f7.fees.pass 54 55 (select hg6abababbbb hw) (select vg6abababbbb vw) = true := by decide +kernel
theorem g6abababbbb : At table 54 55 (15/1024) (1/64) r6abababbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbb hg6abababbbb vg6abababbbb cents6abababbbb
theorem g6abababbb : At table 54 55 (15/1024) (1/64) r6abababbb := cutX (region := r6abababbb) g6abababbba g6abababbbb
theorem g6abababb : At table 54 55 (15/1024) (1/64) r6abababb := cutY (region := r6abababb) g6abababba g6abababbb
theorem g6ababab : At table 54 55 (15/1024) (1/64) r6ababab := cutX (region := r6ababab) g6abababa g6abababb
theorem g6ababa : At table 54 55 (15/1024) (1/64) r6ababa := cutY (region := r6ababa) g6ababaa g6ababab
noncomputable def r6ababb : Panel := {r6abab with xl := r6abab.xl.mid r6abab.xr}
noncomputable def r6ababba : Panel := {r6ababb with yr := r6ababb.yl.mid r6ababb.yr}
noncomputable def r6ababbaa : Panel := {r6ababba with xr := r6ababba.xl.mid r6ababba.xr}
noncomputable def hg6ababbaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,4,0,0,2,0,0,1,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0]]
theorem geom6ababbaa : SqPack.T5.Geo22.S415351a607f75592.fees.valid (15/1024) (1/64) r6ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S415351a607f75592.valid
theorem cents6ababbaa : SqPack.T5.Geo22.S415351a607f75592.fees.pass 54 55 (select hg6ababbaa hw) (select vg6ababbaa vw) = true := by decide +kernel
theorem g6ababbaa : At table 54 55 (15/1024) (1/64) r6ababbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaa hg6ababbaa vg6ababbaa cents6ababbaa
noncomputable def r6ababbab : Panel := {r6ababba with xl := r6ababba.xl.mid r6ababba.xr}
noncomputable def hg6ababbab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,4,4,0,0,1,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbab : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom6ababbab : SqPack.T5.Geo22.Sa9718a07ff9816b0.fees.valid (15/1024) (1/64) r6ababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9718a07ff9816b0.valid
theorem cents6ababbab : SqPack.T5.Geo22.Sa9718a07ff9816b0.fees.pass 54 55 (select hg6ababbab hw) (select vg6ababbab vw) = true := by decide +kernel
theorem g6ababbab : At table 54 55 (15/1024) (1/64) r6ababbab := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababbab hg6ababbab vg6ababbab cents6ababbab
theorem g6ababba : At table 54 55 (15/1024) (1/64) r6ababba := cutX (region := r6ababba) g6ababbaa g6ababbab
noncomputable def r6ababbb : Panel := {r6ababb with yl := r6ababb.yl.mid r6ababb.yr}
noncomputable def r6ababbba : Panel := {r6ababbb with xr := r6ababbb.xl.mid r6ababbb.xr}
noncomputable def r6ababbbaa : Panel := {r6ababbba with yr := r6ababbba.yl.mid r6ababbba.yr}
noncomputable def hg6ababbbaa : List (List ℕ) := [[1,0,0,0,3,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,4,0,0,2,0,0,1,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0]]
theorem geom6ababbbaa : SqPack.T5.Geo22.Sff69a7ddfa6b7fbd.fees.valid (15/1024) (1/64) r6ababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff69a7ddfa6b7fbd.valid
theorem cents6ababbbaa : SqPack.T5.Geo22.Sff69a7ddfa6b7fbd.fees.pass 54 55 (select hg6ababbbaa hw) (select vg6ababbbaa vw) = true := by decide +kernel
theorem g6ababbbaa : At table 54 55 (15/1024) (1/64) r6ababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaa hg6ababbbaa vg6ababbbaa cents6ababbbaa
noncomputable def r6ababbbab : Panel := {r6ababbba with yl := r6ababbba.yl.mid r6ababbba.yr}
noncomputable def hg6ababbbab : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbab : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0]]
theorem geom6ababbbab : SqPack.T5.Geo22.S00cdf02d54b56fbb.fees.valid (15/1024) (1/64) r6ababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00cdf02d54b56fbb.valid
theorem cents6ababbbab : SqPack.T5.Geo22.S00cdf02d54b56fbb.fees.pass 54 55 (select hg6ababbbab hw) (select vg6ababbbab vw) = true := by decide +kernel
theorem g6ababbbab : At table 54 55 (15/1024) (1/64) r6ababbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbab hg6ababbbab vg6ababbbab cents6ababbbab
theorem g6ababbba : At table 54 55 (15/1024) (1/64) r6ababbba := cutY (region := r6ababbba) g6ababbbaa g6ababbbab
noncomputable def r6ababbbb : Panel := {r6ababbb with xl := r6ababbb.xl.mid r6ababbb.xr}
noncomputable def r6ababbbba : Panel := {r6ababbbb with yr := r6ababbbb.yl.mid r6ababbbb.yr}
noncomputable def hg6ababbbba : List (List ℕ) := [[1,0,0,0,3,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,4,4,0,0,1,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbba : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom6ababbbba : SqPack.T5.Geo22.S52f75c580ec90fec.fees.valid (15/1024) (1/64) r6ababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52f75c580ec90fec.valid
theorem cents6ababbbba : SqPack.T5.Geo22.S52f75c580ec90fec.fees.pass 54 55 (select hg6ababbbba hw) (select vg6ababbbba vw) = true := by decide +kernel
theorem g6ababbbba : At table 54 55 (15/1024) (1/64) r6ababbbba := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbba hg6ababbbba vg6ababbbba cents6ababbbba
noncomputable def r6ababbbbb : Panel := {r6ababbbb with yl := r6ababbbb.yl.mid r6ababbbb.yr}
noncomputable def hg6ababbbbb : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbb : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom6ababbbbb : SqPack.T5.Geo22.S26c11c9431c2b90c.fees.valid (15/1024) (1/64) r6ababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26c11c9431c2b90c.valid
theorem cents6ababbbbb : SqPack.T5.Geo22.S26c11c9431c2b90c.fees.pass 54 55 (select hg6ababbbbb hw) (select vg6ababbbbb vw) = true := by decide +kernel
theorem g6ababbbbb : At table 54 55 (15/1024) (1/64) r6ababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbb hg6ababbbbb vg6ababbbbb cents6ababbbbb
theorem g6ababbbb : At table 54 55 (15/1024) (1/64) r6ababbbb := cutY (region := r6ababbbb) g6ababbbba g6ababbbbb
theorem g6ababbb : At table 54 55 (15/1024) (1/64) r6ababbb := cutX (region := r6ababbb) g6ababbba g6ababbbb
theorem g6ababb : At table 54 55 (15/1024) (1/64) r6ababb := cutY (region := r6ababb) g6ababba g6ababbb
theorem g6abab : At table 54 55 (15/1024) (1/64) r6abab := cutX (region := r6abab) g6ababa g6ababb
theorem f6abab : Paid table 22 54 55 .right .left (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6abab
#print axioms f6abab
end SqPack.T5.Cell22.Cut54N55B1
