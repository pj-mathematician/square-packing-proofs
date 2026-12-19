import SqPack.T5.Geo12.P05826
import SqPack.T5.Geo12.P05827
import SqPack.T5.Geo12.P07151
import SqPack.T5.Geo12.P07645
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N64B0Frame1
import SqPack.T5.Cell21.Alt5N64B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N64B0
noncomputable def r5baabbaaab : Panel := {r5baabbaaa with yl := r5baabbaaa.yl.mid r5baabbaaa.yr}
noncomputable def r5baabbaaaba : Panel := {r5baabbaaab with yr := r5baabbaaab.yl.mid r5baabbaaab.yr}
noncomputable def hg5baabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaba : SqPack.T5.Geo12.S5f1a98e7d34bcc1e.fees.valid (7/16384) (1/2048) r5baabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f1a98e7d34bcc1e.valid
theorem cents5baabbaaaba : SqPack.T5.Geo12.S5f1a98e7d34bcc1e.fees.pass 5 64 (select hg5baabbaaaba hw) (select vg5baabbaaaba vw) = true := by decide +kernel
theorem g5baabbaaaba : At table 5 64 (7/16384) (1/2048) r5baabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaba hg5baabbaaaba vg5baabbaaaba cents5baabbaaaba
noncomputable def r5baabbaaabb : Panel := {r5baabbaaab with yl := r5baabbaaab.yl.mid r5baabbaaab.yr}
noncomputable def r5baabbaaabba : Panel := {r5baabbaaabb with yr := r5baabbaaabb.yl.mid r5baabbaaabb.yr}
noncomputable def r5baabbaaabbaa : Panel := {r5baabbaaabba with yr := r5baabbaaabba.yl.mid r5baabbaaabba.yr}
noncomputable def hg5baabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbaa : SqPack.T5.Geo12.S9780261ced229980.fees.valid (7/16384) (1/2048) r5baabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9780261ced229980.valid
theorem cents5baabbaaabbaa : SqPack.T5.Geo12.S9780261ced229980.fees.pass 5 64 (select hg5baabbaaabbaa hw) (select vg5baabbaaabbaa vw) = true := by decide +kernel
theorem g5baabbaaabbaa : At table 5 64 (7/16384) (1/2048) r5baabbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbaa hg5baabbaaabbaa vg5baabbaaabbaa cents5baabbaaabbaa
noncomputable def r5baabbaaabbab : Panel := {r5baabbaaabba with yl := r5baabbaaabba.yl.mid r5baabbaaabba.yr}
noncomputable def r5baabbaaabbaba : Panel := {r5baabbaaabbab with xr := r5baabbaaabbab.xl.mid r5baabbaaabbab.xr}
noncomputable def r5baabbaaabbabaa : Panel := {r5baabbaaabbaba with yr := r5baabbaaabbaba.yl.mid r5baabbaaabbaba.yr}
noncomputable def r5baabbaaabbabaaa : Panel := {r5baabbaaabbabaa with xr := r5baabbaaabbabaa.xl.mid r5baabbaaabbabaa.xr}
noncomputable def hg5baabbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbabaaa : SqPack.T5.Geo12.S91db8abbab51969e.fees.valid (7/16384) (1/2048) r5baabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91db8abbab51969e.valid
theorem cents5baabbaaabbabaaa : SqPack.T5.Geo12.S91db8abbab51969e.fees.pass 5 64 (select hg5baabbaaabbabaaa hw) (select vg5baabbaaabbabaaa vw) = true := by decide +kernel
theorem g5baabbaaabbabaaa : At table 5 64 (7/16384) (1/2048) r5baabbaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbabaaa hg5baabbaaabbabaaa vg5baabbaaabbabaaa cents5baabbaaabbabaaa
noncomputable def r5baabbaaabbabaab : Panel := {r5baabbaaabbabaa with xl := r5baabbaaabbabaa.xl.mid r5baabbaaabbabaa.xr}
noncomputable def hg5baabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbabaab : SqPack.T5.Geo12.S4c35e48d6b328bf3.fees.valid (7/16384) (1/2048) r5baabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c35e48d6b328bf3.valid
theorem cents5baabbaaabbabaab : SqPack.T5.Geo12.S4c35e48d6b328bf3.fees.pass 5 64 (select hg5baabbaaabbabaab hw) (select vg5baabbaaabbabaab vw) = true := by decide +kernel
theorem g5baabbaaabbabaab : At table 5 64 (7/16384) (1/2048) r5baabbaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbabaab hg5baabbaaabbabaab vg5baabbaaabbabaab cents5baabbaaabbabaab
theorem g5baabbaaabbabaa : At table 5 64 (7/16384) (1/2048) r5baabbaaabbabaa := cutX (region := r5baabbaaabbabaa) g5baabbaaabbabaaa g5baabbaaabbabaab
noncomputable def r5baabbaaabbabab : Panel := {r5baabbaaabbaba with yl := r5baabbaaabbaba.yl.mid r5baabbaaabbaba.yr}
noncomputable def hg5baabbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbabab : SqPack.T5.Geo12.S27b33e72b2dfe171.fees.valid (7/16384) (1/2048) r5baabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27b33e72b2dfe171.valid
theorem cents5baabbaaabbabab : SqPack.T5.Geo12.S27b33e72b2dfe171.fees.pass 5 64 (select hg5baabbaaabbabab hw) (select vg5baabbaaabbabab vw) = true := by decide +kernel
theorem g5baabbaaabbabab : At table 5 64 (7/16384) (1/2048) r5baabbaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbabab hg5baabbaaabbabab vg5baabbaaabbabab cents5baabbaaabbabab
theorem g5baabbaaabbaba : At table 5 64 (7/16384) (1/2048) r5baabbaaabbaba := cutY (region := r5baabbaaabbaba) g5baabbaaabbabaa g5baabbaaabbabab
noncomputable def r5baabbaaabbabb : Panel := {r5baabbaaabbab with xl := r5baabbaaabbab.xl.mid r5baabbaaabbab.xr}
noncomputable def hg5baabbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbabb : SqPack.T5.Geo12.S42ab40b796db21a1.fees.valid (7/16384) (1/2048) r5baabbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42ab40b796db21a1.valid
theorem cents5baabbaaabbabb : SqPack.T5.Geo12.S42ab40b796db21a1.fees.pass 5 64 (select hg5baabbaaabbabb hw) (select vg5baabbaaabbabb vw) = true := by decide +kernel
theorem g5baabbaaabbabb : At table 5 64 (7/16384) (1/2048) r5baabbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbabb hg5baabbaaabbabb vg5baabbaaabbabb cents5baabbaaabbabb
theorem g5baabbaaabbab : At table 5 64 (7/16384) (1/2048) r5baabbaaabbab := cutX (region := r5baabbaaabbab) g5baabbaaabbaba g5baabbaaabbabb
theorem g5baabbaaabba : At table 5 64 (7/16384) (1/2048) r5baabbaaabba := cutY (region := r5baabbaaabba) g5baabbaaabbaa g5baabbaaabbab
noncomputable def r5baabbaaabbb : Panel := {r5baabbaaabb with yl := r5baabbaaabb.yl.mid r5baabbaaabb.yr}
noncomputable def hg5baabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbb : SqPack.T5.Geo12.S33fe8718c0d4124e.fees.valid (7/16384) (1/2048) r5baabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33fe8718c0d4124e.valid
theorem cents5baabbaaabbb : SqPack.T5.Geo12.S33fe8718c0d4124e.fees.pass 5 64 (select hg5baabbaaabbb hw) (select vg5baabbaaabbb vw) = true := by decide +kernel
theorem g5baabbaaabbb : At table 5 64 (7/16384) (1/2048) r5baabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbb hg5baabbaaabbb vg5baabbaaabbb cents5baabbaaabbb
theorem g5baabbaaabb : At table 5 64 (7/16384) (1/2048) r5baabbaaabb := cutY (region := r5baabbaaabb) g5baabbaaabba g5baabbaaabbb
theorem g5baabbaaab : At table 5 64 (7/16384) (1/2048) r5baabbaaab := cutY (region := r5baabbaaab) g5baabbaaaba g5baabbaaabb
#print axioms g5baabbaaab
end SqPack.T5.Cell21.Alt5N64B0
