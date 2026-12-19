import SqPack.T5.Geo12.P06411
import SqPack.T5.Geo12.P06454
import SqPack.T5.Geo12.P06458
import SqPack.T5.Geo12.P06469
import SqPack.T5.Geo12.P06473
import SqPack.T5.Geo12.P06478
import SqPack.T5.Geo12.P06482
import SqPack.T5.Geo12.P06484
import SqPack.T5.Geo12.P06486
import SqPack.T5.Geo12.P06489
import SqPack.T5.Geo12.P06493
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut54N84B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut54N84B1
noncomputable def r3aaa : Panel := relative .middle .left 0 0
noncomputable def r3aaaa : Panel := {r3aaa with xr := r3aaa.xl.mid r3aaa.xr}
noncomputable def hg3aaaa : List (List ℕ) := [[3,0,1,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0],[6,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[8,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
noncomputable def vg3aaaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,3,1,0,0,1,0,0,0],[5,0,7,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,1],[]]
theorem geom3aaaa : SqPack.T5.Geo12.S069479608a1a4c15.fees.valid (1/128) (5/512) r3aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S069479608a1a4c15.valid
theorem cents3aaaa : SqPack.T5.Geo12.S069479608a1a4c15.fees.pass 54 84 (select hg3aaaa hw) (select vg3aaaa vw) = true := by decide +kernel
theorem g3aaaa : At table 54 84 (1/128) (5/512) r3aaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom3aaaa hg3aaaa vg3aaaa cents3aaaa
noncomputable def r3aaab : Panel := {r3aaa with xl := r3aaa.xl.mid r3aaa.xr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabaa : Panel := {r3aaaba with yr := r3aaaba.yl.mid r3aaaba.yr}
noncomputable def hg3aaabaa : List (List ℕ) := [[3,0,1,3,5],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0],[8,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg3aaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,0,6,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaa : SqPack.T5.Geo12.Sc1e52168954011d7.fees.valid (1/128) (5/512) r3aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1e52168954011d7.valid
theorem cents3aaabaa : SqPack.T5.Geo12.Sc1e52168954011d7.fees.pass 54 84 (select hg3aaabaa hw) (select vg3aaabaa vw) = true := by decide +kernel
theorem g3aaabaa : At table 54 84 (1/128) (5/512) r3aaabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaa hg3aaabaa vg3aaabaa cents3aaabaa
noncomputable def r3aaabab : Panel := {r3aaaba with yl := r3aaaba.yl.mid r3aaaba.yr}
noncomputable def hg3aaabab : List (List ℕ) := [[3,0,1,3],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg3aaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0,0,0],[5,0,0,6,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom3aaabab : SqPack.T5.Geo12.Sd23c6c102ab4cddb.fees.valid (1/128) (5/512) r3aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd23c6c102ab4cddb.valid
theorem cents3aaabab : SqPack.T5.Geo12.Sd23c6c102ab4cddb.fees.pass 54 84 (select hg3aaabab hw) (select vg3aaabab vw) = true := by decide +kernel
theorem g3aaabab : At table 54 84 (1/128) (5/512) r3aaabab := windowAt SqPack.T5.Cell20.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom3aaabab hg3aaabab vg3aaabab cents3aaabab
theorem g3aaaba : At table 54 84 (1/128) (5/512) r3aaaba := cutY (region := r3aaaba) g3aaabaa g3aaabab
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def hg3aaabb : List (List ℕ) := [[6],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[]]
noncomputable def vg3aaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,1,0,0,1,0,0,0,0],[5,0,0,6,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom3aaabb : SqPack.T5.Geo12.S5736aab23e4c3c79.fees.valid (1/128) (5/512) r3aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5736aab23e4c3c79.valid
theorem cents3aaabb : SqPack.T5.Geo12.S5736aab23e4c3c79.fees.pass 54 84 (select hg3aaabb hw) (select vg3aaabb vw) = true := by decide +kernel
theorem g3aaabb : At table 54 84 (1/128) (5/512) r3aaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom3aaabb hg3aaabb vg3aaabb cents3aaabb
theorem g3aaab : At table 54 84 (1/128) (5/512) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
theorem g3aaa : At table 54 84 (1/128) (5/512) r3aaa := cutX (region := r3aaa) g3aaaa g3aaab
theorem f3aaa : Paid table 20 54 84 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
noncomputable def r3aab : Panel := relative .middle .left 0 0
noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
noncomputable def hg3aabaa : List (List ℕ) := [[3,0,0,0,3,5],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0],[2,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaa : SqPack.T5.Geo12.S666d41df6cc76531.fees.valid (5/512) (7/512) r3aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S666d41df6cc76531.valid
theorem cents3aabaa : SqPack.T5.Geo12.S666d41df6cc76531.fees.pass 54 84 (select hg3aabaa hw) (select vg3aabaa vw) = true := by decide +kernel
theorem g3aabaa : At table 54 84 (5/512) (7/512) r3aabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom3aabaa hg3aabaa vg3aabaa cents3aabaa
noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
noncomputable def hg3aabab : List (List ℕ) := [[3,0,0,0,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg3aabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[5,0,0,4,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aabab : SqPack.T5.Geo12.S686206bbf20a57ee.fees.valid (5/512) (7/512) r3aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S686206bbf20a57ee.valid
theorem cents3aabab : SqPack.T5.Geo12.S686206bbf20a57ee.fees.pass 54 84 (select hg3aabab hw) (select vg3aabab vw) = true := by decide +kernel
theorem g3aabab : At table 54 84 (5/512) (7/512) r3aabab := windowAt SqPack.T5.Cell20.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom3aabab hg3aabab vg3aabab cents3aabab
theorem g3aaba : At table 54 84 (5/512) (7/512) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
noncomputable def hg3aabb : List (List ℕ) := [[6],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[5,0,0,4,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabb : SqPack.T5.Geo12.S7ab0b9bc3057724e.fees.valid (5/512) (7/512) r3aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ab0b9bc3057724e.valid
theorem cents3aabb : SqPack.T5.Geo12.S7ab0b9bc3057724e.fees.pass 54 84 (select hg3aabb hw) (select vg3aabb vw) = true := by decide +kernel
theorem g3aabb : At table 54 84 (5/512) (7/512) r3aabb := windowAt SqPack.T5.Cell20.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom3aabb hg3aabb vg3aabb cents3aabb
theorem g3aab : At table 54 84 (5/512) (7/512) r3aab := cutY (region := r3aab) g3aaba g3aabb
theorem f3aab : Paid table 20 54 84 .middle .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aab
theorem f3aa : Paid table 20 54 84 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
noncomputable def r3aba : Panel := relative .middle .left 0 0
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def r3abaaa : Panel := {r3abaa with yr := r3abaa.yl.mid r3abaa.yr}
noncomputable def hg3abaaa : List (List ℕ) := [[3,0,0,0,3,5],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0],[8,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg3abaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,1,0,0,1,0,0,0,0],[5,0,0,6,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaa : SqPack.T5.Geo12.S85541d437ba6a613.fees.valid (7/512) (1/64) r3abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85541d437ba6a613.valid
theorem cents3abaaa : SqPack.T5.Geo12.S85541d437ba6a613.fees.pass 54 84 (select hg3abaaa hw) (select vg3abaaa vw) = true := by decide +kernel
theorem g3abaaa : At table 54 84 (7/512) (1/64) r3abaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom3abaaa hg3abaaa vg3abaaa cents3abaaa
noncomputable def r3abaab : Panel := {r3abaa with yl := r3abaa.yl.mid r3abaa.yr}
noncomputable def hg3abaab : List (List ℕ) := [[3,0,1,3],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg3abaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,1,1,0,0,1,0,0,0],[5,0,0,6,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom3abaab : SqPack.T5.Geo12.S100f576bfe4b4455.fees.valid (7/512) (1/64) r3abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S100f576bfe4b4455.valid
theorem cents3abaab : SqPack.T5.Geo12.S100f576bfe4b4455.fees.pass 54 84 (select hg3abaab hw) (select vg3abaab vw) = true := by decide +kernel
theorem g3abaab : At table 54 84 (7/512) (1/64) r3abaab := windowAt SqPack.T5.Cell20.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom3abaab hg3abaab vg3abaab cents3abaab
theorem g3abaa : At table 54 84 (7/512) (1/64) r3abaa := cutY (region := r3abaa) g3abaaa g3abaab
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abab : List (List ℕ) := [[6],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[]]
noncomputable def vg3abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0,0,0],[5,0,0,6,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom3abab : SqPack.T5.Geo12.S6f2342dee0b68b02.fees.valid (7/512) (1/64) r3abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f2342dee0b68b02.valid
theorem cents3abab : SqPack.T5.Geo12.S6f2342dee0b68b02.fees.pass 54 84 (select hg3abab hw) (select vg3abab vw) = true := by decide +kernel
theorem g3abab : At table 54 84 (7/512) (1/64) r3abab := windowAt SqPack.T5.Cell20.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom3abab hg3abab vg3abab cents3abab
theorem g3aba : At table 54 84 (7/512) (1/64) r3aba := cutY (region := r3aba) g3abaa g3abab
theorem f3aba : Paid table 20 54 84 .middle .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g3aba
noncomputable def r3abb : Panel := relative .middle .left 0 0
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
noncomputable def hg3abbaa : List (List ℕ) := [[3,0,0,0,3,5],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[]]
noncomputable def vg3abbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[5,0,0,4,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaa : SqPack.T5.Geo12.S9594bc01b8b48e7e.fees.valid (1/64) (5/256) r3abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9594bc01b8b48e7e.valid
theorem cents3abbaa : SqPack.T5.Geo12.S9594bc01b8b48e7e.fees.pass 54 84 (select hg3abbaa hw) (select vg3abbaa vw) = true := by decide +kernel
theorem g3abbaa : At table 54 84 (1/64) (5/256) r3abbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom3abbaa hg3abbaa vg3abbaa cents3abbaa
noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
noncomputable def hg3abbab : List (List ℕ) := [[3,0,0,0,3],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg3abbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,0,6,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom3abbab : SqPack.T5.Geo12.Se606de991786013b.fees.valid (1/64) (5/256) r3abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se606de991786013b.valid
theorem cents3abbab : SqPack.T5.Geo12.Se606de991786013b.fees.pass 54 84 (select hg3abbab hw) (select vg3abbab vw) = true := by decide +kernel
theorem g3abbab : At table 54 84 (1/64) (5/256) r3abbab := windowAt SqPack.T5.Cell20.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom3abbab hg3abbab vg3abbab cents3abbab
theorem g3abba : At table 54 84 (1/64) (5/256) r3abba := cutY (region := r3abba) g3abbaa g3abbab
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[5,0,0,4,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abbb : SqPack.T5.Geo12.Sea842cfec798ee77.fees.valid (1/64) (5/256) r3abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea842cfec798ee77.valid
theorem cents3abbb : SqPack.T5.Geo12.Sea842cfec798ee77.fees.pass 54 84 (select hg3abbb hw) (select vg3abbb vw) = true := by decide +kernel
theorem g3abbb : At table 54 84 (1/64) (5/256) r3abbb := windowAt SqPack.T5.Cell20.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom3abbb hg3abbb vg3abbb cents3abbb
theorem g3abb : At table 54 84 (1/64) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem f3abb : Paid table 20 54 84 .middle .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abb
theorem f3ab : Paid table 20 54 84 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f3aba f3abb
theorem f3a : Paid table 20 54 84 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3baa : Panel := relative .middle .left 0 0
noncomputable def hg3baa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baa : SqPack.T5.Geo12.S28b3773ef50c635f.fees.valid (5/256) (11/512) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28b3773ef50c635f.valid
theorem cents3baa : SqPack.T5.Geo12.S28b3773ef50c635f.fees.pass 54 84 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 54 84 (5/256) (11/512) r3baa := windowAt SqPack.T5.Cell20.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
theorem f3baa : Paid table 20 54 84 .middle .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g3baa
noncomputable def r3baba : Panel := relative .middle .left 0 0
noncomputable def hg3baba : List (List ℕ) := [[3,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg3baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baba : SqPack.T5.Geo12.Sf5211882745077e9.fees.valid (11/512) (3/128) r3baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5211882745077e9.valid
theorem cents3baba : SqPack.T5.Geo12.Sf5211882745077e9.fees.pass 54 84 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
theorem g3baba : At table 54 84 (11/512) (3/128) r3baba := windowAt SqPack.T5.Cell20.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
theorem f3baba : Paid table 20 54 84 .middle .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g3baba
noncomputable def r3babb : Panel := relative .middle .left 0 0
noncomputable def hg3babb : List (List ℕ) := [[2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg3babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babb : SqPack.T5.Geo12.S1bf0427527f935c9.fees.valid (3/128) (13/512) r3babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bf0427527f935c9.valid
theorem cents3babb : SqPack.T5.Geo12.S1bf0427527f935c9.fees.pass 54 84 (select hg3babb hw) (select vg3babb vw) = true := by decide +kernel
theorem g3babb : At table 54 84 (3/128) (13/512) r3babb := windowAt SqPack.T5.Cell20.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom3babb hg3babb vg3babb cents3babb
theorem f3babb : Paid table 20 54 84 .middle .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3babb
theorem f3bab : Paid table 20 54 84 .middle .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f3baba f3babb
theorem f3ba : Paid table 20 54 84 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f3baa f3bab
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def hg3bba : List (List ℕ) := [[3,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,4,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bba : SqPack.T5.Geo12.S78359540c591b0a8.fees.valid (13/512) (7/256) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78359540c591b0a8.valid
theorem cents3bba : SqPack.T5.Geo12.S78359540c591b0a8.fees.pass 54 84 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 54 84 (13/512) (7/256) r3bba := windowAt SqPack.T5.Cell20.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
theorem f3bba : Paid table 20 54 84 .middle .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def hg3bbba : List (List ℕ) := [[3,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[2,3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg3bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,4,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbba : SqPack.T5.Geo12.S90c9fe86e3dd43d4.fees.valid (7/256) (15/512) r3bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90c9fe86e3dd43d4.valid
theorem cents3bbba : SqPack.T5.Geo12.S90c9fe86e3dd43d4.fees.pass 54 84 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
theorem g3bbba : At table 54 84 (7/256) (15/512) r3bbba := windowAt SqPack.T5.Cell20.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
theorem f3bbba : Paid table 20 54 84 .middle .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbb : Panel := relative .middle .left 0 0
noncomputable def hg3bbbb : List (List ℕ) := [[3,0,0,0,2],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg3bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,4,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbb : SqPack.T5.Geo12.S57f1d9d59d5537a9.fees.valid (15/512) (1/32) r3bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57f1d9d59d5537a9.valid
theorem cents3bbbb : SqPack.T5.Geo12.S57f1d9d59d5537a9.fees.pass 54 84 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
theorem g3bbbb : At table 54 84 (15/512) (1/32) r3bbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
theorem f3bbbb : Paid table 20 54 84 .middle .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 20 54 84 .middle .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 20 54 84 .middle .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 20 54 84 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 20 54 84 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell20.Cut54N84B1
