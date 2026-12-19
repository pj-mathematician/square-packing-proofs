import SqPack.T5.Geo12.P03755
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
noncomputable def r1ababbbbbabba : Panel := {r1ababbbbbabb with xr := r1ababbbbbabb.xl.mid r1ababbbbbabb.xr}
noncomputable def hg1ababbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabba : SqPack.T5.Geo12.Sbc8eadf27aa8c5a3.fees.valid (31/262144) (1/8192) r1ababbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc8eadf27aa8c5a3.valid
theorem cents1ababbbbbabba : SqPack.T5.Geo12.Sbc8eadf27aa8c5a3.fees.pass 25 5 (select hg1ababbbbbabba hw) (select vg1ababbbbbabba vw) = true := by decide +kernel
theorem g1ababbbbbabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabba hg1ababbbbbabba vg1ababbbbbabba cents1ababbbbbabba
#print axioms g1ababbbbbabba
end SqPack.T5.Cell20.Alt25N5B0
