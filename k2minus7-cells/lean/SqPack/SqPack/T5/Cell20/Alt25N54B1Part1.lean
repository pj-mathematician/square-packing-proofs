import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N54B1Geometry0
import SqPack.T5.Cell20.Alt25N54B1Geometry11
import SqPack.T5.Cell20.Alt25N54B1Geometry12
import SqPack.T5.Cell20.Alt25N54B1Geometry14
import SqPack.T5.Cell20.Alt25N54B1Geometry15
import SqPack.T5.Cell20.Alt25N54B1Geometry16
import SqPack.T5.Cell20.Alt25N54B1Geometry17
import SqPack.T5.Cell20.Alt25N54B1Geometry20
import SqPack.T5.Cell20.Alt25N54B1Geometry22
import SqPack.T5.Cell20.Alt25N54B1Geometry23
import SqPack.T5.Cell20.Alt25N54B1Geometry24
import SqPack.T5.Cell20.Alt25N54B1Geometry27
import SqPack.T5.Cell20.Alt25N54B1Geometry29
import SqPack.T5.Cell20.Alt25N54B1Geometry3
import SqPack.T5.Cell20.Alt25N54B1Geometry30
import SqPack.T5.Cell20.Alt25N54B1Geometry4
import SqPack.T5.Cell20.Alt25N54B1Geometry6
import SqPack.T5.Cell20.Alt25N54B1Geometry7
import SqPack.T5.Cell20.Alt25N54B1Geometry9
import SqPack.T5.Cell20.Alt25N54B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N54B1
noncomputable def r1aaa : Panel := relative .left .middle 0 0
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def hg1aaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0],[6,0,1,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaa : SqPack.T5.Cell20.Alt25N54B1Geometry.S03c3ccca7cf65195.fees.valid (1/128) (5/512) r1aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S03c3ccca7cf65195.valid
theorem cents1aaaa : SqPack.T5.Cell20.Alt25N54B1Geometry.S03c3ccca7cf65195.fees.pass 25 54 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
theorem g1aaaa : At table 25 54 (1/128) (5/512) r1aaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with xr := r1aaab.xl.mid r1aaab.xr}
noncomputable def hg1aaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,2],[6,0,1,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaba : SqPack.T5.Cell20.Alt25N54B1Geometry.Sa1aed3a413cbc7c0.fees.valid (1/128) (5/512) r1aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.Sa1aed3a413cbc7c0.valid
theorem cents1aaaba : SqPack.T5.Cell20.Alt25N54B1Geometry.Sa1aed3a413cbc7c0.fees.pass 25 54 (select hg1aaaba hw) (select vg1aaaba vw) = true := by decide +kernel
theorem g1aaaba : At table 25 54 (1/128) (5/512) r1aaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom1aaaba hg1aaaba vg1aaaba cents1aaaba
noncomputable def r1aaabb : Panel := {r1aaab with xl := r1aaab.xl.mid r1aaab.xr}
noncomputable def hg1aaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[3,1,0,0,0,0],[6,0,1,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabb : SqPack.T5.Cell20.Alt25N54B1Geometry.Sdb2158936281b8a6.fees.valid (1/128) (5/512) r1aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.Sdb2158936281b8a6.valid
theorem cents1aaabb : SqPack.T5.Cell20.Alt25N54B1Geometry.Sdb2158936281b8a6.fees.pass 25 54 (select hg1aaabb hw) (select vg1aaabb vw) = true := by decide +kernel
theorem g1aaabb : At table 25 54 (1/128) (5/512) r1aaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom1aaabb hg1aaabb vg1aaabb cents1aaabb
theorem g1aaab : At table 25 54 (1/128) (5/512) r1aaab := cutX (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 25 54 (1/128) (5/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 20 25 54 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
noncomputable def r1aaba : Panel := relative .left .middle 0 0
noncomputable def r1aabaa : Panel := {r1aaba with xr := r1aaba.xl.mid r1aaba.xr}
noncomputable def hg1aabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaa : SqPack.T5.Cell20.Alt25N54B1Geometry.Sd8c5ccfd245b18d9.fees.valid (5/512) (3/256) r1aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.Sd8c5ccfd245b18d9.valid
theorem cents1aabaa : SqPack.T5.Cell20.Alt25N54B1Geometry.Sd8c5ccfd245b18d9.fees.pass 25 54 (select hg1aabaa hw) (select vg1aabaa vw) = true := by decide +kernel
theorem g1aabaa : At table 25 54 (5/512) (3/256) r1aabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom1aabaa hg1aabaa vg1aabaa cents1aabaa
noncomputable def r1aabab : Panel := {r1aaba with xl := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aababa : Panel := {r1aabab with xr := r1aabab.xl.mid r1aabab.xr}
noncomputable def hg1aababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[3,1,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababa : SqPack.T5.Cell20.Alt25N54B1Geometry.S706b6ae912d83875.fees.valid (5/512) (3/256) r1aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S706b6ae912d83875.valid
theorem cents1aababa : SqPack.T5.Cell20.Alt25N54B1Geometry.S706b6ae912d83875.fees.pass 25 54 (select hg1aababa hw) (select vg1aababa vw) = true := by decide +kernel
theorem g1aababa : At table 25 54 (5/512) (3/256) r1aababa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom1aababa hg1aababa vg1aababa cents1aababa
noncomputable def r1aababb : Panel := {r1aabab with xl := r1aabab.xl.mid r1aabab.xr}
noncomputable def hg1aababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[3,1,0,0,0,0],[6,0,1,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababb : SqPack.T5.Cell20.Alt25N54B1Geometry.Sd6fdb6df69e34e77.fees.valid (5/512) (3/256) r1aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.Sd6fdb6df69e34e77.valid
theorem cents1aababb : SqPack.T5.Cell20.Alt25N54B1Geometry.Sd6fdb6df69e34e77.fees.pass 25 54 (select hg1aababb hw) (select vg1aababb vw) = true := by decide +kernel
theorem g1aababb : At table 25 54 (5/512) (3/256) r1aababb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom1aababb hg1aababb vg1aababb cents1aababb
theorem g1aabab : At table 25 54 (5/512) (3/256) r1aabab := cutX (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 25 54 (5/512) (3/256) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
theorem f1aaba : Paid table 20 25 54 .left .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g1aaba
noncomputable def r1aabb : Panel := relative .left .middle 0 0
noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
noncomputable def hg1aabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,2,0,1,0,1,0,1,0,0,0],[8,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,1,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabba : SqPack.T5.Cell20.Alt25N54B1Geometry.S8fb89401fa9ba995.fees.valid (3/256) (7/512) r1aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S8fb89401fa9ba995.valid
theorem cents1aabba : SqPack.T5.Cell20.Alt25N54B1Geometry.S8fb89401fa9ba995.fees.pass 25 54 (select hg1aabba hw) (select vg1aabba vw) = true := by decide +kernel
theorem g1aabba : At table 25 54 (3/256) (7/512) r1aabba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom1aabba hg1aabba vg1aabba cents1aabba
noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbba : Panel := {r1aabbb with xr := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def hg1aabbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbba : SqPack.T5.Cell20.Alt25N54B1Geometry.Sb26886056fa38ae9.fees.valid (3/256) (7/512) r1aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.Sb26886056fa38ae9.valid
theorem cents1aabbba : SqPack.T5.Cell20.Alt25N54B1Geometry.Sb26886056fa38ae9.fees.pass 25 54 (select hg1aabbba hw) (select vg1aabbba vw) = true := by decide +kernel
theorem g1aabbba : At table 25 54 (3/256) (7/512) r1aabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom1aabbba hg1aabbba vg1aabbba cents1aabbba
noncomputable def r1aabbbb : Panel := {r1aabbb with xl := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def hg1aabbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[3,1,0,0,0,0,2],[6,0,1,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbb : SqPack.T5.Cell20.Alt25N54B1Geometry.Se0a167321b65134b.fees.valid (3/256) (7/512) r1aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.Se0a167321b65134b.valid
theorem cents1aabbbb : SqPack.T5.Cell20.Alt25N54B1Geometry.Se0a167321b65134b.fees.pass 25 54 (select hg1aabbbb hw) (select vg1aabbbb vw) = true := by decide +kernel
theorem g1aabbbb : At table 25 54 (3/256) (7/512) r1aabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbb hg1aabbbb vg1aabbbb cents1aabbbb
theorem g1aabbb : At table 25 54 (3/256) (7/512) r1aabbb := cutX (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 25 54 (3/256) (7/512) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
theorem f1aabb : Paid table 20 25 54 .left .middle (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aabb
theorem f1aab : Paid table 20 25 54 .left .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f1aaba f1aabb
theorem f1aa : Paid table 20 25 54 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
noncomputable def r1aba : Panel := relative .left .middle 0 0
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,2,0,1,0,1,0,1,0,0,0],[8,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[3,1,0,0,0,0],[6,0,1,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaa : SqPack.T5.Cell20.Alt25N54B1Geometry.Sc4ed1c06aed0519f.fees.valid (7/512) (1/64) r1abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.Sc4ed1c06aed0519f.valid
theorem cents1abaa : SqPack.T5.Cell20.Alt25N54B1Geometry.Sc4ed1c06aed0519f.fees.pass 25 54 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
theorem g1abaa : At table 25 54 (7/512) (1/64) r1abaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with xr := r1abab.xl.mid r1abab.xr}
noncomputable def hg1ababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[3,1,0,0,0,0,2],[6,0,1,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababa : SqPack.T5.Cell20.Alt25N54B1Geometry.S488866b0b76ab66d.fees.valid (7/512) (1/64) r1ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S488866b0b76ab66d.valid
theorem cents1ababa : SqPack.T5.Cell20.Alt25N54B1Geometry.S488866b0b76ab66d.fees.pass 25 54 (select hg1ababa hw) (select vg1ababa vw) = true := by decide +kernel
theorem g1ababa : At table 25 54 (7/512) (1/64) r1ababa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom1ababa hg1ababa vg1ababa cents1ababa
noncomputable def r1ababb : Panel := {r1abab with xl := r1abab.xl.mid r1abab.xr}
noncomputable def hg1ababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[3,1,0,0,0,0,2],[6,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababb : SqPack.T5.Cell20.Alt25N54B1Geometry.S5ae13fc180250246.fees.valid (7/512) (1/64) r1ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S5ae13fc180250246.valid
theorem cents1ababb : SqPack.T5.Cell20.Alt25N54B1Geometry.S5ae13fc180250246.fees.pass 25 54 (select hg1ababb hw) (select vg1ababb vw) = true := by decide +kernel
theorem g1ababb : At table 25 54 (7/512) (1/64) r1ababb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom1ababb hg1ababb vg1ababb cents1ababb
theorem g1abab : At table 25 54 (7/512) (1/64) r1abab := cutX (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 25 54 (7/512) (1/64) r1aba := cutX (region := r1aba) g1abaa g1abab
theorem f1aba : Paid table 20 25 54 .left .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g1aba
noncomputable def r1abba : Panel := relative .left .middle 0 0
noncomputable def r1abbaa : Panel := {r1abba with xr := r1abba.xl.mid r1abba.xr}
noncomputable def hg1abbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,2,0,1,0,1,0,1,0,0,0],[8,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaa : SqPack.T5.Cell20.Alt25N54B1Geometry.S628dea9624fadaf8.fees.valid (1/64) (9/512) r1abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S628dea9624fadaf8.valid
theorem cents1abbaa : SqPack.T5.Cell20.Alt25N54B1Geometry.S628dea9624fadaf8.fees.pass 25 54 (select hg1abbaa hw) (select vg1abbaa vw) = true := by decide +kernel
theorem g1abbaa : At table 25 54 (1/64) (9/512) r1abbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom1abbaa hg1abbaa vg1abbaa cents1abbaa
noncomputable def r1abbab : Panel := {r1abba with xl := r1abba.xl.mid r1abba.xr}
noncomputable def r1abbaba : Panel := {r1abbab with xr := r1abbab.xl.mid r1abbab.xr}
noncomputable def hg1abbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,2],[6,0,1,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaba : SqPack.T5.Cell20.Alt25N54B1Geometry.See3a557b6a83e747.fees.valid (1/64) (9/512) r1abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.See3a557b6a83e747.valid
theorem cents1abbaba : SqPack.T5.Cell20.Alt25N54B1Geometry.See3a557b6a83e747.fees.pass 25 54 (select hg1abbaba hw) (select vg1abbaba vw) = true := by decide +kernel
theorem g1abbaba : At table 25 54 (1/64) (9/512) r1abbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom1abbaba hg1abbaba vg1abbaba cents1abbaba
noncomputable def r1abbabb : Panel := {r1abbab with xl := r1abbab.xl.mid r1abbab.xr}
noncomputable def hg1abbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[3,1,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabb : SqPack.T5.Cell20.Alt25N54B1Geometry.Saab99363d7f50293.fees.valid (1/64) (9/512) r1abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.Saab99363d7f50293.valid
theorem cents1abbabb : SqPack.T5.Cell20.Alt25N54B1Geometry.Saab99363d7f50293.fees.pass 25 54 (select hg1abbabb hw) (select vg1abbabb vw) = true := by decide +kernel
theorem g1abbabb : At table 25 54 (1/64) (9/512) r1abbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom1abbabb hg1abbabb vg1abbabb cents1abbabb
theorem g1abbab : At table 25 54 (1/64) (9/512) r1abbab := cutX (region := r1abbab) g1abbaba g1abbabb
theorem g1abba : At table 25 54 (1/64) (9/512) r1abba := cutX (region := r1abba) g1abbaa g1abbab
theorem f1abba : Paid table 20 25 54 .left .middle (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g1abba
noncomputable def r1abbb : Panel := relative .left .middle 0 0
noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,1,0,1,0,0,0],[8,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,1,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbba : SqPack.T5.Cell20.Alt25N54B1Geometry.Sd6c8a9fd02281c93.fees.valid (9/512) (5/256) r1abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.Sd6c8a9fd02281c93.valid
theorem cents1abbba : SqPack.T5.Cell20.Alt25N54B1Geometry.Sd6c8a9fd02281c93.fees.pass 25 54 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
theorem g1abbba : At table 25 54 (9/512) (5/256) r1abbba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
noncomputable def r1abbbba : Panel := {r1abbbb with xr := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def hg1abbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,2],[6,0,1,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbba : SqPack.T5.Cell20.Alt25N54B1Geometry.S6a771033a7146cf9.fees.valid (9/512) (5/256) r1abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S6a771033a7146cf9.valid
theorem cents1abbbba : SqPack.T5.Cell20.Alt25N54B1Geometry.S6a771033a7146cf9.fees.pass 25 54 (select hg1abbbba hw) (select vg1abbbba vw) = true := by decide +kernel
theorem g1abbbba : At table 25 54 (9/512) (5/256) r1abbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom1abbbba hg1abbbba vg1abbbba cents1abbbba
noncomputable def r1abbbbb : Panel := {r1abbbb with xl := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def r1abbbbba : Panel := {r1abbbbb with xr := r1abbbbb.xl.mid r1abbbbb.xr}
noncomputable def hg1abbbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[3,1,0,0,0,0,2],[6,0,1,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbba : SqPack.T5.Cell20.Alt25N54B1Geometry.S2e7c7bf90cfda7de.fees.valid (9/512) (5/256) r1abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S2e7c7bf90cfda7de.valid
theorem cents1abbbbba : SqPack.T5.Cell20.Alt25N54B1Geometry.S2e7c7bf90cfda7de.fees.pass 25 54 (select hg1abbbbba hw) (select vg1abbbbba vw) = true := by decide +kernel
theorem g1abbbbba : At table 25 54 (9/512) (5/256) r1abbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbba hg1abbbbba vg1abbbbba cents1abbbbba
noncomputable def r1abbbbbb : Panel := {r1abbbbb with xl := r1abbbbb.xl.mid r1abbbbb.xr}
noncomputable def hg1abbbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbb : List (List ℕ) := [[3,0,0,0,0,3,0],[5,0,0,0,0,2],[6,0,1,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbb : SqPack.T5.Cell20.Alt25N54B1Geometry.Sacc8ae4d2610cf08.fees.valid (9/512) (5/256) r1abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.Sacc8ae4d2610cf08.valid
theorem cents1abbbbbb : SqPack.T5.Cell20.Alt25N54B1Geometry.Sacc8ae4d2610cf08.fees.pass 25 54 (select hg1abbbbbb hw) (select vg1abbbbbb vw) = true := by decide +kernel
theorem g1abbbbbb : At table 25 54 (9/512) (5/256) r1abbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbb hg1abbbbbb vg1abbbbbb cents1abbbbbb
theorem g1abbbbb : At table 25 54 (9/512) (5/256) r1abbbbb := cutX (region := r1abbbbb) g1abbbbba g1abbbbbb
theorem g1abbbb : At table 25 54 (9/512) (5/256) r1abbbb := cutX (region := r1abbbb) g1abbbba g1abbbbb
theorem g1abbb : At table 25 54 (9/512) (5/256) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
theorem f1abbb : Paid table 20 25 54 .left .middle (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1abbb
theorem f1abb : Paid table 20 25 54 .left .middle (1/64) (5/256) := SqPack.T5.FittedPhase.time f1abba f1abbb
theorem f1ab : Paid table 20 25 54 .left .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f1aba f1abb
theorem f1a : Paid table 20 25 54 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1baa : Panel := relative .left .middle 0 0
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,1,0,1,0,0,0],[8,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,3,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaa : SqPack.T5.Cell20.Alt25N54B1Geometry.S7eac1d41fc85607d.fees.valid (5/256) (11/512) r1baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S7eac1d41fc85607d.valid
theorem cents1baaa : SqPack.T5.Cell20.Alt25N54B1Geometry.S7eac1d41fc85607d.fees.pass 25 54 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
theorem g1baaa : At table 25 54 (5/256) (11/512) r1baaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaba : Panel := {r1baab with xr := r1baab.xl.mid r1baab.xr}
noncomputable def hg1baaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[5,0,0,0,0],[6,0,1,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaba : SqPack.T5.Cell20.Alt25N54B1Geometry.S468a05c85eb7cd8a.fees.valid (5/256) (11/512) r1baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S468a05c85eb7cd8a.valid
theorem cents1baaba : SqPack.T5.Cell20.Alt25N54B1Geometry.S468a05c85eb7cd8a.fees.pass 25 54 (select hg1baaba hw) (select vg1baaba vw) = true := by decide +kernel
theorem g1baaba : At table 25 54 (5/256) (11/512) r1baaba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom1baaba hg1baaba vg1baaba cents1baaba
noncomputable def r1baabb : Panel := {r1baab with xl := r1baab.xl.mid r1baab.xr}
noncomputable def r1baabba : Panel := {r1baabb with xr := r1baabb.xl.mid r1baabb.xr}
noncomputable def hg1baabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[3,1,0,0,0,0,2],[6,0,1,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabba : SqPack.T5.Cell20.Alt25N54B1Geometry.S2212cda2bce6fd8b.fees.valid (5/256) (11/512) r1baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S2212cda2bce6fd8b.valid
theorem cents1baabba : SqPack.T5.Cell20.Alt25N54B1Geometry.S2212cda2bce6fd8b.fees.pass 25 54 (select hg1baabba hw) (select vg1baabba vw) = true := by decide +kernel
theorem g1baabba : At table 25 54 (5/256) (11/512) r1baabba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom1baabba hg1baabba vg1baabba cents1baabba
noncomputable def r1baabbb : Panel := {r1baabb with xl := r1baabb.xl.mid r1baabb.xr}
noncomputable def hg1baabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbb : List (List ℕ) := [[3,0,0,0,0,3,0],[3,1,0,0,0,0,2],[6,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbb : SqPack.T5.Cell20.Alt25N54B1Geometry.Sd94711613e880c90.fees.valid (5/256) (11/512) r1baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.Sd94711613e880c90.valid
theorem cents1baabbb : SqPack.T5.Cell20.Alt25N54B1Geometry.Sd94711613e880c90.fees.pass 25 54 (select hg1baabbb hw) (select vg1baabbb vw) = true := by decide +kernel
theorem g1baabbb : At table 25 54 (5/256) (11/512) r1baabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom1baabbb hg1baabbb vg1baabbb cents1baabbb
theorem g1baabb : At table 25 54 (5/256) (11/512) r1baabb := cutX (region := r1baabb) g1baabba g1baabbb
theorem g1baab : At table 25 54 (5/256) (11/512) r1baab := cutX (region := r1baab) g1baaba g1baabb
theorem g1baa : At table 25 54 (5/256) (11/512) r1baa := cutX (region := r1baa) g1baaa g1baab
theorem f1baa : Paid table 20 25 54 .left .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baa
noncomputable def r1baba : Panel := relative .left .middle 0 0
noncomputable def r1babaa : Panel := {r1baba with xr := r1baba.xl.mid r1baba.xr}
noncomputable def hg1babaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,1,0,1,0,0,0],[8,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaa : SqPack.T5.Cell20.Alt25N54B1Geometry.S1a2669fa23e40c43.fees.valid (11/512) (3/128) r1babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S1a2669fa23e40c43.valid
theorem cents1babaa : SqPack.T5.Cell20.Alt25N54B1Geometry.S1a2669fa23e40c43.fees.pass 25 54 (select hg1babaa hw) (select vg1babaa vw) = true := by decide +kernel
theorem g1babaa : At table 25 54 (11/512) (3/128) r1babaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom1babaa hg1babaa vg1babaa cents1babaa
noncomputable def r1babab : Panel := {r1baba with xl := r1baba.xl.mid r1baba.xr}
noncomputable def r1bababa : Panel := {r1babab with xr := r1babab.xl.mid r1babab.xr}
noncomputable def hg1bababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[6,0,1,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababa : SqPack.T5.Cell20.Alt25N54B1Geometry.S2e14a0934eb4de3a.fees.valid (11/512) (3/128) r1bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S2e14a0934eb4de3a.valid
theorem cents1bababa : SqPack.T5.Cell20.Alt25N54B1Geometry.S2e14a0934eb4de3a.fees.pass 25 54 (select hg1bababa hw) (select vg1bababa vw) = true := by decide +kernel
theorem g1bababa : At table 25 54 (11/512) (3/128) r1bababa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom1bababa hg1bababa vg1bababa cents1bababa
noncomputable def r1bababb : Panel := {r1babab with xl := r1babab.xl.mid r1babab.xr}
noncomputable def r1bababba : Panel := {r1bababb with xr := r1bababb.xl.mid r1bababb.xr}
noncomputable def hg1bababba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[3,1,0,0,0,0,2],[6,0,1,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababba : SqPack.T5.Cell20.Alt25N54B1Geometry.S5675186fbcac6906.fees.valid (11/512) (3/128) r1bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S5675186fbcac6906.valid
theorem cents1bababba : SqPack.T5.Cell20.Alt25N54B1Geometry.S5675186fbcac6906.fees.pass 25 54 (select hg1bababba hw) (select vg1bababba vw) = true := by decide +kernel
theorem g1bababba : At table 25 54 (11/512) (3/128) r1bababba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom1bababba hg1bababba vg1bababba cents1bababba
noncomputable def r1bababbb : Panel := {r1bababb with xl := r1bababb.xl.mid r1bababb.xr}
noncomputable def hg1bababbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbb : List (List ℕ) := [[3,0,0,0,0,3,0],[3,1,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbb : SqPack.T5.Cell20.Alt25N54B1Geometry.S01025f178da48047.fees.valid (11/512) (3/128) r1bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S01025f178da48047.valid
theorem cents1bababbb : SqPack.T5.Cell20.Alt25N54B1Geometry.S01025f178da48047.fees.pass 25 54 (select hg1bababbb hw) (select vg1bababbb vw) = true := by decide +kernel
theorem g1bababbb : At table 25 54 (11/512) (3/128) r1bababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom1bababbb hg1bababbb vg1bababbb cents1bababbb
theorem g1bababb : At table 25 54 (11/512) (3/128) r1bababb := cutX (region := r1bababb) g1bababba g1bababbb
theorem g1babab : At table 25 54 (11/512) (3/128) r1babab := cutX (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 25 54 (11/512) (3/128) r1baba := cutX (region := r1baba) g1babaa g1babab
theorem f1baba : Paid table 20 25 54 .left .middle (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g1baba
noncomputable def r1babb : Panel := relative .left .middle 0 0
noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
noncomputable def hg1babba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,1,0,1,0,0,0],[8,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1babba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babba : SqPack.T5.Cell20.Alt25N54B1Geometry.S173500645ca0252f.fees.valid (3/128) (13/512) r1babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S173500645ca0252f.valid
theorem cents1babba : SqPack.T5.Cell20.Alt25N54B1Geometry.S173500645ca0252f.fees.pass 25 54 (select hg1babba hw) (select vg1babba vw) = true := by decide +kernel
theorem g1babba : At table 25 54 (3/128) (13/512) r1babba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom1babba hg1babba vg1babba cents1babba
noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def hg1babbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[6,0,1,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbba : SqPack.T5.Cell20.Alt25N54B1Geometry.S52c5cf0b847c69e8.fees.valid (3/128) (13/512) r1babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S52c5cf0b847c69e8.valid
theorem cents1babbba : SqPack.T5.Cell20.Alt25N54B1Geometry.S52c5cf0b847c69e8.fees.pass 25 54 (select hg1babbba hw) (select vg1babbba vw) = true := by decide +kernel
theorem g1babbba : At table 25 54 (3/128) (13/512) r1babbba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom1babbba hg1babbba vg1babbba cents1babbba
noncomputable def r1babbbb : Panel := {r1babbb with xl := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbba : Panel := {r1babbbb with xr := r1babbbb.xl.mid r1babbbb.xr}
noncomputable def hg1babbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[3,1,0,0,0,0,2],[6,0,1,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbba : SqPack.T5.Cell20.Alt25N54B1Geometry.Sba9db04a3e6a0f33.fees.valid (3/128) (13/512) r1babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.Sba9db04a3e6a0f33.valid
theorem cents1babbbba : SqPack.T5.Cell20.Alt25N54B1Geometry.Sba9db04a3e6a0f33.fees.pass 25 54 (select hg1babbbba hw) (select vg1babbbba vw) = true := by decide +kernel
theorem g1babbbba : At table 25 54 (3/128) (13/512) r1babbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom1babbbba hg1babbbba vg1babbbba cents1babbbba
noncomputable def r1babbbbb : Panel := {r1babbbb with xl := r1babbbb.xl.mid r1babbbb.xr}
noncomputable def hg1babbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbb : List (List ℕ) := [[3,0,0,0,0,3,0],[3,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbb : SqPack.T5.Cell20.Alt25N54B1Geometry.Sd31d8e7cc7476947.fees.valid (3/128) (13/512) r1babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.Sd31d8e7cc7476947.valid
theorem cents1babbbbb : SqPack.T5.Cell20.Alt25N54B1Geometry.Sd31d8e7cc7476947.fees.pass 25 54 (select hg1babbbbb hw) (select vg1babbbbb vw) = true := by decide +kernel
theorem g1babbbbb : At table 25 54 (3/128) (13/512) r1babbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbb hg1babbbbb vg1babbbbb cents1babbbbb
theorem g1babbbb : At table 25 54 (3/128) (13/512) r1babbbb := cutX (region := r1babbbb) g1babbbba g1babbbbb
theorem g1babbb : At table 25 54 (3/128) (13/512) r1babbb := cutX (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 25 54 (3/128) (13/512) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem f1babb : Paid table 20 25 54 .left .middle (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1babb
theorem f1bab : Paid table 20 25 54 .left .middle (11/512) (13/512) := SqPack.T5.FittedPhase.time f1baba f1babb
theorem f1ba : Paid table 20 25 54 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,1,0,1,0,0,0],[6,1,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaa : SqPack.T5.Cell20.Alt25N54B1Geometry.S3b7031ece54fa72d.fees.valid (13/512) (7/256) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S3b7031ece54fa72d.valid
theorem cents1bbaa : SqPack.T5.Cell20.Alt25N54B1Geometry.S3b7031ece54fa72d.fees.pass 25 54 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 25 54 (13/512) (7/256) r1bbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[6,0,1,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaba : SqPack.T5.Cell20.Alt25N54B1Geometry.S2d397286c3fe9263.fees.valid (13/512) (7/256) r1bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S2d397286c3fe9263.valid
theorem cents1bbaba : SqPack.T5.Cell20.Alt25N54B1Geometry.S2d397286c3fe9263.fees.pass 25 54 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
theorem g1bbaba : At table 25 54 (13/512) (7/256) r1bbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[3,1,0,0,0,0],[6,0,1,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabba : SqPack.T5.Cell20.Alt25N54B1Geometry.Saf0cfca0adb6ad1e.fees.valid (13/512) (7/256) r1bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.Saf0cfca0adb6ad1e.valid
theorem cents1bbabba : SqPack.T5.Cell20.Alt25N54B1Geometry.Saf0cfca0adb6ad1e.fees.pass 25 54 (select hg1bbabba hw) (select vg1bbabba vw) = true := by decide +kernel
theorem g1bbabba : At table 25 54 (13/512) (7/256) r1bbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbabba hg1bbabba vg1bbabba cents1bbabba
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def r1bbabbba : Panel := {r1bbabbb with xr := r1bbabbb.xl.mid r1bbabbb.xr}
noncomputable def hg1bbabbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[3,1,0,0,0,0,2],[6,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbba : SqPack.T5.Cell20.Alt25N54B1Geometry.S54efac75fe1bfa72.fees.valid (13/512) (7/256) r1bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S54efac75fe1bfa72.valid
theorem cents1bbabbba : SqPack.T5.Cell20.Alt25N54B1Geometry.S54efac75fe1bfa72.fees.pass 25 54 (select hg1bbabbba hw) (select vg1bbabbba vw) = true := by decide +kernel
theorem g1bbabbba : At table 25 54 (13/512) (7/256) r1bbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbba hg1bbabbba vg1bbabbba cents1bbabbba
noncomputable def r1bbabbbb : Panel := {r1bbabbb with xl := r1bbabbb.xl.mid r1bbabbb.xr}
noncomputable def r1bbabbbba : Panel := {r1bbabbbb with xr := r1bbabbbb.xl.mid r1bbabbbb.xr}
noncomputable def hg1bbabbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbba : List (List ℕ) := [[3,0,0,0,0,3,0],[3,1,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbba : SqPack.T5.Cell20.Alt25N54B1Geometry.Scbda6d22c6071a9e.fees.valid (13/512) (7/256) r1bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.Scbda6d22c6071a9e.valid
theorem cents1bbabbbba : SqPack.T5.Cell20.Alt25N54B1Geometry.Scbda6d22c6071a9e.fees.pass 25 54 (select hg1bbabbbba hw) (select vg1bbabbbba vw) = true := by decide +kernel
theorem g1bbabbbba : At table 25 54 (13/512) (7/256) r1bbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbba hg1bbabbbba vg1bbabbbba cents1bbabbbba
noncomputable def r1bbabbbbb : Panel := {r1bbabbbb with xl := r1bbabbbb.xl.mid r1bbabbbb.xr}
noncomputable def hg1bbabbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbb : List (List ℕ) := [[],[3,1,0,0,0,0,2],[6,0,1,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbb : SqPack.T5.Cell20.Alt25N54B1Geometry.S4897f1600656e4a7.fees.valid (13/512) (7/256) r1bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S4897f1600656e4a7.valid
theorem cents1bbabbbbb : SqPack.T5.Cell20.Alt25N54B1Geometry.S4897f1600656e4a7.fees.pass 25 54 (select hg1bbabbbbb hw) (select vg1bbabbbbb vw) = true := by decide +kernel
theorem g1bbabbbbb : At table 25 54 (13/512) (7/256) r1bbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbb hg1bbabbbbb vg1bbabbbbb cents1bbabbbbb
theorem g1bbabbbb : At table 25 54 (13/512) (7/256) r1bbabbbb := cutX (region := r1bbabbbb) g1bbabbbba g1bbabbbbb
theorem g1bbabbb : At table 25 54 (13/512) (7/256) r1bbabbb := cutX (region := r1bbabbb) g1bbabbba g1bbabbbb
theorem g1bbabb : At table 25 54 (13/512) (7/256) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 25 54 (13/512) (7/256) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 25 54 (13/512) (7/256) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 20 25 54 .left .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def hg1bbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[13,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,1,0,1,0,0,0],[6,1,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaa : SqPack.T5.Cell20.Alt25N54B1Geometry.Sd3b31cd5707f3657.fees.valid (7/256) (15/512) r1bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.Sd3b31cd5707f3657.valid
theorem cents1bbbaa : SqPack.T5.Cell20.Alt25N54B1Geometry.Sd3b31cd5707f3657.fees.pass 25 54 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
theorem g1bbbaa : At table 25 54 (7/256) (15/512) r1bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def hg1bbbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[3,1,0,0,0,0],[6,0,1,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaba : SqPack.T5.Cell20.Alt25N54B1Geometry.S0bde9ea45ae50aee.fees.valid (7/256) (15/512) r1bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S0bde9ea45ae50aee.valid
theorem cents1bbbaba : SqPack.T5.Cell20.Alt25N54B1Geometry.S0bde9ea45ae50aee.fees.pass 25 54 (select hg1bbbaba hw) (select vg1bbbaba vw) = true := by decide +kernel
theorem g1bbbaba : At table 25 54 (7/256) (15/512) r1bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaba hg1bbbaba vg1bbbaba cents1bbbaba
noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with xr := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def hg1bbbabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[3,1,0,0,0,0],[6,0,1,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabba : SqPack.T5.Cell20.Alt25N54B1Geometry.S1d653d1a19d62514.fees.valid (7/256) (15/512) r1bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S1d653d1a19d62514.valid
theorem cents1bbbabba : SqPack.T5.Cell20.Alt25N54B1Geometry.S1d653d1a19d62514.fees.pass 25 54 (select hg1bbbabba hw) (select vg1bbbabba vw) = true := by decide +kernel
theorem g1bbbabba : At table 25 54 (7/256) (15/512) r1bbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabba hg1bbbabba vg1bbbabba cents1bbbabba
noncomputable def r1bbbabbb : Panel := {r1bbbabb with xl := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def r1bbbabbba : Panel := {r1bbbabbb with xr := r1bbbabbb.xl.mid r1bbbabbb.xr}
noncomputable def hg1bbbabbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[3,1,0,0,0,0,2],[6,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbba : SqPack.T5.Cell20.Alt25N54B1Geometry.S8de8379e48492f92.fees.valid (7/256) (15/512) r1bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S8de8379e48492f92.valid
theorem cents1bbbabbba : SqPack.T5.Cell20.Alt25N54B1Geometry.S8de8379e48492f92.fees.pass 25 54 (select hg1bbbabbba hw) (select vg1bbbabbba vw) = true := by decide +kernel
theorem g1bbbabbba : At table 25 54 (7/256) (15/512) r1bbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbba hg1bbbabbba vg1bbbabbba cents1bbbabbba
noncomputable def r1bbbabbbb : Panel := {r1bbbabbb with xl := r1bbbabbb.xl.mid r1bbbabbb.xr}
noncomputable def r1bbbabbbba : Panel := {r1bbbabbbb with xr := r1bbbabbbb.xl.mid r1bbbabbbb.xr}
noncomputable def hg1bbbabbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbba : List (List ℕ) := [[3,0,0,0,0,3,0],[3,1,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbba : SqPack.T5.Cell20.Alt25N54B1Geometry.S0359c71749226dbc.fees.valid (7/256) (15/512) r1bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S0359c71749226dbc.valid
theorem cents1bbbabbbba : SqPack.T5.Cell20.Alt25N54B1Geometry.S0359c71749226dbc.fees.pass 25 54 (select hg1bbbabbbba hw) (select vg1bbbabbbba vw) = true := by decide +kernel
theorem g1bbbabbbba : At table 25 54 (7/256) (15/512) r1bbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbba hg1bbbabbbba vg1bbbabbbba cents1bbbabbbba
noncomputable def r1bbbabbbbb : Panel := {r1bbbabbbb with xl := r1bbbabbbb.xl.mid r1bbbabbbb.xr}
noncomputable def hg1bbbabbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbb : List (List ℕ) := [[],[3,1,0,0,0,0,2],[6,0,1,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbb : SqPack.T5.Cell20.Alt25N54B1Geometry.Se2c31343cf9a1e63.fees.valid (7/256) (15/512) r1bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.Se2c31343cf9a1e63.valid
theorem cents1bbbabbbbb : SqPack.T5.Cell20.Alt25N54B1Geometry.Se2c31343cf9a1e63.fees.pass 25 54 (select hg1bbbabbbbb hw) (select vg1bbbabbbbb vw) = true := by decide +kernel
theorem g1bbbabbbbb : At table 25 54 (7/256) (15/512) r1bbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbb hg1bbbabbbbb vg1bbbabbbbb cents1bbbabbbbb
theorem g1bbbabbbb : At table 25 54 (7/256) (15/512) r1bbbabbbb := cutX (region := r1bbbabbbb) g1bbbabbbba g1bbbabbbbb
theorem g1bbbabbb : At table 25 54 (7/256) (15/512) r1bbbabbb := cutX (region := r1bbbabbb) g1bbbabbba g1bbbabbbb
theorem g1bbbabb : At table 25 54 (7/256) (15/512) r1bbbabb := cutX (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 25 54 (7/256) (15/512) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 25 54 (7/256) (15/512) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 20 25 54 .left .middle (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,1,1],[3,1,0,0,0],[6,0,1,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbba : SqPack.T5.Cell20.Alt25N54B1Geometry.S4ecd739de3b8c118.fees.valid (15/512) (1/32) r1bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S4ecd739de3b8c118.valid
theorem cents1bbbba : SqPack.T5.Cell20.Alt25N54B1Geometry.S4ecd739de3b8c118.fees.pass 25 54 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 25 54 (15/512) (1/32) r1bbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def hg1bbbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[3,1,0,0,0,0],[6,0,1,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbba : SqPack.T5.Cell20.Alt25N54B1Geometry.Sd51ed6950a31cf03.fees.valid (15/512) (1/32) r1bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.Sd51ed6950a31cf03.valid
theorem cents1bbbbba : SqPack.T5.Cell20.Alt25N54B1Geometry.Sd51ed6950a31cf03.fees.pass 25 54 (select hg1bbbbba hw) (select vg1bbbbba vw) = true := by decide +kernel
theorem g1bbbbba : At table 25 54 (15/512) (1/32) r1bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbba hg1bbbbba vg1bbbbba cents1bbbbba
noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with xr := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def hg1bbbbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[3,1,0,0,0,0],[6,0,1,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbba : SqPack.T5.Cell20.Alt25N54B1Geometry.S4434d1eddf3d5a80.fees.valid (15/512) (1/32) r1bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S4434d1eddf3d5a80.valid
theorem cents1bbbbbba : SqPack.T5.Cell20.Alt25N54B1Geometry.S4434d1eddf3d5a80.fees.pass 25 54 (select hg1bbbbbba hw) (select vg1bbbbbba vw) = true := by decide +kernel
theorem g1bbbbbba : At table 25 54 (15/512) (1/32) r1bbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbba hg1bbbbbba vg1bbbbbba cents1bbbbbba
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with xl := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with xr := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def hg1bbbbbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[3,1,0,0,0,0,2],[6,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbba : SqPack.T5.Cell20.Alt25N54B1Geometry.S10867121ad5f86d5.fees.valid (15/512) (1/32) r1bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S10867121ad5f86d5.valid
theorem cents1bbbbbbba : SqPack.T5.Cell20.Alt25N54B1Geometry.S10867121ad5f86d5.fees.pass 25 54 (select hg1bbbbbbba hw) (select vg1bbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbba : At table 25 54 (15/512) (1/32) r1bbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbba hg1bbbbbbba vg1bbbbbbba cents1bbbbbbba
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with xl := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def r1bbbbbbbba : Panel := {r1bbbbbbbb with xr := r1bbbbbbbb.xl.mid r1bbbbbbbb.xr}
noncomputable def hg1bbbbbbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbba : List (List ℕ) := [[3,0,0,0,0,3,0],[3,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbba : SqPack.T5.Cell20.Alt25N54B1Geometry.Sdb2c0754fd8e13d6.fees.valid (15/512) (1/32) r1bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.Sdb2c0754fd8e13d6.valid
theorem cents1bbbbbbbba : SqPack.T5.Cell20.Alt25N54B1Geometry.Sdb2c0754fd8e13d6.fees.pass 25 54 (select hg1bbbbbbbba hw) (select vg1bbbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbbba : At table 25 54 (15/512) (1/32) r1bbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbba hg1bbbbbbbba vg1bbbbbbbba cents1bbbbbbbba
noncomputable def r1bbbbbbbbb : Panel := {r1bbbbbbbb with xl := r1bbbbbbbb.xl.mid r1bbbbbbbb.xr}
noncomputable def hg1bbbbbbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbb : List (List ℕ) := [[],[3,1,0,0,0,0],[6,0,1,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbb : SqPack.T5.Cell20.Alt25N54B1Geometry.S3324537e40ccd3d5.fees.valid (15/512) (1/32) r1bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S3324537e40ccd3d5.valid
theorem cents1bbbbbbbbb : SqPack.T5.Cell20.Alt25N54B1Geometry.S3324537e40ccd3d5.fees.pass 25 54 (select hg1bbbbbbbbb hw) (select vg1bbbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbbb : At table 25 54 (15/512) (1/32) r1bbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbb hg1bbbbbbbbb vg1bbbbbbbbb cents1bbbbbbbbb
theorem g1bbbbbbbb : At table 25 54 (15/512) (1/32) r1bbbbbbbb := cutX (region := r1bbbbbbbb) g1bbbbbbbba g1bbbbbbbbb
theorem g1bbbbbbb : At table 25 54 (15/512) (1/32) r1bbbbbbb := cutX (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 25 54 (15/512) (1/32) r1bbbbbb := cutX (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 25 54 (15/512) (1/32) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 25 54 (15/512) (1/32) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 20 25 54 .left .middle (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 20 25 54 .left .middle (7/256) (1/32) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 20 25 54 .left .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 20 25 54 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 20 25 54 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell20.Alt25N54B1
