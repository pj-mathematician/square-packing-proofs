import SqPack.T5.Geo22.P00546
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame6
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1baaaaababba : Panel := {r1baaaaababb with xr := r1baaaaababb.xl.mid r1baaaaababb.xr}
noncomputable def hg1baaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababba : SqPack.T5.Geo22.S3464fe8b2cdcf656.fees.valid (1/4096) (9/32768) r1baaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3464fe8b2cdcf656.valid
theorem cents1baaaaababba : SqPack.T5.Geo22.S3464fe8b2cdcf656.fees.pass 25 5 (select hg1baaaaababba hw) (select vg1baaaaababba vw) = true := by decide +kernel
theorem g1baaaaababba : At table 25 5 (1/4096) (9/32768) r1baaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababba hg1baaaaababba vg1baaaaababba cents1baaaaababba
#print axioms g1baaaaababba
end SqPack.T5.Cell22.Cut25N5B0
