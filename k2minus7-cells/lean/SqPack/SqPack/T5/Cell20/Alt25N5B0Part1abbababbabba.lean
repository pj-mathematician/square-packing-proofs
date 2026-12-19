import SqPack.T5.Geo12.P02452
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame8
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbababbabba : Panel := {r1abbababbabb with xr := r1abbababbabb.xl.mid r1abbababbabb.xr}
noncomputable def hg1abbababbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabba : SqPack.T5.Geo12.S5b8ea4fe967a2999.fees.valid (21/131072) (11/65536) r1abbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b8ea4fe967a2999.valid
theorem cents1abbababbabba : SqPack.T5.Geo12.S5b8ea4fe967a2999.fees.pass 25 5 (select hg1abbababbabba hw) (select vg1abbababbabba vw) = true := by decide +kernel
theorem g1abbababbabba : At table 25 5 (21/131072) (11/65536) r1abbababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabba hg1abbababbabba vg1abbababbabba cents1abbababbabba
#print axioms g1abbababbabba
end SqPack.T5.Cell20.Alt25N5B0
