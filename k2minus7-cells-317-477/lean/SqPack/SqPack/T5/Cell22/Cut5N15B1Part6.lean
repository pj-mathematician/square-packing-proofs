import SqPack.T5.Geo22.P00121
import SqPack.T5.Geo22.P06643
import SqPack.T5.Geo22.P06645
import SqPack.T5.Geo22.P06646
import SqPack.T5.Geo22.P06647
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N15B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N15B1
noncomputable def r6 : Panel := relative .right .left (31713/32768) 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aaa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aaa : SqPack.T5.Geo22.S56058e9cedc89b08.fees.valid (1/128) (1/32) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56058e9cedc89b08.valid
theorem cents6aaa : SqPack.T5.Geo22.S56058e9cedc89b08.fees.pass 5 15 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 5 15 (1/128) (1/32) r6aaa := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
noncomputable def r6aabaa : Panel := {r6aaba with yr := r6aaba.yl.mid r6aaba.yr}
noncomputable def hg6aabaa : List (List ℕ) := [[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aabaa : SqPack.T5.Geo22.S9bfec17f7f04192c.fees.valid (1/128) (1/32) r6aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bfec17f7f04192c.valid
theorem cents6aabaa : SqPack.T5.Geo22.S9bfec17f7f04192c.fees.pass 5 15 (select hg6aabaa hw) (select vg6aabaa vw) = true := by decide +kernel
theorem g6aabaa : At table 5 15 (1/128) (1/32) r6aabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaa hg6aabaa vg6aabaa cents6aabaa
noncomputable def r6aabab : Panel := {r6aaba with yl := r6aaba.yl.mid r6aaba.yr}
noncomputable def r6aababa : Panel := {r6aabab with yr := r6aabab.yl.mid r6aabab.yr}
noncomputable def hg6aababa : List (List ℕ) := [[0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aababa : SqPack.T5.Geo22.S5105831b85a5926b.fees.valid (1/128) (1/32) r6aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5105831b85a5926b.valid
theorem cents6aababa : SqPack.T5.Geo22.S5105831b85a5926b.fees.pass 5 15 (select hg6aababa hw) (select vg6aababa vw) = true := by decide +kernel
theorem g6aababa : At table 5 15 (1/128) (1/32) r6aababa := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababa hg6aababa vg6aababa cents6aababa
noncomputable def r6aababb : Panel := {r6aabab with yl := r6aabab.yl.mid r6aabab.yr}
noncomputable def hg6aababb : List (List ℕ) := [[1,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aababb : SqPack.T5.Geo22.Sa2d372ce3f124410.fees.valid (1/128) (1/32) r6aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2d372ce3f124410.valid
theorem cents6aababb : SqPack.T5.Geo22.Sa2d372ce3f124410.fees.pass 5 15 (select hg6aababb hw) (select vg6aababb vw) = true := by decide +kernel
theorem g6aababb : At table 5 15 (1/128) (1/32) r6aababb := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababb hg6aababb vg6aababb cents6aababb
theorem g6aabab : At table 5 15 (1/128) (1/32) r6aabab := cutY (region := r6aabab) g6aababa g6aababb
theorem g6aaba : At table 5 15 (1/128) (1/32) r6aaba := cutY (region := r6aaba) g6aabaa g6aabab
noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aabb : List (List ℕ) := [[1,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aabb : SqPack.T5.Geo22.Sc81a36940b47a3ca.fees.valid (1/128) (1/32) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc81a36940b47a3ca.valid
theorem cents6aabb : SqPack.T5.Geo22.Sc81a36940b47a3ca.fees.pass 5 15 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 5 15 (1/128) (1/32) r6aabb := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 5 15 (1/128) (1/32) r6aab := cutY (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 5 15 (1/128) (1/32) r6aa := cutY (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def hg6aba : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aba : SqPack.T5.Geo22.S8cfd6252e6819c50.fees.valid (1/128) (1/32) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cfd6252e6819c50.valid
theorem cents6aba : SqPack.T5.Geo22.S8cfd6252e6819c50.fees.pass 5 15 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 5 15 (1/128) (1/32) r6aba := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def hg6abb : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom6abb : SqPack.T5.Geo22.S8f7481f0c94067c9.fees.valid (1/128) (1/32) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f7481f0c94067c9.valid
theorem cents6abb : SqPack.T5.Geo22.S8f7481f0c94067c9.fees.pass 5 15 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 5 15 (1/128) (1/32) r6abb := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 5 15 (1/128) (1/32) r6ab := cutY (region := r6ab) g6aba g6abb
theorem g6a : At table 5 15 (1/128) (1/32) r6a := cutY (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baaa : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom6baaa : SqPack.T5.Geo22.S4c306a957d1d1efe.fees.valid (1/128) (1/32) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c306a957d1d1efe.valid
theorem cents6baaa : SqPack.T5.Geo22.S4c306a957d1d1efe.fees.pass 5 15 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 5 15 (1/128) (1/32) r6baaa := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baab : List (List ℕ) := [[2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom6baab : SqPack.T5.Geo22.Sf04ec989a48d288c.fees.valid (1/128) (1/32) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf04ec989a48d288c.valid
theorem cents6baab : SqPack.T5.Geo22.Sf04ec989a48d288c.fees.pass 5 15 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 5 15 (1/128) (1/32) r6baab := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 5 15 (1/128) (1/32) r6baa := cutY (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def hg6bab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bab : SqPack.T5.Geo22.Sc9a0be49fd670f0a.fees.valid (1/128) (1/32) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9a0be49fd670f0a.valid
theorem cents6bab : SqPack.T5.Geo22.Sc9a0be49fd670f0a.fees.pass 5 15 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 5 15 (1/128) (1/32) r6bab := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 5 15 (1/128) (1/32) r6ba := cutY (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def hg6bb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bb : SqPack.T5.Geo22.S65a39254a9547cf6.fees.valid (1/128) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65a39254a9547cf6.valid
theorem cents6bb : SqPack.T5.Geo22.S65a39254a9547cf6.fees.pass 5 15 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 5 15 (1/128) (1/32) r6bb := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 5 15 (1/128) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem g6 : At table 5 15 (1/128) (1/32) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 22 5 15 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
#print axioms f6
end SqPack.T5.Cell22.Cut5N15B1
