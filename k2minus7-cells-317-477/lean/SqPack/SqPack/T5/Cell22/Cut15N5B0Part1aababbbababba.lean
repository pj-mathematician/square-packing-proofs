import SqPack.T5.Geo22.P01000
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
noncomputable def r1aababbbababba : Panel := {r1aababbbababb with xr := r1aababbbababb.xl.mid r1aababbbababb.xr}
noncomputable def hg1aababbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababba : List (List ℕ) := [[3,0,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababba : SqPack.T5.Geo22.S971546731ac1866a.fees.valid (11/262144) (3/65536) r1aababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S971546731ac1866a.valid
theorem cents1aababbbababba : SqPack.T5.Geo22.S971546731ac1866a.fees.pass 15 5 (select hg1aababbbababba hw) (select vg1aababbbababba vw) = true := by decide +kernel
theorem g1aababbbababba : At table 15 5 (11/262144) (3/65536) r1aababbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababba hg1aababbbababba vg1aababbbababba cents1aababbbababba
#print axioms g1aababbbababba
end SqPack.T5.Cell22.Cut15N5B0
