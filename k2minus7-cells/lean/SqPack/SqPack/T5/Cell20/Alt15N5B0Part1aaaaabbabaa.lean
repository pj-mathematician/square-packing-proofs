import SqPack.T5.Geo12.P04330
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame0
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aaaaabbabaa : Panel := {r1aaaaabbaba with xr := r1aaaaabbaba.xl.mid r1aaaaabbaba.xr}
noncomputable def hg1aaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaa : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaa : SqPack.T5.Geo12.Sc8e28afa67c0571e.fees.valid (1/262144) (1/131072) r1aaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8e28afa67c0571e.valid
theorem cents1aaaaabbabaa : SqPack.T5.Geo12.Sc8e28afa67c0571e.fees.pass 15 5 (select hg1aaaaabbabaa hw) (select vg1aaaaabbabaa vw) = true := by decide +kernel
theorem g1aaaaabbabaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaa hg1aaaaabbabaa vg1aaaaabbabaa cents1aaaaabbabaa
#print axioms g1aaaaabbabaa
end SqPack.T5.Cell20.Alt15N5B0
