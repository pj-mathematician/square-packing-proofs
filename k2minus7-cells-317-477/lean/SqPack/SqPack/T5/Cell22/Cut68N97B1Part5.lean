import SqPack.T5.Geo22.P00030
import SqPack.T5.Geo22.P00277
import SqPack.T5.Geo22.P06636
import SqPack.T5.Geo22.P06640
import SqPack.T5.Geo22.P06708
import SqPack.T5.Geo22.P06781
import SqPack.T5.Geo22.P06797
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut68N97B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut68N97B1
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,3,0,0,1,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,1,0,0,1],[3,0,1,8,0]]
noncomputable def vg5aaa : List (List ℕ) := [[],[6,0,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,1,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,2,0,1,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[2,0,2,0,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0],[5,0,0,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom5aaa : SqPack.T5.Geo22.Se53f1591cffed456.fees.valid (1/128) (7/512) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se53f1591cffed456.valid
theorem cents5aaa : SqPack.T5.Geo22.Se53f1591cffed456.fees.pass 68 97 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 68 97 (1/128) (7/512) r5aaa := windowAt SqPack.T5.Cell22.Runs10.same 68 97 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,1,0,0,1],[3,0,1,1,0,1,1,1,0,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[6,0,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0,1,0,1,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0],[5,0,0,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom5aab : SqPack.T5.Geo22.S19f6c5f26eff931d.fees.valid (1/128) (7/512) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19f6c5f26eff931d.valid
theorem cents5aab : SqPack.T5.Geo22.S19f6c5f26eff931d.fees.pass 68 97 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 68 97 (1/128) (7/512) r5aab := windowAt SqPack.T5.Cell22.Runs10.same 68 97 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 68 97 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
theorem f5aa : Paid table 22 68 97 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def hg5aba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,3,0,0,1,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,1,0,0,1],[3,0,1,8,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[6,0,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,1,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,2,0,1,0],[5,0,0,0,0,0,1,0,1,0,0,0,1,0],[2,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0],[5,0,0,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom5aba : SqPack.T5.Geo22.Sb73129c151ab70a8.fees.valid (7/512) (5/256) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb73129c151ab70a8.valid
theorem cents5aba : SqPack.T5.Geo22.Sb73129c151ab70a8.fees.pass 68 97 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 68 97 (7/512) (5/256) r5aba := windowAt SqPack.T5.Cell22.Runs10.same 68 97 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,1,0,0,1],[2,0,0,1,1,0,3,1,0,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[6,0,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0,1,0,1,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0],[5,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom5abb : SqPack.T5.Geo22.Sf67fa9ed8a797662.fees.valid (7/512) (5/256) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf67fa9ed8a797662.valid
theorem cents5abb : SqPack.T5.Geo22.Sf67fa9ed8a797662.fees.pass 68 97 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 68 97 (7/512) (5/256) r5abb := windowAt SqPack.T5.Cell22.Runs10.same 68 97 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 68 97 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem f5ab : Paid table 22 68 97 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 22 68 97 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,1,8,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Geo22.S9006897b6ae9cc92.fees.valid (5/256) (1/32) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9006897b6ae9cc92.valid
theorem cents5ba : SqPack.T5.Geo22.S9006897b6ae9cc92.fees.pass 68 97 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 68 97 (5/256) (1/32) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 68 97 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bba : SqPack.T5.Geo22.Seb400e66bda051a2.fees.valid (5/256) (1/32) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb400e66bda051a2.valid
theorem cents5bba : SqPack.T5.Geo22.Seb400e66bda051a2.fees.pass 68 97 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 68 97 (5/256) (1/32) r5bba := windowAt SqPack.T5.Cell22.Runs10.same 68 97 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,1,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[5,0,0,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0,1,0,1,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom5bbb : SqPack.T5.Geo22.S9e246ca969ddaf47.fees.valid (5/256) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e246ca969ddaf47.valid
theorem cents5bbb : SqPack.T5.Geo22.S9e246ca969ddaf47.fees.pass 68 97 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 68 97 (5/256) (1/32) r5bbb := windowAt SqPack.T5.Cell22.Runs10.same 68 97 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 68 97 (5/256) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem g5b : At table 68 97 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 22 68 97 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 68 97 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell22.Cut68N97B1
