import SqPack.T5.Geo12.P05086
import SqPack.T5.Geo12.P05197
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame1
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1aaababbaa : Panel := {r1aaababba with xr := r1aaababba.xl.mid r1aaababba.xr}
noncomputable def r1aaababbaaa : Panel := {r1aaababbaa with yr := r1aaababbaa.yl.mid r1aaababbaa.yr}
noncomputable def r1aaababbaaaa : Panel := {r1aaababbaaa with xr := r1aaababbaaa.xl.mid r1aaababbaaa.xr}
noncomputable def hg1aaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbaaaa : SqPack.T5.Geo12.S6a7f78a9b0532684.fees.valid (5/262144) (3/131072) r1aaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a7f78a9b0532684.valid
theorem cents1aaababbaaaa : SqPack.T5.Geo12.S6a7f78a9b0532684.fees.pass 15 5 (select hg1aaababbaaaa hw) (select vg1aaababbaaaa vw) = true := by decide +kernel
theorem g1aaababbaaaa : At table 15 5 (5/262144) (3/131072) r1aaababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaaa hg1aaababbaaaa vg1aaababbaaaa cents1aaababbaaaa
noncomputable def r1aaababbaaab : Panel := {r1aaababbaaa with xl := r1aaababbaaa.xl.mid r1aaababbaaa.xr}
noncomputable def hg1aaababbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaab : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aaababbaaab : SqPack.T5.Geo12.S2e9855405092cc4e.fees.valid (5/262144) (3/131072) r1aaababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e9855405092cc4e.valid
theorem cents1aaababbaaab : SqPack.T5.Geo12.S2e9855405092cc4e.fees.pass 15 5 (select hg1aaababbaaab hw) (select vg1aaababbaaab vw) = true := by decide +kernel
theorem g1aaababbaaab : At table 15 5 (5/262144) (3/131072) r1aaababbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaab hg1aaababbaaab vg1aaababbaaab cents1aaababbaaab
theorem g1aaababbaaa : At table 15 5 (5/262144) (3/131072) r1aaababbaaa := cutX (region := r1aaababbaaa) g1aaababbaaaa g1aaababbaaab
noncomputable def r1aaababbaab : Panel := {r1aaababbaa with yl := r1aaababbaa.yl.mid r1aaababbaa.yr}
noncomputable def hg1aaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaab : SqPack.T5.Geo12.S1fd8366aacd3817a.fees.valid (5/262144) (3/131072) r1aaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fd8366aacd3817a.valid
theorem cents1aaababbaab : SqPack.T5.Geo12.S1fd8366aacd3817a.fees.pass 15 5 (select hg1aaababbaab hw) (select vg1aaababbaab vw) = true := by decide +kernel
theorem g1aaababbaab : At table 15 5 (5/262144) (3/131072) r1aaababbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaab hg1aaababbaab vg1aaababbaab cents1aaababbaab
theorem g1aaababbaa : At table 15 5 (5/262144) (3/131072) r1aaababbaa := cutY (region := r1aaababbaa) g1aaababbaaa g1aaababbaab
#print axioms g1aaababbaa
end SqPack.T5.Cell21.Alt15N5B0
