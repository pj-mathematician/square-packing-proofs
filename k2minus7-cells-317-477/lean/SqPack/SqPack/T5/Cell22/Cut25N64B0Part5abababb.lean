import SqPack.T5.Geo22.P02432
import SqPack.T5.Geo22.P02442
import SqPack.T5.Geo22.P02454
import SqPack.T5.Geo22.P02462
import SqPack.T5.Geo22.P02488
import SqPack.T5.Geo22.P02500
import SqPack.T5.Geo22.P03950
import SqPack.T5.Geo22.P03960
import SqPack.T5.Geo22.P03961
import SqPack.T5.Geo22.P03963
import SqPack.T5.Geo22.P03969
import SqPack.T5.Geo22.P03971
import SqPack.T5.Geo22.P03975
import SqPack.T5.Geo22.P03977
import SqPack.T5.Geo22.P04643
import SqPack.T5.Geo22.P04663
import SqPack.T5.Geo22.P04677
import SqPack.T5.Geo22.P04744
import SqPack.T5.Geo22.P04766
import SqPack.T5.Geo22.P04798
import SqPack.T5.Geo22.P04807
import SqPack.T5.Geo22.P04846
import SqPack.T5.Geo22.P04873
import SqPack.T5.Geo22.P04934
import SqPack.T5.Geo22.P04944
import SqPack.T5.Geo22.P04969
import SqPack.T5.Geo22.P04971
import SqPack.T5.Geo22.P04977
import SqPack.T5.Geo22.P04980
import SqPack.T5.Geo22.P04982
import SqPack.T5.Geo22.P04983
import SqPack.T5.Geo22.P04984
import SqPack.T5.Geo22.P04986
import SqPack.T5.Geo22.P04988
import SqPack.T5.Geo22.P04990
import SqPack.T5.Geo22.P04998
import SqPack.T5.Geo22.P05000
import SqPack.T5.Geo22.P05006
import SqPack.T5.Geo22.P05011
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N64B0Frame1
import SqPack.T5.Cell22.Cut25N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N64B0
noncomputable def r5abababb : Panel := {r5ababab with xl := r5ababab.xl.mid r5ababab.xr}
noncomputable def r5abababba : Panel := {r5abababb with yr := r5abababb.yl.mid r5abababb.yr}
noncomputable def r5abababbaa : Panel := {r5abababba with xr := r5abababba.xl.mid r5abababba.xr}
noncomputable def r5abababbaaa : Panel := {r5abababbaa with yr := r5abababbaa.yl.mid r5abababbaa.yr}
noncomputable def hg5abababbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abababbaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaa : SqPack.T5.Geo22.Sbf524d1fc73ca947.fees.valid (3/32768) (1/8192) r5abababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf524d1fc73ca947.valid
theorem cents5abababbaaa : SqPack.T5.Geo22.Sbf524d1fc73ca947.fees.pass 25 64 (select hg5abababbaaa hw) (select vg5abababbaaa vw) = true := by decide +kernel
theorem g5abababbaaa : At table 25 64 (3/32768) (1/8192) r5abababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaa hg5abababbaaa vg5abababbaaa cents5abababbaaa
noncomputable def r5abababbaab : Panel := {r5abababbaa with yl := r5abababbaa.yl.mid r5abababbaa.yr}
noncomputable def r5abababbaaba : Panel := {r5abababbaab with xr := r5abababbaab.xl.mid r5abababbaab.xr}
noncomputable def r5abababbaabaa : Panel := {r5abababbaaba with yr := r5abababbaaba.yl.mid r5abababbaaba.yr}
noncomputable def r5abababbaabaaa : Panel := {r5abababbaabaa with xr := r5abababbaabaa.xl.mid r5abababbaabaa.xr}
noncomputable def r5abababbaabaaaa : Panel := {r5abababbaabaaa with yr := r5abababbaabaaa.yl.mid r5abababbaabaaa.yr}
noncomputable def hg5abababbaabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abababbaabaaaa : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaa : SqPack.T5.Geo22.Se334723a4aad0427.fees.valid (3/32768) (1/8192) r5abababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se334723a4aad0427.valid
theorem cents5abababbaabaaaa : SqPack.T5.Geo22.Se334723a4aad0427.fees.pass 25 64 (select hg5abababbaabaaaa hw) (select vg5abababbaabaaaa vw) = true := by decide +kernel
theorem g5abababbaabaaaa : At table 25 64 (3/32768) (1/8192) r5abababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaa hg5abababbaabaaaa vg5abababbaabaaaa cents5abababbaabaaaa
noncomputable def r5abababbaabaaab : Panel := {r5abababbaabaaa with yl := r5abababbaabaaa.yl.mid r5abababbaabaaa.yr}
noncomputable def hg5abababbaabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaab : SqPack.T5.Geo22.S7c67af27e37c8a66.fees.valid (3/32768) (1/8192) r5abababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c67af27e37c8a66.valid
theorem cents5abababbaabaaab : SqPack.T5.Geo22.S7c67af27e37c8a66.fees.pass 25 64 (select hg5abababbaabaaab hw) (select vg5abababbaabaaab vw) = true := by decide +kernel
theorem g5abababbaabaaab : At table 25 64 (3/32768) (1/8192) r5abababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaab hg5abababbaabaaab vg5abababbaabaaab cents5abababbaabaaab
theorem g5abababbaabaaa : At table 25 64 (3/32768) (1/8192) r5abababbaabaaa := cutY (region := r5abababbaabaaa) g5abababbaabaaaa g5abababbaabaaab
noncomputable def r5abababbaabaab : Panel := {r5abababbaabaa with xl := r5abababbaabaa.xl.mid r5abababbaabaa.xr}
noncomputable def r5abababbaabaaba : Panel := {r5abababbaabaab with yr := r5abababbaabaab.yl.mid r5abababbaabaab.yr}
noncomputable def hg5abababbaabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abababbaabaaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaba : SqPack.T5.Geo22.Sb056a887a21d5158.fees.valid (3/32768) (1/8192) r5abababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb056a887a21d5158.valid
theorem cents5abababbaabaaba : SqPack.T5.Geo22.Sb056a887a21d5158.fees.pass 25 64 (select hg5abababbaabaaba hw) (select vg5abababbaabaaba vw) = true := by decide +kernel
theorem g5abababbaabaaba : At table 25 64 (3/32768) (1/8192) r5abababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaba hg5abababbaabaaba vg5abababbaabaaba cents5abababbaabaaba
noncomputable def r5abababbaabaabb : Panel := {r5abababbaabaab with yl := r5abababbaabaab.yl.mid r5abababbaabaab.yr}
noncomputable def hg5abababbaabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaabb : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaabb : SqPack.T5.Geo22.S13198e3240c5b579.fees.valid (3/32768) (1/8192) r5abababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13198e3240c5b579.valid
theorem cents5abababbaabaabb : SqPack.T5.Geo22.S13198e3240c5b579.fees.pass 25 64 (select hg5abababbaabaabb hw) (select vg5abababbaabaabb vw) = true := by decide +kernel
theorem g5abababbaabaabb : At table 25 64 (3/32768) (1/8192) r5abababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaabb hg5abababbaabaabb vg5abababbaabaabb cents5abababbaabaabb
theorem g5abababbaabaab : At table 25 64 (3/32768) (1/8192) r5abababbaabaab := cutY (region := r5abababbaabaab) g5abababbaabaaba g5abababbaabaabb
theorem g5abababbaabaa : At table 25 64 (3/32768) (1/8192) r5abababbaabaa := cutX (region := r5abababbaabaa) g5abababbaabaaa g5abababbaabaab
noncomputable def r5abababbaabab : Panel := {r5abababbaaba with yl := r5abababbaaba.yl.mid r5abababbaaba.yr}
noncomputable def hg5abababbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbaabab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabab : SqPack.T5.Geo22.Sf0c92bf1a96c5be4.fees.valid (3/32768) (1/8192) r5abababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0c92bf1a96c5be4.valid
theorem cents5abababbaabab : SqPack.T5.Geo22.Sf0c92bf1a96c5be4.fees.pass 25 64 (select hg5abababbaabab hw) (select vg5abababbaabab vw) = true := by decide +kernel
theorem g5abababbaabab : At table 25 64 (3/32768) (1/8192) r5abababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabab hg5abababbaabab vg5abababbaabab cents5abababbaabab
theorem g5abababbaaba : At table 25 64 (3/32768) (1/8192) r5abababbaaba := cutY (region := r5abababbaaba) g5abababbaabaa g5abababbaabab
noncomputable def r5abababbaabb : Panel := {r5abababbaab with xl := r5abababbaab.xl.mid r5abababbaab.xr}
noncomputable def r5abababbaabba : Panel := {r5abababbaabb with yr := r5abababbaabb.yl.mid r5abababbaabb.yr}
noncomputable def r5abababbaabbaa : Panel := {r5abababbaabba with xr := r5abababbaabba.xl.mid r5abababbaabba.xr}
noncomputable def r5abababbaabbaaa : Panel := {r5abababbaabbaa with yr := r5abababbaabbaa.yl.mid r5abababbaabbaa.yr}
noncomputable def hg5abababbaabbaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abababbaabbaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbaaa : SqPack.T5.Geo22.S14622e765b8f2568.fees.valid (3/32768) (1/8192) r5abababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14622e765b8f2568.valid
theorem cents5abababbaabbaaa : SqPack.T5.Geo22.S14622e765b8f2568.fees.pass 25 64 (select hg5abababbaabbaaa hw) (select vg5abababbaabbaaa vw) = true := by decide +kernel
theorem g5abababbaabbaaa : At table 25 64 (3/32768) (1/8192) r5abababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbaaa hg5abababbaabbaaa vg5abababbaabbaaa cents5abababbaabbaaa
noncomputable def r5abababbaabbaab : Panel := {r5abababbaabbaa with yl := r5abababbaabbaa.yl.mid r5abababbaabbaa.yr}
noncomputable def r5abababbaabbaaba : Panel := {r5abababbaabbaab with xr := r5abababbaabbaab.xl.mid r5abababbaabbaab.xr}
noncomputable def hg5abababbaabbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbaaba : List (List ℕ) := [[],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbaaba : SqPack.T5.Geo22.S73174c5c814623b2.fees.valid (3/32768) (1/8192) r5abababbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73174c5c814623b2.valid
theorem cents5abababbaabbaaba : SqPack.T5.Geo22.S73174c5c814623b2.fees.pass 25 64 (select hg5abababbaabbaaba hw) (select vg5abababbaabbaaba vw) = true := by decide +kernel
theorem g5abababbaabbaaba : At table 25 64 (3/32768) (1/8192) r5abababbaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbaaba hg5abababbaabbaaba vg5abababbaabbaaba cents5abababbaabbaaba
noncomputable def r5abababbaabbaabb : Panel := {r5abababbaabbaab with xl := r5abababbaabbaab.xl.mid r5abababbaabbaab.xr}
noncomputable def r5abababbaabbaabba : Panel := {r5abababbaabbaabb with yr := r5abababbaabbaabb.yl.mid r5abababbaabbaabb.yr}
noncomputable def hg5abababbaabbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abababbaabbaabba : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbaabba : SqPack.T5.Geo22.Sbb9f4378d7c8a5ec.fees.valid (3/32768) (1/8192) r5abababbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb9f4378d7c8a5ec.valid
theorem cents5abababbaabbaabba : SqPack.T5.Geo22.Sbb9f4378d7c8a5ec.fees.pass 25 64 (select hg5abababbaabbaabba hw) (select vg5abababbaabbaabba vw) = true := by decide +kernel
theorem g5abababbaabbaabba : At table 25 64 (3/32768) (1/8192) r5abababbaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbaabba hg5abababbaabbaabba vg5abababbaabbaabba cents5abababbaabbaabba
noncomputable def r5abababbaabbaabbb : Panel := {r5abababbaabbaabb with yl := r5abababbaabbaabb.yl.mid r5abababbaabbaabb.yr}
noncomputable def hg5abababbaabbaabbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbaabbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbaabbb : SqPack.T5.Geo22.S4f0e7a480edef35e.fees.valid (3/32768) (1/8192) r5abababbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f0e7a480edef35e.valid
theorem cents5abababbaabbaabbb : SqPack.T5.Geo22.S4f0e7a480edef35e.fees.pass 25 64 (select hg5abababbaabbaabbb hw) (select vg5abababbaabbaabbb vw) = true := by decide +kernel
theorem g5abababbaabbaabbb : At table 25 64 (3/32768) (1/8192) r5abababbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbaabbb hg5abababbaabbaabbb vg5abababbaabbaabbb cents5abababbaabbaabbb
theorem g5abababbaabbaabb : At table 25 64 (3/32768) (1/8192) r5abababbaabbaabb := cutY (region := r5abababbaabbaabb) g5abababbaabbaabba g5abababbaabbaabbb
theorem g5abababbaabbaab : At table 25 64 (3/32768) (1/8192) r5abababbaabbaab := cutX (region := r5abababbaabbaab) g5abababbaabbaaba g5abababbaabbaabb
theorem g5abababbaabbaa : At table 25 64 (3/32768) (1/8192) r5abababbaabbaa := cutY (region := r5abababbaabbaa) g5abababbaabbaaa g5abababbaabbaab
noncomputable def r5abababbaabbab : Panel := {r5abababbaabba with xl := r5abababbaabba.xl.mid r5abababbaabba.xr}
noncomputable def r5abababbaabbaba : Panel := {r5abababbaabbab with yr := r5abababbaabbab.yl.mid r5abababbaabbab.yr}
noncomputable def hg5abababbaabbaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abababbaabbaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbaba : SqPack.T5.Geo22.S9cbd2f2cb986c80e.fees.valid (3/32768) (1/8192) r5abababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cbd2f2cb986c80e.valid
theorem cents5abababbaabbaba : SqPack.T5.Geo22.S9cbd2f2cb986c80e.fees.pass 25 64 (select hg5abababbaabbaba hw) (select vg5abababbaabbaba vw) = true := by decide +kernel
theorem g5abababbaabbaba : At table 25 64 (3/32768) (1/8192) r5abababbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbaba hg5abababbaabbaba vg5abababbaabbaba cents5abababbaabbaba
noncomputable def r5abababbaabbabb : Panel := {r5abababbaabbab with yl := r5abababbaabbab.yl.mid r5abababbaabbab.yr}
noncomputable def r5abababbaabbabba : Panel := {r5abababbaabbabb with xr := r5abababbaabbabb.xl.mid r5abababbaabbabb.xr}
noncomputable def r5abababbaabbabbaa : Panel := {r5abababbaabbabba with yr := r5abababbaabbabba.yl.mid r5abababbaabbabba.yr}
noncomputable def hg5abababbaabbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abababbaabbabbaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbabbaa : SqPack.T5.Geo22.Sa4b72582a59b578b.fees.valid (3/32768) (1/8192) r5abababbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4b72582a59b578b.valid
theorem cents5abababbaabbabbaa : SqPack.T5.Geo22.Sa4b72582a59b578b.fees.pass 25 64 (select hg5abababbaabbabbaa hw) (select vg5abababbaabbabbaa vw) = true := by decide +kernel
theorem g5abababbaabbabbaa : At table 25 64 (3/32768) (1/8192) r5abababbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbabbaa hg5abababbaabbabbaa vg5abababbaabbabbaa cents5abababbaabbabbaa
noncomputable def r5abababbaabbabbab : Panel := {r5abababbaabbabba with yl := r5abababbaabbabba.yl.mid r5abababbaabbabba.yr}
noncomputable def hg5abababbaabbabbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbabbab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbabbab : SqPack.T5.Geo22.S812c948886b7600a.fees.valid (3/32768) (1/8192) r5abababbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S812c948886b7600a.valid
theorem cents5abababbaabbabbab : SqPack.T5.Geo22.S812c948886b7600a.fees.pass 25 64 (select hg5abababbaabbabbab hw) (select vg5abababbaabbabbab vw) = true := by decide +kernel
theorem g5abababbaabbabbab : At table 25 64 (3/32768) (1/8192) r5abababbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbabbab hg5abababbaabbabbab vg5abababbaabbabbab cents5abababbaabbabbab
theorem g5abababbaabbabba : At table 25 64 (3/32768) (1/8192) r5abababbaabbabba := cutY (region := r5abababbaabbabba) g5abababbaabbabbaa g5abababbaabbabbab
noncomputable def r5abababbaabbabbb : Panel := {r5abababbaabbabb with xl := r5abababbaabbabb.xl.mid r5abababbaabbabb.xr}
noncomputable def r5abababbaabbabbba : Panel := {r5abababbaabbabbb with yr := r5abababbaabbabbb.yl.mid r5abababbaabbabbb.yr}
noncomputable def hg5abababbaabbabbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abababbaabbabbba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbabbba : SqPack.T5.Geo22.Sc5db3bf5ef833bac.fees.valid (3/32768) (1/8192) r5abababbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5db3bf5ef833bac.valid
theorem cents5abababbaabbabbba : SqPack.T5.Geo22.Sc5db3bf5ef833bac.fees.pass 25 64 (select hg5abababbaabbabbba hw) (select vg5abababbaabbabbba vw) = true := by decide +kernel
theorem g5abababbaabbabbba : At table 25 64 (3/32768) (1/8192) r5abababbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbabbba hg5abababbaabbabbba vg5abababbaabbabbba cents5abababbaabbabbba
noncomputable def r5abababbaabbabbbb : Panel := {r5abababbaabbabbb with yl := r5abababbaabbabbb.yl.mid r5abababbaabbabbb.yr}
noncomputable def hg5abababbaabbabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbabbbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbabbbb : SqPack.T5.Geo22.S32b184eecf6e4c7b.fees.valid (3/32768) (1/8192) r5abababbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32b184eecf6e4c7b.valid
theorem cents5abababbaabbabbbb : SqPack.T5.Geo22.S32b184eecf6e4c7b.fees.pass 25 64 (select hg5abababbaabbabbbb hw) (select vg5abababbaabbabbbb vw) = true := by decide +kernel
theorem g5abababbaabbabbbb : At table 25 64 (3/32768) (1/8192) r5abababbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbabbbb hg5abababbaabbabbbb vg5abababbaabbabbbb cents5abababbaabbabbbb
theorem g5abababbaabbabbb : At table 25 64 (3/32768) (1/8192) r5abababbaabbabbb := cutY (region := r5abababbaabbabbb) g5abababbaabbabbba g5abababbaabbabbbb
theorem g5abababbaabbabb : At table 25 64 (3/32768) (1/8192) r5abababbaabbabb := cutX (region := r5abababbaabbabb) g5abababbaabbabba g5abababbaabbabbb
theorem g5abababbaabbab : At table 25 64 (3/32768) (1/8192) r5abababbaabbab := cutY (region := r5abababbaabbab) g5abababbaabbaba g5abababbaabbabb
theorem g5abababbaabba : At table 25 64 (3/32768) (1/8192) r5abababbaabba := cutX (region := r5abababbaabba) g5abababbaabbaa g5abababbaabbab
noncomputable def r5abababbaabbb : Panel := {r5abababbaabb with yl := r5abababbaabb.yl.mid r5abababbaabb.yr}
noncomputable def hg5abababbaabbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbb : SqPack.T5.Geo22.S7b6a63c24608f33b.fees.valid (3/32768) (1/8192) r5abababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b6a63c24608f33b.valid
theorem cents5abababbaabbb : SqPack.T5.Geo22.S7b6a63c24608f33b.fees.pass 25 64 (select hg5abababbaabbb hw) (select vg5abababbaabbb vw) = true := by decide +kernel
theorem g5abababbaabbb : At table 25 64 (3/32768) (1/8192) r5abababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbb hg5abababbaabbb vg5abababbaabbb cents5abababbaabbb
theorem g5abababbaabb : At table 25 64 (3/32768) (1/8192) r5abababbaabb := cutY (region := r5abababbaabb) g5abababbaabba g5abababbaabbb
theorem g5abababbaab : At table 25 64 (3/32768) (1/8192) r5abababbaab := cutX (region := r5abababbaab) g5abababbaaba g5abababbaabb
theorem g5abababbaa : At table 25 64 (3/32768) (1/8192) r5abababbaa := cutY (region := r5abababbaa) g5abababbaaa g5abababbaab
noncomputable def r5abababbab : Panel := {r5abababba with xl := r5abababba.xl.mid r5abababba.xr}
noncomputable def r5abababbaba : Panel := {r5abababbab with yr := r5abababbab.yl.mid r5abababbab.yr}
noncomputable def hg5abababbaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abababbaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaba : SqPack.T5.Geo22.S6f09ba0bf92b9177.fees.valid (3/32768) (1/8192) r5abababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f09ba0bf92b9177.valid
theorem cents5abababbaba : SqPack.T5.Geo22.S6f09ba0bf92b9177.fees.pass 25 64 (select hg5abababbaba hw) (select vg5abababbaba vw) = true := by decide +kernel
theorem g5abababbaba : At table 25 64 (3/32768) (1/8192) r5abababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaba hg5abababbaba vg5abababbaba cents5abababbaba
noncomputable def r5abababbabb : Panel := {r5abababbab with yl := r5abababbab.yl.mid r5abababbab.yr}
noncomputable def r5abababbabba : Panel := {r5abababbabb with xr := r5abababbabb.xl.mid r5abababbabb.xr}
noncomputable def r5abababbabbaa : Panel := {r5abababbabba with yr := r5abababbabba.yl.mid r5abababbabba.yr}
noncomputable def r5abababbabbaaa : Panel := {r5abababbabbaa with xr := r5abababbabbaa.xl.mid r5abababbabbaa.xr}
noncomputable def r5abababbabbaaaa : Panel := {r5abababbabbaaa with yr := r5abababbabbaaa.yl.mid r5abababbabbaaa.yr}
noncomputable def hg5abababbabbaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abababbabbaaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaaaa : SqPack.T5.Geo22.S612bdf5cf40b2ebd.fees.valid (3/32768) (1/8192) r5abababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S612bdf5cf40b2ebd.valid
theorem cents5abababbabbaaaa : SqPack.T5.Geo22.S612bdf5cf40b2ebd.fees.pass 25 64 (select hg5abababbabbaaaa hw) (select vg5abababbabbaaaa vw) = true := by decide +kernel
theorem g5abababbabbaaaa : At table 25 64 (3/32768) (1/8192) r5abababbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaaaa hg5abababbabbaaaa vg5abababbabbaaaa cents5abababbabbaaaa
noncomputable def r5abababbabbaaab : Panel := {r5abababbabbaaa with yl := r5abababbabbaaa.yl.mid r5abababbabbaaa.yr}
noncomputable def r5abababbabbaaaba : Panel := {r5abababbabbaaab with xr := r5abababbabbaaab.xl.mid r5abababbabbaaab.xr}
noncomputable def r5abababbabbaaabaa : Panel := {r5abababbabbaaaba with yr := r5abababbabbaaaba.yl.mid r5abababbabbaaaba.yr}
noncomputable def hg5abababbabbaaabaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abababbabbaaabaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaaabaa : SqPack.T5.Geo22.S7bd79d0efc0578b6.fees.valid (3/32768) (1/8192) r5abababbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bd79d0efc0578b6.valid
theorem cents5abababbabbaaabaa : SqPack.T5.Geo22.S7bd79d0efc0578b6.fees.pass 25 64 (select hg5abababbabbaaabaa hw) (select vg5abababbabbaaabaa vw) = true := by decide +kernel
theorem g5abababbabbaaabaa : At table 25 64 (3/32768) (1/8192) r5abababbabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaaabaa hg5abababbabbaaabaa vg5abababbabbaaabaa cents5abababbabbaaabaa
noncomputable def r5abababbabbaaabab : Panel := {r5abababbabbaaaba with yl := r5abababbabbaaaba.yl.mid r5abababbabbaaaba.yr}
noncomputable def hg5abababbabbaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,1,0]]
noncomputable def vg5abababbabbaaabab : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaaabab : SqPack.T5.Geo22.Sffd0deb59aa11c8d.fees.valid (3/32768) (1/8192) r5abababbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffd0deb59aa11c8d.valid
theorem cents5abababbabbaaabab : SqPack.T5.Geo22.Sffd0deb59aa11c8d.fees.pass 25 64 (select hg5abababbabbaaabab hw) (select vg5abababbabbaaabab vw) = true := by decide +kernel
theorem g5abababbabbaaabab : At table 25 64 (3/32768) (1/8192) r5abababbabbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaaabab hg5abababbabbaaabab vg5abababbabbaaabab cents5abababbabbaaabab
theorem g5abababbabbaaaba : At table 25 64 (3/32768) (1/8192) r5abababbabbaaaba := cutY (region := r5abababbabbaaaba) g5abababbabbaaabaa g5abababbabbaaabab
noncomputable def r5abababbabbaaabb : Panel := {r5abababbabbaaab with xl := r5abababbabbaaab.xl.mid r5abababbabbaaab.xr}
noncomputable def hg5abababbabbaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abababbabbaaabb : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaaabb : SqPack.T5.Geo22.S3d33a849a6b67d79.fees.valid (3/32768) (1/8192) r5abababbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d33a849a6b67d79.valid
theorem cents5abababbabbaaabb : SqPack.T5.Geo22.S3d33a849a6b67d79.fees.pass 25 64 (select hg5abababbabbaaabb hw) (select vg5abababbabbaaabb vw) = true := by decide +kernel
theorem g5abababbabbaaabb : At table 25 64 (3/32768) (1/8192) r5abababbabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaaabb hg5abababbabbaaabb vg5abababbabbaaabb cents5abababbabbaaabb
theorem g5abababbabbaaab : At table 25 64 (3/32768) (1/8192) r5abababbabbaaab := cutX (region := r5abababbabbaaab) g5abababbabbaaaba g5abababbabbaaabb
theorem g5abababbabbaaa : At table 25 64 (3/32768) (1/8192) r5abababbabbaaa := cutY (region := r5abababbabbaaa) g5abababbabbaaaa g5abababbabbaaab
noncomputable def r5abababbabbaab : Panel := {r5abababbabbaa with xl := r5abababbabbaa.xl.mid r5abababbabbaa.xr}
noncomputable def hg5abababbabbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abababbabbaab : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaab : SqPack.T5.Geo22.S220315b741fe6616.fees.valid (3/32768) (1/8192) r5abababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S220315b741fe6616.valid
theorem cents5abababbabbaab : SqPack.T5.Geo22.S220315b741fe6616.fees.pass 25 64 (select hg5abababbabbaab hw) (select vg5abababbabbaab vw) = true := by decide +kernel
theorem g5abababbabbaab : At table 25 64 (3/32768) (1/8192) r5abababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaab hg5abababbabbaab vg5abababbabbaab cents5abababbabbaab
theorem g5abababbabbaa : At table 25 64 (3/32768) (1/8192) r5abababbabbaa := cutX (region := r5abababbabbaa) g5abababbabbaaa g5abababbabbaab
noncomputable def r5abababbabbab : Panel := {r5abababbabba with yl := r5abababbabba.yl.mid r5abababbabba.yr}
noncomputable def hg5abababbabbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbabbab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbab : SqPack.T5.Geo22.S67c8c90be1df27f3.fees.valid (3/32768) (1/8192) r5abababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67c8c90be1df27f3.valid
theorem cents5abababbabbab : SqPack.T5.Geo22.S67c8c90be1df27f3.fees.pass 25 64 (select hg5abababbabbab hw) (select vg5abababbabbab vw) = true := by decide +kernel
theorem g5abababbabbab : At table 25 64 (3/32768) (1/8192) r5abababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbab hg5abababbabbab vg5abababbabbab cents5abababbabbab
theorem g5abababbabba : At table 25 64 (3/32768) (1/8192) r5abababbabba := cutY (region := r5abababbabba) g5abababbabbaa g5abababbabbab
noncomputable def r5abababbabbb : Panel := {r5abababbabb with xl := r5abababbabb.xl.mid r5abababbabb.xr}
noncomputable def r5abababbabbba : Panel := {r5abababbabbb with yr := r5abababbabbb.yl.mid r5abababbabbb.yr}
noncomputable def hg5abababbabbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abababbabbba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbba : SqPack.T5.Geo22.Sb9a0d8c5cb25e440.fees.valid (3/32768) (1/8192) r5abababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9a0d8c5cb25e440.valid
theorem cents5abababbabbba : SqPack.T5.Geo22.Sb9a0d8c5cb25e440.fees.pass 25 64 (select hg5abababbabbba hw) (select vg5abababbabbba vw) = true := by decide +kernel
theorem g5abababbabbba : At table 25 64 (3/32768) (1/8192) r5abababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbba hg5abababbabbba vg5abababbabbba cents5abababbabbba
noncomputable def r5abababbabbbb : Panel := {r5abababbabbb with yl := r5abababbabbb.yl.mid r5abababbabbb.yr}
noncomputable def r5abababbabbbba : Panel := {r5abababbabbbb with xr := r5abababbabbbb.xl.mid r5abababbabbbb.xr}
noncomputable def hg5abababbabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbba : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbba : SqPack.T5.Geo22.S152214de4bf1a82b.fees.valid (3/32768) (1/8192) r5abababbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S152214de4bf1a82b.valid
theorem cents5abababbabbbba : SqPack.T5.Geo22.S152214de4bf1a82b.fees.pass 25 64 (select hg5abababbabbbba hw) (select vg5abababbabbbba vw) = true := by decide +kernel
theorem g5abababbabbbba : At table 25 64 (3/32768) (1/8192) r5abababbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbba hg5abababbabbbba vg5abababbabbbba cents5abababbabbbba
noncomputable def r5abababbabbbbb : Panel := {r5abababbabbbb with xl := r5abababbabbbb.xl.mid r5abababbabbbb.xr}
noncomputable def r5abababbabbbbba : Panel := {r5abababbabbbbb with yr := r5abababbabbbbb.yl.mid r5abababbabbbbb.yr}
noncomputable def r5abababbabbbbbaa : Panel := {r5abababbabbbbba with xr := r5abababbabbbbba.xl.mid r5abababbabbbbba.xr}
noncomputable def hg5abababbabbbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbbaa : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbbaa : SqPack.T5.Geo22.S84a1d53cb9c27640.fees.valid (3/32768) (1/8192) r5abababbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84a1d53cb9c27640.valid
theorem cents5abababbabbbbbaa : SqPack.T5.Geo22.S84a1d53cb9c27640.fees.pass 25 64 (select hg5abababbabbbbbaa hw) (select vg5abababbabbbbbaa vw) = true := by decide +kernel
theorem g5abababbabbbbbaa : At table 25 64 (3/32768) (1/8192) r5abababbabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbbaa hg5abababbabbbbbaa vg5abababbabbbbbaa cents5abababbabbbbbaa
noncomputable def r5abababbabbbbbab : Panel := {r5abababbabbbbba with xl := r5abababbabbbbba.xl.mid r5abababbabbbbba.xr}
noncomputable def r5abababbabbbbbaba : Panel := {r5abababbabbbbbab with yr := r5abababbabbbbbab.yl.mid r5abababbabbbbbab.yr}
noncomputable def hg5abababbabbbbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abababbabbbbbaba : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbbaba : SqPack.T5.Geo22.S5e64a3ee835bf7ae.fees.valid (3/32768) (1/8192) r5abababbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e64a3ee835bf7ae.valid
theorem cents5abababbabbbbbaba : SqPack.T5.Geo22.S5e64a3ee835bf7ae.fees.pass 25 64 (select hg5abababbabbbbbaba hw) (select vg5abababbabbbbbaba vw) = true := by decide +kernel
theorem g5abababbabbbbbaba : At table 25 64 (3/32768) (1/8192) r5abababbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbbaba hg5abababbabbbbbaba vg5abababbabbbbbaba cents5abababbabbbbbaba
noncomputable def r5abababbabbbbbabb : Panel := {r5abababbabbbbbab with yl := r5abababbabbbbbab.yl.mid r5abababbabbbbbab.yr}
noncomputable def hg5abababbabbbbbabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbbabb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbbabb : SqPack.T5.Geo22.S4e804cec6f7132a1.fees.valid (3/32768) (1/8192) r5abababbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e804cec6f7132a1.valid
theorem cents5abababbabbbbbabb : SqPack.T5.Geo22.S4e804cec6f7132a1.fees.pass 25 64 (select hg5abababbabbbbbabb hw) (select vg5abababbabbbbbabb vw) = true := by decide +kernel
theorem g5abababbabbbbbabb : At table 25 64 (3/32768) (1/8192) r5abababbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbbabb hg5abababbabbbbbabb vg5abababbabbbbbabb cents5abababbabbbbbabb
theorem g5abababbabbbbbab : At table 25 64 (3/32768) (1/8192) r5abababbabbbbbab := cutY (region := r5abababbabbbbbab) g5abababbabbbbbaba g5abababbabbbbbabb
theorem g5abababbabbbbba : At table 25 64 (3/32768) (1/8192) r5abababbabbbbba := cutX (region := r5abababbabbbbba) g5abababbabbbbbaa g5abababbabbbbbab
noncomputable def r5abababbabbbbbb : Panel := {r5abababbabbbbb with yl := r5abababbabbbbb.yl.mid r5abababbabbbbb.yr}
noncomputable def hg5abababbabbbbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbbb : SqPack.T5.Geo22.Se0b8c252d861879a.fees.valid (3/32768) (1/8192) r5abababbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0b8c252d861879a.valid
theorem cents5abababbabbbbbb : SqPack.T5.Geo22.Se0b8c252d861879a.fees.pass 25 64 (select hg5abababbabbbbbb hw) (select vg5abababbabbbbbb vw) = true := by decide +kernel
theorem g5abababbabbbbbb : At table 25 64 (3/32768) (1/8192) r5abababbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbbb hg5abababbabbbbbb vg5abababbabbbbbb cents5abababbabbbbbb
theorem g5abababbabbbbb : At table 25 64 (3/32768) (1/8192) r5abababbabbbbb := cutY (region := r5abababbabbbbb) g5abababbabbbbba g5abababbabbbbbb
theorem g5abababbabbbb : At table 25 64 (3/32768) (1/8192) r5abababbabbbb := cutX (region := r5abababbabbbb) g5abababbabbbba g5abababbabbbbb
theorem g5abababbabbb : At table 25 64 (3/32768) (1/8192) r5abababbabbb := cutY (region := r5abababbabbb) g5abababbabbba g5abababbabbbb
theorem g5abababbabb : At table 25 64 (3/32768) (1/8192) r5abababbabb := cutX (region := r5abababbabb) g5abababbabba g5abababbabbb
theorem g5abababbab : At table 25 64 (3/32768) (1/8192) r5abababbab := cutY (region := r5abababbab) g5abababbaba g5abababbabb
theorem g5abababba : At table 25 64 (3/32768) (1/8192) r5abababba := cutX (region := r5abababba) g5abababbaa g5abababbab
noncomputable def r5abababbb : Panel := {r5abababb with yl := r5abababb.yl.mid r5abababb.yr}
noncomputable def r5abababbba : Panel := {r5abababbb with xr := r5abababbb.xl.mid r5abababbb.xr}
noncomputable def r5abababbbaa : Panel := {r5abababbba with yr := r5abababbba.yl.mid r5abababbba.yr}
noncomputable def r5abababbbaaa : Panel := {r5abababbbaa with xr := r5abababbbaa.xl.mid r5abababbbaa.xr}
noncomputable def r5abababbbaaaa : Panel := {r5abababbbaaa with yr := r5abababbbaaa.yl.mid r5abababbbaaa.yr}
noncomputable def hg5abababbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaa : SqPack.T5.Geo22.Sc6468126cfcb43d8.fees.valid (3/32768) (1/8192) r5abababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6468126cfcb43d8.valid
theorem cents5abababbbaaaa : SqPack.T5.Geo22.Sc6468126cfcb43d8.fees.pass 25 64 (select hg5abababbbaaaa hw) (select vg5abababbbaaaa vw) = true := by decide +kernel
theorem g5abababbbaaaa : At table 25 64 (3/32768) (1/8192) r5abababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaa hg5abababbbaaaa vg5abababbbaaaa cents5abababbbaaaa
noncomputable def r5abababbbaaab : Panel := {r5abababbbaaa with yl := r5abababbbaaa.yl.mid r5abababbbaaa.yr}
noncomputable def r5abababbbaaaba : Panel := {r5abababbbaaab with xr := r5abababbbaaab.xl.mid r5abababbbaaab.xr}
noncomputable def r5abababbbaaabaa : Panel := {r5abababbbaaaba with yr := r5abababbbaaaba.yl.mid r5abababbbaaaba.yr}
noncomputable def hg5abababbbaaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaabaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaabaa : SqPack.T5.Geo22.S82ebd176345db7c7.fees.valid (3/32768) (1/8192) r5abababbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82ebd176345db7c7.valid
theorem cents5abababbbaaabaa : SqPack.T5.Geo22.S82ebd176345db7c7.fees.pass 25 64 (select hg5abababbbaaabaa hw) (select vg5abababbbaaabaa vw) = true := by decide +kernel
theorem g5abababbbaaabaa : At table 25 64 (3/32768) (1/8192) r5abababbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaabaa hg5abababbbaaabaa vg5abababbbaaabaa cents5abababbbaaabaa
noncomputable def r5abababbbaaabab : Panel := {r5abababbbaaaba with yl := r5abababbbaaaba.yl.mid r5abababbbaaaba.yr}
noncomputable def hg5abababbbaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaabab : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaabab : SqPack.T5.Geo22.S502de7dbc66f8d03.fees.valid (3/32768) (1/8192) r5abababbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S502de7dbc66f8d03.valid
theorem cents5abababbbaaabab : SqPack.T5.Geo22.S502de7dbc66f8d03.fees.pass 25 64 (select hg5abababbbaaabab hw) (select vg5abababbbaaabab vw) = true := by decide +kernel
theorem g5abababbbaaabab : At table 25 64 (3/32768) (1/8192) r5abababbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaabab hg5abababbbaaabab vg5abababbbaaabab cents5abababbbaaabab
theorem g5abababbbaaaba : At table 25 64 (3/32768) (1/8192) r5abababbbaaaba := cutY (region := r5abababbbaaaba) g5abababbbaaabaa g5abababbbaaabab
noncomputable def r5abababbbaaabb : Panel := {r5abababbbaaab with xl := r5abababbbaaab.xl.mid r5abababbbaaab.xr}
noncomputable def r5abababbbaaabba : Panel := {r5abababbbaaabb with yr := r5abababbbaaabb.yl.mid r5abababbbaaabb.yr}
noncomputable def hg5abababbbaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaabba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaabba : SqPack.T5.Geo22.Sde4edd47e5b4606c.fees.valid (3/32768) (1/8192) r5abababbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde4edd47e5b4606c.valid
theorem cents5abababbbaaabba : SqPack.T5.Geo22.Sde4edd47e5b4606c.fees.pass 25 64 (select hg5abababbbaaabba hw) (select vg5abababbbaaabba vw) = true := by decide +kernel
theorem g5abababbbaaabba : At table 25 64 (3/32768) (1/8192) r5abababbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaabba hg5abababbbaaabba vg5abababbbaaabba cents5abababbbaaabba
noncomputable def r5abababbbaaabbb : Panel := {r5abababbbaaabb with yl := r5abababbbaaabb.yl.mid r5abababbbaaabb.yr}
noncomputable def r5abababbbaaabbba : Panel := {r5abababbbaaabbb with xr := r5abababbbaaabbb.xl.mid r5abababbbaaabbb.xr}
noncomputable def hg5abababbbaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,1,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaabbba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaabbba : SqPack.T5.Geo22.Sb169b969b4043c8e.fees.valid (3/32768) (1/8192) r5abababbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb169b969b4043c8e.valid
theorem cents5abababbbaaabbba : SqPack.T5.Geo22.Sb169b969b4043c8e.fees.pass 25 64 (select hg5abababbbaaabbba hw) (select vg5abababbbaaabbba vw) = true := by decide +kernel
theorem g5abababbbaaabbba : At table 25 64 (3/32768) (1/8192) r5abababbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaabbba hg5abababbbaaabbba vg5abababbbaaabbba cents5abababbbaaabbba
noncomputable def r5abababbbaaabbbb : Panel := {r5abababbbaaabbb with xl := r5abababbbaaabbb.xl.mid r5abababbbaaabbb.xr}
noncomputable def hg5abababbbaaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaabbbb : List (List ℕ) := [[],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaabbbb : SqPack.T5.Geo22.S5ec4b272aabcdc9d.fees.valid (3/32768) (1/8192) r5abababbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ec4b272aabcdc9d.valid
theorem cents5abababbbaaabbbb : SqPack.T5.Geo22.S5ec4b272aabcdc9d.fees.pass 25 64 (select hg5abababbbaaabbbb hw) (select vg5abababbbaaabbbb vw) = true := by decide +kernel
theorem g5abababbbaaabbbb : At table 25 64 (3/32768) (1/8192) r5abababbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaabbbb hg5abababbbaaabbbb vg5abababbbaaabbbb cents5abababbbaaabbbb
theorem g5abababbbaaabbb : At table 25 64 (3/32768) (1/8192) r5abababbbaaabbb := cutX (region := r5abababbbaaabbb) g5abababbbaaabbba g5abababbbaaabbbb
theorem g5abababbbaaabb : At table 25 64 (3/32768) (1/8192) r5abababbbaaabb := cutY (region := r5abababbbaaabb) g5abababbbaaabba g5abababbbaaabbb
theorem g5abababbbaaab : At table 25 64 (3/32768) (1/8192) r5abababbbaaab := cutX (region := r5abababbbaaab) g5abababbbaaaba g5abababbbaaabb
theorem g5abababbbaaa : At table 25 64 (3/32768) (1/8192) r5abababbbaaa := cutY (region := r5abababbbaaa) g5abababbbaaaa g5abababbbaaab
noncomputable def r5abababbbaab : Panel := {r5abababbbaa with xl := r5abababbbaa.xl.mid r5abababbbaa.xr}
noncomputable def hg5abababbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbaab : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaab : SqPack.T5.Geo22.Se37bca6a290e6334.fees.valid (3/32768) (1/8192) r5abababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se37bca6a290e6334.valid
theorem cents5abababbbaab : SqPack.T5.Geo22.Se37bca6a290e6334.fees.pass 25 64 (select hg5abababbbaab hw) (select vg5abababbbaab vw) = true := by decide +kernel
theorem g5abababbbaab : At table 25 64 (3/32768) (1/8192) r5abababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaab hg5abababbbaab vg5abababbbaab cents5abababbbaab
theorem g5abababbbaa : At table 25 64 (3/32768) (1/8192) r5abababbbaa := cutX (region := r5abababbbaa) g5abababbbaaa g5abababbbaab
noncomputable def r5abababbbab : Panel := {r5abababbba with yl := r5abababbba.yl.mid r5abababbba.yr}
noncomputable def hg5abababbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbab : SqPack.T5.Geo22.S3945e18c33762e56.fees.valid (3/32768) (1/8192) r5abababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3945e18c33762e56.valid
theorem cents5abababbbab : SqPack.T5.Geo22.S3945e18c33762e56.fees.pass 25 64 (select hg5abababbbab hw) (select vg5abababbbab vw) = true := by decide +kernel
theorem g5abababbbab : At table 25 64 (3/32768) (1/8192) r5abababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbab hg5abababbbab vg5abababbbab cents5abababbbab
theorem g5abababbba : At table 25 64 (3/32768) (1/8192) r5abababbba := cutY (region := r5abababbba) g5abababbbaa g5abababbbab
noncomputable def r5abababbbb : Panel := {r5abababbb with xl := r5abababbb.xl.mid r5abababbb.xr}
noncomputable def r5abababbbba : Panel := {r5abababbbb with yr := r5abababbbb.yl.mid r5abababbbb.yr}
noncomputable def hg5abababbbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbba : SqPack.T5.Geo22.S6ea4af240bd6ac8a.fees.valid (3/32768) (1/8192) r5abababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ea4af240bd6ac8a.valid
theorem cents5abababbbba : SqPack.T5.Geo22.S6ea4af240bd6ac8a.fees.pass 25 64 (select hg5abababbbba hw) (select vg5abababbbba vw) = true := by decide +kernel
theorem g5abababbbba : At table 25 64 (3/32768) (1/8192) r5abababbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbba hg5abababbbba vg5abababbbba cents5abababbbba
noncomputable def r5abababbbbb : Panel := {r5abababbbb with yl := r5abababbbb.yl.mid r5abababbbb.yr}
noncomputable def r5abababbbbba : Panel := {r5abababbbbb with xr := r5abababbbbb.xl.mid r5abababbbbb.xr}
noncomputable def hg5abababbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbba : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbba : SqPack.T5.Geo22.S9787a01ba05725c5.fees.valid (3/32768) (1/8192) r5abababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9787a01ba05725c5.valid
theorem cents5abababbbbba : SqPack.T5.Geo22.S9787a01ba05725c5.fees.pass 25 64 (select hg5abababbbbba hw) (select vg5abababbbbba vw) = true := by decide +kernel
theorem g5abababbbbba : At table 25 64 (3/32768) (1/8192) r5abababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbba hg5abababbbbba vg5abababbbbba cents5abababbbbba
noncomputable def r5abababbbbbb : Panel := {r5abababbbbb with xl := r5abababbbbb.xl.mid r5abababbbbb.xr}
noncomputable def r5abababbbbbba : Panel := {r5abababbbbbb with yr := r5abababbbbbb.yl.mid r5abababbbbbb.yr}
noncomputable def r5abababbbbbbaa : Panel := {r5abababbbbbba with xr := r5abababbbbbba.xl.mid r5abababbbbbba.xr}
noncomputable def hg5abababbbbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbbaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbbaa : SqPack.T5.Geo22.S65989fcf6491afb5.fees.valid (3/32768) (1/8192) r5abababbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65989fcf6491afb5.valid
theorem cents5abababbbbbbaa : SqPack.T5.Geo22.S65989fcf6491afb5.fees.pass 25 64 (select hg5abababbbbbbaa hw) (select vg5abababbbbbbaa vw) = true := by decide +kernel
theorem g5abababbbbbbaa : At table 25 64 (3/32768) (1/8192) r5abababbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbbaa hg5abababbbbbbaa vg5abababbbbbbaa cents5abababbbbbbaa
noncomputable def r5abababbbbbbab : Panel := {r5abababbbbbba with xl := r5abababbbbbba.xl.mid r5abababbbbbba.xr}
noncomputable def r5abababbbbbbaba : Panel := {r5abababbbbbbab with yr := r5abababbbbbbab.yl.mid r5abababbbbbbab.yr}
noncomputable def hg5abababbbbbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbbaba : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbbaba : SqPack.T5.Geo22.S5b4494a466349375.fees.valid (3/32768) (1/8192) r5abababbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b4494a466349375.valid
theorem cents5abababbbbbbaba : SqPack.T5.Geo22.S5b4494a466349375.fees.pass 25 64 (select hg5abababbbbbbaba hw) (select vg5abababbbbbbaba vw) = true := by decide +kernel
theorem g5abababbbbbbaba : At table 25 64 (3/32768) (1/8192) r5abababbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbbaba hg5abababbbbbbaba vg5abababbbbbbaba cents5abababbbbbbaba
noncomputable def r5abababbbbbbabb : Panel := {r5abababbbbbbab with yl := r5abababbbbbbab.yl.mid r5abababbbbbbab.yr}
noncomputable def hg5abababbbbbbabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbbabb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbbabb : SqPack.T5.Geo22.S27764d7ce3a78519.fees.valid (3/32768) (1/8192) r5abababbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27764d7ce3a78519.valid
theorem cents5abababbbbbbabb : SqPack.T5.Geo22.S27764d7ce3a78519.fees.pass 25 64 (select hg5abababbbbbbabb hw) (select vg5abababbbbbbabb vw) = true := by decide +kernel
theorem g5abababbbbbbabb : At table 25 64 (3/32768) (1/8192) r5abababbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbbabb hg5abababbbbbbabb vg5abababbbbbbabb cents5abababbbbbbabb
theorem g5abababbbbbbab : At table 25 64 (3/32768) (1/8192) r5abababbbbbbab := cutY (region := r5abababbbbbbab) g5abababbbbbbaba g5abababbbbbbabb
theorem g5abababbbbbba : At table 25 64 (3/32768) (1/8192) r5abababbbbbba := cutX (region := r5abababbbbbba) g5abababbbbbbaa g5abababbbbbbab
noncomputable def r5abababbbbbbb : Panel := {r5abababbbbbb with yl := r5abababbbbbb.yl.mid r5abababbbbbb.yr}
noncomputable def hg5abababbbbbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbbb : SqPack.T5.Geo22.S6d12769e170ae7c3.fees.valid (3/32768) (1/8192) r5abababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d12769e170ae7c3.valid
theorem cents5abababbbbbbb : SqPack.T5.Geo22.S6d12769e170ae7c3.fees.pass 25 64 (select hg5abababbbbbbb hw) (select vg5abababbbbbbb vw) = true := by decide +kernel
theorem g5abababbbbbbb : At table 25 64 (3/32768) (1/8192) r5abababbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbbb hg5abababbbbbbb vg5abababbbbbbb cents5abababbbbbbb
theorem g5abababbbbbb : At table 25 64 (3/32768) (1/8192) r5abababbbbbb := cutY (region := r5abababbbbbb) g5abababbbbbba g5abababbbbbbb
theorem g5abababbbbb : At table 25 64 (3/32768) (1/8192) r5abababbbbb := cutX (region := r5abababbbbb) g5abababbbbba g5abababbbbbb
theorem g5abababbbb : At table 25 64 (3/32768) (1/8192) r5abababbbb := cutY (region := r5abababbbb) g5abababbbba g5abababbbbb
theorem g5abababbb : At table 25 64 (3/32768) (1/8192) r5abababbb := cutX (region := r5abababbb) g5abababbba g5abababbbb
theorem g5abababb : At table 25 64 (3/32768) (1/8192) r5abababb := cutY (region := r5abababb) g5abababba g5abababbb
#print axioms g5abababb
end SqPack.T5.Cell22.Cut25N64B0
