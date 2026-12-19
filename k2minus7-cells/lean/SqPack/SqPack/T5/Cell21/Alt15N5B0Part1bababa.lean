import SqPack.T5.Geo12.P05185
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame7
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1bababa : Panel := {r1babab with xr := r1babab.xl.mid r1babab.xr}
noncomputable def r1bababaa : Panel := {r1bababa with yr := r1bababa.yl.mid r1bababa.yr}
noncomputable def hg1bababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0],[]]
theorem geom1bababaa : SqPack.T5.Geo12.Sf4b1b18d4d9f1cb6.fees.valid (5/8192) (3/4096) r1bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4b1b18d4d9f1cb6.valid
theorem cents1bababaa : SqPack.T5.Geo12.Sf4b1b18d4d9f1cb6.fees.pass 15 5 (select hg1bababaa hw) (select vg1bababaa vw) = true := by decide +kernel
theorem g1bababaa : At table 15 5 (5/8192) (3/4096) r1bababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaa hg1bababaa vg1bababaa cents1bababaa
noncomputable def r1bababab : Panel := {r1bababa with yl := r1bababa.yl.mid r1bababa.yr}
noncomputable def r1babababa : Panel := {r1bababab with xr := r1bababab.xl.mid r1bababab.xr}
noncomputable def hg1babababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0],[]]
theorem geom1babababa : SqPack.T5.Geo12.S1d8b46d46047c68e.fees.valid (5/8192) (3/4096) r1babababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d8b46d46047c68e.valid
theorem cents1babababa : SqPack.T5.Geo12.S1d8b46d46047c68e.fees.pass 15 5 (select hg1babababa hw) (select vg1babababa vw) = true := by decide +kernel
theorem g1babababa : At table 15 5 (5/8192) (3/4096) r1babababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababa hg1babababa vg1babababa cents1babababa
noncomputable def r1babababb : Panel := {r1bababab with xl := r1bababab.xl.mid r1bababab.xr}
noncomputable def hg1babababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0],[]]
theorem geom1babababb : SqPack.T5.Geo12.S20ea9a75a2d7f734.fees.valid (5/8192) (3/4096) r1babababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20ea9a75a2d7f734.valid
theorem cents1babababb : SqPack.T5.Geo12.S20ea9a75a2d7f734.fees.pass 15 5 (select hg1babababb hw) (select vg1babababb vw) = true := by decide +kernel
theorem g1babababb : At table 15 5 (5/8192) (3/4096) r1babababb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababb hg1babababb vg1babababb cents1babababb
theorem g1bababab : At table 15 5 (5/8192) (3/4096) r1bababab := cutX (region := r1bababab) g1babababa g1babababb
theorem g1bababa : At table 15 5 (5/8192) (3/4096) r1bababa := cutY (region := r1bababa) g1bababaa g1bababab
#print axioms g1bababa
end SqPack.T5.Cell21.Alt15N5B0
