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
noncomputable def r1abababa : Panel := {r1ababab with xr := r1ababab.xl.mid r1ababab.xr}
noncomputable def r1abababaa : Panel := {r1abababa with yr := r1abababa.yl.mid r1abababa.yr}
noncomputable def hg1abababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0],[]]
theorem geom1abababaa : SqPack.T5.Geo12.S6ec7a76dd0c8c03a.fees.valid (13/131072) (7/65536) r1abababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ec7a76dd0c8c03a.valid
theorem cents1abababaa : SqPack.T5.Geo12.S6ec7a76dd0c8c03a.fees.pass 15 5 (select hg1abababaa hw) (select vg1abababaa vw) = true := by decide +kernel
theorem g1abababaa : At table 15 5 (13/131072) (7/65536) r1abababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaa hg1abababaa vg1abababaa cents1abababaa
noncomputable def r1abababab : Panel := {r1abababa with yl := r1abababa.yl.mid r1abababa.yr}
noncomputable def r1ababababa : Panel := {r1abababab with xr := r1abababab.xl.mid r1abababab.xr}
noncomputable def hg1ababababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0],[]]
theorem geom1ababababa : SqPack.T5.Geo12.S0f2ab38a9e5e6ecc.fees.valid (13/131072) (7/65536) r1ababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f2ab38a9e5e6ecc.valid
theorem cents1ababababa : SqPack.T5.Geo12.S0f2ab38a9e5e6ecc.fees.pass 15 5 (select hg1ababababa hw) (select vg1ababababa vw) = true := by decide +kernel
theorem g1ababababa : At table 15 5 (13/131072) (7/65536) r1ababababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababa hg1ababababa vg1ababababa cents1ababababa
noncomputable def r1ababababb : Panel := {r1abababab with xl := r1abababab.xl.mid r1abababab.xr}
noncomputable def hg1ababababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0],[]]
theorem geom1ababababb : SqPack.T5.Geo12.S94476d55a9e4faea.fees.valid (13/131072) (7/65536) r1ababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94476d55a9e4faea.valid
theorem cents1ababababb : SqPack.T5.Geo12.S94476d55a9e4faea.fees.pass 15 5 (select hg1ababababb hw) (select vg1ababababb vw) = true := by decide +kernel
theorem g1ababababb : At table 15 5 (13/131072) (7/65536) r1ababababb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababb hg1ababababb vg1ababababb cents1ababababb
theorem g1abababab : At table 15 5 (13/131072) (7/65536) r1abababab := cutX (region := r1abababab) g1ababababa g1ababababb
theorem g1abababa : At table 15 5 (13/131072) (7/65536) r1abababa := cutY (region := r1abababa) g1abababaa g1abababab
#print axioms g1abababa
end SqPack.T5.Cell21.Alt15N5B0
