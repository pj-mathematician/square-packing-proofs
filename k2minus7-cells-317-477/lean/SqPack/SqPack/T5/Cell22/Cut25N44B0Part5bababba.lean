import SqPack.T5.Geo22.P02413
import SqPack.T5.Geo22.P02441
import SqPack.T5.Geo22.P02445
import SqPack.T5.Geo22.P02489
import SqPack.T5.Geo22.P02491
import SqPack.T5.Geo22.P03968
import SqPack.T5.Geo22.P03977
import SqPack.T5.Geo22.P04625
import SqPack.T5.Geo22.P04627
import SqPack.T5.Geo22.P04631
import SqPack.T5.Geo22.P04639
import SqPack.T5.Geo22.P04645
import SqPack.T5.Geo22.P04657
import SqPack.T5.Geo22.P04658
import SqPack.T5.Geo22.P04672
import SqPack.T5.Geo22.P04674
import SqPack.T5.Geo22.P04676
import SqPack.T5.Geo22.P04681
import SqPack.T5.Geo22.P04683
import SqPack.T5.Geo22.P04688
import SqPack.T5.Geo22.P04696
import SqPack.T5.Geo22.P04697
import SqPack.T5.Geo22.P04706
import SqPack.T5.Geo22.P04710
import SqPack.T5.Geo22.P04711
import SqPack.T5.Geo22.P04714
import SqPack.T5.Geo22.P04717
import SqPack.T5.Geo22.P04724
import SqPack.T5.Geo22.P04734
import SqPack.T5.Geo22.P04743
import SqPack.T5.Geo22.P04745
import SqPack.T5.Geo22.P04750
import SqPack.T5.Geo22.P04754
import SqPack.T5.Geo22.P04766
import SqPack.T5.Geo22.P04786
import SqPack.T5.Geo22.P04796
import SqPack.T5.Geo22.P04825
import SqPack.T5.Geo22.P04834
import SqPack.T5.Geo22.P04845
import SqPack.T5.Geo22.P04847
import SqPack.T5.Geo22.P04850
import SqPack.T5.Geo22.P04852
import SqPack.T5.Geo22.P04854
import SqPack.T5.Geo22.P04855
import SqPack.T5.Geo22.P04870
import SqPack.T5.Geo22.P04871
import SqPack.T5.Geo22.P04872
import SqPack.T5.Geo22.P04879
import SqPack.T5.Geo22.P04889
import SqPack.T5.Geo22.P04898
import SqPack.T5.Geo22.P04902
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame2
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r5bababba : Panel := {r5bababb with xr := r5bababb.xl.mid r5bababb.xr}
noncomputable def r5bababbaa : Panel := {r5bababba with yr := r5bababba.yl.mid r5bababba.yr}
noncomputable def r5bababbaaa : Panel := {r5bababbaa with xr := r5bababbaa.xl.mid r5bababbaa.xr}
noncomputable def r5bababbaaaa : Panel := {r5bababbaaa with yr := r5bababbaaa.yl.mid r5bababbaaa.yr}
noncomputable def hg5bababbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg5bababbaaaa : List (List ℕ) := [[],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaa : SqPack.T5.Geo22.Sa3d81ab52e050ba8.fees.valid (1/2048) (3/4096) r5bababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3d81ab52e050ba8.valid
theorem cents5bababbaaaa : SqPack.T5.Geo22.Sa3d81ab52e050ba8.fees.pass 25 44 (select hg5bababbaaaa hw) (select vg5bababbaaaa vw) = true := by decide +kernel
theorem g5bababbaaaa : At table 25 44 (1/2048) (3/4096) r5bababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaa hg5bababbaaaa vg5bababbaaaa cents5bababbaaaa
noncomputable def r5bababbaaab : Panel := {r5bababbaaa with yl := r5bababbaaa.yl.mid r5bababbaaa.yr}
noncomputable def r5bababbaaaba : Panel := {r5bababbaaab with xr := r5bababbaaab.xl.mid r5bababbaaab.xr}
noncomputable def r5bababbaaabaa : Panel := {r5bababbaaaba with yr := r5bababbaaaba.yl.mid r5bababbaaaba.yr}
noncomputable def hg5bababbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bababbaaabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabaa : SqPack.T5.Geo22.See49b6ee90804c32.fees.valid (1/2048) (3/4096) r5bababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See49b6ee90804c32.valid
theorem cents5bababbaaabaa : SqPack.T5.Geo22.See49b6ee90804c32.fees.pass 25 44 (select hg5bababbaaabaa hw) (select vg5bababbaaabaa vw) = true := by decide +kernel
theorem g5bababbaaabaa : At table 25 44 (1/2048) (3/4096) r5bababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabaa hg5bababbaaabaa vg5bababbaaabaa cents5bababbaaabaa
noncomputable def r5bababbaaabab : Panel := {r5bababbaaaba with yl := r5bababbaaaba.yl.mid r5bababbaaaba.yr}
noncomputable def r5bababbaaababa : Panel := {r5bababbaaabab with xr := r5bababbaaabab.xl.mid r5bababbaaabab.xr}
noncomputable def r5bababbaaababaa : Panel := {r5bababbaaababa with yr := r5bababbaaababa.yl.mid r5bababbaaababa.yr}
noncomputable def r5bababbaaababaaa : Panel := {r5bababbaaababaa with xr := r5bababbaaababaa.xl.mid r5bababbaaababaa.xr}
noncomputable def r5bababbaaababaaaa : Panel := {r5bababbaaababaaa with yr := r5bababbaaababaaa.yl.mid r5bababbaaababaaa.yr}
noncomputable def hg5bababbaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bababbaaababaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaababaaaa : SqPack.T5.Geo22.S169d5b00fc668210.fees.valid (1/2048) (3/4096) r5bababbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S169d5b00fc668210.valid
theorem cents5bababbaaababaaaa : SqPack.T5.Geo22.S169d5b00fc668210.fees.pass 25 44 (select hg5bababbaaababaaaa hw) (select vg5bababbaaababaaaa vw) = true := by decide +kernel
theorem g5bababbaaababaaaa : At table 25 44 (1/2048) (3/4096) r5bababbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaababaaaa hg5bababbaaababaaaa vg5bababbaaababaaaa cents5bababbaaababaaaa
noncomputable def r5bababbaaababaaab : Panel := {r5bababbaaababaaa with yl := r5bababbaaababaaa.yl.mid r5bababbaaababaaa.yr}
noncomputable def hg5bababbaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bababbaaababaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaababaaab : SqPack.T5.Geo22.S9264de86a93f9ccb.fees.valid (1/2048) (3/4096) r5bababbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9264de86a93f9ccb.valid
theorem cents5bababbaaababaaab : SqPack.T5.Geo22.S9264de86a93f9ccb.fees.pass 25 44 (select hg5bababbaaababaaab hw) (select vg5bababbaaababaaab vw) = true := by decide +kernel
theorem g5bababbaaababaaab : At table 25 44 (1/2048) (3/4096) r5bababbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaababaaab hg5bababbaaababaaab vg5bababbaaababaaab cents5bababbaaababaaab
theorem g5bababbaaababaaa : At table 25 44 (1/2048) (3/4096) r5bababbaaababaaa := cutY (region := r5bababbaaababaaa) g5bababbaaababaaaa g5bababbaaababaaab
noncomputable def r5bababbaaababaab : Panel := {r5bababbaaababaa with xl := r5bababbaaababaa.xl.mid r5bababbaaababaa.xr}
noncomputable def r5bababbaaababaaba : Panel := {r5bababbaaababaab with yr := r5bababbaaababaab.yl.mid r5bababbaaababaab.yr}
noncomputable def hg5bababbaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bababbaaababaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaababaaba : SqPack.T5.Geo22.Sbc7422754f050bc5.fees.valid (1/2048) (3/4096) r5bababbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc7422754f050bc5.valid
theorem cents5bababbaaababaaba : SqPack.T5.Geo22.Sbc7422754f050bc5.fees.pass 25 44 (select hg5bababbaaababaaba hw) (select vg5bababbaaababaaba vw) = true := by decide +kernel
theorem g5bababbaaababaaba : At table 25 44 (1/2048) (3/4096) r5bababbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaababaaba hg5bababbaaababaaba vg5bababbaaababaaba cents5bababbaaababaaba
noncomputable def r5bababbaaababaabb : Panel := {r5bababbaaababaab with yl := r5bababbaaababaab.yl.mid r5bababbaaababaab.yr}
noncomputable def hg5bababbaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bababbaaababaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaababaabb : SqPack.T5.Geo22.Se386279eac62fbcc.fees.valid (1/2048) (3/4096) r5bababbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se386279eac62fbcc.valid
theorem cents5bababbaaababaabb : SqPack.T5.Geo22.Se386279eac62fbcc.fees.pass 25 44 (select hg5bababbaaababaabb hw) (select vg5bababbaaababaabb vw) = true := by decide +kernel
theorem g5bababbaaababaabb : At table 25 44 (1/2048) (3/4096) r5bababbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaababaabb hg5bababbaaababaabb vg5bababbaaababaabb cents5bababbaaababaabb
theorem g5bababbaaababaab : At table 25 44 (1/2048) (3/4096) r5bababbaaababaab := cutY (region := r5bababbaaababaab) g5bababbaaababaaba g5bababbaaababaabb
theorem g5bababbaaababaa : At table 25 44 (1/2048) (3/4096) r5bababbaaababaa := cutX (region := r5bababbaaababaa) g5bababbaaababaaa g5bababbaaababaab
noncomputable def r5bababbaaababab : Panel := {r5bababbaaababa with yl := r5bababbaaababa.yl.mid r5bababbaaababa.yr}
noncomputable def hg5bababbaaababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bababbaaababab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaababab : SqPack.T5.Geo22.S5b4daef16b7194c8.fees.valid (1/2048) (3/4096) r5bababbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b4daef16b7194c8.valid
theorem cents5bababbaaababab : SqPack.T5.Geo22.S5b4daef16b7194c8.fees.pass 25 44 (select hg5bababbaaababab hw) (select vg5bababbaaababab vw) = true := by decide +kernel
theorem g5bababbaaababab : At table 25 44 (1/2048) (3/4096) r5bababbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaababab hg5bababbaaababab vg5bababbaaababab cents5bababbaaababab
theorem g5bababbaaababa : At table 25 44 (1/2048) (3/4096) r5bababbaaababa := cutY (region := r5bababbaaababa) g5bababbaaababaa g5bababbaaababab
noncomputable def r5bababbaaababb : Panel := {r5bababbaaabab with xl := r5bababbaaabab.xl.mid r5bababbaaabab.xr}
noncomputable def r5bababbaaababba : Panel := {r5bababbaaababb with yr := r5bababbaaababb.yl.mid r5bababbaaababb.yr}
noncomputable def hg5bababbaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5bababbaaababba : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaababba : SqPack.T5.Geo22.Sc8e21330821df277.fees.valid (1/2048) (3/4096) r5bababbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8e21330821df277.valid
theorem cents5bababbaaababba : SqPack.T5.Geo22.Sc8e21330821df277.fees.pass 25 44 (select hg5bababbaaababba hw) (select vg5bababbaaababba vw) = true := by decide +kernel
theorem g5bababbaaababba : At table 25 44 (1/2048) (3/4096) r5bababbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaababba hg5bababbaaababba vg5bababbaaababba cents5bababbaaababba
noncomputable def r5bababbaaababbb : Panel := {r5bababbaaababb with yl := r5bababbaaababb.yl.mid r5bababbaaababb.yr}
noncomputable def hg5bababbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bababbaaababbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaababbb : SqPack.T5.Geo22.S3bf557102aede211.fees.valid (1/2048) (3/4096) r5bababbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bf557102aede211.valid
theorem cents5bababbaaababbb : SqPack.T5.Geo22.S3bf557102aede211.fees.pass 25 44 (select hg5bababbaaababbb hw) (select vg5bababbaaababbb vw) = true := by decide +kernel
theorem g5bababbaaababbb : At table 25 44 (1/2048) (3/4096) r5bababbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaababbb hg5bababbaaababbb vg5bababbaaababbb cents5bababbaaababbb
theorem g5bababbaaababb : At table 25 44 (1/2048) (3/4096) r5bababbaaababb := cutY (region := r5bababbaaababb) g5bababbaaababba g5bababbaaababbb
theorem g5bababbaaabab : At table 25 44 (1/2048) (3/4096) r5bababbaaabab := cutX (region := r5bababbaaabab) g5bababbaaababa g5bababbaaababb
theorem g5bababbaaaba : At table 25 44 (1/2048) (3/4096) r5bababbaaaba := cutY (region := r5bababbaaaba) g5bababbaaabaa g5bababbaaabab
noncomputable def r5bababbaaabb : Panel := {r5bababbaaab with xl := r5bababbaaab.xl.mid r5bababbaaab.xr}
noncomputable def r5bababbaaabba : Panel := {r5bababbaaabb with yr := r5bababbaaabb.yl.mid r5bababbaaabb.yr}
noncomputable def hg5bababbaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bababbaaabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabba : SqPack.T5.Geo22.S0ffc7a6257c11e67.fees.valid (1/2048) (3/4096) r5bababbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ffc7a6257c11e67.valid
theorem cents5bababbaaabba : SqPack.T5.Geo22.S0ffc7a6257c11e67.fees.pass 25 44 (select hg5bababbaaabba hw) (select vg5bababbaaabba vw) = true := by decide +kernel
theorem g5bababbaaabba : At table 25 44 (1/2048) (3/4096) r5bababbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabba hg5bababbaaabba vg5bababbaaabba cents5bababbaaabba
noncomputable def r5bababbaaabbb : Panel := {r5bababbaaabb with yl := r5bababbaaabb.yl.mid r5bababbaaabb.yr}
noncomputable def r5bababbaaabbba : Panel := {r5bababbaaabbb with xr := r5bababbaaabbb.xl.mid r5bababbaaabbb.xr}
noncomputable def r5bababbaaabbbaa : Panel := {r5bababbaaabbba with yr := r5bababbaaabbba.yl.mid r5bababbaaabbba.yr}
noncomputable def hg5bababbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bababbaaabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabbbaa : SqPack.T5.Geo22.S218d147c4e574416.fees.valid (1/2048) (3/4096) r5bababbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S218d147c4e574416.valid
theorem cents5bababbaaabbbaa : SqPack.T5.Geo22.S218d147c4e574416.fees.pass 25 44 (select hg5bababbaaabbbaa hw) (select vg5bababbaaabbbaa vw) = true := by decide +kernel
theorem g5bababbaaabbbaa : At table 25 44 (1/2048) (3/4096) r5bababbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbbaa hg5bababbaaabbbaa vg5bababbaaabbbaa cents5bababbaaabbbaa
noncomputable def r5bababbaaabbbab : Panel := {r5bababbaaabbba with yl := r5bababbaaabbba.yl.mid r5bababbaaabbba.yr}
noncomputable def hg5bababbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bababbaaabbbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabbbab : SqPack.T5.Geo22.S37301e87509baebf.fees.valid (1/2048) (3/4096) r5bababbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37301e87509baebf.valid
theorem cents5bababbaaabbbab : SqPack.T5.Geo22.S37301e87509baebf.fees.pass 25 44 (select hg5bababbaaabbbab hw) (select vg5bababbaaabbbab vw) = true := by decide +kernel
theorem g5bababbaaabbbab : At table 25 44 (1/2048) (3/4096) r5bababbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbbab hg5bababbaaabbbab vg5bababbaaabbbab cents5bababbaaabbbab
theorem g5bababbaaabbba : At table 25 44 (1/2048) (3/4096) r5bababbaaabbba := cutY (region := r5bababbaaabbba) g5bababbaaabbbaa g5bababbaaabbbab
noncomputable def r5bababbaaabbbb : Panel := {r5bababbaaabbb with xl := r5bababbaaabbb.xl.mid r5bababbaaabbb.xr}
noncomputable def r5bababbaaabbbba : Panel := {r5bababbaaabbbb with yr := r5bababbaaabbbb.yl.mid r5bababbaaabbbb.yr}
noncomputable def hg5bababbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bababbaaabbbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabbbba : SqPack.T5.Geo22.Sdb9ab8c558c9b9cc.fees.valid (1/2048) (3/4096) r5bababbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb9ab8c558c9b9cc.valid
theorem cents5bababbaaabbbba : SqPack.T5.Geo22.Sdb9ab8c558c9b9cc.fees.pass 25 44 (select hg5bababbaaabbbba hw) (select vg5bababbaaabbbba vw) = true := by decide +kernel
theorem g5bababbaaabbbba : At table 25 44 (1/2048) (3/4096) r5bababbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbbba hg5bababbaaabbbba vg5bababbaaabbbba cents5bababbaaabbbba
noncomputable def r5bababbaaabbbbb : Panel := {r5bababbaaabbbb with yl := r5bababbaaabbbb.yl.mid r5bababbaaabbbb.yr}
noncomputable def hg5bababbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bababbaaabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabbbbb : SqPack.T5.Geo22.S1650c8de38852ae7.fees.valid (1/2048) (3/4096) r5bababbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1650c8de38852ae7.valid
theorem cents5bababbaaabbbbb : SqPack.T5.Geo22.S1650c8de38852ae7.fees.pass 25 44 (select hg5bababbaaabbbbb hw) (select vg5bababbaaabbbbb vw) = true := by decide +kernel
theorem g5bababbaaabbbbb : At table 25 44 (1/2048) (3/4096) r5bababbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbbbb hg5bababbaaabbbbb vg5bababbaaabbbbb cents5bababbaaabbbbb
theorem g5bababbaaabbbb : At table 25 44 (1/2048) (3/4096) r5bababbaaabbbb := cutY (region := r5bababbaaabbbb) g5bababbaaabbbba g5bababbaaabbbbb
theorem g5bababbaaabbb : At table 25 44 (1/2048) (3/4096) r5bababbaaabbb := cutX (region := r5bababbaaabbb) g5bababbaaabbba g5bababbaaabbbb
theorem g5bababbaaabb : At table 25 44 (1/2048) (3/4096) r5bababbaaabb := cutY (region := r5bababbaaabb) g5bababbaaabba g5bababbaaabbb
theorem g5bababbaaab : At table 25 44 (1/2048) (3/4096) r5bababbaaab := cutX (region := r5bababbaaab) g5bababbaaaba g5bababbaaabb
theorem g5bababbaaa : At table 25 44 (1/2048) (3/4096) r5bababbaaa := cutY (region := r5bababbaaa) g5bababbaaaa g5bababbaaab
noncomputable def r5bababbaab : Panel := {r5bababbaa with xl := r5bababbaa.xl.mid r5bababbaa.xr}
noncomputable def r5bababbaaba : Panel := {r5bababbaab with yr := r5bababbaab.yl.mid r5bababbaab.yr}
noncomputable def r5bababbaabaa : Panel := {r5bababbaaba with xr := r5bababbaaba.xl.mid r5bababbaaba.xr}
noncomputable def r5bababbaabaaa : Panel := {r5bababbaabaa with yr := r5bababbaabaa.yl.mid r5bababbaabaa.yr}
noncomputable def r5bababbaabaaaa : Panel := {r5bababbaabaaa with xr := r5bababbaabaaa.xl.mid r5bababbaabaaa.xr}
noncomputable def r5bababbaabaaaaa : Panel := {r5bababbaabaaaa with yr := r5bababbaabaaaa.yl.mid r5bababbaabaaaa.yr}
noncomputable def hg5bababbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5bababbaabaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaaaa : SqPack.T5.Geo22.S6d522aee38676b3a.fees.valid (1/2048) (3/4096) r5bababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d522aee38676b3a.valid
theorem cents5bababbaabaaaaa : SqPack.T5.Geo22.S6d522aee38676b3a.fees.pass 25 44 (select hg5bababbaabaaaaa hw) (select vg5bababbaabaaaaa vw) = true := by decide +kernel
theorem g5bababbaabaaaaa : At table 25 44 (1/2048) (3/4096) r5bababbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaaaa hg5bababbaabaaaaa vg5bababbaabaaaaa cents5bababbaabaaaaa
noncomputable def r5bababbaabaaaab : Panel := {r5bababbaabaaaa with yl := r5bababbaabaaaa.yl.mid r5bababbaabaaaa.yr}
noncomputable def hg5bababbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bababbaabaaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaaab : SqPack.T5.Geo22.S0987c33a9a7f6757.fees.valid (1/2048) (3/4096) r5bababbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0987c33a9a7f6757.valid
theorem cents5bababbaabaaaab : SqPack.T5.Geo22.S0987c33a9a7f6757.fees.pass 25 44 (select hg5bababbaabaaaab hw) (select vg5bababbaabaaaab vw) = true := by decide +kernel
theorem g5bababbaabaaaab : At table 25 44 (1/2048) (3/4096) r5bababbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaaab hg5bababbaabaaaab vg5bababbaabaaaab cents5bababbaabaaaab
theorem g5bababbaabaaaa : At table 25 44 (1/2048) (3/4096) r5bababbaabaaaa := cutY (region := r5bababbaabaaaa) g5bababbaabaaaaa g5bababbaabaaaab
noncomputable def r5bababbaabaaab : Panel := {r5bababbaabaaa with xl := r5bababbaabaaa.xl.mid r5bababbaabaaa.xr}
noncomputable def r5bababbaabaaaba : Panel := {r5bababbaabaaab with yr := r5bababbaabaaab.yl.mid r5bababbaabaaab.yr}
noncomputable def hg5bababbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5bababbaabaaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaaba : SqPack.T5.Geo22.S8113c69b0900105c.fees.valid (1/2048) (3/4096) r5bababbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8113c69b0900105c.valid
theorem cents5bababbaabaaaba : SqPack.T5.Geo22.S8113c69b0900105c.fees.pass 25 44 (select hg5bababbaabaaaba hw) (select vg5bababbaabaaaba vw) = true := by decide +kernel
theorem g5bababbaabaaaba : At table 25 44 (1/2048) (3/4096) r5bababbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaaba hg5bababbaabaaaba vg5bababbaabaaaba cents5bababbaabaaaba
noncomputable def r5bababbaabaaabb : Panel := {r5bababbaabaaab with yl := r5bababbaabaaab.yl.mid r5bababbaabaaab.yr}
noncomputable def hg5bababbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg5bababbaabaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaabb : SqPack.T5.Geo22.Seb9b2536990902ac.fees.valid (1/2048) (3/4096) r5bababbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb9b2536990902ac.valid
theorem cents5bababbaabaaabb : SqPack.T5.Geo22.Seb9b2536990902ac.fees.pass 25 44 (select hg5bababbaabaaabb hw) (select vg5bababbaabaaabb vw) = true := by decide +kernel
theorem g5bababbaabaaabb : At table 25 44 (1/2048) (3/4096) r5bababbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaabb hg5bababbaabaaabb vg5bababbaabaaabb cents5bababbaabaaabb
theorem g5bababbaabaaab : At table 25 44 (1/2048) (3/4096) r5bababbaabaaab := cutY (region := r5bababbaabaaab) g5bababbaabaaaba g5bababbaabaaabb
theorem g5bababbaabaaa : At table 25 44 (1/2048) (3/4096) r5bababbaabaaa := cutX (region := r5bababbaabaaa) g5bababbaabaaaa g5bababbaabaaab
noncomputable def r5bababbaabaab : Panel := {r5bababbaabaa with yl := r5bababbaabaa.yl.mid r5bababbaabaa.yr}
noncomputable def hg5bababbaabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bababbaabaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaab : SqPack.T5.Geo22.Sf2fa5b9dfb205ace.fees.valid (1/2048) (3/4096) r5bababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2fa5b9dfb205ace.valid
theorem cents5bababbaabaab : SqPack.T5.Geo22.Sf2fa5b9dfb205ace.fees.pass 25 44 (select hg5bababbaabaab hw) (select vg5bababbaabaab vw) = true := by decide +kernel
theorem g5bababbaabaab : At table 25 44 (1/2048) (3/4096) r5bababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaab hg5bababbaabaab vg5bababbaabaab cents5bababbaabaab
theorem g5bababbaabaa : At table 25 44 (1/2048) (3/4096) r5bababbaabaa := cutY (region := r5bababbaabaa) g5bababbaabaaa g5bababbaabaab
noncomputable def r5bababbaabab : Panel := {r5bababbaaba with xl := r5bababbaaba.xl.mid r5bababbaaba.xr}
noncomputable def r5bababbaababa : Panel := {r5bababbaabab with yr := r5bababbaabab.yl.mid r5bababbaabab.yr}
noncomputable def hg5bababbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg5bababbaababa : List (List ℕ) := [[],[3,4,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaababa : SqPack.T5.Geo22.Sebb0320152bdd1b1.fees.valid (1/2048) (3/4096) r5bababbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebb0320152bdd1b1.valid
theorem cents5bababbaababa : SqPack.T5.Geo22.Sebb0320152bdd1b1.fees.pass 25 44 (select hg5bababbaababa hw) (select vg5bababbaababa vw) = true := by decide +kernel
theorem g5bababbaababa : At table 25 44 (1/2048) (3/4096) r5bababbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaababa hg5bababbaababa vg5bababbaababa cents5bababbaababa
noncomputable def r5bababbaababb : Panel := {r5bababbaabab with yl := r5bababbaabab.yl.mid r5bababbaabab.yr}
noncomputable def hg5bababbaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bababbaababb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaababb : SqPack.T5.Geo22.S357cd60e120a8fa8.fees.valid (1/2048) (3/4096) r5bababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S357cd60e120a8fa8.valid
theorem cents5bababbaababb : SqPack.T5.Geo22.S357cd60e120a8fa8.fees.pass 25 44 (select hg5bababbaababb hw) (select vg5bababbaababb vw) = true := by decide +kernel
theorem g5bababbaababb : At table 25 44 (1/2048) (3/4096) r5bababbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaababb hg5bababbaababb vg5bababbaababb cents5bababbaababb
theorem g5bababbaabab : At table 25 44 (1/2048) (3/4096) r5bababbaabab := cutY (region := r5bababbaabab) g5bababbaababa g5bababbaababb
theorem g5bababbaaba : At table 25 44 (1/2048) (3/4096) r5bababbaaba := cutX (region := r5bababbaaba) g5bababbaabaa g5bababbaabab
noncomputable def r5bababbaabb : Panel := {r5bababbaab with yl := r5bababbaab.yl.mid r5bababbaab.yr}
noncomputable def r5bababbaabba : Panel := {r5bababbaabb with xr := r5bababbaabb.xl.mid r5bababbaabb.xr}
noncomputable def r5bababbaabbaa : Panel := {r5bababbaabba with yr := r5bababbaabba.yl.mid r5bababbaabba.yr}
noncomputable def hg5bababbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bababbaabbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaa : SqPack.T5.Geo22.S437af2f394541fc3.fees.valid (1/2048) (3/4096) r5bababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S437af2f394541fc3.valid
theorem cents5bababbaabbaa : SqPack.T5.Geo22.S437af2f394541fc3.fees.pass 25 44 (select hg5bababbaabbaa hw) (select vg5bababbaabbaa vw) = true := by decide +kernel
theorem g5bababbaabbaa : At table 25 44 (1/2048) (3/4096) r5bababbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaa hg5bababbaabbaa vg5bababbaabbaa cents5bababbaabbaa
noncomputable def r5bababbaabbab : Panel := {r5bababbaabba with yl := r5bababbaabba.yl.mid r5bababbaabba.yr}
noncomputable def r5bababbaabbaba : Panel := {r5bababbaabbab with xr := r5bababbaabbab.xl.mid r5bababbaabbab.xr}
noncomputable def r5bababbaabbabaa : Panel := {r5bababbaabbaba with yr := r5bababbaabbaba.yl.mid r5bababbaabbaba.yr}
noncomputable def hg5bababbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bababbaabbabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbabaa : SqPack.T5.Geo22.S4f45d76eab5fadbd.fees.valid (1/2048) (3/4096) r5bababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f45d76eab5fadbd.valid
theorem cents5bababbaabbabaa : SqPack.T5.Geo22.S4f45d76eab5fadbd.fees.pass 25 44 (select hg5bababbaabbabaa hw) (select vg5bababbaabbabaa vw) = true := by decide +kernel
theorem g5bababbaabbabaa : At table 25 44 (1/2048) (3/4096) r5bababbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbabaa hg5bababbaabbabaa vg5bababbaabbabaa cents5bababbaabbabaa
noncomputable def r5bababbaabbabab : Panel := {r5bababbaabbaba with yl := r5bababbaabbaba.yl.mid r5bababbaabbaba.yr}
noncomputable def hg5bababbaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5bababbaabbabab : List (List ℕ) := [[],[8,0,0,0,1],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbabab : SqPack.T5.Geo22.Sc709a8d7d54f0c47.fees.valid (1/2048) (3/4096) r5bababbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc709a8d7d54f0c47.valid
theorem cents5bababbaabbabab : SqPack.T5.Geo22.Sc709a8d7d54f0c47.fees.pass 25 44 (select hg5bababbaabbabab hw) (select vg5bababbaabbabab vw) = true := by decide +kernel
theorem g5bababbaabbabab : At table 25 44 (1/2048) (3/4096) r5bababbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbabab hg5bababbaabbabab vg5bababbaabbabab cents5bababbaabbabab
theorem g5bababbaabbaba : At table 25 44 (1/2048) (3/4096) r5bababbaabbaba := cutY (region := r5bababbaabbaba) g5bababbaabbabaa g5bababbaabbabab
noncomputable def r5bababbaabbabb : Panel := {r5bababbaabbab with xl := r5bababbaabbab.xl.mid r5bababbaabbab.xr}
noncomputable def r5bababbaabbabba : Panel := {r5bababbaabbabb with yr := r5bababbaabbabb.yl.mid r5bababbaabbabb.yr}
noncomputable def hg5bababbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bababbaabbabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbabba : SqPack.T5.Geo22.S9233c21d75a97fb4.fees.valid (1/2048) (3/4096) r5bababbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9233c21d75a97fb4.valid
theorem cents5bababbaabbabba : SqPack.T5.Geo22.S9233c21d75a97fb4.fees.pass 25 44 (select hg5bababbaabbabba hw) (select vg5bababbaabbabba vw) = true := by decide +kernel
theorem g5bababbaabbabba : At table 25 44 (1/2048) (3/4096) r5bababbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbabba hg5bababbaabbabba vg5bababbaabbabba cents5bababbaabbabba
noncomputable def r5bababbaabbabbb : Panel := {r5bababbaabbabb with yl := r5bababbaabbabb.yl.mid r5bababbaabbabb.yr}
noncomputable def r5bababbaabbabbba : Panel := {r5bababbaabbabbb with xr := r5bababbaabbabbb.xl.mid r5bababbaabbabbb.xr}
noncomputable def r5bababbaabbabbbaa : Panel := {r5bababbaabbabbba with yr := r5bababbaabbabbba.yl.mid r5bababbaabbabbba.yr}
noncomputable def hg5bababbaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bababbaabbabbbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbabbbaa : SqPack.T5.Geo22.S4b63c939a2b3e15c.fees.valid (1/2048) (3/4096) r5bababbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b63c939a2b3e15c.valid
theorem cents5bababbaabbabbbaa : SqPack.T5.Geo22.S4b63c939a2b3e15c.fees.pass 25 44 (select hg5bababbaabbabbbaa hw) (select vg5bababbaabbabbbaa vw) = true := by decide +kernel
theorem g5bababbaabbabbbaa : At table 25 44 (1/2048) (3/4096) r5bababbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbabbbaa hg5bababbaabbabbbaa vg5bababbaabbabbbaa cents5bababbaabbabbbaa
noncomputable def r5bababbaabbabbbab : Panel := {r5bababbaabbabbba with yl := r5bababbaabbabbba.yl.mid r5bababbaabbabbba.yr}
noncomputable def hg5bababbaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbabbbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbabbbab : SqPack.T5.Geo22.Se37b3aaa701f1ba2.fees.valid (1/2048) (3/4096) r5bababbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se37b3aaa701f1ba2.valid
theorem cents5bababbaabbabbbab : SqPack.T5.Geo22.Se37b3aaa701f1ba2.fees.pass 25 44 (select hg5bababbaabbabbbab hw) (select vg5bababbaabbabbbab vw) = true := by decide +kernel
theorem g5bababbaabbabbbab : At table 25 44 (1/2048) (3/4096) r5bababbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbabbbab hg5bababbaabbabbbab vg5bababbaabbabbbab cents5bababbaabbabbbab
theorem g5bababbaabbabbba : At table 25 44 (1/2048) (3/4096) r5bababbaabbabbba := cutY (region := r5bababbaabbabbba) g5bababbaabbabbbaa g5bababbaabbabbbab
noncomputable def r5bababbaabbabbbb : Panel := {r5bababbaabbabbb with xl := r5bababbaabbabbb.xl.mid r5bababbaabbabbb.xr}
noncomputable def r5bababbaabbabbbba : Panel := {r5bababbaabbabbbb with yr := r5bababbaabbabbbb.yl.mid r5bababbaabbabbbb.yr}
noncomputable def hg5bababbaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bababbaabbabbbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbabbbba : SqPack.T5.Geo22.Sc5a3f3030ad9d6f9.fees.valid (1/2048) (3/4096) r5bababbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5a3f3030ad9d6f9.valid
theorem cents5bababbaabbabbbba : SqPack.T5.Geo22.Sc5a3f3030ad9d6f9.fees.pass 25 44 (select hg5bababbaabbabbbba hw) (select vg5bababbaabbabbbba vw) = true := by decide +kernel
theorem g5bababbaabbabbbba : At table 25 44 (1/2048) (3/4096) r5bababbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbabbbba hg5bababbaabbabbbba vg5bababbaabbabbbba cents5bababbaabbabbbba
noncomputable def r5bababbaabbabbbbb : Panel := {r5bababbaabbabbbb with yl := r5bababbaabbabbbb.yl.mid r5bababbaabbabbbb.yr}
noncomputable def hg5bababbaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbabbbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbabbbbb : SqPack.T5.Geo22.Sb49103ae3b159a3c.fees.valid (1/2048) (3/4096) r5bababbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb49103ae3b159a3c.valid
theorem cents5bababbaabbabbbbb : SqPack.T5.Geo22.Sb49103ae3b159a3c.fees.pass 25 44 (select hg5bababbaabbabbbbb hw) (select vg5bababbaabbabbbbb vw) = true := by decide +kernel
theorem g5bababbaabbabbbbb : At table 25 44 (1/2048) (3/4096) r5bababbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbabbbbb hg5bababbaabbabbbbb vg5bababbaabbabbbbb cents5bababbaabbabbbbb
theorem g5bababbaabbabbbb : At table 25 44 (1/2048) (3/4096) r5bababbaabbabbbb := cutY (region := r5bababbaabbabbbb) g5bababbaabbabbbba g5bababbaabbabbbbb
theorem g5bababbaabbabbb : At table 25 44 (1/2048) (3/4096) r5bababbaabbabbb := cutX (region := r5bababbaabbabbb) g5bababbaabbabbba g5bababbaabbabbbb
theorem g5bababbaabbabb : At table 25 44 (1/2048) (3/4096) r5bababbaabbabb := cutY (region := r5bababbaabbabb) g5bababbaabbabba g5bababbaabbabbb
theorem g5bababbaabbab : At table 25 44 (1/2048) (3/4096) r5bababbaabbab := cutX (region := r5bababbaabbab) g5bababbaabbaba g5bababbaabbabb
theorem g5bababbaabba : At table 25 44 (1/2048) (3/4096) r5bababbaabba := cutY (region := r5bababbaabba) g5bababbaabbaa g5bababbaabbab
noncomputable def r5bababbaabbb : Panel := {r5bababbaabb with xl := r5bababbaabb.xl.mid r5bababbaabb.xr}
noncomputable def hg5bababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5bababbaabbb : List (List ℕ) := [[],[3,4,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbb : SqPack.T5.Geo22.Se34292a67b6b544f.fees.valid (1/2048) (3/4096) r5bababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se34292a67b6b544f.valid
theorem cents5bababbaabbb : SqPack.T5.Geo22.Se34292a67b6b544f.fees.pass 25 44 (select hg5bababbaabbb hw) (select vg5bababbaabbb vw) = true := by decide +kernel
theorem g5bababbaabbb : At table 25 44 (1/2048) (3/4096) r5bababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbb hg5bababbaabbb vg5bababbaabbb cents5bababbaabbb
theorem g5bababbaabb : At table 25 44 (1/2048) (3/4096) r5bababbaabb := cutX (region := r5bababbaabb) g5bababbaabba g5bababbaabbb
theorem g5bababbaab : At table 25 44 (1/2048) (3/4096) r5bababbaab := cutY (region := r5bababbaab) g5bababbaaba g5bababbaabb
theorem g5bababbaa : At table 25 44 (1/2048) (3/4096) r5bababbaa := cutX (region := r5bababbaa) g5bababbaaa g5bababbaab
noncomputable def r5bababbab : Panel := {r5bababba with yl := r5bababba.yl.mid r5bababba.yr}
noncomputable def r5bababbaba : Panel := {r5bababbab with xr := r5bababbab.xl.mid r5bababbab.xr}
noncomputable def r5bababbabaa : Panel := {r5bababbaba with yr := r5bababbaba.yl.mid r5bababbaba.yr}
noncomputable def hg5bababbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bababbabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabaa : SqPack.T5.Geo22.Sce5bd2d600f33445.fees.valid (1/2048) (3/4096) r5bababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce5bd2d600f33445.valid
theorem cents5bababbabaa : SqPack.T5.Geo22.Sce5bd2d600f33445.fees.pass 25 44 (select hg5bababbabaa hw) (select vg5bababbabaa vw) = true := by decide +kernel
theorem g5bababbabaa : At table 25 44 (1/2048) (3/4096) r5bababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabaa hg5bababbabaa vg5bababbabaa cents5bababbabaa
noncomputable def r5bababbabab : Panel := {r5bababbaba with yl := r5bababbaba.yl.mid r5bababbaba.yr}
noncomputable def r5bababbababa : Panel := {r5bababbabab with xr := r5bababbabab.xl.mid r5bababbabab.xr}
noncomputable def r5bababbababaa : Panel := {r5bababbababa with yr := r5bababbababa.yl.mid r5bababbababa.yr}
noncomputable def r5bababbababaaa : Panel := {r5bababbababaa with xr := r5bababbababaa.xl.mid r5bababbababaa.xr}
noncomputable def r5bababbababaaaa : Panel := {r5bababbababaaa with yr := r5bababbababaaa.yl.mid r5bababbababaaa.yr}
noncomputable def hg5bababbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbababaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababaaaa : SqPack.T5.Geo22.S9b78af0b0e153306.fees.valid (1/2048) (3/4096) r5bababbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b78af0b0e153306.valid
theorem cents5bababbababaaaa : SqPack.T5.Geo22.S9b78af0b0e153306.fees.pass 25 44 (select hg5bababbababaaaa hw) (select vg5bababbababaaaa vw) = true := by decide +kernel
theorem g5bababbababaaaa : At table 25 44 (1/2048) (3/4096) r5bababbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababaaaa hg5bababbababaaaa vg5bababbababaaaa cents5bababbababaaaa
noncomputable def r5bababbababaaab : Panel := {r5bababbababaaa with yl := r5bababbababaaa.yl.mid r5bababbababaaa.yr}
noncomputable def hg5bababbababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbababaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababaaab : SqPack.T5.Geo22.S52cd93f0dff1c118.fees.valid (1/2048) (3/4096) r5bababbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52cd93f0dff1c118.valid
theorem cents5bababbababaaab : SqPack.T5.Geo22.S52cd93f0dff1c118.fees.pass 25 44 (select hg5bababbababaaab hw) (select vg5bababbababaaab vw) = true := by decide +kernel
theorem g5bababbababaaab : At table 25 44 (1/2048) (3/4096) r5bababbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababaaab hg5bababbababaaab vg5bababbababaaab cents5bababbababaaab
theorem g5bababbababaaa : At table 25 44 (1/2048) (3/4096) r5bababbababaaa := cutY (region := r5bababbababaaa) g5bababbababaaaa g5bababbababaaab
noncomputable def r5bababbababaab : Panel := {r5bababbababaa with xl := r5bababbababaa.xl.mid r5bababbababaa.xr}
noncomputable def r5bababbababaaba : Panel := {r5bababbababaab with yr := r5bababbababaab.yl.mid r5bababbababaab.yr}
noncomputable def hg5bababbababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bababbababaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababaaba : SqPack.T5.Geo22.S72550d281757bc09.fees.valid (1/2048) (3/4096) r5bababbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72550d281757bc09.valid
theorem cents5bababbababaaba : SqPack.T5.Geo22.S72550d281757bc09.fees.pass 25 44 (select hg5bababbababaaba hw) (select vg5bababbababaaba vw) = true := by decide +kernel
theorem g5bababbababaaba : At table 25 44 (1/2048) (3/4096) r5bababbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababaaba hg5bababbababaaba vg5bababbababaaba cents5bababbababaaba
noncomputable def r5bababbababaabb : Panel := {r5bababbababaab with yl := r5bababbababaab.yl.mid r5bababbababaab.yr}
noncomputable def hg5bababbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbababaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababaabb : SqPack.T5.Geo22.S648010927c239622.fees.valid (1/2048) (3/4096) r5bababbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S648010927c239622.valid
theorem cents5bababbababaabb : SqPack.T5.Geo22.S648010927c239622.fees.pass 25 44 (select hg5bababbababaabb hw) (select vg5bababbababaabb vw) = true := by decide +kernel
theorem g5bababbababaabb : At table 25 44 (1/2048) (3/4096) r5bababbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababaabb hg5bababbababaabb vg5bababbababaabb cents5bababbababaabb
theorem g5bababbababaab : At table 25 44 (1/2048) (3/4096) r5bababbababaab := cutY (region := r5bababbababaab) g5bababbababaaba g5bababbababaabb
theorem g5bababbababaa : At table 25 44 (1/2048) (3/4096) r5bababbababaa := cutX (region := r5bababbababaa) g5bababbababaaa g5bababbababaab
noncomputable def r5bababbababab : Panel := {r5bababbababa with yl := r5bababbababa.yl.mid r5bababbababa.yr}
noncomputable def hg5bababbababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbababab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababab : SqPack.T5.Geo22.Scd66e0199c4164f9.fees.valid (1/2048) (3/4096) r5bababbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd66e0199c4164f9.valid
theorem cents5bababbababab : SqPack.T5.Geo22.Scd66e0199c4164f9.fees.pass 25 44 (select hg5bababbababab hw) (select vg5bababbababab vw) = true := by decide +kernel
theorem g5bababbababab : At table 25 44 (1/2048) (3/4096) r5bababbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababab hg5bababbababab vg5bababbababab cents5bababbababab
theorem g5bababbababa : At table 25 44 (1/2048) (3/4096) r5bababbababa := cutY (region := r5bababbababa) g5bababbababaa g5bababbababab
noncomputable def r5bababbababb : Panel := {r5bababbabab with xl := r5bababbabab.xl.mid r5bababbabab.xr}
noncomputable def r5bababbababba : Panel := {r5bababbababb with yr := r5bababbababb.yl.mid r5bababbababb.yr}
noncomputable def r5bababbababbaa : Panel := {r5bababbababba with xr := r5bababbababba.xl.mid r5bababbababba.xr}
noncomputable def r5bababbababbaaa : Panel := {r5bababbababbaa with yr := r5bababbababbaa.yl.mid r5bababbababbaa.yr}
noncomputable def hg5bababbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bababbababbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababbaaa : SqPack.T5.Geo22.S430c02f887924bad.fees.valid (1/2048) (3/4096) r5bababbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S430c02f887924bad.valid
theorem cents5bababbababbaaa : SqPack.T5.Geo22.S430c02f887924bad.fees.pass 25 44 (select hg5bababbababbaaa hw) (select vg5bababbababbaaa vw) = true := by decide +kernel
theorem g5bababbababbaaa : At table 25 44 (1/2048) (3/4096) r5bababbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababbaaa hg5bababbababbaaa vg5bababbababbaaa cents5bababbababbaaa
noncomputable def r5bababbababbaab : Panel := {r5bababbababbaa with yl := r5bababbababbaa.yl.mid r5bababbababbaa.yr}
noncomputable def r5bababbababbaaba : Panel := {r5bababbababbaab with xr := r5bababbababbaab.xl.mid r5bababbababbaab.xr}
noncomputable def hg5bababbababbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbababbaaba : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababbaaba : SqPack.T5.Geo22.S30e08cf3425858b9.fees.valid (1/2048) (3/4096) r5bababbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30e08cf3425858b9.valid
theorem cents5bababbababbaaba : SqPack.T5.Geo22.S30e08cf3425858b9.fees.pass 25 44 (select hg5bababbababbaaba hw) (select vg5bababbababbaaba vw) = true := by decide +kernel
theorem g5bababbababbaaba : At table 25 44 (1/2048) (3/4096) r5bababbababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababbaaba hg5bababbababbaaba vg5bababbababbaaba cents5bababbababbaaba
noncomputable def r5bababbababbaabb : Panel := {r5bababbababbaab with xl := r5bababbababbaab.xl.mid r5bababbababbaab.xr}
noncomputable def r5bababbababbaabba : Panel := {r5bababbababbaabb with yr := r5bababbababbaabb.yl.mid r5bababbababbaabb.yr}
noncomputable def hg5bababbababbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbababbaabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababbaabba : SqPack.T5.Geo22.S76f1caedee188b2d.fees.valid (1/2048) (3/4096) r5bababbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76f1caedee188b2d.valid
theorem cents5bababbababbaabba : SqPack.T5.Geo22.S76f1caedee188b2d.fees.pass 25 44 (select hg5bababbababbaabba hw) (select vg5bababbababbaabba vw) = true := by decide +kernel
theorem g5bababbababbaabba : At table 25 44 (1/2048) (3/4096) r5bababbababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababbaabba hg5bababbababbaabba vg5bababbababbaabba cents5bababbababbaabba
noncomputable def r5bababbababbaabbb : Panel := {r5bababbababbaabb with yl := r5bababbababbaabb.yl.mid r5bababbababbaabb.yr}
noncomputable def hg5bababbababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbababbaabbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababbaabbb : SqPack.T5.Geo22.S505f607de6c962d1.fees.valid (1/2048) (3/4096) r5bababbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S505f607de6c962d1.valid
theorem cents5bababbababbaabbb : SqPack.T5.Geo22.S505f607de6c962d1.fees.pass 25 44 (select hg5bababbababbaabbb hw) (select vg5bababbababbaabbb vw) = true := by decide +kernel
theorem g5bababbababbaabbb : At table 25 44 (1/2048) (3/4096) r5bababbababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababbaabbb hg5bababbababbaabbb vg5bababbababbaabbb cents5bababbababbaabbb
theorem g5bababbababbaabb : At table 25 44 (1/2048) (3/4096) r5bababbababbaabb := cutY (region := r5bababbababbaabb) g5bababbababbaabba g5bababbababbaabbb
theorem g5bababbababbaab : At table 25 44 (1/2048) (3/4096) r5bababbababbaab := cutX (region := r5bababbababbaab) g5bababbababbaaba g5bababbababbaabb
theorem g5bababbababbaa : At table 25 44 (1/2048) (3/4096) r5bababbababbaa := cutY (region := r5bababbababbaa) g5bababbababbaaa g5bababbababbaab
noncomputable def r5bababbababbab : Panel := {r5bababbababba with xl := r5bababbababba.xl.mid r5bababbababba.xr}
noncomputable def r5bababbababbaba : Panel := {r5bababbababbab with yr := r5bababbababbab.yl.mid r5bababbababbab.yr}
noncomputable def hg5bababbababbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bababbababbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababbaba : SqPack.T5.Geo22.S0521e783fac5d79d.fees.valid (1/2048) (3/4096) r5bababbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0521e783fac5d79d.valid
theorem cents5bababbababbaba : SqPack.T5.Geo22.S0521e783fac5d79d.fees.pass 25 44 (select hg5bababbababbaba hw) (select vg5bababbababbaba vw) = true := by decide +kernel
theorem g5bababbababbaba : At table 25 44 (1/2048) (3/4096) r5bababbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababbaba hg5bababbababbaba vg5bababbababbaba cents5bababbababbaba
noncomputable def r5bababbababbabb : Panel := {r5bababbababbab with yl := r5bababbababbab.yl.mid r5bababbababbab.yr}
noncomputable def r5bababbababbabba : Panel := {r5bababbababbabb with xr := r5bababbababbabb.xl.mid r5bababbababbabb.xr}
noncomputable def r5bababbababbabbaa : Panel := {r5bababbababbabba with yr := r5bababbababbabba.yl.mid r5bababbababbabba.yr}
noncomputable def hg5bababbababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbababbabbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababbabbaa : SqPack.T5.Geo22.S554967734f920ed9.fees.valid (1/2048) (3/4096) r5bababbababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S554967734f920ed9.valid
theorem cents5bababbababbabbaa : SqPack.T5.Geo22.S554967734f920ed9.fees.pass 25 44 (select hg5bababbababbabbaa hw) (select vg5bababbababbabbaa vw) = true := by decide +kernel
theorem g5bababbababbabbaa : At table 25 44 (1/2048) (3/4096) r5bababbababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababbabbaa hg5bababbababbabbaa vg5bababbababbabbaa cents5bababbababbabbaa
noncomputable def r5bababbababbabbab : Panel := {r5bababbababbabba with yl := r5bababbababbabba.yl.mid r5bababbababbabba.yr}
noncomputable def hg5bababbababbabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbababbabbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababbabbab : SqPack.T5.Geo22.S21e415951be37386.fees.valid (1/2048) (3/4096) r5bababbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21e415951be37386.valid
theorem cents5bababbababbabbab : SqPack.T5.Geo22.S21e415951be37386.fees.pass 25 44 (select hg5bababbababbabbab hw) (select vg5bababbababbabbab vw) = true := by decide +kernel
theorem g5bababbababbabbab : At table 25 44 (1/2048) (3/4096) r5bababbababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababbabbab hg5bababbababbabbab vg5bababbababbabbab cents5bababbababbabbab
theorem g5bababbababbabba : At table 25 44 (1/2048) (3/4096) r5bababbababbabba := cutY (region := r5bababbababbabba) g5bababbababbabbaa g5bababbababbabbab
noncomputable def r5bababbababbabbb : Panel := {r5bababbababbabb with xl := r5bababbababbabb.xl.mid r5bababbababbabb.xr}
noncomputable def r5bababbababbabbba : Panel := {r5bababbababbabbb with yr := r5bababbababbabbb.yl.mid r5bababbababbabbb.yr}
noncomputable def hg5bababbababbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbababbabbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababbabbba : SqPack.T5.Geo22.S03fa6010b94b2395.fees.valid (1/2048) (3/4096) r5bababbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03fa6010b94b2395.valid
theorem cents5bababbababbabbba : SqPack.T5.Geo22.S03fa6010b94b2395.fees.pass 25 44 (select hg5bababbababbabbba hw) (select vg5bababbababbabbba vw) = true := by decide +kernel
theorem g5bababbababbabbba : At table 25 44 (1/2048) (3/4096) r5bababbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababbabbba hg5bababbababbabbba vg5bababbababbabbba cents5bababbababbabbba
noncomputable def r5bababbababbabbbb : Panel := {r5bababbababbabbb with yl := r5bababbababbabbb.yl.mid r5bababbababbabbb.yr}
noncomputable def hg5bababbababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbababbabbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababbabbbb : SqPack.T5.Geo22.Sdc3f3042527dd41e.fees.valid (1/2048) (3/4096) r5bababbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc3f3042527dd41e.valid
theorem cents5bababbababbabbbb : SqPack.T5.Geo22.Sdc3f3042527dd41e.fees.pass 25 44 (select hg5bababbababbabbbb hw) (select vg5bababbababbabbbb vw) = true := by decide +kernel
theorem g5bababbababbabbbb : At table 25 44 (1/2048) (3/4096) r5bababbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababbabbbb hg5bababbababbabbbb vg5bababbababbabbbb cents5bababbababbabbbb
theorem g5bababbababbabbb : At table 25 44 (1/2048) (3/4096) r5bababbababbabbb := cutY (region := r5bababbababbabbb) g5bababbababbabbba g5bababbababbabbbb
theorem g5bababbababbabb : At table 25 44 (1/2048) (3/4096) r5bababbababbabb := cutX (region := r5bababbababbabb) g5bababbababbabba g5bababbababbabbb
theorem g5bababbababbab : At table 25 44 (1/2048) (3/4096) r5bababbababbab := cutY (region := r5bababbababbab) g5bababbababbaba g5bababbababbabb
theorem g5bababbababba : At table 25 44 (1/2048) (3/4096) r5bababbababba := cutX (region := r5bababbababba) g5bababbababbaa g5bababbababbab
noncomputable def r5bababbababbb : Panel := {r5bababbababb with yl := r5bababbababb.yl.mid r5bababbababb.yr}
noncomputable def hg5bababbababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbababbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababbb : SqPack.T5.Geo22.S0579e39f0521b912.fees.valid (1/2048) (3/4096) r5bababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0579e39f0521b912.valid
theorem cents5bababbababbb : SqPack.T5.Geo22.S0579e39f0521b912.fees.pass 25 44 (select hg5bababbababbb hw) (select vg5bababbababbb vw) = true := by decide +kernel
theorem g5bababbababbb : At table 25 44 (1/2048) (3/4096) r5bababbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababbb hg5bababbababbb vg5bababbababbb cents5bababbababbb
theorem g5bababbababb : At table 25 44 (1/2048) (3/4096) r5bababbababb := cutY (region := r5bababbababb) g5bababbababba g5bababbababbb
theorem g5bababbabab : At table 25 44 (1/2048) (3/4096) r5bababbabab := cutX (region := r5bababbabab) g5bababbababa g5bababbababb
theorem g5bababbaba : At table 25 44 (1/2048) (3/4096) r5bababbaba := cutY (region := r5bababbaba) g5bababbabaa g5bababbabab
noncomputable def r5bababbabb : Panel := {r5bababbab with xl := r5bababbab.xl.mid r5bababbab.xr}
noncomputable def r5bababbabba : Panel := {r5bababbabb with yr := r5bababbabb.yl.mid r5bababbabb.yr}
noncomputable def hg5bababbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bababbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabba : SqPack.T5.Geo22.S5b004b5b4cf11b60.fees.valid (1/2048) (3/4096) r5bababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b004b5b4cf11b60.valid
theorem cents5bababbabba : SqPack.T5.Geo22.S5b004b5b4cf11b60.fees.pass 25 44 (select hg5bababbabba hw) (select vg5bababbabba vw) = true := by decide +kernel
theorem g5bababbabba : At table 25 44 (1/2048) (3/4096) r5bababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabba hg5bababbabba vg5bababbabba cents5bababbabba
noncomputable def r5bababbabbb : Panel := {r5bababbabb with yl := r5bababbabb.yl.mid r5bababbabb.yr}
noncomputable def r5bababbabbba : Panel := {r5bababbabbb with xr := r5bababbabbb.xl.mid r5bababbabbb.xr}
noncomputable def r5bababbabbbaa : Panel := {r5bababbabbba with yr := r5bababbabbba.yl.mid r5bababbabbba.yr}
noncomputable def r5bababbabbbaaa : Panel := {r5bababbabbbaa with xr := r5bababbabbbaa.xl.mid r5bababbabbbaa.xr}
noncomputable def r5bababbabbbaaaa : Panel := {r5bababbabbbaaa with yr := r5bababbabbbaaa.yl.mid r5bababbabbbaaa.yr}
noncomputable def hg5bababbabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbaaaa : SqPack.T5.Geo22.S4b8970d8ff3a6911.fees.valid (1/2048) (3/4096) r5bababbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b8970d8ff3a6911.valid
theorem cents5bababbabbbaaaa : SqPack.T5.Geo22.S4b8970d8ff3a6911.fees.pass 25 44 (select hg5bababbabbbaaaa hw) (select vg5bababbabbbaaaa vw) = true := by decide +kernel
theorem g5bababbabbbaaaa : At table 25 44 (1/2048) (3/4096) r5bababbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbaaaa hg5bababbabbbaaaa vg5bababbabbbaaaa cents5bababbabbbaaaa
noncomputable def r5bababbabbbaaab : Panel := {r5bababbabbbaaa with yl := r5bababbabbbaaa.yl.mid r5bababbabbbaaa.yr}
noncomputable def r5bababbabbbaaaba : Panel := {r5bababbabbbaaab with xr := r5bababbabbbaaab.xl.mid r5bababbabbbaaab.xr}
noncomputable def r5bababbabbbaaabaa : Panel := {r5bababbabbbaaaba with yr := r5bababbabbbaaaba.yl.mid r5bababbabbbaaaba.yr}
noncomputable def hg5bababbabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbaaabaa : SqPack.T5.Geo22.Sdd535336bab181f0.fees.valid (1/2048) (3/4096) r5bababbabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd535336bab181f0.valid
theorem cents5bababbabbbaaabaa : SqPack.T5.Geo22.Sdd535336bab181f0.fees.pass 25 44 (select hg5bababbabbbaaabaa hw) (select vg5bababbabbbaaabaa vw) = true := by decide +kernel
theorem g5bababbabbbaaabaa : At table 25 44 (1/2048) (3/4096) r5bababbabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbaaabaa hg5bababbabbbaaabaa vg5bababbabbbaaabaa cents5bababbabbbaaabaa
noncomputable def r5bababbabbbaaabab : Panel := {r5bababbabbbaaaba with yl := r5bababbabbbaaaba.yl.mid r5bababbabbbaaaba.yr}
noncomputable def hg5bababbabbbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbaaabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbaaabab : SqPack.T5.Geo22.S37925ea327a1f74f.fees.valid (1/2048) (3/4096) r5bababbabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37925ea327a1f74f.valid
theorem cents5bababbabbbaaabab : SqPack.T5.Geo22.S37925ea327a1f74f.fees.pass 25 44 (select hg5bababbabbbaaabab hw) (select vg5bababbabbbaaabab vw) = true := by decide +kernel
theorem g5bababbabbbaaabab : At table 25 44 (1/2048) (3/4096) r5bababbabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbaaabab hg5bababbabbbaaabab vg5bababbabbbaaabab cents5bababbabbbaaabab
theorem g5bababbabbbaaaba : At table 25 44 (1/2048) (3/4096) r5bababbabbbaaaba := cutY (region := r5bababbabbbaaaba) g5bababbabbbaaabaa g5bababbabbbaaabab
noncomputable def r5bababbabbbaaabb : Panel := {r5bababbabbbaaab with xl := r5bababbabbbaaab.xl.mid r5bababbabbbaaab.xr}
noncomputable def hg5bababbabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbaaabb : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbaaabb : SqPack.T5.Geo22.S2e5b4dc426702cd2.fees.valid (1/2048) (3/4096) r5bababbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e5b4dc426702cd2.valid
theorem cents5bababbabbbaaabb : SqPack.T5.Geo22.S2e5b4dc426702cd2.fees.pass 25 44 (select hg5bababbabbbaaabb hw) (select vg5bababbabbbaaabb vw) = true := by decide +kernel
theorem g5bababbabbbaaabb : At table 25 44 (1/2048) (3/4096) r5bababbabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbaaabb hg5bababbabbbaaabb vg5bababbabbbaaabb cents5bababbabbbaaabb
theorem g5bababbabbbaaab : At table 25 44 (1/2048) (3/4096) r5bababbabbbaaab := cutX (region := r5bababbabbbaaab) g5bababbabbbaaaba g5bababbabbbaaabb
theorem g5bababbabbbaaa : At table 25 44 (1/2048) (3/4096) r5bababbabbbaaa := cutY (region := r5bababbabbbaaa) g5bababbabbbaaaa g5bababbabbbaaab
noncomputable def r5bababbabbbaab : Panel := {r5bababbabbbaa with xl := r5bababbabbbaa.xl.mid r5bababbabbbaa.xr}
noncomputable def hg5bababbabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbaab : SqPack.T5.Geo22.Sf69040d992cbb143.fees.valid (1/2048) (3/4096) r5bababbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf69040d992cbb143.valid
theorem cents5bababbabbbaab : SqPack.T5.Geo22.Sf69040d992cbb143.fees.pass 25 44 (select hg5bababbabbbaab hw) (select vg5bababbabbbaab vw) = true := by decide +kernel
theorem g5bababbabbbaab : At table 25 44 (1/2048) (3/4096) r5bababbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbaab hg5bababbabbbaab vg5bababbabbbaab cents5bababbabbbaab
theorem g5bababbabbbaa : At table 25 44 (1/2048) (3/4096) r5bababbabbbaa := cutX (region := r5bababbabbbaa) g5bababbabbbaaa g5bababbabbbaab
noncomputable def r5bababbabbbab : Panel := {r5bababbabbba with yl := r5bababbabbba.yl.mid r5bababbabbba.yr}
noncomputable def hg5bababbabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbab : SqPack.T5.Geo22.S4ecbc3cd06a5d419.fees.valid (1/2048) (3/4096) r5bababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ecbc3cd06a5d419.valid
theorem cents5bababbabbbab : SqPack.T5.Geo22.S4ecbc3cd06a5d419.fees.pass 25 44 (select hg5bababbabbbab hw) (select vg5bababbabbbab vw) = true := by decide +kernel
theorem g5bababbabbbab : At table 25 44 (1/2048) (3/4096) r5bababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbab hg5bababbabbbab vg5bababbabbbab cents5bababbabbbab
theorem g5bababbabbba : At table 25 44 (1/2048) (3/4096) r5bababbabbba := cutY (region := r5bababbabbba) g5bababbabbbaa g5bababbabbbab
noncomputable def r5bababbabbbb : Panel := {r5bababbabbb with xl := r5bababbabbb.xl.mid r5bababbabbb.xr}
noncomputable def r5bababbabbbba : Panel := {r5bababbabbbb with yr := r5bababbabbbb.yl.mid r5bababbabbbb.yr}
noncomputable def hg5bababbabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbba : SqPack.T5.Geo22.Sc9716147d0ec41f2.fees.valid (1/2048) (3/4096) r5bababbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9716147d0ec41f2.valid
theorem cents5bababbabbbba : SqPack.T5.Geo22.Sc9716147d0ec41f2.fees.pass 25 44 (select hg5bababbabbbba hw) (select vg5bababbabbbba vw) = true := by decide +kernel
theorem g5bababbabbbba : At table 25 44 (1/2048) (3/4096) r5bababbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbba hg5bababbabbbba vg5bababbabbbba cents5bababbabbbba
noncomputable def r5bababbabbbbb : Panel := {r5bababbabbbb with yl := r5bababbabbbb.yl.mid r5bababbabbbb.yr}
noncomputable def r5bababbabbbbba : Panel := {r5bababbabbbbb with xr := r5bababbabbbbb.xl.mid r5bababbabbbbb.xr}
noncomputable def hg5bababbabbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbba : SqPack.T5.Geo22.S922269e5d68c115a.fees.valid (1/2048) (3/4096) r5bababbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S922269e5d68c115a.valid
theorem cents5bababbabbbbba : SqPack.T5.Geo22.S922269e5d68c115a.fees.pass 25 44 (select hg5bababbabbbbba hw) (select vg5bababbabbbbba vw) = true := by decide +kernel
theorem g5bababbabbbbba : At table 25 44 (1/2048) (3/4096) r5bababbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbba hg5bababbabbbbba vg5bababbabbbbba cents5bababbabbbbba
noncomputable def r5bababbabbbbbb : Panel := {r5bababbabbbbb with xl := r5bababbabbbbb.xl.mid r5bababbabbbbb.xr}
noncomputable def r5bababbabbbbbba : Panel := {r5bababbabbbbbb with yr := r5bababbabbbbbb.yl.mid r5bababbabbbbbb.yr}
noncomputable def r5bababbabbbbbbaa : Panel := {r5bababbabbbbbba with xr := r5bababbabbbbbba.xl.mid r5bababbabbbbbba.xr}
noncomputable def hg5bababbabbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbbbaa : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbbbaa : SqPack.T5.Geo22.S6cb08703f4528ef2.fees.valid (1/2048) (3/4096) r5bababbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cb08703f4528ef2.valid
theorem cents5bababbabbbbbbaa : SqPack.T5.Geo22.S6cb08703f4528ef2.fees.pass 25 44 (select hg5bababbabbbbbbaa hw) (select vg5bababbabbbbbbaa vw) = true := by decide +kernel
theorem g5bababbabbbbbbaa : At table 25 44 (1/2048) (3/4096) r5bababbabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbbbaa hg5bababbabbbbbbaa vg5bababbabbbbbbaa cents5bababbabbbbbbaa
noncomputable def r5bababbabbbbbbab : Panel := {r5bababbabbbbbba with xl := r5bababbabbbbbba.xl.mid r5bababbabbbbbba.xr}
noncomputable def r5bababbabbbbbbaba : Panel := {r5bababbabbbbbbab with yr := r5bababbabbbbbbab.yl.mid r5bababbabbbbbbab.yr}
noncomputable def hg5bababbabbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbbbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbbbaba : SqPack.T5.Geo22.Sccafc885bf3af541.fees.valid (1/2048) (3/4096) r5bababbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccafc885bf3af541.valid
theorem cents5bababbabbbbbbaba : SqPack.T5.Geo22.Sccafc885bf3af541.fees.pass 25 44 (select hg5bababbabbbbbbaba hw) (select vg5bababbabbbbbbaba vw) = true := by decide +kernel
theorem g5bababbabbbbbbaba : At table 25 44 (1/2048) (3/4096) r5bababbabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbbbaba hg5bababbabbbbbbaba vg5bababbabbbbbbaba cents5bababbabbbbbbaba
noncomputable def r5bababbabbbbbbabb : Panel := {r5bababbabbbbbbab with yl := r5bababbabbbbbbab.yl.mid r5bababbabbbbbbab.yr}
noncomputable def hg5bababbabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbbbabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbbbabb : SqPack.T5.Geo22.S315a6b47b1beccbb.fees.valid (1/2048) (3/4096) r5bababbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S315a6b47b1beccbb.valid
theorem cents5bababbabbbbbbabb : SqPack.T5.Geo22.S315a6b47b1beccbb.fees.pass 25 44 (select hg5bababbabbbbbbabb hw) (select vg5bababbabbbbbbabb vw) = true := by decide +kernel
theorem g5bababbabbbbbbabb : At table 25 44 (1/2048) (3/4096) r5bababbabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbbbabb hg5bababbabbbbbbabb vg5bababbabbbbbbabb cents5bababbabbbbbbabb
theorem g5bababbabbbbbbab : At table 25 44 (1/2048) (3/4096) r5bababbabbbbbbab := cutY (region := r5bababbabbbbbbab) g5bababbabbbbbbaba g5bababbabbbbbbabb
theorem g5bababbabbbbbba : At table 25 44 (1/2048) (3/4096) r5bababbabbbbbba := cutX (region := r5bababbabbbbbba) g5bababbabbbbbbaa g5bababbabbbbbbab
noncomputable def r5bababbabbbbbbb : Panel := {r5bababbabbbbbb with yl := r5bababbabbbbbb.yl.mid r5bababbabbbbbb.yr}
noncomputable def hg5bababbabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbbbb : SqPack.T5.Geo22.Scaf27b996d1a68de.fees.valid (1/2048) (3/4096) r5bababbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf27b996d1a68de.valid
theorem cents5bababbabbbbbbb : SqPack.T5.Geo22.Scaf27b996d1a68de.fees.pass 25 44 (select hg5bababbabbbbbbb hw) (select vg5bababbabbbbbbb vw) = true := by decide +kernel
theorem g5bababbabbbbbbb : At table 25 44 (1/2048) (3/4096) r5bababbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbbbb hg5bababbabbbbbbb vg5bababbabbbbbbb cents5bababbabbbbbbb
theorem g5bababbabbbbbb : At table 25 44 (1/2048) (3/4096) r5bababbabbbbbb := cutY (region := r5bababbabbbbbb) g5bababbabbbbbba g5bababbabbbbbbb
theorem g5bababbabbbbb : At table 25 44 (1/2048) (3/4096) r5bababbabbbbb := cutX (region := r5bababbabbbbb) g5bababbabbbbba g5bababbabbbbbb
theorem g5bababbabbbb : At table 25 44 (1/2048) (3/4096) r5bababbabbbb := cutY (region := r5bababbabbbb) g5bababbabbbba g5bababbabbbbb
theorem g5bababbabbb : At table 25 44 (1/2048) (3/4096) r5bababbabbb := cutX (region := r5bababbabbb) g5bababbabbba g5bababbabbbb
theorem g5bababbabb : At table 25 44 (1/2048) (3/4096) r5bababbabb := cutY (region := r5bababbabb) g5bababbabba g5bababbabbb
theorem g5bababbab : At table 25 44 (1/2048) (3/4096) r5bababbab := cutX (region := r5bababbab) g5bababbaba g5bababbabb
theorem g5bababba : At table 25 44 (1/2048) (3/4096) r5bababba := cutY (region := r5bababba) g5bababbaa g5bababbab
#print axioms g5bababba
end SqPack.T5.Cell22.Cut25N44B0
