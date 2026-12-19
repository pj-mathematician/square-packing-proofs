import SqPack.T5.Geo12.P03734
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame7
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1ababbbababba : Panel := {r1ababbbababb with xr := r1ababbbababb.xl.mid r1ababbbababb.xr}
noncomputable def hg1ababbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababba : SqPack.T5.Geo12.S3b7551d726c9bf07.fees.valid (15/131072) (31/262144) r1ababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b7551d726c9bf07.valid
theorem cents1ababbbababba : SqPack.T5.Geo12.S3b7551d726c9bf07.fees.pass 25 5 (select hg1ababbbababba hw) (select vg1ababbbababba vw) = true := by decide +kernel
theorem g1ababbbababba : At table 25 5 (15/131072) (31/262144) r1ababbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababba hg1ababbbababba vg1ababbbababba cents1ababbbababba
#print axioms g1ababbbababba
end SqPack.T5.Cell20.Alt25N5B0
