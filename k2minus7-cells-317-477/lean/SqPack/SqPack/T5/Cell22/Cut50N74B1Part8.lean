import SqPack.T5.Geo22.P00071
import SqPack.T5.Geo22.P00260
import SqPack.T5.Geo22.P00295
import SqPack.T5.Geo22.P06731
import SqPack.T5.Geo22.P06732
import SqPack.T5.Geo22.P06778
import SqPack.T5.Geo22.P07130
import SqPack.T5.Geo22.P07132
import SqPack.T5.Geo22.P07133
import SqPack.T5.Geo22.P07358
import SqPack.T5.Geo22.P07360
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut50N74B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut50N74B1
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,2,2,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,1,0,9,0,0,0,0,1,0,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaa : SqPack.T5.Geo22.Sd88bfff3d8be5f20.fees.valid (1/128) (5/256) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd88bfff3d8be5f20.valid
theorem cents8aaa : SqPack.T5.Geo22.Sd88bfff3d8be5f20.fees.pass 50 74 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 50 74 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Cell22.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[5,2,0,0,2,2,0,0],[5,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,1,0,0]]
noncomputable def vg8aaba : List (List ℕ) := [[],[8,0,0,0,1,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,1,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaba : SqPack.T5.Geo22.S96468d969d97900f.fees.valid (1/128) (5/256) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96468d969d97900f.valid
theorem cents8aaba : SqPack.T5.Geo22.S96468d969d97900f.fees.pass 50 74 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 50 74 (1/128) (5/256) r8aaba := windowAt SqPack.T5.Cell22.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,2,0,0,2,2,0,0],[5,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,0,0,2,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabb : List (List ℕ) := [[],[8,0,0,0,1,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,5,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,6,1,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabb : SqPack.T5.Geo22.Sea15d227c7ee1442.fees.valid (1/128) (5/256) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea15d227c7ee1442.valid
theorem cents8aabb : SqPack.T5.Geo22.Sea15d227c7ee1442.fees.pass 50 74 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 50 74 (1/128) (5/256) r8aabb := windowAt SqPack.T5.Cell22.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 50 74 (1/128) (5/256) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 50 74 (1/128) (5/256) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,2,1,2,2,0,0],[5,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,1,0,1,0,0],[5,0,0,1,0,0,0,0,2,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,9,0,0,0,0,1,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[9,0,0,1,2],[8,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,5,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,6,1,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0]]
theorem geom8aba : SqPack.T5.Geo22.Sf39c02ab2f1070a9.fees.valid (1/128) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf39c02ab2f1070a9.valid
theorem cents8aba : SqPack.T5.Geo22.Sf39c02ab2f1070a9.fees.pass 50 74 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 50 74 (1/128) (5/256) r8aba := windowAt SqPack.T5.Cell22.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,2],[5,2,0,0,2,2,0,0],[5,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,0,0,2,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[9,0,0,1,2],[8,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,5,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,6,1,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0]]
theorem geom8abb : SqPack.T5.Geo22.Se7a6ad768a59352f.fees.valid (1/128) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7a6ad768a59352f.valid
theorem cents8abb : SqPack.T5.Geo22.Se7a6ad768a59352f.fees.pass 50 74 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 50 74 (1/128) (5/256) r8abb := windowAt SqPack.T5.Cell22.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 50 74 (1/128) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 50 74 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 50 74 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,2,2,0,0],[5,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,1,0,1,0]]
noncomputable def vg8baaa : List (List ℕ) := [[],[8,0,0,0,1,0,1],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,5,0,1,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaa : SqPack.T5.Geo22.S601a4ed13e667163.fees.valid (5/256) (1/32) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S601a4ed13e667163.valid
theorem cents8baaa : SqPack.T5.Geo22.S601a4ed13e667163.fees.pass 50 74 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 50 74 (5/256) (1/32) r8baaa := windowAt SqPack.T5.Cell22.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,2,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0,0,0,1,0,0]]
noncomputable def vg8baaba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaba : SqPack.T5.Geo22.S6a10fc1ea7d45f4e.fees.valid (5/256) (1/32) r8baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a10fc1ea7d45f4e.valid
theorem cents8baaba : SqPack.T5.Geo22.S6a10fc1ea7d45f4e.fees.pass 50 74 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 50 74 (5/256) (1/32) r8baaba := windowAt SqPack.T5.Cell22.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,2,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0,0,0,1,0,0]]
noncomputable def vg8baabb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[8,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabb : SqPack.T5.Geo22.Sc714260794523dc1.fees.valid (5/256) (1/32) r8baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc714260794523dc1.valid
theorem cents8baabb : SqPack.T5.Geo22.Sc714260794523dc1.fees.pass 50 74 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
theorem g8baabb : At table 50 74 (5/256) (1/32) r8baabb := windowAt SqPack.T5.Cell22.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
theorem g8baab : At table 50 74 (5/256) (1/32) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 50 74 (5/256) (1/32) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def hg8baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,2,0,0,2,2,0,0],[5,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8baba : List (List ℕ) := [[],[8,0,0,0,1,0,1],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,5,0,1,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baba : SqPack.T5.Geo22.Scd2d0ac0aae51d86.fees.valid (5/256) (1/32) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd2d0ac0aae51d86.valid
theorem cents8baba : SqPack.T5.Geo22.Scd2d0ac0aae51d86.fees.pass 50 74 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 50 74 (5/256) (1/32) r8baba := windowAt SqPack.T5.Cell22.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def hg8babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,2,0,0,2,2,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babb : SqPack.T5.Geo22.Sf97d6581e7e12372.fees.valid (5/256) (1/32) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf97d6581e7e12372.valid
theorem cents8babb : SqPack.T5.Geo22.Sf97d6581e7e12372.fees.pass 50 74 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 50 74 (5/256) (1/32) r8babb := windowAt SqPack.T5.Cell22.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 50 74 (5/256) (1/32) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 50 74 (5/256) (1/32) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,2,0,0,2,2,0,0],[5,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,2,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,2,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,9,0,0,0,0,1,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[9,0,0,1,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,5,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,6,1,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0]]
theorem geom8bba : SqPack.T5.Geo22.S3cd3f389607719f6.fees.valid (5/256) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cd3f389607719f6.valid
theorem cents8bba : SqPack.T5.Geo22.S3cd3f389607719f6.fees.pass 50 74 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 50 74 (5/256) (1/32) r8bba := windowAt SqPack.T5.Cell22.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,2,0,0,2,2,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[8,0,0,0,1,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0]]
theorem geom8bbb : SqPack.T5.Geo22.S17ab964e61111ca3.fees.valid (5/256) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17ab964e61111ca3.valid
theorem cents8bbb : SqPack.T5.Geo22.S17ab964e61111ca3.fees.pass 50 74 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 50 74 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Cell22.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 50 74 (5/256) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem g8b : At table 50 74 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
theorem f8b : Paid table 22 50 74 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 50 74 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell22.Cut50N74B1
