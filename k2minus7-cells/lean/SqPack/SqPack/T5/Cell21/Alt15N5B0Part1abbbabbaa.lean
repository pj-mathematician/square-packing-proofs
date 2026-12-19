import SqPack.T5.Geo12.P05161
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame5
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1abbbabbaa : Panel := {r1abbbabba with xr := r1abbbabba.xl.mid r1abbbabba.xr}
noncomputable def r1abbbabbaaa : Panel := {r1abbbabbaa with yr := r1abbbabbaa.yl.mid r1abbbabbaa.yr}
noncomputable def hg1abbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaa : SqPack.T5.Geo12.S44841c4ec65aac6d.fees.valid (13/65536) (7/32768) r1abbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44841c4ec65aac6d.valid
theorem cents1abbbabbaaa : SqPack.T5.Geo12.S44841c4ec65aac6d.fees.pass 15 5 (select hg1abbbabbaaa hw) (select vg1abbbabbaaa vw) = true := by decide +kernel
theorem g1abbbabbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaa hg1abbbabbaaa vg1abbbabbaaa cents1abbbabbaaa
noncomputable def r1abbbabbaab : Panel := {r1abbbabbaa with yl := r1abbbabbaa.yl.mid r1abbbabbaa.yr}
noncomputable def hg1abbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaab : SqPack.T5.Geo12.S6710df2831eb9e70.fees.valid (13/65536) (7/32768) r1abbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6710df2831eb9e70.valid
theorem cents1abbbabbaab : SqPack.T5.Geo12.S6710df2831eb9e70.fees.pass 15 5 (select hg1abbbabbaab hw) (select vg1abbbabbaab vw) = true := by decide +kernel
theorem g1abbbabbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaab hg1abbbabbaab vg1abbbabbaab cents1abbbabbaab
theorem g1abbbabbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbaa := cutY (region := r1abbbabbaa) g1abbbabbaaa g1abbbabbaab
#print axioms g1abbbabbaa
end SqPack.T5.Cell21.Alt15N5B0
