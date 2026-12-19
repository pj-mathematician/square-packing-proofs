import SqPack.T5.Geo12.P04624
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame6
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1baaabbbaa : Panel := {r1baaabbba with xr := r1baaabbba.xl.mid r1baaabbba.xr}
noncomputable def hg1baaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1baaabbbaa : SqPack.T5.Geo12.S5063ee749d8f740e.fees.valid (11/32768) (3/8192) r1baaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5063ee749d8f740e.valid
theorem cents1baaabbbaa : SqPack.T5.Geo12.S5063ee749d8f740e.fees.pass 15 5 (select hg1baaabbbaa hw) (select vg1baaabbbaa vw) = true := by decide +kernel
theorem g1baaabbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaa hg1baaabbbaa vg1baaabbbaa cents1baaabbbaa
#print axioms g1baaabbbaa
end SqPack.T5.Cell20.Alt15N5B0
