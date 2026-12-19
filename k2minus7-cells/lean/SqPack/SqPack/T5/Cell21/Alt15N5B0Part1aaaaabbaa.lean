import SqPack.T5.Geo12.P04802
import SqPack.T5.Geo12.P05119
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame0
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1aaaaabbaa : Panel := {r1aaaaabba with xr := r1aaaaabba.xl.mid r1aaaaabba.xr}
noncomputable def r1aaaaabbaaa : Panel := {r1aaaaabbaa with yr := r1aaaaabbaa.yl.mid r1aaaaabbaa.yr}
noncomputable def r1aaaaabbaaaa : Panel := {r1aaaaabbaaa with xr := r1aaaaabbaaa.xl.mid r1aaaaabbaaa.xr}
noncomputable def hg1aaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaaaa : SqPack.T5.Geo12.Sc31237aba0cf12f2.fees.valid (1/262144) (1/131072) r1aaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc31237aba0cf12f2.valid
theorem cents1aaaaabbaaaa : SqPack.T5.Geo12.Sc31237aba0cf12f2.fees.pass 15 5 (select hg1aaaaabbaaaa hw) (select vg1aaaaabbaaaa vw) = true := by decide +kernel
theorem g1aaaaabbaaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaaa hg1aaaaabbaaaa vg1aaaaabbaaaa cents1aaaaabbaaaa
noncomputable def r1aaaaabbaaab : Panel := {r1aaaaabbaaa with xl := r1aaaaabbaaa.xl.mid r1aaaaabbaaa.xr}
noncomputable def hg1aaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaab : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaaab : SqPack.T5.Geo12.S66b13126446b7d00.fees.valid (1/262144) (1/131072) r1aaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66b13126446b7d00.valid
theorem cents1aaaaabbaaab : SqPack.T5.Geo12.S66b13126446b7d00.fees.pass 15 5 (select hg1aaaaabbaaab hw) (select vg1aaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbaaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaab hg1aaaaabbaaab vg1aaaaabbaaab cents1aaaaabbaaab
theorem g1aaaaabbaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbaaa := cutX (region := r1aaaaabbaaa) g1aaaaabbaaaa g1aaaaabbaaab
noncomputable def r1aaaaabbaab : Panel := {r1aaaaabbaa with yl := r1aaaaabbaa.yl.mid r1aaaaabbaa.yr}
noncomputable def hg1aaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaab : SqPack.T5.Geo12.Sd1b65f438f28f3b7.fees.valid (1/262144) (1/131072) r1aaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1b65f438f28f3b7.valid
theorem cents1aaaaabbaab : SqPack.T5.Geo12.Sd1b65f438f28f3b7.fees.pass 15 5 (select hg1aaaaabbaab hw) (select vg1aaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaabbaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaab hg1aaaaabbaab vg1aaaaabbaab cents1aaaaabbaab
theorem g1aaaaabbaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbaa := cutY (region := r1aaaaabbaa) g1aaaaabbaaa g1aaaaabbaab
#print axioms g1aaaaabbaa
end SqPack.T5.Cell21.Alt15N5B0
