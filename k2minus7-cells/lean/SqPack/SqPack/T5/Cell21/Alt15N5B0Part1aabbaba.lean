import SqPack.T5.Geo12.P05124
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame2
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1aabbaba : Panel := {r1aabbab with xr := r1aabbab.xl.mid r1aabbab.xr}
noncomputable def r1aabbabaa : Panel := {r1aabbaba with yr := r1aabbaba.yl.mid r1aabbaba.yr}
noncomputable def hg1aabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0],[]]
theorem geom1aabbabaa : SqPack.T5.Geo12.S105a6c758639c842.fees.valid (13/262144) (7/131072) r1aabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S105a6c758639c842.valid
theorem cents1aabbabaa : SqPack.T5.Geo12.S105a6c758639c842.fees.pass 15 5 (select hg1aabbabaa hw) (select vg1aabbabaa vw) = true := by decide +kernel
theorem g1aabbabaa : At table 15 5 (13/262144) (7/131072) r1aabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaa hg1aabbabaa vg1aabbabaa cents1aabbabaa
noncomputable def r1aabbabab : Panel := {r1aabbaba with yl := r1aabbaba.yl.mid r1aabbaba.yr}
noncomputable def r1aabbababa : Panel := {r1aabbabab with xr := r1aabbabab.xl.mid r1aabbabab.xr}
noncomputable def hg1aabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0],[]]
theorem geom1aabbababa : SqPack.T5.Geo12.S8b6158d4936af81c.fees.valid (13/262144) (7/131072) r1aabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b6158d4936af81c.valid
theorem cents1aabbababa : SqPack.T5.Geo12.S8b6158d4936af81c.fees.pass 15 5 (select hg1aabbababa hw) (select vg1aabbababa vw) = true := by decide +kernel
theorem g1aabbababa : At table 15 5 (13/262144) (7/131072) r1aabbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababa hg1aabbababa vg1aabbababa cents1aabbababa
noncomputable def r1aabbababb : Panel := {r1aabbabab with xl := r1aabbabab.xl.mid r1aabbabab.xr}
noncomputable def hg1aabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0],[]]
theorem geom1aabbababb : SqPack.T5.Geo12.S6e9bdf0083044997.fees.valid (13/262144) (7/131072) r1aabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e9bdf0083044997.valid
theorem cents1aabbababb : SqPack.T5.Geo12.S6e9bdf0083044997.fees.pass 15 5 (select hg1aabbababb hw) (select vg1aabbababb vw) = true := by decide +kernel
theorem g1aabbababb : At table 15 5 (13/262144) (7/131072) r1aabbababb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababb hg1aabbababb vg1aabbababb cents1aabbababb
theorem g1aabbabab : At table 15 5 (13/262144) (7/131072) r1aabbabab := cutX (region := r1aabbabab) g1aabbababa g1aabbababb
theorem g1aabbaba : At table 15 5 (13/262144) (7/131072) r1aabbaba := cutY (region := r1aabbaba) g1aabbabaa g1aabbabab
#print axioms g1aabbaba
end SqPack.T5.Cell21.Alt15N5B0
