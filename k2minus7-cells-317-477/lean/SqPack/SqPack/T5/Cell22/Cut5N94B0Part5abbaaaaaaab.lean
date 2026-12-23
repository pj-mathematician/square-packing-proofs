import SqPack.T5.Geo22.P02516
import SqPack.T5.Geo22.P02534
import SqPack.T5.Geo22.P02608
import SqPack.T5.Geo22.P02614
import SqPack.T5.Geo22.P02616
import SqPack.T5.Geo22.P02644
import SqPack.T5.Geo22.P02744
import SqPack.T5.Geo22.P02747
import SqPack.T5.Geo22.P02772
import SqPack.T5.Geo22.P02844
import SqPack.T5.Geo22.P02865
import SqPack.T5.Geo22.P02886
import SqPack.T5.Geo22.P02928
import SqPack.T5.Geo22.P02947
import SqPack.T5.Geo22.P02952
import SqPack.T5.Geo22.P02963
import SqPack.T5.Geo22.P02965
import SqPack.T5.Geo22.P03020
import SqPack.T5.Geo22.P03035
import SqPack.T5.Geo22.P03041
import SqPack.T5.Geo22.P03048
import SqPack.T5.Geo22.P03084
import SqPack.T5.Geo22.P03095
import SqPack.T5.Geo22.P03109
import SqPack.T5.Geo22.P03155
import SqPack.T5.Geo22.P03164
import SqPack.T5.Geo22.P03189
import SqPack.T5.Geo22.P03192
import SqPack.T5.Geo22.P03197
import SqPack.T5.Geo22.P03244
import SqPack.T5.Geo22.P03304
import SqPack.T5.Geo22.P03305
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N94B0Frame2
import SqPack.T5.Cell22.Cut5N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N94B0
noncomputable def r5abbaaaaaaab : Panel := {r5abbaaaaaaa with yl := r5abbaaaaaaa.yl.mid r5abbaaaaaaa.yr}
noncomputable def r5abbaaaaaaaba : Panel := {r5abbaaaaaaab with xr := r5abbaaaaaaab.xl.mid r5abbaaaaaaab.xr}
noncomputable def r5abbaaaaaaabaa : Panel := {r5abbaaaaaaaba with yr := r5abbaaaaaaaba.yl.mid r5abbaaaaaaaba.yr}
noncomputable def hg5abbaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaa : SqPack.T5.Geo22.Sa0df8b11953ef7d8.fees.valid (1/8192) (5/32768) r5abbaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0df8b11953ef7d8.valid
theorem cents5abbaaaaaaabaa : SqPack.T5.Geo22.Sa0df8b11953ef7d8.fees.pass 5 94 (select hg5abbaaaaaaabaa hw) (select vg5abbaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabaa : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaa hg5abbaaaaaaabaa vg5abbaaaaaaabaa cents5abbaaaaaaabaa
noncomputable def r5abbaaaaaaabab : Panel := {r5abbaaaaaaaba with yl := r5abbaaaaaaaba.yl.mid r5abbaaaaaaaba.yr}
noncomputable def r5abbaaaaaaababa : Panel := {r5abbaaaaaaabab with xr := r5abbaaaaaaabab.xl.mid r5abbaaaaaaabab.xr}
noncomputable def r5abbaaaaaaababaa : Panel := {r5abbaaaaaaababa with yr := r5abbaaaaaaababa.yl.mid r5abbaaaaaaababa.yr}
noncomputable def r5abbaaaaaaababaaa : Panel := {r5abbaaaaaaababaa with xr := r5abbaaaaaaababaa.xl.mid r5abbaaaaaaababaa.xr}
noncomputable def r5abbaaaaaaababaaaa : Panel := {r5abbaaaaaaababaaa with yr := r5abbaaaaaaababaaa.yl.mid r5abbaaaaaaababaaa.yr}
noncomputable def hg5abbaaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababaaaa : SqPack.T5.Geo22.S511ea54a08509a32.fees.valid (1/8192) (5/32768) r5abbaaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S511ea54a08509a32.valid
theorem cents5abbaaaaaaababaaaa : SqPack.T5.Geo22.S511ea54a08509a32.fees.pass 5 94 (select hg5abbaaaaaaababaaaa hw) (select vg5abbaaaaaaababaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaababaaaa : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababaaaa hg5abbaaaaaaababaaaa vg5abbaaaaaaababaaaa cents5abbaaaaaaababaaaa
noncomputable def r5abbaaaaaaababaaab : Panel := {r5abbaaaaaaababaaa with yl := r5abbaaaaaaababaaa.yl.mid r5abbaaaaaaababaaa.yr}
noncomputable def hg5abbaaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababaaab : SqPack.T5.Geo22.S0137a49e9263f8d7.fees.valid (1/8192) (5/32768) r5abbaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0137a49e9263f8d7.valid
theorem cents5abbaaaaaaababaaab : SqPack.T5.Geo22.S0137a49e9263f8d7.fees.pass 5 94 (select hg5abbaaaaaaababaaab hw) (select vg5abbaaaaaaababaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaababaaab : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababaaab hg5abbaaaaaaababaaab vg5abbaaaaaaababaaab cents5abbaaaaaaababaaab
theorem g5abbaaaaaaababaaa : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaababaaa := cutY (region := r5abbaaaaaaababaaa) g5abbaaaaaaababaaaa g5abbaaaaaaababaaab
noncomputable def r5abbaaaaaaababaab : Panel := {r5abbaaaaaaababaa with xl := r5abbaaaaaaababaa.xl.mid r5abbaaaaaaababaa.xr}
noncomputable def r5abbaaaaaaababaaba : Panel := {r5abbaaaaaaababaab with yr := r5abbaaaaaaababaab.yl.mid r5abbaaaaaaababaab.yr}
noncomputable def hg5abbaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababaaba : SqPack.T5.Geo22.S3ed6275db00a38c5.fees.valid (1/8192) (5/32768) r5abbaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ed6275db00a38c5.valid
theorem cents5abbaaaaaaababaaba : SqPack.T5.Geo22.S3ed6275db00a38c5.fees.pass 5 94 (select hg5abbaaaaaaababaaba hw) (select vg5abbaaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaababaaba : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababaaba hg5abbaaaaaaababaaba vg5abbaaaaaaababaaba cents5abbaaaaaaababaaba
noncomputable def r5abbaaaaaaababaabb : Panel := {r5abbaaaaaaababaab with yl := r5abbaaaaaaababaab.yl.mid r5abbaaaaaaababaab.yr}
noncomputable def hg5abbaaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababaabb : SqPack.T5.Geo22.S0bfe67b30ec61b45.fees.valid (1/8192) (5/32768) r5abbaaaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bfe67b30ec61b45.valid
theorem cents5abbaaaaaaababaabb : SqPack.T5.Geo22.S0bfe67b30ec61b45.fees.pass 5 94 (select hg5abbaaaaaaababaabb hw) (select vg5abbaaaaaaababaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaababaabb : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababaabb hg5abbaaaaaaababaabb vg5abbaaaaaaababaabb cents5abbaaaaaaababaabb
theorem g5abbaaaaaaababaab : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaababaab := cutY (region := r5abbaaaaaaababaab) g5abbaaaaaaababaaba g5abbaaaaaaababaabb
theorem g5abbaaaaaaababaa : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaababaa := cutX (region := r5abbaaaaaaababaa) g5abbaaaaaaababaaa g5abbaaaaaaababaab
noncomputable def r5abbaaaaaaababab : Panel := {r5abbaaaaaaababa with yl := r5abbaaaaaaababa.yl.mid r5abbaaaaaaababa.yr}
noncomputable def hg5abbaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababab : SqPack.T5.Geo22.S3afd7e3513d98f54.fees.valid (1/8192) (5/32768) r5abbaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3afd7e3513d98f54.valid
theorem cents5abbaaaaaaababab : SqPack.T5.Geo22.S3afd7e3513d98f54.fees.pass 5 94 (select hg5abbaaaaaaababab hw) (select vg5abbaaaaaaababab vw) = true := by decide +kernel
theorem g5abbaaaaaaababab : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababab hg5abbaaaaaaababab vg5abbaaaaaaababab cents5abbaaaaaaababab
theorem g5abbaaaaaaababa : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaababa := cutY (region := r5abbaaaaaaababa) g5abbaaaaaaababaa g5abbaaaaaaababab
noncomputable def r5abbaaaaaaababb : Panel := {r5abbaaaaaaabab with xl := r5abbaaaaaaabab.xl.mid r5abbaaaaaaabab.xr}
noncomputable def r5abbaaaaaaababba : Panel := {r5abbaaaaaaababb with yr := r5abbaaaaaaababb.yl.mid r5abbaaaaaaababb.yr}
noncomputable def r5abbaaaaaaababbaa : Panel := {r5abbaaaaaaababba with xr := r5abbaaaaaaababba.xl.mid r5abbaaaaaaababba.xr}
noncomputable def r5abbaaaaaaababbaaa : Panel := {r5abbaaaaaaababbaa with yr := r5abbaaaaaaababbaa.yl.mid r5abbaaaaaaababbaa.yr}
noncomputable def hg5abbaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababbaaa : SqPack.T5.Geo22.Sdb3f13f1886f03fd.fees.valid (1/8192) (5/32768) r5abbaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb3f13f1886f03fd.valid
theorem cents5abbaaaaaaababbaaa : SqPack.T5.Geo22.Sdb3f13f1886f03fd.fees.pass 5 94 (select hg5abbaaaaaaababbaaa hw) (select vg5abbaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaababbaaa : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababbaaa hg5abbaaaaaaababbaaa vg5abbaaaaaaababbaaa cents5abbaaaaaaababbaaa
noncomputable def r5abbaaaaaaababbaab : Panel := {r5abbaaaaaaababbaa with yl := r5abbaaaaaaababbaa.yl.mid r5abbaaaaaaababbaa.yr}
noncomputable def r5abbaaaaaaababbaaba : Panel := {r5abbaaaaaaababbaab with xr := r5abbaaaaaaababbaab.xl.mid r5abbaaaaaaababbaab.xr}
noncomputable def r5abbaaaaaaababbaabaa : Panel := {r5abbaaaaaaababbaaba with yr := r5abbaaaaaaababbaaba.yl.mid r5abbaaaaaaababbaaba.yr}
noncomputable def r5abbaaaaaaababbaabaaa : Panel := {r5abbaaaaaaababbaabaa with xr := r5abbaaaaaaababbaabaa.xl.mid r5abbaaaaaaababbaabaa.xr}
noncomputable def r5abbaaaaaaababbaabaaaa : Panel := {r5abbaaaaaaababbaabaaa with yr := r5abbaaaaaaababbaabaaa.yl.mid r5abbaaaaaaababbaabaaa.yr}
noncomputable def hg5abbaaaaaaababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababbaabaaaa : SqPack.T5.Geo22.S2e19a25cf131d3b4.fees.valid (1/8192) (5/32768) r5abbaaaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e19a25cf131d3b4.valid
theorem cents5abbaaaaaaababbaabaaaa : SqPack.T5.Geo22.S2e19a25cf131d3b4.fees.pass 5 94 (select hg5abbaaaaaaababbaabaaaa hw) (select vg5abbaaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaababbaabaaaa : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababbaabaaaa hg5abbaaaaaaababbaabaaaa vg5abbaaaaaaababbaabaaaa cents5abbaaaaaaababbaabaaaa
noncomputable def r5abbaaaaaaababbaabaaab : Panel := {r5abbaaaaaaababbaabaaa with yl := r5abbaaaaaaababbaabaaa.yl.mid r5abbaaaaaaababbaabaaa.yr}
noncomputable def hg5abbaaaaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababbaabaaab : SqPack.T5.Geo22.S56679ee8c8435cbc.fees.valid (1/8192) (5/32768) r5abbaaaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56679ee8c8435cbc.valid
theorem cents5abbaaaaaaababbaabaaab : SqPack.T5.Geo22.S56679ee8c8435cbc.fees.pass 5 94 (select hg5abbaaaaaaababbaabaaab hw) (select vg5abbaaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaababbaabaaab : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababbaabaaab hg5abbaaaaaaababbaabaaab vg5abbaaaaaaababbaabaaab cents5abbaaaaaaababbaabaaab
theorem g5abbaaaaaaababbaabaaa : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaababbaabaaa := cutY (region := r5abbaaaaaaababbaabaaa) g5abbaaaaaaababbaabaaaa g5abbaaaaaaababbaabaaab
noncomputable def r5abbaaaaaaababbaabaab : Panel := {r5abbaaaaaaababbaabaa with xl := r5abbaaaaaaababbaabaa.xl.mid r5abbaaaaaaababbaabaa.xr}
noncomputable def hg5abbaaaaaaababbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababbaabaab : SqPack.T5.Geo22.Sf647890e7c3c14a1.fees.valid (1/8192) (5/32768) r5abbaaaaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf647890e7c3c14a1.valid
theorem cents5abbaaaaaaababbaabaab : SqPack.T5.Geo22.Sf647890e7c3c14a1.fees.pass 5 94 (select hg5abbaaaaaaababbaabaab hw) (select vg5abbaaaaaaababbaabaab vw) = true := by decide +kernel
theorem g5abbaaaaaaababbaabaab : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababbaabaab hg5abbaaaaaaababbaabaab vg5abbaaaaaaababbaabaab cents5abbaaaaaaababbaabaab
theorem g5abbaaaaaaababbaabaa : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaababbaabaa := cutX (region := r5abbaaaaaaababbaabaa) g5abbaaaaaaababbaabaaa g5abbaaaaaaababbaabaab
noncomputable def r5abbaaaaaaababbaabab : Panel := {r5abbaaaaaaababbaaba with yl := r5abbaaaaaaababbaaba.yl.mid r5abbaaaaaaababbaaba.yr}
noncomputable def hg5abbaaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababbaabab : SqPack.T5.Geo22.S58e00b3b3d5bc6c3.fees.valid (1/8192) (5/32768) r5abbaaaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58e00b3b3d5bc6c3.valid
theorem cents5abbaaaaaaababbaabab : SqPack.T5.Geo22.S58e00b3b3d5bc6c3.fees.pass 5 94 (select hg5abbaaaaaaababbaabab hw) (select vg5abbaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5abbaaaaaaababbaabab : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababbaabab hg5abbaaaaaaababbaabab vg5abbaaaaaaababbaabab cents5abbaaaaaaababbaabab
theorem g5abbaaaaaaababbaaba : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaababbaaba := cutY (region := r5abbaaaaaaababbaaba) g5abbaaaaaaababbaabaa g5abbaaaaaaababbaabab
noncomputable def r5abbaaaaaaababbaabb : Panel := {r5abbaaaaaaababbaab with xl := r5abbaaaaaaababbaab.xl.mid r5abbaaaaaaababbaab.xr}
noncomputable def r5abbaaaaaaababbaabba : Panel := {r5abbaaaaaaababbaabb with yr := r5abbaaaaaaababbaabb.yl.mid r5abbaaaaaaababbaabb.yr}
noncomputable def hg5abbaaaaaaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababbaabba : SqPack.T5.Geo22.S39d4b8335f57c6fa.fees.valid (1/8192) (5/32768) r5abbaaaaaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39d4b8335f57c6fa.valid
theorem cents5abbaaaaaaababbaabba : SqPack.T5.Geo22.S39d4b8335f57c6fa.fees.pass 5 94 (select hg5abbaaaaaaababbaabba hw) (select vg5abbaaaaaaababbaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaababbaabba : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababbaabba hg5abbaaaaaaababbaabba vg5abbaaaaaaababbaabba cents5abbaaaaaaababbaabba
noncomputable def r5abbaaaaaaababbaabbb : Panel := {r5abbaaaaaaababbaabb with yl := r5abbaaaaaaababbaabb.yl.mid r5abbaaaaaaababbaabb.yr}
noncomputable def hg5abbaaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababbaabbb : SqPack.T5.Geo22.S65f623da2cea747b.fees.valid (1/8192) (5/32768) r5abbaaaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65f623da2cea747b.valid
theorem cents5abbaaaaaaababbaabbb : SqPack.T5.Geo22.S65f623da2cea747b.fees.pass 5 94 (select hg5abbaaaaaaababbaabbb hw) (select vg5abbaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaababbaabbb : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababbaabbb hg5abbaaaaaaababbaabbb vg5abbaaaaaaababbaabbb cents5abbaaaaaaababbaabbb
theorem g5abbaaaaaaababbaabb : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaababbaabb := cutY (region := r5abbaaaaaaababbaabb) g5abbaaaaaaababbaabba g5abbaaaaaaababbaabbb
theorem g5abbaaaaaaababbaab : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaababbaab := cutX (region := r5abbaaaaaaababbaab) g5abbaaaaaaababbaaba g5abbaaaaaaababbaabb
theorem g5abbaaaaaaababbaa : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaababbaa := cutY (region := r5abbaaaaaaababbaa) g5abbaaaaaaababbaaa g5abbaaaaaaababbaab
noncomputable def r5abbaaaaaaababbab : Panel := {r5abbaaaaaaababba with xl := r5abbaaaaaaababba.xl.mid r5abbaaaaaaababba.xr}
noncomputable def r5abbaaaaaaababbaba : Panel := {r5abbaaaaaaababbab with yr := r5abbaaaaaaababbab.yl.mid r5abbaaaaaaababbab.yr}
noncomputable def hg5abbaaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababbaba : SqPack.T5.Geo22.Sce9b321da4cd0d77.fees.valid (1/8192) (5/32768) r5abbaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce9b321da4cd0d77.valid
theorem cents5abbaaaaaaababbaba : SqPack.T5.Geo22.Sce9b321da4cd0d77.fees.pass 5 94 (select hg5abbaaaaaaababbaba hw) (select vg5abbaaaaaaababbaba vw) = true := by decide +kernel
theorem g5abbaaaaaaababbaba : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababbaba hg5abbaaaaaaababbaba vg5abbaaaaaaababbaba cents5abbaaaaaaababbaba
noncomputable def r5abbaaaaaaababbabb : Panel := {r5abbaaaaaaababbab with yl := r5abbaaaaaaababbab.yl.mid r5abbaaaaaaababbab.yr}
noncomputable def r5abbaaaaaaababbabba : Panel := {r5abbaaaaaaababbabb with xr := r5abbaaaaaaababbabb.xl.mid r5abbaaaaaaababbabb.xr}
noncomputable def r5abbaaaaaaababbabbaa : Panel := {r5abbaaaaaaababbabba with yr := r5abbaaaaaaababbabba.yl.mid r5abbaaaaaaababbabba.yr}
noncomputable def hg5abbaaaaaaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababbabbaa : SqPack.T5.Geo22.Sec0196dd3e7a72d3.fees.valid (1/8192) (5/32768) r5abbaaaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec0196dd3e7a72d3.valid
theorem cents5abbaaaaaaababbabbaa : SqPack.T5.Geo22.Sec0196dd3e7a72d3.fees.pass 5 94 (select hg5abbaaaaaaababbabbaa hw) (select vg5abbaaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaababbabbaa : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababbabbaa hg5abbaaaaaaababbabbaa vg5abbaaaaaaababbabbaa cents5abbaaaaaaababbabbaa
noncomputable def r5abbaaaaaaababbabbab : Panel := {r5abbaaaaaaababbabba with yl := r5abbaaaaaaababbabba.yl.mid r5abbaaaaaaababbabba.yr}
noncomputable def hg5abbaaaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababbabbab : SqPack.T5.Geo22.S0c7cb6de618a0bb9.fees.valid (1/8192) (5/32768) r5abbaaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c7cb6de618a0bb9.valid
theorem cents5abbaaaaaaababbabbab : SqPack.T5.Geo22.S0c7cb6de618a0bb9.fees.pass 5 94 (select hg5abbaaaaaaababbabbab hw) (select vg5abbaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbaaaaaaababbabbab : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababbabbab hg5abbaaaaaaababbabbab vg5abbaaaaaaababbabbab cents5abbaaaaaaababbabbab
theorem g5abbaaaaaaababbabba : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaababbabba := cutY (region := r5abbaaaaaaababbabba) g5abbaaaaaaababbabbaa g5abbaaaaaaababbabbab
noncomputable def r5abbaaaaaaababbabbb : Panel := {r5abbaaaaaaababbabb with xl := r5abbaaaaaaababbabb.xl.mid r5abbaaaaaaababbabb.xr}
noncomputable def r5abbaaaaaaababbabbba : Panel := {r5abbaaaaaaababbabbb with yr := r5abbaaaaaaababbabbb.yl.mid r5abbaaaaaaababbabbb.yr}
noncomputable def hg5abbaaaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababbabbba : SqPack.T5.Geo22.S451ea5d58a659a78.fees.valid (1/8192) (5/32768) r5abbaaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S451ea5d58a659a78.valid
theorem cents5abbaaaaaaababbabbba : SqPack.T5.Geo22.S451ea5d58a659a78.fees.pass 5 94 (select hg5abbaaaaaaababbabbba hw) (select vg5abbaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbaaaaaaababbabbba : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababbabbba hg5abbaaaaaaababbabbba vg5abbaaaaaaababbabbba cents5abbaaaaaaababbabbba
noncomputable def r5abbaaaaaaababbabbbb : Panel := {r5abbaaaaaaababbabbb with yl := r5abbaaaaaaababbabbb.yl.mid r5abbaaaaaaababbabbb.yr}
noncomputable def hg5abbaaaaaaababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababbabbbb : SqPack.T5.Geo22.S63a2515f52244452.fees.valid (1/8192) (5/32768) r5abbaaaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63a2515f52244452.valid
theorem cents5abbaaaaaaababbabbbb : SqPack.T5.Geo22.S63a2515f52244452.fees.pass 5 94 (select hg5abbaaaaaaababbabbbb hw) (select vg5abbaaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaababbabbbb : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababbabbbb hg5abbaaaaaaababbabbbb vg5abbaaaaaaababbabbbb cents5abbaaaaaaababbabbbb
theorem g5abbaaaaaaababbabbb : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaababbabbb := cutY (region := r5abbaaaaaaababbabbb) g5abbaaaaaaababbabbba g5abbaaaaaaababbabbbb
theorem g5abbaaaaaaababbabb : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaababbabb := cutX (region := r5abbaaaaaaababbabb) g5abbaaaaaaababbabba g5abbaaaaaaababbabbb
theorem g5abbaaaaaaababbab : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaababbab := cutY (region := r5abbaaaaaaababbab) g5abbaaaaaaababbaba g5abbaaaaaaababbabb
theorem g5abbaaaaaaababba : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaababba := cutX (region := r5abbaaaaaaababba) g5abbaaaaaaababbaa g5abbaaaaaaababbab
noncomputable def r5abbaaaaaaababbb : Panel := {r5abbaaaaaaababb with yl := r5abbaaaaaaababb.yl.mid r5abbaaaaaaababb.yr}
noncomputable def hg5abbaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababbb : SqPack.T5.Geo22.S9036386044d11e4e.fees.valid (1/8192) (5/32768) r5abbaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9036386044d11e4e.valid
theorem cents5abbaaaaaaababbb : SqPack.T5.Geo22.S9036386044d11e4e.fees.pass 5 94 (select hg5abbaaaaaaababbb hw) (select vg5abbaaaaaaababbb vw) = true := by decide +kernel
theorem g5abbaaaaaaababbb : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababbb hg5abbaaaaaaababbb vg5abbaaaaaaababbb cents5abbaaaaaaababbb
theorem g5abbaaaaaaababb : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaababb := cutY (region := r5abbaaaaaaababb) g5abbaaaaaaababba g5abbaaaaaaababbb
theorem g5abbaaaaaaabab : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabab := cutX (region := r5abbaaaaaaabab) g5abbaaaaaaababa g5abbaaaaaaababb
theorem g5abbaaaaaaaba : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaaba := cutY (region := r5abbaaaaaaaba) g5abbaaaaaaabaa g5abbaaaaaaabab
noncomputable def r5abbaaaaaaabb : Panel := {r5abbaaaaaaab with xl := r5abbaaaaaaab.xl.mid r5abbaaaaaaab.xr}
noncomputable def r5abbaaaaaaabba : Panel := {r5abbaaaaaaabb with yr := r5abbaaaaaaabb.yl.mid r5abbaaaaaaabb.yr}
noncomputable def hg5abbaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabba : SqPack.T5.Geo22.Se80c239caceda52f.fees.valid (1/8192) (5/32768) r5abbaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se80c239caceda52f.valid
theorem cents5abbaaaaaaabba : SqPack.T5.Geo22.Se80c239caceda52f.fees.pass 5 94 (select hg5abbaaaaaaabba hw) (select vg5abbaaaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaabba : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabba hg5abbaaaaaaabba vg5abbaaaaaaabba cents5abbaaaaaaabba
noncomputable def r5abbaaaaaaabbb : Panel := {r5abbaaaaaaabb with yl := r5abbaaaaaaabb.yl.mid r5abbaaaaaaabb.yr}
noncomputable def r5abbaaaaaaabbba : Panel := {r5abbaaaaaaabbb with xr := r5abbaaaaaaabbb.xl.mid r5abbaaaaaaabbb.xr}
noncomputable def r5abbaaaaaaabbbaa : Panel := {r5abbaaaaaaabbba with yr := r5abbaaaaaaabbba.yl.mid r5abbaaaaaaabbba.yr}
noncomputable def r5abbaaaaaaabbbaaa : Panel := {r5abbaaaaaaabbbaa with xr := r5abbaaaaaaabbbaa.xl.mid r5abbaaaaaaabbbaa.xr}
noncomputable def r5abbaaaaaaabbbaaaa : Panel := {r5abbaaaaaaabbbaaa with yr := r5abbaaaaaaabbbaaa.yl.mid r5abbaaaaaaabbbaaa.yr}
noncomputable def hg5abbaaaaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbaaaa : SqPack.T5.Geo22.Sbdce7ea3ffac822f.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdce7ea3ffac822f.valid
theorem cents5abbaaaaaaabbbaaaa : SqPack.T5.Geo22.Sbdce7ea3ffac822f.fees.pass 5 94 (select hg5abbaaaaaaabbbaaaa hw) (select vg5abbaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbaaaa : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbaaaa hg5abbaaaaaaabbbaaaa vg5abbaaaaaaabbbaaaa cents5abbaaaaaaabbbaaaa
noncomputable def r5abbaaaaaaabbbaaab : Panel := {r5abbaaaaaaabbbaaa with yl := r5abbaaaaaaabbbaaa.yl.mid r5abbaaaaaaabbbaaa.yr}
noncomputable def r5abbaaaaaaabbbaaaba : Panel := {r5abbaaaaaaabbbaaab with xr := r5abbaaaaaaabbbaaab.xl.mid r5abbaaaaaaabbbaaab.xr}
noncomputable def r5abbaaaaaaabbbaaabaa : Panel := {r5abbaaaaaaabbbaaaba with yr := r5abbaaaaaaabbbaaaba.yl.mid r5abbaaaaaaabbbaaaba.yr}
noncomputable def hg5abbaaaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbaaabaa : SqPack.T5.Geo22.S0996d66286552f6a.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0996d66286552f6a.valid
theorem cents5abbaaaaaaabbbaaabaa : SqPack.T5.Geo22.S0996d66286552f6a.fees.pass 5 94 (select hg5abbaaaaaaabbbaaabaa hw) (select vg5abbaaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbaaabaa : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbaaabaa hg5abbaaaaaaabbbaaabaa vg5abbaaaaaaabbbaaabaa cents5abbaaaaaaabbbaaabaa
noncomputable def r5abbaaaaaaabbbaaabab : Panel := {r5abbaaaaaaabbbaaaba with yl := r5abbaaaaaaabbbaaaba.yl.mid r5abbaaaaaaabbbaaaba.yr}
noncomputable def hg5abbaaaaaaabbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbaaabab : SqPack.T5.Geo22.S11f19b979b9b61d4.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11f19b979b9b61d4.valid
theorem cents5abbaaaaaaabbbaaabab : SqPack.T5.Geo22.S11f19b979b9b61d4.fees.pass 5 94 (select hg5abbaaaaaaabbbaaabab hw) (select vg5abbaaaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbaaabab : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbaaabab hg5abbaaaaaaabbbaaabab vg5abbaaaaaaabbbaaabab cents5abbaaaaaaabbbaaabab
theorem g5abbaaaaaaabbbaaaba : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabbbaaaba := cutY (region := r5abbaaaaaaabbbaaaba) g5abbaaaaaaabbbaaabaa g5abbaaaaaaabbbaaabab
noncomputable def r5abbaaaaaaabbbaaabb : Panel := {r5abbaaaaaaabbbaaab with xl := r5abbaaaaaaabbbaaab.xl.mid r5abbaaaaaaabbbaaab.xr}
noncomputable def hg5abbaaaaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbaaabb : SqPack.T5.Geo22.S48f909f09c5100a9.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48f909f09c5100a9.valid
theorem cents5abbaaaaaaabbbaaabb : SqPack.T5.Geo22.S48f909f09c5100a9.fees.pass 5 94 (select hg5abbaaaaaaabbbaaabb hw) (select vg5abbaaaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbaaabb : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbaaabb hg5abbaaaaaaabbbaaabb vg5abbaaaaaaabbbaaabb cents5abbaaaaaaabbbaaabb
theorem g5abbaaaaaaabbbaaab : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabbbaaab := cutX (region := r5abbaaaaaaabbbaaab) g5abbaaaaaaabbbaaaba g5abbaaaaaaabbbaaabb
theorem g5abbaaaaaaabbbaaa : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabbbaaa := cutY (region := r5abbaaaaaaabbbaaa) g5abbaaaaaaabbbaaaa g5abbaaaaaaabbbaaab
noncomputable def r5abbaaaaaaabbbaab : Panel := {r5abbaaaaaaabbbaa with xl := r5abbaaaaaaabbbaa.xl.mid r5abbaaaaaaabbbaa.xr}
noncomputable def hg5abbaaaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbaab : SqPack.T5.Geo22.S02fe7568f1dd5683.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02fe7568f1dd5683.valid
theorem cents5abbaaaaaaabbbaab : SqPack.T5.Geo22.S02fe7568f1dd5683.fees.pass 5 94 (select hg5abbaaaaaaabbbaab hw) (select vg5abbaaaaaaabbbaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbaab : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbaab hg5abbaaaaaaabbbaab vg5abbaaaaaaabbbaab cents5abbaaaaaaabbbaab
theorem g5abbaaaaaaabbbaa : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabbbaa := cutX (region := r5abbaaaaaaabbbaa) g5abbaaaaaaabbbaaa g5abbaaaaaaabbbaab
noncomputable def r5abbaaaaaaabbbab : Panel := {r5abbaaaaaaabbba with yl := r5abbaaaaaaabbba.yl.mid r5abbaaaaaaabbba.yr}
noncomputable def hg5abbaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbab : SqPack.T5.Geo22.S400a4706c0bfdb12.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S400a4706c0bfdb12.valid
theorem cents5abbaaaaaaabbbab : SqPack.T5.Geo22.S400a4706c0bfdb12.fees.pass 5 94 (select hg5abbaaaaaaabbbab hw) (select vg5abbaaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbab : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbab hg5abbaaaaaaabbbab vg5abbaaaaaaabbbab cents5abbaaaaaaabbbab
theorem g5abbaaaaaaabbba : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabbba := cutY (region := r5abbaaaaaaabbba) g5abbaaaaaaabbbaa g5abbaaaaaaabbbab
noncomputable def r5abbaaaaaaabbbb : Panel := {r5abbaaaaaaabbb with xl := r5abbaaaaaaabbb.xl.mid r5abbaaaaaaabbb.xr}
noncomputable def r5abbaaaaaaabbbba : Panel := {r5abbaaaaaaabbbb with yr := r5abbaaaaaaabbbb.yl.mid r5abbaaaaaaabbbb.yr}
noncomputable def hg5abbaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbba : SqPack.T5.Geo22.S9188afe8e12f2ca1.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9188afe8e12f2ca1.valid
theorem cents5abbaaaaaaabbbba : SqPack.T5.Geo22.S9188afe8e12f2ca1.fees.pass 5 94 (select hg5abbaaaaaaabbbba hw) (select vg5abbaaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbba : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbba hg5abbaaaaaaabbbba vg5abbaaaaaaabbbba cents5abbaaaaaaabbbba
noncomputable def r5abbaaaaaaabbbbb : Panel := {r5abbaaaaaaabbbb with yl := r5abbaaaaaaabbbb.yl.mid r5abbaaaaaaabbbb.yr}
noncomputable def r5abbaaaaaaabbbbba : Panel := {r5abbaaaaaaabbbbb with xr := r5abbaaaaaaabbbbb.xl.mid r5abbaaaaaaabbbbb.xr}
noncomputable def hg5abbaaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbba : SqPack.T5.Geo22.Sb5418b6287164c16.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5418b6287164c16.valid
theorem cents5abbaaaaaaabbbbba : SqPack.T5.Geo22.Sb5418b6287164c16.fees.pass 5 94 (select hg5abbaaaaaaabbbbba hw) (select vg5abbaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbba : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbba hg5abbaaaaaaabbbbba vg5abbaaaaaaabbbbba cents5abbaaaaaaabbbbba
noncomputable def r5abbaaaaaaabbbbbb : Panel := {r5abbaaaaaaabbbbb with xl := r5abbaaaaaaabbbbb.xl.mid r5abbaaaaaaabbbbb.xr}
noncomputable def r5abbaaaaaaabbbbbba : Panel := {r5abbaaaaaaabbbbbb with yr := r5abbaaaaaaabbbbbb.yl.mid r5abbaaaaaaabbbbbb.yr}
noncomputable def r5abbaaaaaaabbbbbbaa : Panel := {r5abbaaaaaaabbbbbba with xr := r5abbaaaaaaabbbbbba.xl.mid r5abbaaaaaaabbbbbba.xr}
noncomputable def hg5abbaaaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbaa : SqPack.T5.Geo22.S97a45116b200d595.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97a45116b200d595.valid
theorem cents5abbaaaaaaabbbbbbaa : SqPack.T5.Geo22.S97a45116b200d595.fees.pass 5 94 (select hg5abbaaaaaaabbbbbbaa hw) (select vg5abbaaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbaa : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbaa hg5abbaaaaaaabbbbbbaa vg5abbaaaaaaabbbbbbaa cents5abbaaaaaaabbbbbbaa
noncomputable def r5abbaaaaaaabbbbbbab : Panel := {r5abbaaaaaaabbbbbba with xl := r5abbaaaaaaabbbbbba.xl.mid r5abbaaaaaaabbbbbba.xr}
noncomputable def r5abbaaaaaaabbbbbbaba : Panel := {r5abbaaaaaaabbbbbbab with yr := r5abbaaaaaaabbbbbbab.yl.mid r5abbaaaaaaabbbbbbab.yr}
noncomputable def hg5abbaaaaaaabbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbaba : SqPack.T5.Geo22.S8d096071c58df57e.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d096071c58df57e.valid
theorem cents5abbaaaaaaabbbbbbaba : SqPack.T5.Geo22.S8d096071c58df57e.fees.pass 5 94 (select hg5abbaaaaaaabbbbbbaba hw) (select vg5abbaaaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbaba : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbaba hg5abbaaaaaaabbbbbbaba vg5abbaaaaaaabbbbbbaba cents5abbaaaaaaabbbbbbaba
noncomputable def r5abbaaaaaaabbbbbbabb : Panel := {r5abbaaaaaaabbbbbbab with yl := r5abbaaaaaaabbbbbbab.yl.mid r5abbaaaaaaabbbbbbab.yr}
noncomputable def hg5abbaaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbabb : SqPack.T5.Geo22.Sb7f83c872fd62650.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7f83c872fd62650.valid
theorem cents5abbaaaaaaabbbbbbabb : SqPack.T5.Geo22.Sb7f83c872fd62650.fees.pass 5 94 (select hg5abbaaaaaaabbbbbbabb hw) (select vg5abbaaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbabb : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbabb hg5abbaaaaaaabbbbbbabb vg5abbaaaaaaabbbbbbabb cents5abbaaaaaaabbbbbbabb
theorem g5abbaaaaaaabbbbbbab : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabbbbbbab := cutY (region := r5abbaaaaaaabbbbbbab) g5abbaaaaaaabbbbbbaba g5abbaaaaaaabbbbbbabb
theorem g5abbaaaaaaabbbbbba : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabbbbbba := cutX (region := r5abbaaaaaaabbbbbba) g5abbaaaaaaabbbbbbaa g5abbaaaaaaabbbbbbab
noncomputable def r5abbaaaaaaabbbbbbb : Panel := {r5abbaaaaaaabbbbbb with yl := r5abbaaaaaaabbbbbb.yl.mid r5abbaaaaaaabbbbbb.yr}
noncomputable def hg5abbaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbb : SqPack.T5.Geo22.S3ba53271a21053f2.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ba53271a21053f2.valid
theorem cents5abbaaaaaaabbbbbbb : SqPack.T5.Geo22.S3ba53271a21053f2.fees.pass 5 94 (select hg5abbaaaaaaabbbbbbb hw) (select vg5abbaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbb : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbb hg5abbaaaaaaabbbbbbb vg5abbaaaaaaabbbbbbb cents5abbaaaaaaabbbbbbb
theorem g5abbaaaaaaabbbbbb : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabbbbbb := cutY (region := r5abbaaaaaaabbbbbb) g5abbaaaaaaabbbbbba g5abbaaaaaaabbbbbbb
theorem g5abbaaaaaaabbbbb : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabbbbb := cutX (region := r5abbaaaaaaabbbbb) g5abbaaaaaaabbbbba g5abbaaaaaaabbbbbb
theorem g5abbaaaaaaabbbb : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabbbb := cutY (region := r5abbaaaaaaabbbb) g5abbaaaaaaabbbba g5abbaaaaaaabbbbb
theorem g5abbaaaaaaabbb : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabbb := cutX (region := r5abbaaaaaaabbb) g5abbaaaaaaabbba g5abbaaaaaaabbbb
theorem g5abbaaaaaaabb : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaabb := cutY (region := r5abbaaaaaaabb) g5abbaaaaaaabba g5abbaaaaaaabbb
theorem g5abbaaaaaaab : At table 5 94 (1/8192) (5/32768) r5abbaaaaaaab := cutX (region := r5abbaaaaaaab) g5abbaaaaaaaba g5abbaaaaaaabb
#print axioms g5abbaaaaaaab
end SqPack.T5.Cell22.Cut5N94B0
