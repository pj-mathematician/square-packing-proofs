import SqPack.T5.Geo22.P02432
import SqPack.T5.Geo22.P02454
import SqPack.T5.Geo22.P02462
import SqPack.T5.Geo22.P02488
import SqPack.T5.Geo22.P03950
import SqPack.T5.Geo22.P03956
import SqPack.T5.Geo22.P03960
import SqPack.T5.Geo22.P03961
import SqPack.T5.Geo22.P03963
import SqPack.T5.Geo22.P03969
import SqPack.T5.Geo22.P03971
import SqPack.T5.Geo22.P03975
import SqPack.T5.Geo22.P03977
import SqPack.T5.Geo22.P04637
import SqPack.T5.Geo22.P04643
import SqPack.T5.Geo22.P04645
import SqPack.T5.Geo22.P04654
import SqPack.T5.Geo22.P04663
import SqPack.T5.Geo22.P04673
import SqPack.T5.Geo22.P04675
import SqPack.T5.Geo22.P04677
import SqPack.T5.Geo22.P04683
import SqPack.T5.Geo22.P04704
import SqPack.T5.Geo22.P04715
import SqPack.T5.Geo22.P04724
import SqPack.T5.Geo22.P04727
import SqPack.T5.Geo22.P04732
import SqPack.T5.Geo22.P04739
import SqPack.T5.Geo22.P04744
import SqPack.T5.Geo22.P04749
import SqPack.T5.Geo22.P04750
import SqPack.T5.Geo22.P04760
import SqPack.T5.Geo22.P04766
import SqPack.T5.Geo22.P04775
import SqPack.T5.Geo22.P04797
import SqPack.T5.Geo22.P04798
import SqPack.T5.Geo22.P04803
import SqPack.T5.Geo22.P04807
import SqPack.T5.Geo22.P04811
import SqPack.T5.Geo22.P04818
import SqPack.T5.Geo22.P04821
import SqPack.T5.Geo22.P04846
import SqPack.T5.Geo22.P04860
import SqPack.T5.Geo22.P04861
import SqPack.T5.Geo22.P04870
import SqPack.T5.Geo22.P04873
import SqPack.T5.Geo22.P04875
import SqPack.T5.Geo22.P04877
import SqPack.T5.Geo22.P04882
import SqPack.T5.Geo22.P04890
import SqPack.T5.Geo22.P04909
import SqPack.T5.Geo22.P04910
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
noncomputable def r5abababb : Panel := {r5ababab with xl := r5ababab.xl.mid r5ababab.xr}
noncomputable def r5abababba : Panel := {r5abababb with yr := r5abababb.yl.mid r5abababb.yr}
noncomputable def r5abababbaa : Panel := {r5abababba with xr := r5abababba.xl.mid r5abababba.xr}
noncomputable def r5abababbaaa : Panel := {r5abababbaa with yr := r5abababbaa.yl.mid r5abababbaa.yr}
noncomputable def hg5abababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abababbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaa : SqPack.T5.Geo22.Sbf524d1fc73ca947.fees.valid (3/32768) (1/8192) r5abababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf524d1fc73ca947.valid
theorem cents5abababbaaa : SqPack.T5.Geo22.Sbf524d1fc73ca947.fees.pass 25 44 (select hg5abababbaaa hw) (select vg5abababbaaa vw) = true := by decide +kernel
theorem g5abababbaaa : At table 25 44 (3/32768) (1/8192) r5abababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaa hg5abababbaaa vg5abababbaaa cents5abababbaaa
noncomputable def r5abababbaab : Panel := {r5abababbaa with yl := r5abababbaa.yl.mid r5abababbaa.yr}
noncomputable def r5abababbaaba : Panel := {r5abababbaab with xr := r5abababbaab.xl.mid r5abababbaab.xr}
noncomputable def r5abababbaabaa : Panel := {r5abababbaaba with yr := r5abababbaaba.yl.mid r5abababbaaba.yr}
noncomputable def r5abababbaabaaa : Panel := {r5abababbaabaa with xr := r5abababbaabaa.xl.mid r5abababbaabaa.xr}
noncomputable def r5abababbaabaaaa : Panel := {r5abababbaabaaa with yr := r5abababbaabaaa.yl.mid r5abababbaabaaa.yr}
noncomputable def hg5abababbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abababbaabaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaa : SqPack.T5.Geo22.Se334723a4aad0427.fees.valid (3/32768) (1/8192) r5abababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se334723a4aad0427.valid
theorem cents5abababbaabaaaa : SqPack.T5.Geo22.Se334723a4aad0427.fees.pass 25 44 (select hg5abababbaabaaaa hw) (select vg5abababbaabaaaa vw) = true := by decide +kernel
theorem g5abababbaabaaaa : At table 25 44 (3/32768) (1/8192) r5abababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaa hg5abababbaabaaaa vg5abababbaabaaaa cents5abababbaabaaaa
noncomputable def r5abababbaabaaab : Panel := {r5abababbaabaaa with yl := r5abababbaabaaa.yl.mid r5abababbaabaaa.yr}
noncomputable def hg5abababbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaab : SqPack.T5.Geo22.S7c67af27e37c8a66.fees.valid (3/32768) (1/8192) r5abababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c67af27e37c8a66.valid
theorem cents5abababbaabaaab : SqPack.T5.Geo22.S7c67af27e37c8a66.fees.pass 25 44 (select hg5abababbaabaaab hw) (select vg5abababbaabaaab vw) = true := by decide +kernel
theorem g5abababbaabaaab : At table 25 44 (3/32768) (1/8192) r5abababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaab hg5abababbaabaaab vg5abababbaabaaab cents5abababbaabaaab
theorem g5abababbaabaaa : At table 25 44 (3/32768) (1/8192) r5abababbaabaaa := cutY (region := r5abababbaabaaa) g5abababbaabaaaa g5abababbaabaaab
noncomputable def r5abababbaabaab : Panel := {r5abababbaabaa with xl := r5abababbaabaa.xl.mid r5abababbaabaa.xr}
noncomputable def r5abababbaabaaba : Panel := {r5abababbaabaab with yr := r5abababbaabaab.yl.mid r5abababbaabaab.yr}
noncomputable def hg5abababbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abababbaabaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaba : SqPack.T5.Geo22.Sb056a887a21d5158.fees.valid (3/32768) (1/8192) r5abababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb056a887a21d5158.valid
theorem cents5abababbaabaaba : SqPack.T5.Geo22.Sb056a887a21d5158.fees.pass 25 44 (select hg5abababbaabaaba hw) (select vg5abababbaabaaba vw) = true := by decide +kernel
theorem g5abababbaabaaba : At table 25 44 (3/32768) (1/8192) r5abababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaba hg5abababbaabaaba vg5abababbaabaaba cents5abababbaabaaba
noncomputable def r5abababbaabaabb : Panel := {r5abababbaabaab with yl := r5abababbaabaab.yl.mid r5abababbaabaab.yr}
noncomputable def hg5abababbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaabb : SqPack.T5.Geo22.S13198e3240c5b579.fees.valid (3/32768) (1/8192) r5abababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13198e3240c5b579.valid
theorem cents5abababbaabaabb : SqPack.T5.Geo22.S13198e3240c5b579.fees.pass 25 44 (select hg5abababbaabaabb hw) (select vg5abababbaabaabb vw) = true := by decide +kernel
theorem g5abababbaabaabb : At table 25 44 (3/32768) (1/8192) r5abababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaabb hg5abababbaabaabb vg5abababbaabaabb cents5abababbaabaabb
theorem g5abababbaabaab : At table 25 44 (3/32768) (1/8192) r5abababbaabaab := cutY (region := r5abababbaabaab) g5abababbaabaaba g5abababbaabaabb
theorem g5abababbaabaa : At table 25 44 (3/32768) (1/8192) r5abababbaabaa := cutX (region := r5abababbaabaa) g5abababbaabaaa g5abababbaabaab
noncomputable def r5abababbaabab : Panel := {r5abababbaaba with yl := r5abababbaaba.yl.mid r5abababbaaba.yr}
noncomputable def hg5abababbaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abababbaabab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabab : SqPack.T5.Geo22.Sf0c92bf1a96c5be4.fees.valid (3/32768) (1/8192) r5abababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0c92bf1a96c5be4.valid
theorem cents5abababbaabab : SqPack.T5.Geo22.Sf0c92bf1a96c5be4.fees.pass 25 44 (select hg5abababbaabab hw) (select vg5abababbaabab vw) = true := by decide +kernel
theorem g5abababbaabab : At table 25 44 (3/32768) (1/8192) r5abababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabab hg5abababbaabab vg5abababbaabab cents5abababbaabab
theorem g5abababbaaba : At table 25 44 (3/32768) (1/8192) r5abababbaaba := cutY (region := r5abababbaaba) g5abababbaabaa g5abababbaabab
noncomputable def r5abababbaabb : Panel := {r5abababbaab with xl := r5abababbaab.xl.mid r5abababbaab.xr}
noncomputable def r5abababbaabba : Panel := {r5abababbaabb with yr := r5abababbaabb.yl.mid r5abababbaabb.yr}
noncomputable def r5abababbaabbaa : Panel := {r5abababbaabba with xr := r5abababbaabba.xl.mid r5abababbaabba.xr}
noncomputable def r5abababbaabbaaa : Panel := {r5abababbaabbaa with yr := r5abababbaabbaa.yl.mid r5abababbaabbaa.yr}
noncomputable def hg5abababbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abababbaabbaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbaaa : SqPack.T5.Geo22.S14622e765b8f2568.fees.valid (3/32768) (1/8192) r5abababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14622e765b8f2568.valid
theorem cents5abababbaabbaaa : SqPack.T5.Geo22.S14622e765b8f2568.fees.pass 25 44 (select hg5abababbaabbaaa hw) (select vg5abababbaabbaaa vw) = true := by decide +kernel
theorem g5abababbaabbaaa : At table 25 44 (3/32768) (1/8192) r5abababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbaaa hg5abababbaabbaaa vg5abababbaabbaaa cents5abababbaabbaaa
noncomputable def r5abababbaabbaab : Panel := {r5abababbaabbaa with yl := r5abababbaabbaa.yl.mid r5abababbaabbaa.yr}
noncomputable def hg5abababbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5abababbaabbaab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbaab : SqPack.T5.Geo22.S312bed9849997374.fees.valid (3/32768) (1/8192) r5abababbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S312bed9849997374.valid
theorem cents5abababbaabbaab : SqPack.T5.Geo22.S312bed9849997374.fees.pass 25 44 (select hg5abababbaabbaab hw) (select vg5abababbaabbaab vw) = true := by decide +kernel
theorem g5abababbaabbaab : At table 25 44 (3/32768) (1/8192) r5abababbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbaab hg5abababbaabbaab vg5abababbaabbaab cents5abababbaabbaab
theorem g5abababbaabbaa : At table 25 44 (3/32768) (1/8192) r5abababbaabbaa := cutY (region := r5abababbaabbaa) g5abababbaabbaaa g5abababbaabbaab
noncomputable def r5abababbaabbab : Panel := {r5abababbaabba with xl := r5abababbaabba.xl.mid r5abababbaabba.xr}
noncomputable def r5abababbaabbaba : Panel := {r5abababbaabbab with yr := r5abababbaabbab.yl.mid r5abababbaabbab.yr}
noncomputable def hg5abababbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abababbaabbaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbaba : SqPack.T5.Geo22.S9cbd2f2cb986c80e.fees.valid (3/32768) (1/8192) r5abababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cbd2f2cb986c80e.valid
theorem cents5abababbaabbaba : SqPack.T5.Geo22.S9cbd2f2cb986c80e.fees.pass 25 44 (select hg5abababbaabbaba hw) (select vg5abababbaabbaba vw) = true := by decide +kernel
theorem g5abababbaabbaba : At table 25 44 (3/32768) (1/8192) r5abababbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbaba hg5abababbaabbaba vg5abababbaabbaba cents5abababbaabbaba
noncomputable def r5abababbaabbabb : Panel := {r5abababbaabbab with yl := r5abababbaabbab.yl.mid r5abababbaabbab.yr}
noncomputable def r5abababbaabbabba : Panel := {r5abababbaabbabb with xr := r5abababbaabbabb.xl.mid r5abababbaabbabb.xr}
noncomputable def r5abababbaabbabbaa : Panel := {r5abababbaabbabba with yr := r5abababbaabbabba.yl.mid r5abababbaabbabba.yr}
noncomputable def hg5abababbaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abababbaabbabbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbabbaa : SqPack.T5.Geo22.Sa4b72582a59b578b.fees.valid (3/32768) (1/8192) r5abababbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4b72582a59b578b.valid
theorem cents5abababbaabbabbaa : SqPack.T5.Geo22.Sa4b72582a59b578b.fees.pass 25 44 (select hg5abababbaabbabbaa hw) (select vg5abababbaabbabbaa vw) = true := by decide +kernel
theorem g5abababbaabbabbaa : At table 25 44 (3/32768) (1/8192) r5abababbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbabbaa hg5abababbaabbabbaa vg5abababbaabbabbaa cents5abababbaabbabbaa
noncomputable def r5abababbaabbabbab : Panel := {r5abababbaabbabba with yl := r5abababbaabbabba.yl.mid r5abababbaabbabba.yr}
noncomputable def hg5abababbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbabbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbabbab : SqPack.T5.Geo22.S812c948886b7600a.fees.valid (3/32768) (1/8192) r5abababbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S812c948886b7600a.valid
theorem cents5abababbaabbabbab : SqPack.T5.Geo22.S812c948886b7600a.fees.pass 25 44 (select hg5abababbaabbabbab hw) (select vg5abababbaabbabbab vw) = true := by decide +kernel
theorem g5abababbaabbabbab : At table 25 44 (3/32768) (1/8192) r5abababbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbabbab hg5abababbaabbabbab vg5abababbaabbabbab cents5abababbaabbabbab
theorem g5abababbaabbabba : At table 25 44 (3/32768) (1/8192) r5abababbaabbabba := cutY (region := r5abababbaabbabba) g5abababbaabbabbaa g5abababbaabbabbab
noncomputable def r5abababbaabbabbb : Panel := {r5abababbaabbabb with xl := r5abababbaabbabb.xl.mid r5abababbaabbabb.xr}
noncomputable def r5abababbaabbabbba : Panel := {r5abababbaabbabbb with yr := r5abababbaabbabbb.yl.mid r5abababbaabbabbb.yr}
noncomputable def hg5abababbaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abababbaabbabbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbabbba : SqPack.T5.Geo22.Sc5db3bf5ef833bac.fees.valid (3/32768) (1/8192) r5abababbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5db3bf5ef833bac.valid
theorem cents5abababbaabbabbba : SqPack.T5.Geo22.Sc5db3bf5ef833bac.fees.pass 25 44 (select hg5abababbaabbabbba hw) (select vg5abababbaabbabbba vw) = true := by decide +kernel
theorem g5abababbaabbabbba : At table 25 44 (3/32768) (1/8192) r5abababbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbabbba hg5abababbaabbabbba vg5abababbaabbabbba cents5abababbaabbabbba
noncomputable def r5abababbaabbabbbb : Panel := {r5abababbaabbabbb with yl := r5abababbaabbabbb.yl.mid r5abababbaabbabbb.yr}
noncomputable def hg5abababbaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbabbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbabbbb : SqPack.T5.Geo22.S32b184eecf6e4c7b.fees.valid (3/32768) (1/8192) r5abababbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32b184eecf6e4c7b.valid
theorem cents5abababbaabbabbbb : SqPack.T5.Geo22.S32b184eecf6e4c7b.fees.pass 25 44 (select hg5abababbaabbabbbb hw) (select vg5abababbaabbabbbb vw) = true := by decide +kernel
theorem g5abababbaabbabbbb : At table 25 44 (3/32768) (1/8192) r5abababbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbabbbb hg5abababbaabbabbbb vg5abababbaabbabbbb cents5abababbaabbabbbb
theorem g5abababbaabbabbb : At table 25 44 (3/32768) (1/8192) r5abababbaabbabbb := cutY (region := r5abababbaabbabbb) g5abababbaabbabbba g5abababbaabbabbbb
theorem g5abababbaabbabb : At table 25 44 (3/32768) (1/8192) r5abababbaabbabb := cutX (region := r5abababbaabbabb) g5abababbaabbabba g5abababbaabbabbb
theorem g5abababbaabbab : At table 25 44 (3/32768) (1/8192) r5abababbaabbab := cutY (region := r5abababbaabbab) g5abababbaabbaba g5abababbaabbabb
theorem g5abababbaabba : At table 25 44 (3/32768) (1/8192) r5abababbaabba := cutX (region := r5abababbaabba) g5abababbaabbaa g5abababbaabbab
noncomputable def r5abababbaabbb : Panel := {r5abababbaabb with yl := r5abababbaabb.yl.mid r5abababbaabb.yr}
noncomputable def hg5abababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbb : SqPack.T5.Geo22.S7b6a63c24608f33b.fees.valid (3/32768) (1/8192) r5abababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b6a63c24608f33b.valid
theorem cents5abababbaabbb : SqPack.T5.Geo22.S7b6a63c24608f33b.fees.pass 25 44 (select hg5abababbaabbb hw) (select vg5abababbaabbb vw) = true := by decide +kernel
theorem g5abababbaabbb : At table 25 44 (3/32768) (1/8192) r5abababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbb hg5abababbaabbb vg5abababbaabbb cents5abababbaabbb
theorem g5abababbaabb : At table 25 44 (3/32768) (1/8192) r5abababbaabb := cutY (region := r5abababbaabb) g5abababbaabba g5abababbaabbb
theorem g5abababbaab : At table 25 44 (3/32768) (1/8192) r5abababbaab := cutX (region := r5abababbaab) g5abababbaaba g5abababbaabb
theorem g5abababbaa : At table 25 44 (3/32768) (1/8192) r5abababbaa := cutY (region := r5abababbaa) g5abababbaaa g5abababbaab
noncomputable def r5abababbab : Panel := {r5abababba with xl := r5abababba.xl.mid r5abababba.xr}
noncomputable def r5abababbaba : Panel := {r5abababbab with yr := r5abababbab.yl.mid r5abababbab.yr}
noncomputable def hg5abababbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abababbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaba : SqPack.T5.Geo22.S6f09ba0bf92b9177.fees.valid (3/32768) (1/8192) r5abababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f09ba0bf92b9177.valid
theorem cents5abababbaba : SqPack.T5.Geo22.S6f09ba0bf92b9177.fees.pass 25 44 (select hg5abababbaba hw) (select vg5abababbaba vw) = true := by decide +kernel
theorem g5abababbaba : At table 25 44 (3/32768) (1/8192) r5abababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaba hg5abababbaba vg5abababbaba cents5abababbaba
noncomputable def r5abababbabb : Panel := {r5abababbab with yl := r5abababbab.yl.mid r5abababbab.yr}
noncomputable def r5abababbabba : Panel := {r5abababbabb with xr := r5abababbabb.xl.mid r5abababbabb.xr}
noncomputable def r5abababbabbaa : Panel := {r5abababbabba with yr := r5abababbabba.yl.mid r5abababbabba.yr}
noncomputable def hg5abababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5abababbabbaa : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaa : SqPack.T5.Geo22.S499cab3af90694fb.fees.valid (3/32768) (1/8192) r5abababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S499cab3af90694fb.valid
theorem cents5abababbabbaa : SqPack.T5.Geo22.S499cab3af90694fb.fees.pass 25 44 (select hg5abababbabbaa hw) (select vg5abababbabbaa vw) = true := by decide +kernel
theorem g5abababbabbaa : At table 25 44 (3/32768) (1/8192) r5abababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaa hg5abababbabbaa vg5abababbabbaa cents5abababbabbaa
noncomputable def r5abababbabbab : Panel := {r5abababbabba with yl := r5abababbabba.yl.mid r5abababbabba.yr}
noncomputable def hg5abababbabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abababbabbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbab : SqPack.T5.Geo22.S67c8c90be1df27f3.fees.valid (3/32768) (1/8192) r5abababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67c8c90be1df27f3.valid
theorem cents5abababbabbab : SqPack.T5.Geo22.S67c8c90be1df27f3.fees.pass 25 44 (select hg5abababbabbab hw) (select vg5abababbabbab vw) = true := by decide +kernel
theorem g5abababbabbab : At table 25 44 (3/32768) (1/8192) r5abababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbab hg5abababbabbab vg5abababbabbab cents5abababbabbab
theorem g5abababbabba : At table 25 44 (3/32768) (1/8192) r5abababbabba := cutY (region := r5abababbabba) g5abababbabbaa g5abababbabbab
noncomputable def r5abababbabbb : Panel := {r5abababbabb with xl := r5abababbabb.xl.mid r5abababbabb.xr}
noncomputable def r5abababbabbba : Panel := {r5abababbabbb with yr := r5abababbabbb.yl.mid r5abababbabbb.yr}
noncomputable def hg5abababbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abababbabbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbba : SqPack.T5.Geo22.Sb9a0d8c5cb25e440.fees.valid (3/32768) (1/8192) r5abababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9a0d8c5cb25e440.valid
theorem cents5abababbabbba : SqPack.T5.Geo22.Sb9a0d8c5cb25e440.fees.pass 25 44 (select hg5abababbabbba hw) (select vg5abababbabbba vw) = true := by decide +kernel
theorem g5abababbabbba : At table 25 44 (3/32768) (1/8192) r5abababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbba hg5abababbabbba vg5abababbabbba cents5abababbabbba
noncomputable def r5abababbabbbb : Panel := {r5abababbabbb with yl := r5abababbabbb.yl.mid r5abababbabbb.yr}
noncomputable def hg5abababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbb : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbb : SqPack.T5.Geo22.S651fb1a5cf520d5f.fees.valid (3/32768) (1/8192) r5abababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S651fb1a5cf520d5f.valid
theorem cents5abababbabbbb : SqPack.T5.Geo22.S651fb1a5cf520d5f.fees.pass 25 44 (select hg5abababbabbbb hw) (select vg5abababbabbbb vw) = true := by decide +kernel
theorem g5abababbabbbb : At table 25 44 (3/32768) (1/8192) r5abababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbb hg5abababbabbbb vg5abababbabbbb cents5abababbabbbb
theorem g5abababbabbb : At table 25 44 (3/32768) (1/8192) r5abababbabbb := cutY (region := r5abababbabbb) g5abababbabbba g5abababbabbbb
theorem g5abababbabb : At table 25 44 (3/32768) (1/8192) r5abababbabb := cutX (region := r5abababbabb) g5abababbabba g5abababbabbb
theorem g5abababbab : At table 25 44 (3/32768) (1/8192) r5abababbab := cutY (region := r5abababbab) g5abababbaba g5abababbabb
theorem g5abababba : At table 25 44 (3/32768) (1/8192) r5abababba := cutX (region := r5abababba) g5abababbaa g5abababbab
noncomputable def r5abababbb : Panel := {r5abababb with yl := r5abababb.yl.mid r5abababb.yr}
noncomputable def r5abababbba : Panel := {r5abababbb with xr := r5abababbb.xl.mid r5abababbb.xr}
noncomputable def r5abababbbaa : Panel := {r5abababbba with yr := r5abababbba.yl.mid r5abababbba.yr}
noncomputable def r5abababbbaaa : Panel := {r5abababbbaa with xr := r5abababbbaa.xl.mid r5abababbbaa.xr}
noncomputable def r5abababbbaaaa : Panel := {r5abababbbaaa with yr := r5abababbbaaa.yl.mid r5abababbbaaa.yr}
noncomputable def hg5abababbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaa : SqPack.T5.Geo22.Sc6468126cfcb43d8.fees.valid (3/32768) (1/8192) r5abababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6468126cfcb43d8.valid
theorem cents5abababbbaaaa : SqPack.T5.Geo22.Sc6468126cfcb43d8.fees.pass 25 44 (select hg5abababbbaaaa hw) (select vg5abababbbaaaa vw) = true := by decide +kernel
theorem g5abababbbaaaa : At table 25 44 (3/32768) (1/8192) r5abababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaa hg5abababbbaaaa vg5abababbbaaaa cents5abababbbaaaa
noncomputable def r5abababbbaaab : Panel := {r5abababbbaaa with yl := r5abababbbaaa.yl.mid r5abababbbaaa.yr}
noncomputable def r5abababbbaaaba : Panel := {r5abababbbaaab with xr := r5abababbbaaab.xl.mid r5abababbbaaab.xr}
noncomputable def r5abababbbaaabaa : Panel := {r5abababbbaaaba with yr := r5abababbbaaaba.yl.mid r5abababbbaaaba.yr}
noncomputable def hg5abababbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaabaa : SqPack.T5.Geo22.S82ebd176345db7c7.fees.valid (3/32768) (1/8192) r5abababbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82ebd176345db7c7.valid
theorem cents5abababbbaaabaa : SqPack.T5.Geo22.S82ebd176345db7c7.fees.pass 25 44 (select hg5abababbbaaabaa hw) (select vg5abababbbaaabaa vw) = true := by decide +kernel
theorem g5abababbbaaabaa : At table 25 44 (3/32768) (1/8192) r5abababbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaabaa hg5abababbbaaabaa vg5abababbbaaabaa cents5abababbbaaabaa
noncomputable def r5abababbbaaabab : Panel := {r5abababbbaaaba with yl := r5abababbbaaaba.yl.mid r5abababbbaaaba.yr}
noncomputable def r5abababbbaaababa : Panel := {r5abababbbaaabab with xr := r5abababbbaaabab.xl.mid r5abababbbaaabab.xr}
noncomputable def r5abababbbaaababaa : Panel := {r5abababbbaaababa with yr := r5abababbbaaababa.yl.mid r5abababbbaaababa.yr}
noncomputable def hg5abababbbaaababaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaababaa : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaababaa : SqPack.T5.Geo22.S9bf2dd4ebf828102.fees.valid (3/32768) (1/8192) r5abababbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bf2dd4ebf828102.valid
theorem cents5abababbbaaababaa : SqPack.T5.Geo22.S9bf2dd4ebf828102.fees.pass 25 44 (select hg5abababbbaaababaa hw) (select vg5abababbbaaababaa vw) = true := by decide +kernel
theorem g5abababbbaaababaa : At table 25 44 (3/32768) (1/8192) r5abababbbaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaababaa hg5abababbbaaababaa vg5abababbbaaababaa cents5abababbbaaababaa
noncomputable def r5abababbbaaababab : Panel := {r5abababbbaaababa with yl := r5abababbbaaababa.yl.mid r5abababbbaaababa.yr}
noncomputable def hg5abababbbaaababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaababab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaababab : SqPack.T5.Geo22.S530af3c50e4f2d38.fees.valid (3/32768) (1/8192) r5abababbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S530af3c50e4f2d38.valid
theorem cents5abababbbaaababab : SqPack.T5.Geo22.S530af3c50e4f2d38.fees.pass 25 44 (select hg5abababbbaaababab hw) (select vg5abababbbaaababab vw) = true := by decide +kernel
theorem g5abababbbaaababab : At table 25 44 (3/32768) (1/8192) r5abababbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaababab hg5abababbbaaababab vg5abababbbaaababab cents5abababbbaaababab
theorem g5abababbbaaababa : At table 25 44 (3/32768) (1/8192) r5abababbbaaababa := cutY (region := r5abababbbaaababa) g5abababbbaaababaa g5abababbbaaababab
noncomputable def r5abababbbaaababb : Panel := {r5abababbbaaabab with xl := r5abababbbaaabab.xl.mid r5abababbbaaabab.xr}
noncomputable def r5abababbbaaababba : Panel := {r5abababbbaaababb with yr := r5abababbbaaababb.yl.mid r5abababbbaaababb.yr}
noncomputable def hg5abababbbaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaababba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaababba : SqPack.T5.Geo22.S7142fb07439c53cd.fees.valid (3/32768) (1/8192) r5abababbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7142fb07439c53cd.valid
theorem cents5abababbbaaababba : SqPack.T5.Geo22.S7142fb07439c53cd.fees.pass 25 44 (select hg5abababbbaaababba hw) (select vg5abababbbaaababba vw) = true := by decide +kernel
theorem g5abababbbaaababba : At table 25 44 (3/32768) (1/8192) r5abababbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaababba hg5abababbbaaababba vg5abababbbaaababba cents5abababbbaaababba
noncomputable def r5abababbbaaababbb : Panel := {r5abababbbaaababb with yl := r5abababbbaaababb.yl.mid r5abababbbaaababb.yr}
noncomputable def hg5abababbbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaababbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaababbb : SqPack.T5.Geo22.Sd1fd5fad01fc0a69.fees.valid (3/32768) (1/8192) r5abababbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1fd5fad01fc0a69.valid
theorem cents5abababbbaaababbb : SqPack.T5.Geo22.Sd1fd5fad01fc0a69.fees.pass 25 44 (select hg5abababbbaaababbb hw) (select vg5abababbbaaababbb vw) = true := by decide +kernel
theorem g5abababbbaaababbb : At table 25 44 (3/32768) (1/8192) r5abababbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaababbb hg5abababbbaaababbb vg5abababbbaaababbb cents5abababbbaaababbb
theorem g5abababbbaaababb : At table 25 44 (3/32768) (1/8192) r5abababbbaaababb := cutY (region := r5abababbbaaababb) g5abababbbaaababba g5abababbbaaababbb
theorem g5abababbbaaabab : At table 25 44 (3/32768) (1/8192) r5abababbbaaabab := cutX (region := r5abababbbaaabab) g5abababbbaaababa g5abababbbaaababb
theorem g5abababbbaaaba : At table 25 44 (3/32768) (1/8192) r5abababbbaaaba := cutY (region := r5abababbbaaaba) g5abababbbaaabaa g5abababbbaaabab
noncomputable def r5abababbbaaabb : Panel := {r5abababbbaaab with xl := r5abababbbaaab.xl.mid r5abababbbaaab.xr}
noncomputable def r5abababbbaaabba : Panel := {r5abababbbaaabb with yr := r5abababbbaaabb.yl.mid r5abababbbaaabb.yr}
noncomputable def hg5abababbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaabba : SqPack.T5.Geo22.Sde4edd47e5b4606c.fees.valid (3/32768) (1/8192) r5abababbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde4edd47e5b4606c.valid
theorem cents5abababbbaaabba : SqPack.T5.Geo22.Sde4edd47e5b4606c.fees.pass 25 44 (select hg5abababbbaaabba hw) (select vg5abababbbaaabba vw) = true := by decide +kernel
theorem g5abababbbaaabba : At table 25 44 (3/32768) (1/8192) r5abababbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaabba hg5abababbbaaabba vg5abababbbaaabba cents5abababbbaaabba
noncomputable def r5abababbbaaabbb : Panel := {r5abababbbaaabb with yl := r5abababbbaaabb.yl.mid r5abababbbaaabb.yr}
noncomputable def r5abababbbaaabbba : Panel := {r5abababbbaaabbb with xr := r5abababbbaaabbb.xl.mid r5abababbbaaabbb.xr}
noncomputable def r5abababbbaaabbbaa : Panel := {r5abababbbaaabbba with yr := r5abababbbaaabbba.yl.mid r5abababbbaaabbba.yr}
noncomputable def hg5abababbbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaabbbaa : SqPack.T5.Geo22.Sa13d583a757413c3.fees.valid (3/32768) (1/8192) r5abababbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa13d583a757413c3.valid
theorem cents5abababbbaaabbbaa : SqPack.T5.Geo22.Sa13d583a757413c3.fees.pass 25 44 (select hg5abababbbaaabbbaa hw) (select vg5abababbbaaabbbaa vw) = true := by decide +kernel
theorem g5abababbbaaabbbaa : At table 25 44 (3/32768) (1/8192) r5abababbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaabbbaa hg5abababbbaaabbbaa vg5abababbbaaabbbaa cents5abababbbaaabbbaa
noncomputable def r5abababbbaaabbbab : Panel := {r5abababbbaaabbba with yl := r5abababbbaaabbba.yl.mid r5abababbbaaabbba.yr}
noncomputable def hg5abababbbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaabbbab : SqPack.T5.Geo22.S5b36c2d3885a5e74.fees.valid (3/32768) (1/8192) r5abababbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b36c2d3885a5e74.valid
theorem cents5abababbbaaabbbab : SqPack.T5.Geo22.S5b36c2d3885a5e74.fees.pass 25 44 (select hg5abababbbaaabbbab hw) (select vg5abababbbaaabbbab vw) = true := by decide +kernel
theorem g5abababbbaaabbbab : At table 25 44 (3/32768) (1/8192) r5abababbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaabbbab hg5abababbbaaabbbab vg5abababbbaaabbbab cents5abababbbaaabbbab
theorem g5abababbbaaabbba : At table 25 44 (3/32768) (1/8192) r5abababbbaaabbba := cutY (region := r5abababbbaaabbba) g5abababbbaaabbbaa g5abababbbaaabbbab
noncomputable def r5abababbbaaabbbb : Panel := {r5abababbbaaabbb with xl := r5abababbbaaabbb.xl.mid r5abababbbaaabbb.xr}
noncomputable def r5abababbbaaabbbba : Panel := {r5abababbbaaabbbb with yr := r5abababbbaaabbbb.yl.mid r5abababbbaaabbbb.yr}
noncomputable def hg5abababbbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaabbbba : SqPack.T5.Geo22.S2f8ec2e4ff15670a.fees.valid (3/32768) (1/8192) r5abababbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f8ec2e4ff15670a.valid
theorem cents5abababbbaaabbbba : SqPack.T5.Geo22.S2f8ec2e4ff15670a.fees.pass 25 44 (select hg5abababbbaaabbbba hw) (select vg5abababbbaaabbbba vw) = true := by decide +kernel
theorem g5abababbbaaabbbba : At table 25 44 (3/32768) (1/8192) r5abababbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaabbbba hg5abababbbaaabbbba vg5abababbbaaabbbba cents5abababbbaaabbbba
noncomputable def r5abababbbaaabbbbb : Panel := {r5abababbbaaabbbb with yl := r5abababbbaaabbbb.yl.mid r5abababbbaaabbbb.yr}
noncomputable def hg5abababbbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaabbbbb : SqPack.T5.Geo22.S162e0e7e39c799a3.fees.valid (3/32768) (1/8192) r5abababbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S162e0e7e39c799a3.valid
theorem cents5abababbbaaabbbbb : SqPack.T5.Geo22.S162e0e7e39c799a3.fees.pass 25 44 (select hg5abababbbaaabbbbb hw) (select vg5abababbbaaabbbbb vw) = true := by decide +kernel
theorem g5abababbbaaabbbbb : At table 25 44 (3/32768) (1/8192) r5abababbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaabbbbb hg5abababbbaaabbbbb vg5abababbbaaabbbbb cents5abababbbaaabbbbb
theorem g5abababbbaaabbbb : At table 25 44 (3/32768) (1/8192) r5abababbbaaabbbb := cutY (region := r5abababbbaaabbbb) g5abababbbaaabbbba g5abababbbaaabbbbb
theorem g5abababbbaaabbb : At table 25 44 (3/32768) (1/8192) r5abababbbaaabbb := cutX (region := r5abababbbaaabbb) g5abababbbaaabbba g5abababbbaaabbbb
theorem g5abababbbaaabb : At table 25 44 (3/32768) (1/8192) r5abababbbaaabb := cutY (region := r5abababbbaaabb) g5abababbbaaabba g5abababbbaaabbb
theorem g5abababbbaaab : At table 25 44 (3/32768) (1/8192) r5abababbbaaab := cutX (region := r5abababbbaaab) g5abababbbaaaba g5abababbbaaabb
theorem g5abababbbaaa : At table 25 44 (3/32768) (1/8192) r5abababbbaaa := cutY (region := r5abababbbaaa) g5abababbbaaaa g5abababbbaaab
noncomputable def r5abababbbaab : Panel := {r5abababbbaa with xl := r5abababbbaa.xl.mid r5abababbbaa.xr}
noncomputable def r5abababbbaaba : Panel := {r5abababbbaab with yr := r5abababbbaab.yl.mid r5abababbbaab.yr}
noncomputable def hg5abababbbaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaba : SqPack.T5.Geo22.S490d15c7ed406a90.fees.valid (3/32768) (1/8192) r5abababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S490d15c7ed406a90.valid
theorem cents5abababbbaaba : SqPack.T5.Geo22.S490d15c7ed406a90.fees.pass 25 44 (select hg5abababbbaaba hw) (select vg5abababbbaaba vw) = true := by decide +kernel
theorem g5abababbbaaba : At table 25 44 (3/32768) (1/8192) r5abababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaba hg5abababbbaaba vg5abababbbaaba cents5abababbbaaba
noncomputable def r5abababbbaabb : Panel := {r5abababbbaab with yl := r5abababbbaab.yl.mid r5abababbbaab.yr}
noncomputable def r5abababbbaabba : Panel := {r5abababbbaabb with xr := r5abababbbaabb.xl.mid r5abababbbaabb.xr}
noncomputable def r5abababbbaabbaa : Panel := {r5abababbbaabba with yr := r5abababbbaabba.yl.mid r5abababbbaabba.yr}
noncomputable def hg5abababbbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaa : SqPack.T5.Geo22.S0ed5b8acf063315d.fees.valid (3/32768) (1/8192) r5abababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ed5b8acf063315d.valid
theorem cents5abababbbaabbaa : SqPack.T5.Geo22.S0ed5b8acf063315d.fees.pass 25 44 (select hg5abababbbaabbaa hw) (select vg5abababbbaabbaa vw) = true := by decide +kernel
theorem g5abababbbaabbaa : At table 25 44 (3/32768) (1/8192) r5abababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaa hg5abababbbaabbaa vg5abababbbaabbaa cents5abababbbaabbaa
noncomputable def r5abababbbaabbab : Panel := {r5abababbbaabba with yl := r5abababbbaabba.yl.mid r5abababbbaabba.yr}
noncomputable def r5abababbbaabbaba : Panel := {r5abababbbaabbab with xr := r5abababbbaabbab.xl.mid r5abababbbaabbab.xr}
noncomputable def r5abababbbaabbabaa : Panel := {r5abababbbaabbaba with yr := r5abababbbaabbaba.yl.mid r5abababbbaabbaba.yr}
noncomputable def hg5abababbbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbabaa : SqPack.T5.Geo22.S72354c86eee4689c.fees.valid (3/32768) (1/8192) r5abababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72354c86eee4689c.valid
theorem cents5abababbbaabbabaa : SqPack.T5.Geo22.S72354c86eee4689c.fees.pass 25 44 (select hg5abababbbaabbabaa hw) (select vg5abababbbaabbabaa vw) = true := by decide +kernel
theorem g5abababbbaabbabaa : At table 25 44 (3/32768) (1/8192) r5abababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbabaa hg5abababbbaabbabaa vg5abababbbaabbabaa cents5abababbbaabbabaa
noncomputable def r5abababbbaabbabab : Panel := {r5abababbbaabbaba with yl := r5abababbbaabbaba.yl.mid r5abababbbaabbaba.yr}
noncomputable def hg5abababbbaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbabab : SqPack.T5.Geo22.Sd2e9826a74cc21a7.fees.valid (3/32768) (1/8192) r5abababbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2e9826a74cc21a7.valid
theorem cents5abababbbaabbabab : SqPack.T5.Geo22.Sd2e9826a74cc21a7.fees.pass 25 44 (select hg5abababbbaabbabab hw) (select vg5abababbbaabbabab vw) = true := by decide +kernel
theorem g5abababbbaabbabab : At table 25 44 (3/32768) (1/8192) r5abababbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbabab hg5abababbbaabbabab vg5abababbbaabbabab cents5abababbbaabbabab
theorem g5abababbbaabbaba : At table 25 44 (3/32768) (1/8192) r5abababbbaabbaba := cutY (region := r5abababbbaabbaba) g5abababbbaabbabaa g5abababbbaabbabab
noncomputable def r5abababbbaabbabb : Panel := {r5abababbbaabbab with xl := r5abababbbaabbab.xl.mid r5abababbbaabbab.xr}
noncomputable def hg5abababbbaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbabb : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbabb : SqPack.T5.Geo22.S8899f1c7c60de443.fees.valid (3/32768) (1/8192) r5abababbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8899f1c7c60de443.valid
theorem cents5abababbbaabbabb : SqPack.T5.Geo22.S8899f1c7c60de443.fees.pass 25 44 (select hg5abababbbaabbabb hw) (select vg5abababbbaabbabb vw) = true := by decide +kernel
theorem g5abababbbaabbabb : At table 25 44 (3/32768) (1/8192) r5abababbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbabb hg5abababbbaabbabb vg5abababbbaabbabb cents5abababbbaabbabb
theorem g5abababbbaabbab : At table 25 44 (3/32768) (1/8192) r5abababbbaabbab := cutX (region := r5abababbbaabbab) g5abababbbaabbaba g5abababbbaabbabb
theorem g5abababbbaabba : At table 25 44 (3/32768) (1/8192) r5abababbbaabba := cutY (region := r5abababbbaabba) g5abababbbaabbaa g5abababbbaabbab
noncomputable def r5abababbbaabbb : Panel := {r5abababbbaabb with xl := r5abababbbaabb.xl.mid r5abababbbaabb.xr}
noncomputable def hg5abababbbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbb : SqPack.T5.Geo22.Sfcd99725bec787fe.fees.valid (3/32768) (1/8192) r5abababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcd99725bec787fe.valid
theorem cents5abababbbaabbb : SqPack.T5.Geo22.Sfcd99725bec787fe.fees.pass 25 44 (select hg5abababbbaabbb hw) (select vg5abababbbaabbb vw) = true := by decide +kernel
theorem g5abababbbaabbb : At table 25 44 (3/32768) (1/8192) r5abababbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbb hg5abababbbaabbb vg5abababbbaabbb cents5abababbbaabbb
theorem g5abababbbaabb : At table 25 44 (3/32768) (1/8192) r5abababbbaabb := cutX (region := r5abababbbaabb) g5abababbbaabba g5abababbbaabbb
theorem g5abababbbaab : At table 25 44 (3/32768) (1/8192) r5abababbbaab := cutY (region := r5abababbbaab) g5abababbbaaba g5abababbbaabb
theorem g5abababbbaa : At table 25 44 (3/32768) (1/8192) r5abababbbaa := cutX (region := r5abababbbaa) g5abababbbaaa g5abababbbaab
noncomputable def r5abababbbab : Panel := {r5abababbba with yl := r5abababbba.yl.mid r5abababbba.yr}
noncomputable def hg5abababbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbab : SqPack.T5.Geo22.S3945e18c33762e56.fees.valid (3/32768) (1/8192) r5abababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3945e18c33762e56.valid
theorem cents5abababbbab : SqPack.T5.Geo22.S3945e18c33762e56.fees.pass 25 44 (select hg5abababbbab hw) (select vg5abababbbab vw) = true := by decide +kernel
theorem g5abababbbab : At table 25 44 (3/32768) (1/8192) r5abababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbab hg5abababbbab vg5abababbbab cents5abababbbab
theorem g5abababbba : At table 25 44 (3/32768) (1/8192) r5abababbba := cutY (region := r5abababbba) g5abababbbaa g5abababbbab
noncomputable def r5abababbbb : Panel := {r5abababbb with xl := r5abababbb.xl.mid r5abababbb.xr}
noncomputable def r5abababbbba : Panel := {r5abababbbb with yr := r5abababbbb.yl.mid r5abababbbb.yr}
noncomputable def hg5abababbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbba : SqPack.T5.Geo22.S6ea4af240bd6ac8a.fees.valid (3/32768) (1/8192) r5abababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ea4af240bd6ac8a.valid
theorem cents5abababbbba : SqPack.T5.Geo22.S6ea4af240bd6ac8a.fees.pass 25 44 (select hg5abababbbba hw) (select vg5abababbbba vw) = true := by decide +kernel
theorem g5abababbbba : At table 25 44 (3/32768) (1/8192) r5abababbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbba hg5abababbbba vg5abababbbba cents5abababbbba
noncomputable def r5abababbbbb : Panel := {r5abababbbb with yl := r5abababbbb.yl.mid r5abababbbb.yr}
noncomputable def r5abababbbbba : Panel := {r5abababbbbb with xr := r5abababbbbb.xl.mid r5abababbbbb.xr}
noncomputable def r5abababbbbbaa : Panel := {r5abababbbbba with yr := r5abababbbbba.yl.mid r5abababbbbba.yr}
noncomputable def r5abababbbbbaaa : Panel := {r5abababbbbbaa with xr := r5abababbbbbaa.xl.mid r5abababbbbbaa.xr}
noncomputable def hg5abababbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbaaa : SqPack.T5.Geo22.Sfde10b59a232a5dc.fees.valid (3/32768) (1/8192) r5abababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfde10b59a232a5dc.valid
theorem cents5abababbbbbaaa : SqPack.T5.Geo22.Sfde10b59a232a5dc.fees.pass 25 44 (select hg5abababbbbbaaa hw) (select vg5abababbbbbaaa vw) = true := by decide +kernel
theorem g5abababbbbbaaa : At table 25 44 (3/32768) (1/8192) r5abababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbaaa hg5abababbbbbaaa vg5abababbbbbaaa cents5abababbbbbaaa
noncomputable def r5abababbbbbaab : Panel := {r5abababbbbbaa with xl := r5abababbbbbaa.xl.mid r5abababbbbbaa.xr}
noncomputable def r5abababbbbbaaba : Panel := {r5abababbbbbaab with yr := r5abababbbbbaab.yl.mid r5abababbbbbaab.yr}
noncomputable def r5abababbbbbaabaa : Panel := {r5abababbbbbaaba with xr := r5abababbbbbaaba.xl.mid r5abababbbbbaaba.xr}
noncomputable def r5abababbbbbaabaaa : Panel := {r5abababbbbbaabaa with yr := r5abababbbbbaabaa.yl.mid r5abababbbbbaabaa.yr}
noncomputable def hg5abababbbbbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbaabaaa : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbaabaaa : SqPack.T5.Geo22.S6874886e7cfb191b.fees.valid (3/32768) (1/8192) r5abababbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6874886e7cfb191b.valid
theorem cents5abababbbbbaabaaa : SqPack.T5.Geo22.S6874886e7cfb191b.fees.pass 25 44 (select hg5abababbbbbaabaaa hw) (select vg5abababbbbbaabaaa vw) = true := by decide +kernel
theorem g5abababbbbbaabaaa : At table 25 44 (3/32768) (1/8192) r5abababbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbaabaaa hg5abababbbbbaabaaa vg5abababbbbbaabaaa cents5abababbbbbaabaaa
noncomputable def r5abababbbbbaabaab : Panel := {r5abababbbbbaabaa with yl := r5abababbbbbaabaa.yl.mid r5abababbbbbaabaa.yr}
noncomputable def hg5abababbbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbaabaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbaabaab : SqPack.T5.Geo22.Sb161b667731180fa.fees.valid (3/32768) (1/8192) r5abababbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb161b667731180fa.valid
theorem cents5abababbbbbaabaab : SqPack.T5.Geo22.Sb161b667731180fa.fees.pass 25 44 (select hg5abababbbbbaabaab hw) (select vg5abababbbbbaabaab vw) = true := by decide +kernel
theorem g5abababbbbbaabaab : At table 25 44 (3/32768) (1/8192) r5abababbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbaabaab hg5abababbbbbaabaab vg5abababbbbbaabaab cents5abababbbbbaabaab
theorem g5abababbbbbaabaa : At table 25 44 (3/32768) (1/8192) r5abababbbbbaabaa := cutY (region := r5abababbbbbaabaa) g5abababbbbbaabaaa g5abababbbbbaabaab
noncomputable def r5abababbbbbaabab : Panel := {r5abababbbbbaaba with xl := r5abababbbbbaaba.xl.mid r5abababbbbbaaba.xr}
noncomputable def r5abababbbbbaababa : Panel := {r5abababbbbbaabab with yr := r5abababbbbbaabab.yl.mid r5abababbbbbaabab.yr}
noncomputable def hg5abababbbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbaababa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbaababa : SqPack.T5.Geo22.Se61365cd3320b2e2.fees.valid (3/32768) (1/8192) r5abababbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se61365cd3320b2e2.valid
theorem cents5abababbbbbaababa : SqPack.T5.Geo22.Se61365cd3320b2e2.fees.pass 25 44 (select hg5abababbbbbaababa hw) (select vg5abababbbbbaababa vw) = true := by decide +kernel
theorem g5abababbbbbaababa : At table 25 44 (3/32768) (1/8192) r5abababbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbaababa hg5abababbbbbaababa vg5abababbbbbaababa cents5abababbbbbaababa
noncomputable def r5abababbbbbaababb : Panel := {r5abababbbbbaabab with yl := r5abababbbbbaabab.yl.mid r5abababbbbbaabab.yr}
noncomputable def hg5abababbbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbaababb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbaababb : SqPack.T5.Geo22.Sec79552c22374997.fees.valid (3/32768) (1/8192) r5abababbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec79552c22374997.valid
theorem cents5abababbbbbaababb : SqPack.T5.Geo22.Sec79552c22374997.fees.pass 25 44 (select hg5abababbbbbaababb hw) (select vg5abababbbbbaababb vw) = true := by decide +kernel
theorem g5abababbbbbaababb : At table 25 44 (3/32768) (1/8192) r5abababbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbaababb hg5abababbbbbaababb vg5abababbbbbaababb cents5abababbbbbaababb
theorem g5abababbbbbaabab : At table 25 44 (3/32768) (1/8192) r5abababbbbbaabab := cutY (region := r5abababbbbbaabab) g5abababbbbbaababa g5abababbbbbaababb
theorem g5abababbbbbaaba : At table 25 44 (3/32768) (1/8192) r5abababbbbbaaba := cutX (region := r5abababbbbbaaba) g5abababbbbbaabaa g5abababbbbbaabab
noncomputable def r5abababbbbbaabb : Panel := {r5abababbbbbaab with yl := r5abababbbbbaab.yl.mid r5abababbbbbaab.yr}
noncomputable def hg5abababbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbaabb : SqPack.T5.Geo22.Sdfc48763699c1b96.fees.valid (3/32768) (1/8192) r5abababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfc48763699c1b96.valid
theorem cents5abababbbbbaabb : SqPack.T5.Geo22.Sdfc48763699c1b96.fees.pass 25 44 (select hg5abababbbbbaabb hw) (select vg5abababbbbbaabb vw) = true := by decide +kernel
theorem g5abababbbbbaabb : At table 25 44 (3/32768) (1/8192) r5abababbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbaabb hg5abababbbbbaabb vg5abababbbbbaabb cents5abababbbbbaabb
theorem g5abababbbbbaab : At table 25 44 (3/32768) (1/8192) r5abababbbbbaab := cutY (region := r5abababbbbbaab) g5abababbbbbaaba g5abababbbbbaabb
theorem g5abababbbbbaa : At table 25 44 (3/32768) (1/8192) r5abababbbbbaa := cutX (region := r5abababbbbbaa) g5abababbbbbaaa g5abababbbbbaab
noncomputable def r5abababbbbbab : Panel := {r5abababbbbba with yl := r5abababbbbba.yl.mid r5abababbbbba.yr}
noncomputable def hg5abababbbbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbab : SqPack.T5.Geo22.Sdb27bad498e0e448.fees.valid (3/32768) (1/8192) r5abababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb27bad498e0e448.valid
theorem cents5abababbbbbab : SqPack.T5.Geo22.Sdb27bad498e0e448.fees.pass 25 44 (select hg5abababbbbbab hw) (select vg5abababbbbbab vw) = true := by decide +kernel
theorem g5abababbbbbab : At table 25 44 (3/32768) (1/8192) r5abababbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbab hg5abababbbbbab vg5abababbbbbab cents5abababbbbbab
theorem g5abababbbbba : At table 25 44 (3/32768) (1/8192) r5abababbbbba := cutY (region := r5abababbbbba) g5abababbbbbaa g5abababbbbbab
noncomputable def r5abababbbbbb : Panel := {r5abababbbbb with xl := r5abababbbbb.xl.mid r5abababbbbb.xr}
noncomputable def r5abababbbbbba : Panel := {r5abababbbbbb with yr := r5abababbbbbb.yl.mid r5abababbbbbb.yr}
noncomputable def r5abababbbbbbaa : Panel := {r5abababbbbbba with xr := r5abababbbbbba.xl.mid r5abababbbbbba.xr}
noncomputable def r5abababbbbbbaaa : Panel := {r5abababbbbbbaa with yr := r5abababbbbbbaa.yl.mid r5abababbbbbbaa.yr}
noncomputable def r5abababbbbbbaaaa : Panel := {r5abababbbbbbaaa with xr := r5abababbbbbbaaa.xl.mid r5abababbbbbbaaa.xr}
noncomputable def r5abababbbbbbaaaaa : Panel := {r5abababbbbbbaaaa with yr := r5abababbbbbbaaaa.yl.mid r5abababbbbbbaaaa.yr}
noncomputable def hg5abababbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbbaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbbaaaaa : SqPack.T5.Geo22.S375e80763b777aab.fees.valid (3/32768) (1/8192) r5abababbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S375e80763b777aab.valid
theorem cents5abababbbbbbaaaaa : SqPack.T5.Geo22.S375e80763b777aab.fees.pass 25 44 (select hg5abababbbbbbaaaaa hw) (select vg5abababbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abababbbbbbaaaaa : At table 25 44 (3/32768) (1/8192) r5abababbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbbaaaaa hg5abababbbbbbaaaaa vg5abababbbbbbaaaaa cents5abababbbbbbaaaaa
noncomputable def r5abababbbbbbaaaab : Panel := {r5abababbbbbbaaaa with yl := r5abababbbbbbaaaa.yl.mid r5abababbbbbbaaaa.yr}
noncomputable def hg5abababbbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbbaaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbbaaaab : SqPack.T5.Geo22.Saf207404227d64f9.fees.valid (3/32768) (1/8192) r5abababbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf207404227d64f9.valid
theorem cents5abababbbbbbaaaab : SqPack.T5.Geo22.Saf207404227d64f9.fees.pass 25 44 (select hg5abababbbbbbaaaab hw) (select vg5abababbbbbbaaaab vw) = true := by decide +kernel
theorem g5abababbbbbbaaaab : At table 25 44 (3/32768) (1/8192) r5abababbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbbaaaab hg5abababbbbbbaaaab vg5abababbbbbbaaaab cents5abababbbbbbaaaab
theorem g5abababbbbbbaaaa : At table 25 44 (3/32768) (1/8192) r5abababbbbbbaaaa := cutY (region := r5abababbbbbbaaaa) g5abababbbbbbaaaaa g5abababbbbbbaaaab
noncomputable def r5abababbbbbbaaab : Panel := {r5abababbbbbbaaa with xl := r5abababbbbbbaaa.xl.mid r5abababbbbbbaaa.xr}
noncomputable def r5abababbbbbbaaaba : Panel := {r5abababbbbbbaaab with yr := r5abababbbbbbaaab.yl.mid r5abababbbbbbaaab.yr}
noncomputable def hg5abababbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbbaaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbbaaaba : SqPack.T5.Geo22.S1ebc1b32cd76237a.fees.valid (3/32768) (1/8192) r5abababbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ebc1b32cd76237a.valid
theorem cents5abababbbbbbaaaba : SqPack.T5.Geo22.S1ebc1b32cd76237a.fees.pass 25 44 (select hg5abababbbbbbaaaba hw) (select vg5abababbbbbbaaaba vw) = true := by decide +kernel
theorem g5abababbbbbbaaaba : At table 25 44 (3/32768) (1/8192) r5abababbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbbaaaba hg5abababbbbbbaaaba vg5abababbbbbbaaaba cents5abababbbbbbaaaba
noncomputable def r5abababbbbbbaaabb : Panel := {r5abababbbbbbaaab with yl := r5abababbbbbbaaab.yl.mid r5abababbbbbbaaab.yr}
noncomputable def hg5abababbbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbbaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbbaaabb : SqPack.T5.Geo22.S6230c3f6e92b209b.fees.valid (3/32768) (1/8192) r5abababbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6230c3f6e92b209b.valid
theorem cents5abababbbbbbaaabb : SqPack.T5.Geo22.S6230c3f6e92b209b.fees.pass 25 44 (select hg5abababbbbbbaaabb hw) (select vg5abababbbbbbaaabb vw) = true := by decide +kernel
theorem g5abababbbbbbaaabb : At table 25 44 (3/32768) (1/8192) r5abababbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbbaaabb hg5abababbbbbbaaabb vg5abababbbbbbaaabb cents5abababbbbbbaaabb
theorem g5abababbbbbbaaab : At table 25 44 (3/32768) (1/8192) r5abababbbbbbaaab := cutY (region := r5abababbbbbbaaab) g5abababbbbbbaaaba g5abababbbbbbaaabb
theorem g5abababbbbbbaaa : At table 25 44 (3/32768) (1/8192) r5abababbbbbbaaa := cutX (region := r5abababbbbbbaaa) g5abababbbbbbaaaa g5abababbbbbbaaab
noncomputable def r5abababbbbbbaab : Panel := {r5abababbbbbbaa with yl := r5abababbbbbbaa.yl.mid r5abababbbbbbaa.yr}
noncomputable def hg5abababbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbbaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbbaab : SqPack.T5.Geo22.Sa7fc07f6d8dda383.fees.valid (3/32768) (1/8192) r5abababbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7fc07f6d8dda383.valid
theorem cents5abababbbbbbaab : SqPack.T5.Geo22.Sa7fc07f6d8dda383.fees.pass 25 44 (select hg5abababbbbbbaab hw) (select vg5abababbbbbbaab vw) = true := by decide +kernel
theorem g5abababbbbbbaab : At table 25 44 (3/32768) (1/8192) r5abababbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbbaab hg5abababbbbbbaab vg5abababbbbbbaab cents5abababbbbbbaab
theorem g5abababbbbbbaa : At table 25 44 (3/32768) (1/8192) r5abababbbbbbaa := cutY (region := r5abababbbbbbaa) g5abababbbbbbaaa g5abababbbbbbaab
noncomputable def r5abababbbbbbab : Panel := {r5abababbbbbba with xl := r5abababbbbbba.xl.mid r5abababbbbbba.xr}
noncomputable def r5abababbbbbbaba : Panel := {r5abababbbbbbab with yr := r5abababbbbbbab.yl.mid r5abababbbbbbab.yr}
noncomputable def r5abababbbbbbabaa : Panel := {r5abababbbbbbaba with xr := r5abababbbbbbaba.xl.mid r5abababbbbbbaba.xr}
noncomputable def r5abababbbbbbabaaa : Panel := {r5abababbbbbbabaa with yr := r5abababbbbbbabaa.yl.mid r5abababbbbbbabaa.yr}
noncomputable def hg5abababbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbbabaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbbabaaa : SqPack.T5.Geo22.S7b4a11301eb9d009.fees.valid (3/32768) (1/8192) r5abababbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b4a11301eb9d009.valid
theorem cents5abababbbbbbabaaa : SqPack.T5.Geo22.S7b4a11301eb9d009.fees.pass 25 44 (select hg5abababbbbbbabaaa hw) (select vg5abababbbbbbabaaa vw) = true := by decide +kernel
theorem g5abababbbbbbabaaa : At table 25 44 (3/32768) (1/8192) r5abababbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbbabaaa hg5abababbbbbbabaaa vg5abababbbbbbabaaa cents5abababbbbbbabaaa
noncomputable def r5abababbbbbbabaab : Panel := {r5abababbbbbbabaa with yl := r5abababbbbbbabaa.yl.mid r5abababbbbbbabaa.yr}
noncomputable def hg5abababbbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbbabaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbbabaab : SqPack.T5.Geo22.Se1f4ff6eb47e31f8.fees.valid (3/32768) (1/8192) r5abababbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1f4ff6eb47e31f8.valid
theorem cents5abababbbbbbabaab : SqPack.T5.Geo22.Se1f4ff6eb47e31f8.fees.pass 25 44 (select hg5abababbbbbbabaab hw) (select vg5abababbbbbbabaab vw) = true := by decide +kernel
theorem g5abababbbbbbabaab : At table 25 44 (3/32768) (1/8192) r5abababbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbbabaab hg5abababbbbbbabaab vg5abababbbbbbabaab cents5abababbbbbbabaab
theorem g5abababbbbbbabaa : At table 25 44 (3/32768) (1/8192) r5abababbbbbbabaa := cutY (region := r5abababbbbbbabaa) g5abababbbbbbabaaa g5abababbbbbbabaab
noncomputable def r5abababbbbbbabab : Panel := {r5abababbbbbbaba with xl := r5abababbbbbbaba.xl.mid r5abababbbbbbaba.xr}
noncomputable def hg5abababbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbbabab : List (List ℕ) := [[],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbbabab : SqPack.T5.Geo22.S5d924ca83f2bb478.fees.valid (3/32768) (1/8192) r5abababbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d924ca83f2bb478.valid
theorem cents5abababbbbbbabab : SqPack.T5.Geo22.S5d924ca83f2bb478.fees.pass 25 44 (select hg5abababbbbbbabab hw) (select vg5abababbbbbbabab vw) = true := by decide +kernel
theorem g5abababbbbbbabab : At table 25 44 (3/32768) (1/8192) r5abababbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbbabab hg5abababbbbbbabab vg5abababbbbbbabab cents5abababbbbbbabab
theorem g5abababbbbbbaba : At table 25 44 (3/32768) (1/8192) r5abababbbbbbaba := cutX (region := r5abababbbbbbaba) g5abababbbbbbabaa g5abababbbbbbabab
noncomputable def r5abababbbbbbabb : Panel := {r5abababbbbbbab with yl := r5abababbbbbbab.yl.mid r5abababbbbbbab.yr}
noncomputable def hg5abababbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbbabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbbabb : SqPack.T5.Geo22.S27764d7ce3a78519.fees.valid (3/32768) (1/8192) r5abababbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27764d7ce3a78519.valid
theorem cents5abababbbbbbabb : SqPack.T5.Geo22.S27764d7ce3a78519.fees.pass 25 44 (select hg5abababbbbbbabb hw) (select vg5abababbbbbbabb vw) = true := by decide +kernel
theorem g5abababbbbbbabb : At table 25 44 (3/32768) (1/8192) r5abababbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbbabb hg5abababbbbbbabb vg5abababbbbbbabb cents5abababbbbbbabb
theorem g5abababbbbbbab : At table 25 44 (3/32768) (1/8192) r5abababbbbbbab := cutY (region := r5abababbbbbbab) g5abababbbbbbaba g5abababbbbbbabb
theorem g5abababbbbbba : At table 25 44 (3/32768) (1/8192) r5abababbbbbba := cutX (region := r5abababbbbbba) g5abababbbbbbaa g5abababbbbbbab
noncomputable def r5abababbbbbbb : Panel := {r5abababbbbbb with yl := r5abababbbbbb.yl.mid r5abababbbbbb.yr}
noncomputable def hg5abababbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbbb : SqPack.T5.Geo22.S6d12769e170ae7c3.fees.valid (3/32768) (1/8192) r5abababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d12769e170ae7c3.valid
theorem cents5abababbbbbbb : SqPack.T5.Geo22.S6d12769e170ae7c3.fees.pass 25 44 (select hg5abababbbbbbb hw) (select vg5abababbbbbbb vw) = true := by decide +kernel
theorem g5abababbbbbbb : At table 25 44 (3/32768) (1/8192) r5abababbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbbb hg5abababbbbbbb vg5abababbbbbbb cents5abababbbbbbb
theorem g5abababbbbbb : At table 25 44 (3/32768) (1/8192) r5abababbbbbb := cutY (region := r5abababbbbbb) g5abababbbbbba g5abababbbbbbb
theorem g5abababbbbb : At table 25 44 (3/32768) (1/8192) r5abababbbbb := cutX (region := r5abababbbbb) g5abababbbbba g5abababbbbbb
theorem g5abababbbb : At table 25 44 (3/32768) (1/8192) r5abababbbb := cutY (region := r5abababbbb) g5abababbbba g5abababbbbb
theorem g5abababbb : At table 25 44 (3/32768) (1/8192) r5abababbb := cutX (region := r5abababbb) g5abababbba g5abababbbb
theorem g5abababb : At table 25 44 (3/32768) (1/8192) r5abababb := cutY (region := r5abababb) g5abababba g5abababbb
#print axioms g5abababb
end SqPack.T5.Cell22.Cut25N44B0
