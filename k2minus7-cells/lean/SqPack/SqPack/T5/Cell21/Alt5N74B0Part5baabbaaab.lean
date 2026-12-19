import SqPack.T5.Geo12.P05826
import SqPack.T5.Geo12.P05827
import SqPack.T5.Geo12.P07151
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N74B0Frame1
import SqPack.T5.Cell21.Alt5N74B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N74B0
noncomputable def r5baabbaaab : Panel := {r5baabbaaa with yl := r5baabbaaa.yl.mid r5baabbaaa.yr}
noncomputable def r5baabbaaaba : Panel := {r5baabbaaab with yr := r5baabbaaab.yl.mid r5baabbaaab.yr}
noncomputable def hg5baabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaba : SqPack.T5.Geo12.S5f1a98e7d34bcc1e.fees.valid (7/16384) (1/2048) r5baabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f1a98e7d34bcc1e.valid
theorem cents5baabbaaaba : SqPack.T5.Geo12.S5f1a98e7d34bcc1e.fees.pass 5 74 (select hg5baabbaaaba hw) (select vg5baabbaaaba vw) = true := by decide +kernel
theorem g5baabbaaaba : At table 5 74 (7/16384) (1/2048) r5baabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaba hg5baabbaaaba vg5baabbaaaba cents5baabbaaaba
noncomputable def r5baabbaaabb : Panel := {r5baabbaaab with yl := r5baabbaaab.yl.mid r5baabbaaab.yr}
noncomputable def r5baabbaaabba : Panel := {r5baabbaaabb with yr := r5baabbaaabb.yl.mid r5baabbaaabb.yr}
noncomputable def r5baabbaaabbaa : Panel := {r5baabbaaabba with yr := r5baabbaaabba.yl.mid r5baabbaaabba.yr}
noncomputable def hg5baabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbaa : SqPack.T5.Geo12.S9780261ced229980.fees.valid (7/16384) (1/2048) r5baabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9780261ced229980.valid
theorem cents5baabbaaabbaa : SqPack.T5.Geo12.S9780261ced229980.fees.pass 5 74 (select hg5baabbaaabbaa hw) (select vg5baabbaaabbaa vw) = true := by decide +kernel
theorem g5baabbaaabbaa : At table 5 74 (7/16384) (1/2048) r5baabbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbaa hg5baabbaaabbaa vg5baabbaaabbaa cents5baabbaaabbaa
noncomputable def r5baabbaaabbab : Panel := {r5baabbaaabba with yl := r5baabbaaabba.yl.mid r5baabbaaabba.yr}
noncomputable def r5baabbaaabbaba : Panel := {r5baabbaaabbab with xr := r5baabbaaabbab.xl.mid r5baabbaaabbab.xr}
noncomputable def r5baabbaaabbabaa : Panel := {r5baabbaaabbaba with xr := r5baabbaaabbaba.xl.mid r5baabbaaabbaba.xr}
noncomputable def hg5baabbaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbabaa : SqPack.T5.Geo12.S6cf9fd365e52e480.fees.valid (7/16384) (1/2048) r5baabbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cf9fd365e52e480.valid
theorem cents5baabbaaabbabaa : SqPack.T5.Geo12.S6cf9fd365e52e480.fees.pass 5 74 (select hg5baabbaaabbabaa hw) (select vg5baabbaaabbabaa vw) = true := by decide +kernel
theorem g5baabbaaabbabaa : At table 5 74 (7/16384) (1/2048) r5baabbaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbabaa hg5baabbaaabbabaa vg5baabbaaabbabaa cents5baabbaaabbabaa
noncomputable def r5baabbaaabbabab : Panel := {r5baabbaaabbaba with xl := r5baabbaaabbaba.xl.mid r5baabbaaabbaba.xr}
noncomputable def r5baabbaaabbababa : Panel := {r5baabbaaabbabab with yr := r5baabbaaabbabab.yl.mid r5baabbaaabbabab.yr}
noncomputable def hg5baabbaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbababa : SqPack.T5.Geo12.S4c35e48d6b328bf3.fees.valid (7/16384) (1/2048) r5baabbaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c35e48d6b328bf3.valid
theorem cents5baabbaaabbababa : SqPack.T5.Geo12.S4c35e48d6b328bf3.fees.pass 5 74 (select hg5baabbaaabbababa hw) (select vg5baabbaaabbababa vw) = true := by decide +kernel
theorem g5baabbaaabbababa : At table 5 74 (7/16384) (1/2048) r5baabbaaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbababa hg5baabbaaabbababa vg5baabbaaabbababa cents5baabbaaabbababa
noncomputable def r5baabbaaabbababb : Panel := {r5baabbaaabbabab with yl := r5baabbaaabbabab.yl.mid r5baabbaaabbabab.yr}
noncomputable def hg5baabbaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbababb : SqPack.T5.Geo12.S8e8fed48eb59e66e.fees.valid (7/16384) (1/2048) r5baabbaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e8fed48eb59e66e.valid
theorem cents5baabbaaabbababb : SqPack.T5.Geo12.S8e8fed48eb59e66e.fees.pass 5 74 (select hg5baabbaaabbababb hw) (select vg5baabbaaabbababb vw) = true := by decide +kernel
theorem g5baabbaaabbababb : At table 5 74 (7/16384) (1/2048) r5baabbaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbababb hg5baabbaaabbababb vg5baabbaaabbababb cents5baabbaaabbababb
theorem g5baabbaaabbabab : At table 5 74 (7/16384) (1/2048) r5baabbaaabbabab := cutY (region := r5baabbaaabbabab) g5baabbaaabbababa g5baabbaaabbababb
theorem g5baabbaaabbaba : At table 5 74 (7/16384) (1/2048) r5baabbaaabbaba := cutX (region := r5baabbaaabbaba) g5baabbaaabbabaa g5baabbaaabbabab
noncomputable def r5baabbaaabbabb : Panel := {r5baabbaaabbab with xl := r5baabbaaabbab.xl.mid r5baabbaaabbab.xr}
noncomputable def hg5baabbaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbabb : SqPack.T5.Geo12.S42ab40b796db21a1.fees.valid (7/16384) (1/2048) r5baabbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42ab40b796db21a1.valid
theorem cents5baabbaaabbabb : SqPack.T5.Geo12.S42ab40b796db21a1.fees.pass 5 74 (select hg5baabbaaabbabb hw) (select vg5baabbaaabbabb vw) = true := by decide +kernel
theorem g5baabbaaabbabb : At table 5 74 (7/16384) (1/2048) r5baabbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbabb hg5baabbaaabbabb vg5baabbaaabbabb cents5baabbaaabbabb
theorem g5baabbaaabbab : At table 5 74 (7/16384) (1/2048) r5baabbaaabbab := cutX (region := r5baabbaaabbab) g5baabbaaabbaba g5baabbaaabbabb
theorem g5baabbaaabba : At table 5 74 (7/16384) (1/2048) r5baabbaaabba := cutY (region := r5baabbaaabba) g5baabbaaabbaa g5baabbaaabbab
noncomputable def r5baabbaaabbb : Panel := {r5baabbaaabb with yl := r5baabbaaabb.yl.mid r5baabbaaabb.yr}
noncomputable def hg5baabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbb : SqPack.T5.Geo12.S33fe8718c0d4124e.fees.valid (7/16384) (1/2048) r5baabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33fe8718c0d4124e.valid
theorem cents5baabbaaabbb : SqPack.T5.Geo12.S33fe8718c0d4124e.fees.pass 5 74 (select hg5baabbaaabbb hw) (select vg5baabbaaabbb vw) = true := by decide +kernel
theorem g5baabbaaabbb : At table 5 74 (7/16384) (1/2048) r5baabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbb hg5baabbaaabbb vg5baabbaaabbb cents5baabbaaabbb
theorem g5baabbaaabb : At table 5 74 (7/16384) (1/2048) r5baabbaaabb := cutY (region := r5baabbaaabb) g5baabbaaabba g5baabbaaabbb
theorem g5baabbaaab : At table 5 74 (7/16384) (1/2048) r5baabbaaab := cutY (region := r5baabbaaab) g5baabbaaaba g5baabbaaabb
#print axioms g5baabbaaab
end SqPack.T5.Cell21.Alt5N74B0
