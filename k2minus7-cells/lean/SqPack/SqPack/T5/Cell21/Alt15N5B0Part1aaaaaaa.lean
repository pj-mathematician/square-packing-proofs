import SqPack.T5.Geo12.P05109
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
noncomputable def r1aaaaaaa : Panel := {r1aaaaaa with xr := r1aaaaaa.xl.mid r1aaaaaa.xr}
noncomputable def r1aaaaaaaa : Panel := {r1aaaaaaa with yr := r1aaaaaaa.yl.mid r1aaaaaaa.yr}
noncomputable def hg1aaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0],[]]
theorem geom1aaaaaaaa : SqPack.T5.Geo12.Sc234d487f4e6c20f.fees.valid 0 (1/262144) r1aaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc234d487f4e6c20f.valid
theorem cents1aaaaaaaa : SqPack.T5.Geo12.Sc234d487f4e6c20f.fees.pass 15 5 (select hg1aaaaaaaa hw) (select vg1aaaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaaa : At table 15 5 0 (1/262144) r1aaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaa hg1aaaaaaaa vg1aaaaaaaa cents1aaaaaaaa
noncomputable def r1aaaaaaab : Panel := {r1aaaaaaa with yl := r1aaaaaaa.yl.mid r1aaaaaaa.yr}
noncomputable def r1aaaaaaaba : Panel := {r1aaaaaaab with xr := r1aaaaaaab.xl.mid r1aaaaaaab.xr}
noncomputable def hg1aaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0],[]]
theorem geom1aaaaaaaba : SqPack.T5.Geo12.S5ba91a586d918f1c.fees.valid 0 (1/262144) r1aaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ba91a586d918f1c.valid
theorem cents1aaaaaaaba : SqPack.T5.Geo12.S5ba91a586d918f1c.fees.pass 15 5 (select hg1aaaaaaaba hw) (select vg1aaaaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaaba : At table 15 5 0 (1/262144) r1aaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaba hg1aaaaaaaba vg1aaaaaaaba cents1aaaaaaaba
noncomputable def r1aaaaaaabb : Panel := {r1aaaaaaab with xl := r1aaaaaaab.xl.mid r1aaaaaaab.xr}
noncomputable def hg1aaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0],[]]
theorem geom1aaaaaaabb : SqPack.T5.Geo12.S9611cf3c9982af13.fees.valid 0 (1/262144) r1aaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9611cf3c9982af13.valid
theorem cents1aaaaaaabb : SqPack.T5.Geo12.S9611cf3c9982af13.fees.pass 15 5 (select hg1aaaaaaabb hw) (select vg1aaaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaabb : At table 15 5 0 (1/262144) r1aaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabb hg1aaaaaaabb vg1aaaaaaabb cents1aaaaaaabb
theorem g1aaaaaaab : At table 15 5 0 (1/262144) r1aaaaaaab := cutX (region := r1aaaaaaab) g1aaaaaaaba g1aaaaaaabb
theorem g1aaaaaaa : At table 15 5 0 (1/262144) r1aaaaaaa := cutY (region := r1aaaaaaa) g1aaaaaaaa g1aaaaaaab
#print axioms g1aaaaaaa
end SqPack.T5.Cell21.Alt15N5B0
