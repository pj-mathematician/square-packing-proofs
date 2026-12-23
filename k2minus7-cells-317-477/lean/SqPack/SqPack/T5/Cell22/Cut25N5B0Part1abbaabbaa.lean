import SqPack.T5.Geo22.P00981
import SqPack.T5.Geo22.P01185
import SqPack.T5.Geo22.P04049
import SqPack.T5.Geo22.P04065
import SqPack.T5.Geo22.P04084
import SqPack.T5.Geo22.P04097
import SqPack.T5.Geo22.P04100
import SqPack.T5.Geo22.P04104
import SqPack.T5.Geo22.P04116
import SqPack.T5.Geo22.P04132
import SqPack.T5.Geo22.P04149
import SqPack.T5.Geo22.P04152
import SqPack.T5.Geo22.P04157
import SqPack.T5.Geo22.P04167
import SqPack.T5.Geo22.P04169
import SqPack.T5.Geo22.P04171
import SqPack.T5.Geo22.P04176
import SqPack.T5.Geo22.P04178
import SqPack.T5.Geo22.P04186
import SqPack.T5.Geo22.P04191
import SqPack.T5.Geo22.P04195
import SqPack.T5.Geo22.P04197
import SqPack.T5.Geo22.P04202
import SqPack.T5.Geo22.P04208
import SqPack.T5.Geo22.P04241
import SqPack.T5.Geo22.P04257
import SqPack.T5.Geo22.P04279
import SqPack.T5.Geo22.P04339
import SqPack.T5.Geo22.P04340
import SqPack.T5.Geo22.P04342
import SqPack.T5.Geo22.P04344
import SqPack.T5.Geo22.P04353
import SqPack.T5.Geo22.P04377
import SqPack.T5.Geo22.P04384
import SqPack.T5.Geo22.P04386
import SqPack.T5.Geo22.P04388
import SqPack.T5.Geo22.P04396
import SqPack.T5.Geo22.P04405
import SqPack.T5.Geo22.P04419
import SqPack.T5.Geo22.P04443
import SqPack.T5.Geo22.P04463
import SqPack.T5.Geo22.P04506
import SqPack.T5.Geo22.P04518
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame5
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbaabbaa : Panel := {r1abbaabba with xr := r1abbaabba.xl.mid r1abbaabba.xr}
noncomputable def r1abbaabbaaa : Panel := {r1abbaabbaa with yr := r1abbaabbaa.yl.mid r1abbaabbaa.yr}
noncomputable def r1abbaabbaaaa : Panel := {r1abbaabbaaa with xr := r1abbaabbaaa.xl.mid r1abbaabbaaa.xr}
noncomputable def r1abbaabbaaaaa : Panel := {r1abbaabbaaaa with yr := r1abbaabbaaaa.yl.mid r1abbaabbaaaa.yr}
noncomputable def r1abbaabbaaaaaa : Panel := {r1abbaabbaaaaa with xr := r1abbaabbaaaaa.xl.mid r1abbaabbaaaaa.xr}
noncomputable def hg1abbaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaaa : SqPack.T5.Geo22.Sbfe96beb352121fc.fees.valid (9/65536) (5/32768) r1abbaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfe96beb352121fc.valid
theorem cents1abbaabbaaaaaa : SqPack.T5.Geo22.Sbfe96beb352121fc.fees.pass 25 5 (select hg1abbaabbaaaaaa hw) (select vg1abbaabbaaaaaa vw) = true := by decide +kernel
theorem g1abbaabbaaaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaaa hg1abbaabbaaaaaa vg1abbaabbaaaaaa cents1abbaabbaaaaaa
noncomputable def r1abbaabbaaaaab : Panel := {r1abbaabbaaaaa with xl := r1abbaabbaaaaa.xl.mid r1abbaabbaaaaa.xr}
noncomputable def hg1abbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaab : SqPack.T5.Geo22.S2a8cc456713561c2.fees.valid (9/65536) (5/32768) r1abbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a8cc456713561c2.valid
theorem cents1abbaabbaaaaab : SqPack.T5.Geo22.S2a8cc456713561c2.fees.pass 25 5 (select hg1abbaabbaaaaab hw) (select vg1abbaabbaaaaab vw) = true := by decide +kernel
theorem g1abbaabbaaaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaab hg1abbaabbaaaaab vg1abbaabbaaaaab cents1abbaabbaaaaab
theorem g1abbaabbaaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbaaaaa := cutX (region := r1abbaabbaaaaa) g1abbaabbaaaaaa g1abbaabbaaaaab
noncomputable def r1abbaabbaaaab : Panel := {r1abbaabbaaaa with yl := r1abbaabbaaaa.yl.mid r1abbaabbaaaa.yr}
noncomputable def r1abbaabbaaaaba : Panel := {r1abbaabbaaaab with xr := r1abbaabbaaaab.xl.mid r1abbaabbaaaab.xr}
noncomputable def hg1abbaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaba : SqPack.T5.Geo22.Sbaf54fb5d53e46af.fees.valid (9/65536) (5/32768) r1abbaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaf54fb5d53e46af.valid
theorem cents1abbaabbaaaaba : SqPack.T5.Geo22.Sbaf54fb5d53e46af.fees.pass 25 5 (select hg1abbaabbaaaaba hw) (select vg1abbaabbaaaaba vw) = true := by decide +kernel
theorem g1abbaabbaaaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaba hg1abbaabbaaaaba vg1abbaabbaaaaba cents1abbaabbaaaaba
noncomputable def r1abbaabbaaaabb : Panel := {r1abbaabbaaaab with xl := r1abbaabbaaaab.xl.mid r1abbaabbaaaab.xr}
noncomputable def hg1abbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaabb : SqPack.T5.Geo22.S50dc54f5f5776b1b.fees.valid (9/65536) (5/32768) r1abbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50dc54f5f5776b1b.valid
theorem cents1abbaabbaaaabb : SqPack.T5.Geo22.S50dc54f5f5776b1b.fees.pass 25 5 (select hg1abbaabbaaaabb hw) (select vg1abbaabbaaaabb vw) = true := by decide +kernel
theorem g1abbaabbaaaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaabb hg1abbaabbaaaabb vg1abbaabbaaaabb cents1abbaabbaaaabb
theorem g1abbaabbaaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbaaaab := cutX (region := r1abbaabbaaaab) g1abbaabbaaaaba g1abbaabbaaaabb
theorem g1abbaabbaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbaaaa := cutY (region := r1abbaabbaaaa) g1abbaabbaaaaa g1abbaabbaaaab
noncomputable def r1abbaabbaaab : Panel := {r1abbaabbaaa with xl := r1abbaabbaaa.xl.mid r1abbaabbaaa.xr}
noncomputable def hg1abbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaab : SqPack.T5.Geo22.S92dae1aa418e41e7.fees.valid (9/65536) (5/32768) r1abbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92dae1aa418e41e7.valid
theorem cents1abbaabbaaab : SqPack.T5.Geo22.S92dae1aa418e41e7.fees.pass 25 5 (select hg1abbaabbaaab hw) (select vg1abbaabbaaab vw) = true := by decide +kernel
theorem g1abbaabbaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaab hg1abbaabbaaab vg1abbaabbaaab cents1abbaabbaaab
theorem g1abbaabbaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbaaa := cutX (region := r1abbaabbaaa) g1abbaabbaaaa g1abbaabbaaab
noncomputable def r1abbaabbaab : Panel := {r1abbaabbaa with yl := r1abbaabbaa.yl.mid r1abbaabbaa.yr}
noncomputable def r1abbaabbaaba : Panel := {r1abbaabbaab with xr := r1abbaabbaab.xl.mid r1abbaabbaab.xr}
noncomputable def hg1abbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaba : SqPack.T5.Geo22.S3298a1c641d61afc.fees.valid (9/65536) (5/32768) r1abbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3298a1c641d61afc.valid
theorem cents1abbaabbaaba : SqPack.T5.Geo22.S3298a1c641d61afc.fees.pass 25 5 (select hg1abbaabbaaba hw) (select vg1abbaabbaaba vw) = true := by decide +kernel
theorem g1abbaabbaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaba hg1abbaabbaaba vg1abbaabbaaba cents1abbaabbaaba
noncomputable def r1abbaabbaabb : Panel := {r1abbaabbaab with xl := r1abbaabbaab.xl.mid r1abbaabbaab.xr}
noncomputable def r1abbaabbaabba : Panel := {r1abbaabbaabb with yr := r1abbaabbaabb.yl.mid r1abbaabbaabb.yr}
noncomputable def r1abbaabbaabbaa : Panel := {r1abbaabbaabba with xr := r1abbaabbaabba.xl.mid r1abbaabbaabba.xr}
noncomputable def hg1abbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbaa : SqPack.T5.Geo22.S1175565f142da483.fees.valid (9/65536) (5/32768) r1abbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1175565f142da483.valid
theorem cents1abbaabbaabbaa : SqPack.T5.Geo22.S1175565f142da483.fees.pass 25 5 (select hg1abbaabbaabbaa hw) (select vg1abbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbaabbaabbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbaa hg1abbaabbaabbaa vg1abbaabbaabbaa cents1abbaabbaabbaa
noncomputable def r1abbaabbaabbab : Panel := {r1abbaabbaabba with xl := r1abbaabbaabba.xl.mid r1abbaabbaabba.xr}
noncomputable def r1abbaabbaabbaba : Panel := {r1abbaabbaabbab with yr := r1abbaabbaabbab.yl.mid r1abbaabbaabbab.yr}
noncomputable def r1abbaabbaabbabaa : Panel := {r1abbaabbaabbaba with xr := r1abbaabbaabbaba.xl.mid r1abbaabbaabbaba.xr}
noncomputable def hg1abbaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbabaa : SqPack.T5.Geo22.S46876a9ce1b6abe4.fees.valid (9/65536) (5/32768) r1abbaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46876a9ce1b6abe4.valid
theorem cents1abbaabbaabbabaa : SqPack.T5.Geo22.S46876a9ce1b6abe4.fees.pass 25 5 (select hg1abbaabbaabbabaa hw) (select vg1abbaabbaabbabaa vw) = true := by decide +kernel
theorem g1abbaabbaabbabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbabaa hg1abbaabbaabbabaa vg1abbaabbaabbabaa cents1abbaabbaabbabaa
noncomputable def r1abbaabbaabbabab : Panel := {r1abbaabbaabbaba with xl := r1abbaabbaabbaba.xl.mid r1abbaabbaabbaba.xr}
noncomputable def r1abbaabbaabbababa : Panel := {r1abbaabbaabbabab with yr := r1abbaabbaabbabab.yl.mid r1abbaabbaabbabab.yr}
noncomputable def r1abbaabbaabbababaa : Panel := {r1abbaabbaabbababa with xr := r1abbaabbaabbababa.xl.mid r1abbaabbaabbababa.xr}
noncomputable def hg1abbaabbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbababaa : SqPack.T5.Geo22.S3bbe4f6201822c89.fees.valid (9/65536) (5/32768) r1abbaabbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bbe4f6201822c89.valid
theorem cents1abbaabbaabbababaa : SqPack.T5.Geo22.S3bbe4f6201822c89.fees.pass 25 5 (select hg1abbaabbaabbababaa hw) (select vg1abbaabbaabbababaa vw) = true := by decide +kernel
theorem g1abbaabbaabbababaa : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbababaa hg1abbaabbaabbababaa vg1abbaabbaabbababaa cents1abbaabbaabbababaa
noncomputable def r1abbaabbaabbababab : Panel := {r1abbaabbaabbababa with xl := r1abbaabbaabbababa.xl.mid r1abbaabbaabbababa.xr}
noncomputable def r1abbaabbaabbabababa : Panel := {r1abbaabbaabbababab with yr := r1abbaabbaabbababab.yl.mid r1abbaabbaabbababab.yr}
noncomputable def hg1abbaabbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbabababa : SqPack.T5.Geo22.Sf7e76b7576331a45.fees.valid (9/65536) (5/32768) r1abbaabbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7e76b7576331a45.valid
theorem cents1abbaabbaabbabababa : SqPack.T5.Geo22.Sf7e76b7576331a45.fees.pass 25 5 (select hg1abbaabbaabbabababa hw) (select vg1abbaabbaabbabababa vw) = true := by decide +kernel
theorem g1abbaabbaabbabababa : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbabababa hg1abbaabbaabbabababa vg1abbaabbaabbabababa cents1abbaabbaabbabababa
noncomputable def r1abbaabbaabbabababb : Panel := {r1abbaabbaabbababab with yl := r1abbaabbaabbababab.yl.mid r1abbaabbaabbababab.yr}
noncomputable def r1abbaabbaabbabababba : Panel := {r1abbaabbaabbabababb with xr := r1abbaabbaabbabababb.xl.mid r1abbaabbaabbabababb.xr}
noncomputable def hg1abbaabbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbabababba : SqPack.T5.Geo22.S9a331ba4342589a5.fees.valid (9/65536) (5/32768) r1abbaabbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a331ba4342589a5.valid
theorem cents1abbaabbaabbabababba : SqPack.T5.Geo22.S9a331ba4342589a5.fees.pass 25 5 (select hg1abbaabbaabbabababba hw) (select vg1abbaabbaabbabababba vw) = true := by decide +kernel
theorem g1abbaabbaabbabababba : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbabababba hg1abbaabbaabbabababba vg1abbaabbaabbabababba cents1abbaabbaabbabababba
noncomputable def r1abbaabbaabbabababbb : Panel := {r1abbaabbaabbabababb with xl := r1abbaabbaabbabababb.xl.mid r1abbaabbaabbabababb.xr}
noncomputable def hg1abbaabbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbabababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbabababbb : SqPack.T5.Geo22.S32982c164302c489.fees.valid (9/65536) (5/32768) r1abbaabbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32982c164302c489.valid
theorem cents1abbaabbaabbabababbb : SqPack.T5.Geo22.S32982c164302c489.fees.pass 25 5 (select hg1abbaabbaabbabababbb hw) (select vg1abbaabbaabbabababbb vw) = true := by decide +kernel
theorem g1abbaabbaabbabababbb : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbabababbb hg1abbaabbaabbabababbb vg1abbaabbaabbabababbb cents1abbaabbaabbabababbb
theorem g1abbaabbaabbabababb : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbabababb := cutX (region := r1abbaabbaabbabababb) g1abbaabbaabbabababba g1abbaabbaabbabababbb
theorem g1abbaabbaabbababab : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbababab := cutY (region := r1abbaabbaabbababab) g1abbaabbaabbabababa g1abbaabbaabbabababb
theorem g1abbaabbaabbababa : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbababa := cutX (region := r1abbaabbaabbababa) g1abbaabbaabbababaa g1abbaabbaabbababab
noncomputable def r1abbaabbaabbababb : Panel := {r1abbaabbaabbabab with yl := r1abbaabbaabbabab.yl.mid r1abbaabbaabbabab.yr}
noncomputable def r1abbaabbaabbababba : Panel := {r1abbaabbaabbababb with xr := r1abbaabbaabbababb.xl.mid r1abbaabbaabbababb.xr}
noncomputable def hg1abbaabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbababba : SqPack.T5.Geo22.S974f0fd8800c3b80.fees.valid (9/65536) (5/32768) r1abbaabbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S974f0fd8800c3b80.valid
theorem cents1abbaabbaabbababba : SqPack.T5.Geo22.S974f0fd8800c3b80.fees.pass 25 5 (select hg1abbaabbaabbababba hw) (select vg1abbaabbaabbababba vw) = true := by decide +kernel
theorem g1abbaabbaabbababba : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbababba hg1abbaabbaabbababba vg1abbaabbaabbababba cents1abbaabbaabbababba
noncomputable def r1abbaabbaabbababbb : Panel := {r1abbaabbaabbababb with xl := r1abbaabbaabbababb.xl.mid r1abbaabbaabbababb.xr}
noncomputable def r1abbaabbaabbababbba : Panel := {r1abbaabbaabbababbb with yr := r1abbaabbaabbababbb.yl.mid r1abbaabbaabbababbb.yr}
noncomputable def r1abbaabbaabbababbbaa : Panel := {r1abbaabbaabbababbba with xr := r1abbaabbaabbababbba.xl.mid r1abbaabbaabbababbba.xr}
noncomputable def hg1abbaabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbababbbaa : SqPack.T5.Geo22.S081a530825a2ff52.fees.valid (9/65536) (5/32768) r1abbaabbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S081a530825a2ff52.valid
theorem cents1abbaabbaabbababbbaa : SqPack.T5.Geo22.S081a530825a2ff52.fees.pass 25 5 (select hg1abbaabbaabbababbbaa hw) (select vg1abbaabbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbaabbaabbababbbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbababbbaa hg1abbaabbaabbababbbaa vg1abbaabbaabbababbbaa cents1abbaabbaabbababbbaa
noncomputable def r1abbaabbaabbababbbab : Panel := {r1abbaabbaabbababbba with xl := r1abbaabbaabbababbba.xl.mid r1abbaabbaabbababbba.xr}
noncomputable def hg1abbaabbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbababbbab : SqPack.T5.Geo22.Saff59d1d803001e6.fees.valid (9/65536) (5/32768) r1abbaabbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saff59d1d803001e6.valid
theorem cents1abbaabbaabbababbbab : SqPack.T5.Geo22.Saff59d1d803001e6.fees.pass 25 5 (select hg1abbaabbaabbababbbab hw) (select vg1abbaabbaabbababbbab vw) = true := by decide +kernel
theorem g1abbaabbaabbababbbab : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbababbbab hg1abbaabbaabbababbbab vg1abbaabbaabbababbbab cents1abbaabbaabbababbbab
theorem g1abbaabbaabbababbba : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbababbba := cutX (region := r1abbaabbaabbababbba) g1abbaabbaabbababbbaa g1abbaabbaabbababbbab
noncomputable def r1abbaabbaabbababbbb : Panel := {r1abbaabbaabbababbb with yl := r1abbaabbaabbababbb.yl.mid r1abbaabbaabbababbb.yr}
noncomputable def r1abbaabbaabbababbbba : Panel := {r1abbaabbaabbababbbb with xr := r1abbaabbaabbababbbb.xl.mid r1abbaabbaabbababbbb.xr}
noncomputable def r1abbaabbaabbababbbbaa : Panel := {r1abbaabbaabbababbbba with yr := r1abbaabbaabbababbbba.yl.mid r1abbaabbaabbababbbba.yr}
noncomputable def hg1abbaabbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbababbbbaa : SqPack.T5.Geo22.S19fd83ca58e1653a.fees.valid (9/65536) (5/32768) r1abbaabbaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19fd83ca58e1653a.valid
theorem cents1abbaabbaabbababbbbaa : SqPack.T5.Geo22.S19fd83ca58e1653a.fees.pass 25 5 (select hg1abbaabbaabbababbbbaa hw) (select vg1abbaabbaabbababbbbaa vw) = true := by decide +kernel
theorem g1abbaabbaabbababbbbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbababbbbaa hg1abbaabbaabbababbbbaa vg1abbaabbaabbababbbbaa cents1abbaabbaabbababbbbaa
noncomputable def r1abbaabbaabbababbbbab : Panel := {r1abbaabbaabbababbbba with yl := r1abbaabbaabbababbbba.yl.mid r1abbaabbaabbababbbba.yr}
noncomputable def hg1abbaabbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbababbbbab : SqPack.T5.Geo22.S3d0f1b3991c0ba9c.fees.valid (9/65536) (5/32768) r1abbaabbaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d0f1b3991c0ba9c.valid
theorem cents1abbaabbaabbababbbbab : SqPack.T5.Geo22.S3d0f1b3991c0ba9c.fees.pass 25 5 (select hg1abbaabbaabbababbbbab hw) (select vg1abbaabbaabbababbbbab vw) = true := by decide +kernel
theorem g1abbaabbaabbababbbbab : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbababbbbab hg1abbaabbaabbababbbbab vg1abbaabbaabbababbbbab cents1abbaabbaabbababbbbab
theorem g1abbaabbaabbababbbba : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbababbbba := cutY (region := r1abbaabbaabbababbbba) g1abbaabbaabbababbbbaa g1abbaabbaabbababbbbab
noncomputable def r1abbaabbaabbababbbbb : Panel := {r1abbaabbaabbababbbb with xl := r1abbaabbaabbababbbb.xl.mid r1abbaabbaabbababbbb.xr}
noncomputable def hg1abbaabbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbababbbbb : SqPack.T5.Geo22.S983d7fede7357897.fees.valid (9/65536) (5/32768) r1abbaabbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S983d7fede7357897.valid
theorem cents1abbaabbaabbababbbbb : SqPack.T5.Geo22.S983d7fede7357897.fees.pass 25 5 (select hg1abbaabbaabbababbbbb hw) (select vg1abbaabbaabbababbbbb vw) = true := by decide +kernel
theorem g1abbaabbaabbababbbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbababbbbb hg1abbaabbaabbababbbbb vg1abbaabbaabbababbbbb cents1abbaabbaabbababbbbb
theorem g1abbaabbaabbababbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbababbbb := cutX (region := r1abbaabbaabbababbbb) g1abbaabbaabbababbbba g1abbaabbaabbababbbbb
theorem g1abbaabbaabbababbb : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbababbb := cutY (region := r1abbaabbaabbababbb) g1abbaabbaabbababbba g1abbaabbaabbababbbb
theorem g1abbaabbaabbababb : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbababb := cutX (region := r1abbaabbaabbababb) g1abbaabbaabbababba g1abbaabbaabbababbb
theorem g1abbaabbaabbabab : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbabab := cutY (region := r1abbaabbaabbabab) g1abbaabbaabbababa g1abbaabbaabbababb
theorem g1abbaabbaabbaba : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbaba := cutX (region := r1abbaabbaabbaba) g1abbaabbaabbabaa g1abbaabbaabbabab
noncomputable def r1abbaabbaabbabb : Panel := {r1abbaabbaabbab with yl := r1abbaabbaabbab.yl.mid r1abbaabbaabbab.yr}
noncomputable def r1abbaabbaabbabba : Panel := {r1abbaabbaabbabb with xr := r1abbaabbaabbabb.xl.mid r1abbaabbaabbabb.xr}
noncomputable def hg1abbaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbabba : SqPack.T5.Geo22.S40e4b8fdd40d251a.fees.valid (9/65536) (5/32768) r1abbaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40e4b8fdd40d251a.valid
theorem cents1abbaabbaabbabba : SqPack.T5.Geo22.S40e4b8fdd40d251a.fees.pass 25 5 (select hg1abbaabbaabbabba hw) (select vg1abbaabbaabbabba vw) = true := by decide +kernel
theorem g1abbaabbaabbabba : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbabba hg1abbaabbaabbabba vg1abbaabbaabbabba cents1abbaabbaabbabba
noncomputable def r1abbaabbaabbabbb : Panel := {r1abbaabbaabbabb with xl := r1abbaabbaabbabb.xl.mid r1abbaabbaabbabb.xr}
noncomputable def r1abbaabbaabbabbba : Panel := {r1abbaabbaabbabbb with yr := r1abbaabbaabbabbb.yl.mid r1abbaabbaabbabbb.yr}
noncomputable def r1abbaabbaabbabbbaa : Panel := {r1abbaabbaabbabbba with xr := r1abbaabbaabbabbba.xl.mid r1abbaabbaabbabbba.xr}
noncomputable def hg1abbaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbabbbaa : SqPack.T5.Geo22.Sb64cc12206c9a7ca.fees.valid (9/65536) (5/32768) r1abbaabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb64cc12206c9a7ca.valid
theorem cents1abbaabbaabbabbbaa : SqPack.T5.Geo22.Sb64cc12206c9a7ca.fees.pass 25 5 (select hg1abbaabbaabbabbbaa hw) (select vg1abbaabbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaabbaabbabbbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbabbbaa hg1abbaabbaabbabbbaa vg1abbaabbaabbabbbaa cents1abbaabbaabbabbbaa
noncomputable def r1abbaabbaabbabbbab : Panel := {r1abbaabbaabbabbba with xl := r1abbaabbaabbabbba.xl.mid r1abbaabbaabbabbba.xr}
noncomputable def hg1abbaabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbabbbab : SqPack.T5.Geo22.S4e63d043c0af60ad.fees.valid (9/65536) (5/32768) r1abbaabbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e63d043c0af60ad.valid
theorem cents1abbaabbaabbabbbab : SqPack.T5.Geo22.S4e63d043c0af60ad.fees.pass 25 5 (select hg1abbaabbaabbabbbab hw) (select vg1abbaabbaabbabbbab vw) = true := by decide +kernel
theorem g1abbaabbaabbabbbab : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbabbbab hg1abbaabbaabbabbbab vg1abbaabbaabbabbbab cents1abbaabbaabbabbbab
theorem g1abbaabbaabbabbba : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbabbba := cutX (region := r1abbaabbaabbabbba) g1abbaabbaabbabbbaa g1abbaabbaabbabbbab
noncomputable def r1abbaabbaabbabbbb : Panel := {r1abbaabbaabbabbb with yl := r1abbaabbaabbabbb.yl.mid r1abbaabbaabbabbb.yr}
noncomputable def r1abbaabbaabbabbbba : Panel := {r1abbaabbaabbabbbb with xr := r1abbaabbaabbabbbb.xl.mid r1abbaabbaabbabbbb.xr}
noncomputable def r1abbaabbaabbabbbbaa : Panel := {r1abbaabbaabbabbbba with yr := r1abbaabbaabbabbbba.yl.mid r1abbaabbaabbabbbba.yr}
noncomputable def r1abbaabbaabbabbbbaaa : Panel := {r1abbaabbaabbabbbbaa with xr := r1abbaabbaabbabbbbaa.xl.mid r1abbaabbaabbabbbbaa.xr}
noncomputable def hg1abbaabbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbabbbbaaa : SqPack.T5.Geo22.S622f5e295f962874.fees.valid (9/65536) (5/32768) r1abbaabbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S622f5e295f962874.valid
theorem cents1abbaabbaabbabbbbaaa : SqPack.T5.Geo22.S622f5e295f962874.fees.pass 25 5 (select hg1abbaabbaabbabbbbaaa hw) (select vg1abbaabbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbaabbabbbbaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbabbbbaaa hg1abbaabbaabbabbbbaaa vg1abbaabbaabbabbbbaaa cents1abbaabbaabbabbbbaaa
noncomputable def r1abbaabbaabbabbbbaab : Panel := {r1abbaabbaabbabbbbaa with xl := r1abbaabbaabbabbbbaa.xl.mid r1abbaabbaabbabbbbaa.xr}
noncomputable def hg1abbaabbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbabbbbaab : SqPack.T5.Geo22.Sb1afb12006fb7b79.fees.valid (9/65536) (5/32768) r1abbaabbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1afb12006fb7b79.valid
theorem cents1abbaabbaabbabbbbaab : SqPack.T5.Geo22.Sb1afb12006fb7b79.fees.pass 25 5 (select hg1abbaabbaabbabbbbaab hw) (select vg1abbaabbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbaabbaabbabbbbaab : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbabbbbaab hg1abbaabbaabbabbbbaab vg1abbaabbaabbabbbbaab cents1abbaabbaabbabbbbaab
theorem g1abbaabbaabbabbbbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbabbbbaa := cutX (region := r1abbaabbaabbabbbbaa) g1abbaabbaabbabbbbaaa g1abbaabbaabbabbbbaab
noncomputable def r1abbaabbaabbabbbbab : Panel := {r1abbaabbaabbabbbba with yl := r1abbaabbaabbabbbba.yl.mid r1abbaabbaabbabbbba.yr}
noncomputable def r1abbaabbaabbabbbbaba : Panel := {r1abbaabbaabbabbbbab with xr := r1abbaabbaabbabbbbab.xl.mid r1abbaabbaabbabbbbab.xr}
noncomputable def hg1abbaabbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbabbbbaba : SqPack.T5.Geo22.S1c185d74ca6b3223.fees.valid (9/65536) (5/32768) r1abbaabbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c185d74ca6b3223.valid
theorem cents1abbaabbaabbabbbbaba : SqPack.T5.Geo22.S1c185d74ca6b3223.fees.pass 25 5 (select hg1abbaabbaabbabbbbaba hw) (select vg1abbaabbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbaabbaabbabbbbaba : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbabbbbaba hg1abbaabbaabbabbbbaba vg1abbaabbaabbabbbbaba cents1abbaabbaabbabbbbaba
noncomputable def r1abbaabbaabbabbbbabb : Panel := {r1abbaabbaabbabbbbab with xl := r1abbaabbaabbabbbbab.xl.mid r1abbaabbaabbabbbbab.xr}
noncomputable def hg1abbaabbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbabbbbabb : SqPack.T5.Geo22.S3cb0708404d91c4c.fees.valid (9/65536) (5/32768) r1abbaabbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cb0708404d91c4c.valid
theorem cents1abbaabbaabbabbbbabb : SqPack.T5.Geo22.S3cb0708404d91c4c.fees.pass 25 5 (select hg1abbaabbaabbabbbbabb hw) (select vg1abbaabbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbaabbaabbabbbbabb : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbabbbbabb hg1abbaabbaabbabbbbabb vg1abbaabbaabbabbbbabb cents1abbaabbaabbabbbbabb
theorem g1abbaabbaabbabbbbab : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbabbbbab := cutX (region := r1abbaabbaabbabbbbab) g1abbaabbaabbabbbbaba g1abbaabbaabbabbbbabb
theorem g1abbaabbaabbabbbba : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbabbbba := cutY (region := r1abbaabbaabbabbbba) g1abbaabbaabbabbbbaa g1abbaabbaabbabbbbab
noncomputable def r1abbaabbaabbabbbbb : Panel := {r1abbaabbaabbabbbb with xl := r1abbaabbaabbabbbb.xl.mid r1abbaabbaabbabbbb.xr}
noncomputable def hg1abbaabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbabbbbb : SqPack.T5.Geo22.S41fb0c82b65b93f9.fees.valid (9/65536) (5/32768) r1abbaabbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41fb0c82b65b93f9.valid
theorem cents1abbaabbaabbabbbbb : SqPack.T5.Geo22.S41fb0c82b65b93f9.fees.pass 25 5 (select hg1abbaabbaabbabbbbb hw) (select vg1abbaabbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbaabbaabbabbbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbabbbbb hg1abbaabbaabbabbbbb vg1abbaabbaabbabbbbb cents1abbaabbaabbabbbbb
theorem g1abbaabbaabbabbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbabbbb := cutX (region := r1abbaabbaabbabbbb) g1abbaabbaabbabbbba g1abbaabbaabbabbbbb
theorem g1abbaabbaabbabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbabbb := cutY (region := r1abbaabbaabbabbb) g1abbaabbaabbabbba g1abbaabbaabbabbbb
theorem g1abbaabbaabbabb : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbabb := cutX (region := r1abbaabbaabbabb) g1abbaabbaabbabba g1abbaabbaabbabbb
theorem g1abbaabbaabbab : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbab := cutY (region := r1abbaabbaabbab) g1abbaabbaabbaba g1abbaabbaabbabb
theorem g1abbaabbaabba : At table 25 5 (9/65536) (5/32768) r1abbaabbaabba := cutX (region := r1abbaabbaabba) g1abbaabbaabbaa g1abbaabbaabbab
noncomputable def r1abbaabbaabbb : Panel := {r1abbaabbaabb with yl := r1abbaabbaabb.yl.mid r1abbaabbaabb.yr}
noncomputable def r1abbaabbaabbba : Panel := {r1abbaabbaabbb with xr := r1abbaabbaabbb.xl.mid r1abbaabbaabbb.xr}
noncomputable def hg1abbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbba : SqPack.T5.Geo22.S18b482a7aa000a2b.fees.valid (9/65536) (5/32768) r1abbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18b482a7aa000a2b.valid
theorem cents1abbaabbaabbba : SqPack.T5.Geo22.S18b482a7aa000a2b.fees.pass 25 5 (select hg1abbaabbaabbba hw) (select vg1abbaabbaabbba vw) = true := by decide +kernel
theorem g1abbaabbaabbba : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbba hg1abbaabbaabbba vg1abbaabbaabbba cents1abbaabbaabbba
noncomputable def r1abbaabbaabbbb : Panel := {r1abbaabbaabbb with xl := r1abbaabbaabbb.xl.mid r1abbaabbaabbb.xr}
noncomputable def r1abbaabbaabbbba : Panel := {r1abbaabbaabbbb with yr := r1abbaabbaabbbb.yl.mid r1abbaabbaabbbb.yr}
noncomputable def r1abbaabbaabbbbaa : Panel := {r1abbaabbaabbbba with xr := r1abbaabbaabbbba.xl.mid r1abbaabbaabbbba.xr}
noncomputable def r1abbaabbaabbbbaaa : Panel := {r1abbaabbaabbbbaa with yr := r1abbaabbaabbbbaa.yl.mid r1abbaabbaabbbbaa.yr}
noncomputable def hg1abbaabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbbbaaa : SqPack.T5.Geo22.S4bcfe8f933bd9576.fees.valid (9/65536) (5/32768) r1abbaabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bcfe8f933bd9576.valid
theorem cents1abbaabbaabbbbaaa : SqPack.T5.Geo22.S4bcfe8f933bd9576.fees.pass 25 5 (select hg1abbaabbaabbbbaaa hw) (select vg1abbaabbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbaabbbbaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbbbaaa hg1abbaabbaabbbbaaa vg1abbaabbaabbbbaaa cents1abbaabbaabbbbaaa
noncomputable def r1abbaabbaabbbbaab : Panel := {r1abbaabbaabbbbaa with yl := r1abbaabbaabbbbaa.yl.mid r1abbaabbaabbbbaa.yr}
noncomputable def r1abbaabbaabbbbaaba : Panel := {r1abbaabbaabbbbaab with xr := r1abbaabbaabbbbaab.xl.mid r1abbaabbaabbbbaab.xr}
noncomputable def hg1abbaabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbbbaaba : SqPack.T5.Geo22.S21d1e0d1fcf5568c.fees.valid (9/65536) (5/32768) r1abbaabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21d1e0d1fcf5568c.valid
theorem cents1abbaabbaabbbbaaba : SqPack.T5.Geo22.S21d1e0d1fcf5568c.fees.pass 25 5 (select hg1abbaabbaabbbbaaba hw) (select vg1abbaabbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbaabbaabbbbaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbbbaaba hg1abbaabbaabbbbaaba vg1abbaabbaabbbbaaba cents1abbaabbaabbbbaaba
noncomputable def r1abbaabbaabbbbaabb : Panel := {r1abbaabbaabbbbaab with xl := r1abbaabbaabbbbaab.xl.mid r1abbaabbaabbbbaab.xr}
noncomputable def r1abbaabbaabbbbaabba : Panel := {r1abbaabbaabbbbaabb with yr := r1abbaabbaabbbbaabb.yl.mid r1abbaabbaabbbbaabb.yr}
noncomputable def hg1abbaabbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbbbaabba : SqPack.T5.Geo22.S48f76b781bcb2940.fees.valid (9/65536) (5/32768) r1abbaabbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48f76b781bcb2940.valid
theorem cents1abbaabbaabbbbaabba : SqPack.T5.Geo22.S48f76b781bcb2940.fees.pass 25 5 (select hg1abbaabbaabbbbaabba hw) (select vg1abbaabbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbaabbaabbbbaabba : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbbbaabba hg1abbaabbaabbbbaabba vg1abbaabbaabbbbaabba cents1abbaabbaabbbbaabba
noncomputable def r1abbaabbaabbbbaabbb : Panel := {r1abbaabbaabbbbaabb with yl := r1abbaabbaabbbbaabb.yl.mid r1abbaabbaabbbbaabb.yr}
noncomputable def r1abbaabbaabbbbaabbba : Panel := {r1abbaabbaabbbbaabbb with xr := r1abbaabbaabbbbaabbb.xl.mid r1abbaabbaabbbbaabbb.xr}
noncomputable def hg1abbaabbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbbbaabbba : SqPack.T5.Geo22.S3da0b690ea5e629f.fees.valid (9/65536) (5/32768) r1abbaabbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3da0b690ea5e629f.valid
theorem cents1abbaabbaabbbbaabbba : SqPack.T5.Geo22.S3da0b690ea5e629f.fees.pass 25 5 (select hg1abbaabbaabbbbaabbba hw) (select vg1abbaabbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbaabbaabbbbaabbba : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbbbaabbba hg1abbaabbaabbbbaabbba vg1abbaabbaabbbbaabbba cents1abbaabbaabbbbaabbba
noncomputable def r1abbaabbaabbbbaabbbb : Panel := {r1abbaabbaabbbbaabbb with xl := r1abbaabbaabbbbaabbb.xl.mid r1abbaabbaabbbbaabbb.xr}
noncomputable def hg1abbaabbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbbbaabbbb : SqPack.T5.Geo22.Sac57d9700009354d.fees.valid (9/65536) (5/32768) r1abbaabbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac57d9700009354d.valid
theorem cents1abbaabbaabbbbaabbbb : SqPack.T5.Geo22.Sac57d9700009354d.fees.pass 25 5 (select hg1abbaabbaabbbbaabbbb hw) (select vg1abbaabbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbaabbaabbbbaabbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbbbaabbbb hg1abbaabbaabbbbaabbbb vg1abbaabbaabbbbaabbbb cents1abbaabbaabbbbaabbbb
theorem g1abbaabbaabbbbaabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbaabbb := cutX (region := r1abbaabbaabbbbaabbb) g1abbaabbaabbbbaabbba g1abbaabbaabbbbaabbbb
theorem g1abbaabbaabbbbaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbaabb := cutY (region := r1abbaabbaabbbbaabb) g1abbaabbaabbbbaabba g1abbaabbaabbbbaabbb
theorem g1abbaabbaabbbbaab : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbaab := cutX (region := r1abbaabbaabbbbaab) g1abbaabbaabbbbaaba g1abbaabbaabbbbaabb
theorem g1abbaabbaabbbbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbaa := cutY (region := r1abbaabbaabbbbaa) g1abbaabbaabbbbaaa g1abbaabbaabbbbaab
noncomputable def r1abbaabbaabbbbab : Panel := {r1abbaabbaabbbba with xl := r1abbaabbaabbbba.xl.mid r1abbaabbaabbbba.xr}
noncomputable def r1abbaabbaabbbbaba : Panel := {r1abbaabbaabbbbab with yr := r1abbaabbaabbbbab.yl.mid r1abbaabbaabbbbab.yr}
noncomputable def r1abbaabbaabbbbabaa : Panel := {r1abbaabbaabbbbaba with xr := r1abbaabbaabbbbaba.xl.mid r1abbaabbaabbbbaba.xr}
noncomputable def r1abbaabbaabbbbabaaa : Panel := {r1abbaabbaabbbbabaa with yr := r1abbaabbaabbbbabaa.yl.mid r1abbaabbaabbbbabaa.yr}
noncomputable def r1abbaabbaabbbbabaaaa : Panel := {r1abbaabbaabbbbabaaa with xr := r1abbaabbaabbbbabaaa.xl.mid r1abbaabbaabbbbabaaa.xr}
noncomputable def hg1abbaabbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbbbabaaaa : SqPack.T5.Geo22.S4ad1ba570fa8b773.fees.valid (9/65536) (5/32768) r1abbaabbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ad1ba570fa8b773.valid
theorem cents1abbaabbaabbbbabaaaa : SqPack.T5.Geo22.S4ad1ba570fa8b773.fees.pass 25 5 (select hg1abbaabbaabbbbabaaaa hw) (select vg1abbaabbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbaabbaabbbbabaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbbbabaaaa hg1abbaabbaabbbbabaaaa vg1abbaabbaabbbbabaaaa cents1abbaabbaabbbbabaaaa
noncomputable def r1abbaabbaabbbbabaaab : Panel := {r1abbaabbaabbbbabaaa with xl := r1abbaabbaabbbbabaaa.xl.mid r1abbaabbaabbbbabaaa.xr}
noncomputable def hg1abbaabbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbbbabaaab : SqPack.T5.Geo22.S00ae7b06ec718f80.fees.valid (9/65536) (5/32768) r1abbaabbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00ae7b06ec718f80.valid
theorem cents1abbaabbaabbbbabaaab : SqPack.T5.Geo22.S00ae7b06ec718f80.fees.pass 25 5 (select hg1abbaabbaabbbbabaaab hw) (select vg1abbaabbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbaabbaabbbbabaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbbbabaaab hg1abbaabbaabbbbabaaab vg1abbaabbaabbbbabaaab cents1abbaabbaabbbbabaaab
theorem g1abbaabbaabbbbabaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbabaaa := cutX (region := r1abbaabbaabbbbabaaa) g1abbaabbaabbbbabaaaa g1abbaabbaabbbbabaaab
noncomputable def r1abbaabbaabbbbabaab : Panel := {r1abbaabbaabbbbabaa with yl := r1abbaabbaabbbbabaa.yl.mid r1abbaabbaabbbbabaa.yr}
noncomputable def hg1abbaabbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbbbabaab : SqPack.T5.Geo22.S33c349d2d0029fe8.fees.valid (9/65536) (5/32768) r1abbaabbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33c349d2d0029fe8.valid
theorem cents1abbaabbaabbbbabaab : SqPack.T5.Geo22.S33c349d2d0029fe8.fees.pass 25 5 (select hg1abbaabbaabbbbabaab hw) (select vg1abbaabbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbaabbaabbbbabaab : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbbbabaab hg1abbaabbaabbbbabaab vg1abbaabbaabbbbabaab cents1abbaabbaabbbbabaab
theorem g1abbaabbaabbbbabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbabaa := cutY (region := r1abbaabbaabbbbabaa) g1abbaabbaabbbbabaaa g1abbaabbaabbbbabaab
noncomputable def r1abbaabbaabbbbabab : Panel := {r1abbaabbaabbbbaba with xl := r1abbaabbaabbbbaba.xl.mid r1abbaabbaabbbbaba.xr}
noncomputable def hg1abbaabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbbbabab : SqPack.T5.Geo22.Sb0c77f111f8e09d3.fees.valid (9/65536) (5/32768) r1abbaabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0c77f111f8e09d3.valid
theorem cents1abbaabbaabbbbabab : SqPack.T5.Geo22.Sb0c77f111f8e09d3.fees.pass 25 5 (select hg1abbaabbaabbbbabab hw) (select vg1abbaabbaabbbbabab vw) = true := by decide +kernel
theorem g1abbaabbaabbbbabab : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbbbabab hg1abbaabbaabbbbabab vg1abbaabbaabbbbabab cents1abbaabbaabbbbabab
theorem g1abbaabbaabbbbaba : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbaba := cutX (region := r1abbaabbaabbbbaba) g1abbaabbaabbbbabaa g1abbaabbaabbbbabab
noncomputable def r1abbaabbaabbbbabb : Panel := {r1abbaabbaabbbbab with yl := r1abbaabbaabbbbab.yl.mid r1abbaabbaabbbbab.yr}
noncomputable def hg1abbaabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbbbabb : SqPack.T5.Geo22.Sda7773ab0455ecb9.fees.valid (9/65536) (5/32768) r1abbaabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda7773ab0455ecb9.valid
theorem cents1abbaabbaabbbbabb : SqPack.T5.Geo22.Sda7773ab0455ecb9.fees.pass 25 5 (select hg1abbaabbaabbbbabb hw) (select vg1abbaabbaabbbbabb vw) = true := by decide +kernel
theorem g1abbaabbaabbbbabb : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbbbabb hg1abbaabbaabbbbabb vg1abbaabbaabbbbabb cents1abbaabbaabbbbabb
theorem g1abbaabbaabbbbab : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbab := cutY (region := r1abbaabbaabbbbab) g1abbaabbaabbbbaba g1abbaabbaabbbbabb
theorem g1abbaabbaabbbba : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbba := cutX (region := r1abbaabbaabbbba) g1abbaabbaabbbbaa g1abbaabbaabbbbab
noncomputable def r1abbaabbaabbbbb : Panel := {r1abbaabbaabbbb with yl := r1abbaabbaabbbb.yl.mid r1abbaabbaabbbb.yr}
noncomputable def r1abbaabbaabbbbba : Panel := {r1abbaabbaabbbbb with xr := r1abbaabbaabbbbb.xl.mid r1abbaabbaabbbbb.xr}
noncomputable def r1abbaabbaabbbbbaa : Panel := {r1abbaabbaabbbbba with yr := r1abbaabbaabbbbba.yl.mid r1abbaabbaabbbbba.yr}
noncomputable def r1abbaabbaabbbbbaaa : Panel := {r1abbaabbaabbbbbaa with xr := r1abbaabbaabbbbbaa.xl.mid r1abbaabbaabbbbbaa.xr}
noncomputable def hg1abbaabbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbbbbaaa : SqPack.T5.Geo22.S367d0f3259c19d06.fees.valid (9/65536) (5/32768) r1abbaabbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S367d0f3259c19d06.valid
theorem cents1abbaabbaabbbbbaaa : SqPack.T5.Geo22.S367d0f3259c19d06.fees.pass 25 5 (select hg1abbaabbaabbbbbaaa hw) (select vg1abbaabbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbaabbbbbaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbbbbaaa hg1abbaabbaabbbbbaaa vg1abbaabbaabbbbbaaa cents1abbaabbaabbbbbaaa
noncomputable def r1abbaabbaabbbbbaab : Panel := {r1abbaabbaabbbbbaa with xl := r1abbaabbaabbbbbaa.xl.mid r1abbaabbaabbbbbaa.xr}
noncomputable def r1abbaabbaabbbbbaaba : Panel := {r1abbaabbaabbbbbaab with yr := r1abbaabbaabbbbbaab.yl.mid r1abbaabbaabbbbbaab.yr}
noncomputable def r1abbaabbaabbbbbaabaa : Panel := {r1abbaabbaabbbbbaaba with xr := r1abbaabbaabbbbbaaba.xl.mid r1abbaabbaabbbbbaaba.xr}
noncomputable def hg1abbaabbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbbbbaabaa : SqPack.T5.Geo22.Sc2cfeff24554e5f0.fees.valid (9/65536) (5/32768) r1abbaabbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2cfeff24554e5f0.valid
theorem cents1abbaabbaabbbbbaabaa : SqPack.T5.Geo22.Sc2cfeff24554e5f0.fees.pass 25 5 (select hg1abbaabbaabbbbbaabaa hw) (select vg1abbaabbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbaabbaabbbbbaabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbbbbaabaa hg1abbaabbaabbbbbaabaa vg1abbaabbaabbbbbaabaa cents1abbaabbaabbbbbaabaa
noncomputable def r1abbaabbaabbbbbaabab : Panel := {r1abbaabbaabbbbbaaba with xl := r1abbaabbaabbbbbaaba.xl.mid r1abbaabbaabbbbbaaba.xr}
noncomputable def hg1abbaabbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbbbbaabab : SqPack.T5.Geo22.S9992fd031dfddde3.fees.valid (9/65536) (5/32768) r1abbaabbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9992fd031dfddde3.valid
theorem cents1abbaabbaabbbbbaabab : SqPack.T5.Geo22.S9992fd031dfddde3.fees.pass 25 5 (select hg1abbaabbaabbbbbaabab hw) (select vg1abbaabbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbaabbaabbbbbaabab : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbbbbaabab hg1abbaabbaabbbbbaabab vg1abbaabbaabbbbbaabab cents1abbaabbaabbbbbaabab
theorem g1abbaabbaabbbbbaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbbaaba := cutX (region := r1abbaabbaabbbbbaaba) g1abbaabbaabbbbbaabaa g1abbaabbaabbbbbaabab
noncomputable def r1abbaabbaabbbbbaabb : Panel := {r1abbaabbaabbbbbaab with yl := r1abbaabbaabbbbbaab.yl.mid r1abbaabbaabbbbbaab.yr}
noncomputable def r1abbaabbaabbbbbaabba : Panel := {r1abbaabbaabbbbbaabb with xr := r1abbaabbaabbbbbaabb.xl.mid r1abbaabbaabbbbbaabb.xr}
noncomputable def hg1abbaabbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbbbbaabba : SqPack.T5.Geo22.S76d5c4d53379eb89.fees.valid (9/65536) (5/32768) r1abbaabbaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76d5c4d53379eb89.valid
theorem cents1abbaabbaabbbbbaabba : SqPack.T5.Geo22.S76d5c4d53379eb89.fees.pass 25 5 (select hg1abbaabbaabbbbbaabba hw) (select vg1abbaabbaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbaabbaabbbbbaabba : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbbbbaabba hg1abbaabbaabbbbbaabba vg1abbaabbaabbbbbaabba cents1abbaabbaabbbbbaabba
noncomputable def r1abbaabbaabbbbbaabbb : Panel := {r1abbaabbaabbbbbaabb with xl := r1abbaabbaabbbbbaabb.xl.mid r1abbaabbaabbbbbaabb.xr}
noncomputable def hg1abbaabbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbbbbaabbb : SqPack.T5.Geo22.S6a677cfde6037e0b.fees.valid (9/65536) (5/32768) r1abbaabbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a677cfde6037e0b.valid
theorem cents1abbaabbaabbbbbaabbb : SqPack.T5.Geo22.S6a677cfde6037e0b.fees.pass 25 5 (select hg1abbaabbaabbbbbaabbb hw) (select vg1abbaabbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbaabbaabbbbbaabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbbbbaabbb hg1abbaabbaabbbbbaabbb vg1abbaabbaabbbbbaabbb cents1abbaabbaabbbbbaabbb
theorem g1abbaabbaabbbbbaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbbaabb := cutX (region := r1abbaabbaabbbbbaabb) g1abbaabbaabbbbbaabba g1abbaabbaabbbbbaabbb
theorem g1abbaabbaabbbbbaab : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbbaab := cutY (region := r1abbaabbaabbbbbaab) g1abbaabbaabbbbbaaba g1abbaabbaabbbbbaabb
theorem g1abbaabbaabbbbbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbbaa := cutX (region := r1abbaabbaabbbbbaa) g1abbaabbaabbbbbaaa g1abbaabbaabbbbbaab
noncomputable def r1abbaabbaabbbbbab : Panel := {r1abbaabbaabbbbba with yl := r1abbaabbaabbbbba.yl.mid r1abbaabbaabbbbba.yr}
noncomputable def r1abbaabbaabbbbbaba : Panel := {r1abbaabbaabbbbbab with xr := r1abbaabbaabbbbbab.xl.mid r1abbaabbaabbbbbab.xr}
noncomputable def hg1abbaabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbbbbaba : SqPack.T5.Geo22.Sf18c926a8f27f21c.fees.valid (9/65536) (5/32768) r1abbaabbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf18c926a8f27f21c.valid
theorem cents1abbaabbaabbbbbaba : SqPack.T5.Geo22.Sf18c926a8f27f21c.fees.pass 25 5 (select hg1abbaabbaabbbbbaba hw) (select vg1abbaabbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbaabbaabbbbbaba : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbbbbaba hg1abbaabbaabbbbbaba vg1abbaabbaabbbbbaba cents1abbaabbaabbbbbaba
noncomputable def r1abbaabbaabbbbbabb : Panel := {r1abbaabbaabbbbbab with xl := r1abbaabbaabbbbbab.xl.mid r1abbaabbaabbbbbab.xr}
noncomputable def hg1abbaabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbbbbabb : SqPack.T5.Geo22.S9f1f26bf4cc6bbbb.fees.valid (9/65536) (5/32768) r1abbaabbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f1f26bf4cc6bbbb.valid
theorem cents1abbaabbaabbbbbabb : SqPack.T5.Geo22.S9f1f26bf4cc6bbbb.fees.pass 25 5 (select hg1abbaabbaabbbbbabb hw) (select vg1abbaabbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbaabbaabbbbbabb : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbbbbabb hg1abbaabbaabbbbbabb vg1abbaabbaabbbbbabb cents1abbaabbaabbbbbabb
theorem g1abbaabbaabbbbbab : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbbab := cutX (region := r1abbaabbaabbbbbab) g1abbaabbaabbbbbaba g1abbaabbaabbbbbabb
theorem g1abbaabbaabbbbba : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbba := cutY (region := r1abbaabbaabbbbba) g1abbaabbaabbbbbaa g1abbaabbaabbbbbab
noncomputable def r1abbaabbaabbbbbb : Panel := {r1abbaabbaabbbbb with xl := r1abbaabbaabbbbb.xl.mid r1abbaabbaabbbbb.xr}
noncomputable def hg1abbaabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbbbbb : SqPack.T5.Geo22.Scfbfd599ef95d9c7.fees.valid (9/65536) (5/32768) r1abbaabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfbfd599ef95d9c7.valid
theorem cents1abbaabbaabbbbbb : SqPack.T5.Geo22.Scfbfd599ef95d9c7.fees.pass 25 5 (select hg1abbaabbaabbbbbb hw) (select vg1abbaabbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaabbaabbbbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbbbbb hg1abbaabbaabbbbbb vg1abbaabbaabbbbbb cents1abbaabbaabbbbbb
theorem g1abbaabbaabbbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbb := cutX (region := r1abbaabbaabbbbb) g1abbaabbaabbbbba g1abbaabbaabbbbbb
theorem g1abbaabbaabbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbb := cutY (region := r1abbaabbaabbbb) g1abbaabbaabbbba g1abbaabbaabbbbb
theorem g1abbaabbaabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbb := cutX (region := r1abbaabbaabbb) g1abbaabbaabbba g1abbaabbaabbbb
theorem g1abbaabbaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbaabb := cutY (region := r1abbaabbaabb) g1abbaabbaabba g1abbaabbaabbb
theorem g1abbaabbaab : At table 25 5 (9/65536) (5/32768) r1abbaabbaab := cutX (region := r1abbaabbaab) g1abbaabbaaba g1abbaabbaabb
theorem g1abbaabbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbaa := cutY (region := r1abbaabbaa) g1abbaabbaaa g1abbaabbaab
#print axioms g1abbaabbaa
end SqPack.T5.Cell22.Cut25N5B0
