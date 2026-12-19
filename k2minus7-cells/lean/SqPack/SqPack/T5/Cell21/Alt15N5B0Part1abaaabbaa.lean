import SqPack.T5.Geo12.P05134
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame3
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1abaaabbaa : Panel := {r1abaaabba with xr := r1abaaabba.xl.mid r1abaaabba.xr}
noncomputable def r1abaaabbaaa : Panel := {r1abaaabbaa with yr := r1abaaabbaa.yl.mid r1abaaabbaa.yr}
noncomputable def hg1abaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaa : SqPack.T5.Geo12.S07bc660e38d49278.fees.valid (9/131072) (5/65536) r1abaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07bc660e38d49278.valid
theorem cents1abaaabbaaa : SqPack.T5.Geo12.S07bc660e38d49278.fees.pass 15 5 (select hg1abaaabbaaa hw) (select vg1abaaabbaaa vw) = true := by decide +kernel
theorem g1abaaabbaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaa hg1abaaabbaaa vg1abaaabbaaa cents1abaaabbaaa
noncomputable def r1abaaabbaab : Panel := {r1abaaabbaa with yl := r1abaaabbaa.yl.mid r1abaaabbaa.yr}
noncomputable def hg1abaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaab : SqPack.T5.Geo12.Sb753f467970cbbc2.fees.valid (9/131072) (5/65536) r1abaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb753f467970cbbc2.valid
theorem cents1abaaabbaab : SqPack.T5.Geo12.Sb753f467970cbbc2.fees.pass 15 5 (select hg1abaaabbaab hw) (select vg1abaaabbaab vw) = true := by decide +kernel
theorem g1abaaabbaab : At table 15 5 (9/131072) (5/65536) r1abaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaab hg1abaaabbaab vg1abaaabbaab cents1abaaabbaab
theorem g1abaaabbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbaa := cutY (region := r1abaaabbaa) g1abaaabbaaa g1abaaabbaab
#print axioms g1abaaabbaa
end SqPack.T5.Cell21.Alt15N5B0
