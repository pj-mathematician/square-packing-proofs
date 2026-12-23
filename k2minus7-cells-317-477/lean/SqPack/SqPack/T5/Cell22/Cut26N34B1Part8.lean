import SqPack.T5.Geo22.P06630
import SqPack.T5.Geo22.P06631
import SqPack.T5.Geo22.P06637
import SqPack.T5.Geo22.P06638
import SqPack.T5.Geo22.P06641
import SqPack.T5.Geo22.P06656
import SqPack.T5.Geo22.P06657
import SqPack.T5.Geo22.P06661
import SqPack.T5.Geo22.P06662
import SqPack.T5.Geo22.P06712
import SqPack.T5.Geo22.P06720
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut26N34B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut26N34B1
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,1,0,2],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,9,0,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
theorem geom8aaa : SqPack.T5.Geo22.Sa0eab9845a62814e.fees.valid (1/128) (5/256) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0eab9845a62814e.valid
theorem cents8aaa : SqPack.T5.Geo22.Sa0eab9845a62814e.fees.pass 26 34 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 26 34 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Cell22.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,2],[6,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,1,9,0,0]]
noncomputable def vg8aaba : List (List ℕ) := [[],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,1,2],[]]
theorem geom8aaba : SqPack.T5.Geo22.Sff0507e9fe652d34.fees.valid (1/128) (5/256) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff0507e9fe652d34.valid
theorem cents8aaba : SqPack.T5.Geo22.Sff0507e9fe652d34.fees.pass 26 34 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 26 34 (1/128) (5/256) r8aaba := windowAt SqPack.T5.Cell22.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,2],[6,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,5,0,0]]
noncomputable def vg8aabb : List (List ℕ) := [[],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,1,2],[]]
theorem geom8aabb : SqPack.T5.Geo22.S8feec8dc1f9e145e.fees.valid (1/128) (5/256) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8feec8dc1f9e145e.valid
theorem cents8aabb : SqPack.T5.Geo22.S8feec8dc1f9e145e.fees.pass 26 34 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 26 34 (1/128) (5/256) r8aabb := windowAt SqPack.T5.Cell22.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 26 34 (1/128) (5/256) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 26 34 (1/128) (5/256) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[11,0,0,0,0,1],[8,0,1,0,2],[6,0,1,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,1,2],[]]
theorem geom8aba : SqPack.T5.Geo22.S0ca73c1db7289c94.fees.valid (1/128) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ca73c1db7289c94.valid
theorem cents8aba : SqPack.T5.Geo22.S0ca73c1db7289c94.fees.pass 26 34 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 26 34 (1/128) (5/256) r8aba := windowAt SqPack.T5.Cell22.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,2],[6,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,3,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,1,2],[]]
theorem geom8abb : SqPack.T5.Geo22.Sd840b64712ce03ee.fees.valid (1/128) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd840b64712ce03ee.valid
theorem cents8abb : SqPack.T5.Geo22.Sd840b64712ce03ee.fees.pass 26 34 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 26 34 (1/128) (5/256) r8abb := windowAt SqPack.T5.Cell22.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 26 34 (1/128) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 26 34 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 26 34 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,1,0,2],[4,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,11,0]]
noncomputable def vg8baaa : List (List ℕ) := [[],[11,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
theorem geom8baaa : SqPack.T5.Geo22.Sbcf45bbff0bf60e4.fees.valid (5/256) (1/32) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcf45bbff0bf60e4.valid
theorem cents8baaa : SqPack.T5.Geo22.Sbcf45bbff0bf60e4.fees.pass 26 34 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 26 34 (5/256) (1/32) r8baaa := windowAt SqPack.T5.Cell22.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0],[9,0,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,1,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,1,9,0,0]]
noncomputable def vg8baab : List (List ℕ) := [[],[11,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
theorem geom8baab : SqPack.T5.Geo22.S40928d01dc4fea7a.fees.valid (5/256) (1/32) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40928d01dc4fea7a.valid
theorem cents8baab : SqPack.T5.Geo22.S40928d01dc4fea7a.fees.pass 26 34 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 26 34 (5/256) (1/32) r8baab := windowAt SqPack.T5.Cell22.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 26 34 (5/256) (1/32) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def hg8baba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0,2],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,9,0,0]]
noncomputable def vg8baba : List (List ℕ) := [[],[11,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
theorem geom8baba : SqPack.T5.Geo22.Sd2da3c611d85bfae.fees.valid (5/256) (1/32) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2da3c611d85bfae.valid
theorem cents8baba : SqPack.T5.Geo22.Sd2da3c611d85bfae.fees.pass 26 34 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 26 34 (5/256) (1/32) r8baba := windowAt SqPack.T5.Cell22.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def hg8babb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,1,0,2],[6,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,5,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[11,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
theorem geom8babb : SqPack.T5.Geo22.S34e1e347fbe8e12b.fees.valid (5/256) (1/32) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34e1e347fbe8e12b.valid
theorem cents8babb : SqPack.T5.Geo22.S34e1e347fbe8e12b.fees.pass 26 34 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 26 34 (5/256) (1/32) r8babb := windowAt SqPack.T5.Cell22.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 26 34 (5/256) (1/32) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 26 34 (5/256) (1/32) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,2],[6,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,2],[]]
theorem geom8bba : SqPack.T5.Geo22.S7a3eab4dd2021d59.fees.valid (5/256) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a3eab4dd2021d59.valid
theorem cents8bba : SqPack.T5.Geo22.S7a3eab4dd2021d59.fees.pass 26 34 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 26 34 (5/256) (1/32) r8bba := windowAt SqPack.T5.Cell22.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,1,0,2],[4,1,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,3,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[11,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
theorem geom8bbb : SqPack.T5.Geo22.Scf866853aba09ef4.fees.valid (5/256) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf866853aba09ef4.valid
theorem cents8bbb : SqPack.T5.Geo22.Scf866853aba09ef4.fees.pass 26 34 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 26 34 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Cell22.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 26 34 (5/256) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem g8b : At table 26 34 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 22 26 34 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 26 34 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell22.Cut26N34B1
