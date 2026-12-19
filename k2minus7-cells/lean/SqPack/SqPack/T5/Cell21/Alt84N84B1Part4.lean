import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt84N84B1Geometry13
import SqPack.T5.Cell21.Alt84N84B1Geometry18
import SqPack.T5.Cell21.Alt84N84B1Geometry2
import SqPack.T5.Cell21.Alt84N84B1Geometry22
import SqPack.T5.Cell21.Alt84N84B1Geometry26
import SqPack.T5.Cell21.Alt84N84B1Geometry31
import SqPack.T5.Cell21.Alt84N84B1Geometry35
import SqPack.T5.Cell21.Alt84N84B1Geometry39
import SqPack.T5.Cell21.Alt84N84B1Geometry43
import SqPack.T5.Cell21.Alt84N84B1Geometry48
import SqPack.T5.Cell21.Alt84N84B1Geometry8
import SqPack.T5.Cell21.Alt84N84B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt84N84B1
noncomputable def r4aaa : Panel := relative .middle .middle 0 0
noncomputable def hg4aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom4aaa : SqPack.T5.Cell21.Alt84N84B1Geometry.S1cd05e92d461920a.fees.valid (1/128) (5/512) r4aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt84N84B1Geometry.S1cd05e92d461920a.valid
theorem cents4aaa : SqPack.T5.Cell21.Alt84N84B1Geometry.S1cd05e92d461920a.fees.pass 84 84 (select hg4aaa hw) (select vg4aaa vw) = true := by decide +kernel
theorem g4aaa : At table 84 84 (1/128) (5/512) r4aaa := windowAt SqPack.T5.Cell21.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom4aaa hg4aaa vg4aaa cents4aaa
theorem f4aaa : Paid table 21 84 84 .middle .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g4aaa
noncomputable def r4aaba : Panel := relative .middle .middle 0 0
noncomputable def hg4aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom4aaba : SqPack.T5.Cell21.Alt84N84B1Geometry.Se07333144b64cb49.fees.valid (5/512) (3/256) r4aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt84N84B1Geometry.Se07333144b64cb49.valid
theorem cents4aaba : SqPack.T5.Cell21.Alt84N84B1Geometry.Se07333144b64cb49.fees.pass 84 84 (select hg4aaba hw) (select vg4aaba vw) = true := by decide +kernel
theorem g4aaba : At table 84 84 (5/512) (3/256) r4aaba := windowAt SqPack.T5.Cell21.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom4aaba hg4aaba vg4aaba cents4aaba
theorem f4aaba : Paid table 21 84 84 .middle .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g4aaba
noncomputable def r4aabb : Panel := relative .middle .middle 0 0
noncomputable def hg4aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom4aabb : SqPack.T5.Cell21.Alt84N84B1Geometry.S6c4eba2c7e8bd10b.fees.valid (3/256) (7/512) r4aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt84N84B1Geometry.S6c4eba2c7e8bd10b.valid
theorem cents4aabb : SqPack.T5.Cell21.Alt84N84B1Geometry.S6c4eba2c7e8bd10b.fees.pass 84 84 (select hg4aabb hw) (select vg4aabb vw) = true := by decide +kernel
theorem g4aabb : At table 84 84 (3/256) (7/512) r4aabb := windowAt SqPack.T5.Cell21.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom4aabb hg4aabb vg4aabb cents4aabb
theorem f4aabb : Paid table 21 84 84 .middle .middle (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aabb
theorem f4aab : Paid table 21 84 84 .middle .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f4aaba f4aabb
theorem f4aa : Paid table 21 84 84 .middle .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f4aaa f4aab
noncomputable def r4aba : Panel := relative .middle .middle 0 0
noncomputable def hg4aba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom4aba : SqPack.T5.Cell21.Alt84N84B1Geometry.S6ad837526156fbb6.fees.valid (7/512) (1/64) r4aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt84N84B1Geometry.S6ad837526156fbb6.valid
theorem cents4aba : SqPack.T5.Cell21.Alt84N84B1Geometry.S6ad837526156fbb6.fees.pass 84 84 (select hg4aba hw) (select vg4aba vw) = true := by decide +kernel
theorem g4aba : At table 84 84 (7/512) (1/64) r4aba := windowAt SqPack.T5.Cell21.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom4aba hg4aba vg4aba cents4aba
theorem f4aba : Paid table 21 84 84 .middle .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g4aba
noncomputable def r4abba : Panel := relative .middle .middle 0 0
noncomputable def hg4abba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom4abba : SqPack.T5.Cell21.Alt84N84B1Geometry.Se2c5980d2a07da90.fees.valid (1/64) (9/512) r4abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt84N84B1Geometry.Se2c5980d2a07da90.valid
theorem cents4abba : SqPack.T5.Cell21.Alt84N84B1Geometry.Se2c5980d2a07da90.fees.pass 84 84 (select hg4abba hw) (select vg4abba vw) = true := by decide +kernel
theorem g4abba : At table 84 84 (1/64) (9/512) r4abba := windowAt SqPack.T5.Cell21.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom4abba hg4abba vg4abba cents4abba
theorem f4abba : Paid table 21 84 84 .middle .middle (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g4abba
noncomputable def r4abbb : Panel := relative .middle .middle 0 0
noncomputable def hg4abbb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom4abbb : SqPack.T5.Cell21.Alt84N84B1Geometry.Sf2da7d5de24dddc9.fees.valid (9/512) (5/256) r4abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt84N84B1Geometry.Sf2da7d5de24dddc9.valid
theorem cents4abbb : SqPack.T5.Cell21.Alt84N84B1Geometry.Sf2da7d5de24dddc9.fees.pass 84 84 (select hg4abbb hw) (select vg4abbb vw) = true := by decide +kernel
theorem g4abbb : At table 84 84 (9/512) (5/256) r4abbb := windowAt SqPack.T5.Cell21.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom4abbb hg4abbb vg4abbb cents4abbb
theorem f4abbb : Paid table 21 84 84 .middle .middle (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4abbb
theorem f4abb : Paid table 21 84 84 .middle .middle (1/64) (5/256) := SqPack.T5.FittedPhase.time f4abba f4abbb
theorem f4ab : Paid table 21 84 84 .middle .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f4aba f4abb
theorem f4a : Paid table 21 84 84 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
noncomputable def r4baa : Panel := relative .middle .middle 0 0
noncomputable def hg4baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom4baa : SqPack.T5.Cell21.Alt84N84B1Geometry.S3358f8ee6ecb7f3a.fees.valid (5/256) (11/512) r4baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt84N84B1Geometry.S3358f8ee6ecb7f3a.valid
theorem cents4baa : SqPack.T5.Cell21.Alt84N84B1Geometry.S3358f8ee6ecb7f3a.fees.pass 84 84 (select hg4baa hw) (select vg4baa vw) = true := by decide +kernel
theorem g4baa : At table 84 84 (5/256) (11/512) r4baa := windowAt SqPack.T5.Cell21.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom4baa hg4baa vg4baa cents4baa
theorem f4baa : Paid table 21 84 84 .middle .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g4baa
noncomputable def r4baba : Panel := relative .middle .middle 0 0
noncomputable def hg4baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom4baba : SqPack.T5.Cell21.Alt84N84B1Geometry.S7c6e6f246ceb22e7.fees.valid (11/512) (3/128) r4baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt84N84B1Geometry.S7c6e6f246ceb22e7.valid
theorem cents4baba : SqPack.T5.Cell21.Alt84N84B1Geometry.S7c6e6f246ceb22e7.fees.pass 84 84 (select hg4baba hw) (select vg4baba vw) = true := by decide +kernel
theorem g4baba : At table 84 84 (11/512) (3/128) r4baba := windowAt SqPack.T5.Cell21.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom4baba hg4baba vg4baba cents4baba
theorem f4baba : Paid table 21 84 84 .middle .middle (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g4baba
noncomputable def r4babb : Panel := relative .middle .middle 0 0
noncomputable def hg4babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom4babb : SqPack.T5.Cell21.Alt84N84B1Geometry.S2116dfaf5438e601.fees.valid (3/128) (13/512) r4babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt84N84B1Geometry.S2116dfaf5438e601.valid
theorem cents4babb : SqPack.T5.Cell21.Alt84N84B1Geometry.S2116dfaf5438e601.fees.pass 84 84 (select hg4babb hw) (select vg4babb vw) = true := by decide +kernel
theorem g4babb : At table 84 84 (3/128) (13/512) r4babb := windowAt SqPack.T5.Cell21.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom4babb hg4babb vg4babb cents4babb
theorem f4babb : Paid table 21 84 84 .middle .middle (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g4babb
theorem f4bab : Paid table 21 84 84 .middle .middle (11/512) (13/512) := SqPack.T5.FittedPhase.time f4baba f4babb
theorem f4ba : Paid table 21 84 84 .middle .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f4baa f4bab
noncomputable def r4bba : Panel := relative .middle .middle 0 0
noncomputable def hg4bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom4bba : SqPack.T5.Cell21.Alt84N84B1Geometry.S6f1218d62e93b2aa.fees.valid (13/512) (7/256) r4bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt84N84B1Geometry.S6f1218d62e93b2aa.valid
theorem cents4bba : SqPack.T5.Cell21.Alt84N84B1Geometry.S6f1218d62e93b2aa.fees.pass 84 84 (select hg4bba hw) (select vg4bba vw) = true := by decide +kernel
theorem g4bba : At table 84 84 (13/512) (7/256) r4bba := windowAt SqPack.T5.Cell21.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom4bba hg4bba vg4bba cents4bba
theorem f4bba : Paid table 21 84 84 .middle .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g4bba
noncomputable def r4bbb : Panel := relative .middle .middle 0 0
noncomputable def hg4bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom4bbb : SqPack.T5.Cell21.Alt84N84B1Geometry.Sdf57485254f3b0e6.fees.valid (7/256) (1/32) r4bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt84N84B1Geometry.Sdf57485254f3b0e6.valid
theorem cents4bbb : SqPack.T5.Cell21.Alt84N84B1Geometry.Sdf57485254f3b0e6.fees.pass 84 84 (select hg4bbb hw) (select vg4bbb vw) = true := by decide +kernel
theorem g4bbb : At table 84 84 (7/256) (1/32) r4bbb := windowAt SqPack.T5.Cell21.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom4bbb hg4bbb vg4bbb cents4bbb
theorem f4bbb : Paid table 21 84 84 .middle .middle (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4bbb
theorem f4bb : Paid table 21 84 84 .middle .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f4bba f4bbb
theorem f4b : Paid table 21 84 84 .middle .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f4ba f4bb
theorem f4 : Paid table 21 84 84 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
#print axioms f4
end SqPack.T5.Cell21.Alt84N84B1
