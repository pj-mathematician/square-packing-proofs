import SqPack.T5.Geo22.P01057
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame14
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1bbabababba : Panel := {r1bbabababb with xr := r1bbabababb.xl.mid r1bbabababb.xr}
noncomputable def hg1bbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababba : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabababba : SqPack.T5.Geo22.Sa3ce5b769e2fd9ef.fees.valid (3/2048) (7/4096) r1bbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3ce5b769e2fd9ef.valid
theorem cents1bbabababba : SqPack.T5.Geo22.Sa3ce5b769e2fd9ef.fees.pass 15 5 (select hg1bbabababba hw) (select vg1bbabababba vw) = true := by decide +kernel
theorem g1bbabababba : At table 15 5 (3/2048) (7/4096) r1bbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababba hg1bbabababba vg1bbabababba cents1bbabababba
#print axioms g1bbabababba
end SqPack.T5.Cell22.Cut15N5B0
