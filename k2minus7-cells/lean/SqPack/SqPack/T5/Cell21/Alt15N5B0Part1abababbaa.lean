import SqPack.T5.Geo12.P05146
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame4
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1abababbaa : Panel := {r1abababba with xr := r1abababba.xl.mid r1abababba.xr}
noncomputable def r1abababbaaa : Panel := {r1abababbaa with yr := r1abababbaa.yl.mid r1abababbaa.yr}
noncomputable def hg1abababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abababbaaa : SqPack.T5.Geo12.S52c670548d5a2b1f.fees.valid (13/131072) (7/65536) r1abababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52c670548d5a2b1f.valid
theorem cents1abababbaaa : SqPack.T5.Geo12.S52c670548d5a2b1f.fees.pass 15 5 (select hg1abababbaaa hw) (select vg1abababbaaa vw) = true := by decide +kernel
theorem g1abababbaaa : At table 15 5 (13/131072) (7/65536) r1abababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaa hg1abababbaaa vg1abababbaaa cents1abababbaaa
noncomputable def r1abababbaab : Panel := {r1abababbaa with yl := r1abababbaa.yl.mid r1abababbaa.yr}
noncomputable def hg1abababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaab : SqPack.T5.Geo12.S37080f0b2293a9b1.fees.valid (13/131072) (7/65536) r1abababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37080f0b2293a9b1.valid
theorem cents1abababbaab : SqPack.T5.Geo12.S37080f0b2293a9b1.fees.pass 15 5 (select hg1abababbaab hw) (select vg1abababbaab vw) = true := by decide +kernel
theorem g1abababbaab : At table 15 5 (13/131072) (7/65536) r1abababbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaab hg1abababbaab vg1abababbaab cents1abababbaab
theorem g1abababbaa : At table 15 5 (13/131072) (7/65536) r1abababbaa := cutY (region := r1abababbaa) g1abababbaaa g1abababbaab
#print axioms g1abababbaa
end SqPack.T5.Cell21.Alt15N5B0
