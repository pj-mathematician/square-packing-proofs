import SqPack.T5.Geo12.P02562
import SqPack.T5.Geo12.P05167
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame6
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1baaaaaa : Panel := {r1baaaaa with xr := r1baaaaa.xl.mid r1baaaaa.xr}
noncomputable def r1baaaaaaa : Panel := {r1baaaaaa with yr := r1baaaaaa.yl.mid r1baaaaaa.yr}
noncomputable def hg1baaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0],[]]
theorem geom1baaaaaaa : SqPack.T5.Geo12.Sbb833ac26c189251.fees.valid (1/4096) (9/32768) r1baaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb833ac26c189251.valid
theorem cents1baaaaaaa : SqPack.T5.Geo12.Sbb833ac26c189251.fees.pass 15 5 (select hg1baaaaaaa hw) (select vg1baaaaaaa vw) = true := by decide +kernel
theorem g1baaaaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaa hg1baaaaaaa vg1baaaaaaa cents1baaaaaaa
noncomputable def r1baaaaaab : Panel := {r1baaaaaa with yl := r1baaaaaa.yl.mid r1baaaaaa.yr}
noncomputable def r1baaaaaaba : Panel := {r1baaaaaab with xr := r1baaaaaab.xl.mid r1baaaaaab.xr}
noncomputable def hg1baaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0],[]]
theorem geom1baaaaaaba : SqPack.T5.Geo12.S04741b6fa115a533.fees.valid (1/4096) (9/32768) r1baaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04741b6fa115a533.valid
theorem cents1baaaaaaba : SqPack.T5.Geo12.S04741b6fa115a533.fees.pass 15 5 (select hg1baaaaaaba hw) (select vg1baaaaaaba vw) = true := by decide +kernel
theorem g1baaaaaaba : At table 15 5 (1/4096) (9/32768) r1baaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaba hg1baaaaaaba vg1baaaaaaba cents1baaaaaaba
noncomputable def r1baaaaaabb : Panel := {r1baaaaaab with xl := r1baaaaaab.xl.mid r1baaaaaab.xr}
noncomputable def hg1baaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0],[]]
theorem geom1baaaaaabb : SqPack.T5.Geo12.S8dcce9e5315a8d07.fees.valid (1/4096) (9/32768) r1baaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dcce9e5315a8d07.valid
theorem cents1baaaaaabb : SqPack.T5.Geo12.S8dcce9e5315a8d07.fees.pass 15 5 (select hg1baaaaaabb hw) (select vg1baaaaaabb vw) = true := by decide +kernel
theorem g1baaaaaabb : At table 15 5 (1/4096) (9/32768) r1baaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabb hg1baaaaaabb vg1baaaaaabb cents1baaaaaabb
theorem g1baaaaaab : At table 15 5 (1/4096) (9/32768) r1baaaaaab := cutX (region := r1baaaaaab) g1baaaaaaba g1baaaaaabb
theorem g1baaaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaaa := cutY (region := r1baaaaaa) g1baaaaaaa g1baaaaaab
#print axioms g1baaaaaa
end SqPack.T5.Cell21.Alt15N5B0
