import SqPack.T5.Geo12.P05791
import SqPack.T5.Geo12.P07148
import SqPack.T5.Geo12.P07812
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N94B0Frame1
import SqPack.T5.Cell21.Alt5N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N94B0
noncomputable def r5abbbbaaab : Panel := {r5abbbbaaa with yl := r5abbbbaaa.yl.mid r5abbbbaaa.yr}
noncomputable def r5abbbbaaaba : Panel := {r5abbbbaaab with yr := r5abbbbaaab.yl.mid r5abbbbaaab.yr}
noncomputable def hg5abbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaba : SqPack.T5.Geo12.Sb7589a16b96dda49.fees.valid (7/32768) (1/4096) r5abbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7589a16b96dda49.valid
theorem cents5abbbbaaaba : SqPack.T5.Geo12.Sb7589a16b96dda49.fees.pass 5 94 (select hg5abbbbaaaba hw) (select vg5abbbbaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaba : At table 5 94 (7/32768) (1/4096) r5abbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaba hg5abbbbaaaba vg5abbbbaaaba cents5abbbbaaaba
noncomputable def r5abbbbaaabb : Panel := {r5abbbbaaab with yl := r5abbbbaaab.yl.mid r5abbbbaaab.yr}
noncomputable def r5abbbbaaabba : Panel := {r5abbbbaaabb with yr := r5abbbbaaabb.yl.mid r5abbbbaaabb.yr}
noncomputable def r5abbbbaaabbaa : Panel := {r5abbbbaaabba with yr := r5abbbbaaabba.yl.mid r5abbbbaaabba.yr}
noncomputable def hg5abbbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaa : SqPack.T5.Geo12.S571d4c78680ce310.fees.valid (7/32768) (1/4096) r5abbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S571d4c78680ce310.valid
theorem cents5abbbbaaabbaa : SqPack.T5.Geo12.S571d4c78680ce310.fees.pass 5 94 (select hg5abbbbaaabbaa hw) (select vg5abbbbaaabbaa vw) = true := by decide +kernel
theorem g5abbbbaaabbaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaa hg5abbbbaaabbaa vg5abbbbaaabbaa cents5abbbbaaabbaa
noncomputable def r5abbbbaaabbab : Panel := {r5abbbbaaabba with yl := r5abbbbaaabba.yl.mid r5abbbbaaabba.yr}
noncomputable def r5abbbbaaabbaba : Panel := {r5abbbbaaabbab with xr := r5abbbbaaabbab.xl.mid r5abbbbaaabbab.xr}
noncomputable def hg5abbbbaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaba : SqPack.T5.Geo12.Sbe2f65db81090be9.fees.valid (7/32768) (1/4096) r5abbbbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe2f65db81090be9.valid
theorem cents5abbbbaaabbaba : SqPack.T5.Geo12.Sbe2f65db81090be9.fees.pass 5 94 (select hg5abbbbaaabbaba hw) (select vg5abbbbaaabbaba vw) = true := by decide +kernel
theorem g5abbbbaaabbaba : At table 5 94 (7/32768) (1/4096) r5abbbbaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaba hg5abbbbaaabbaba vg5abbbbaaabbaba cents5abbbbaaabbaba
noncomputable def r5abbbbaaabbabb : Panel := {r5abbbbaaabbab with xl := r5abbbbaaabbab.xl.mid r5abbbbaaabbab.xr}
noncomputable def hg5abbbbaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbabb : SqPack.T5.Geo12.S1c6499951e7ca9e1.fees.valid (7/32768) (1/4096) r5abbbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c6499951e7ca9e1.valid
theorem cents5abbbbaaabbabb : SqPack.T5.Geo12.S1c6499951e7ca9e1.fees.pass 5 94 (select hg5abbbbaaabbabb hw) (select vg5abbbbaaabbabb vw) = true := by decide +kernel
theorem g5abbbbaaabbabb : At table 5 94 (7/32768) (1/4096) r5abbbbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbabb hg5abbbbaaabbabb vg5abbbbaaabbabb cents5abbbbaaabbabb
theorem g5abbbbaaabbab : At table 5 94 (7/32768) (1/4096) r5abbbbaaabbab := cutX (region := r5abbbbaaabbab) g5abbbbaaabbaba g5abbbbaaabbabb
theorem g5abbbbaaabba : At table 5 94 (7/32768) (1/4096) r5abbbbaaabba := cutY (region := r5abbbbaaabba) g5abbbbaaabbaa g5abbbbaaabbab
noncomputable def r5abbbbaaabbb : Panel := {r5abbbbaaabb with yl := r5abbbbaaabb.yl.mid r5abbbbaaabb.yr}
noncomputable def hg5abbbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbb : SqPack.T5.Geo12.Sfeda4455d918f976.fees.valid (7/32768) (1/4096) r5abbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeda4455d918f976.valid
theorem cents5abbbbaaabbb : SqPack.T5.Geo12.Sfeda4455d918f976.fees.pass 5 94 (select hg5abbbbaaabbb hw) (select vg5abbbbaaabbb vw) = true := by decide +kernel
theorem g5abbbbaaabbb : At table 5 94 (7/32768) (1/4096) r5abbbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbb hg5abbbbaaabbb vg5abbbbaaabbb cents5abbbbaaabbb
theorem g5abbbbaaabb : At table 5 94 (7/32768) (1/4096) r5abbbbaaabb := cutY (region := r5abbbbaaabb) g5abbbbaaabba g5abbbbaaabbb
theorem g5abbbbaaab : At table 5 94 (7/32768) (1/4096) r5abbbbaaab := cutY (region := r5abbbbaaab) g5abbbbaaaba g5abbbbaaabb
#print axioms g5abbbbaaab
end SqPack.T5.Cell21.Alt5N94B0
