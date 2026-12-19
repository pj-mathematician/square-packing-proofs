import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N54B0Geometry3
import SqPack.T5.Cell20.Alt35N54B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N54B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def hg0aa : List (List ℕ) := [[6,3],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,0,5,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,2],[0,0,0,0,0,0,0,2,0,0,0,0,1,0],[]]
theorem geom0aa : SqPack.T5.Cell20.Alt35N54B0Geometry.Sb1864fe0f03c7d7a.fees.valid 0 (1/128) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sb1864fe0f03c7d7a.valid
theorem cents0aa : SqPack.T5.Cell20.Alt35N54B0Geometry.Sb1864fe0f03c7d7a.fees.pass 35 54 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 35 54 0 (1/128) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def hg0ab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,0,4,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Cell20.Alt35N54B0Geometry.Sc38f4d4af591e89f.fees.valid 0 (1/128) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sc38f4d4af591e89f.valid
theorem cents0ab : SqPack.T5.Cell20.Alt35N54B0Geometry.Sc38f4d4af591e89f.fees.pass 35 54 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 35 54 0 (1/128) r0ab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 35 54 0 (1/128) r0a := cutY (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def hg0ba : List (List ℕ) := [[5,0,3],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[4,3,0,0,0,0],[4,0,4,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom0ba : SqPack.T5.Cell20.Alt35N54B0Geometry.S4b75e55c4b88e3b1.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S4b75e55c4b88e3b1.valid
theorem cents0ba : SqPack.T5.Cell20.Alt35N54B0Geometry.S4b75e55c4b88e3b1.fees.pass 35 54 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 35 54 0 (1/128) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[4,3,0,0,0,0],[4,0,5,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,2],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom0bba : SqPack.T5.Cell20.Alt35N54B0Geometry.Sb84565acd0a89711.fees.valid 0 (1/128) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sb84565acd0a89711.valid
theorem cents0bba : SqPack.T5.Cell20.Alt35N54B0Geometry.Sb84565acd0a89711.fees.pass 35 54 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 35 54 0 (1/128) r0bba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[4,3,0,0,0,0],[4,0,5,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,2],[0,0,0,0,0,0,0,2,0,0,0,0,1,0,1],[]]
theorem geom0bbb : SqPack.T5.Cell20.Alt35N54B0Geometry.Sb0adc601208eeba7.fees.valid 0 (1/128) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sb0adc601208eeba7.valid
theorem cents0bbb : SqPack.T5.Cell20.Alt35N54B0Geometry.Sb0adc601208eeba7.fees.pass 35 54 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 35 54 0 (1/128) r0bbb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 35 54 0 (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 35 54 0 (1/128) r0b := cutY (region := r0b) g0ba g0bb
theorem g0 : At table 35 54 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 20 35 54 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
#print axioms f0
end SqPack.T5.Cell20.Alt35N54B0
