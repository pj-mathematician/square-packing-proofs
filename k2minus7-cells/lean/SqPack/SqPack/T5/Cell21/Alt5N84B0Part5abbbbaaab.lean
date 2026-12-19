import SqPack.T5.Geo12.P05791
import SqPack.T5.Geo12.P07148
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N84B0Frame1
import SqPack.T5.Cell21.Alt5N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N84B0
noncomputable def r5abbbbaaab : Panel := {r5abbbbaaa with yl := r5abbbbaaa.yl.mid r5abbbbaaa.yr}
noncomputable def r5abbbbaaaba : Panel := {r5abbbbaaab with yr := r5abbbbaaab.yl.mid r5abbbbaaab.yr}
noncomputable def hg5abbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaba : SqPack.T5.Geo12.Sb7589a16b96dda49.fees.valid (7/32768) (1/4096) r5abbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7589a16b96dda49.valid
theorem cents5abbbbaaaba : SqPack.T5.Geo12.Sb7589a16b96dda49.fees.pass 5 84 (select hg5abbbbaaaba hw) (select vg5abbbbaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaba hg5abbbbaaaba vg5abbbbaaaba cents5abbbbaaaba
noncomputable def r5abbbbaaabb : Panel := {r5abbbbaaab with yl := r5abbbbaaab.yl.mid r5abbbbaaab.yr}
noncomputable def r5abbbbaaabba : Panel := {r5abbbbaaabb with yr := r5abbbbaaabb.yl.mid r5abbbbaaabb.yr}
noncomputable def r5abbbbaaabbaa : Panel := {r5abbbbaaabba with yr := r5abbbbaaabba.yl.mid r5abbbbaaabba.yr}
noncomputable def hg5abbbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaa : SqPack.T5.Geo12.S571d4c78680ce310.fees.valid (7/32768) (1/4096) r5abbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S571d4c78680ce310.valid
theorem cents5abbbbaaabbaa : SqPack.T5.Geo12.S571d4c78680ce310.fees.pass 5 84 (select hg5abbbbaaabbaa hw) (select vg5abbbbaaabbaa vw) = true := by decide +kernel
theorem g5abbbbaaabbaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaa hg5abbbbaaabbaa vg5abbbbaaabbaa cents5abbbbaaabbaa
noncomputable def r5abbbbaaabbab : Panel := {r5abbbbaaabba with yl := r5abbbbaaabba.yl.mid r5abbbbaaabba.yr}
noncomputable def r5abbbbaaabbaba : Panel := {r5abbbbaaabbab with xr := r5abbbbaaabbab.xl.mid r5abbbbaaabbab.xr}
noncomputable def r5abbbbaaabbabaa : Panel := {r5abbbbaaabbaba with yr := r5abbbbaaabbaba.yl.mid r5abbbbaaabbaba.yr}
noncomputable def r5abbbbaaabbabaaa : Panel := {r5abbbbaaabbabaa with xr := r5abbbbaaabbabaa.xl.mid r5abbbbaaabbabaa.xr}
noncomputable def hg5abbbbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbabaaa : SqPack.T5.Geo12.S94c937ad58f479ef.fees.valid (7/32768) (1/4096) r5abbbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94c937ad58f479ef.valid
theorem cents5abbbbaaabbabaaa : SqPack.T5.Geo12.S94c937ad58f479ef.fees.pass 5 84 (select hg5abbbbaaabbabaaa hw) (select vg5abbbbaaabbabaaa vw) = true := by decide +kernel
theorem g5abbbbaaabbabaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbabaaa hg5abbbbaaabbabaaa vg5abbbbaaabbabaaa cents5abbbbaaabbabaaa
noncomputable def r5abbbbaaabbabaab : Panel := {r5abbbbaaabbabaa with xl := r5abbbbaaabbabaa.xl.mid r5abbbbaaabbabaa.xr}
noncomputable def hg5abbbbaaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbabaab : SqPack.T5.Geo12.S35fe61221eab94d4.fees.valid (7/32768) (1/4096) r5abbbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35fe61221eab94d4.valid
theorem cents5abbbbaaabbabaab : SqPack.T5.Geo12.S35fe61221eab94d4.fees.pass 5 84 (select hg5abbbbaaabbabaab hw) (select vg5abbbbaaabbabaab vw) = true := by decide +kernel
theorem g5abbbbaaabbabaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbabaab hg5abbbbaaabbabaab vg5abbbbaaabbabaab cents5abbbbaaabbabaab
theorem g5abbbbaaabbabaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaabbabaa := cutX (region := r5abbbbaaabbabaa) g5abbbbaaabbabaaa g5abbbbaaabbabaab
noncomputable def r5abbbbaaabbabab : Panel := {r5abbbbaaabbaba with yl := r5abbbbaaabbaba.yl.mid r5abbbbaaabbaba.yr}
noncomputable def hg5abbbbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbabab : SqPack.T5.Geo12.S3ae60df984f3ef88.fees.valid (7/32768) (1/4096) r5abbbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ae60df984f3ef88.valid
theorem cents5abbbbaaabbabab : SqPack.T5.Geo12.S3ae60df984f3ef88.fees.pass 5 84 (select hg5abbbbaaabbabab hw) (select vg5abbbbaaabbabab vw) = true := by decide +kernel
theorem g5abbbbaaabbabab : At table 5 84 (7/32768) (1/4096) r5abbbbaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbabab hg5abbbbaaabbabab vg5abbbbaaabbabab cents5abbbbaaabbabab
theorem g5abbbbaaabbaba : At table 5 84 (7/32768) (1/4096) r5abbbbaaabbaba := cutY (region := r5abbbbaaabbaba) g5abbbbaaabbabaa g5abbbbaaabbabab
noncomputable def r5abbbbaaabbabb : Panel := {r5abbbbaaabbab with xl := r5abbbbaaabbab.xl.mid r5abbbbaaabbab.xr}
noncomputable def hg5abbbbaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbabb : SqPack.T5.Geo12.S1c6499951e7ca9e1.fees.valid (7/32768) (1/4096) r5abbbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c6499951e7ca9e1.valid
theorem cents5abbbbaaabbabb : SqPack.T5.Geo12.S1c6499951e7ca9e1.fees.pass 5 84 (select hg5abbbbaaabbabb hw) (select vg5abbbbaaabbabb vw) = true := by decide +kernel
theorem g5abbbbaaabbabb : At table 5 84 (7/32768) (1/4096) r5abbbbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbabb hg5abbbbaaabbabb vg5abbbbaaabbabb cents5abbbbaaabbabb
theorem g5abbbbaaabbab : At table 5 84 (7/32768) (1/4096) r5abbbbaaabbab := cutX (region := r5abbbbaaabbab) g5abbbbaaabbaba g5abbbbaaabbabb
theorem g5abbbbaaabba : At table 5 84 (7/32768) (1/4096) r5abbbbaaabba := cutY (region := r5abbbbaaabba) g5abbbbaaabbaa g5abbbbaaabbab
noncomputable def r5abbbbaaabbb : Panel := {r5abbbbaaabb with yl := r5abbbbaaabb.yl.mid r5abbbbaaabb.yr}
noncomputable def hg5abbbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbb : SqPack.T5.Geo12.Sfeda4455d918f976.fees.valid (7/32768) (1/4096) r5abbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeda4455d918f976.valid
theorem cents5abbbbaaabbb : SqPack.T5.Geo12.Sfeda4455d918f976.fees.pass 5 84 (select hg5abbbbaaabbb hw) (select vg5abbbbaaabbb vw) = true := by decide +kernel
theorem g5abbbbaaabbb : At table 5 84 (7/32768) (1/4096) r5abbbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbb hg5abbbbaaabbb vg5abbbbaaabbb cents5abbbbaaabbb
theorem g5abbbbaaabb : At table 5 84 (7/32768) (1/4096) r5abbbbaaabb := cutY (region := r5abbbbaaabb) g5abbbbaaabba g5abbbbaaabbb
theorem g5abbbbaaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaab := cutY (region := r5abbbbaaab) g5abbbbaaaba g5abbbbaaabb
#print axioms g5abbbbaaab
end SqPack.T5.Cell21.Alt5N84B0
