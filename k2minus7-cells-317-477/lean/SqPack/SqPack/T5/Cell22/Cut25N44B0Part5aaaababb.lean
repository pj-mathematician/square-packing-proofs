import SqPack.T5.Geo22.P02542
import SqPack.T5.Geo22.P02586
import SqPack.T5.Geo22.P02632
import SqPack.T5.Geo22.P02693
import SqPack.T5.Geo22.P02761
import SqPack.T5.Geo22.P02808
import SqPack.T5.Geo22.P02825
import SqPack.T5.Geo22.P02862
import SqPack.T5.Geo22.P02885
import SqPack.T5.Geo22.P04622
import SqPack.T5.Geo22.P04653
import SqPack.T5.Geo22.P04665
import SqPack.T5.Geo22.P04681
import SqPack.T5.Geo22.P04696
import SqPack.T5.Geo22.P04698
import SqPack.T5.Geo22.P04715
import SqPack.T5.Geo22.P04718
import SqPack.T5.Geo22.P04721
import SqPack.T5.Geo22.P04722
import SqPack.T5.Geo22.P04729
import SqPack.T5.Geo22.P04745
import SqPack.T5.Geo22.P04746
import SqPack.T5.Geo22.P04754
import SqPack.T5.Geo22.P04788
import SqPack.T5.Geo22.P04789
import SqPack.T5.Geo22.P04792
import SqPack.T5.Geo22.P04804
import SqPack.T5.Geo22.P04809
import SqPack.T5.Geo22.P04810
import SqPack.T5.Geo22.P04813
import SqPack.T5.Geo22.P04817
import SqPack.T5.Geo22.P04819
import SqPack.T5.Geo22.P04823
import SqPack.T5.Geo22.P04831
import SqPack.T5.Geo22.P04838
import SqPack.T5.Geo22.P04841
import SqPack.T5.Geo22.P04846
import SqPack.T5.Geo22.P04851
import SqPack.T5.Geo22.P04861
import SqPack.T5.Geo22.P04867
import SqPack.T5.Geo22.P04868
import SqPack.T5.Geo22.P04871
import SqPack.T5.Geo22.P04873
import SqPack.T5.Geo22.P04875
import SqPack.T5.Geo22.P04884
import SqPack.T5.Geo22.P04886
import SqPack.T5.Geo22.P04895
import SqPack.T5.Geo22.P04896
import SqPack.T5.Geo22.P04897
import SqPack.T5.Geo22.P04899
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame0
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r5aaaababb : Panel := {r5aaaabab with xl := r5aaaabab.xl.mid r5aaaabab.xr}
noncomputable def r5aaaababba : Panel := {r5aaaababb with yr := r5aaaababb.yl.mid r5aaaababb.yr}
noncomputable def r5aaaababbaa : Panel := {r5aaaababba with xr := r5aaaababba.xl.mid r5aaaababba.xr}
noncomputable def r5aaaababbaaa : Panel := {r5aaaababbaa with yr := r5aaaababbaa.yl.mid r5aaaababbaa.yr}
noncomputable def hg5aaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaababbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaa : SqPack.T5.Geo22.S49d32b25972c1821.fees.valid (1/131072) (1/65536) r5aaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49d32b25972c1821.valid
theorem cents5aaaababbaaa : SqPack.T5.Geo22.S49d32b25972c1821.fees.pass 25 44 (select hg5aaaababbaaa hw) (select vg5aaaababbaaa vw) = true := by decide +kernel
theorem g5aaaababbaaa : At table 25 44 (1/131072) (1/65536) r5aaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaa hg5aaaababbaaa vg5aaaababbaaa cents5aaaababbaaa
noncomputable def r5aaaababbaab : Panel := {r5aaaababbaa with yl := r5aaaababbaa.yl.mid r5aaaababbaa.yr}
noncomputable def r5aaaababbaaba : Panel := {r5aaaababbaab with xr := r5aaaababbaab.xl.mid r5aaaababbaab.xr}
noncomputable def r5aaaababbaabaa : Panel := {r5aaaababbaaba with yr := r5aaaababbaaba.yl.mid r5aaaababbaaba.yr}
noncomputable def r5aaaababbaabaaa : Panel := {r5aaaababbaabaa with xr := r5aaaababbaabaa.xl.mid r5aaaababbaabaa.xr}
noncomputable def r5aaaababbaabaaaa : Panel := {r5aaaababbaabaaa with yr := r5aaaababbaabaaa.yl.mid r5aaaababbaabaaa.yr}
noncomputable def hg5aaaababbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaababbaabaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaaaa : SqPack.T5.Geo22.Sb330a4f67ca17a1b.fees.valid (1/131072) (1/65536) r5aaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb330a4f67ca17a1b.valid
theorem cents5aaaababbaabaaaa : SqPack.T5.Geo22.Sb330a4f67ca17a1b.fees.pass 25 44 (select hg5aaaababbaabaaaa hw) (select vg5aaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaaababbaabaaaa : At table 25 44 (1/131072) (1/65536) r5aaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaaaa hg5aaaababbaabaaaa vg5aaaababbaabaaaa cents5aaaababbaabaaaa
noncomputable def r5aaaababbaabaaab : Panel := {r5aaaababbaabaaa with yl := r5aaaababbaabaaa.yl.mid r5aaaababbaabaaa.yr}
noncomputable def hg5aaaababbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaaab : SqPack.T5.Geo22.S52f8affc79f69238.fees.valid (1/131072) (1/65536) r5aaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52f8affc79f69238.valid
theorem cents5aaaababbaabaaab : SqPack.T5.Geo22.S52f8affc79f69238.fees.pass 25 44 (select hg5aaaababbaabaaab hw) (select vg5aaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaaababbaabaaab : At table 25 44 (1/131072) (1/65536) r5aaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaaab hg5aaaababbaabaaab vg5aaaababbaabaaab cents5aaaababbaabaaab
theorem g5aaaababbaabaaa : At table 25 44 (1/131072) (1/65536) r5aaaababbaabaaa := cutY (region := r5aaaababbaabaaa) g5aaaababbaabaaaa g5aaaababbaabaaab
noncomputable def r5aaaababbaabaab : Panel := {r5aaaababbaabaa with xl := r5aaaababbaabaa.xl.mid r5aaaababbaabaa.xr}
noncomputable def r5aaaababbaabaaba : Panel := {r5aaaababbaabaab with yr := r5aaaababbaabaab.yl.mid r5aaaababbaabaab.yr}
noncomputable def hg5aaaababbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaababbaabaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaaba : SqPack.T5.Geo22.Sf066e17e11a0e21f.fees.valid (1/131072) (1/65536) r5aaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf066e17e11a0e21f.valid
theorem cents5aaaababbaabaaba : SqPack.T5.Geo22.Sf066e17e11a0e21f.fees.pass 25 44 (select hg5aaaababbaabaaba hw) (select vg5aaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaaababbaabaaba : At table 25 44 (1/131072) (1/65536) r5aaaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaaba hg5aaaababbaabaaba vg5aaaababbaabaaba cents5aaaababbaabaaba
noncomputable def r5aaaababbaabaabb : Panel := {r5aaaababbaabaab with yl := r5aaaababbaabaab.yl.mid r5aaaababbaabaab.yr}
noncomputable def hg5aaaababbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaabb : SqPack.T5.Geo22.Sa9b66649bb6dc144.fees.valid (1/131072) (1/65536) r5aaaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9b66649bb6dc144.valid
theorem cents5aaaababbaabaabb : SqPack.T5.Geo22.Sa9b66649bb6dc144.fees.pass 25 44 (select hg5aaaababbaabaabb hw) (select vg5aaaababbaabaabb vw) = true := by decide +kernel
theorem g5aaaababbaabaabb : At table 25 44 (1/131072) (1/65536) r5aaaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaabb hg5aaaababbaabaabb vg5aaaababbaabaabb cents5aaaababbaabaabb
theorem g5aaaababbaabaab : At table 25 44 (1/131072) (1/65536) r5aaaababbaabaab := cutY (region := r5aaaababbaabaab) g5aaaababbaabaaba g5aaaababbaabaabb
theorem g5aaaababbaabaa : At table 25 44 (1/131072) (1/65536) r5aaaababbaabaa := cutX (region := r5aaaababbaabaa) g5aaaababbaabaaa g5aaaababbaabaab
noncomputable def r5aaaababbaabab : Panel := {r5aaaababbaaba with yl := r5aaaababbaaba.yl.mid r5aaaababbaaba.yr}
noncomputable def hg5aaaababbaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabab : SqPack.T5.Geo22.S2e4c4e3694dd33dc.fees.valid (1/131072) (1/65536) r5aaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e4c4e3694dd33dc.valid
theorem cents5aaaababbaabab : SqPack.T5.Geo22.S2e4c4e3694dd33dc.fees.pass 25 44 (select hg5aaaababbaabab hw) (select vg5aaaababbaabab vw) = true := by decide +kernel
theorem g5aaaababbaabab : At table 25 44 (1/131072) (1/65536) r5aaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabab hg5aaaababbaabab vg5aaaababbaabab cents5aaaababbaabab
theorem g5aaaababbaaba : At table 25 44 (1/131072) (1/65536) r5aaaababbaaba := cutY (region := r5aaaababbaaba) g5aaaababbaabaa g5aaaababbaabab
noncomputable def r5aaaababbaabb : Panel := {r5aaaababbaab with xl := r5aaaababbaab.xl.mid r5aaaababbaab.xr}
noncomputable def r5aaaababbaabba : Panel := {r5aaaababbaabb with yr := r5aaaababbaabb.yl.mid r5aaaababbaabb.yr}
noncomputable def r5aaaababbaabbaa : Panel := {r5aaaababbaabba with xr := r5aaaababbaabba.xl.mid r5aaaababbaabba.xr}
noncomputable def r5aaaababbaabbaaa : Panel := {r5aaaababbaabbaa with yr := r5aaaababbaabbaa.yl.mid r5aaaababbaabbaa.yr}
noncomputable def hg5aaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaababbaabbaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaaa : SqPack.T5.Geo22.Sf1df89083c8510f6.fees.valid (1/131072) (1/65536) r5aaaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1df89083c8510f6.valid
theorem cents5aaaababbaabbaaa : SqPack.T5.Geo22.Sf1df89083c8510f6.fees.pass 25 44 (select hg5aaaababbaabbaaa hw) (select vg5aaaababbaabbaaa vw) = true := by decide +kernel
theorem g5aaaababbaabbaaa : At table 25 44 (1/131072) (1/65536) r5aaaababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaaa hg5aaaababbaabbaaa vg5aaaababbaabbaaa cents5aaaababbaabbaaa
noncomputable def r5aaaababbaabbaab : Panel := {r5aaaababbaabbaa with yl := r5aaaababbaabbaa.yl.mid r5aaaababbaabbaa.yr}
noncomputable def hg5aaaababbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5aaaababbaabbaab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaab : SqPack.T5.Geo22.Sa221792f22feb8c2.fees.valid (1/131072) (1/65536) r5aaaababbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa221792f22feb8c2.valid
theorem cents5aaaababbaabbaab : SqPack.T5.Geo22.Sa221792f22feb8c2.fees.pass 25 44 (select hg5aaaababbaabbaab hw) (select vg5aaaababbaabbaab vw) = true := by decide +kernel
theorem g5aaaababbaabbaab : At table 25 44 (1/131072) (1/65536) r5aaaababbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaab hg5aaaababbaabbaab vg5aaaababbaabbaab cents5aaaababbaabbaab
theorem g5aaaababbaabbaa : At table 25 44 (1/131072) (1/65536) r5aaaababbaabbaa := cutY (region := r5aaaababbaabbaa) g5aaaababbaabbaaa g5aaaababbaabbaab
noncomputable def r5aaaababbaabbab : Panel := {r5aaaababbaabba with xl := r5aaaababbaabba.xl.mid r5aaaababbaabba.xr}
noncomputable def r5aaaababbaabbaba : Panel := {r5aaaababbaabbab with yr := r5aaaababbaabbab.yl.mid r5aaaababbaabbab.yr}
noncomputable def hg5aaaababbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaababbaabbaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaba : SqPack.T5.Geo22.Se7e2c9883396bf19.fees.valid (1/131072) (1/65536) r5aaaababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7e2c9883396bf19.valid
theorem cents5aaaababbaabbaba : SqPack.T5.Geo22.Se7e2c9883396bf19.fees.pass 25 44 (select hg5aaaababbaabbaba hw) (select vg5aaaababbaabbaba vw) = true := by decide +kernel
theorem g5aaaababbaabbaba : At table 25 44 (1/131072) (1/65536) r5aaaababbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaba hg5aaaababbaabbaba vg5aaaababbaabbaba cents5aaaababbaabbaba
noncomputable def r5aaaababbaabbabb : Panel := {r5aaaababbaabbab with yl := r5aaaababbaabbab.yl.mid r5aaaababbaabbab.yr}
noncomputable def r5aaaababbaabbabba : Panel := {r5aaaababbaabbabb with xr := r5aaaababbaabbabb.xl.mid r5aaaababbaabbabb.xr}
noncomputable def r5aaaababbaabbabbaa : Panel := {r5aaaababbaabbabba with yr := r5aaaababbaabbabba.yl.mid r5aaaababbaabbabba.yr}
noncomputable def hg5aaaababbaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaababbaabbabbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbabbaa : SqPack.T5.Geo22.S359d5103ad7fc503.fees.valid (1/131072) (1/65536) r5aaaababbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S359d5103ad7fc503.valid
theorem cents5aaaababbaabbabbaa : SqPack.T5.Geo22.S359d5103ad7fc503.fees.pass 25 44 (select hg5aaaababbaabbabbaa hw) (select vg5aaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5aaaababbaabbabbaa : At table 25 44 (1/131072) (1/65536) r5aaaababbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbabbaa hg5aaaababbaabbabbaa vg5aaaababbaabbabbaa cents5aaaababbaabbabbaa
noncomputable def r5aaaababbaabbabbab : Panel := {r5aaaababbaabbabba with yl := r5aaaababbaabbabba.yl.mid r5aaaababbaabbabba.yr}
noncomputable def hg5aaaababbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbabbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbabbab : SqPack.T5.Geo22.S5fc8681c0557c986.fees.valid (1/131072) (1/65536) r5aaaababbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fc8681c0557c986.valid
theorem cents5aaaababbaabbabbab : SqPack.T5.Geo22.S5fc8681c0557c986.fees.pass 25 44 (select hg5aaaababbaabbabbab hw) (select vg5aaaababbaabbabbab vw) = true := by decide +kernel
theorem g5aaaababbaabbabbab : At table 25 44 (1/131072) (1/65536) r5aaaababbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbabbab hg5aaaababbaabbabbab vg5aaaababbaabbabbab cents5aaaababbaabbabbab
theorem g5aaaababbaabbabba : At table 25 44 (1/131072) (1/65536) r5aaaababbaabbabba := cutY (region := r5aaaababbaabbabba) g5aaaababbaabbabbaa g5aaaababbaabbabbab
noncomputable def r5aaaababbaabbabbb : Panel := {r5aaaababbaabbabb with xl := r5aaaababbaabbabb.xl.mid r5aaaababbaabbabb.xr}
noncomputable def r5aaaababbaabbabbba : Panel := {r5aaaababbaabbabbb with yr := r5aaaababbaabbabbb.yl.mid r5aaaababbaabbabbb.yr}
noncomputable def hg5aaaababbaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaababbaabbabbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbabbba : SqPack.T5.Geo22.S564bd08f17b4a7d6.fees.valid (1/131072) (1/65536) r5aaaababbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S564bd08f17b4a7d6.valid
theorem cents5aaaababbaabbabbba : SqPack.T5.Geo22.S564bd08f17b4a7d6.fees.pass 25 44 (select hg5aaaababbaabbabbba hw) (select vg5aaaababbaabbabbba vw) = true := by decide +kernel
theorem g5aaaababbaabbabbba : At table 25 44 (1/131072) (1/65536) r5aaaababbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbabbba hg5aaaababbaabbabbba vg5aaaababbaabbabbba cents5aaaababbaabbabbba
noncomputable def r5aaaababbaabbabbbb : Panel := {r5aaaababbaabbabbb with yl := r5aaaababbaabbabbb.yl.mid r5aaaababbaabbabbb.yr}
noncomputable def hg5aaaababbaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbabbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbabbbb : SqPack.T5.Geo22.Sca29efe8ded46251.fees.valid (1/131072) (1/65536) r5aaaababbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca29efe8ded46251.valid
theorem cents5aaaababbaabbabbbb : SqPack.T5.Geo22.Sca29efe8ded46251.fees.pass 25 44 (select hg5aaaababbaabbabbbb hw) (select vg5aaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5aaaababbaabbabbbb : At table 25 44 (1/131072) (1/65536) r5aaaababbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbabbbb hg5aaaababbaabbabbbb vg5aaaababbaabbabbbb cents5aaaababbaabbabbbb
theorem g5aaaababbaabbabbb : At table 25 44 (1/131072) (1/65536) r5aaaababbaabbabbb := cutY (region := r5aaaababbaabbabbb) g5aaaababbaabbabbba g5aaaababbaabbabbbb
theorem g5aaaababbaabbabb : At table 25 44 (1/131072) (1/65536) r5aaaababbaabbabb := cutX (region := r5aaaababbaabbabb) g5aaaababbaabbabba g5aaaababbaabbabbb
theorem g5aaaababbaabbab : At table 25 44 (1/131072) (1/65536) r5aaaababbaabbab := cutY (region := r5aaaababbaabbab) g5aaaababbaabbaba g5aaaababbaabbabb
theorem g5aaaababbaabba : At table 25 44 (1/131072) (1/65536) r5aaaababbaabba := cutX (region := r5aaaababbaabba) g5aaaababbaabbaa g5aaaababbaabbab
noncomputable def r5aaaababbaabbb : Panel := {r5aaaababbaabb with yl := r5aaaababbaabb.yl.mid r5aaaababbaabb.yr}
noncomputable def hg5aaaababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbb : SqPack.T5.Geo22.S11500169798bc3f2.fees.valid (1/131072) (1/65536) r5aaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11500169798bc3f2.valid
theorem cents5aaaababbaabbb : SqPack.T5.Geo22.S11500169798bc3f2.fees.pass 25 44 (select hg5aaaababbaabbb hw) (select vg5aaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaababbaabbb : At table 25 44 (1/131072) (1/65536) r5aaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbb hg5aaaababbaabbb vg5aaaababbaabbb cents5aaaababbaabbb
theorem g5aaaababbaabb : At table 25 44 (1/131072) (1/65536) r5aaaababbaabb := cutY (region := r5aaaababbaabb) g5aaaababbaabba g5aaaababbaabbb
theorem g5aaaababbaab : At table 25 44 (1/131072) (1/65536) r5aaaababbaab := cutX (region := r5aaaababbaab) g5aaaababbaaba g5aaaababbaabb
theorem g5aaaababbaa : At table 25 44 (1/131072) (1/65536) r5aaaababbaa := cutY (region := r5aaaababbaa) g5aaaababbaaa g5aaaababbaab
noncomputable def r5aaaababbab : Panel := {r5aaaababba with xl := r5aaaababba.xl.mid r5aaaababba.xr}
noncomputable def r5aaaababbaba : Panel := {r5aaaababbab with yr := r5aaaababbab.yl.mid r5aaaababbab.yr}
noncomputable def hg5aaaababbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaababbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaba : SqPack.T5.Geo22.Sc1def8f4ec33ad96.fees.valid (1/131072) (1/65536) r5aaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1def8f4ec33ad96.valid
theorem cents5aaaababbaba : SqPack.T5.Geo22.Sc1def8f4ec33ad96.fees.pass 25 44 (select hg5aaaababbaba hw) (select vg5aaaababbaba vw) = true := by decide +kernel
theorem g5aaaababbaba : At table 25 44 (1/131072) (1/65536) r5aaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaba hg5aaaababbaba vg5aaaababbaba cents5aaaababbaba
noncomputable def r5aaaababbabb : Panel := {r5aaaababbab with yl := r5aaaababbab.yl.mid r5aaaababbab.yr}
noncomputable def r5aaaababbabba : Panel := {r5aaaababbabb with xr := r5aaaababbabb.xl.mid r5aaaababbabb.xr}
noncomputable def r5aaaababbabbaa : Panel := {r5aaaababbabba with yr := r5aaaababbabba.yl.mid r5aaaababbabba.yr}
noncomputable def hg5aaaababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5aaaababbabbaa : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaa : SqPack.T5.Geo22.S70863e7d378a6be6.fees.valid (1/131072) (1/65536) r5aaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70863e7d378a6be6.valid
theorem cents5aaaababbabbaa : SqPack.T5.Geo22.S70863e7d378a6be6.fees.pass 25 44 (select hg5aaaababbabbaa hw) (select vg5aaaababbabbaa vw) = true := by decide +kernel
theorem g5aaaababbabbaa : At table 25 44 (1/131072) (1/65536) r5aaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaa hg5aaaababbabbaa vg5aaaababbabbaa cents5aaaababbabbaa
noncomputable def r5aaaababbabbab : Panel := {r5aaaababbabba with yl := r5aaaababbabba.yl.mid r5aaaababbabba.yr}
noncomputable def hg5aaaababbabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbab : SqPack.T5.Geo22.Sb7c461fbb52f8048.fees.valid (1/131072) (1/65536) r5aaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7c461fbb52f8048.valid
theorem cents5aaaababbabbab : SqPack.T5.Geo22.Sb7c461fbb52f8048.fees.pass 25 44 (select hg5aaaababbabbab hw) (select vg5aaaababbabbab vw) = true := by decide +kernel
theorem g5aaaababbabbab : At table 25 44 (1/131072) (1/65536) r5aaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbab hg5aaaababbabbab vg5aaaababbabbab cents5aaaababbabbab
theorem g5aaaababbabba : At table 25 44 (1/131072) (1/65536) r5aaaababbabba := cutY (region := r5aaaababbabba) g5aaaababbabbaa g5aaaababbabbab
noncomputable def r5aaaababbabbb : Panel := {r5aaaababbabb with xl := r5aaaababbabb.xl.mid r5aaaababbabb.xr}
noncomputable def r5aaaababbabbba : Panel := {r5aaaababbabbb with yr := r5aaaababbabbb.yl.mid r5aaaababbabbb.yr}
noncomputable def hg5aaaababbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaababbabbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbba : SqPack.T5.Geo22.Sb7f81a4d48db9da7.fees.valid (1/131072) (1/65536) r5aaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7f81a4d48db9da7.valid
theorem cents5aaaababbabbba : SqPack.T5.Geo22.Sb7f81a4d48db9da7.fees.pass 25 44 (select hg5aaaababbabbba hw) (select vg5aaaababbabbba vw) = true := by decide +kernel
theorem g5aaaababbabbba : At table 25 44 (1/131072) (1/65536) r5aaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbba hg5aaaababbabbba vg5aaaababbabbba cents5aaaababbabbba
noncomputable def r5aaaababbabbbb : Panel := {r5aaaababbabbb with yl := r5aaaababbabbb.yl.mid r5aaaababbabbb.yr}
noncomputable def hg5aaaababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbbb : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbbb : SqPack.T5.Geo22.Sd9d8beeedc38b027.fees.valid (1/131072) (1/65536) r5aaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9d8beeedc38b027.valid
theorem cents5aaaababbabbbb : SqPack.T5.Geo22.Sd9d8beeedc38b027.fees.pass 25 44 (select hg5aaaababbabbbb hw) (select vg5aaaababbabbbb vw) = true := by decide +kernel
theorem g5aaaababbabbbb : At table 25 44 (1/131072) (1/65536) r5aaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbbb hg5aaaababbabbbb vg5aaaababbabbbb cents5aaaababbabbbb
theorem g5aaaababbabbb : At table 25 44 (1/131072) (1/65536) r5aaaababbabbb := cutY (region := r5aaaababbabbb) g5aaaababbabbba g5aaaababbabbbb
theorem g5aaaababbabb : At table 25 44 (1/131072) (1/65536) r5aaaababbabb := cutX (region := r5aaaababbabb) g5aaaababbabba g5aaaababbabbb
theorem g5aaaababbab : At table 25 44 (1/131072) (1/65536) r5aaaababbab := cutY (region := r5aaaababbab) g5aaaababbaba g5aaaababbabb
theorem g5aaaababba : At table 25 44 (1/131072) (1/65536) r5aaaababba := cutX (region := r5aaaababba) g5aaaababbaa g5aaaababbab
noncomputable def r5aaaababbb : Panel := {r5aaaababb with yl := r5aaaababb.yl.mid r5aaaababb.yr}
noncomputable def r5aaaababbba : Panel := {r5aaaababbb with xr := r5aaaababbb.xl.mid r5aaaababbb.xr}
noncomputable def r5aaaababbbaa : Panel := {r5aaaababbba with yr := r5aaaababbba.yl.mid r5aaaababbba.yr}
noncomputable def r5aaaababbbaaa : Panel := {r5aaaababbbaa with xr := r5aaaababbbaa.xl.mid r5aaaababbbaa.xr}
noncomputable def r5aaaababbbaaaa : Panel := {r5aaaababbbaaa with yr := r5aaaababbbaaa.yl.mid r5aaaababbbaaa.yr}
noncomputable def hg5aaaababbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaaaa : SqPack.T5.Geo22.Sf1b8b4d757363982.fees.valid (1/131072) (1/65536) r5aaaababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1b8b4d757363982.valid
theorem cents5aaaababbbaaaa : SqPack.T5.Geo22.Sf1b8b4d757363982.fees.pass 25 44 (select hg5aaaababbbaaaa hw) (select vg5aaaababbbaaaa vw) = true := by decide +kernel
theorem g5aaaababbbaaaa : At table 25 44 (1/131072) (1/65536) r5aaaababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaaaa hg5aaaababbbaaaa vg5aaaababbbaaaa cents5aaaababbbaaaa
noncomputable def r5aaaababbbaaab : Panel := {r5aaaababbbaaa with yl := r5aaaababbbaaa.yl.mid r5aaaababbbaaa.yr}
noncomputable def r5aaaababbbaaaba : Panel := {r5aaaababbbaaab with xr := r5aaaababbbaaab.xl.mid r5aaaababbbaaab.xr}
noncomputable def r5aaaababbbaaabaa : Panel := {r5aaaababbbaaaba with yr := r5aaaababbbaaaba.yl.mid r5aaaababbbaaaba.yr}
noncomputable def hg5aaaababbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaaabaa : SqPack.T5.Geo22.Sba27a7138085deb3.fees.valid (1/131072) (1/65536) r5aaaababbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba27a7138085deb3.valid
theorem cents5aaaababbbaaabaa : SqPack.T5.Geo22.Sba27a7138085deb3.fees.pass 25 44 (select hg5aaaababbbaaabaa hw) (select vg5aaaababbbaaabaa vw) = true := by decide +kernel
theorem g5aaaababbbaaabaa : At table 25 44 (1/131072) (1/65536) r5aaaababbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaaabaa hg5aaaababbbaaabaa vg5aaaababbbaaabaa cents5aaaababbbaaabaa
noncomputable def r5aaaababbbaaabab : Panel := {r5aaaababbbaaaba with yl := r5aaaababbbaaaba.yl.mid r5aaaababbbaaaba.yr}
noncomputable def r5aaaababbbaaababa : Panel := {r5aaaababbbaaabab with xr := r5aaaababbbaaabab.xl.mid r5aaaababbbaaabab.xr}
noncomputable def r5aaaababbbaaababaa : Panel := {r5aaaababbbaaababa with yr := r5aaaababbbaaababa.yl.mid r5aaaababbbaaababa.yr}
noncomputable def hg5aaaababbbaaababaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaaababaa : List (List ℕ) := [[],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaaababaa : SqPack.T5.Geo22.S6f6ea6fa21fd74a4.fees.valid (1/131072) (1/65536) r5aaaababbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f6ea6fa21fd74a4.valid
theorem cents5aaaababbbaaababaa : SqPack.T5.Geo22.S6f6ea6fa21fd74a4.fees.pass 25 44 (select hg5aaaababbbaaababaa hw) (select vg5aaaababbbaaababaa vw) = true := by decide +kernel
theorem g5aaaababbbaaababaa : At table 25 44 (1/131072) (1/65536) r5aaaababbbaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaaababaa hg5aaaababbbaaababaa vg5aaaababbbaaababaa cents5aaaababbbaaababaa
noncomputable def r5aaaababbbaaababab : Panel := {r5aaaababbbaaababa with yl := r5aaaababbbaaababa.yl.mid r5aaaababbbaaababa.yr}
noncomputable def hg5aaaababbbaaababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaaababab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaaababab : SqPack.T5.Geo22.Sd98e40cfb4971c0e.fees.valid (1/131072) (1/65536) r5aaaababbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd98e40cfb4971c0e.valid
theorem cents5aaaababbbaaababab : SqPack.T5.Geo22.Sd98e40cfb4971c0e.fees.pass 25 44 (select hg5aaaababbbaaababab hw) (select vg5aaaababbbaaababab vw) = true := by decide +kernel
theorem g5aaaababbbaaababab : At table 25 44 (1/131072) (1/65536) r5aaaababbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaaababab hg5aaaababbbaaababab vg5aaaababbbaaababab cents5aaaababbbaaababab
theorem g5aaaababbbaaababa : At table 25 44 (1/131072) (1/65536) r5aaaababbbaaababa := cutY (region := r5aaaababbbaaababa) g5aaaababbbaaababaa g5aaaababbbaaababab
noncomputable def r5aaaababbbaaababb : Panel := {r5aaaababbbaaabab with xl := r5aaaababbbaaabab.xl.mid r5aaaababbbaaabab.xr}
noncomputable def r5aaaababbbaaababba : Panel := {r5aaaababbbaaababb with yr := r5aaaababbbaaababb.yl.mid r5aaaababbbaaababb.yr}
noncomputable def hg5aaaababbbaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaaababba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaaababba : SqPack.T5.Geo22.S9549e49d8fec3a35.fees.valid (1/131072) (1/65536) r5aaaababbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9549e49d8fec3a35.valid
theorem cents5aaaababbbaaababba : SqPack.T5.Geo22.S9549e49d8fec3a35.fees.pass 25 44 (select hg5aaaababbbaaababba hw) (select vg5aaaababbbaaababba vw) = true := by decide +kernel
theorem g5aaaababbbaaababba : At table 25 44 (1/131072) (1/65536) r5aaaababbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaaababba hg5aaaababbbaaababba vg5aaaababbbaaababba cents5aaaababbbaaababba
noncomputable def r5aaaababbbaaababbb : Panel := {r5aaaababbbaaababb with yl := r5aaaababbbaaababb.yl.mid r5aaaababbbaaababb.yr}
noncomputable def hg5aaaababbbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaaababbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaaababbb : SqPack.T5.Geo22.S944ac839f90b3ee1.fees.valid (1/131072) (1/65536) r5aaaababbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S944ac839f90b3ee1.valid
theorem cents5aaaababbbaaababbb : SqPack.T5.Geo22.S944ac839f90b3ee1.fees.pass 25 44 (select hg5aaaababbbaaababbb hw) (select vg5aaaababbbaaababbb vw) = true := by decide +kernel
theorem g5aaaababbbaaababbb : At table 25 44 (1/131072) (1/65536) r5aaaababbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaaababbb hg5aaaababbbaaababbb vg5aaaababbbaaababbb cents5aaaababbbaaababbb
theorem g5aaaababbbaaababb : At table 25 44 (1/131072) (1/65536) r5aaaababbbaaababb := cutY (region := r5aaaababbbaaababb) g5aaaababbbaaababba g5aaaababbbaaababbb
theorem g5aaaababbbaaabab : At table 25 44 (1/131072) (1/65536) r5aaaababbbaaabab := cutX (region := r5aaaababbbaaabab) g5aaaababbbaaababa g5aaaababbbaaababb
theorem g5aaaababbbaaaba : At table 25 44 (1/131072) (1/65536) r5aaaababbbaaaba := cutY (region := r5aaaababbbaaaba) g5aaaababbbaaabaa g5aaaababbbaaabab
noncomputable def r5aaaababbbaaabb : Panel := {r5aaaababbbaaab with xl := r5aaaababbbaaab.xl.mid r5aaaababbbaaab.xr}
noncomputable def r5aaaababbbaaabba : Panel := {r5aaaababbbaaabb with yr := r5aaaababbbaaabb.yl.mid r5aaaababbbaaabb.yr}
noncomputable def hg5aaaababbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaaabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaaabba : SqPack.T5.Geo22.S6da372190d30d861.fees.valid (1/131072) (1/65536) r5aaaababbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6da372190d30d861.valid
theorem cents5aaaababbbaaabba : SqPack.T5.Geo22.S6da372190d30d861.fees.pass 25 44 (select hg5aaaababbbaaabba hw) (select vg5aaaababbbaaabba vw) = true := by decide +kernel
theorem g5aaaababbbaaabba : At table 25 44 (1/131072) (1/65536) r5aaaababbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaaabba hg5aaaababbbaaabba vg5aaaababbbaaabba cents5aaaababbbaaabba
noncomputable def r5aaaababbbaaabbb : Panel := {r5aaaababbbaaabb with yl := r5aaaababbbaaabb.yl.mid r5aaaababbbaaabb.yr}
noncomputable def r5aaaababbbaaabbba : Panel := {r5aaaababbbaaabbb with xr := r5aaaababbbaaabbb.xl.mid r5aaaababbbaaabbb.xr}
noncomputable def r5aaaababbbaaabbbaa : Panel := {r5aaaababbbaaabbba with yr := r5aaaababbbaaabbba.yl.mid r5aaaababbbaaabbba.yr}
noncomputable def hg5aaaababbbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaaabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaaabbbaa : SqPack.T5.Geo22.Sde577e6d20478c68.fees.valid (1/131072) (1/65536) r5aaaababbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde577e6d20478c68.valid
theorem cents5aaaababbbaaabbbaa : SqPack.T5.Geo22.Sde577e6d20478c68.fees.pass 25 44 (select hg5aaaababbbaaabbbaa hw) (select vg5aaaababbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaababbbaaabbbaa : At table 25 44 (1/131072) (1/65536) r5aaaababbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaaabbbaa hg5aaaababbbaaabbbaa vg5aaaababbbaaabbbaa cents5aaaababbbaaabbbaa
noncomputable def r5aaaababbbaaabbbab : Panel := {r5aaaababbbaaabbba with yl := r5aaaababbbaaabbba.yl.mid r5aaaababbbaaabbba.yr}
noncomputable def hg5aaaababbbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaaabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaaabbbab : SqPack.T5.Geo22.Sad9675b58a0d6341.fees.valid (1/131072) (1/65536) r5aaaababbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad9675b58a0d6341.valid
theorem cents5aaaababbbaaabbbab : SqPack.T5.Geo22.Sad9675b58a0d6341.fees.pass 25 44 (select hg5aaaababbbaaabbbab hw) (select vg5aaaababbbaaabbbab vw) = true := by decide +kernel
theorem g5aaaababbbaaabbbab : At table 25 44 (1/131072) (1/65536) r5aaaababbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaaabbbab hg5aaaababbbaaabbbab vg5aaaababbbaaabbbab cents5aaaababbbaaabbbab
theorem g5aaaababbbaaabbba : At table 25 44 (1/131072) (1/65536) r5aaaababbbaaabbba := cutY (region := r5aaaababbbaaabbba) g5aaaababbbaaabbbaa g5aaaababbbaaabbbab
noncomputable def r5aaaababbbaaabbbb : Panel := {r5aaaababbbaaabbb with xl := r5aaaababbbaaabbb.xl.mid r5aaaababbbaaabbb.xr}
noncomputable def r5aaaababbbaaabbbba : Panel := {r5aaaababbbaaabbbb with yr := r5aaaababbbaaabbbb.yl.mid r5aaaababbbaaabbbb.yr}
noncomputable def hg5aaaababbbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaaabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaaabbbba : SqPack.T5.Geo22.Sdc281dc1574a8e10.fees.valid (1/131072) (1/65536) r5aaaababbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc281dc1574a8e10.valid
theorem cents5aaaababbbaaabbbba : SqPack.T5.Geo22.Sdc281dc1574a8e10.fees.pass 25 44 (select hg5aaaababbbaaabbbba hw) (select vg5aaaababbbaaabbbba vw) = true := by decide +kernel
theorem g5aaaababbbaaabbbba : At table 25 44 (1/131072) (1/65536) r5aaaababbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaaabbbba hg5aaaababbbaaabbbba vg5aaaababbbaaabbbba cents5aaaababbbaaabbbba
noncomputable def r5aaaababbbaaabbbbb : Panel := {r5aaaababbbaaabbbb with yl := r5aaaababbbaaabbbb.yl.mid r5aaaababbbaaabbbb.yr}
noncomputable def hg5aaaababbbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaaabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaaabbbbb : SqPack.T5.Geo22.S950497c2775dbd52.fees.valid (1/131072) (1/65536) r5aaaababbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S950497c2775dbd52.valid
theorem cents5aaaababbbaaabbbbb : SqPack.T5.Geo22.S950497c2775dbd52.fees.pass 25 44 (select hg5aaaababbbaaabbbbb hw) (select vg5aaaababbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaababbbaaabbbbb : At table 25 44 (1/131072) (1/65536) r5aaaababbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaaabbbbb hg5aaaababbbaaabbbbb vg5aaaababbbaaabbbbb cents5aaaababbbaaabbbbb
theorem g5aaaababbbaaabbbb : At table 25 44 (1/131072) (1/65536) r5aaaababbbaaabbbb := cutY (region := r5aaaababbbaaabbbb) g5aaaababbbaaabbbba g5aaaababbbaaabbbbb
theorem g5aaaababbbaaabbb : At table 25 44 (1/131072) (1/65536) r5aaaababbbaaabbb := cutX (region := r5aaaababbbaaabbb) g5aaaababbbaaabbba g5aaaababbbaaabbbb
theorem g5aaaababbbaaabb : At table 25 44 (1/131072) (1/65536) r5aaaababbbaaabb := cutY (region := r5aaaababbbaaabb) g5aaaababbbaaabba g5aaaababbbaaabbb
theorem g5aaaababbbaaab : At table 25 44 (1/131072) (1/65536) r5aaaababbbaaab := cutX (region := r5aaaababbbaaab) g5aaaababbbaaaba g5aaaababbbaaabb
theorem g5aaaababbbaaa : At table 25 44 (1/131072) (1/65536) r5aaaababbbaaa := cutY (region := r5aaaababbbaaa) g5aaaababbbaaaa g5aaaababbbaaab
noncomputable def r5aaaababbbaab : Panel := {r5aaaababbbaa with xl := r5aaaababbbaa.xl.mid r5aaaababbbaa.xr}
noncomputable def r5aaaababbbaaba : Panel := {r5aaaababbbaab with yr := r5aaaababbbaab.yl.mid r5aaaababbbaab.yr}
noncomputable def hg5aaaababbbaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaaba : SqPack.T5.Geo22.Sa764e98ac4a19da9.fees.valid (1/131072) (1/65536) r5aaaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa764e98ac4a19da9.valid
theorem cents5aaaababbbaaba : SqPack.T5.Geo22.Sa764e98ac4a19da9.fees.pass 25 44 (select hg5aaaababbbaaba hw) (select vg5aaaababbbaaba vw) = true := by decide +kernel
theorem g5aaaababbbaaba : At table 25 44 (1/131072) (1/65536) r5aaaababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaaba hg5aaaababbbaaba vg5aaaababbbaaba cents5aaaababbbaaba
noncomputable def r5aaaababbbaabb : Panel := {r5aaaababbbaab with yl := r5aaaababbbaab.yl.mid r5aaaababbbaab.yr}
noncomputable def r5aaaababbbaabba : Panel := {r5aaaababbbaabb with xr := r5aaaababbbaabb.xl.mid r5aaaababbbaabb.xr}
noncomputable def r5aaaababbbaabbaa : Panel := {r5aaaababbbaabba with yr := r5aaaababbbaabba.yl.mid r5aaaababbbaabba.yr}
noncomputable def hg5aaaababbbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaabbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaabbaa : SqPack.T5.Geo22.S289ff69898e656fb.fees.valid (1/131072) (1/65536) r5aaaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S289ff69898e656fb.valid
theorem cents5aaaababbbaabbaa : SqPack.T5.Geo22.S289ff69898e656fb.fees.pass 25 44 (select hg5aaaababbbaabbaa hw) (select vg5aaaababbbaabbaa vw) = true := by decide +kernel
theorem g5aaaababbbaabbaa : At table 25 44 (1/131072) (1/65536) r5aaaababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaabbaa hg5aaaababbbaabbaa vg5aaaababbbaabbaa cents5aaaababbbaabbaa
noncomputable def r5aaaababbbaabbab : Panel := {r5aaaababbbaabba with yl := r5aaaababbbaabba.yl.mid r5aaaababbbaabba.yr}
noncomputable def r5aaaababbbaabbaba : Panel := {r5aaaababbbaabbab with xr := r5aaaababbbaabbab.xl.mid r5aaaababbbaabbab.xr}
noncomputable def r5aaaababbbaabbabaa : Panel := {r5aaaababbbaabbaba with yr := r5aaaababbbaabbaba.yl.mid r5aaaababbbaabbaba.yr}
noncomputable def hg5aaaababbbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaabbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaabbabaa : SqPack.T5.Geo22.Sae41467666f686a5.fees.valid (1/131072) (1/65536) r5aaaababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae41467666f686a5.valid
theorem cents5aaaababbbaabbabaa : SqPack.T5.Geo22.Sae41467666f686a5.fees.pass 25 44 (select hg5aaaababbbaabbabaa hw) (select vg5aaaababbbaabbabaa vw) = true := by decide +kernel
theorem g5aaaababbbaabbabaa : At table 25 44 (1/131072) (1/65536) r5aaaababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaabbabaa hg5aaaababbbaabbabaa vg5aaaababbbaabbabaa cents5aaaababbbaabbabaa
noncomputable def r5aaaababbbaabbabab : Panel := {r5aaaababbbaabbaba with yl := r5aaaababbbaabbaba.yl.mid r5aaaababbbaabbaba.yr}
noncomputable def hg5aaaababbbaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaabbabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaabbabab : SqPack.T5.Geo22.S1d7d5258b71c558c.fees.valid (1/131072) (1/65536) r5aaaababbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d7d5258b71c558c.valid
theorem cents5aaaababbbaabbabab : SqPack.T5.Geo22.S1d7d5258b71c558c.fees.pass 25 44 (select hg5aaaababbbaabbabab hw) (select vg5aaaababbbaabbabab vw) = true := by decide +kernel
theorem g5aaaababbbaabbabab : At table 25 44 (1/131072) (1/65536) r5aaaababbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaabbabab hg5aaaababbbaabbabab vg5aaaababbbaabbabab cents5aaaababbbaabbabab
theorem g5aaaababbbaabbaba : At table 25 44 (1/131072) (1/65536) r5aaaababbbaabbaba := cutY (region := r5aaaababbbaabbaba) g5aaaababbbaabbabaa g5aaaababbbaabbabab
noncomputable def r5aaaababbbaabbabb : Panel := {r5aaaababbbaabbab with xl := r5aaaababbbaabbab.xl.mid r5aaaababbbaabbab.xr}
noncomputable def hg5aaaababbbaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaabbabb : List (List ℕ) := [[],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaabbabb : SqPack.T5.Geo22.S59d394bb66a798dd.fees.valid (1/131072) (1/65536) r5aaaababbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59d394bb66a798dd.valid
theorem cents5aaaababbbaabbabb : SqPack.T5.Geo22.S59d394bb66a798dd.fees.pass 25 44 (select hg5aaaababbbaabbabb hw) (select vg5aaaababbbaabbabb vw) = true := by decide +kernel
theorem g5aaaababbbaabbabb : At table 25 44 (1/131072) (1/65536) r5aaaababbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaabbabb hg5aaaababbbaabbabb vg5aaaababbbaabbabb cents5aaaababbbaabbabb
theorem g5aaaababbbaabbab : At table 25 44 (1/131072) (1/65536) r5aaaababbbaabbab := cutX (region := r5aaaababbbaabbab) g5aaaababbbaabbaba g5aaaababbbaabbabb
theorem g5aaaababbbaabba : At table 25 44 (1/131072) (1/65536) r5aaaababbbaabba := cutY (region := r5aaaababbbaabba) g5aaaababbbaabbaa g5aaaababbbaabbab
noncomputable def r5aaaababbbaabbb : Panel := {r5aaaababbbaabb with xl := r5aaaababbbaabb.xl.mid r5aaaababbbaabb.xr}
noncomputable def hg5aaaababbbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaabbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaabbb : SqPack.T5.Geo22.Sa6b929c2cbb7b3cb.fees.valid (1/131072) (1/65536) r5aaaababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6b929c2cbb7b3cb.valid
theorem cents5aaaababbbaabbb : SqPack.T5.Geo22.Sa6b929c2cbb7b3cb.fees.pass 25 44 (select hg5aaaababbbaabbb hw) (select vg5aaaababbbaabbb vw) = true := by decide +kernel
theorem g5aaaababbbaabbb : At table 25 44 (1/131072) (1/65536) r5aaaababbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaabbb hg5aaaababbbaabbb vg5aaaababbbaabbb cents5aaaababbbaabbb
theorem g5aaaababbbaabb : At table 25 44 (1/131072) (1/65536) r5aaaababbbaabb := cutX (region := r5aaaababbbaabb) g5aaaababbbaabba g5aaaababbbaabbb
theorem g5aaaababbbaab : At table 25 44 (1/131072) (1/65536) r5aaaababbbaab := cutY (region := r5aaaababbbaab) g5aaaababbbaaba g5aaaababbbaabb
theorem g5aaaababbbaa : At table 25 44 (1/131072) (1/65536) r5aaaababbbaa := cutX (region := r5aaaababbbaa) g5aaaababbbaaa g5aaaababbbaab
noncomputable def r5aaaababbbab : Panel := {r5aaaababbba with yl := r5aaaababbba.yl.mid r5aaaababbba.yr}
noncomputable def hg5aaaababbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbab : SqPack.T5.Geo22.S9a9a5ef5a336a1d4.fees.valid (1/131072) (1/65536) r5aaaababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a9a5ef5a336a1d4.valid
theorem cents5aaaababbbab : SqPack.T5.Geo22.S9a9a5ef5a336a1d4.fees.pass 25 44 (select hg5aaaababbbab hw) (select vg5aaaababbbab vw) = true := by decide +kernel
theorem g5aaaababbbab : At table 25 44 (1/131072) (1/65536) r5aaaababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbab hg5aaaababbbab vg5aaaababbbab cents5aaaababbbab
theorem g5aaaababbba : At table 25 44 (1/131072) (1/65536) r5aaaababbba := cutY (region := r5aaaababbba) g5aaaababbbaa g5aaaababbbab
noncomputable def r5aaaababbbb : Panel := {r5aaaababbb with xl := r5aaaababbb.xl.mid r5aaaababbb.xr}
noncomputable def r5aaaababbbba : Panel := {r5aaaababbbb with yr := r5aaaababbbb.yl.mid r5aaaababbbb.yr}
noncomputable def hg5aaaababbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbba : SqPack.T5.Geo22.Se7d19c41d32a6de2.fees.valid (1/131072) (1/65536) r5aaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7d19c41d32a6de2.valid
theorem cents5aaaababbbba : SqPack.T5.Geo22.Se7d19c41d32a6de2.fees.pass 25 44 (select hg5aaaababbbba hw) (select vg5aaaababbbba vw) = true := by decide +kernel
theorem g5aaaababbbba : At table 25 44 (1/131072) (1/65536) r5aaaababbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbba hg5aaaababbbba vg5aaaababbbba cents5aaaababbbba
noncomputable def r5aaaababbbbb : Panel := {r5aaaababbbb with yl := r5aaaababbbb.yl.mid r5aaaababbbb.yr}
noncomputable def r5aaaababbbbba : Panel := {r5aaaababbbbb with xr := r5aaaababbbbb.xl.mid r5aaaababbbbb.xr}
noncomputable def r5aaaababbbbbaa : Panel := {r5aaaababbbbba with yr := r5aaaababbbbba.yl.mid r5aaaababbbbba.yr}
noncomputable def r5aaaababbbbbaaa : Panel := {r5aaaababbbbbaa with xr := r5aaaababbbbbaa.xl.mid r5aaaababbbbbaa.xr}
noncomputable def hg5aaaababbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbbbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbbbaaa : SqPack.T5.Geo22.Sf36139d812e69cdc.fees.valid (1/131072) (1/65536) r5aaaababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf36139d812e69cdc.valid
theorem cents5aaaababbbbbaaa : SqPack.T5.Geo22.Sf36139d812e69cdc.fees.pass 25 44 (select hg5aaaababbbbbaaa hw) (select vg5aaaababbbbbaaa vw) = true := by decide +kernel
theorem g5aaaababbbbbaaa : At table 25 44 (1/131072) (1/65536) r5aaaababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbbbaaa hg5aaaababbbbbaaa vg5aaaababbbbbaaa cents5aaaababbbbbaaa
noncomputable def r5aaaababbbbbaab : Panel := {r5aaaababbbbbaa with xl := r5aaaababbbbbaa.xl.mid r5aaaababbbbbaa.xr}
noncomputable def r5aaaababbbbbaaba : Panel := {r5aaaababbbbbaab with yr := r5aaaababbbbbaab.yl.mid r5aaaababbbbbaab.yr}
noncomputable def r5aaaababbbbbaabaa : Panel := {r5aaaababbbbbaaba with xr := r5aaaababbbbbaaba.xl.mid r5aaaababbbbbaaba.xr}
noncomputable def r5aaaababbbbbaabaaa : Panel := {r5aaaababbbbbaabaa with yr := r5aaaababbbbbaabaa.yl.mid r5aaaababbbbbaabaa.yr}
noncomputable def hg5aaaababbbbbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbbbaabaaa : List (List ℕ) := [[],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbbbaabaaa : SqPack.T5.Geo22.Sc1b945484096005f.fees.valid (1/131072) (1/65536) r5aaaababbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1b945484096005f.valid
theorem cents5aaaababbbbbaabaaa : SqPack.T5.Geo22.Sc1b945484096005f.fees.pass 25 44 (select hg5aaaababbbbbaabaaa hw) (select vg5aaaababbbbbaabaaa vw) = true := by decide +kernel
theorem g5aaaababbbbbaabaaa : At table 25 44 (1/131072) (1/65536) r5aaaababbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbbbaabaaa hg5aaaababbbbbaabaaa vg5aaaababbbbbaabaaa cents5aaaababbbbbaabaaa
noncomputable def r5aaaababbbbbaabaab : Panel := {r5aaaababbbbbaabaa with yl := r5aaaababbbbbaabaa.yl.mid r5aaaababbbbbaabaa.yr}
noncomputable def hg5aaaababbbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbbbaabaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbbbaabaab : SqPack.T5.Geo22.Sf10ddf62dd5d7a81.fees.valid (1/131072) (1/65536) r5aaaababbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf10ddf62dd5d7a81.valid
theorem cents5aaaababbbbbaabaab : SqPack.T5.Geo22.Sf10ddf62dd5d7a81.fees.pass 25 44 (select hg5aaaababbbbbaabaab hw) (select vg5aaaababbbbbaabaab vw) = true := by decide +kernel
theorem g5aaaababbbbbaabaab : At table 25 44 (1/131072) (1/65536) r5aaaababbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbbbaabaab hg5aaaababbbbbaabaab vg5aaaababbbbbaabaab cents5aaaababbbbbaabaab
theorem g5aaaababbbbbaabaa : At table 25 44 (1/131072) (1/65536) r5aaaababbbbbaabaa := cutY (region := r5aaaababbbbbaabaa) g5aaaababbbbbaabaaa g5aaaababbbbbaabaab
noncomputable def r5aaaababbbbbaabab : Panel := {r5aaaababbbbbaaba with xl := r5aaaababbbbbaaba.xl.mid r5aaaababbbbbaaba.xr}
noncomputable def r5aaaababbbbbaababa : Panel := {r5aaaababbbbbaabab with yr := r5aaaababbbbbaabab.yl.mid r5aaaababbbbbaabab.yr}
noncomputable def hg5aaaababbbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbbbaababa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbbbaababa : SqPack.T5.Geo22.S426ee7f0950a52c3.fees.valid (1/131072) (1/65536) r5aaaababbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S426ee7f0950a52c3.valid
theorem cents5aaaababbbbbaababa : SqPack.T5.Geo22.S426ee7f0950a52c3.fees.pass 25 44 (select hg5aaaababbbbbaababa hw) (select vg5aaaababbbbbaababa vw) = true := by decide +kernel
theorem g5aaaababbbbbaababa : At table 25 44 (1/131072) (1/65536) r5aaaababbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbbbaababa hg5aaaababbbbbaababa vg5aaaababbbbbaababa cents5aaaababbbbbaababa
noncomputable def r5aaaababbbbbaababb : Panel := {r5aaaababbbbbaabab with yl := r5aaaababbbbbaabab.yl.mid r5aaaababbbbbaabab.yr}
noncomputable def hg5aaaababbbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbbbaababb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbbbaababb : SqPack.T5.Geo22.S01a1641c692a0f88.fees.valid (1/131072) (1/65536) r5aaaababbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01a1641c692a0f88.valid
theorem cents5aaaababbbbbaababb : SqPack.T5.Geo22.S01a1641c692a0f88.fees.pass 25 44 (select hg5aaaababbbbbaababb hw) (select vg5aaaababbbbbaababb vw) = true := by decide +kernel
theorem g5aaaababbbbbaababb : At table 25 44 (1/131072) (1/65536) r5aaaababbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbbbaababb hg5aaaababbbbbaababb vg5aaaababbbbbaababb cents5aaaababbbbbaababb
theorem g5aaaababbbbbaabab : At table 25 44 (1/131072) (1/65536) r5aaaababbbbbaabab := cutY (region := r5aaaababbbbbaabab) g5aaaababbbbbaababa g5aaaababbbbbaababb
theorem g5aaaababbbbbaaba : At table 25 44 (1/131072) (1/65536) r5aaaababbbbbaaba := cutX (region := r5aaaababbbbbaaba) g5aaaababbbbbaabaa g5aaaababbbbbaabab
noncomputable def r5aaaababbbbbaabb : Panel := {r5aaaababbbbbaab with yl := r5aaaababbbbbaab.yl.mid r5aaaababbbbbaab.yr}
noncomputable def hg5aaaababbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbbbaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbbbaabb : SqPack.T5.Geo22.Sbf93cc80f9afa5ea.fees.valid (1/131072) (1/65536) r5aaaababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf93cc80f9afa5ea.valid
theorem cents5aaaababbbbbaabb : SqPack.T5.Geo22.Sbf93cc80f9afa5ea.fees.pass 25 44 (select hg5aaaababbbbbaabb hw) (select vg5aaaababbbbbaabb vw) = true := by decide +kernel
theorem g5aaaababbbbbaabb : At table 25 44 (1/131072) (1/65536) r5aaaababbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbbbaabb hg5aaaababbbbbaabb vg5aaaababbbbbaabb cents5aaaababbbbbaabb
theorem g5aaaababbbbbaab : At table 25 44 (1/131072) (1/65536) r5aaaababbbbbaab := cutY (region := r5aaaababbbbbaab) g5aaaababbbbbaaba g5aaaababbbbbaabb
theorem g5aaaababbbbbaa : At table 25 44 (1/131072) (1/65536) r5aaaababbbbbaa := cutX (region := r5aaaababbbbbaa) g5aaaababbbbbaaa g5aaaababbbbbaab
noncomputable def r5aaaababbbbbab : Panel := {r5aaaababbbbba with yl := r5aaaababbbbba.yl.mid r5aaaababbbbba.yr}
noncomputable def hg5aaaababbbbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbbbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbbbab : SqPack.T5.Geo22.Sdffa1fee3b4016ab.fees.valid (1/131072) (1/65536) r5aaaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdffa1fee3b4016ab.valid
theorem cents5aaaababbbbbab : SqPack.T5.Geo22.Sdffa1fee3b4016ab.fees.pass 25 44 (select hg5aaaababbbbbab hw) (select vg5aaaababbbbbab vw) = true := by decide +kernel
theorem g5aaaababbbbbab : At table 25 44 (1/131072) (1/65536) r5aaaababbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbbbab hg5aaaababbbbbab vg5aaaababbbbbab cents5aaaababbbbbab
theorem g5aaaababbbbba : At table 25 44 (1/131072) (1/65536) r5aaaababbbbba := cutY (region := r5aaaababbbbba) g5aaaababbbbbaa g5aaaababbbbbab
noncomputable def r5aaaababbbbbb : Panel := {r5aaaababbbbb with xl := r5aaaababbbbb.xl.mid r5aaaababbbbb.xr}
noncomputable def r5aaaababbbbbba : Panel := {r5aaaababbbbbb with yr := r5aaaababbbbbb.yl.mid r5aaaababbbbbb.yr}
noncomputable def r5aaaababbbbbbaa : Panel := {r5aaaababbbbbba with xr := r5aaaababbbbbba.xl.mid r5aaaababbbbbba.xr}
noncomputable def r5aaaababbbbbbaaa : Panel := {r5aaaababbbbbbaa with yr := r5aaaababbbbbbaa.yl.mid r5aaaababbbbbbaa.yr}
noncomputable def r5aaaababbbbbbaaaa : Panel := {r5aaaababbbbbbaaa with xr := r5aaaababbbbbbaaa.xl.mid r5aaaababbbbbbaaa.xr}
noncomputable def r5aaaababbbbbbaaaaa : Panel := {r5aaaababbbbbbaaaa with yr := r5aaaababbbbbbaaaa.yl.mid r5aaaababbbbbbaaaa.yr}
noncomputable def hg5aaaababbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbbbbaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbbbbaaaaa : SqPack.T5.Geo22.Sc676956c0ffc1d77.fees.valid (1/131072) (1/65536) r5aaaababbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc676956c0ffc1d77.valid
theorem cents5aaaababbbbbbaaaaa : SqPack.T5.Geo22.Sc676956c0ffc1d77.fees.pass 25 44 (select hg5aaaababbbbbbaaaaa hw) (select vg5aaaababbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaababbbbbbaaaaa : At table 25 44 (1/131072) (1/65536) r5aaaababbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbbbbaaaaa hg5aaaababbbbbbaaaaa vg5aaaababbbbbbaaaaa cents5aaaababbbbbbaaaaa
noncomputable def r5aaaababbbbbbaaaab : Panel := {r5aaaababbbbbbaaaa with yl := r5aaaababbbbbbaaaa.yl.mid r5aaaababbbbbbaaaa.yr}
noncomputable def hg5aaaababbbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbbbbaaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbbbbaaaab : SqPack.T5.Geo22.Se95c7aa3ad0fe0c4.fees.valid (1/131072) (1/65536) r5aaaababbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se95c7aa3ad0fe0c4.valid
theorem cents5aaaababbbbbbaaaab : SqPack.T5.Geo22.Se95c7aa3ad0fe0c4.fees.pass 25 44 (select hg5aaaababbbbbbaaaab hw) (select vg5aaaababbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaababbbbbbaaaab : At table 25 44 (1/131072) (1/65536) r5aaaababbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbbbbaaaab hg5aaaababbbbbbaaaab vg5aaaababbbbbbaaaab cents5aaaababbbbbbaaaab
theorem g5aaaababbbbbbaaaa : At table 25 44 (1/131072) (1/65536) r5aaaababbbbbbaaaa := cutY (region := r5aaaababbbbbbaaaa) g5aaaababbbbbbaaaaa g5aaaababbbbbbaaaab
noncomputable def r5aaaababbbbbbaaab : Panel := {r5aaaababbbbbbaaa with xl := r5aaaababbbbbbaaa.xl.mid r5aaaababbbbbbaaa.xr}
noncomputable def r5aaaababbbbbbaaaba : Panel := {r5aaaababbbbbbaaab with yr := r5aaaababbbbbbaaab.yl.mid r5aaaababbbbbbaaab.yr}
noncomputable def hg5aaaababbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbbbbaaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbbbbaaaba : SqPack.T5.Geo22.Sd3d44680116f9964.fees.valid (1/131072) (1/65536) r5aaaababbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3d44680116f9964.valid
theorem cents5aaaababbbbbbaaaba : SqPack.T5.Geo22.Sd3d44680116f9964.fees.pass 25 44 (select hg5aaaababbbbbbaaaba hw) (select vg5aaaababbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaababbbbbbaaaba : At table 25 44 (1/131072) (1/65536) r5aaaababbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbbbbaaaba hg5aaaababbbbbbaaaba vg5aaaababbbbbbaaaba cents5aaaababbbbbbaaaba
noncomputable def r5aaaababbbbbbaaabb : Panel := {r5aaaababbbbbbaaab with yl := r5aaaababbbbbbaaab.yl.mid r5aaaababbbbbbaaab.yr}
noncomputable def hg5aaaababbbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbbbbaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbbbbaaabb : SqPack.T5.Geo22.S5858d635fc7be97c.fees.valid (1/131072) (1/65536) r5aaaababbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5858d635fc7be97c.valid
theorem cents5aaaababbbbbbaaabb : SqPack.T5.Geo22.S5858d635fc7be97c.fees.pass 25 44 (select hg5aaaababbbbbbaaabb hw) (select vg5aaaababbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaababbbbbbaaabb : At table 25 44 (1/131072) (1/65536) r5aaaababbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbbbbaaabb hg5aaaababbbbbbaaabb vg5aaaababbbbbbaaabb cents5aaaababbbbbbaaabb
theorem g5aaaababbbbbbaaab : At table 25 44 (1/131072) (1/65536) r5aaaababbbbbbaaab := cutY (region := r5aaaababbbbbbaaab) g5aaaababbbbbbaaaba g5aaaababbbbbbaaabb
theorem g5aaaababbbbbbaaa : At table 25 44 (1/131072) (1/65536) r5aaaababbbbbbaaa := cutX (region := r5aaaababbbbbbaaa) g5aaaababbbbbbaaaa g5aaaababbbbbbaaab
noncomputable def r5aaaababbbbbbaab : Panel := {r5aaaababbbbbbaa with yl := r5aaaababbbbbbaa.yl.mid r5aaaababbbbbbaa.yr}
noncomputable def hg5aaaababbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbbbbaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbbbbaab : SqPack.T5.Geo22.S9824aa26f6e3ebff.fees.valid (1/131072) (1/65536) r5aaaababbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9824aa26f6e3ebff.valid
theorem cents5aaaababbbbbbaab : SqPack.T5.Geo22.S9824aa26f6e3ebff.fees.pass 25 44 (select hg5aaaababbbbbbaab hw) (select vg5aaaababbbbbbaab vw) = true := by decide +kernel
theorem g5aaaababbbbbbaab : At table 25 44 (1/131072) (1/65536) r5aaaababbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbbbbaab hg5aaaababbbbbbaab vg5aaaababbbbbbaab cents5aaaababbbbbbaab
theorem g5aaaababbbbbbaa : At table 25 44 (1/131072) (1/65536) r5aaaababbbbbbaa := cutY (region := r5aaaababbbbbbaa) g5aaaababbbbbbaaa g5aaaababbbbbbaab
noncomputable def r5aaaababbbbbbab : Panel := {r5aaaababbbbbba with xl := r5aaaababbbbbba.xl.mid r5aaaababbbbbba.xr}
noncomputable def r5aaaababbbbbbaba : Panel := {r5aaaababbbbbbab with yr := r5aaaababbbbbbab.yl.mid r5aaaababbbbbbab.yr}
noncomputable def r5aaaababbbbbbabaa : Panel := {r5aaaababbbbbbaba with xr := r5aaaababbbbbbaba.xl.mid r5aaaababbbbbbaba.xr}
noncomputable def r5aaaababbbbbbabaaa : Panel := {r5aaaababbbbbbabaa with yr := r5aaaababbbbbbabaa.yl.mid r5aaaababbbbbbabaa.yr}
noncomputable def hg5aaaababbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbbbbabaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbbbbabaaa : SqPack.T5.Geo22.Safbbf3e69d2e1112.fees.valid (1/131072) (1/65536) r5aaaababbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safbbf3e69d2e1112.valid
theorem cents5aaaababbbbbbabaaa : SqPack.T5.Geo22.Safbbf3e69d2e1112.fees.pass 25 44 (select hg5aaaababbbbbbabaaa hw) (select vg5aaaababbbbbbabaaa vw) = true := by decide +kernel
theorem g5aaaababbbbbbabaaa : At table 25 44 (1/131072) (1/65536) r5aaaababbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbbbbabaaa hg5aaaababbbbbbabaaa vg5aaaababbbbbbabaaa cents5aaaababbbbbbabaaa
noncomputable def r5aaaababbbbbbabaab : Panel := {r5aaaababbbbbbabaa with yl := r5aaaababbbbbbabaa.yl.mid r5aaaababbbbbbabaa.yr}
noncomputable def hg5aaaababbbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbbbbabaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbbbbabaab : SqPack.T5.Geo22.S44d3aff779666990.fees.valid (1/131072) (1/65536) r5aaaababbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44d3aff779666990.valid
theorem cents5aaaababbbbbbabaab : SqPack.T5.Geo22.S44d3aff779666990.fees.pass 25 44 (select hg5aaaababbbbbbabaab hw) (select vg5aaaababbbbbbabaab vw) = true := by decide +kernel
theorem g5aaaababbbbbbabaab : At table 25 44 (1/131072) (1/65536) r5aaaababbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbbbbabaab hg5aaaababbbbbbabaab vg5aaaababbbbbbabaab cents5aaaababbbbbbabaab
theorem g5aaaababbbbbbabaa : At table 25 44 (1/131072) (1/65536) r5aaaababbbbbbabaa := cutY (region := r5aaaababbbbbbabaa) g5aaaababbbbbbabaaa g5aaaababbbbbbabaab
noncomputable def r5aaaababbbbbbabab : Panel := {r5aaaababbbbbbaba with xl := r5aaaababbbbbbaba.xl.mid r5aaaababbbbbbaba.xr}
noncomputable def hg5aaaababbbbbbabab : List (List ℕ) := [[],[0,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbbbbabab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbbbbabab : SqPack.T5.Geo22.Sa25c73948e66c85b.fees.valid (1/131072) (1/65536) r5aaaababbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa25c73948e66c85b.valid
theorem cents5aaaababbbbbbabab : SqPack.T5.Geo22.Sa25c73948e66c85b.fees.pass 25 44 (select hg5aaaababbbbbbabab hw) (select vg5aaaababbbbbbabab vw) = true := by decide +kernel
theorem g5aaaababbbbbbabab : At table 25 44 (1/131072) (1/65536) r5aaaababbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbbbbabab hg5aaaababbbbbbabab vg5aaaababbbbbbabab cents5aaaababbbbbbabab
theorem g5aaaababbbbbbaba : At table 25 44 (1/131072) (1/65536) r5aaaababbbbbbaba := cutX (region := r5aaaababbbbbbaba) g5aaaababbbbbbabaa g5aaaababbbbbbabab
noncomputable def r5aaaababbbbbbabb : Panel := {r5aaaababbbbbbab with yl := r5aaaababbbbbbab.yl.mid r5aaaababbbbbbab.yr}
noncomputable def hg5aaaababbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbbbbabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbbbbabb : SqPack.T5.Geo22.Sd87fbc518168187b.fees.valid (1/131072) (1/65536) r5aaaababbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd87fbc518168187b.valid
theorem cents5aaaababbbbbbabb : SqPack.T5.Geo22.Sd87fbc518168187b.fees.pass 25 44 (select hg5aaaababbbbbbabb hw) (select vg5aaaababbbbbbabb vw) = true := by decide +kernel
theorem g5aaaababbbbbbabb : At table 25 44 (1/131072) (1/65536) r5aaaababbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbbbbabb hg5aaaababbbbbbabb vg5aaaababbbbbbabb cents5aaaababbbbbbabb
theorem g5aaaababbbbbbab : At table 25 44 (1/131072) (1/65536) r5aaaababbbbbbab := cutY (region := r5aaaababbbbbbab) g5aaaababbbbbbaba g5aaaababbbbbbabb
theorem g5aaaababbbbbba : At table 25 44 (1/131072) (1/65536) r5aaaababbbbbba := cutX (region := r5aaaababbbbbba) g5aaaababbbbbbaa g5aaaababbbbbbab
noncomputable def r5aaaababbbbbbb : Panel := {r5aaaababbbbbb with yl := r5aaaababbbbbb.yl.mid r5aaaababbbbbb.yr}
noncomputable def hg5aaaababbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbbbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbbbbb : SqPack.T5.Geo22.S76138edbc7df4cba.fees.valid (1/131072) (1/65536) r5aaaababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76138edbc7df4cba.valid
theorem cents5aaaababbbbbbb : SqPack.T5.Geo22.S76138edbc7df4cba.fees.pass 25 44 (select hg5aaaababbbbbbb hw) (select vg5aaaababbbbbbb vw) = true := by decide +kernel
theorem g5aaaababbbbbbb : At table 25 44 (1/131072) (1/65536) r5aaaababbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbbbbb hg5aaaababbbbbbb vg5aaaababbbbbbb cents5aaaababbbbbbb
theorem g5aaaababbbbbb : At table 25 44 (1/131072) (1/65536) r5aaaababbbbbb := cutY (region := r5aaaababbbbbb) g5aaaababbbbbba g5aaaababbbbbbb
theorem g5aaaababbbbb : At table 25 44 (1/131072) (1/65536) r5aaaababbbbb := cutX (region := r5aaaababbbbb) g5aaaababbbbba g5aaaababbbbbb
theorem g5aaaababbbb : At table 25 44 (1/131072) (1/65536) r5aaaababbbb := cutY (region := r5aaaababbbb) g5aaaababbbba g5aaaababbbbb
theorem g5aaaababbb : At table 25 44 (1/131072) (1/65536) r5aaaababbb := cutX (region := r5aaaababbb) g5aaaababbba g5aaaababbbb
theorem g5aaaababb : At table 25 44 (1/131072) (1/65536) r5aaaababb := cutY (region := r5aaaababb) g5aaaababba g5aaaababbb
#print axioms g5aaaababb
end SqPack.T5.Cell22.Cut25N44B0
