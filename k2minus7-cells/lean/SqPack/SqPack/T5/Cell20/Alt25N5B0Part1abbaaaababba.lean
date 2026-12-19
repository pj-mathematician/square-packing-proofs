import SqPack.T5.Geo12.P03776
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
noncomputable def r1abbaaaababba : Panel := {r1abbaaaababb with xr := r1abbaaaababb.xl.mid r1abbaaaababb.xr}
noncomputable def hg1abbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababba : SqPack.T5.Geo12.S1dd221cc86dd210d.fees.valid (1/8192) (17/131072) r1abbaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dd221cc86dd210d.valid
theorem cents1abbaaaababba : SqPack.T5.Geo12.S1dd221cc86dd210d.fees.pass 25 5 (select hg1abbaaaababba hw) (select vg1abbaaaababba vw) = true := by decide +kernel
theorem g1abbaaaababba : At table 25 5 (1/8192) (17/131072) r1abbaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababba hg1abbaaaababba vg1abbaaaababba cents1abbaaaababba
#print axioms g1abbaaaababba
end SqPack.T5.Cell20.Alt25N5B0
