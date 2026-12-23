import SqPack.T5.Geo22.P00962
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame4
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aababbbbbbb : Panel := {r1aababbbbbb with xl := r1aababbbbbb.xl.mid r1aababbbbbb.xr}
noncomputable def hg1aababbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbb : SqPack.T5.Geo22.S8e393d8ec19cf9c2.fees.valid (11/262144) (3/65536) r1aababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e393d8ec19cf9c2.valid
theorem cents1aababbbbbbb : SqPack.T5.Geo22.S8e393d8ec19cf9c2.fees.pass 15 5 (select hg1aababbbbbbb hw) (select vg1aababbbbbbb vw) = true := by decide +kernel
theorem g1aababbbbbbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbb hg1aababbbbbbb vg1aababbbbbbb cents1aababbbbbbb
#print axioms g1aababbbbbbb
end SqPack.T5.Cell22.Cut15N5B0
