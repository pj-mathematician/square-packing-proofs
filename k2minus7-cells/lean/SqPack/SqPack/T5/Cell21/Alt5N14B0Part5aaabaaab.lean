import SqPack.T5.Geo12.P05573
import SqPack.T5.Geo12.P05574
import SqPack.T5.Geo12.P05579
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame0
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aaabaaab : Panel := {r5aaabaaa with yl := r5aaabaaa.yl.mid r5aaabaaa.yr}
noncomputable def r5aaabaaaba : Panel := {r5aaabaaab with yr := r5aaabaaab.yl.mid r5aaabaaab.yr}
noncomputable def hg5aaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaba : SqPack.T5.Geo12.S7b39c47609a18d77.fees.valid (1/65536) (5/262144) r5aaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b39c47609a18d77.valid
theorem cents5aaabaaaba : SqPack.T5.Geo12.S7b39c47609a18d77.fees.pass 5 14 (select hg5aaabaaaba hw) (select vg5aaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaba hg5aaabaaaba vg5aaabaaaba cents5aaabaaaba
noncomputable def r5aaabaaabb : Panel := {r5aaabaaab with yl := r5aaabaaab.yl.mid r5aaabaaab.yr}
noncomputable def r5aaabaaabba : Panel := {r5aaabaaabb with yr := r5aaabaaabb.yl.mid r5aaabaaabb.yr}
noncomputable def r5aaabaaabbaa : Panel := {r5aaabaaabba with xr := r5aaabaaabba.xl.mid r5aaabaaabba.xr}
noncomputable def hg5aaabaaabbaa : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaa : SqPack.T5.Geo12.S84405022dcab553e.fees.valid (1/65536) (5/262144) r5aaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84405022dcab553e.valid
theorem cents5aaabaaabbaa : SqPack.T5.Geo12.S84405022dcab553e.fees.pass 5 14 (select hg5aaabaaabbaa hw) (select vg5aaabaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaabbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaa hg5aaabaaabbaa vg5aaabaaabbaa cents5aaabaaabbaa
noncomputable def r5aaabaaabbab : Panel := {r5aaabaaabba with xl := r5aaabaaabba.xl.mid r5aaabaaabba.xr}
noncomputable def hg5aaabaaabbab : List (List ℕ) := [[],[3,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbab : SqPack.T5.Geo12.Sab3bf4fca54a0d96.fees.valid (1/65536) (5/262144) r5aaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab3bf4fca54a0d96.valid
theorem cents5aaabaaabbab : SqPack.T5.Geo12.Sab3bf4fca54a0d96.fees.pass 5 14 (select hg5aaabaaabbab hw) (select vg5aaabaaabbab vw) = true := by decide +kernel
theorem g5aaabaaabbab : At table 5 14 (1/65536) (5/262144) r5aaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbab hg5aaabaaabbab vg5aaabaaabbab cents5aaabaaabbab
theorem g5aaabaaabba : At table 5 14 (1/65536) (5/262144) r5aaabaaabba := cutX (region := r5aaabaaabba) g5aaabaaabbaa g5aaabaaabbab
noncomputable def r5aaabaaabbb : Panel := {r5aaabaaabb with yl := r5aaabaaabb.yl.mid r5aaabaaabb.yr}
noncomputable def hg5aaabaaabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbb : SqPack.T5.Geo12.S24375a0f35fe3481.fees.valid (1/65536) (5/262144) r5aaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24375a0f35fe3481.valid
theorem cents5aaabaaabbb : SqPack.T5.Geo12.S24375a0f35fe3481.fees.pass 5 14 (select hg5aaabaaabbb hw) (select vg5aaabaaabbb vw) = true := by decide +kernel
theorem g5aaabaaabbb : At table 5 14 (1/65536) (5/262144) r5aaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbb hg5aaabaaabbb vg5aaabaaabbb cents5aaabaaabbb
theorem g5aaabaaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaabb := cutY (region := r5aaabaaabb) g5aaabaaabba g5aaabaaabbb
theorem g5aaabaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaab := cutY (region := r5aaabaaab) g5aaabaaaba g5aaabaaabb
#print axioms g5aaabaaab
end SqPack.T5.Cell21.Alt5N14B0
