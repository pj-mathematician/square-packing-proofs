import SqPack.T5.Geo12.P04690
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame8
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1bbaaababaa : Panel := {r1bbaaababa with xr := r1bbaaababa.xl.mid r1bbaaababa.xr}
noncomputable def hg1bbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaa : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaa : SqPack.T5.Geo12.S45e6ee9d0b7fb8d1.fees.valid (1/1024) (5/4096) r1bbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45e6ee9d0b7fb8d1.valid
theorem cents1bbaaababaa : SqPack.T5.Geo12.S45e6ee9d0b7fb8d1.fees.pass 15 5 (select hg1bbaaababaa hw) (select vg1bbaaababaa vw) = true := by decide +kernel
theorem g1bbaaababaa : At table 15 5 (1/1024) (5/4096) r1bbaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaa hg1bbaaababaa vg1bbaaababaa cents1bbaaababaa
#print axioms g1bbaaababaa
end SqPack.T5.Cell20.Alt15N5B0
