import SqPack.T5.Geo12.P08177
import SqPack.T5.Geo12.P08469
import SqPack.T5.Geo12.P09205
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut15N6B0Frame0
import SqPack.T5.Cell21.Cut15N6B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N6B0
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaaa : Panel := {r1baaa with yr := r1baaa.yl.mid r1baaa.yr}
noncomputable def r1baaaaa : Panel := {r1baaaa with xr := r1baaaa.xl.mid r1baaaa.xr}
noncomputable def hg1baaaaa : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1baaaaa : SqPack.T5.Geo12.S7f72baf61a31fdbc.fees.valid (1/4096) (1/2048) r1baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f72baf61a31fdbc.valid
theorem cents1baaaaa : SqPack.T5.Geo12.S7f72baf61a31fdbc.fees.pass 15 6 (select hg1baaaaa hw) (select vg1baaaaa vw) = true := by decide +kernel
theorem g1baaaaa : At table 15 6 (1/4096) (1/2048) r1baaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaa hg1baaaaa vg1baaaaa cents1baaaaa
noncomputable def r1baaaab : Panel := {r1baaaa with xl := r1baaaa.xl.mid r1baaaa.xr}
noncomputable def hg1baaaab : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baaaab : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1baaaab : SqPack.T5.Geo12.Sb5b6fdbb77f1885a.fees.valid (1/4096) (1/2048) r1baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5b6fdbb77f1885a.valid
theorem cents1baaaab : SqPack.T5.Geo12.Sb5b6fdbb77f1885a.fees.pass 15 6 (select hg1baaaab hw) (select vg1baaaab vw) = true := by decide +kernel
theorem g1baaaab : At table 15 6 (1/4096) (1/2048) r1baaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaaab hg1baaaab vg1baaaab cents1baaaab
theorem g1baaaa : At table 15 6 (1/4096) (1/2048) r1baaaa := cutX (region := r1baaaa) g1baaaaa g1baaaab
noncomputable def r1baaab : Panel := {r1baaa with yl := r1baaa.yl.mid r1baaa.yr}
noncomputable def r1baaaba : Panel := {r1baaab with xr := r1baaab.xl.mid r1baaab.xr}
noncomputable def hg1baaaba : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baaaba : List (List ℕ) := [[3,0,0,0,0,1,0,1],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1baaaba : SqPack.T5.Geo12.Sc067802fd72125f5.fees.valid (1/4096) (1/2048) r1baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc067802fd72125f5.valid
theorem cents1baaaba : SqPack.T5.Geo12.Sc067802fd72125f5.fees.pass 15 6 (select hg1baaaba hw) (select vg1baaaba vw) = true := by decide +kernel
theorem g1baaaba : At table 15 6 (1/4096) (1/2048) r1baaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaaba hg1baaaba vg1baaaba cents1baaaba
noncomputable def r1baaabb : Panel := {r1baaab with xl := r1baaab.xl.mid r1baaab.xr}
noncomputable def r1baaabba : Panel := {r1baaabb with yr := r1baaabb.yl.mid r1baaabb.yr}
noncomputable def hg1baaabba : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baaabba : List (List ℕ) := [[3,0,0,0,0,2,1],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabba : SqPack.T5.Geo12.S725fab9282f2a59a.fees.valid (1/4096) (1/2048) r1baaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S725fab9282f2a59a.valid
theorem cents1baaabba : SqPack.T5.Geo12.S725fab9282f2a59a.fees.pass 15 6 (select hg1baaabba hw) (select vg1baaabba vw) = true := by decide +kernel
theorem g1baaabba : At table 15 6 (1/4096) (1/2048) r1baaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaabba hg1baaabba vg1baaabba cents1baaabba
noncomputable def r1baaabbb : Panel := {r1baaabb with yl := r1baaabb.yl.mid r1baaabb.yr}
noncomputable def r1baaabbba : Panel := {r1baaabbb with xr := r1baaabbb.xl.mid r1baaabbb.xr}
noncomputable def hg1baaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baaabbba : List (List ℕ) := [[3,0,0,0,0,2,1],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1baaabbba : SqPack.T5.Geo12.S20e116fcd6c88710.fees.valid (1/4096) (1/2048) r1baaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20e116fcd6c88710.valid
theorem cents1baaabbba : SqPack.T5.Geo12.S20e116fcd6c88710.fees.pass 15 6 (select hg1baaabbba hw) (select vg1baaabbba vw) = true := by decide +kernel
theorem g1baaabbba : At table 15 6 (1/4096) (1/2048) r1baaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbba hg1baaabbba vg1baaabbba cents1baaabbba
noncomputable def r1baaabbbb : Panel := {r1baaabbb with xl := r1baaabbb.xl.mid r1baaabbb.xr}
noncomputable def hg1baaabbbb : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baaabbbb : List (List ℕ) := [[3,0,0,0,0,2,1],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbb : SqPack.T5.Geo12.Sc8075edde4117ad5.fees.valid (1/4096) (1/2048) r1baaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8075edde4117ad5.valid
theorem cents1baaabbbb : SqPack.T5.Geo12.Sc8075edde4117ad5.fees.pass 15 6 (select hg1baaabbbb hw) (select vg1baaabbbb vw) = true := by decide +kernel
theorem g1baaabbbb : At table 15 6 (1/4096) (1/2048) r1baaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbb hg1baaabbbb vg1baaabbbb cents1baaabbbb
theorem g1baaabbb : At table 15 6 (1/4096) (1/2048) r1baaabbb := cutX (region := r1baaabbb) g1baaabbba g1baaabbbb
theorem g1baaabb : At table 15 6 (1/4096) (1/2048) r1baaabb := cutY (region := r1baaabb) g1baaabba g1baaabbb
theorem g1baaab : At table 15 6 (1/4096) (1/2048) r1baaab := cutX (region := r1baaab) g1baaaba g1baaabb
theorem g1baaa : At table 15 6 (1/4096) (1/2048) r1baaa := cutY (region := r1baaa) g1baaaa g1baaab
#print axioms g1baaa
end SqPack.T5.Cell21.Cut15N6B0
