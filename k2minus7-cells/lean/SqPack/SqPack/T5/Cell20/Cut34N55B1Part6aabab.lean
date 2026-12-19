import SqPack.T5.Geo12.P10073
import SqPack.T5.Geo12.P10074
import SqPack.T5.Geo12.P10271
import SqPack.T5.Geo12.P10272
import SqPack.T5.Geo12.P10343
import SqPack.T5.Geo12.P10624
import SqPack.T5.Geo12.P10820
import SqPack.T5.Geo12.P10845
import SqPack.T5.Geo12.P10906
import SqPack.T5.Geo12.P10907
import SqPack.T5.Geo12.P11335
import SqPack.T5.Geo12.P11460
import SqPack.T5.Geo12.P11583
import SqPack.T5.Geo12.P11584
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut34N55B1Frame0
import SqPack.T5.Cell20.Cut34N55B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut34N55B1
noncomputable def r6aabab : Panel := {r6aaba with xl := r6aaba.xl.mid r6aaba.xr}
noncomputable def r6aababa : Panel := {r6aabab with yr := r6aabab.yl.mid r6aabab.yr}
noncomputable def r6aababaa : Panel := {r6aababa with xr := r6aababa.xl.mid r6aababa.xr}
noncomputable def r6aababaaa : Panel := {r6aababaa with yr := r6aababaa.yl.mid r6aababaa.yr}
noncomputable def hg6aababaaa : List (List ℕ) := [[0,0,1,4,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,1,2,0,0,0,1,0,0,0],[6,0,0,0,3,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aababaaa : SqPack.T5.Geo12.S6f6652b25b5a415a.fees.valid (5/512) (3/256) r6aababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f6652b25b5a415a.valid
theorem cents6aababaaa : SqPack.T5.Geo12.S6f6652b25b5a415a.fees.pass 34 55 (select hg6aababaaa hw) (select vg6aababaaa vw) = true := by decide +kernel
theorem g6aababaaa : At table 34 55 (5/512) (3/256) r6aababaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaa hg6aababaaa vg6aababaaa cents6aababaaa
noncomputable def r6aababaab : Panel := {r6aababaa with yl := r6aababaa.yl.mid r6aababaa.yr}
noncomputable def r6aababaaba : Panel := {r6aababaab with xr := r6aababaab.xl.mid r6aababaab.xr}
noncomputable def r6aababaabaa : Panel := {r6aababaaba with yr := r6aababaaba.yl.mid r6aababaaba.yr}
noncomputable def hg6aababaabaa : List (List ℕ) := [[0,0,1,4,0,1,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,1,2,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aababaabaa : SqPack.T5.Geo12.S9b65be4ba2974bb5.fees.valid (5/512) (3/256) r6aababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b65be4ba2974bb5.valid
theorem cents6aababaabaa : SqPack.T5.Geo12.S9b65be4ba2974bb5.fees.pass 34 55 (select hg6aababaabaa hw) (select vg6aababaabaa vw) = true := by decide +kernel
theorem g6aababaabaa : At table 34 55 (5/512) (3/256) r6aababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababaabaa hg6aababaabaa vg6aababaabaa cents6aababaabaa
noncomputable def r6aababaabab : Panel := {r6aababaaba with yl := r6aababaaba.yl.mid r6aababaaba.yr}
noncomputable def hg6aababaabab : List (List ℕ) := [[0,0,1,4,0,1,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,1,2,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aababaabab : SqPack.T5.Geo12.S26d19141c9cd6b7f.fees.valid (5/512) (3/256) r6aababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26d19141c9cd6b7f.valid
theorem cents6aababaabab : SqPack.T5.Geo12.S26d19141c9cd6b7f.fees.pass 34 55 (select hg6aababaabab hw) (select vg6aababaabab vw) = true := by decide +kernel
theorem g6aababaabab : At table 34 55 (5/512) (3/256) r6aababaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababaabab hg6aababaabab vg6aababaabab cents6aababaabab
theorem g6aababaaba : At table 34 55 (5/512) (3/256) r6aababaaba := cutY (region := r6aababaaba) g6aababaabaa g6aababaabab
noncomputable def r6aababaabb : Panel := {r6aababaab with xl := r6aababaab.xl.mid r6aababaab.xr}
noncomputable def r6aababaabba : Panel := {r6aababaabb with yr := r6aababaabb.yl.mid r6aababaabb.yr}
noncomputable def hg6aababaabba : List (List ℕ) := [[0,0,1,4,0,1,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,1,2,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aababaabba : SqPack.T5.Geo12.Sfc4781b8516b6664.fees.valid (5/512) (3/256) r6aababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc4781b8516b6664.valid
theorem cents6aababaabba : SqPack.T5.Geo12.Sfc4781b8516b6664.fees.pass 34 55 (select hg6aababaabba hw) (select vg6aababaabba vw) = true := by decide +kernel
theorem g6aababaabba : At table 34 55 (5/512) (3/256) r6aababaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababaabba hg6aababaabba vg6aababaabba cents6aababaabba
noncomputable def r6aababaabbb : Panel := {r6aababaabb with yl := r6aababaabb.yl.mid r6aababaabb.yr}
noncomputable def hg6aababaabbb : List (List ℕ) := [[0,0,1,4,0,1,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,1,2,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aababaabbb : SqPack.T5.Geo12.S1e25b2e6ef923794.fees.valid (5/512) (3/256) r6aababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e25b2e6ef923794.valid
theorem cents6aababaabbb : SqPack.T5.Geo12.S1e25b2e6ef923794.fees.pass 34 55 (select hg6aababaabbb hw) (select vg6aababaabbb vw) = true := by decide +kernel
theorem g6aababaabbb : At table 34 55 (5/512) (3/256) r6aababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababaabbb hg6aababaabbb vg6aababaabbb cents6aababaabbb
theorem g6aababaabb : At table 34 55 (5/512) (3/256) r6aababaabb := cutY (region := r6aababaabb) g6aababaabba g6aababaabbb
theorem g6aababaab : At table 34 55 (5/512) (3/256) r6aababaab := cutX (region := r6aababaab) g6aababaaba g6aababaabb
theorem g6aababaa : At table 34 55 (5/512) (3/256) r6aababaa := cutY (region := r6aababaa) g6aababaaa g6aababaab
noncomputable def r6aababab : Panel := {r6aababa with xl := r6aababa.xl.mid r6aababa.xr}
noncomputable def r6aabababa : Panel := {r6aababab with yr := r6aababab.yl.mid r6aababab.yr}
noncomputable def hg6aabababa : List (List ℕ) := [[0,0,1,4,0,1,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0]]
theorem geom6aabababa : SqPack.T5.Geo12.S2d986cbb3167a4ea.fees.valid (5/512) (3/256) r6aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d986cbb3167a4ea.valid
theorem cents6aabababa : SqPack.T5.Geo12.S2d986cbb3167a4ea.fees.pass 34 55 (select hg6aabababa hw) (select vg6aabababa vw) = true := by decide +kernel
theorem g6aabababa : At table 34 55 (5/512) (3/256) r6aabababa := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabababa hg6aabababa vg6aabababa cents6aabababa
noncomputable def r6aabababb : Panel := {r6aababab with yl := r6aababab.yl.mid r6aababab.yr}
noncomputable def r6aabababba : Panel := {r6aabababb with xr := r6aabababb.xl.mid r6aabababb.xr}
noncomputable def r6aabababbaa : Panel := {r6aabababba with yr := r6aabababba.yl.mid r6aabababba.yr}
noncomputable def hg6aabababbaa : List (List ℕ) := [[0,0,1,4,0,1,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,2,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0]]
theorem geom6aabababbaa : SqPack.T5.Geo12.Se8286eb0fa620612.fees.valid (5/512) (3/256) r6aabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8286eb0fa620612.valid
theorem cents6aabababbaa : SqPack.T5.Geo12.Se8286eb0fa620612.fees.pass 34 55 (select hg6aabababbaa hw) (select vg6aabababbaa vw) = true := by decide +kernel
theorem g6aabababbaa : At table 34 55 (5/512) (3/256) r6aabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbaa hg6aabababbaa vg6aabababbaa cents6aabababbaa
noncomputable def r6aabababbab : Panel := {r6aabababba with yl := r6aabababba.yl.mid r6aabababba.yr}
noncomputable def hg6aabababbab : List (List ℕ) := [[0,0,1,4,0,1,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0]]
theorem geom6aabababbab : SqPack.T5.Geo12.S0444ac8252974527.fees.valid (5/512) (3/256) r6aabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0444ac8252974527.valid
theorem cents6aabababbab : SqPack.T5.Geo12.S0444ac8252974527.fees.pass 34 55 (select hg6aabababbab hw) (select vg6aabababbab vw) = true := by decide +kernel
theorem g6aabababbab : At table 34 55 (5/512) (3/256) r6aabababbab := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbab hg6aabababbab vg6aabababbab cents6aabababbab
theorem g6aabababba : At table 34 55 (5/512) (3/256) r6aabababba := cutY (region := r6aabababba) g6aabababbaa g6aabababbab
noncomputable def r6aabababbb : Panel := {r6aabababb with xl := r6aabababb.xl.mid r6aabababb.xr}
noncomputable def r6aabababbba : Panel := {r6aabababbb with yr := r6aabababbb.yl.mid r6aabababbb.yr}
noncomputable def hg6aabababbba : List (List ℕ) := [[0,0,1,4,0,1,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0]]
theorem geom6aabababbba : SqPack.T5.Geo12.Sd3c227db9fc98038.fees.valid (5/512) (3/256) r6aabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3c227db9fc98038.valid
theorem cents6aabababbba : SqPack.T5.Geo12.Sd3c227db9fc98038.fees.pass 34 55 (select hg6aabababbba hw) (select vg6aabababbba vw) = true := by decide +kernel
theorem g6aabababbba : At table 34 55 (5/512) (3/256) r6aabababbba := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbba hg6aabababbba vg6aabababbba cents6aabababbba
noncomputable def r6aabababbbb : Panel := {r6aabababbb with yl := r6aabababbb.yl.mid r6aabababbb.yr}
noncomputable def hg6aabababbbb : List (List ℕ) := [[0,0,1,4,0,1,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0]]
theorem geom6aabababbbb : SqPack.T5.Geo12.S4f45ef179e08f5cf.fees.valid (5/512) (3/256) r6aabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f45ef179e08f5cf.valid
theorem cents6aabababbbb : SqPack.T5.Geo12.S4f45ef179e08f5cf.fees.pass 34 55 (select hg6aabababbbb hw) (select vg6aabababbbb vw) = true := by decide +kernel
theorem g6aabababbbb : At table 34 55 (5/512) (3/256) r6aabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbb hg6aabababbbb vg6aabababbbb cents6aabababbbb
theorem g6aabababbb : At table 34 55 (5/512) (3/256) r6aabababbb := cutY (region := r6aabababbb) g6aabababbba g6aabababbbb
theorem g6aabababb : At table 34 55 (5/512) (3/256) r6aabababb := cutX (region := r6aabababb) g6aabababba g6aabababbb
theorem g6aababab : At table 34 55 (5/512) (3/256) r6aababab := cutY (region := r6aababab) g6aabababa g6aabababb
theorem g6aababa : At table 34 55 (5/512) (3/256) r6aababa := cutX (region := r6aababa) g6aababaa g6aababab
noncomputable def r6aababb : Panel := {r6aabab with yl := r6aabab.yl.mid r6aabab.yr}
noncomputable def r6aababba : Panel := {r6aababb with xr := r6aababb.xl.mid r6aababb.xr}
noncomputable def r6aababbaa : Panel := {r6aababba with yr := r6aababba.yl.mid r6aababba.yr}
noncomputable def hg6aababbaa : List (List ℕ) := [[0,0,1,4,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,2,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aababbaa : SqPack.T5.Geo12.S71f8c46cf4b10995.fees.valid (5/512) (3/256) r6aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71f8c46cf4b10995.valid
theorem cents6aababbaa : SqPack.T5.Geo12.S71f8c46cf4b10995.fees.pass 34 55 (select hg6aababbaa hw) (select vg6aababbaa vw) = true := by decide +kernel
theorem g6aababbaa : At table 34 55 (5/512) (3/256) r6aababbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaa hg6aababbaa vg6aababbaa cents6aababbaa
noncomputable def r6aababbab : Panel := {r6aababba with yl := r6aababba.yl.mid r6aababba.yr}
noncomputable def r6aababbaba : Panel := {r6aababbab with xr := r6aababbab.xl.mid r6aababbab.xr}
noncomputable def r6aababbabaa : Panel := {r6aababbaba with yr := r6aababbaba.yl.mid r6aababbaba.yr}
noncomputable def r6aababbabaaa : Panel := {r6aababbabaa with xr := r6aababbabaa.xl.mid r6aababbabaa.xr}
noncomputable def r6aababbabaaaa : Panel := {r6aababbabaaa with yr := r6aababbabaaa.yl.mid r6aababbabaaa.yr}
noncomputable def hg6aababbabaaaa : List (List ℕ) := [[0,0,1,5],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aababbabaaaa : SqPack.T5.Geo12.S48035b7cacab8032.fees.valid (5/512) (3/256) r6aababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48035b7cacab8032.valid
theorem cents6aababbabaaaa : SqPack.T5.Geo12.S48035b7cacab8032.fees.pass 34 55 (select hg6aababbabaaaa hw) (select vg6aababbabaaaa vw) = true := by decide +kernel
theorem g6aababbabaaaa : At table 34 55 (5/512) (3/256) r6aababbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabaaaa hg6aababbabaaaa vg6aababbabaaaa cents6aababbabaaaa
noncomputable def r6aababbabaaab : Panel := {r6aababbabaaa with yl := r6aababbabaaa.yl.mid r6aababbabaaa.yr}
noncomputable def hg6aababbabaaab : List (List ℕ) := [[0,0,1],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,2,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aababbabaaab : SqPack.T5.Geo12.Sa153ac6d521eeecb.fees.valid (5/512) (3/256) r6aababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa153ac6d521eeecb.valid
theorem cents6aababbabaaab : SqPack.T5.Geo12.Sa153ac6d521eeecb.fees.pass 34 55 (select hg6aababbabaaab hw) (select vg6aababbabaaab vw) = true := by decide +kernel
theorem g6aababbabaaab : At table 34 55 (5/512) (3/256) r6aababbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabaaab hg6aababbabaaab vg6aababbabaaab cents6aababbabaaab
theorem g6aababbabaaa : At table 34 55 (5/512) (3/256) r6aababbabaaa := cutY (region := r6aababbabaaa) g6aababbabaaaa g6aababbabaaab
noncomputable def r6aababbabaab : Panel := {r6aababbabaa with xl := r6aababbabaa.xl.mid r6aababbabaa.xr}
noncomputable def r6aababbabaaba : Panel := {r6aababbabaab with yr := r6aababbabaab.yl.mid r6aababbabaab.yr}
noncomputable def hg6aababbabaaba : List (List ℕ) := [[0,0,0,0,5],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aababbabaaba : SqPack.T5.Geo12.S81be49dde0d9988d.fees.valid (5/512) (3/256) r6aababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81be49dde0d9988d.valid
theorem cents6aababbabaaba : SqPack.T5.Geo12.S81be49dde0d9988d.fees.pass 34 55 (select hg6aababbabaaba hw) (select vg6aababbabaaba vw) = true := by decide +kernel
theorem g6aababbabaaba : At table 34 55 (5/512) (3/256) r6aababbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabaaba hg6aababbabaaba vg6aababbabaaba cents6aababbabaaba
noncomputable def r6aababbabaabb : Panel := {r6aababbabaab with yl := r6aababbabaab.yl.mid r6aababbabaab.yr}
noncomputable def hg6aababbabaabb : List (List ℕ) := [[0,0,1],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aababbabaabb : SqPack.T5.Geo12.S0bf2e29b4c861890.fees.valid (5/512) (3/256) r6aababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bf2e29b4c861890.valid
theorem cents6aababbabaabb : SqPack.T5.Geo12.S0bf2e29b4c861890.fees.pass 34 55 (select hg6aababbabaabb hw) (select vg6aababbabaabb vw) = true := by decide +kernel
theorem g6aababbabaabb : At table 34 55 (5/512) (3/256) r6aababbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabaabb hg6aababbabaabb vg6aababbabaabb cents6aababbabaabb
theorem g6aababbabaab : At table 34 55 (5/512) (3/256) r6aababbabaab := cutY (region := r6aababbabaab) g6aababbabaaba g6aababbabaabb
theorem g6aababbabaa : At table 34 55 (5/512) (3/256) r6aababbabaa := cutX (region := r6aababbabaa) g6aababbabaaa g6aababbabaab
noncomputable def r6aababbabab : Panel := {r6aababbaba with yl := r6aababbaba.yl.mid r6aababbaba.yr}
noncomputable def r6aababbababa : Panel := {r6aababbabab with xr := r6aababbabab.xl.mid r6aababbabab.xr}
noncomputable def hg6aababbababa : List (List ℕ) := [[1],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aababbababa : SqPack.T5.Geo12.Sec154c2fccf7332c.fees.valid (5/512) (3/256) r6aababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec154c2fccf7332c.valid
theorem cents6aababbababa : SqPack.T5.Geo12.Sec154c2fccf7332c.fees.pass 34 55 (select hg6aababbababa hw) (select vg6aababbababa vw) = true := by decide +kernel
theorem g6aababbababa : At table 34 55 (5/512) (3/256) r6aababbababa := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbababa hg6aababbababa vg6aababbababa cents6aababbababa
noncomputable def r6aababbababb : Panel := {r6aababbabab with xl := r6aababbabab.xl.mid r6aababbabab.xr}
noncomputable def hg6aababbababb : List (List ℕ) := [[1],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbababb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aababbababb : SqPack.T5.Geo12.Se44bb63356cd263c.fees.valid (5/512) (3/256) r6aababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se44bb63356cd263c.valid
theorem cents6aababbababb : SqPack.T5.Geo12.Se44bb63356cd263c.fees.pass 34 55 (select hg6aababbababb hw) (select vg6aababbababb vw) = true := by decide +kernel
theorem g6aababbababb : At table 34 55 (5/512) (3/256) r6aababbababb := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbababb hg6aababbababb vg6aababbababb cents6aababbababb
theorem g6aababbabab : At table 34 55 (5/512) (3/256) r6aababbabab := cutX (region := r6aababbabab) g6aababbababa g6aababbababb
theorem g6aababbaba : At table 34 55 (5/512) (3/256) r6aababbaba := cutY (region := r6aababbaba) g6aababbabaa g6aababbabab
noncomputable def r6aababbabb : Panel := {r6aababbab with xl := r6aababbab.xl.mid r6aababbab.xr}
noncomputable def r6aababbabba : Panel := {r6aababbabb with yr := r6aababbabb.yl.mid r6aababbabb.yr}
noncomputable def r6aababbabbaa : Panel := {r6aababbabba with xr := r6aababbabba.xl.mid r6aababbabba.xr}
noncomputable def r6aababbabbaaa : Panel := {r6aababbabbaa with yr := r6aababbabbaa.yl.mid r6aababbabbaa.yr}
noncomputable def hg6aababbabbaaa : List (List ℕ) := [[0,0,1,5],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aababbabbaaa : SqPack.T5.Geo12.S42d067270b43ec01.fees.valid (5/512) (3/256) r6aababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42d067270b43ec01.valid
theorem cents6aababbabbaaa : SqPack.T5.Geo12.S42d067270b43ec01.fees.pass 34 55 (select hg6aababbabbaaa hw) (select vg6aababbabbaaa vw) = true := by decide +kernel
theorem g6aababbabbaaa : At table 34 55 (5/512) (3/256) r6aababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabbaaa hg6aababbabbaaa vg6aababbabbaaa cents6aababbabbaaa
noncomputable def r6aababbabbaab : Panel := {r6aababbabbaa with yl := r6aababbabbaa.yl.mid r6aababbabbaa.yr}
noncomputable def hg6aababbabbaab : List (List ℕ) := [[1,1],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aababbabbaab : SqPack.T5.Geo12.S7227186d6ac14f48.fees.valid (5/512) (3/256) r6aababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7227186d6ac14f48.valid
theorem cents6aababbabbaab : SqPack.T5.Geo12.S7227186d6ac14f48.fees.pass 34 55 (select hg6aababbabbaab hw) (select vg6aababbabbaab vw) = true := by decide +kernel
theorem g6aababbabbaab : At table 34 55 (5/512) (3/256) r6aababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabbaab hg6aababbabbaab vg6aababbabbaab cents6aababbabbaab
theorem g6aababbabbaa : At table 34 55 (5/512) (3/256) r6aababbabbaa := cutY (region := r6aababbabbaa) g6aababbabbaaa g6aababbabbaab
noncomputable def r6aababbabbab : Panel := {r6aababbabba with xl := r6aababbabba.xl.mid r6aababbabba.xr}
noncomputable def r6aababbabbaba : Panel := {r6aababbabbab with yr := r6aababbabbab.yl.mid r6aababbabbab.yr}
noncomputable def hg6aababbabbaba : List (List ℕ) := [[0,0,1,5],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,1,0,0,0],[6,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aababbabbaba : SqPack.T5.Geo12.Sdf9a324702c8bd62.fees.valid (5/512) (3/256) r6aababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf9a324702c8bd62.valid
theorem cents6aababbabbaba : SqPack.T5.Geo12.Sdf9a324702c8bd62.fees.pass 34 55 (select hg6aababbabbaba hw) (select vg6aababbabbaba vw) = true := by decide +kernel
theorem g6aababbabbaba : At table 34 55 (5/512) (3/256) r6aababbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabbaba hg6aababbabbaba vg6aababbabbaba cents6aababbabbaba
noncomputable def r6aababbabbabb : Panel := {r6aababbabbab with yl := r6aababbabbab.yl.mid r6aababbabbab.yr}
noncomputable def hg6aababbabbabb : List (List ℕ) := [[1,1],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,1,0,0,0],[6,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aababbabbabb : SqPack.T5.Geo12.S3c72152d97d7a908.fees.valid (5/512) (3/256) r6aababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c72152d97d7a908.valid
theorem cents6aababbabbabb : SqPack.T5.Geo12.S3c72152d97d7a908.fees.pass 34 55 (select hg6aababbabbabb hw) (select vg6aababbabbabb vw) = true := by decide +kernel
theorem g6aababbabbabb : At table 34 55 (5/512) (3/256) r6aababbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabbabb hg6aababbabbabb vg6aababbabbabb cents6aababbabbabb
theorem g6aababbabbab : At table 34 55 (5/512) (3/256) r6aababbabbab := cutY (region := r6aababbabbab) g6aababbabbaba g6aababbabbabb
theorem g6aababbabba : At table 34 55 (5/512) (3/256) r6aababbabba := cutX (region := r6aababbabba) g6aababbabbaa g6aababbabbab
noncomputable def r6aababbabbb : Panel := {r6aababbabb with yl := r6aababbabb.yl.mid r6aababbabb.yr}
noncomputable def hg6aababbabbb : List (List ℕ) := [[1],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aababbabbb : SqPack.T5.Geo12.S67ef9c7f6c6064d9.fees.valid (5/512) (3/256) r6aababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67ef9c7f6c6064d9.valid
theorem cents6aababbabbb : SqPack.T5.Geo12.S67ef9c7f6c6064d9.fees.pass 34 55 (select hg6aababbabbb hw) (select vg6aababbabbb vw) = true := by decide +kernel
theorem g6aababbabbb : At table 34 55 (5/512) (3/256) r6aababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabbb hg6aababbabbb vg6aababbabbb cents6aababbabbb
theorem g6aababbabb : At table 34 55 (5/512) (3/256) r6aababbabb := cutY (region := r6aababbabb) g6aababbabba g6aababbabbb
theorem g6aababbab : At table 34 55 (5/512) (3/256) r6aababbab := cutX (region := r6aababbab) g6aababbaba g6aababbabb
theorem g6aababba : At table 34 55 (5/512) (3/256) r6aababba := cutY (region := r6aababba) g6aababbaa g6aababbab
noncomputable def r6aababbb : Panel := {r6aababb with xl := r6aababb.xl.mid r6aababb.xr}
noncomputable def r6aababbba : Panel := {r6aababbb with yr := r6aababbb.yl.mid r6aababbb.yr}
noncomputable def hg6aababbba : List (List ℕ) := [[0,0,1,4,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0]]
theorem geom6aababbba : SqPack.T5.Geo12.S27f34ceb5aefc115.fees.valid (5/512) (3/256) r6aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27f34ceb5aefc115.valid
theorem cents6aababbba : SqPack.T5.Geo12.S27f34ceb5aefc115.fees.pass 34 55 (select hg6aababbba hw) (select vg6aababbba vw) = true := by decide +kernel
theorem g6aababbba : At table 34 55 (5/512) (3/256) r6aababbba := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbba hg6aababbba vg6aababbba cents6aababbba
noncomputable def r6aababbbb : Panel := {r6aababbb with yl := r6aababbb.yl.mid r6aababbb.yr}
noncomputable def r6aababbbba : Panel := {r6aababbbb with xr := r6aababbbb.xl.mid r6aababbbb.xr}
noncomputable def r6aababbbbaa : Panel := {r6aababbbba with yr := r6aababbbba.yl.mid r6aababbbba.yr}
noncomputable def r6aababbbbaaa : Panel := {r6aababbbbaa with xr := r6aababbbbaa.xl.mid r6aababbbbaa.xr}
noncomputable def r6aababbbbaaaa : Panel := {r6aababbbbaaa with yr := r6aababbbbaaa.yl.mid r6aababbbbaaa.yr}
noncomputable def hg6aababbbbaaaa : List (List ℕ) := [[0,0,1,5],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,1,0,0,0],[6,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aababbbbaaaa : SqPack.T5.Geo12.S72b6becf6390345b.fees.valid (5/512) (3/256) r6aababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72b6becf6390345b.valid
theorem cents6aababbbbaaaa : SqPack.T5.Geo12.S72b6becf6390345b.fees.pass 34 55 (select hg6aababbbbaaaa hw) (select vg6aababbbbaaaa vw) = true := by decide +kernel
theorem g6aababbbbaaaa : At table 34 55 (5/512) (3/256) r6aababbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaaaa hg6aababbbbaaaa vg6aababbbbaaaa cents6aababbbbaaaa
noncomputable def r6aababbbbaaab : Panel := {r6aababbbbaaa with yl := r6aababbbbaaa.yl.mid r6aababbbbaaa.yr}
noncomputable def hg6aababbbbaaab : List (List ℕ) := [[1,1],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,1,0,0,0],[6,0,0,0,3,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aababbbbaaab : SqPack.T5.Geo12.S732939e1ed914407.fees.valid (5/512) (3/256) r6aababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S732939e1ed914407.valid
theorem cents6aababbbbaaab : SqPack.T5.Geo12.S732939e1ed914407.fees.pass 34 55 (select hg6aababbbbaaab hw) (select vg6aababbbbaaab vw) = true := by decide +kernel
theorem g6aababbbbaaab : At table 34 55 (5/512) (3/256) r6aababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaaab hg6aababbbbaaab vg6aababbbbaaab cents6aababbbbaaab
theorem g6aababbbbaaa : At table 34 55 (5/512) (3/256) r6aababbbbaaa := cutY (region := r6aababbbbaaa) g6aababbbbaaaa g6aababbbbaaab
noncomputable def r6aababbbbaab : Panel := {r6aababbbbaa with xl := r6aababbbbaa.xl.mid r6aababbbbaa.xr}
noncomputable def r6aababbbbaaba : Panel := {r6aababbbbaab with yr := r6aababbbbaab.yl.mid r6aababbbbaab.yr}
noncomputable def hg6aababbbbaaba : List (List ℕ) := [[0,0,1,5],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,1,0,0,0],[6,0,0,0,3,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0]]
theorem geom6aababbbbaaba : SqPack.T5.Geo12.Sec46a051c919a116.fees.valid (5/512) (3/256) r6aababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec46a051c919a116.valid
theorem cents6aababbbbaaba : SqPack.T5.Geo12.Sec46a051c919a116.fees.pass 34 55 (select hg6aababbbbaaba hw) (select vg6aababbbbaaba vw) = true := by decide +kernel
theorem g6aababbbbaaba : At table 34 55 (5/512) (3/256) r6aababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaaba hg6aababbbbaaba vg6aababbbbaaba cents6aababbbbaaba
noncomputable def r6aababbbbaabb : Panel := {r6aababbbbaab with yl := r6aababbbbaab.yl.mid r6aababbbbaab.yr}
noncomputable def hg6aababbbbaabb : List (List ℕ) := [[1,1],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,1,0,0,0],[6,0,0,0,3,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0]]
theorem geom6aababbbbaabb : SqPack.T5.Geo12.Sf925f7a5ad0be6d3.fees.valid (5/512) (3/256) r6aababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf925f7a5ad0be6d3.valid
theorem cents6aababbbbaabb : SqPack.T5.Geo12.Sf925f7a5ad0be6d3.fees.pass 34 55 (select hg6aababbbbaabb hw) (select vg6aababbbbaabb vw) = true := by decide +kernel
theorem g6aababbbbaabb : At table 34 55 (5/512) (3/256) r6aababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaabb hg6aababbbbaabb vg6aababbbbaabb cents6aababbbbaabb
theorem g6aababbbbaab : At table 34 55 (5/512) (3/256) r6aababbbbaab := cutY (region := r6aababbbbaab) g6aababbbbaaba g6aababbbbaabb
theorem g6aababbbbaa : At table 34 55 (5/512) (3/256) r6aababbbbaa := cutX (region := r6aababbbbaa) g6aababbbbaaa g6aababbbbaab
noncomputable def r6aababbbbab : Panel := {r6aababbbba with yl := r6aababbbba.yl.mid r6aababbbba.yr}
noncomputable def hg6aababbbbab : List (List ℕ) := [[1],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,1,0,0,0],[6,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0]]
theorem geom6aababbbbab : SqPack.T5.Geo12.S2a585795df138830.fees.valid (5/512) (3/256) r6aababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a585795df138830.valid
theorem cents6aababbbbab : SqPack.T5.Geo12.S2a585795df138830.fees.pass 34 55 (select hg6aababbbbab hw) (select vg6aababbbbab vw) = true := by decide +kernel
theorem g6aababbbbab : At table 34 55 (5/512) (3/256) r6aababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbab hg6aababbbbab vg6aababbbbab cents6aababbbbab
theorem g6aababbbba : At table 34 55 (5/512) (3/256) r6aababbbba := cutY (region := r6aababbbba) g6aababbbbaa g6aababbbbab
noncomputable def r6aababbbbb : Panel := {r6aababbbb with xl := r6aababbbb.xl.mid r6aababbbb.xr}
noncomputable def r6aababbbbba : Panel := {r6aababbbbb with yr := r6aababbbbb.yl.mid r6aababbbbb.yr}
noncomputable def r6aababbbbbaa : Panel := {r6aababbbbba with xr := r6aababbbbba.xl.mid r6aababbbbba.xr}
noncomputable def r6aababbbbbaaa : Panel := {r6aababbbbbaa with yr := r6aababbbbbaa.yl.mid r6aababbbbbaa.yr}
noncomputable def hg6aababbbbbaaa : List (List ℕ) := [[0,0,1,5],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,1,0,0,0],[6,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0]]
theorem geom6aababbbbbaaa : SqPack.T5.Geo12.S3beb3e99b993e4ea.fees.valid (5/512) (3/256) r6aababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3beb3e99b993e4ea.valid
theorem cents6aababbbbbaaa : SqPack.T5.Geo12.S3beb3e99b993e4ea.fees.pass 34 55 (select hg6aababbbbbaaa hw) (select vg6aababbbbbaaa vw) = true := by decide +kernel
theorem g6aababbbbbaaa : At table 34 55 (5/512) (3/256) r6aababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbaaa hg6aababbbbbaaa vg6aababbbbbaaa cents6aababbbbbaaa
noncomputable def r6aababbbbbaab : Panel := {r6aababbbbbaa with yl := r6aababbbbbaa.yl.mid r6aababbbbbaa.yr}
noncomputable def hg6aababbbbbaab : List (List ℕ) := [[1,1],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,1,0,0,0],[6,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0]]
theorem geom6aababbbbbaab : SqPack.T5.Geo12.S08efcae7ed670c41.fees.valid (5/512) (3/256) r6aababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08efcae7ed670c41.valid
theorem cents6aababbbbbaab : SqPack.T5.Geo12.S08efcae7ed670c41.fees.pass 34 55 (select hg6aababbbbbaab hw) (select vg6aababbbbbaab vw) = true := by decide +kernel
theorem g6aababbbbbaab : At table 34 55 (5/512) (3/256) r6aababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbaab hg6aababbbbbaab vg6aababbbbbaab cents6aababbbbbaab
theorem g6aababbbbbaa : At table 34 55 (5/512) (3/256) r6aababbbbbaa := cutY (region := r6aababbbbbaa) g6aababbbbbaaa g6aababbbbbaab
noncomputable def r6aababbbbbab : Panel := {r6aababbbbba with xl := r6aababbbbba.xl.mid r6aababbbbba.xr}
noncomputable def r6aababbbbbaba : Panel := {r6aababbbbbab with yr := r6aababbbbbab.yl.mid r6aababbbbbab.yr}
noncomputable def hg6aababbbbbaba : List (List ℕ) := [[0,0,1,5],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,1,0,0,0],[6,0,0,0,2,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aababbbbbaba : SqPack.T5.Geo12.S2fc3ec92ed372351.fees.valid (5/512) (3/256) r6aababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fc3ec92ed372351.valid
theorem cents6aababbbbbaba : SqPack.T5.Geo12.S2fc3ec92ed372351.fees.pass 34 55 (select hg6aababbbbbaba hw) (select vg6aababbbbbaba vw) = true := by decide +kernel
theorem g6aababbbbbaba : At table 34 55 (5/512) (3/256) r6aababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbaba hg6aababbbbbaba vg6aababbbbbaba cents6aababbbbbaba
noncomputable def r6aababbbbbabb : Panel := {r6aababbbbbab with yl := r6aababbbbbab.yl.mid r6aababbbbbab.yr}
noncomputable def hg6aababbbbbabb : List (List ℕ) := [[0,0,1],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aababbbbbabb : SqPack.T5.Geo12.S49096fca76e891dc.fees.valid (5/512) (3/256) r6aababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49096fca76e891dc.valid
theorem cents6aababbbbbabb : SqPack.T5.Geo12.S49096fca76e891dc.fees.pass 34 55 (select hg6aababbbbbabb hw) (select vg6aababbbbbabb vw) = true := by decide +kernel
theorem g6aababbbbbabb : At table 34 55 (5/512) (3/256) r6aababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbabb hg6aababbbbbabb vg6aababbbbbabb cents6aababbbbbabb
theorem g6aababbbbbab : At table 34 55 (5/512) (3/256) r6aababbbbbab := cutY (region := r6aababbbbbab) g6aababbbbbaba g6aababbbbbabb
theorem g6aababbbbba : At table 34 55 (5/512) (3/256) r6aababbbbba := cutX (region := r6aababbbbba) g6aababbbbbaa g6aababbbbbab
noncomputable def r6aababbbbbb : Panel := {r6aababbbbb with yl := r6aababbbbb.yl.mid r6aababbbbb.yr}
noncomputable def r6aababbbbbba : Panel := {r6aababbbbbb with xr := r6aababbbbbb.xl.mid r6aababbbbbb.xr}
noncomputable def hg6aababbbbbba : List (List ℕ) := [[1],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aababbbbbba : SqPack.T5.Geo12.S0a69a5a5e28a01f7.fees.valid (5/512) (3/256) r6aababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a69a5a5e28a01f7.valid
theorem cents6aababbbbbba : SqPack.T5.Geo12.S0a69a5a5e28a01f7.fees.pass 34 55 (select hg6aababbbbbba hw) (select vg6aababbbbbba vw) = true := by decide +kernel
theorem g6aababbbbbba : At table 34 55 (5/512) (3/256) r6aababbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbba hg6aababbbbbba vg6aababbbbbba cents6aababbbbbba
noncomputable def r6aababbbbbbb : Panel := {r6aababbbbbb with xl := r6aababbbbbb.xl.mid r6aababbbbbb.xr}
noncomputable def r6aababbbbbbba : Panel := {r6aababbbbbbb with yr := r6aababbbbbbb.yl.mid r6aababbbbbbb.yr}
noncomputable def hg6aababbbbbbba : List (List ℕ) := [[0,0,1],[8,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aababbbbbbba : SqPack.T5.Geo12.S1c0a5169df1f98d8.fees.valid (5/512) (3/256) r6aababbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c0a5169df1f98d8.valid
theorem cents6aababbbbbbba : SqPack.T5.Geo12.S1c0a5169df1f98d8.fees.pass 34 55 (select hg6aababbbbbbba hw) (select vg6aababbbbbbba vw) = true := by decide +kernel
theorem g6aababbbbbbba : At table 34 55 (5/512) (3/256) r6aababbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbba hg6aababbbbbbba vg6aababbbbbbba cents6aababbbbbbba
noncomputable def r6aababbbbbbbb : Panel := {r6aababbbbbbb with yl := r6aababbbbbbb.yl.mid r6aababbbbbbb.yr}
noncomputable def r6aababbbbbbbba : Panel := {r6aababbbbbbbb with xr := r6aababbbbbbbb.xl.mid r6aababbbbbbbb.xr}
noncomputable def hg6aababbbbbbbba : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aababbbbbbbba : SqPack.T5.Geo12.Sef3a45ba699265d8.fees.valid (5/512) (3/256) r6aababbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef3a45ba699265d8.valid
theorem cents6aababbbbbbbba : SqPack.T5.Geo12.Sef3a45ba699265d8.fees.pass 34 55 (select hg6aababbbbbbbba hw) (select vg6aababbbbbbbba vw) = true := by decide +kernel
theorem g6aababbbbbbbba : At table 34 55 (5/512) (3/256) r6aababbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbbba hg6aababbbbbbbba vg6aababbbbbbbba cents6aababbbbbbbba
noncomputable def r6aababbbbbbbbb : Panel := {r6aababbbbbbbb with xl := r6aababbbbbbbb.xl.mid r6aababbbbbbbb.xr}
noncomputable def r6aababbbbbbbbba : Panel := {r6aababbbbbbbbb with yr := r6aababbbbbbbbb.yl.mid r6aababbbbbbbbb.yr}
noncomputable def hg6aababbbbbbbbba : List (List ℕ) := [[0,0,1],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1]]
theorem geom6aababbbbbbbbba : SqPack.T5.Geo12.S7a52a2d3599085ca.fees.valid (5/512) (3/256) r6aababbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a52a2d3599085ca.valid
theorem cents6aababbbbbbbbba : SqPack.T5.Geo12.S7a52a2d3599085ca.fees.pass 34 55 (select hg6aababbbbbbbbba hw) (select vg6aababbbbbbbbba vw) = true := by decide +kernel
theorem g6aababbbbbbbbba : At table 34 55 (5/512) (3/256) r6aababbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbbbba hg6aababbbbbbbbba vg6aababbbbbbbbba cents6aababbbbbbbbba
noncomputable def r6aababbbbbbbbbb : Panel := {r6aababbbbbbbbb with yl := r6aababbbbbbbbb.yl.mid r6aababbbbbbbbb.yr}
noncomputable def r6aababbbbbbbbbba : Panel := {r6aababbbbbbbbbb with xr := r6aababbbbbbbbbb.xl.mid r6aababbbbbbbbbb.xr}
noncomputable def r6aababbbbbbbbbbaa : Panel := {r6aababbbbbbbbbba with yr := r6aababbbbbbbbbba.yl.mid r6aababbbbbbbbbba.yr}
noncomputable def hg6aababbbbbbbbbbaa : List (List ℕ) := [[0,0,1],[8,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1]]
theorem geom6aababbbbbbbbbbaa : SqPack.T5.Geo12.S48d3771d2845d54f.fees.valid (5/512) (3/256) r6aababbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48d3771d2845d54f.valid
theorem cents6aababbbbbbbbbbaa : SqPack.T5.Geo12.S48d3771d2845d54f.fees.pass 34 55 (select hg6aababbbbbbbbbbaa hw) (select vg6aababbbbbbbbbbaa vw) = true := by decide +kernel
theorem g6aababbbbbbbbbbaa : At table 34 55 (5/512) (3/256) r6aababbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbbbbbaa hg6aababbbbbbbbbbaa vg6aababbbbbbbbbbaa cents6aababbbbbbbbbbaa
noncomputable def r6aababbbbbbbbbbab : Panel := {r6aababbbbbbbbbba with yl := r6aababbbbbbbbbba.yl.mid r6aababbbbbbbbbba.yr}
noncomputable def hg6aababbbbbbbbbbab : List (List ℕ) := [[],[8,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6aababbbbbbbbbbab : SqPack.T5.Geo12.S4304552c36eb1ed4.fees.valid (5/512) (3/256) r6aababbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4304552c36eb1ed4.valid
theorem cents6aababbbbbbbbbbab : SqPack.T5.Geo12.S4304552c36eb1ed4.fees.pass 34 55 (select hg6aababbbbbbbbbbab hw) (select vg6aababbbbbbbbbbab vw) = true := by decide +kernel
theorem g6aababbbbbbbbbbab : At table 34 55 (5/512) (3/256) r6aababbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbbbbbab hg6aababbbbbbbbbbab vg6aababbbbbbbbbbab cents6aababbbbbbbbbbab
theorem g6aababbbbbbbbbba : At table 34 55 (5/512) (3/256) r6aababbbbbbbbbba := cutY (region := r6aababbbbbbbbbba) g6aababbbbbbbbbbaa g6aababbbbbbbbbbab
noncomputable def r6aababbbbbbbbbbb : Panel := {r6aababbbbbbbbbb with xl := r6aababbbbbbbbbb.xl.mid r6aababbbbbbbbbb.xr}
noncomputable def r6aababbbbbbbbbbba : Panel := {r6aababbbbbbbbbbb with yr := r6aababbbbbbbbbbb.yl.mid r6aababbbbbbbbbbb.yr}
noncomputable def hg6aababbbbbbbbbbba : List (List ℕ) := [[0,0,1],[8,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1]]
theorem geom6aababbbbbbbbbbba : SqPack.T5.Geo12.S3540d04f0300bdfc.fees.valid (5/512) (3/256) r6aababbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3540d04f0300bdfc.valid
theorem cents6aababbbbbbbbbbba : SqPack.T5.Geo12.S3540d04f0300bdfc.fees.pass 34 55 (select hg6aababbbbbbbbbbba hw) (select vg6aababbbbbbbbbbba vw) = true := by decide +kernel
theorem g6aababbbbbbbbbbba : At table 34 55 (5/512) (3/256) r6aababbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbbbbbba hg6aababbbbbbbbbbba vg6aababbbbbbbbbbba cents6aababbbbbbbbbbba
noncomputable def r6aababbbbbbbbbbbb : Panel := {r6aababbbbbbbbbbb with yl := r6aababbbbbbbbbbb.yl.mid r6aababbbbbbbbbbb.yr}
noncomputable def r6aababbbbbbbbbbbba : Panel := {r6aababbbbbbbbbbbb with xr := r6aababbbbbbbbbbbb.xl.mid r6aababbbbbbbbbbbb.xr}
noncomputable def r6aababbbbbbbbbbbbaa : Panel := {r6aababbbbbbbbbbbba with yr := r6aababbbbbbbbbbbba.yl.mid r6aababbbbbbbbbbbba.yr}
noncomputable def r6aababbbbbbbbbbbbaaa : Panel := {r6aababbbbbbbbbbbbaa with xr := r6aababbbbbbbbbbbbaa.xl.mid r6aababbbbbbbbbbbbaa.xr}
noncomputable def r6aababbbbbbbbbbbbaaaa : Panel := {r6aababbbbbbbbbbbbaaa with yr := r6aababbbbbbbbbbbbaaa.yl.mid r6aababbbbbbbbbbbbaaa.yr}
noncomputable def r6aababbbbbbbbbbbbaaaaa : Panel := {r6aababbbbbbbbbbbbaaaa with xr := r6aababbbbbbbbbbbbaaaa.xl.mid r6aababbbbbbbbbbbbaaaa.xr}
noncomputable def hg6aababbbbbbbbbbbbaaaaa : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbbbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1]]
theorem geom6aababbbbbbbbbbbbaaaaa : SqPack.T5.Geo12.Sa648e8d2393a14d1.fees.valid (5/512) (3/256) r6aababbbbbbbbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa648e8d2393a14d1.valid
theorem cents6aababbbbbbbbbbbbaaaaa : SqPack.T5.Geo12.Sa648e8d2393a14d1.fees.pass 34 55 (select hg6aababbbbbbbbbbbbaaaaa hw) (select vg6aababbbbbbbbbbbbaaaaa vw) = true := by decide +kernel
theorem g6aababbbbbbbbbbbbaaaaa : At table 34 55 (5/512) (3/256) r6aababbbbbbbbbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbbbbbbbaaaaa hg6aababbbbbbbbbbbbaaaaa vg6aababbbbbbbbbbbbaaaaa cents6aababbbbbbbbbbbbaaaaa
noncomputable def r6aababbbbbbbbbbbbaaaab : Panel := {r6aababbbbbbbbbbbbaaaa with xl := r6aababbbbbbbbbbbbaaaa.xl.mid r6aababbbbbbbbbbbbaaaa.xr}
noncomputable def r6aababbbbbbbbbbbbaaaaba : Panel := {r6aababbbbbbbbbbbbaaaab with yr := r6aababbbbbbbbbbbbaaaab.yl.mid r6aababbbbbbbbbbbbaaaab.yr}
noncomputable def hg6aababbbbbbbbbbbbaaaaba : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbbbbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1]]
theorem geom6aababbbbbbbbbbbbaaaaba : SqPack.T5.Geo12.S075e774d4cf70a0b.fees.valid (5/512) (3/256) r6aababbbbbbbbbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S075e774d4cf70a0b.valid
theorem cents6aababbbbbbbbbbbbaaaaba : SqPack.T5.Geo12.S075e774d4cf70a0b.fees.pass 34 55 (select hg6aababbbbbbbbbbbbaaaaba hw) (select vg6aababbbbbbbbbbbbaaaaba vw) = true := by decide +kernel
theorem g6aababbbbbbbbbbbbaaaaba : At table 34 55 (5/512) (3/256) r6aababbbbbbbbbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbbbbbbbaaaaba hg6aababbbbbbbbbbbbaaaaba vg6aababbbbbbbbbbbbaaaaba cents6aababbbbbbbbbbbbaaaaba
noncomputable def r6aababbbbbbbbbbbbaaaabb : Panel := {r6aababbbbbbbbbbbbaaaab with yl := r6aababbbbbbbbbbbbaaaab.yl.mid r6aababbbbbbbbbbbbaaaab.yr}
noncomputable def hg6aababbbbbbbbbbbbaaaabb : List (List ℕ) := [[],[8,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbbbbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1]]
theorem geom6aababbbbbbbbbbbbaaaabb : SqPack.T5.Geo12.Seb537fc92c87f636.fees.valid (5/512) (3/256) r6aababbbbbbbbbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb537fc92c87f636.valid
theorem cents6aababbbbbbbbbbbbaaaabb : SqPack.T5.Geo12.Seb537fc92c87f636.fees.pass 34 55 (select hg6aababbbbbbbbbbbbaaaabb hw) (select vg6aababbbbbbbbbbbbaaaabb vw) = true := by decide +kernel
theorem g6aababbbbbbbbbbbbaaaabb : At table 34 55 (5/512) (3/256) r6aababbbbbbbbbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbbbbbbbaaaabb hg6aababbbbbbbbbbbbaaaabb vg6aababbbbbbbbbbbbaaaabb cents6aababbbbbbbbbbbbaaaabb
theorem g6aababbbbbbbbbbbbaaaab : At table 34 55 (5/512) (3/256) r6aababbbbbbbbbbbbaaaab := cutY (region := r6aababbbbbbbbbbbbaaaab) g6aababbbbbbbbbbbbaaaaba g6aababbbbbbbbbbbbaaaabb
theorem g6aababbbbbbbbbbbbaaaa : At table 34 55 (5/512) (3/256) r6aababbbbbbbbbbbbaaaa := cutX (region := r6aababbbbbbbbbbbbaaaa) g6aababbbbbbbbbbbbaaaaa g6aababbbbbbbbbbbbaaaab
noncomputable def r6aababbbbbbbbbbbbaaab : Panel := {r6aababbbbbbbbbbbbaaa with yl := r6aababbbbbbbbbbbbaaa.yl.mid r6aababbbbbbbbbbbbaaa.yr}
noncomputable def hg6aababbbbbbbbbbbbaaab : List (List ℕ) := [[],[8,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbbbbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1]]
theorem geom6aababbbbbbbbbbbbaaab : SqPack.T5.Geo12.S5ccace23e5cd7f4a.fees.valid (5/512) (3/256) r6aababbbbbbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ccace23e5cd7f4a.valid
theorem cents6aababbbbbbbbbbbbaaab : SqPack.T5.Geo12.S5ccace23e5cd7f4a.fees.pass 34 55 (select hg6aababbbbbbbbbbbbaaab hw) (select vg6aababbbbbbbbbbbbaaab vw) = true := by decide +kernel
theorem g6aababbbbbbbbbbbbaaab : At table 34 55 (5/512) (3/256) r6aababbbbbbbbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbbbbbbbaaab hg6aababbbbbbbbbbbbaaab vg6aababbbbbbbbbbbbaaab cents6aababbbbbbbbbbbbaaab
theorem g6aababbbbbbbbbbbbaaa : At table 34 55 (5/512) (3/256) r6aababbbbbbbbbbbbaaa := cutY (region := r6aababbbbbbbbbbbbaaa) g6aababbbbbbbbbbbbaaaa g6aababbbbbbbbbbbbaaab
noncomputable def r6aababbbbbbbbbbbbaab : Panel := {r6aababbbbbbbbbbbbaa with xl := r6aababbbbbbbbbbbbaa.xl.mid r6aababbbbbbbbbbbbaa.xr}
noncomputable def r6aababbbbbbbbbbbbaaba : Panel := {r6aababbbbbbbbbbbbaab with yr := r6aababbbbbbbbbbbbaab.yl.mid r6aababbbbbbbbbbbbaab.yr}
noncomputable def r6aababbbbbbbbbbbbaabaa : Panel := {r6aababbbbbbbbbbbbaaba with xr := r6aababbbbbbbbbbbbaaba.xl.mid r6aababbbbbbbbbbbbaaba.xr}
noncomputable def r6aababbbbbbbbbbbbaabaaa : Panel := {r6aababbbbbbbbbbbbaabaa with yr := r6aababbbbbbbbbbbbaabaa.yl.mid r6aababbbbbbbbbbbbaabaa.yr}
noncomputable def hg6aababbbbbbbbbbbbaabaaa : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbbbbbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1]]
theorem geom6aababbbbbbbbbbbbaabaaa : SqPack.T5.Geo12.Sfa7d215d82d1b039.fees.valid (5/512) (3/256) r6aababbbbbbbbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa7d215d82d1b039.valid
theorem cents6aababbbbbbbbbbbbaabaaa : SqPack.T5.Geo12.Sfa7d215d82d1b039.fees.pass 34 55 (select hg6aababbbbbbbbbbbbaabaaa hw) (select vg6aababbbbbbbbbbbbaabaaa vw) = true := by decide +kernel
theorem g6aababbbbbbbbbbbbaabaaa : At table 34 55 (5/512) (3/256) r6aababbbbbbbbbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbbbbbbbaabaaa hg6aababbbbbbbbbbbbaabaaa vg6aababbbbbbbbbbbbaabaaa cents6aababbbbbbbbbbbbaabaaa
noncomputable def r6aababbbbbbbbbbbbaabaab : Panel := {r6aababbbbbbbbbbbbaabaa with yl := r6aababbbbbbbbbbbbaabaa.yl.mid r6aababbbbbbbbbbbbaabaa.yr}
noncomputable def hg6aababbbbbbbbbbbbaabaab : List (List ℕ) := [[],[8,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbbbbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1]]
theorem geom6aababbbbbbbbbbbbaabaab : SqPack.T5.Geo12.S24ecad7405d7e876.fees.valid (5/512) (3/256) r6aababbbbbbbbbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24ecad7405d7e876.valid
theorem cents6aababbbbbbbbbbbbaabaab : SqPack.T5.Geo12.S24ecad7405d7e876.fees.pass 34 55 (select hg6aababbbbbbbbbbbbaabaab hw) (select vg6aababbbbbbbbbbbbaabaab vw) = true := by decide +kernel
theorem g6aababbbbbbbbbbbbaabaab : At table 34 55 (5/512) (3/256) r6aababbbbbbbbbbbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbbbbbbbaabaab hg6aababbbbbbbbbbbbaabaab vg6aababbbbbbbbbbbbaabaab cents6aababbbbbbbbbbbbaabaab
theorem g6aababbbbbbbbbbbbaabaa : At table 34 55 (5/512) (3/256) r6aababbbbbbbbbbbbaabaa := cutY (region := r6aababbbbbbbbbbbbaabaa) g6aababbbbbbbbbbbbaabaaa g6aababbbbbbbbbbbbaabaab
noncomputable def r6aababbbbbbbbbbbbaabab : Panel := {r6aababbbbbbbbbbbbaaba with xl := r6aababbbbbbbbbbbbaaba.xl.mid r6aababbbbbbbbbbbbaaba.xr}
noncomputable def r6aababbbbbbbbbbbbaababa : Panel := {r6aababbbbbbbbbbbbaabab with yr := r6aababbbbbbbbbbbbaabab.yl.mid r6aababbbbbbbbbbbbaabab.yr}
noncomputable def hg6aababbbbbbbbbbbbaababa : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbbbbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1]]
theorem geom6aababbbbbbbbbbbbaababa : SqPack.T5.Geo12.Seda171a6d0bfff86.fees.valid (5/512) (3/256) r6aababbbbbbbbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seda171a6d0bfff86.valid
theorem cents6aababbbbbbbbbbbbaababa : SqPack.T5.Geo12.Seda171a6d0bfff86.fees.pass 34 55 (select hg6aababbbbbbbbbbbbaababa hw) (select vg6aababbbbbbbbbbbbaababa vw) = true := by decide +kernel
theorem g6aababbbbbbbbbbbbaababa : At table 34 55 (5/512) (3/256) r6aababbbbbbbbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbbbbbbbaababa hg6aababbbbbbbbbbbbaababa vg6aababbbbbbbbbbbbaababa cents6aababbbbbbbbbbbbaababa
noncomputable def r6aababbbbbbbbbbbbaababb : Panel := {r6aababbbbbbbbbbbbaabab with yl := r6aababbbbbbbbbbbbaabab.yl.mid r6aababbbbbbbbbbbbaabab.yr}
noncomputable def hg6aababbbbbbbbbbbbaababb : List (List ℕ) := [[],[8,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbbbbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1]]
theorem geom6aababbbbbbbbbbbbaababb : SqPack.T5.Geo12.Sde304a3ead788dfc.fees.valid (5/512) (3/256) r6aababbbbbbbbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde304a3ead788dfc.valid
theorem cents6aababbbbbbbbbbbbaababb : SqPack.T5.Geo12.Sde304a3ead788dfc.fees.pass 34 55 (select hg6aababbbbbbbbbbbbaababb hw) (select vg6aababbbbbbbbbbbbaababb vw) = true := by decide +kernel
theorem g6aababbbbbbbbbbbbaababb : At table 34 55 (5/512) (3/256) r6aababbbbbbbbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbbbbbbbaababb hg6aababbbbbbbbbbbbaababb vg6aababbbbbbbbbbbbaababb cents6aababbbbbbbbbbbbaababb
theorem g6aababbbbbbbbbbbbaabab : At table 34 55 (5/512) (3/256) r6aababbbbbbbbbbbbaabab := cutY (region := r6aababbbbbbbbbbbbaabab) g6aababbbbbbbbbbbbaababa g6aababbbbbbbbbbbbaababb
theorem g6aababbbbbbbbbbbbaaba : At table 34 55 (5/512) (3/256) r6aababbbbbbbbbbbbaaba := cutX (region := r6aababbbbbbbbbbbbaaba) g6aababbbbbbbbbbbbaabaa g6aababbbbbbbbbbbbaabab
noncomputable def r6aababbbbbbbbbbbbaabb : Panel := {r6aababbbbbbbbbbbbaab with yl := r6aababbbbbbbbbbbbaab.yl.mid r6aababbbbbbbbbbbbaab.yr}
noncomputable def hg6aababbbbbbbbbbbbaabb : List (List ℕ) := [[],[8,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbbbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1]]
theorem geom6aababbbbbbbbbbbbaabb : SqPack.T5.Geo12.Sfa8f91c4440ea952.fees.valid (5/512) (3/256) r6aababbbbbbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa8f91c4440ea952.valid
theorem cents6aababbbbbbbbbbbbaabb : SqPack.T5.Geo12.Sfa8f91c4440ea952.fees.pass 34 55 (select hg6aababbbbbbbbbbbbaabb hw) (select vg6aababbbbbbbbbbbbaabb vw) = true := by decide +kernel
theorem g6aababbbbbbbbbbbbaabb : At table 34 55 (5/512) (3/256) r6aababbbbbbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbbbbbbbaabb hg6aababbbbbbbbbbbbaabb vg6aababbbbbbbbbbbbaabb cents6aababbbbbbbbbbbbaabb
theorem g6aababbbbbbbbbbbbaab : At table 34 55 (5/512) (3/256) r6aababbbbbbbbbbbbaab := cutY (region := r6aababbbbbbbbbbbbaab) g6aababbbbbbbbbbbbaaba g6aababbbbbbbbbbbbaabb
theorem g6aababbbbbbbbbbbbaa : At table 34 55 (5/512) (3/256) r6aababbbbbbbbbbbbaa := cutX (region := r6aababbbbbbbbbbbbaa) g6aababbbbbbbbbbbbaaa g6aababbbbbbbbbbbbaab
noncomputable def r6aababbbbbbbbbbbbab : Panel := {r6aababbbbbbbbbbbba with yl := r6aababbbbbbbbbbbba.yl.mid r6aababbbbbbbbbbbba.yr}
noncomputable def hg6aababbbbbbbbbbbbab : List (List ℕ) := [[],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1]]
theorem geom6aababbbbbbbbbbbbab : SqPack.T5.Geo12.Sd5b9268cabbe8fd2.fees.valid (5/512) (3/256) r6aababbbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5b9268cabbe8fd2.valid
theorem cents6aababbbbbbbbbbbbab : SqPack.T5.Geo12.Sd5b9268cabbe8fd2.fees.pass 34 55 (select hg6aababbbbbbbbbbbbab hw) (select vg6aababbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g6aababbbbbbbbbbbbab : At table 34 55 (5/512) (3/256) r6aababbbbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbbbbbbbab hg6aababbbbbbbbbbbbab vg6aababbbbbbbbbbbbab cents6aababbbbbbbbbbbbab
theorem g6aababbbbbbbbbbbba : At table 34 55 (5/512) (3/256) r6aababbbbbbbbbbbba := cutY (region := r6aababbbbbbbbbbbba) g6aababbbbbbbbbbbbaa g6aababbbbbbbbbbbbab
noncomputable def r6aababbbbbbbbbbbbb : Panel := {r6aababbbbbbbbbbbb with xl := r6aababbbbbbbbbbbb.xl.mid r6aababbbbbbbbbbbb.xr}
noncomputable def r6aababbbbbbbbbbbbba : Panel := {r6aababbbbbbbbbbbbb with yr := r6aababbbbbbbbbbbbb.yl.mid r6aababbbbbbbbbbbbb.yr}
noncomputable def r6aababbbbbbbbbbbbbaa : Panel := {r6aababbbbbbbbbbbbba with xr := r6aababbbbbbbbbbbbba.xl.mid r6aababbbbbbbbbbbbba.xr}
noncomputable def r6aababbbbbbbbbbbbbaaa : Panel := {r6aababbbbbbbbbbbbbaa with yr := r6aababbbbbbbbbbbbbaa.yl.mid r6aababbbbbbbbbbbbbaa.yr}
noncomputable def r6aababbbbbbbbbbbbbaaaa : Panel := {r6aababbbbbbbbbbbbbaaa with xr := r6aababbbbbbbbbbbbbaaa.xl.mid r6aababbbbbbbbbbbbbaaa.xr}
noncomputable def r6aababbbbbbbbbbbbbaaaaa : Panel := {r6aababbbbbbbbbbbbbaaaa with yr := r6aababbbbbbbbbbbbbaaaa.yl.mid r6aababbbbbbbbbbbbbaaaa.yr}
noncomputable def hg6aababbbbbbbbbbbbbaaaaa : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbbbbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1]]
theorem geom6aababbbbbbbbbbbbbaaaaa : SqPack.T5.Geo12.Sc5e32599db8eab27.fees.valid (5/512) (3/256) r6aababbbbbbbbbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5e32599db8eab27.valid
theorem cents6aababbbbbbbbbbbbbaaaaa : SqPack.T5.Geo12.Sc5e32599db8eab27.fees.pass 34 55 (select hg6aababbbbbbbbbbbbbaaaaa hw) (select vg6aababbbbbbbbbbbbbaaaaa vw) = true := by decide +kernel
theorem g6aababbbbbbbbbbbbbaaaaa : At table 34 55 (5/512) (3/256) r6aababbbbbbbbbbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbbbbbbbbaaaaa hg6aababbbbbbbbbbbbbaaaaa vg6aababbbbbbbbbbbbbaaaaa cents6aababbbbbbbbbbbbbaaaaa
noncomputable def r6aababbbbbbbbbbbbbaaaab : Panel := {r6aababbbbbbbbbbbbbaaaa with yl := r6aababbbbbbbbbbbbbaaaa.yl.mid r6aababbbbbbbbbbbbbaaaa.yr}
noncomputable def hg6aababbbbbbbbbbbbbaaaab : List (List ℕ) := [[],[8,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbbbbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1]]
theorem geom6aababbbbbbbbbbbbbaaaab : SqPack.T5.Geo12.S805b0f408ebf57ea.fees.valid (5/512) (3/256) r6aababbbbbbbbbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S805b0f408ebf57ea.valid
theorem cents6aababbbbbbbbbbbbbaaaab : SqPack.T5.Geo12.S805b0f408ebf57ea.fees.pass 34 55 (select hg6aababbbbbbbbbbbbbaaaab hw) (select vg6aababbbbbbbbbbbbbaaaab vw) = true := by decide +kernel
theorem g6aababbbbbbbbbbbbbaaaab : At table 34 55 (5/512) (3/256) r6aababbbbbbbbbbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbbbbbbbbaaaab hg6aababbbbbbbbbbbbbaaaab vg6aababbbbbbbbbbbbbaaaab cents6aababbbbbbbbbbbbbaaaab
theorem g6aababbbbbbbbbbbbbaaaa : At table 34 55 (5/512) (3/256) r6aababbbbbbbbbbbbbaaaa := cutY (region := r6aababbbbbbbbbbbbbaaaa) g6aababbbbbbbbbbbbbaaaaa g6aababbbbbbbbbbbbbaaaab
noncomputable def r6aababbbbbbbbbbbbbaaab : Panel := {r6aababbbbbbbbbbbbbaaa with xl := r6aababbbbbbbbbbbbbaaa.xl.mid r6aababbbbbbbbbbbbbaaa.xr}
noncomputable def hg6aababbbbbbbbbbbbbaaab : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6aababbbbbbbbbbbbbaaab : SqPack.T5.Geo12.Sdba5a0b7a6a3374f.fees.valid (5/512) (3/256) r6aababbbbbbbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdba5a0b7a6a3374f.valid
theorem cents6aababbbbbbbbbbbbbaaab : SqPack.T5.Geo12.Sdba5a0b7a6a3374f.fees.pass 34 55 (select hg6aababbbbbbbbbbbbbaaab hw) (select vg6aababbbbbbbbbbbbbaaab vw) = true := by decide +kernel
theorem g6aababbbbbbbbbbbbbaaab : At table 34 55 (5/512) (3/256) r6aababbbbbbbbbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbbbbbbbbaaab hg6aababbbbbbbbbbbbbaaab vg6aababbbbbbbbbbbbbaaab cents6aababbbbbbbbbbbbbaaab
theorem g6aababbbbbbbbbbbbbaaa : At table 34 55 (5/512) (3/256) r6aababbbbbbbbbbbbbaaa := cutX (region := r6aababbbbbbbbbbbbbaaa) g6aababbbbbbbbbbbbbaaaa g6aababbbbbbbbbbbbbaaab
noncomputable def r6aababbbbbbbbbbbbbaab : Panel := {r6aababbbbbbbbbbbbbaa with yl := r6aababbbbbbbbbbbbbaa.yl.mid r6aababbbbbbbbbbbbbaa.yr}
noncomputable def hg6aababbbbbbbbbbbbbaab : List (List ℕ) := [[],[8,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbbbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1]]
theorem geom6aababbbbbbbbbbbbbaab : SqPack.T5.Geo12.Se4e0a2f5ddbd9d4d.fees.valid (5/512) (3/256) r6aababbbbbbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4e0a2f5ddbd9d4d.valid
theorem cents6aababbbbbbbbbbbbbaab : SqPack.T5.Geo12.Se4e0a2f5ddbd9d4d.fees.pass 34 55 (select hg6aababbbbbbbbbbbbbaab hw) (select vg6aababbbbbbbbbbbbbaab vw) = true := by decide +kernel
theorem g6aababbbbbbbbbbbbbaab : At table 34 55 (5/512) (3/256) r6aababbbbbbbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbbbbbbbbaab hg6aababbbbbbbbbbbbbaab vg6aababbbbbbbbbbbbbaab cents6aababbbbbbbbbbbbbaab
theorem g6aababbbbbbbbbbbbbaa : At table 34 55 (5/512) (3/256) r6aababbbbbbbbbbbbbaa := cutY (region := r6aababbbbbbbbbbbbbaa) g6aababbbbbbbbbbbbbaaa g6aababbbbbbbbbbbbbaab
noncomputable def r6aababbbbbbbbbbbbbab : Panel := {r6aababbbbbbbbbbbbba with xl := r6aababbbbbbbbbbbbba.xl.mid r6aababbbbbbbbbbbbba.xr}
noncomputable def r6aababbbbbbbbbbbbbaba : Panel := {r6aababbbbbbbbbbbbbab with yr := r6aababbbbbbbbbbbbbab.yl.mid r6aababbbbbbbbbbbbbab.yr}
noncomputable def hg6aababbbbbbbbbbbbbaba : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbbbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1]]
theorem geom6aababbbbbbbbbbbbbaba : SqPack.T5.Geo12.S440a7ecd874ed61d.fees.valid (5/512) (3/256) r6aababbbbbbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S440a7ecd874ed61d.valid
theorem cents6aababbbbbbbbbbbbbaba : SqPack.T5.Geo12.S440a7ecd874ed61d.fees.pass 34 55 (select hg6aababbbbbbbbbbbbbaba hw) (select vg6aababbbbbbbbbbbbbaba vw) = true := by decide +kernel
theorem g6aababbbbbbbbbbbbbaba : At table 34 55 (5/512) (3/256) r6aababbbbbbbbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbbbbbbbbaba hg6aababbbbbbbbbbbbbaba vg6aababbbbbbbbbbbbbaba cents6aababbbbbbbbbbbbbaba
noncomputable def r6aababbbbbbbbbbbbbabb : Panel := {r6aababbbbbbbbbbbbbab with yl := r6aababbbbbbbbbbbbbab.yl.mid r6aababbbbbbbbbbbbbab.yr}
noncomputable def hg6aababbbbbbbbbbbbbabb : List (List ℕ) := [[],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbbbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1]]
theorem geom6aababbbbbbbbbbbbbabb : SqPack.T5.Geo12.Sb00e838a009b7013.fees.valid (5/512) (3/256) r6aababbbbbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb00e838a009b7013.valid
theorem cents6aababbbbbbbbbbbbbabb : SqPack.T5.Geo12.Sb00e838a009b7013.fees.pass 34 55 (select hg6aababbbbbbbbbbbbbabb hw) (select vg6aababbbbbbbbbbbbbabb vw) = true := by decide +kernel
theorem g6aababbbbbbbbbbbbbabb : At table 34 55 (5/512) (3/256) r6aababbbbbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbbbbbbbbabb hg6aababbbbbbbbbbbbbabb vg6aababbbbbbbbbbbbbabb cents6aababbbbbbbbbbbbbabb
theorem g6aababbbbbbbbbbbbbab : At table 34 55 (5/512) (3/256) r6aababbbbbbbbbbbbbab := cutY (region := r6aababbbbbbbbbbbbbab) g6aababbbbbbbbbbbbbaba g6aababbbbbbbbbbbbbabb
theorem g6aababbbbbbbbbbbbba : At table 34 55 (5/512) (3/256) r6aababbbbbbbbbbbbba := cutX (region := r6aababbbbbbbbbbbbba) g6aababbbbbbbbbbbbbaa g6aababbbbbbbbbbbbbab
noncomputable def r6aababbbbbbbbbbbbbb : Panel := {r6aababbbbbbbbbbbbb with yl := r6aababbbbbbbbbbbbb.yl.mid r6aababbbbbbbbbbbbb.yr}
noncomputable def hg6aababbbbbbbbbbbbbb : List (List ℕ) := [[],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1]]
theorem geom6aababbbbbbbbbbbbbb : SqPack.T5.Geo12.S0127ebee28f86ba9.fees.valid (5/512) (3/256) r6aababbbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0127ebee28f86ba9.valid
theorem cents6aababbbbbbbbbbbbbb : SqPack.T5.Geo12.S0127ebee28f86ba9.fees.pass 34 55 (select hg6aababbbbbbbbbbbbbb hw) (select vg6aababbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g6aababbbbbbbbbbbbbb : At table 34 55 (5/512) (3/256) r6aababbbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbbbbbbbbb hg6aababbbbbbbbbbbbbb vg6aababbbbbbbbbbbbbb cents6aababbbbbbbbbbbbbb
theorem g6aababbbbbbbbbbbbb : At table 34 55 (5/512) (3/256) r6aababbbbbbbbbbbbb := cutY (region := r6aababbbbbbbbbbbbb) g6aababbbbbbbbbbbbba g6aababbbbbbbbbbbbbb
theorem g6aababbbbbbbbbbbb : At table 34 55 (5/512) (3/256) r6aababbbbbbbbbbbb := cutX (region := r6aababbbbbbbbbbbb) g6aababbbbbbbbbbbba g6aababbbbbbbbbbbbb
theorem g6aababbbbbbbbbbb : At table 34 55 (5/512) (3/256) r6aababbbbbbbbbbb := cutY (region := r6aababbbbbbbbbbb) g6aababbbbbbbbbbba g6aababbbbbbbbbbbb
theorem g6aababbbbbbbbbb : At table 34 55 (5/512) (3/256) r6aababbbbbbbbbb := cutX (region := r6aababbbbbbbbbb) g6aababbbbbbbbbba g6aababbbbbbbbbbb
theorem g6aababbbbbbbbb : At table 34 55 (5/512) (3/256) r6aababbbbbbbbb := cutY (region := r6aababbbbbbbbb) g6aababbbbbbbbba g6aababbbbbbbbbb
theorem g6aababbbbbbbb : At table 34 55 (5/512) (3/256) r6aababbbbbbbb := cutX (region := r6aababbbbbbbb) g6aababbbbbbbba g6aababbbbbbbbb
theorem g6aababbbbbbb : At table 34 55 (5/512) (3/256) r6aababbbbbbb := cutY (region := r6aababbbbbbb) g6aababbbbbbba g6aababbbbbbbb
theorem g6aababbbbbb : At table 34 55 (5/512) (3/256) r6aababbbbbb := cutX (region := r6aababbbbbb) g6aababbbbbba g6aababbbbbbb
theorem g6aababbbbb : At table 34 55 (5/512) (3/256) r6aababbbbb := cutY (region := r6aababbbbb) g6aababbbbba g6aababbbbbb
theorem g6aababbbb : At table 34 55 (5/512) (3/256) r6aababbbb := cutX (region := r6aababbbb) g6aababbbba g6aababbbbb
theorem g6aababbb : At table 34 55 (5/512) (3/256) r6aababbb := cutY (region := r6aababbb) g6aababbba g6aababbbb
theorem g6aababb : At table 34 55 (5/512) (3/256) r6aababb := cutX (region := r6aababb) g6aababba g6aababbb
theorem g6aabab : At table 34 55 (5/512) (3/256) r6aabab := cutY (region := r6aabab) g6aababa g6aababb
#print axioms g6aabab
end SqPack.T5.Cell20.Cut34N55B1
