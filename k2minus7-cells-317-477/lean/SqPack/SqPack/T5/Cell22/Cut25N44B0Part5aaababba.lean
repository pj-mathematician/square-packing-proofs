import SqPack.T5.Geo22.P02553
import SqPack.T5.Geo22.P02627
import SqPack.T5.Geo22.P02646
import SqPack.T5.Geo22.P02732
import SqPack.T5.Geo22.P02845
import SqPack.T5.Geo22.P04628
import SqPack.T5.Geo22.P04642
import SqPack.T5.Geo22.P04646
import SqPack.T5.Geo22.P04660
import SqPack.T5.Geo22.P04663
import SqPack.T5.Geo22.P04667
import SqPack.T5.Geo22.P04674
import SqPack.T5.Geo22.P04682
import SqPack.T5.Geo22.P04690
import SqPack.T5.Geo22.P04693
import SqPack.T5.Geo22.P04694
import SqPack.T5.Geo22.P04700
import SqPack.T5.Geo22.P04702
import SqPack.T5.Geo22.P04703
import SqPack.T5.Geo22.P04710
import SqPack.T5.Geo22.P04712
import SqPack.T5.Geo22.P04715
import SqPack.T5.Geo22.P04716
import SqPack.T5.Geo22.P04726
import SqPack.T5.Geo22.P04728
import SqPack.T5.Geo22.P04729
import SqPack.T5.Geo22.P04738
import SqPack.T5.Geo22.P04740
import SqPack.T5.Geo22.P04741
import SqPack.T5.Geo22.P04754
import SqPack.T5.Geo22.P04779
import SqPack.T5.Geo22.P04785
import SqPack.T5.Geo22.P04792
import SqPack.T5.Geo22.P04793
import SqPack.T5.Geo22.P04813
import SqPack.T5.Geo22.P04814
import SqPack.T5.Geo22.P04826
import SqPack.T5.Geo22.P04830
import SqPack.T5.Geo22.P04833
import SqPack.T5.Geo22.P04834
import SqPack.T5.Geo22.P04836
import SqPack.T5.Geo22.P04837
import SqPack.T5.Geo22.P04841
import SqPack.T5.Geo22.P04849
import SqPack.T5.Geo22.P04855
import SqPack.T5.Geo22.P04866
import SqPack.T5.Geo22.P04869
import SqPack.T5.Geo22.P04870
import SqPack.T5.Geo22.P04871
import SqPack.T5.Geo22.P04888
import SqPack.T5.Geo22.P04890
import SqPack.T5.Geo22.P04893
import SqPack.T5.Geo22.P04894
import SqPack.T5.Geo22.P04895
import SqPack.T5.Geo22.P04897
import SqPack.T5.Geo22.P04898
import SqPack.T5.Geo22.P04902
import SqPack.T5.Geo22.P04903
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame1
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r5aaababba : Panel := {r5aaababb with xr := r5aaababb.xl.mid r5aaababb.xr}
noncomputable def r5aaababbaa : Panel := {r5aaababba with yr := r5aaababba.yl.mid r5aaababba.yr}
noncomputable def r5aaababbaaa : Panel := {r5aaababbaa with xr := r5aaababbaa.xl.mid r5aaababbaa.xr}
noncomputable def r5aaababbaaaa : Panel := {r5aaababbaaa with yr := r5aaababbaaa.yl.mid r5aaababbaaa.yr}
noncomputable def hg5aaababbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg5aaababbaaaa : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaa : SqPack.T5.Geo22.S887b5fb83a36260e.fees.valid (1/65536) (3/131072) r5aaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S887b5fb83a36260e.valid
theorem cents5aaababbaaaa : SqPack.T5.Geo22.S887b5fb83a36260e.fees.pass 25 44 (select hg5aaababbaaaa hw) (select vg5aaababbaaaa vw) = true := by decide +kernel
theorem g5aaababbaaaa : At table 25 44 (1/65536) (3/131072) r5aaababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaa hg5aaababbaaaa vg5aaababbaaaa cents5aaababbaaaa
noncomputable def r5aaababbaaab : Panel := {r5aaababbaaa with yl := r5aaababbaaa.yl.mid r5aaababbaaa.yr}
noncomputable def r5aaababbaaaba : Panel := {r5aaababbaaab with xr := r5aaababbaaab.xl.mid r5aaababbaaab.xr}
noncomputable def r5aaababbaaabaa : Panel := {r5aaababbaaaba with yr := r5aaababbaaaba.yl.mid r5aaababbaaaba.yr}
noncomputable def hg5aaababbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaababbaaabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabaa : SqPack.T5.Geo22.S52dc6c5c5d847868.fees.valid (1/65536) (3/131072) r5aaababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52dc6c5c5d847868.valid
theorem cents5aaababbaaabaa : SqPack.T5.Geo22.S52dc6c5c5d847868.fees.pass 25 44 (select hg5aaababbaaabaa hw) (select vg5aaababbaaabaa vw) = true := by decide +kernel
theorem g5aaababbaaabaa : At table 25 44 (1/65536) (3/131072) r5aaababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabaa hg5aaababbaaabaa vg5aaababbaaabaa cents5aaababbaaabaa
noncomputable def r5aaababbaaabab : Panel := {r5aaababbaaaba with yl := r5aaababbaaaba.yl.mid r5aaababbaaaba.yr}
noncomputable def r5aaababbaaababa : Panel := {r5aaababbaaabab with xr := r5aaababbaaabab.xl.mid r5aaababbaaabab.xr}
noncomputable def r5aaababbaaababaa : Panel := {r5aaababbaaababa with yr := r5aaababbaaababa.yl.mid r5aaababbaaababa.yr}
noncomputable def r5aaababbaaababaaa : Panel := {r5aaababbaaababaa with xr := r5aaababbaaababaa.xl.mid r5aaababbaaababaa.xr}
noncomputable def r5aaababbaaababaaaa : Panel := {r5aaababbaaababaaa with yr := r5aaababbaaababaaa.yl.mid r5aaababbaaababaaa.yr}
noncomputable def hg5aaababbaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaababbaaababaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaababaaaa : SqPack.T5.Geo22.S406418f6f8a4c2a5.fees.valid (1/65536) (3/131072) r5aaababbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S406418f6f8a4c2a5.valid
theorem cents5aaababbaaababaaaa : SqPack.T5.Geo22.S406418f6f8a4c2a5.fees.pass 25 44 (select hg5aaababbaaababaaaa hw) (select vg5aaababbaaababaaaa vw) = true := by decide +kernel
theorem g5aaababbaaababaaaa : At table 25 44 (1/65536) (3/131072) r5aaababbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaababaaaa hg5aaababbaaababaaaa vg5aaababbaaababaaaa cents5aaababbaaababaaaa
noncomputable def r5aaababbaaababaaab : Panel := {r5aaababbaaababaaa with yl := r5aaababbaaababaaa.yl.mid r5aaababbaaababaaa.yr}
noncomputable def hg5aaababbaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaababaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaababaaab : SqPack.T5.Geo22.Sdc853a2a55aa4002.fees.valid (1/65536) (3/131072) r5aaababbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc853a2a55aa4002.valid
theorem cents5aaababbaaababaaab : SqPack.T5.Geo22.Sdc853a2a55aa4002.fees.pass 25 44 (select hg5aaababbaaababaaab hw) (select vg5aaababbaaababaaab vw) = true := by decide +kernel
theorem g5aaababbaaababaaab : At table 25 44 (1/65536) (3/131072) r5aaababbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaababaaab hg5aaababbaaababaaab vg5aaababbaaababaaab cents5aaababbaaababaaab
theorem g5aaababbaaababaaa : At table 25 44 (1/65536) (3/131072) r5aaababbaaababaaa := cutY (region := r5aaababbaaababaaa) g5aaababbaaababaaaa g5aaababbaaababaaab
noncomputable def r5aaababbaaababaab : Panel := {r5aaababbaaababaa with xl := r5aaababbaaababaa.xl.mid r5aaababbaaababaa.xr}
noncomputable def r5aaababbaaababaaba : Panel := {r5aaababbaaababaab with yr := r5aaababbaaababaab.yl.mid r5aaababbaaababaab.yr}
noncomputable def hg5aaababbaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaababbaaababaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaababaaba : SqPack.T5.Geo22.Sbbdc6766f5a08c4f.fees.valid (1/65536) (3/131072) r5aaababbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbdc6766f5a08c4f.valid
theorem cents5aaababbaaababaaba : SqPack.T5.Geo22.Sbbdc6766f5a08c4f.fees.pass 25 44 (select hg5aaababbaaababaaba hw) (select vg5aaababbaaababaaba vw) = true := by decide +kernel
theorem g5aaababbaaababaaba : At table 25 44 (1/65536) (3/131072) r5aaababbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaababaaba hg5aaababbaaababaaba vg5aaababbaaababaaba cents5aaababbaaababaaba
noncomputable def r5aaababbaaababaabb : Panel := {r5aaababbaaababaab with yl := r5aaababbaaababaab.yl.mid r5aaababbaaababaab.yr}
noncomputable def hg5aaababbaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaababaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaababaabb : SqPack.T5.Geo22.Sf339d04ebfba7ac8.fees.valid (1/65536) (3/131072) r5aaababbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf339d04ebfba7ac8.valid
theorem cents5aaababbaaababaabb : SqPack.T5.Geo22.Sf339d04ebfba7ac8.fees.pass 25 44 (select hg5aaababbaaababaabb hw) (select vg5aaababbaaababaabb vw) = true := by decide +kernel
theorem g5aaababbaaababaabb : At table 25 44 (1/65536) (3/131072) r5aaababbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaababaabb hg5aaababbaaababaabb vg5aaababbaaababaabb cents5aaababbaaababaabb
theorem g5aaababbaaababaab : At table 25 44 (1/65536) (3/131072) r5aaababbaaababaab := cutY (region := r5aaababbaaababaab) g5aaababbaaababaaba g5aaababbaaababaabb
theorem g5aaababbaaababaa : At table 25 44 (1/65536) (3/131072) r5aaababbaaababaa := cutX (region := r5aaababbaaababaa) g5aaababbaaababaaa g5aaababbaaababaab
noncomputable def r5aaababbaaababab : Panel := {r5aaababbaaababa with yl := r5aaababbaaababa.yl.mid r5aaababbaaababa.yr}
noncomputable def hg5aaababbaaababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaababab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaababab : SqPack.T5.Geo22.Sbb368f3d11eba01e.fees.valid (1/65536) (3/131072) r5aaababbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb368f3d11eba01e.valid
theorem cents5aaababbaaababab : SqPack.T5.Geo22.Sbb368f3d11eba01e.fees.pass 25 44 (select hg5aaababbaaababab hw) (select vg5aaababbaaababab vw) = true := by decide +kernel
theorem g5aaababbaaababab : At table 25 44 (1/65536) (3/131072) r5aaababbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaababab hg5aaababbaaababab vg5aaababbaaababab cents5aaababbaaababab
theorem g5aaababbaaababa : At table 25 44 (1/65536) (3/131072) r5aaababbaaababa := cutY (region := r5aaababbaaababa) g5aaababbaaababaa g5aaababbaaababab
noncomputable def r5aaababbaaababb : Panel := {r5aaababbaaabab with xl := r5aaababbaaabab.xl.mid r5aaababbaaabab.xr}
noncomputable def r5aaababbaaababba : Panel := {r5aaababbaaababb with yr := r5aaababbaaababb.yl.mid r5aaababbaaababb.yr}
noncomputable def hg5aaababbaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5aaababbaaababba : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaababba : SqPack.T5.Geo22.Sefbb58717b14ce93.fees.valid (1/65536) (3/131072) r5aaababbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefbb58717b14ce93.valid
theorem cents5aaababbaaababba : SqPack.T5.Geo22.Sefbb58717b14ce93.fees.pass 25 44 (select hg5aaababbaaababba hw) (select vg5aaababbaaababba vw) = true := by decide +kernel
theorem g5aaababbaaababba : At table 25 44 (1/65536) (3/131072) r5aaababbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaababba hg5aaababbaaababba vg5aaababbaaababba cents5aaababbaaababba
noncomputable def r5aaababbaaababbb : Panel := {r5aaababbaaababb with yl := r5aaababbaaababb.yl.mid r5aaababbaaababb.yr}
noncomputable def hg5aaababbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaababbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaababbb : SqPack.T5.Geo22.S91aa36c5018587ff.fees.valid (1/65536) (3/131072) r5aaababbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91aa36c5018587ff.valid
theorem cents5aaababbaaababbb : SqPack.T5.Geo22.S91aa36c5018587ff.fees.pass 25 44 (select hg5aaababbaaababbb hw) (select vg5aaababbaaababbb vw) = true := by decide +kernel
theorem g5aaababbaaababbb : At table 25 44 (1/65536) (3/131072) r5aaababbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaababbb hg5aaababbaaababbb vg5aaababbaaababbb cents5aaababbaaababbb
theorem g5aaababbaaababb : At table 25 44 (1/65536) (3/131072) r5aaababbaaababb := cutY (region := r5aaababbaaababb) g5aaababbaaababba g5aaababbaaababbb
theorem g5aaababbaaabab : At table 25 44 (1/65536) (3/131072) r5aaababbaaabab := cutX (region := r5aaababbaaabab) g5aaababbaaababa g5aaababbaaababb
theorem g5aaababbaaaba : At table 25 44 (1/65536) (3/131072) r5aaababbaaaba := cutY (region := r5aaababbaaaba) g5aaababbaaabaa g5aaababbaaabab
noncomputable def r5aaababbaaabb : Panel := {r5aaababbaaab with xl := r5aaababbaaab.xl.mid r5aaababbaaab.xr}
noncomputable def r5aaababbaaabba : Panel := {r5aaababbaaabb with yr := r5aaababbaaabb.yl.mid r5aaababbaaabb.yr}
noncomputable def hg5aaababbaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaababbaaabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabba : SqPack.T5.Geo22.Sb8cf626b017b4506.fees.valid (1/65536) (3/131072) r5aaababbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8cf626b017b4506.valid
theorem cents5aaababbaaabba : SqPack.T5.Geo22.Sb8cf626b017b4506.fees.pass 25 44 (select hg5aaababbaaabba hw) (select vg5aaababbaaabba vw) = true := by decide +kernel
theorem g5aaababbaaabba : At table 25 44 (1/65536) (3/131072) r5aaababbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabba hg5aaababbaaabba vg5aaababbaaabba cents5aaababbaaabba
noncomputable def r5aaababbaaabbb : Panel := {r5aaababbaaabb with yl := r5aaababbaaabb.yl.mid r5aaababbaaabb.yr}
noncomputable def r5aaababbaaabbba : Panel := {r5aaababbaaabbb with xr := r5aaababbaaabbb.xl.mid r5aaababbaaabbb.xr}
noncomputable def r5aaababbaaabbbaa : Panel := {r5aaababbaaabbba with yr := r5aaababbaaabbba.yl.mid r5aaababbaaabbba.yr}
noncomputable def hg5aaababbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaababbaaabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbaa : SqPack.T5.Geo22.Sab191fcc6444bd3b.fees.valid (1/65536) (3/131072) r5aaababbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab191fcc6444bd3b.valid
theorem cents5aaababbaaabbbaa : SqPack.T5.Geo22.Sab191fcc6444bd3b.fees.pass 25 44 (select hg5aaababbaaabbbaa hw) (select vg5aaababbaaabbbaa vw) = true := by decide +kernel
theorem g5aaababbaaabbbaa : At table 25 44 (1/65536) (3/131072) r5aaababbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbaa hg5aaababbaaabbbaa vg5aaababbaaabbbaa cents5aaababbaaabbbaa
noncomputable def r5aaababbaaabbbab : Panel := {r5aaababbaaabbba with yl := r5aaababbaaabbba.yl.mid r5aaababbaaabbba.yr}
noncomputable def hg5aaababbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbab : SqPack.T5.Geo22.S26ac628783a2ccae.fees.valid (1/65536) (3/131072) r5aaababbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26ac628783a2ccae.valid
theorem cents5aaababbaaabbbab : SqPack.T5.Geo22.S26ac628783a2ccae.fees.pass 25 44 (select hg5aaababbaaabbbab hw) (select vg5aaababbaaabbbab vw) = true := by decide +kernel
theorem g5aaababbaaabbbab : At table 25 44 (1/65536) (3/131072) r5aaababbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbab hg5aaababbaaabbbab vg5aaababbaaabbbab cents5aaababbaaabbbab
theorem g5aaababbaaabbba : At table 25 44 (1/65536) (3/131072) r5aaababbaaabbba := cutY (region := r5aaababbaaabbba) g5aaababbaaabbbaa g5aaababbaaabbbab
noncomputable def r5aaababbaaabbbb : Panel := {r5aaababbaaabbb with xl := r5aaababbaaabbb.xl.mid r5aaababbaaabbb.xr}
noncomputable def r5aaababbaaabbbba : Panel := {r5aaababbaaabbbb with yr := r5aaababbaaabbbb.yl.mid r5aaababbaaabbbb.yr}
noncomputable def hg5aaababbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaababbaaabbbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbba : SqPack.T5.Geo22.S8c8ca4356bbad79f.fees.valid (1/65536) (3/131072) r5aaababbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c8ca4356bbad79f.valid
theorem cents5aaababbaaabbbba : SqPack.T5.Geo22.S8c8ca4356bbad79f.fees.pass 25 44 (select hg5aaababbaaabbbba hw) (select vg5aaababbaaabbbba vw) = true := by decide +kernel
theorem g5aaababbaaabbbba : At table 25 44 (1/65536) (3/131072) r5aaababbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbba hg5aaababbaaabbbba vg5aaababbaaabbbba cents5aaababbaaabbbba
noncomputable def r5aaababbaaabbbbb : Panel := {r5aaababbaaabbbb with yl := r5aaababbaaabbbb.yl.mid r5aaababbaaabbbb.yr}
noncomputable def hg5aaababbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbbb : SqPack.T5.Geo22.Sbdbd7a7c8a521955.fees.valid (1/65536) (3/131072) r5aaababbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdbd7a7c8a521955.valid
theorem cents5aaababbaaabbbbb : SqPack.T5.Geo22.Sbdbd7a7c8a521955.fees.pass 25 44 (select hg5aaababbaaabbbbb hw) (select vg5aaababbaaabbbbb vw) = true := by decide +kernel
theorem g5aaababbaaabbbbb : At table 25 44 (1/65536) (3/131072) r5aaababbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbbb hg5aaababbaaabbbbb vg5aaababbaaabbbbb cents5aaababbaaabbbbb
theorem g5aaababbaaabbbb : At table 25 44 (1/65536) (3/131072) r5aaababbaaabbbb := cutY (region := r5aaababbaaabbbb) g5aaababbaaabbbba g5aaababbaaabbbbb
theorem g5aaababbaaabbb : At table 25 44 (1/65536) (3/131072) r5aaababbaaabbb := cutX (region := r5aaababbaaabbb) g5aaababbaaabbba g5aaababbaaabbbb
theorem g5aaababbaaabb : At table 25 44 (1/65536) (3/131072) r5aaababbaaabb := cutY (region := r5aaababbaaabb) g5aaababbaaabba g5aaababbaaabbb
theorem g5aaababbaaab : At table 25 44 (1/65536) (3/131072) r5aaababbaaab := cutX (region := r5aaababbaaab) g5aaababbaaaba g5aaababbaaabb
theorem g5aaababbaaa : At table 25 44 (1/65536) (3/131072) r5aaababbaaa := cutY (region := r5aaababbaaa) g5aaababbaaaa g5aaababbaaab
noncomputable def r5aaababbaab : Panel := {r5aaababbaa with xl := r5aaababbaa.xl.mid r5aaababbaa.xr}
noncomputable def r5aaababbaaba : Panel := {r5aaababbaab with yr := r5aaababbaab.yl.mid r5aaababbaab.yr}
noncomputable def r5aaababbaabaa : Panel := {r5aaababbaaba with xr := r5aaababbaaba.xl.mid r5aaababbaaba.xr}
noncomputable def r5aaababbaabaaa : Panel := {r5aaababbaabaa with yr := r5aaababbaabaa.yl.mid r5aaababbaabaa.yr}
noncomputable def r5aaababbaabaaaa : Panel := {r5aaababbaabaaa with xr := r5aaababbaabaaa.xl.mid r5aaababbaabaaa.xr}
noncomputable def r5aaababbaabaaaaa : Panel := {r5aaababbaabaaaa with yr := r5aaababbaabaaaa.yl.mid r5aaababbaabaaaa.yr}
noncomputable def hg5aaababbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5aaababbaabaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaaa : SqPack.T5.Geo22.S537787302e89167f.fees.valid (1/65536) (3/131072) r5aaababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S537787302e89167f.valid
theorem cents5aaababbaabaaaaa : SqPack.T5.Geo22.S537787302e89167f.fees.pass 25 44 (select hg5aaababbaabaaaaa hw) (select vg5aaababbaabaaaaa vw) = true := by decide +kernel
theorem g5aaababbaabaaaaa : At table 25 44 (1/65536) (3/131072) r5aaababbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaaa hg5aaababbaabaaaaa vg5aaababbaabaaaaa cents5aaababbaabaaaaa
noncomputable def r5aaababbaabaaaab : Panel := {r5aaababbaabaaaa with yl := r5aaababbaabaaaa.yl.mid r5aaababbaabaaaa.yr}
noncomputable def hg5aaababbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaababbaabaaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaab : SqPack.T5.Geo22.S53fad4dc20f3833f.fees.valid (1/65536) (3/131072) r5aaababbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53fad4dc20f3833f.valid
theorem cents5aaababbaabaaaab : SqPack.T5.Geo22.S53fad4dc20f3833f.fees.pass 25 44 (select hg5aaababbaabaaaab hw) (select vg5aaababbaabaaaab vw) = true := by decide +kernel
theorem g5aaababbaabaaaab : At table 25 44 (1/65536) (3/131072) r5aaababbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaab hg5aaababbaabaaaab vg5aaababbaabaaaab cents5aaababbaabaaaab
theorem g5aaababbaabaaaa : At table 25 44 (1/65536) (3/131072) r5aaababbaabaaaa := cutY (region := r5aaababbaabaaaa) g5aaababbaabaaaaa g5aaababbaabaaaab
noncomputable def r5aaababbaabaaab : Panel := {r5aaababbaabaaa with xl := r5aaababbaabaaa.xl.mid r5aaababbaabaaa.xr}
noncomputable def r5aaababbaabaaaba : Panel := {r5aaababbaabaaab with yr := r5aaababbaabaaab.yl.mid r5aaababbaabaaab.yr}
noncomputable def hg5aaababbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5aaababbaabaaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaba : SqPack.T5.Geo22.Sda61c7cc9c7b25af.fees.valid (1/65536) (3/131072) r5aaababbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda61c7cc9c7b25af.valid
theorem cents5aaababbaabaaaba : SqPack.T5.Geo22.Sda61c7cc9c7b25af.fees.pass 25 44 (select hg5aaababbaabaaaba hw) (select vg5aaababbaabaaaba vw) = true := by decide +kernel
theorem g5aaababbaabaaaba : At table 25 44 (1/65536) (3/131072) r5aaababbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaba hg5aaababbaabaaaba vg5aaababbaabaaaba cents5aaababbaabaaaba
noncomputable def r5aaababbaabaaabb : Panel := {r5aaababbaabaaab with yl := r5aaababbaabaaab.yl.mid r5aaababbaabaaab.yr}
noncomputable def hg5aaababbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg5aaababbaabaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaabb : SqPack.T5.Geo22.S309ee4ce7ff8f745.fees.valid (1/65536) (3/131072) r5aaababbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S309ee4ce7ff8f745.valid
theorem cents5aaababbaabaaabb : SqPack.T5.Geo22.S309ee4ce7ff8f745.fees.pass 25 44 (select hg5aaababbaabaaabb hw) (select vg5aaababbaabaaabb vw) = true := by decide +kernel
theorem g5aaababbaabaaabb : At table 25 44 (1/65536) (3/131072) r5aaababbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaabb hg5aaababbaabaaabb vg5aaababbaabaaabb cents5aaababbaabaaabb
theorem g5aaababbaabaaab : At table 25 44 (1/65536) (3/131072) r5aaababbaabaaab := cutY (region := r5aaababbaabaaab) g5aaababbaabaaaba g5aaababbaabaaabb
theorem g5aaababbaabaaa : At table 25 44 (1/65536) (3/131072) r5aaababbaabaaa := cutX (region := r5aaababbaabaaa) g5aaababbaabaaaa g5aaababbaabaaab
noncomputable def r5aaababbaabaab : Panel := {r5aaababbaabaa with yl := r5aaababbaabaa.yl.mid r5aaababbaabaa.yr}
noncomputable def hg5aaababbaabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaababbaabaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaab : SqPack.T5.Geo22.S4f4f2ed8f2b6dfe9.fees.valid (1/65536) (3/131072) r5aaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f4f2ed8f2b6dfe9.valid
theorem cents5aaababbaabaab : SqPack.T5.Geo22.S4f4f2ed8f2b6dfe9.fees.pass 25 44 (select hg5aaababbaabaab hw) (select vg5aaababbaabaab vw) = true := by decide +kernel
theorem g5aaababbaabaab : At table 25 44 (1/65536) (3/131072) r5aaababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaab hg5aaababbaabaab vg5aaababbaabaab cents5aaababbaabaab
theorem g5aaababbaabaa : At table 25 44 (1/65536) (3/131072) r5aaababbaabaa := cutY (region := r5aaababbaabaa) g5aaababbaabaaa g5aaababbaabaab
noncomputable def r5aaababbaabab : Panel := {r5aaababbaaba with xl := r5aaababbaaba.xl.mid r5aaababbaaba.xr}
noncomputable def r5aaababbaababa : Panel := {r5aaababbaabab with yr := r5aaababbaabab.yl.mid r5aaababbaabab.yr}
noncomputable def hg5aaababbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg5aaababbaababa : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaababa : SqPack.T5.Geo22.S181155ca639085c1.fees.valid (1/65536) (3/131072) r5aaababbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S181155ca639085c1.valid
theorem cents5aaababbaababa : SqPack.T5.Geo22.S181155ca639085c1.fees.pass 25 44 (select hg5aaababbaababa hw) (select vg5aaababbaababa vw) = true := by decide +kernel
theorem g5aaababbaababa : At table 25 44 (1/65536) (3/131072) r5aaababbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaababa hg5aaababbaababa vg5aaababbaababa cents5aaababbaababa
noncomputable def r5aaababbaababb : Panel := {r5aaababbaabab with yl := r5aaababbaabab.yl.mid r5aaababbaabab.yr}
noncomputable def hg5aaababbaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaababbaababb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaababb : SqPack.T5.Geo22.S46f932ddf4b93d01.fees.valid (1/65536) (3/131072) r5aaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46f932ddf4b93d01.valid
theorem cents5aaababbaababb : SqPack.T5.Geo22.S46f932ddf4b93d01.fees.pass 25 44 (select hg5aaababbaababb hw) (select vg5aaababbaababb vw) = true := by decide +kernel
theorem g5aaababbaababb : At table 25 44 (1/65536) (3/131072) r5aaababbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaababb hg5aaababbaababb vg5aaababbaababb cents5aaababbaababb
theorem g5aaababbaabab : At table 25 44 (1/65536) (3/131072) r5aaababbaabab := cutY (region := r5aaababbaabab) g5aaababbaababa g5aaababbaababb
theorem g5aaababbaaba : At table 25 44 (1/65536) (3/131072) r5aaababbaaba := cutX (region := r5aaababbaaba) g5aaababbaabaa g5aaababbaabab
noncomputable def r5aaababbaabb : Panel := {r5aaababbaab with yl := r5aaababbaab.yl.mid r5aaababbaab.yr}
noncomputable def r5aaababbaabba : Panel := {r5aaababbaabb with xr := r5aaababbaabb.xl.mid r5aaababbaabb.xr}
noncomputable def r5aaababbaabbaa : Panel := {r5aaababbaabba with yr := r5aaababbaabba.yl.mid r5aaababbaabba.yr}
noncomputable def hg5aaababbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaababbaabbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaa : SqPack.T5.Geo22.S062a1c29b42c2ea8.fees.valid (1/65536) (3/131072) r5aaababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S062a1c29b42c2ea8.valid
theorem cents5aaababbaabbaa : SqPack.T5.Geo22.S062a1c29b42c2ea8.fees.pass 25 44 (select hg5aaababbaabbaa hw) (select vg5aaababbaabbaa vw) = true := by decide +kernel
theorem g5aaababbaabbaa : At table 25 44 (1/65536) (3/131072) r5aaababbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaa hg5aaababbaabbaa vg5aaababbaabbaa cents5aaababbaabbaa
noncomputable def r5aaababbaabbab : Panel := {r5aaababbaabba with yl := r5aaababbaabba.yl.mid r5aaababbaabba.yr}
noncomputable def r5aaababbaabbaba : Panel := {r5aaababbaabbab with xr := r5aaababbaabbab.xl.mid r5aaababbaabbab.xr}
noncomputable def r5aaababbaabbabaa : Panel := {r5aaababbaabbaba with yr := r5aaababbaabbaba.yl.mid r5aaababbaabbaba.yr}
noncomputable def hg5aaababbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaababbaabbabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabaa : SqPack.T5.Geo22.Sd7b4794b5d7c49f0.fees.valid (1/65536) (3/131072) r5aaababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7b4794b5d7c49f0.valid
theorem cents5aaababbaabbabaa : SqPack.T5.Geo22.Sd7b4794b5d7c49f0.fees.pass 25 44 (select hg5aaababbaabbabaa hw) (select vg5aaababbaabbabaa vw) = true := by decide +kernel
theorem g5aaababbaabbabaa : At table 25 44 (1/65536) (3/131072) r5aaababbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabaa hg5aaababbaabbabaa vg5aaababbaabbabaa cents5aaababbaabbabaa
noncomputable def r5aaababbaabbabab : Panel := {r5aaababbaabbaba with yl := r5aaababbaabbaba.yl.mid r5aaababbaabbaba.yr}
noncomputable def hg5aaababbaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5aaababbaabbabab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabab : SqPack.T5.Geo22.S9839f0dd599803e4.fees.valid (1/65536) (3/131072) r5aaababbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9839f0dd599803e4.valid
theorem cents5aaababbaabbabab : SqPack.T5.Geo22.S9839f0dd599803e4.fees.pass 25 44 (select hg5aaababbaabbabab hw) (select vg5aaababbaabbabab vw) = true := by decide +kernel
theorem g5aaababbaabbabab : At table 25 44 (1/65536) (3/131072) r5aaababbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabab hg5aaababbaabbabab vg5aaababbaabbabab cents5aaababbaabbabab
theorem g5aaababbaabbaba : At table 25 44 (1/65536) (3/131072) r5aaababbaabbaba := cutY (region := r5aaababbaabbaba) g5aaababbaabbabaa g5aaababbaabbabab
noncomputable def r5aaababbaabbabb : Panel := {r5aaababbaabbab with xl := r5aaababbaabbab.xl.mid r5aaababbaabbab.xr}
noncomputable def r5aaababbaabbabba : Panel := {r5aaababbaabbabb with yr := r5aaababbaabbabb.yl.mid r5aaababbaabbabb.yr}
noncomputable def hg5aaababbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaababbaabbabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabba : SqPack.T5.Geo22.S360e493ee3a7a691.fees.valid (1/65536) (3/131072) r5aaababbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S360e493ee3a7a691.valid
theorem cents5aaababbaabbabba : SqPack.T5.Geo22.S360e493ee3a7a691.fees.pass 25 44 (select hg5aaababbaabbabba hw) (select vg5aaababbaabbabba vw) = true := by decide +kernel
theorem g5aaababbaabbabba : At table 25 44 (1/65536) (3/131072) r5aaababbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabba hg5aaababbaabbabba vg5aaababbaabbabba cents5aaababbaabbabba
noncomputable def r5aaababbaabbabbb : Panel := {r5aaababbaabbabb with yl := r5aaababbaabbabb.yl.mid r5aaababbaabbabb.yr}
noncomputable def r5aaababbaabbabbba : Panel := {r5aaababbaabbabbb with xr := r5aaababbaabbabbb.xl.mid r5aaababbaabbabbb.xr}
noncomputable def r5aaababbaabbabbbaa : Panel := {r5aaababbaabbabbba with yr := r5aaababbaabbabbba.yl.mid r5aaababbaabbabbba.yr}
noncomputable def hg5aaababbaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaababbaabbabbbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabbbaa : SqPack.T5.Geo22.Sc84265fb44b9b53d.fees.valid (1/65536) (3/131072) r5aaababbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc84265fb44b9b53d.valid
theorem cents5aaababbaabbabbbaa : SqPack.T5.Geo22.Sc84265fb44b9b53d.fees.pass 25 44 (select hg5aaababbaabbabbbaa hw) (select vg5aaababbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaababbaabbabbbaa : At table 25 44 (1/65536) (3/131072) r5aaababbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabbbaa hg5aaababbaabbabbbaa vg5aaababbaabbabbbaa cents5aaababbaabbabbbaa
noncomputable def r5aaababbaabbabbbab : Panel := {r5aaababbaabbabbba with yl := r5aaababbaabbabbba.yl.mid r5aaababbaabbabbba.yr}
noncomputable def hg5aaababbaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbabbbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabbbab : SqPack.T5.Geo22.Scd671d4e9c9987fd.fees.valid (1/65536) (3/131072) r5aaababbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd671d4e9c9987fd.valid
theorem cents5aaababbaabbabbbab : SqPack.T5.Geo22.Scd671d4e9c9987fd.fees.pass 25 44 (select hg5aaababbaabbabbbab hw) (select vg5aaababbaabbabbbab vw) = true := by decide +kernel
theorem g5aaababbaabbabbbab : At table 25 44 (1/65536) (3/131072) r5aaababbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabbbab hg5aaababbaabbabbbab vg5aaababbaabbabbbab cents5aaababbaabbabbbab
theorem g5aaababbaabbabbba : At table 25 44 (1/65536) (3/131072) r5aaababbaabbabbba := cutY (region := r5aaababbaabbabbba) g5aaababbaabbabbbaa g5aaababbaabbabbbab
noncomputable def r5aaababbaabbabbbb : Panel := {r5aaababbaabbabbb with xl := r5aaababbaabbabbb.xl.mid r5aaababbaabbabbb.xr}
noncomputable def r5aaababbaabbabbbba : Panel := {r5aaababbaabbabbbb with yr := r5aaababbaabbabbbb.yl.mid r5aaababbaabbabbbb.yr}
noncomputable def hg5aaababbaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaababbaabbabbbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabbbba : SqPack.T5.Geo22.S17c6edea74d51989.fees.valid (1/65536) (3/131072) r5aaababbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17c6edea74d51989.valid
theorem cents5aaababbaabbabbbba : SqPack.T5.Geo22.S17c6edea74d51989.fees.pass 25 44 (select hg5aaababbaabbabbbba hw) (select vg5aaababbaabbabbbba vw) = true := by decide +kernel
theorem g5aaababbaabbabbbba : At table 25 44 (1/65536) (3/131072) r5aaababbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabbbba hg5aaababbaabbabbbba vg5aaababbaabbabbbba cents5aaababbaabbabbbba
noncomputable def r5aaababbaabbabbbbb : Panel := {r5aaababbaabbabbbb with yl := r5aaababbaabbabbbb.yl.mid r5aaababbaabbabbbb.yr}
noncomputable def hg5aaababbaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbabbbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabbbbb : SqPack.T5.Geo22.Sf1fea377cfde6753.fees.valid (1/65536) (3/131072) r5aaababbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1fea377cfde6753.valid
theorem cents5aaababbaabbabbbbb : SqPack.T5.Geo22.Sf1fea377cfde6753.fees.pass 25 44 (select hg5aaababbaabbabbbbb hw) (select vg5aaababbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaababbaabbabbbbb : At table 25 44 (1/65536) (3/131072) r5aaababbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabbbbb hg5aaababbaabbabbbbb vg5aaababbaabbabbbbb cents5aaababbaabbabbbbb
theorem g5aaababbaabbabbbb : At table 25 44 (1/65536) (3/131072) r5aaababbaabbabbbb := cutY (region := r5aaababbaabbabbbb) g5aaababbaabbabbbba g5aaababbaabbabbbbb
theorem g5aaababbaabbabbb : At table 25 44 (1/65536) (3/131072) r5aaababbaabbabbb := cutX (region := r5aaababbaabbabbb) g5aaababbaabbabbba g5aaababbaabbabbbb
theorem g5aaababbaabbabb : At table 25 44 (1/65536) (3/131072) r5aaababbaabbabb := cutY (region := r5aaababbaabbabb) g5aaababbaabbabba g5aaababbaabbabbb
theorem g5aaababbaabbab : At table 25 44 (1/65536) (3/131072) r5aaababbaabbab := cutX (region := r5aaababbaabbab) g5aaababbaabbaba g5aaababbaabbabb
theorem g5aaababbaabba : At table 25 44 (1/65536) (3/131072) r5aaababbaabba := cutY (region := r5aaababbaabba) g5aaababbaabbaa g5aaababbaabbab
noncomputable def r5aaababbaabbb : Panel := {r5aaababbaabb with xl := r5aaababbaabb.xl.mid r5aaababbaabb.xr}
noncomputable def hg5aaababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5aaababbaabbb : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbb : SqPack.T5.Geo22.S5d02a091a0b28a60.fees.valid (1/65536) (3/131072) r5aaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d02a091a0b28a60.valid
theorem cents5aaababbaabbb : SqPack.T5.Geo22.S5d02a091a0b28a60.fees.pass 25 44 (select hg5aaababbaabbb hw) (select vg5aaababbaabbb vw) = true := by decide +kernel
theorem g5aaababbaabbb : At table 25 44 (1/65536) (3/131072) r5aaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbb hg5aaababbaabbb vg5aaababbaabbb cents5aaababbaabbb
theorem g5aaababbaabb : At table 25 44 (1/65536) (3/131072) r5aaababbaabb := cutX (region := r5aaababbaabb) g5aaababbaabba g5aaababbaabbb
theorem g5aaababbaab : At table 25 44 (1/65536) (3/131072) r5aaababbaab := cutY (region := r5aaababbaab) g5aaababbaaba g5aaababbaabb
theorem g5aaababbaa : At table 25 44 (1/65536) (3/131072) r5aaababbaa := cutX (region := r5aaababbaa) g5aaababbaaa g5aaababbaab
noncomputable def r5aaababbab : Panel := {r5aaababba with yl := r5aaababba.yl.mid r5aaababba.yr}
noncomputable def r5aaababbaba : Panel := {r5aaababbab with xr := r5aaababbab.xl.mid r5aaababbab.xr}
noncomputable def r5aaababbabaa : Panel := {r5aaababbaba with yr := r5aaababbaba.yl.mid r5aaababbaba.yr}
noncomputable def hg5aaababbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaa : SqPack.T5.Geo22.Scf6b22cbf6a3b632.fees.valid (1/65536) (3/131072) r5aaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf6b22cbf6a3b632.valid
theorem cents5aaababbabaa : SqPack.T5.Geo22.Scf6b22cbf6a3b632.fees.pass 25 44 (select hg5aaababbabaa hw) (select vg5aaababbabaa vw) = true := by decide +kernel
theorem g5aaababbabaa : At table 25 44 (1/65536) (3/131072) r5aaababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaa hg5aaababbabaa vg5aaababbabaa cents5aaababbabaa
noncomputable def r5aaababbabab : Panel := {r5aaababbaba with yl := r5aaababbaba.yl.mid r5aaababbaba.yr}
noncomputable def r5aaababbababa : Panel := {r5aaababbabab with xr := r5aaababbabab.xl.mid r5aaababbabab.xr}
noncomputable def r5aaababbababaa : Panel := {r5aaababbababa with yr := r5aaababbababa.yl.mid r5aaababbababa.yr}
noncomputable def r5aaababbababaaa : Panel := {r5aaababbababaa with xr := r5aaababbababaa.xl.mid r5aaababbababaa.xr}
noncomputable def r5aaababbababaaaa : Panel := {r5aaababbababaaa with yr := r5aaababbababaaa.yl.mid r5aaababbababaaa.yr}
noncomputable def hg5aaababbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbababaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababaaaa : SqPack.T5.Geo22.Sdb4ca0050d09ac5e.fees.valid (1/65536) (3/131072) r5aaababbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4ca0050d09ac5e.valid
theorem cents5aaababbababaaaa : SqPack.T5.Geo22.Sdb4ca0050d09ac5e.fees.pass 25 44 (select hg5aaababbababaaaa hw) (select vg5aaababbababaaaa vw) = true := by decide +kernel
theorem g5aaababbababaaaa : At table 25 44 (1/65536) (3/131072) r5aaababbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababaaaa hg5aaababbababaaaa vg5aaababbababaaaa cents5aaababbababaaaa
noncomputable def r5aaababbababaaab : Panel := {r5aaababbababaaa with yl := r5aaababbababaaa.yl.mid r5aaababbababaaa.yr}
noncomputable def hg5aaababbababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbababaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababaaab : SqPack.T5.Geo22.Sec985b4241efcc6b.fees.valid (1/65536) (3/131072) r5aaababbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec985b4241efcc6b.valid
theorem cents5aaababbababaaab : SqPack.T5.Geo22.Sec985b4241efcc6b.fees.pass 25 44 (select hg5aaababbababaaab hw) (select vg5aaababbababaaab vw) = true := by decide +kernel
theorem g5aaababbababaaab : At table 25 44 (1/65536) (3/131072) r5aaababbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababaaab hg5aaababbababaaab vg5aaababbababaaab cents5aaababbababaaab
theorem g5aaababbababaaa : At table 25 44 (1/65536) (3/131072) r5aaababbababaaa := cutY (region := r5aaababbababaaa) g5aaababbababaaaa g5aaababbababaaab
noncomputable def r5aaababbababaab : Panel := {r5aaababbababaa with xl := r5aaababbababaa.xl.mid r5aaababbababaa.xr}
noncomputable def r5aaababbababaaba : Panel := {r5aaababbababaab with yr := r5aaababbababaab.yl.mid r5aaababbababaab.yr}
noncomputable def hg5aaababbababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbababaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababaaba : SqPack.T5.Geo22.S67808b7368eddd57.fees.valid (1/65536) (3/131072) r5aaababbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67808b7368eddd57.valid
theorem cents5aaababbababaaba : SqPack.T5.Geo22.S67808b7368eddd57.fees.pass 25 44 (select hg5aaababbababaaba hw) (select vg5aaababbababaaba vw) = true := by decide +kernel
theorem g5aaababbababaaba : At table 25 44 (1/65536) (3/131072) r5aaababbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababaaba hg5aaababbababaaba vg5aaababbababaaba cents5aaababbababaaba
noncomputable def r5aaababbababaabb : Panel := {r5aaababbababaab with yl := r5aaababbababaab.yl.mid r5aaababbababaab.yr}
noncomputable def hg5aaababbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbababaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababaabb : SqPack.T5.Geo22.Sb519d4d20fdc63f1.fees.valid (1/65536) (3/131072) r5aaababbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb519d4d20fdc63f1.valid
theorem cents5aaababbababaabb : SqPack.T5.Geo22.Sb519d4d20fdc63f1.fees.pass 25 44 (select hg5aaababbababaabb hw) (select vg5aaababbababaabb vw) = true := by decide +kernel
theorem g5aaababbababaabb : At table 25 44 (1/65536) (3/131072) r5aaababbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababaabb hg5aaababbababaabb vg5aaababbababaabb cents5aaababbababaabb
theorem g5aaababbababaab : At table 25 44 (1/65536) (3/131072) r5aaababbababaab := cutY (region := r5aaababbababaab) g5aaababbababaaba g5aaababbababaabb
theorem g5aaababbababaa : At table 25 44 (1/65536) (3/131072) r5aaababbababaa := cutX (region := r5aaababbababaa) g5aaababbababaaa g5aaababbababaab
noncomputable def r5aaababbababab : Panel := {r5aaababbababa with yl := r5aaababbababa.yl.mid r5aaababbababa.yr}
noncomputable def hg5aaababbababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbababab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababab : SqPack.T5.Geo22.S511f078d392a89d1.fees.valid (1/65536) (3/131072) r5aaababbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S511f078d392a89d1.valid
theorem cents5aaababbababab : SqPack.T5.Geo22.S511f078d392a89d1.fees.pass 25 44 (select hg5aaababbababab hw) (select vg5aaababbababab vw) = true := by decide +kernel
theorem g5aaababbababab : At table 25 44 (1/65536) (3/131072) r5aaababbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababab hg5aaababbababab vg5aaababbababab cents5aaababbababab
theorem g5aaababbababa : At table 25 44 (1/65536) (3/131072) r5aaababbababa := cutY (region := r5aaababbababa) g5aaababbababaa g5aaababbababab
noncomputable def r5aaababbababb : Panel := {r5aaababbabab with xl := r5aaababbabab.xl.mid r5aaababbabab.xr}
noncomputable def r5aaababbababba : Panel := {r5aaababbababb with yr := r5aaababbababb.yl.mid r5aaababbababb.yr}
noncomputable def r5aaababbababbaa : Panel := {r5aaababbababba with xr := r5aaababbababba.xl.mid r5aaababbababba.xr}
noncomputable def r5aaababbababbaaa : Panel := {r5aaababbababbaa with yr := r5aaababbababbaa.yl.mid r5aaababbababbaa.yr}
noncomputable def hg5aaababbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbaaa : SqPack.T5.Geo22.Sbe3da3a512f9fb10.fees.valid (1/65536) (3/131072) r5aaababbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe3da3a512f9fb10.valid
theorem cents5aaababbababbaaa : SqPack.T5.Geo22.Sbe3da3a512f9fb10.fees.pass 25 44 (select hg5aaababbababbaaa hw) (select vg5aaababbababbaaa vw) = true := by decide +kernel
theorem g5aaababbababbaaa : At table 25 44 (1/65536) (3/131072) r5aaababbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbaaa hg5aaababbababbaaa vg5aaababbababbaaa cents5aaababbababbaaa
noncomputable def r5aaababbababbaab : Panel := {r5aaababbababbaa with yl := r5aaababbababbaa.yl.mid r5aaababbababbaa.yr}
noncomputable def r5aaababbababbaaba : Panel := {r5aaababbababbaab with xr := r5aaababbababbaab.xl.mid r5aaababbababbaab.xr}
noncomputable def r5aaababbababbaabaa : Panel := {r5aaababbababbaaba with yr := r5aaababbababbaaba.yl.mid r5aaababbababbaaba.yr}
noncomputable def hg5aaababbababbaabaa : List (List ℕ) := [[],[0,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbaabaa : List (List ℕ) := [[],[3,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbaabaa : SqPack.T5.Geo22.S5f1106ece1e2f4e7.fees.valid (1/65536) (3/131072) r5aaababbababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f1106ece1e2f4e7.valid
theorem cents5aaababbababbaabaa : SqPack.T5.Geo22.S5f1106ece1e2f4e7.fees.pass 25 44 (select hg5aaababbababbaabaa hw) (select vg5aaababbababbaabaa vw) = true := by decide +kernel
theorem g5aaababbababbaabaa : At table 25 44 (1/65536) (3/131072) r5aaababbababbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbaabaa hg5aaababbababbaabaa vg5aaababbababbaabaa cents5aaababbababbaabaa
noncomputable def r5aaababbababbaabab : Panel := {r5aaababbababbaaba with yl := r5aaababbababbaaba.yl.mid r5aaababbababbaaba.yr}
noncomputable def hg5aaababbababbaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbaabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbaabab : SqPack.T5.Geo22.S40ab90254b86bf19.fees.valid (1/65536) (3/131072) r5aaababbababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40ab90254b86bf19.valid
theorem cents5aaababbababbaabab : SqPack.T5.Geo22.S40ab90254b86bf19.fees.pass 25 44 (select hg5aaababbababbaabab hw) (select vg5aaababbababbaabab vw) = true := by decide +kernel
theorem g5aaababbababbaabab : At table 25 44 (1/65536) (3/131072) r5aaababbababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbaabab hg5aaababbababbaabab vg5aaababbababbaabab cents5aaababbababbaabab
theorem g5aaababbababbaaba : At table 25 44 (1/65536) (3/131072) r5aaababbababbaaba := cutY (region := r5aaababbababbaaba) g5aaababbababbaabaa g5aaababbababbaabab
noncomputable def r5aaababbababbaabb : Panel := {r5aaababbababbaab with xl := r5aaababbababbaab.xl.mid r5aaababbababbaab.xr}
noncomputable def r5aaababbababbaabba : Panel := {r5aaababbababbaabb with yr := r5aaababbababbaabb.yl.mid r5aaababbababbaabb.yr}
noncomputable def hg5aaababbababbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbaabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbaabba : SqPack.T5.Geo22.S406322185fe70bb2.fees.valid (1/65536) (3/131072) r5aaababbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S406322185fe70bb2.valid
theorem cents5aaababbababbaabba : SqPack.T5.Geo22.S406322185fe70bb2.fees.pass 25 44 (select hg5aaababbababbaabba hw) (select vg5aaababbababbaabba vw) = true := by decide +kernel
theorem g5aaababbababbaabba : At table 25 44 (1/65536) (3/131072) r5aaababbababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbaabba hg5aaababbababbaabba vg5aaababbababbaabba cents5aaababbababbaabba
noncomputable def r5aaababbababbaabbb : Panel := {r5aaababbababbaabb with yl := r5aaababbababbaabb.yl.mid r5aaababbababbaabb.yr}
noncomputable def hg5aaababbababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbaabbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbaabbb : SqPack.T5.Geo22.S13020e8e6f677602.fees.valid (1/65536) (3/131072) r5aaababbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13020e8e6f677602.valid
theorem cents5aaababbababbaabbb : SqPack.T5.Geo22.S13020e8e6f677602.fees.pass 25 44 (select hg5aaababbababbaabbb hw) (select vg5aaababbababbaabbb vw) = true := by decide +kernel
theorem g5aaababbababbaabbb : At table 25 44 (1/65536) (3/131072) r5aaababbababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbaabbb hg5aaababbababbaabbb vg5aaababbababbaabbb cents5aaababbababbaabbb
theorem g5aaababbababbaabb : At table 25 44 (1/65536) (3/131072) r5aaababbababbaabb := cutY (region := r5aaababbababbaabb) g5aaababbababbaabba g5aaababbababbaabbb
theorem g5aaababbababbaab : At table 25 44 (1/65536) (3/131072) r5aaababbababbaab := cutX (region := r5aaababbababbaab) g5aaababbababbaaba g5aaababbababbaabb
theorem g5aaababbababbaa : At table 25 44 (1/65536) (3/131072) r5aaababbababbaa := cutY (region := r5aaababbababbaa) g5aaababbababbaaa g5aaababbababbaab
noncomputable def r5aaababbababbab : Panel := {r5aaababbababba with xl := r5aaababbababba.xl.mid r5aaababbababba.xr}
noncomputable def r5aaababbababbaba : Panel := {r5aaababbababbab with yr := r5aaababbababbab.yl.mid r5aaababbababbab.yr}
noncomputable def hg5aaababbababbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbaba : SqPack.T5.Geo22.Seb1b2c5d0c58129d.fees.valid (1/65536) (3/131072) r5aaababbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb1b2c5d0c58129d.valid
theorem cents5aaababbababbaba : SqPack.T5.Geo22.Seb1b2c5d0c58129d.fees.pass 25 44 (select hg5aaababbababbaba hw) (select vg5aaababbababbaba vw) = true := by decide +kernel
theorem g5aaababbababbaba : At table 25 44 (1/65536) (3/131072) r5aaababbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbaba hg5aaababbababbaba vg5aaababbababbaba cents5aaababbababbaba
noncomputable def r5aaababbababbabb : Panel := {r5aaababbababbab with yl := r5aaababbababbab.yl.mid r5aaababbababbab.yr}
noncomputable def r5aaababbababbabba : Panel := {r5aaababbababbabb with xr := r5aaababbababbabb.xl.mid r5aaababbababbabb.xr}
noncomputable def r5aaababbababbabbaa : Panel := {r5aaababbababbabba with yr := r5aaababbababbabba.yl.mid r5aaababbababbabba.yr}
noncomputable def hg5aaababbababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbabbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbabbaa : SqPack.T5.Geo22.S98f950e3ee1e0073.fees.valid (1/65536) (3/131072) r5aaababbababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98f950e3ee1e0073.valid
theorem cents5aaababbababbabbaa : SqPack.T5.Geo22.S98f950e3ee1e0073.fees.pass 25 44 (select hg5aaababbababbabbaa hw) (select vg5aaababbababbabbaa vw) = true := by decide +kernel
theorem g5aaababbababbabbaa : At table 25 44 (1/65536) (3/131072) r5aaababbababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbabbaa hg5aaababbababbabbaa vg5aaababbababbabbaa cents5aaababbababbabbaa
noncomputable def r5aaababbababbabbab : Panel := {r5aaababbababbabba with yl := r5aaababbababbabba.yl.mid r5aaababbababbabba.yr}
noncomputable def hg5aaababbababbabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbabbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbabbab : SqPack.T5.Geo22.S76b5302b6a2ca5c7.fees.valid (1/65536) (3/131072) r5aaababbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76b5302b6a2ca5c7.valid
theorem cents5aaababbababbabbab : SqPack.T5.Geo22.S76b5302b6a2ca5c7.fees.pass 25 44 (select hg5aaababbababbabbab hw) (select vg5aaababbababbabbab vw) = true := by decide +kernel
theorem g5aaababbababbabbab : At table 25 44 (1/65536) (3/131072) r5aaababbababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbabbab hg5aaababbababbabbab vg5aaababbababbabbab cents5aaababbababbabbab
theorem g5aaababbababbabba : At table 25 44 (1/65536) (3/131072) r5aaababbababbabba := cutY (region := r5aaababbababbabba) g5aaababbababbabbaa g5aaababbababbabbab
noncomputable def r5aaababbababbabbb : Panel := {r5aaababbababbabb with xl := r5aaababbababbabb.xl.mid r5aaababbababbabb.xr}
noncomputable def r5aaababbababbabbba : Panel := {r5aaababbababbabbb with yr := r5aaababbababbabbb.yl.mid r5aaababbababbabbb.yr}
noncomputable def hg5aaababbababbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbabbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbabbba : SqPack.T5.Geo22.S3697d40a29ed1df6.fees.valid (1/65536) (3/131072) r5aaababbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3697d40a29ed1df6.valid
theorem cents5aaababbababbabbba : SqPack.T5.Geo22.S3697d40a29ed1df6.fees.pass 25 44 (select hg5aaababbababbabbba hw) (select vg5aaababbababbabbba vw) = true := by decide +kernel
theorem g5aaababbababbabbba : At table 25 44 (1/65536) (3/131072) r5aaababbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbabbba hg5aaababbababbabbba vg5aaababbababbabbba cents5aaababbababbabbba
noncomputable def r5aaababbababbabbbb : Panel := {r5aaababbababbabbb with yl := r5aaababbababbabbb.yl.mid r5aaababbababbabbb.yr}
noncomputable def hg5aaababbababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbabbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbabbbb : SqPack.T5.Geo22.S3d79bd9dd289b501.fees.valid (1/65536) (3/131072) r5aaababbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d79bd9dd289b501.valid
theorem cents5aaababbababbabbbb : SqPack.T5.Geo22.S3d79bd9dd289b501.fees.pass 25 44 (select hg5aaababbababbabbbb hw) (select vg5aaababbababbabbbb vw) = true := by decide +kernel
theorem g5aaababbababbabbbb : At table 25 44 (1/65536) (3/131072) r5aaababbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbabbbb hg5aaababbababbabbbb vg5aaababbababbabbbb cents5aaababbababbabbbb
theorem g5aaababbababbabbb : At table 25 44 (1/65536) (3/131072) r5aaababbababbabbb := cutY (region := r5aaababbababbabbb) g5aaababbababbabbba g5aaababbababbabbbb
theorem g5aaababbababbabb : At table 25 44 (1/65536) (3/131072) r5aaababbababbabb := cutX (region := r5aaababbababbabb) g5aaababbababbabba g5aaababbababbabbb
theorem g5aaababbababbab : At table 25 44 (1/65536) (3/131072) r5aaababbababbab := cutY (region := r5aaababbababbab) g5aaababbababbaba g5aaababbababbabb
theorem g5aaababbababba : At table 25 44 (1/65536) (3/131072) r5aaababbababba := cutX (region := r5aaababbababba) g5aaababbababbaa g5aaababbababbab
noncomputable def r5aaababbababbb : Panel := {r5aaababbababb with yl := r5aaababbababb.yl.mid r5aaababbababb.yr}
noncomputable def hg5aaababbababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbb : SqPack.T5.Geo22.Sf0a1048ed6cf893d.fees.valid (1/65536) (3/131072) r5aaababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0a1048ed6cf893d.valid
theorem cents5aaababbababbb : SqPack.T5.Geo22.Sf0a1048ed6cf893d.fees.pass 25 44 (select hg5aaababbababbb hw) (select vg5aaababbababbb vw) = true := by decide +kernel
theorem g5aaababbababbb : At table 25 44 (1/65536) (3/131072) r5aaababbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbb hg5aaababbababbb vg5aaababbababbb cents5aaababbababbb
theorem g5aaababbababb : At table 25 44 (1/65536) (3/131072) r5aaababbababb := cutY (region := r5aaababbababb) g5aaababbababba g5aaababbababbb
theorem g5aaababbabab : At table 25 44 (1/65536) (3/131072) r5aaababbabab := cutX (region := r5aaababbabab) g5aaababbababa g5aaababbababb
theorem g5aaababbaba : At table 25 44 (1/65536) (3/131072) r5aaababbaba := cutY (region := r5aaababbaba) g5aaababbabaa g5aaababbabab
noncomputable def r5aaababbabb : Panel := {r5aaababbab with xl := r5aaababbab.xl.mid r5aaababbab.xr}
noncomputable def r5aaababbabba : Panel := {r5aaababbabb with yr := r5aaababbabb.yl.mid r5aaababbabb.yr}
noncomputable def hg5aaababbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabba : SqPack.T5.Geo22.Sf74011f0aa2779ad.fees.valid (1/65536) (3/131072) r5aaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf74011f0aa2779ad.valid
theorem cents5aaababbabba : SqPack.T5.Geo22.Sf74011f0aa2779ad.fees.pass 25 44 (select hg5aaababbabba hw) (select vg5aaababbabba vw) = true := by decide +kernel
theorem g5aaababbabba : At table 25 44 (1/65536) (3/131072) r5aaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabba hg5aaababbabba vg5aaababbabba cents5aaababbabba
noncomputable def r5aaababbabbb : Panel := {r5aaababbabb with yl := r5aaababbabb.yl.mid r5aaababbabb.yr}
noncomputable def r5aaababbabbba : Panel := {r5aaababbabbb with xr := r5aaababbabbb.xl.mid r5aaababbabbb.xr}
noncomputable def r5aaababbabbbaa : Panel := {r5aaababbabbba with yr := r5aaababbabbba.yl.mid r5aaababbabbba.yr}
noncomputable def r5aaababbabbbaaa : Panel := {r5aaababbabbbaa with xr := r5aaababbabbbaa.xl.mid r5aaababbabbbaa.xr}
noncomputable def r5aaababbabbbaaaa : Panel := {r5aaababbabbbaaa with yr := r5aaababbabbbaaa.yl.mid r5aaababbabbbaaa.yr}
noncomputable def hg5aaababbabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbaaaa : SqPack.T5.Geo22.Seab4767b37ded444.fees.valid (1/65536) (3/131072) r5aaababbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seab4767b37ded444.valid
theorem cents5aaababbabbbaaaa : SqPack.T5.Geo22.Seab4767b37ded444.fees.pass 25 44 (select hg5aaababbabbbaaaa hw) (select vg5aaababbabbbaaaa vw) = true := by decide +kernel
theorem g5aaababbabbbaaaa : At table 25 44 (1/65536) (3/131072) r5aaababbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbaaaa hg5aaababbabbbaaaa vg5aaababbabbbaaaa cents5aaababbabbbaaaa
noncomputable def r5aaababbabbbaaab : Panel := {r5aaababbabbbaaa with yl := r5aaababbabbbaaa.yl.mid r5aaababbabbbaaa.yr}
noncomputable def r5aaababbabbbaaaba : Panel := {r5aaababbabbbaaab with xr := r5aaababbabbbaaab.xl.mid r5aaababbabbbaaab.xr}
noncomputable def r5aaababbabbbaaabaa : Panel := {r5aaababbabbbaaaba with yr := r5aaababbabbbaaaba.yl.mid r5aaababbabbbaaaba.yr}
noncomputable def hg5aaababbabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbaaabaa : SqPack.T5.Geo22.Sef77413d63b7b9c4.fees.valid (1/65536) (3/131072) r5aaababbabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef77413d63b7b9c4.valid
theorem cents5aaababbabbbaaabaa : SqPack.T5.Geo22.Sef77413d63b7b9c4.fees.pass 25 44 (select hg5aaababbabbbaaabaa hw) (select vg5aaababbabbbaaabaa vw) = true := by decide +kernel
theorem g5aaababbabbbaaabaa : At table 25 44 (1/65536) (3/131072) r5aaababbabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbaaabaa hg5aaababbabbbaaabaa vg5aaababbabbbaaabaa cents5aaababbabbbaaabaa
noncomputable def r5aaababbabbbaaabab : Panel := {r5aaababbabbbaaaba with yl := r5aaababbabbbaaaba.yl.mid r5aaababbabbbaaaba.yr}
noncomputable def hg5aaababbabbbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbaaabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbaaabab : SqPack.T5.Geo22.Sb5c656c78ad92778.fees.valid (1/65536) (3/131072) r5aaababbabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5c656c78ad92778.valid
theorem cents5aaababbabbbaaabab : SqPack.T5.Geo22.Sb5c656c78ad92778.fees.pass 25 44 (select hg5aaababbabbbaaabab hw) (select vg5aaababbabbbaaabab vw) = true := by decide +kernel
theorem g5aaababbabbbaaabab : At table 25 44 (1/65536) (3/131072) r5aaababbabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbaaabab hg5aaababbabbbaaabab vg5aaababbabbbaaabab cents5aaababbabbbaaabab
theorem g5aaababbabbbaaaba : At table 25 44 (1/65536) (3/131072) r5aaababbabbbaaaba := cutY (region := r5aaababbabbbaaaba) g5aaababbabbbaaabaa g5aaababbabbbaaabab
noncomputable def r5aaababbabbbaaabb : Panel := {r5aaababbabbbaaab with xl := r5aaababbabbbaaab.xl.mid r5aaababbabbbaaab.xr}
noncomputable def r5aaababbabbbaaabba : Panel := {r5aaababbabbbaaabb with yr := r5aaababbabbbaaabb.yl.mid r5aaababbabbbaaabb.yr}
noncomputable def hg5aaababbabbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbaaabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbaaabba : SqPack.T5.Geo22.S69c347253b849aa8.fees.valid (1/65536) (3/131072) r5aaababbabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69c347253b849aa8.valid
theorem cents5aaababbabbbaaabba : SqPack.T5.Geo22.S69c347253b849aa8.fees.pass 25 44 (select hg5aaababbabbbaaabba hw) (select vg5aaababbabbbaaabba vw) = true := by decide +kernel
theorem g5aaababbabbbaaabba : At table 25 44 (1/65536) (3/131072) r5aaababbabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbaaabba hg5aaababbabbbaaabba vg5aaababbabbbaaabba cents5aaababbabbbaaabba
noncomputable def r5aaababbabbbaaabbb : Panel := {r5aaababbabbbaaabb with yl := r5aaababbabbbaaabb.yl.mid r5aaababbabbbaaabb.yr}
noncomputable def r5aaababbabbbaaabbba : Panel := {r5aaababbabbbaaabbb with xr := r5aaababbabbbaaabbb.xl.mid r5aaababbabbbaaabbb.xr}
noncomputable def hg5aaababbabbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbaaabbba : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbaaabbba : SqPack.T5.Geo22.S2467691ad2847c48.fees.valid (1/65536) (3/131072) r5aaababbabbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2467691ad2847c48.valid
theorem cents5aaababbabbbaaabbba : SqPack.T5.Geo22.S2467691ad2847c48.fees.pass 25 44 (select hg5aaababbabbbaaabbba hw) (select vg5aaababbabbbaaabbba vw) = true := by decide +kernel
theorem g5aaababbabbbaaabbba : At table 25 44 (1/65536) (3/131072) r5aaababbabbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbaaabbba hg5aaababbabbbaaabbba vg5aaababbabbbaaabbba cents5aaababbabbbaaabbba
noncomputable def r5aaababbabbbaaabbbb : Panel := {r5aaababbabbbaaabbb with xl := r5aaababbabbbaaabbb.xl.mid r5aaababbabbbaaabbb.xr}
noncomputable def hg5aaababbabbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbaaabbbb : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbaaabbbb : SqPack.T5.Geo22.S414fa3f0b28eb202.fees.valid (1/65536) (3/131072) r5aaababbabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S414fa3f0b28eb202.valid
theorem cents5aaababbabbbaaabbbb : SqPack.T5.Geo22.S414fa3f0b28eb202.fees.pass 25 44 (select hg5aaababbabbbaaabbbb hw) (select vg5aaababbabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaababbabbbaaabbbb : At table 25 44 (1/65536) (3/131072) r5aaababbabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbaaabbbb hg5aaababbabbbaaabbbb vg5aaababbabbbaaabbbb cents5aaababbabbbaaabbbb
theorem g5aaababbabbbaaabbb : At table 25 44 (1/65536) (3/131072) r5aaababbabbbaaabbb := cutX (region := r5aaababbabbbaaabbb) g5aaababbabbbaaabbba g5aaababbabbbaaabbbb
theorem g5aaababbabbbaaabb : At table 25 44 (1/65536) (3/131072) r5aaababbabbbaaabb := cutY (region := r5aaababbabbbaaabb) g5aaababbabbbaaabba g5aaababbabbbaaabbb
theorem g5aaababbabbbaaab : At table 25 44 (1/65536) (3/131072) r5aaababbabbbaaab := cutX (region := r5aaababbabbbaaab) g5aaababbabbbaaaba g5aaababbabbbaaabb
theorem g5aaababbabbbaaa : At table 25 44 (1/65536) (3/131072) r5aaababbabbbaaa := cutY (region := r5aaababbabbbaaa) g5aaababbabbbaaaa g5aaababbabbbaaab
noncomputable def r5aaababbabbbaab : Panel := {r5aaababbabbbaa with xl := r5aaababbabbbaa.xl.mid r5aaababbabbbaa.xr}
noncomputable def hg5aaababbabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbaab : SqPack.T5.Geo22.S4851abfc4066af05.fees.valid (1/65536) (3/131072) r5aaababbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4851abfc4066af05.valid
theorem cents5aaababbabbbaab : SqPack.T5.Geo22.S4851abfc4066af05.fees.pass 25 44 (select hg5aaababbabbbaab hw) (select vg5aaababbabbbaab vw) = true := by decide +kernel
theorem g5aaababbabbbaab : At table 25 44 (1/65536) (3/131072) r5aaababbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbaab hg5aaababbabbbaab vg5aaababbabbbaab cents5aaababbabbbaab
theorem g5aaababbabbbaa : At table 25 44 (1/65536) (3/131072) r5aaababbabbbaa := cutX (region := r5aaababbabbbaa) g5aaababbabbbaaa g5aaababbabbbaab
noncomputable def r5aaababbabbbab : Panel := {r5aaababbabbba with yl := r5aaababbabbba.yl.mid r5aaababbabbba.yr}
noncomputable def hg5aaababbabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbab : SqPack.T5.Geo22.Sbe6fcd76f81917e3.fees.valid (1/65536) (3/131072) r5aaababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe6fcd76f81917e3.valid
theorem cents5aaababbabbbab : SqPack.T5.Geo22.Sbe6fcd76f81917e3.fees.pass 25 44 (select hg5aaababbabbbab hw) (select vg5aaababbabbbab vw) = true := by decide +kernel
theorem g5aaababbabbbab : At table 25 44 (1/65536) (3/131072) r5aaababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbab hg5aaababbabbbab vg5aaababbabbbab cents5aaababbabbbab
theorem g5aaababbabbba : At table 25 44 (1/65536) (3/131072) r5aaababbabbba := cutY (region := r5aaababbabbba) g5aaababbabbbaa g5aaababbabbbab
noncomputable def r5aaababbabbbb : Panel := {r5aaababbabbb with xl := r5aaababbabbb.xl.mid r5aaababbabbb.xr}
noncomputable def r5aaababbabbbba : Panel := {r5aaababbabbbb with yr := r5aaababbabbbb.yl.mid r5aaababbabbbb.yr}
noncomputable def hg5aaababbabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbba : SqPack.T5.Geo22.S6a8932f960e4264d.fees.valid (1/65536) (3/131072) r5aaababbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a8932f960e4264d.valid
theorem cents5aaababbabbbba : SqPack.T5.Geo22.S6a8932f960e4264d.fees.pass 25 44 (select hg5aaababbabbbba hw) (select vg5aaababbabbbba vw) = true := by decide +kernel
theorem g5aaababbabbbba : At table 25 44 (1/65536) (3/131072) r5aaababbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbba hg5aaababbabbbba vg5aaababbabbbba cents5aaababbabbbba
noncomputable def r5aaababbabbbbb : Panel := {r5aaababbabbbb with yl := r5aaababbabbbb.yl.mid r5aaababbabbbb.yr}
noncomputable def r5aaababbabbbbba : Panel := {r5aaababbabbbbb with xr := r5aaababbabbbbb.xl.mid r5aaababbabbbbb.xr}
noncomputable def hg5aaababbabbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbba : SqPack.T5.Geo22.Saa39989e180c5473.fees.valid (1/65536) (3/131072) r5aaababbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa39989e180c5473.valid
theorem cents5aaababbabbbbba : SqPack.T5.Geo22.Saa39989e180c5473.fees.pass 25 44 (select hg5aaababbabbbbba hw) (select vg5aaababbabbbbba vw) = true := by decide +kernel
theorem g5aaababbabbbbba : At table 25 44 (1/65536) (3/131072) r5aaababbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbba hg5aaababbabbbbba vg5aaababbabbbbba cents5aaababbabbbbba
noncomputable def r5aaababbabbbbbb : Panel := {r5aaababbabbbbb with xl := r5aaababbabbbbb.xl.mid r5aaababbabbbbb.xr}
noncomputable def r5aaababbabbbbbba : Panel := {r5aaababbabbbbbb with yr := r5aaababbabbbbbb.yl.mid r5aaababbabbbbbb.yr}
noncomputable def r5aaababbabbbbbbaa : Panel := {r5aaababbabbbbbba with xr := r5aaababbabbbbbba.xl.mid r5aaababbabbbbbba.xr}
noncomputable def r5aaababbabbbbbbaaa : Panel := {r5aaababbabbbbbbaa with yr := r5aaababbabbbbbbaa.yl.mid r5aaababbabbbbbbaa.yr}
noncomputable def r5aaababbabbbbbbaaaa : Panel := {r5aaababbabbbbbbaaa with xr := r5aaababbabbbbbbaaa.xl.mid r5aaababbabbbbbbaaa.xr}
noncomputable def hg5aaababbabbbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbbbaaaa : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbbbaaaa : SqPack.T5.Geo22.S45dde5b274085665.fees.valid (1/65536) (3/131072) r5aaababbabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45dde5b274085665.valid
theorem cents5aaababbabbbbbbaaaa : SqPack.T5.Geo22.S45dde5b274085665.fees.pass 25 44 (select hg5aaababbabbbbbbaaaa hw) (select vg5aaababbabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aaababbabbbbbbaaaa : At table 25 44 (1/65536) (3/131072) r5aaababbabbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbbaaaa hg5aaababbabbbbbbaaaa vg5aaababbabbbbbbaaaa cents5aaababbabbbbbbaaaa
noncomputable def r5aaababbabbbbbbaaab : Panel := {r5aaababbabbbbbbaaa with xl := r5aaababbabbbbbbaaa.xl.mid r5aaababbabbbbbbaaa.xr}
noncomputable def hg5aaababbabbbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbbbaaab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbbbaaab : SqPack.T5.Geo22.Sf5cf5d2cd3109da7.fees.valid (1/65536) (3/131072) r5aaababbabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5cf5d2cd3109da7.valid
theorem cents5aaababbabbbbbbaaab : SqPack.T5.Geo22.Sf5cf5d2cd3109da7.fees.pass 25 44 (select hg5aaababbabbbbbbaaab hw) (select vg5aaababbabbbbbbaaab vw) = true := by decide +kernel
theorem g5aaababbabbbbbbaaab : At table 25 44 (1/65536) (3/131072) r5aaababbabbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbbaaab hg5aaababbabbbbbbaaab vg5aaababbabbbbbbaaab cents5aaababbabbbbbbaaab
theorem g5aaababbabbbbbbaaa : At table 25 44 (1/65536) (3/131072) r5aaababbabbbbbbaaa := cutX (region := r5aaababbabbbbbbaaa) g5aaababbabbbbbbaaaa g5aaababbabbbbbbaaab
noncomputable def r5aaababbabbbbbbaab : Panel := {r5aaababbabbbbbbaa with yl := r5aaababbabbbbbbaa.yl.mid r5aaababbabbbbbbaa.yr}
noncomputable def hg5aaababbabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbbbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbbbaab : SqPack.T5.Geo22.S48031f1144d62c95.fees.valid (1/65536) (3/131072) r5aaababbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48031f1144d62c95.valid
theorem cents5aaababbabbbbbbaab : SqPack.T5.Geo22.S48031f1144d62c95.fees.pass 25 44 (select hg5aaababbabbbbbbaab hw) (select vg5aaababbabbbbbbaab vw) = true := by decide +kernel
theorem g5aaababbabbbbbbaab : At table 25 44 (1/65536) (3/131072) r5aaababbabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbbaab hg5aaababbabbbbbbaab vg5aaababbabbbbbbaab cents5aaababbabbbbbbaab
theorem g5aaababbabbbbbbaa : At table 25 44 (1/65536) (3/131072) r5aaababbabbbbbbaa := cutY (region := r5aaababbabbbbbbaa) g5aaababbabbbbbbaaa g5aaababbabbbbbbaab
noncomputable def r5aaababbabbbbbbab : Panel := {r5aaababbabbbbbba with xl := r5aaababbabbbbbba.xl.mid r5aaababbabbbbbba.xr}
noncomputable def r5aaababbabbbbbbaba : Panel := {r5aaababbabbbbbbab with yr := r5aaababbabbbbbbab.yl.mid r5aaababbabbbbbbab.yr}
noncomputable def hg5aaababbabbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbbbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbbbaba : SqPack.T5.Geo22.S5f649f9fc41f092a.fees.valid (1/65536) (3/131072) r5aaababbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f649f9fc41f092a.valid
theorem cents5aaababbabbbbbbaba : SqPack.T5.Geo22.S5f649f9fc41f092a.fees.pass 25 44 (select hg5aaababbabbbbbbaba hw) (select vg5aaababbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaababbabbbbbbaba : At table 25 44 (1/65536) (3/131072) r5aaababbabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbbaba hg5aaababbabbbbbbaba vg5aaababbabbbbbbaba cents5aaababbabbbbbbaba
noncomputable def r5aaababbabbbbbbabb : Panel := {r5aaababbabbbbbbab with yl := r5aaababbabbbbbbab.yl.mid r5aaababbabbbbbbab.yr}
noncomputable def hg5aaababbabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbbbabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbbbabb : SqPack.T5.Geo22.Sc1ec05b94db49722.fees.valid (1/65536) (3/131072) r5aaababbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1ec05b94db49722.valid
theorem cents5aaababbabbbbbbabb : SqPack.T5.Geo22.Sc1ec05b94db49722.fees.pass 25 44 (select hg5aaababbabbbbbbabb hw) (select vg5aaababbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaababbabbbbbbabb : At table 25 44 (1/65536) (3/131072) r5aaababbabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbbabb hg5aaababbabbbbbbabb vg5aaababbabbbbbbabb cents5aaababbabbbbbbabb
theorem g5aaababbabbbbbbab : At table 25 44 (1/65536) (3/131072) r5aaababbabbbbbbab := cutY (region := r5aaababbabbbbbbab) g5aaababbabbbbbbaba g5aaababbabbbbbbabb
theorem g5aaababbabbbbbba : At table 25 44 (1/65536) (3/131072) r5aaababbabbbbbba := cutX (region := r5aaababbabbbbbba) g5aaababbabbbbbbaa g5aaababbabbbbbbab
noncomputable def r5aaababbabbbbbbb : Panel := {r5aaababbabbbbbb with yl := r5aaababbabbbbbb.yl.mid r5aaababbabbbbbb.yr}
noncomputable def hg5aaababbabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbbbb : SqPack.T5.Geo22.S2a38b0de5dab95d3.fees.valid (1/65536) (3/131072) r5aaababbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a38b0de5dab95d3.valid
theorem cents5aaababbabbbbbbb : SqPack.T5.Geo22.S2a38b0de5dab95d3.fees.pass 25 44 (select hg5aaababbabbbbbbb hw) (select vg5aaababbabbbbbbb vw) = true := by decide +kernel
theorem g5aaababbabbbbbbb : At table 25 44 (1/65536) (3/131072) r5aaababbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbbb hg5aaababbabbbbbbb vg5aaababbabbbbbbb cents5aaababbabbbbbbb
theorem g5aaababbabbbbbb : At table 25 44 (1/65536) (3/131072) r5aaababbabbbbbb := cutY (region := r5aaababbabbbbbb) g5aaababbabbbbbba g5aaababbabbbbbbb
theorem g5aaababbabbbbb : At table 25 44 (1/65536) (3/131072) r5aaababbabbbbb := cutX (region := r5aaababbabbbbb) g5aaababbabbbbba g5aaababbabbbbbb
theorem g5aaababbabbbb : At table 25 44 (1/65536) (3/131072) r5aaababbabbbb := cutY (region := r5aaababbabbbb) g5aaababbabbbba g5aaababbabbbbb
theorem g5aaababbabbb : At table 25 44 (1/65536) (3/131072) r5aaababbabbb := cutX (region := r5aaababbabbb) g5aaababbabbba g5aaababbabbbb
theorem g5aaababbabb : At table 25 44 (1/65536) (3/131072) r5aaababbabb := cutY (region := r5aaababbabb) g5aaababbabba g5aaababbabbb
theorem g5aaababbab : At table 25 44 (1/65536) (3/131072) r5aaababbab := cutX (region := r5aaababbab) g5aaababbaba g5aaababbabb
theorem g5aaababba : At table 25 44 (1/65536) (3/131072) r5aaababba := cutY (region := r5aaababba) g5aaababbaa g5aaababbab
#print axioms g5aaababba
end SqPack.T5.Cell22.Cut25N44B0
