import SqPack.T5.Geo12.P04340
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
noncomputable def r1aababbbaa : Panel := {r1aababbba with xr := r1aababbba.xl.mid r1aababbba.xr}
noncomputable def hg1aababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aababbbaa : SqPack.T5.Geo12.S3c2d247528db1933.fees.valid (11/262144) (3/65536) r1aababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c2d247528db1933.valid
theorem cents1aababbbaa : SqPack.T5.Geo12.S3c2d247528db1933.fees.pass 15 5 (select hg1aababbbaa hw) (select vg1aababbbaa vw) = true := by decide +kernel
theorem g1aababbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaa hg1aababbbaa vg1aababbbaa cents1aababbbaa
#print axioms g1aababbbaa
end SqPack.T5.Cell20.Alt15N5B0
