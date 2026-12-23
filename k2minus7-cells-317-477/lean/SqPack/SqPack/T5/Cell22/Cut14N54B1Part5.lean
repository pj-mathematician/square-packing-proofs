import SqPack.T5.Geo22.P06631
import SqPack.T5.Geo22.P06637
import SqPack.T5.Geo22.P06780
import SqPack.T5.Geo22.P06781
import SqPack.T5.Geo22.P06786
import SqPack.T5.Geo22.P06787
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N54B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N54B1
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
noncomputable def hg5aaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,1,0,0,0,0,0],[6,7],[6,2,0,1,0,0],[7,4,0,1,1],[7,2,5,0,0],[7,2,1,0,0,0,0,0],[8,5,0,1,1,0],[5,3,0,1,3,0,0,0,0],[3,5,5,0,2,0],[9,5,0,1],[11,0,0,3,1]]
noncomputable def vg5aaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,1],[],[12],[12,2],[13,0,3],[14,0,0,1,0],[10,0,1,0,0],[11,0,0,0],[8,0,0,0,1,0],[3,0,0,3,1,0,0,1,2],[]]
theorem geom5aaa : SqPack.T5.Geo22.S367dfe9e01c41fd4.fees.valid (1/128) (7/512) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S367dfe9e01c41fd4.valid
theorem cents5aaa : SqPack.T5.Geo22.S367dfe9e01c41fd4.fees.pass 14 54 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 14 54 (1/128) (7/512) r5aaa := windowAt SqPack.T5.Cell22.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def hg5aabaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,1,0,2,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0],[3,0,1,0,2,4,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0],[1,0,8,0,0,3,0]]
noncomputable def vg5aabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[11,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaa : SqPack.T5.Geo22.S2be15612f7468976.fees.valid (1/128) (7/512) r5aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2be15612f7468976.valid
theorem cents5aabaa : SqPack.T5.Geo22.S2be15612f7468976.fees.pass 14 54 (select hg5aabaa hw) (select vg5aabaa vw) = true := by decide +kernel
theorem g5aabaa : At table 14 54 (1/128) (7/512) r5aabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaa hg5aabaa vg5aabaa cents5aabaa
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def hg5aabab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabab : SqPack.T5.Geo22.S5a1dc040c23c11b5.fees.valid (1/128) (7/512) r5aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a1dc040c23c11b5.valid
theorem cents5aabab : SqPack.T5.Geo22.S5a1dc040c23c11b5.fees.pass 14 54 (select hg5aabab hw) (select vg5aabab vw) = true := by decide +kernel
theorem g5aabab : At table 14 54 (1/128) (7/512) r5aabab := windowAt SqPack.T5.Cell22.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabab hg5aabab vg5aabab cents5aabab
theorem g5aaba : At table 14 54 (1/128) (7/512) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def hg5aabba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[11],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabba : SqPack.T5.Geo22.S793c74ca123bb0e8.fees.valid (1/128) (7/512) r5aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S793c74ca123bb0e8.valid
theorem cents5aabba : SqPack.T5.Geo22.S793c74ca123bb0e8.fees.pass 14 54 (select hg5aabba hw) (select vg5aabba vw) = true := by decide +kernel
theorem g5aabba : At table 14 54 (1/128) (7/512) r5aabba := windowAt SqPack.T5.Cell22.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabba hg5aabba vg5aabba cents5aabba
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def hg5aabbb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0],[4,1,0,2,4,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,0,0,0,0],[5,0,2,0,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[11],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbb : SqPack.T5.Geo22.S85832714854c40a6.fees.valid (1/128) (7/512) r5aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85832714854c40a6.valid
theorem cents5aabbb : SqPack.T5.Geo22.S85832714854c40a6.fees.pass 14 54 (select hg5aabbb hw) (select vg5aabbb vw) = true := by decide +kernel
theorem g5aabbb : At table 14 54 (1/128) (7/512) r5aabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbb hg5aabbb vg5aabbb cents5aabbb
theorem g5aabb : At table 14 54 (1/128) (7/512) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
theorem g5aab : At table 14 54 (1/128) (7/512) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 14 54 (1/128) (7/512) r5aa := cutX (region := r5aa) g5aaa g5aab
theorem f5aa : Paid table 22 14 54 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def hg5aba : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0],[4,1,0,2,4,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,3,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,9,0,0,3,1]]
noncomputable def vg5aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[11],[12],[7,4,1,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aba : SqPack.T5.Geo22.Sb73129c151ab70a8.fees.valid (7/512) (5/256) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb73129c151ab70a8.valid
theorem cents5aba : SqPack.T5.Geo22.Sb73129c151ab70a8.fees.pass 14 54 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 14 54 (7/512) (5/256) r5aba := windowAt SqPack.T5.Cell22.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0],[4,0,0,0,2,4,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,5,0,1,1,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,3,0,0,0,0,0],[5,0,0,1,0,2,1,0,0,0],[1,0,8,0,0,3,0,0]]
noncomputable def vg5abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[11],[12],[7,4,1,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abba : SqPack.T5.Geo22.Sb4713416dd2d76fd.fees.valid (7/512) (5/256) r5abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4713416dd2d76fd.valid
theorem cents5abba : SqPack.T5.Geo22.Sb4713416dd2d76fd.fees.pass 14 54 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
theorem g5abba : At table 14 54 (7/512) (5/256) r5abba := windowAt SqPack.T5.Cell22.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0],[4,1,0,2,4,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,5,0,1,1,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,3,0,0,0,0,0],[5,0,0,1,0,2,1,0,0,0],[1,0,8,0,0,0,2,0,0]]
noncomputable def vg5abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[11],[12],[7,4,1,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0],[8,0,0,0,1,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbb : SqPack.T5.Geo22.S44158670231917bf.fees.valid (7/512) (5/256) r5abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44158670231917bf.valid
theorem cents5abbb : SqPack.T5.Geo22.S44158670231917bf.fees.pass 14 54 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
theorem g5abbb : At table 14 54 (7/512) (5/256) r5abbb := windowAt SqPack.T5.Cell22.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
theorem g5abb : At table 14 54 (7/512) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem g5ab : At table 14 54 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem f5ab : Paid table 22 14 54 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 22 14 54 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,1,0,0],[3,1,0,0,4,0,0,0,0,0],[4,1,0,2,4,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,5,0,1,1,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,3,0,0,0,0,0],[5,0,2,0,2,1,0,0,0],[1,9,0,0,3,0,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[11],[12],[7,4,2],[8,4,0,1,0,0],[13,0,0,0,1,0],[10,0,1,0,0],[11,0,0,0],[8,0,0,0,1,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baa : SqPack.T5.Geo22.S503152bfdd70856b.fees.valid (5/256) (13/512) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S503152bfdd70856b.valid
theorem cents5baa : SqPack.T5.Geo22.S503152bfdd70856b.fees.pass 14 54 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 14 54 (5/256) (13/512) r5baa := windowAt SqPack.T5.Cell22.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bab : SqPack.T5.Geo22.Se9f777b69ba1fec3.fees.valid (5/256) (13/512) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9f777b69ba1fec3.valid
theorem cents5bab : SqPack.T5.Geo22.Se9f777b69ba1fec3.fees.pass 14 54 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 14 54 (5/256) (13/512) r5bab := windowAt SqPack.T5.Cell22.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 14 54 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 22 14 54 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bba : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,1,0],[3,2,2,0,1,0,0],[3,1,0,0,4,0,0,0,0,0],[4,1,0,2,4,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[4,1,0,0,5,0,1,1,0,0],[5,2,0,0,1,0,0,0,0,0,0,0,0],[3,1,2,0,5,0,0,0,0,0],[5,0,2,0,2,1,0,0,0],[1,9,0,0,3,1]]
noncomputable def vg5bba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[],[12],[7,4,2],[8,4,0,1,0,0],[13,0,0,0,1,0],[10,0,1,0,0],[11,0,0,0],[8,0,0,0,1,0,1],[3,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5bba : SqPack.T5.Geo22.Sd01c882ef081ba04.fees.valid (13/512) (1/32) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd01c882ef081ba04.valid
theorem cents5bba : SqPack.T5.Geo22.Sd01c882ef081ba04.fees.pass 14 54 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 14 54 (13/512) (1/32) r5bba := windowAt SqPack.T5.Cell22.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,1,4,1,0],[3,1,0,2,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0],[4,1,0,2,4,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,5,0,1,1,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,3,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0],[1,0,8,0,0,0,2,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[11],[12],[7,4,1,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbb : SqPack.T5.Geo22.Sf89e729b78b61b31.fees.valid (13/512) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf89e729b78b61b31.valid
theorem cents5bbb : SqPack.T5.Geo22.Sf89e729b78b61b31.fees.pass 14 54 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 14 54 (13/512) (1/32) r5bbb := windowAt SqPack.T5.Cell22.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 14 54 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 22 14 54 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 22 14 54 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 14 54 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell22.Cut14N54B1
