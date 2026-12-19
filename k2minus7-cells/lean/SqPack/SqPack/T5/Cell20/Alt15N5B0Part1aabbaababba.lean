import SqPack.T5.Geo12.P04358
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame2
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aabbaababba : Panel := {r1aabbaababb with xr := r1aabbaababb.xl.mid r1aabbaababb.xr}
noncomputable def hg1aabbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababba : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababba : SqPack.T5.Geo12.Sace38ab02705874e.fees.valid (3/65536) (13/262144) r1aabbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sace38ab02705874e.valid
theorem cents1aabbaababba : SqPack.T5.Geo12.Sace38ab02705874e.fees.pass 15 5 (select hg1aabbaababba hw) (select vg1aabbaababba vw) = true := by decide +kernel
theorem g1aabbaababba : At table 15 5 (3/65536) (13/262144) r1aabbaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababba hg1aabbaababba vg1aabbaababba cents1aabbaababba
#print axioms g1aabbaababba
end SqPack.T5.Cell20.Alt15N5B0
