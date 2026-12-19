import SqPack.T5.Geo12.P05192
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
noncomputable def r1aaabaaa : Panel := {r1aaabaa with xr := r1aaabaa.xl.mid r1aaabaa.xr}
noncomputable def r1aaabaaaa : Panel := {r1aaabaaa with yr := r1aaabaaa.yl.mid r1aaabaaa.yr}
noncomputable def hg1aaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0],[]]
theorem geom1aaabaaaa : SqPack.T5.Geo12.Sf3615a0f2934b93e.fees.valid (1/65536) (5/262144) r1aaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3615a0f2934b93e.valid
theorem cents1aaabaaaa : SqPack.T5.Geo12.Sf3615a0f2934b93e.fees.pass 15 5 (select hg1aaabaaaa hw) (select vg1aaabaaaa vw) = true := by decide +kernel
theorem g1aaabaaaa : At table 15 5 (1/65536) (5/262144) r1aaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaa hg1aaabaaaa vg1aaabaaaa cents1aaabaaaa
noncomputable def r1aaabaaab : Panel := {r1aaabaaa with yl := r1aaabaaa.yl.mid r1aaabaaa.yr}
noncomputable def r1aaabaaaba : Panel := {r1aaabaaab with xr := r1aaabaaab.xl.mid r1aaabaaab.xr}
noncomputable def hg1aaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0],[]]
theorem geom1aaabaaaba : SqPack.T5.Geo12.S153eb61adda736ce.fees.valid (1/65536) (5/262144) r1aaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S153eb61adda736ce.valid
theorem cents1aaabaaaba : SqPack.T5.Geo12.S153eb61adda736ce.fees.pass 15 5 (select hg1aaabaaaba hw) (select vg1aaabaaaba vw) = true := by decide +kernel
theorem g1aaabaaaba : At table 15 5 (1/65536) (5/262144) r1aaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaba hg1aaabaaaba vg1aaabaaaba cents1aaabaaaba
noncomputable def r1aaabaaabb : Panel := {r1aaabaaab with xl := r1aaabaaab.xl.mid r1aaabaaab.xr}
noncomputable def hg1aaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0],[]]
theorem geom1aaabaaabb : SqPack.T5.Geo12.Se0835f22f21389ea.fees.valid (1/65536) (5/262144) r1aaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0835f22f21389ea.valid
theorem cents1aaabaaabb : SqPack.T5.Geo12.Se0835f22f21389ea.fees.pass 15 5 (select hg1aaabaaabb hw) (select vg1aaabaaabb vw) = true := by decide +kernel
theorem g1aaabaaabb : At table 15 5 (1/65536) (5/262144) r1aaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabb hg1aaabaaabb vg1aaabaaabb cents1aaabaaabb
theorem g1aaabaaab : At table 15 5 (1/65536) (5/262144) r1aaabaaab := cutX (region := r1aaabaaab) g1aaabaaaba g1aaabaaabb
theorem g1aaabaaa : At table 15 5 (1/65536) (5/262144) r1aaabaaa := cutY (region := r1aaabaaa) g1aaabaaaa g1aaabaaab
#print axioms g1aaabaaa
end SqPack.T5.Cell21.Alt15N5B0
