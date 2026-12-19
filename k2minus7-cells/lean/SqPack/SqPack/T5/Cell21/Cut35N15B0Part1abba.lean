import SqPack.T5.Geo12.P08174
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut35N15B0Frame0
import SqPack.T5.Cell21.Cut35N15B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut35N15B0
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbaa : Panel := {r1abba with yr := r1abba.yl.mid r1abba.yr}
noncomputable def r1abbaaa : Panel := {r1abbaa with xr := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def hg1abbaaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1abbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
theorem geom1abbaaa : SqPack.T5.Geo12.Sf34f5a43048a04f1.fees.valid (1/8192) (1/4096) r1abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf34f5a43048a04f1.valid
theorem cents1abbaaa : SqPack.T5.Geo12.Sf34f5a43048a04f1.fees.pass 35 15 (select hg1abbaaa hw) (select vg1abbaaa vw) = true := by decide +kernel
theorem g1abbaaa : At table 35 15 (1/8192) (1/4096) r1abbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaa hg1abbaaa vg1abbaaa cents1abbaaa
noncomputable def r1abbaab : Panel := {r1abbaa with xl := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def hg1abbaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1abbaab : SqPack.T5.Geo12.Sb843e62622a92363.fees.valid (1/8192) (1/4096) r1abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb843e62622a92363.valid
theorem cents1abbaab : SqPack.T5.Geo12.Sb843e62622a92363.fees.pass 35 15 (select hg1abbaab hw) (select vg1abbaab vw) = true := by decide +kernel
theorem g1abbaab : At table 35 15 (1/8192) (1/4096) r1abbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbaab hg1abbaab vg1abbaab cents1abbaab
theorem g1abbaa : At table 35 15 (1/8192) (1/4096) r1abbaa := cutX (region := r1abbaa) g1abbaaa g1abbaab
noncomputable def r1abbab : Panel := {r1abba with yl := r1abba.yl.mid r1abba.yr}
noncomputable def r1abbaba : Panel := {r1abbab with xr := r1abbab.xl.mid r1abbab.xr}
noncomputable def hg1abbaba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[9,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
theorem geom1abbaba : SqPack.T5.Geo12.Sac7ae18d3705dab6.fees.valid (1/8192) (1/4096) r1abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac7ae18d3705dab6.valid
theorem cents1abbaba : SqPack.T5.Geo12.Sac7ae18d3705dab6.fees.pass 35 15 (select hg1abbaba hw) (select vg1abbaba vw) = true := by decide +kernel
theorem g1abbaba : At table 35 15 (1/8192) (1/4096) r1abbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbaba hg1abbaba vg1abbaba cents1abbaba
noncomputable def r1abbabb : Panel := {r1abbab with xl := r1abbab.xl.mid r1abbab.xr}
noncomputable def hg1abbabb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1abbabb : SqPack.T5.Geo12.S6836225014b05b01.fees.valid (1/8192) (1/4096) r1abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6836225014b05b01.valid
theorem cents1abbabb : SqPack.T5.Geo12.S6836225014b05b01.fees.pass 35 15 (select hg1abbabb hw) (select vg1abbabb vw) = true := by decide +kernel
theorem g1abbabb : At table 35 15 (1/8192) (1/4096) r1abbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbabb hg1abbabb vg1abbabb cents1abbabb
theorem g1abbab : At table 35 15 (1/8192) (1/4096) r1abbab := cutX (region := r1abbab) g1abbaba g1abbabb
theorem g1abba : At table 35 15 (1/8192) (1/4096) r1abba := cutY (region := r1abba) g1abbaa g1abbab
#print axioms g1abba
end SqPack.T5.Cell21.Cut35N15B0
