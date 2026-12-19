import SqPack.T5.Geo12.P07313
import SqPack.T5.Geo12.P07348
import SqPack.T5.Geo12.P09144
import SqPack.T5.Geo12.P09240
import SqPack.T5.Geo12.P09534
import SqPack.T5.Geo12.P09537
import SqPack.T5.Geo12.P10249
import SqPack.T5.Geo12.P10818
import SqPack.T5.Geo12.P10828
import SqPack.T5.Geo12.P10959
import SqPack.T5.Geo12.P11205
import SqPack.T5.Geo12.P11763
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut15N24B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N24B1
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[5],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaa : SqPack.T5.Geo12.Se5ad598ef1a02d67.fees.valid (1/128) (7/512) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5ad598ef1a02d67.valid
theorem cents8aaaa : SqPack.T5.Geo12.Se5ad598ef1a02d67.fees.pass 15 24 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 15 24 (1/128) (7/512) r8aaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,1,0,0,0,0],[2,8,0,0,4]]
noncomputable def vg8aaab : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0],[4,2,0,1,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaab : SqPack.T5.Geo12.S3d5f260ac6ff7a7a.fees.valid (1/128) (7/512) r8aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d5f260ac6ff7a7a.valid
theorem cents8aaab : SqPack.T5.Geo12.S3d5f260ac6ff7a7a.fees.pass 15 24 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
theorem g8aaab : At table 15 24 (1/128) (7/512) r8aaab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
theorem g8aaa : At table 15 24 (1/128) (7/512) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aaba : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaba : SqPack.T5.Geo12.S020866303b39e365.fees.valid (1/128) (7/512) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S020866303b39e365.valid
theorem cents8aaba : SqPack.T5.Geo12.S020866303b39e365.fees.pass 15 24 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 15 24 (1/128) (7/512) r8aaba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabb : List (List ℕ) := [[],[5],[8,0],[7,0,0],[2,6],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabb : SqPack.T5.Geo12.S72f568d2984d48a5.fees.valid (1/128) (7/512) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72f568d2984d48a5.valid
theorem cents8aabb : SqPack.T5.Geo12.S72f568d2984d48a5.fees.pass 15 24 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 15 24 (1/128) (7/512) r8aabb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 15 24 (1/128) (7/512) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 15 24 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 21 15 24 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def r8abaaa : Panel := {r8abaa with yr := r8abaa.yl.mid r8abaa.yr}
noncomputable def hg8abaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,0,0,0,0,0,0],[]]
noncomputable def vg8abaaa : List (List ℕ) := [[],[],[8,0],[7,1],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0],[4,2,0,1,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaaa : SqPack.T5.Geo12.S4378052179021efb.fees.valid (7/512) (5/256) r8abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4378052179021efb.valid
theorem cents8abaaa : SqPack.T5.Geo12.S4378052179021efb.fees.pass 15 24 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
theorem g8abaaa : At table 15 24 (7/512) (5/256) r8abaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
noncomputable def hg8abaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[9],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[13]]
noncomputable def vg8abaab : List (List ℕ) := [[],[5],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,0,1,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaab : SqPack.T5.Geo12.S067948dc6cadfee8.fees.valid (7/512) (5/256) r8abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S067948dc6cadfee8.valid
theorem cents8abaab : SqPack.T5.Geo12.S067948dc6cadfee8.fees.pass 15 24 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
theorem g8abaab : At table 15 24 (7/512) (5/256) r8abaab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
theorem g8abaa : At table 15 24 (7/512) (5/256) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,1,0,1,0],[2,7,0,0,0,4]]
noncomputable def vg8abab : List (List ℕ) := [[],[],[8,0],[7,1],[9],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0],[4,2,0,1,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abab : SqPack.T5.Geo12.Sc36207c2094dd8ce.fees.valid (7/512) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc36207c2094dd8ce.valid
theorem cents8abab : SqPack.T5.Geo12.Sc36207c2094dd8ce.fees.pass 15 24 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 15 24 (7/512) (5/256) r8abab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 15 24 (7/512) (5/256) r8aba := cutY (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[5],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abb : SqPack.T5.Geo12.S435db0ff7b32973e.fees.valid (7/512) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S435db0ff7b32973e.valid
theorem cents8abb : SqPack.T5.Geo12.S435db0ff7b32973e.fees.pass 15 24 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 15 24 (7/512) (5/256) r8abb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 15 24 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 21 15 24 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 21 15 24 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
noncomputable def hg8baaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,0,0,0,0,0,0],[]]
noncomputable def vg8baaaa : List (List ℕ) := [[],[],[8,0],[7,1],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaaa : SqPack.T5.Geo12.Scf4022fc63bfdd8e.fees.valid (5/256) (1/32) r8baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf4022fc63bfdd8e.valid
theorem cents8baaaa : SqPack.T5.Geo12.Scf4022fc63bfdd8e.fees.pass 15 24 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
theorem g8baaaa : At table 15 24 (5/256) (1/32) r8baaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def hg8baaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,10]]
noncomputable def vg8baaab : List (List ℕ) := [[],[5],[8,0],[7,1],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaab : SqPack.T5.Geo12.Sf34531c868d68841.fees.valid (5/256) (1/32) r8baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf34531c868d68841.valid
theorem cents8baaab : SqPack.T5.Geo12.Sf34531c868d68841.fees.pass 15 24 (select hg8baaab hw) (select vg8baaab vw) = true := by decide +kernel
theorem g8baaab : At table 15 24 (5/256) (1/32) r8baaab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaab hg8baaab vg8baaab cents8baaab
theorem g8baaa : At table 15 24 (5/256) (1/32) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,1,0,1,0],[2,7,0,0,0,4]]
noncomputable def vg8baab : List (List ℕ) := [[],[],[8,0],[7,1],[2,0,5],[2,8,0],[7,4],[6,0,0],[6,0,0,0,0],[4,2,0,1,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baab : SqPack.T5.Geo12.S2c231a93a5b49a84.fees.valid (5/256) (1/32) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c231a93a5b49a84.valid
theorem cents8baab : SqPack.T5.Geo12.S2c231a93a5b49a84.fees.pass 15 24 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 15 24 (5/256) (1/32) r8baab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 15 24 (5/256) (1/32) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[5],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bab : SqPack.T5.Geo12.Seab6f87c53c60046.fees.valid (5/256) (1/32) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seab6f87c53c60046.valid
theorem cents8bab : SqPack.T5.Geo12.Seab6f87c53c60046.fees.pass 15 24 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 15 24 (5/256) (1/32) r8bab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 15 24 (5/256) (1/32) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[5],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,0,1,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaa : SqPack.T5.Geo12.Sbce6f7de83aaaf91.fees.valid (5/256) (1/32) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbce6f7de83aaaf91.valid
theorem cents8bbaa : SqPack.T5.Geo12.Sbce6f7de83aaaf91.fees.pass 15 24 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 15 24 (5/256) (1/32) r8bbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,1,0,1,0],[2,7,0,0,0,4]]
noncomputable def vg8bbab : List (List ℕ) := [[],[],[8],[7,1],[2,0,5],[2,8,0],[7,4],[6,0,0],[6,0,0,0,0],[4,2,0,1,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbab : SqPack.T5.Geo12.S63265655c8654720.fees.valid (5/256) (1/32) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63265655c8654720.valid
theorem cents8bbab : SqPack.T5.Geo12.S63265655c8654720.fees.pass 15 24 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 15 24 (5/256) (1/32) r8bbab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 15 24 (5/256) (1/32) r8bba := cutY (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[5],[8,0],[7,1],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbb : SqPack.T5.Geo12.S17ab964e61111ca3.fees.valid (5/256) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17ab964e61111ca3.valid
theorem cents8bbb : SqPack.T5.Geo12.S17ab964e61111ca3.fees.pass 15 24 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 15 24 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 15 24 (5/256) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem g8b : At table 15 24 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
theorem f8b : Paid table 21 15 24 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 21 15 24 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell21.Cut15N24B1
