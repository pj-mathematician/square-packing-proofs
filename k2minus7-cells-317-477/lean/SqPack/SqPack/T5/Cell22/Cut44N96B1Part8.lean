import SqPack.T5.Geo22.P00074
import SqPack.T5.Geo22.P00096
import SqPack.T5.Geo22.P00103
import SqPack.T5.Geo22.P00121
import SqPack.T5.Geo22.P00183
import SqPack.T5.Geo22.P00256
import SqPack.T5.Geo22.P06733
import SqPack.T5.Geo22.P06789
import SqPack.T5.Geo22.P06794
import SqPack.T5.Geo22.P06796
import SqPack.T5.Geo22.P07023
import SqPack.T5.Geo22.P07035
import SqPack.T5.Geo22.P07225
import SqPack.T5.Geo22.P07226
import SqPack.T5.Geo22.P07227
import SqPack.T5.Geo22.P07233
import SqPack.T5.Geo22.P07235
import SqPack.T5.Geo22.P07236
import SqPack.T5.Geo22.P07238
import SqPack.T5.Geo22.P07250
import SqPack.T5.Geo22.P07456
import SqPack.T5.Geo22.P07457
import SqPack.T5.Geo22.P07669
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut44N96B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut44N96B1
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,1,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[5,0,3,0,0,2,2,1]]
noncomputable def vg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aaa : SqPack.T5.Geo22.S65e807dc8a73992b.fees.valid (1/128) (7/512) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65e807dc8a73992b.valid
theorem cents8aaa : SqPack.T5.Geo22.S65e807dc8a73992b.fees.pass 44 96 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 44 96 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Cell22.Runs10.same 44 96 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def r8aabaa : Panel := {r8aaba with yr := r8aaba.yl.mid r8aaba.yr}
noncomputable def hg8aabaa : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,2,0,0]]
noncomputable def vg8aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom8aabaa : SqPack.T5.Geo22.S050216ae40ab9f10.fees.valid (1/128) (7/512) r8aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S050216ae40ab9f10.valid
theorem cents8aabaa : SqPack.T5.Geo22.S050216ae40ab9f10.fees.pass 44 96 (select hg8aabaa hw) (select vg8aabaa vw) = true := by decide +kernel
theorem g8aabaa : At table 44 96 (1/128) (7/512) r8aabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 96 hx vy (by decide +kernel) (by decide +kernel) geom8aabaa hg8aabaa vg8aabaa cents8aabaa
noncomputable def r8aabab : Panel := {r8aaba with yl := r8aaba.yl.mid r8aaba.yr}
noncomputable def hg8aabab : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,1,2,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,3,0,0,1,0,2,0,0]]
noncomputable def vg8aabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom8aabab : SqPack.T5.Geo22.S9d31cd89a49ae96f.fees.valid (1/128) (7/512) r8aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d31cd89a49ae96f.valid
theorem cents8aabab : SqPack.T5.Geo22.S9d31cd89a49ae96f.fees.pass 44 96 (select hg8aabab hw) (select vg8aabab vw) = true := by decide +kernel
theorem g8aabab : At table 44 96 (1/128) (7/512) r8aabab := windowAt SqPack.T5.Cell22.Runs10.same 44 96 hx vy (by decide +kernel) (by decide +kernel) geom8aabab hg8aabab vg8aabab cents8aabab
theorem g8aaba : At table 44 96 (1/128) (7/512) r8aaba := cutY (region := r8aaba) g8aabaa g8aabab
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aabb : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0]]
noncomputable def vg8aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aabb : SqPack.T5.Geo22.S72f568d2984d48a5.fees.valid (1/128) (7/512) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72f568d2984d48a5.valid
theorem cents8aabb : SqPack.T5.Geo22.S72f568d2984d48a5.fees.pass 44 96 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 44 96 (1/128) (7/512) r8aabb := windowAt SqPack.T5.Cell22.Runs10.same 44 96 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 44 96 (1/128) (7/512) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 44 96 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 22 44 96 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abaa : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,1,2,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,3,0,0,2,2,1]]
noncomputable def vg8abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,1],[10,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom8abaa : SqPack.T5.Geo22.S995c7563d8d5d9df.fees.valid (7/512) (1/64) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S995c7563d8d5d9df.valid
theorem cents8abaa : SqPack.T5.Geo22.S995c7563d8d5d9df.fees.pass 44 96 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 44 96 (7/512) (1/64) r8abaa := windowAt SqPack.T5.Cell22.Runs10.same 44 96 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def r8ababa : Panel := {r8abab with yr := r8abab.yl.mid r8abab.yr}
noncomputable def hg8ababa : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,2,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[5,0,3,0,0,2,2,0,0]]
noncomputable def vg8ababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8ababa : SqPack.T5.Geo22.S174f08a09c10ee9a.fees.valid (7/512) (1/64) r8ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S174f08a09c10ee9a.valid
theorem cents8ababa : SqPack.T5.Geo22.S174f08a09c10ee9a.fees.pass 44 96 (select hg8ababa hw) (select vg8ababa vw) = true := by decide +kernel
theorem g8ababa : At table 44 96 (7/512) (1/64) r8ababa := windowAt SqPack.T5.Cell22.Runs10.same 44 96 hx vy (by decide +kernel) (by decide +kernel) geom8ababa hg8ababa vg8ababa cents8ababa
noncomputable def r8ababb : Panel := {r8abab with yl := r8abab.yl.mid r8abab.yr}
noncomputable def hg8ababb : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,1,2,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0]]
noncomputable def vg8ababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,1],[9,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,2,2],[4,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8ababb : SqPack.T5.Geo22.S93cb6cd8c633747c.fees.valid (7/512) (1/64) r8ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93cb6cd8c633747c.valid
theorem cents8ababb : SqPack.T5.Geo22.S93cb6cd8c633747c.fees.pass 44 96 (select hg8ababb hw) (select vg8ababb vw) = true := by decide +kernel
theorem g8ababb : At table 44 96 (7/512) (1/64) r8ababb := windowAt SqPack.T5.Cell22.Runs10.same 44 96 hx vy (by decide +kernel) (by decide +kernel) geom8ababb hg8ababb vg8ababb cents8ababb
theorem g8abab : At table 44 96 (7/512) (1/64) r8abab := cutY (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 44 96 (7/512) (1/64) r8aba := cutY (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 22 44 96 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abb : Panel := relative .right .right 0 0
noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abba : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[7,3,1,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,3,0,0,2,2,1]]
noncomputable def vg8abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,1],[9,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abba : SqPack.T5.Geo22.S52f32b33387e9709.fees.valid (1/64) (5/256) r8abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52f32b33387e9709.valid
theorem cents8abba : SqPack.T5.Geo22.S52f32b33387e9709.fees.pass 44 96 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
theorem g8abba : At table 44 96 (1/64) (5/256) r8abba := windowAt SqPack.T5.Cell22.Runs10.same 44 96 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
noncomputable def r8abbba : Panel := {r8abbb with yr := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbaa : Panel := {r8abbba with yr := r8abbba.yl.mid r8abbba.yr}
noncomputable def hg8abbbaa : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,1,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,3,0,0,1,0,2,0,0]]
noncomputable def vg8abbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[8,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abbbaa : SqPack.T5.Geo22.S52c472538b491715.fees.valid (1/64) (5/256) r8abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52c472538b491715.valid
theorem cents8abbbaa : SqPack.T5.Geo22.S52c472538b491715.fees.pass 44 96 (select hg8abbbaa hw) (select vg8abbbaa vw) = true := by decide +kernel
theorem g8abbbaa : At table 44 96 (1/64) (5/256) r8abbbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 96 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaa hg8abbbaa vg8abbbaa cents8abbbaa
noncomputable def r8abbbab : Panel := {r8abbba with yl := r8abbba.yl.mid r8abbba.yr}
noncomputable def hg8abbbab : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[7,3,1,2,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,3,0,0,1,0,2,0,0]]
noncomputable def vg8abbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[9,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abbbab : SqPack.T5.Geo22.S39d7ff0053e20958.fees.valid (1/64) (5/256) r8abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39d7ff0053e20958.valid
theorem cents8abbbab : SqPack.T5.Geo22.S39d7ff0053e20958.fees.pass 44 96 (select hg8abbbab hw) (select vg8abbbab vw) = true := by decide +kernel
theorem g8abbbab : At table 44 96 (1/64) (5/256) r8abbbab := windowAt SqPack.T5.Cell22.Runs10.same 44 96 hx vy (by decide +kernel) (by decide +kernel) geom8abbbab hg8abbbab vg8abbbab cents8abbbab
theorem g8abbba : At table 44 96 (1/64) (5/256) r8abbba := cutY (region := r8abbba) g8abbbaa g8abbbab
noncomputable def r8abbbb : Panel := {r8abbb with yl := r8abbb.yl.mid r8abbb.yr}
noncomputable def hg8abbbb : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,3,1,2,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abbbb : SqPack.T5.Geo22.Saab2e352b5bcbc17.fees.valid (1/64) (5/256) r8abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saab2e352b5bcbc17.valid
theorem cents8abbbb : SqPack.T5.Geo22.Saab2e352b5bcbc17.fees.pass 44 96 (select hg8abbbb hw) (select vg8abbbb vw) = true := by decide +kernel
theorem g8abbbb : At table 44 96 (1/64) (5/256) r8abbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 96 hx vy (by decide +kernel) (by decide +kernel) geom8abbbb hg8abbbb vg8abbbb cents8abbbb
theorem g8abbb : At table 44 96 (1/64) (5/256) r8abbb := cutY (region := r8abbb) g8abbba g8abbbb
theorem g8abb : At table 44 96 (1/64) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
theorem f8abb : Paid table 22 44 96 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
theorem f8ab : Paid table 22 44 96 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 22 44 96 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[11,1,2,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,3,0,0,2,2,1]]
noncomputable def vg8baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,1],[9,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom8baaa : SqPack.T5.Geo22.S3f79d1627a3c0df3.fees.valid (5/256) (11/512) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f79d1627a3c0df3.valid
theorem cents8baaa : SqPack.T5.Geo22.S3f79d1627a3c0df3.fees.pass 44 96 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 44 96 (5/256) (11/512) r8baaa := windowAt SqPack.T5.Cell22.Runs10.same 44 96 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baaba : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,2,0,0]]
noncomputable def vg8baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8baaba : SqPack.T5.Geo22.S1922af727b29f4ea.fees.valid (5/256) (11/512) r8baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1922af727b29f4ea.valid
theorem cents8baaba : SqPack.T5.Geo22.S1922af727b29f4ea.fees.pass 44 96 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 44 96 (5/256) (11/512) r8baaba := windowAt SqPack.T5.Cell22.Runs10.same 44 96 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baabb : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,1,1,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0]]
noncomputable def vg8baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,1],[9,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,2],[4,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8baabb : SqPack.T5.Geo22.Sb19cc61eb5d8e400.fees.valid (5/256) (11/512) r8baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb19cc61eb5d8e400.valid
theorem cents8baabb : SqPack.T5.Geo22.Sb19cc61eb5d8e400.fees.pass 44 96 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
theorem g8baabb : At table 44 96 (5/256) (11/512) r8baabb := windowAt SqPack.T5.Cell22.Runs10.same 44 96 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
theorem g8baab : At table 44 96 (5/256) (11/512) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 44 96 (5/256) (11/512) r8baa := cutY (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 22 44 96 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def hg8baba : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0,0,1,2,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,3,0,0,2,2,1]]
noncomputable def vg8baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,1],[8,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8baba : SqPack.T5.Geo22.S7b1750a2ddc03e80.fees.valid (11/512) (13/512) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b1750a2ddc03e80.valid
theorem cents8baba : SqPack.T5.Geo22.S7b1750a2ddc03e80.fees.pass 44 96 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 44 96 (11/512) (13/512) r8baba := windowAt SqPack.T5.Cell22.Runs10.same 44 96 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbaa : Panel := {r8babba with yr := r8babba.yl.mid r8babba.yr}
noncomputable def hg8babbaa : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0,0,1,2,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,2,0,0]]
noncomputable def vg8babbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[8,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8babbaa : SqPack.T5.Geo22.Saa5f989cb72d6674.fees.valid (11/512) (13/512) r8babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa5f989cb72d6674.valid
theorem cents8babbaa : SqPack.T5.Geo22.Saa5f989cb72d6674.fees.pass 44 96 (select hg8babbaa hw) (select vg8babbaa vw) = true := by decide +kernel
theorem g8babbaa : At table 44 96 (11/512) (13/512) r8babbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 96 hx vy (by decide +kernel) (by decide +kernel) geom8babbaa hg8babbaa vg8babbaa cents8babbaa
noncomputable def r8babbab : Panel := {r8babba with yl := r8babba.yl.mid r8babba.yr}
noncomputable def hg8babbab : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[7,3,1,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,3,0,0,1,0,2,0,0]]
noncomputable def vg8babbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[8,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8babbab : SqPack.T5.Geo22.S321b106623009907.fees.valid (11/512) (13/512) r8babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S321b106623009907.valid
theorem cents8babbab : SqPack.T5.Geo22.S321b106623009907.fees.pass 44 96 (select hg8babbab hw) (select vg8babbab vw) = true := by decide +kernel
theorem g8babbab : At table 44 96 (11/512) (13/512) r8babbab := windowAt SqPack.T5.Cell22.Runs10.same 44 96 hx vy (by decide +kernel) (by decide +kernel) geom8babbab hg8babbab vg8babbab cents8babbab
theorem g8babba : At table 44 96 (11/512) (13/512) r8babba := cutY (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with yl := r8babb.yl.mid r8babb.yr}
noncomputable def hg8babbb : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0]]
noncomputable def vg8babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[8,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8babbb : SqPack.T5.Geo22.S36ee1394a6abaa6d.fees.valid (11/512) (13/512) r8babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36ee1394a6abaa6d.valid
theorem cents8babbb : SqPack.T5.Geo22.S36ee1394a6abaa6d.fees.pass 44 96 (select hg8babbb hw) (select vg8babbb vw) = true := by decide +kernel
theorem g8babbb : At table 44 96 (11/512) (13/512) r8babbb := windowAt SqPack.T5.Cell22.Runs10.same 44 96 hx vy (by decide +kernel) (by decide +kernel) geom8babbb hg8babbb vg8babbb cents8babbb
theorem g8babb : At table 44 96 (11/512) (13/512) r8babb := cutY (region := r8babb) g8babba g8babbb
theorem g8bab : At table 44 96 (11/512) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
theorem f8bab : Paid table 22 44 96 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
theorem f8ba : Paid table 22 44 96 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[7,3,1,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,3,0,0,2,2,1]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,1],[9,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom8bbaa : SqPack.T5.Geo22.S579fa925b386bdfb.fees.valid (13/512) (7/256) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S579fa925b386bdfb.valid
theorem cents8bbaa : SqPack.T5.Geo22.S579fa925b386bdfb.fees.pass 44 96 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 44 96 (13/512) (7/256) r8bbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 96 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaba : Panel := {r8bbab with xr := r8bbab.xl.mid r8bbab.xr}
noncomputable def hg8bbaba : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0,0,1,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,3,0,0,1,0,0,1,0,0]]
noncomputable def vg8bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[9,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom8bbaba : SqPack.T5.Geo22.S39c40659d5524511.fees.valid (13/512) (7/256) r8bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39c40659d5524511.valid
theorem cents8bbaba : SqPack.T5.Geo22.S39c40659d5524511.fees.pass 44 96 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
theorem g8bbaba : At table 44 96 (13/512) (7/256) r8bbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 96 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
noncomputable def r8bbabb : Panel := {r8bbab with xl := r8bbab.xl.mid r8bbab.xr}
noncomputable def hg8bbabb : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,1,0,0]]
noncomputable def vg8bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbabb : SqPack.T5.Geo22.Sd530f8524a72aa0c.fees.valid (13/512) (7/256) r8bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd530f8524a72aa0c.valid
theorem cents8bbabb : SqPack.T5.Geo22.Sd530f8524a72aa0c.fees.pass 44 96 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
theorem g8bbabb : At table 44 96 (13/512) (7/256) r8bbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 96 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
theorem g8bbab : At table 44 96 (13/512) (7/256) r8bbab := cutX (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 44 96 (13/512) (7/256) r8bba := cutY (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 22 44 96 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbba : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,1,1,2,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,3,0,0,2,2]]
noncomputable def vg8bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[8,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbba : SqPack.T5.Geo22.S751422ed149b5dae.fees.valid (7/256) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S751422ed149b5dae.valid
theorem cents8bbba : SqPack.T5.Geo22.S751422ed149b5dae.fees.pass 44 96 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 44 96 (7/256) (1/32) r8bbba := windowAt SqPack.T5.Cell22.Runs10.same 44 96 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with xr := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def hg8bbbbaa : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0,0,1,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,3,0,0,1,0,2,0,0]]
noncomputable def vg8bbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[10,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,1,1,0,0,0,1,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom8bbbbaa : SqPack.T5.Geo22.Sd11c2b065dbabc51.fees.valid (7/256) (1/32) r8bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd11c2b065dbabc51.valid
theorem cents8bbbbaa : SqPack.T5.Geo22.Sd11c2b065dbabc51.fees.pass 44 96 (select hg8bbbbaa hw) (select vg8bbbbaa vw) = true := by decide +kernel
theorem g8bbbbaa : At table 44 96 (7/256) (1/32) r8bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 96 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaa hg8bbbbaa vg8bbbbaa cents8bbbbaa
noncomputable def r8bbbbab : Panel := {r8bbbba with xl := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def hg8bbbbab : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,2,0,0]]
noncomputable def vg8bbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[8,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbab : SqPack.T5.Geo22.Sc0cf30ae4f4a3635.fees.valid (7/256) (1/32) r8bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0cf30ae4f4a3635.valid
theorem cents8bbbbab : SqPack.T5.Geo22.Sc0cf30ae4f4a3635.fees.pass 44 96 (select hg8bbbbab hw) (select vg8bbbbab vw) = true := by decide +kernel
theorem g8bbbbab : At table 44 96 (7/256) (1/32) r8bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 44 96 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbab hg8bbbbab vg8bbbbab cents8bbbbab
theorem g8bbbba : At table 44 96 (7/256) (1/32) r8bbbba := cutX (region := r8bbbba) g8bbbbaa g8bbbbab
noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def hg8bbbbb : List (List ℕ) := [[],[4,1,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbb : SqPack.T5.Geo22.Sf0da180b2d700034.fees.valid (7/256) (1/32) r8bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0da180b2d700034.valid
theorem cents8bbbbb : SqPack.T5.Geo22.Sf0da180b2d700034.fees.pass 44 96 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
theorem g8bbbbb : At table 44 96 (7/256) (1/32) r8bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 96 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
theorem g8bbbb : At table 44 96 (7/256) (1/32) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 44 96 (7/256) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem f8bbb : Paid table 22 44 96 .right .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 22 44 96 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 22 44 96 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 44 96 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell22.Cut44N96B1
