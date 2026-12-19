import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut84N84B0Geometry1
import SqPack.T5.Cell21.Cut84N84B0Geometry12
import SqPack.T5.Cell21.Cut84N84B0Geometry16
import SqPack.T5.Cell21.Cut84N84B0Geometry20
import SqPack.T5.Cell21.Cut84N84B0Geometry25
import SqPack.T5.Cell21.Cut84N84B0Geometry33
import SqPack.T5.Cell21.Cut84N84B0Geometry5
import SqPack.T5.Cell21.Cut84N84B0Geometry8
import SqPack.T5.Cell21.Cut84N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut84N84B0
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,2,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,2,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell21.Cut84N84B0Geometry.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut84N84B0Geometry.Sf41e2eb26f4f7039.valid
theorem cents4a : SqPack.T5.Cell21.Cut84N84B0Geometry.Sf41e2eb26f4f7039.fees.pass 84 84 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 84 84 0 (1/4096) r4a := windowAt SqPack.T5.Cell21.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 21 84 84 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4ba : Panel := relative .middle .middle 0 0
noncomputable def hg4ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,2,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,2,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom4ba : SqPack.T5.Cell21.Cut84N84B0Geometry.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut84N84B0Geometry.Sefacea7d085e9ac2.valid
theorem cents4ba : SqPack.T5.Cell21.Cut84N84B0Geometry.Sefacea7d085e9ac2.fees.pass 84 84 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
theorem g4ba : At table 84 84 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Cell21.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
theorem f4ba : Paid table 21 84 84 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
noncomputable def r4bba : Panel := relative .middle .middle 0 0
noncomputable def hg4bba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom4bba : SqPack.T5.Cell21.Cut84N84B0Geometry.Sd151f1db91637d93.fees.valid (1/1024) (1/512) r4bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut84N84B0Geometry.Sd151f1db91637d93.valid
theorem cents4bba : SqPack.T5.Cell21.Cut84N84B0Geometry.Sd151f1db91637d93.fees.pass 84 84 (select hg4bba hw) (select vg4bba vw) = true := by decide +kernel
theorem g4bba : At table 84 84 (1/1024) (1/512) r4bba := windowAt SqPack.T5.Cell21.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom4bba hg4bba vg4bba cents4bba
theorem f4bba : Paid table 21 84 84 .middle .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g4bba
noncomputable def r4bbbaa : Panel := relative .middle .middle 0 0
noncomputable def hg4bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom4bbbaa : SqPack.T5.Cell21.Cut84N84B0Geometry.S4d575e75f057b73d.fees.valid (1/512) (3/1024) r4bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut84N84B0Geometry.S4d575e75f057b73d.valid
theorem cents4bbbaa : SqPack.T5.Cell21.Cut84N84B0Geometry.S4d575e75f057b73d.fees.pass 84 84 (select hg4bbbaa hw) (select vg4bbbaa vw) = true := by decide +kernel
theorem g4bbbaa : At table 84 84 (1/512) (3/1024) r4bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom4bbbaa hg4bbbaa vg4bbbaa cents4bbbaa
theorem f4bbbaa : Paid table 21 84 84 .middle .middle (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g4bbbaa
noncomputable def r4bbbab : Panel := relative .middle .middle 0 0
noncomputable def hg4bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom4bbbab : SqPack.T5.Cell21.Cut84N84B0Geometry.S3802767937299917.fees.valid (3/1024) (1/256) r4bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut84N84B0Geometry.S3802767937299917.valid
theorem cents4bbbab : SqPack.T5.Cell21.Cut84N84B0Geometry.S3802767937299917.fees.pass 84 84 (select hg4bbbab hw) (select vg4bbbab vw) = true := by decide +kernel
theorem g4bbbab : At table 84 84 (3/1024) (1/256) r4bbbab := windowAt SqPack.T5.Cell21.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom4bbbab hg4bbbab vg4bbbab cents4bbbab
theorem f4bbbab : Paid table 21 84 84 .middle .middle (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g4bbbab
theorem f4bbba : Paid table 21 84 84 .middle .middle (1/512) (1/256) := SqPack.T5.FittedPhase.time f4bbbaa f4bbbab
noncomputable def r4bbbbaa : Panel := relative .middle .middle 0 0
noncomputable def hg4bbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4bbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom4bbbbaa : SqPack.T5.Cell21.Cut84N84B0Geometry.S7e6f1797fe21425c.fees.valid (1/256) (5/1024) r4bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut84N84B0Geometry.S7e6f1797fe21425c.valid
theorem cents4bbbbaa : SqPack.T5.Cell21.Cut84N84B0Geometry.S7e6f1797fe21425c.fees.pass 84 84 (select hg4bbbbaa hw) (select vg4bbbbaa vw) = true := by decide +kernel
theorem g4bbbbaa : At table 84 84 (1/256) (5/1024) r4bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom4bbbbaa hg4bbbbaa vg4bbbbaa cents4bbbbaa
theorem f4bbbbaa : Paid table 21 84 84 .middle .middle (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g4bbbbaa
noncomputable def r4bbbbab : Panel := relative .middle .middle 0 0
noncomputable def hg4bbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4bbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom4bbbbab : SqPack.T5.Cell21.Cut84N84B0Geometry.Sb65cf55212bb4e8f.fees.valid (5/1024) (3/512) r4bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut84N84B0Geometry.Sb65cf55212bb4e8f.valid
theorem cents4bbbbab : SqPack.T5.Cell21.Cut84N84B0Geometry.Sb65cf55212bb4e8f.fees.pass 84 84 (select hg4bbbbab hw) (select vg4bbbbab vw) = true := by decide +kernel
theorem g4bbbbab : At table 84 84 (5/1024) (3/512) r4bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom4bbbbab hg4bbbbab vg4bbbbab cents4bbbbab
theorem f4bbbbab : Paid table 21 84 84 .middle .middle (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g4bbbbab
theorem f4bbbba : Paid table 21 84 84 .middle .middle (1/256) (3/512) := SqPack.T5.FittedPhase.time f4bbbbaa f4bbbbab
noncomputable def r4bbbbb : Panel := relative .middle .middle 0 0
noncomputable def hg4bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom4bbbbb : SqPack.T5.Cell21.Cut84N84B0Geometry.S241d9c218392f373.fees.valid (3/512) (1/128) r4bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut84N84B0Geometry.S241d9c218392f373.valid
theorem cents4bbbbb : SqPack.T5.Cell21.Cut84N84B0Geometry.S241d9c218392f373.fees.pass 84 84 (select hg4bbbbb hw) (select vg4bbbbb vw) = true := by decide +kernel
theorem g4bbbbb : At table 84 84 (3/512) (1/128) r4bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom4bbbbb hg4bbbbb vg4bbbbb cents4bbbbb
theorem f4bbbbb : Paid table 21 84 84 .middle .middle (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bbbbb
theorem f4bbbb : Paid table 21 84 84 .middle .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f4bbbba f4bbbbb
theorem f4bbb : Paid table 21 84 84 .middle .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f4bbba f4bbbb
theorem f4bb : Paid table 21 84 84 .middle .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f4bba f4bbb
theorem f4b : Paid table 21 84 84 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
theorem f4 : Paid table 21 84 84 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
#print axioms f4
end SqPack.T5.Cell21.Cut84N84B0
