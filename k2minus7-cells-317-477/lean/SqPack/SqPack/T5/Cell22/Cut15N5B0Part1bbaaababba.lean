import SqPack.T5.Geo22.P01188
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame13
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1bbaaababba : Panel := {r1bbaaababb with xr := r1bbaaababb.xl.mid r1bbaaababb.xr}
noncomputable def hg1bbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababba : List (List ℕ) := [[5,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababba : SqPack.T5.Geo22.Sc0b02d56bde471c9.fees.valid (1/1024) (5/4096) r1bbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0b02d56bde471c9.valid
theorem cents1bbaaababba : SqPack.T5.Geo22.Sc0b02d56bde471c9.fees.pass 15 5 (select hg1bbaaababba hw) (select vg1bbaaababba vw) = true := by decide +kernel
theorem g1bbaaababba : At table 15 5 (1/1024) (5/4096) r1bbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababba hg1bbaaababba vg1bbaaababba cents1bbaaababba
#print axioms g1bbaaababba
end SqPack.T5.Cell22.Cut15N5B0
