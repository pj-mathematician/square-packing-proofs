import SqPack.T5.Geo12.P07616
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N15B0Frame0
import SqPack.T5.Cell20.Alt15N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N15B0
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def hg1baba : List (List ℕ) := [[],[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,2],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1baba : List (List ℕ) := [[3,6,0,0,0,3,0,0],[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,2],[3,7,0,0,0,0,1],[]]
theorem geom1baba : SqPack.T5.Geo12.Sf94187f950122028.fees.valid (1/2048) (1/1024) r1baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf94187f950122028.valid
theorem cents1baba : SqPack.T5.Geo12.Sf94187f950122028.fees.pass 15 15 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
theorem g1baba : At table 15 15 (1/2048) (1/1024) r1baba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
#print axioms g1baba
end SqPack.T5.Cell20.Alt15N15B0
