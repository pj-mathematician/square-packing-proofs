import SqPack.T5.Geo22.P04068
import SqPack.T5.Geo22.P04073
import SqPack.T5.Geo22.P04076
import SqPack.T5.Geo22.P04083
import SqPack.T5.Geo22.P04085
import SqPack.T5.Geo22.P04086
import SqPack.T5.Geo22.P04092
import SqPack.T5.Geo22.P04099
import SqPack.T5.Geo22.P04111
import SqPack.T5.Geo22.P04114
import SqPack.T5.Geo22.P04116
import SqPack.T5.Geo22.P04146
import SqPack.T5.Geo22.P04147
import SqPack.T5.Geo22.P04155
import SqPack.T5.Geo22.P04162
import SqPack.T5.Geo22.P04170
import SqPack.T5.Geo22.P04175
import SqPack.T5.Geo22.P04176
import SqPack.T5.Geo22.P04185
import SqPack.T5.Geo22.P04204
import SqPack.T5.Geo22.P04215
import SqPack.T5.Geo22.P04218
import SqPack.T5.Geo22.P04229
import SqPack.T5.Geo22.P04244
import SqPack.T5.Geo22.P04263
import SqPack.T5.Geo22.P04270
import SqPack.T5.Geo22.P04291
import SqPack.T5.Geo22.P04301
import SqPack.T5.Geo22.P04306
import SqPack.T5.Geo22.P04315
import SqPack.T5.Geo22.P04348
import SqPack.T5.Geo22.P04349
import SqPack.T5.Geo22.P04354
import SqPack.T5.Geo22.P04364
import SqPack.T5.Geo22.P04377
import SqPack.T5.Geo22.P04391
import SqPack.T5.Geo22.P04405
import SqPack.T5.Geo22.P04406
import SqPack.T5.Geo22.P04416
import SqPack.T5.Geo22.P04417
import SqPack.T5.Geo22.P04424
import SqPack.T5.Geo22.P04435
import SqPack.T5.Geo22.P04468
import SqPack.T5.Geo22.P04472
import SqPack.T5.Geo22.P04485
import SqPack.T5.Geo22.P04497
import SqPack.T5.Geo22.P04499
import SqPack.T5.Geo22.P04505
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame0
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaaabbbaa : Panel := {r1aaaabbba with xr := r1aaaabbba.xl.mid r1aaaabbba.xr}
noncomputable def r1aaaabbbaaa : Panel := {r1aaaabbbaa with yr := r1aaaabbbaa.yl.mid r1aaaabbbaa.yr}
noncomputable def r1aaaabbbaaaa : Panel := {r1aaaabbbaaa with xr := r1aaaabbbaaa.xl.mid r1aaaabbbaaa.xr}
noncomputable def r1aaaabbbaaaaa : Panel := {r1aaaabbbaaaa with yr := r1aaaabbbaaaa.yl.mid r1aaaabbbaaaa.yr}
noncomputable def r1aaaabbbaaaaaa : Panel := {r1aaaabbbaaaaa with xr := r1aaaabbbaaaaa.xl.mid r1aaaabbbaaaaa.xr}
noncomputable def hg1aaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaaaaaa : SqPack.T5.Geo22.S716683adedaad75c.fees.valid (3/262144) (1/65536) r1aaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S716683adedaad75c.valid
theorem cents1aaaabbbaaaaaa : SqPack.T5.Geo22.S716683adedaad75c.fees.pass 25 5 (select hg1aaaabbbaaaaaa hw) (select vg1aaaabbbaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbaaaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaaaaaa hg1aaaabbbaaaaaa vg1aaaabbbaaaaaa cents1aaaabbbaaaaaa
noncomputable def r1aaaabbbaaaaab : Panel := {r1aaaabbbaaaaa with xl := r1aaaabbbaaaaa.xl.mid r1aaaabbbaaaaa.xr}
noncomputable def hg1aaaabbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaaaaab : SqPack.T5.Geo22.Sc0f59c94d395f844.fees.valid (3/262144) (1/65536) r1aaaabbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0f59c94d395f844.valid
theorem cents1aaaabbbaaaaab : SqPack.T5.Geo22.Sc0f59c94d395f844.fees.pass 25 5 (select hg1aaaabbbaaaaab hw) (select vg1aaaabbbaaaaab vw) = true := by decide +kernel
theorem g1aaaabbbaaaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaaaaab hg1aaaabbbaaaaab vg1aaaabbbaaaaab cents1aaaabbbaaaaab
theorem g1aaaabbbaaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbaaaaa := cutX (region := r1aaaabbbaaaaa) g1aaaabbbaaaaaa g1aaaabbbaaaaab
noncomputable def r1aaaabbbaaaab : Panel := {r1aaaabbbaaaa with yl := r1aaaabbbaaaa.yl.mid r1aaaabbbaaaa.yr}
noncomputable def r1aaaabbbaaaaba : Panel := {r1aaaabbbaaaab with xr := r1aaaabbbaaaab.xl.mid r1aaaabbbaaaab.xr}
noncomputable def hg1aaaabbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaaaaba : SqPack.T5.Geo22.Sbb358a0c0ec3664e.fees.valid (3/262144) (1/65536) r1aaaabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb358a0c0ec3664e.valid
theorem cents1aaaabbbaaaaba : SqPack.T5.Geo22.Sbb358a0c0ec3664e.fees.pass 25 5 (select hg1aaaabbbaaaaba hw) (select vg1aaaabbbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbaaaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaaaaba hg1aaaabbbaaaaba vg1aaaabbbaaaaba cents1aaaabbbaaaaba
noncomputable def r1aaaabbbaaaabb : Panel := {r1aaaabbbaaaab with xl := r1aaaabbbaaaab.xl.mid r1aaaabbbaaaab.xr}
noncomputable def hg1aaaabbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaaaabb : SqPack.T5.Geo22.Sf113073e5a6ded58.fees.valid (3/262144) (1/65536) r1aaaabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf113073e5a6ded58.valid
theorem cents1aaaabbbaaaabb : SqPack.T5.Geo22.Sf113073e5a6ded58.fees.pass 25 5 (select hg1aaaabbbaaaabb hw) (select vg1aaaabbbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbaaaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaaaabb hg1aaaabbbaaaabb vg1aaaabbbaaaabb cents1aaaabbbaaaabb
theorem g1aaaabbbaaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbaaaab := cutX (region := r1aaaabbbaaaab) g1aaaabbbaaaaba g1aaaabbbaaaabb
theorem g1aaaabbbaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbaaaa := cutY (region := r1aaaabbbaaaa) g1aaaabbbaaaaa g1aaaabbbaaaab
noncomputable def r1aaaabbbaaab : Panel := {r1aaaabbbaaa with xl := r1aaaabbbaaa.xl.mid r1aaaabbbaaa.xr}
noncomputable def hg1aaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaaab : SqPack.T5.Geo22.Sb36e069e138bbe60.fees.valid (3/262144) (1/65536) r1aaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb36e069e138bbe60.valid
theorem cents1aaaabbbaaab : SqPack.T5.Geo22.Sb36e069e138bbe60.fees.pass 25 5 (select hg1aaaabbbaaab hw) (select vg1aaaabbbaaab vw) = true := by decide +kernel
theorem g1aaaabbbaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaaab hg1aaaabbbaaab vg1aaaabbbaaab cents1aaaabbbaaab
theorem g1aaaabbbaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbaaa := cutX (region := r1aaaabbbaaa) g1aaaabbbaaaa g1aaaabbbaaab
noncomputable def r1aaaabbbaab : Panel := {r1aaaabbbaa with yl := r1aaaabbbaa.yl.mid r1aaaabbbaa.yr}
noncomputable def r1aaaabbbaaba : Panel := {r1aaaabbbaab with xr := r1aaaabbbaab.xl.mid r1aaaabbbaab.xr}
noncomputable def hg1aaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaaba : SqPack.T5.Geo22.S3d4a327c66b67c57.fees.valid (3/262144) (1/65536) r1aaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d4a327c66b67c57.valid
theorem cents1aaaabbbaaba : SqPack.T5.Geo22.S3d4a327c66b67c57.fees.pass 25 5 (select hg1aaaabbbaaba hw) (select vg1aaaabbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaaba hg1aaaabbbaaba vg1aaaabbbaaba cents1aaaabbbaaba
noncomputable def r1aaaabbbaabb : Panel := {r1aaaabbbaab with xl := r1aaaabbbaab.xl.mid r1aaaabbbaab.xr}
noncomputable def r1aaaabbbaabba : Panel := {r1aaaabbbaabb with yr := r1aaaabbbaabb.yl.mid r1aaaabbbaabb.yr}
noncomputable def r1aaaabbbaabbaa : Panel := {r1aaaabbbaabba with xr := r1aaaabbbaabba.xl.mid r1aaaabbbaabba.xr}
noncomputable def hg1aaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbaa : SqPack.T5.Geo22.S20f578e88eb61a43.fees.valid (3/262144) (1/65536) r1aaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20f578e88eb61a43.valid
theorem cents1aaaabbbaabbaa : SqPack.T5.Geo22.S20f578e88eb61a43.fees.pass 25 5 (select hg1aaaabbbaabbaa hw) (select vg1aaaabbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbaabbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbaa hg1aaaabbbaabbaa vg1aaaabbbaabbaa cents1aaaabbbaabbaa
noncomputable def r1aaaabbbaabbab : Panel := {r1aaaabbbaabba with xl := r1aaaabbbaabba.xl.mid r1aaaabbbaabba.xr}
noncomputable def r1aaaabbbaabbaba : Panel := {r1aaaabbbaabbab with yr := r1aaaabbbaabbab.yl.mid r1aaaabbbaabbab.yr}
noncomputable def r1aaaabbbaabbabaa : Panel := {r1aaaabbbaabbaba with xr := r1aaaabbbaabbaba.xl.mid r1aaaabbbaabbaba.xr}
noncomputable def hg1aaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbabaa : SqPack.T5.Geo22.S8a01e615da0ff0b2.fees.valid (3/262144) (1/65536) r1aaaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a01e615da0ff0b2.valid
theorem cents1aaaabbbaabbabaa : SqPack.T5.Geo22.S8a01e615da0ff0b2.fees.pass 25 5 (select hg1aaaabbbaabbabaa hw) (select vg1aaaabbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaabbbaabbabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbabaa hg1aaaabbbaabbabaa vg1aaaabbbaabbabaa cents1aaaabbbaabbabaa
noncomputable def r1aaaabbbaabbabab : Panel := {r1aaaabbbaabbaba with xl := r1aaaabbbaabbaba.xl.mid r1aaaabbbaabbaba.xr}
noncomputable def r1aaaabbbaabbababa : Panel := {r1aaaabbbaabbabab with yr := r1aaaabbbaabbabab.yl.mid r1aaaabbbaabbabab.yr}
noncomputable def r1aaaabbbaabbababaa : Panel := {r1aaaabbbaabbababa with xr := r1aaaabbbaabbababa.xl.mid r1aaaabbbaabbababa.xr}
noncomputable def hg1aaaabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbababaa : SqPack.T5.Geo22.Sa4d554eef72c6cdc.fees.valid (3/262144) (1/65536) r1aaaabbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4d554eef72c6cdc.valid
theorem cents1aaaabbbaabbababaa : SqPack.T5.Geo22.Sa4d554eef72c6cdc.fees.pass 25 5 (select hg1aaaabbbaabbababaa hw) (select vg1aaaabbbaabbababaa vw) = true := by decide +kernel
theorem g1aaaabbbaabbababaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbababaa hg1aaaabbbaabbababaa vg1aaaabbbaabbababaa cents1aaaabbbaabbababaa
noncomputable def r1aaaabbbaabbababab : Panel := {r1aaaabbbaabbababa with xl := r1aaaabbbaabbababa.xl.mid r1aaaabbbaabbababa.xr}
noncomputable def r1aaaabbbaabbabababa : Panel := {r1aaaabbbaabbababab with yr := r1aaaabbbaabbababab.yl.mid r1aaaabbbaabbababab.yr}
noncomputable def hg1aaaabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbabababa : SqPack.T5.Geo22.S10edbd536b1ea117.fees.valid (3/262144) (1/65536) r1aaaabbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10edbd536b1ea117.valid
theorem cents1aaaabbbaabbabababa : SqPack.T5.Geo22.S10edbd536b1ea117.fees.pass 25 5 (select hg1aaaabbbaabbabababa hw) (select vg1aaaabbbaabbabababa vw) = true := by decide +kernel
theorem g1aaaabbbaabbabababa : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbabababa hg1aaaabbbaabbabababa vg1aaaabbbaabbabababa cents1aaaabbbaabbabababa
noncomputable def r1aaaabbbaabbabababb : Panel := {r1aaaabbbaabbababab with yl := r1aaaabbbaabbababab.yl.mid r1aaaabbbaabbababab.yr}
noncomputable def r1aaaabbbaabbabababba : Panel := {r1aaaabbbaabbabababb with xr := r1aaaabbbaabbabababb.xl.mid r1aaaabbbaabbabababb.xr}
noncomputable def hg1aaaabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbabababba : SqPack.T5.Geo22.Scb7223e73ce9020b.fees.valid (3/262144) (1/65536) r1aaaabbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb7223e73ce9020b.valid
theorem cents1aaaabbbaabbabababba : SqPack.T5.Geo22.Scb7223e73ce9020b.fees.pass 25 5 (select hg1aaaabbbaabbabababba hw) (select vg1aaaabbbaabbabababba vw) = true := by decide +kernel
theorem g1aaaabbbaabbabababba : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbabababba hg1aaaabbbaabbabababba vg1aaaabbbaabbabababba cents1aaaabbbaabbabababba
noncomputable def r1aaaabbbaabbabababbb : Panel := {r1aaaabbbaabbabababb with xl := r1aaaabbbaabbabababb.xl.mid r1aaaabbbaabbabababb.xr}
noncomputable def r1aaaabbbaabbabababbba : Panel := {r1aaaabbbaabbabababbb with yr := r1aaaabbbaabbabababbb.yl.mid r1aaaabbbaabbabababbb.yr}
noncomputable def r1aaaabbbaabbabababbbaa : Panel := {r1aaaabbbaabbabababbba with xr := r1aaaabbbaabbabababbba.xl.mid r1aaaabbbaabbabababbba.xr}
noncomputable def hg1aaaabbbaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbabababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbabababbbaa : SqPack.T5.Geo22.S098c38a21519bda9.fees.valid (3/262144) (1/65536) r1aaaabbbaabbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S098c38a21519bda9.valid
theorem cents1aaaabbbaabbabababbbaa : SqPack.T5.Geo22.S098c38a21519bda9.fees.pass 25 5 (select hg1aaaabbbaabbabababbbaa hw) (select vg1aaaabbbaabbabababbbaa vw) = true := by decide +kernel
theorem g1aaaabbbaabbabababbbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbabababbbaa hg1aaaabbbaabbabababbbaa vg1aaaabbbaabbabababbbaa cents1aaaabbbaabbabababbbaa
noncomputable def r1aaaabbbaabbabababbbab : Panel := {r1aaaabbbaabbabababbba with xl := r1aaaabbbaabbabababbba.xl.mid r1aaaabbbaabbabababbba.xr}
noncomputable def hg1aaaabbbaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbabababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbabababbbab : SqPack.T5.Geo22.S15ef8d354f035a33.fees.valid (3/262144) (1/65536) r1aaaabbbaabbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15ef8d354f035a33.valid
theorem cents1aaaabbbaabbabababbbab : SqPack.T5.Geo22.S15ef8d354f035a33.fees.pass 25 5 (select hg1aaaabbbaabbabababbbab hw) (select vg1aaaabbbaabbabababbbab vw) = true := by decide +kernel
theorem g1aaaabbbaabbabababbbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbabababbbab hg1aaaabbbaabbabababbbab vg1aaaabbbaabbabababbbab cents1aaaabbbaabbabababbbab
theorem g1aaaabbbaabbabababbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbabababbba := cutX (region := r1aaaabbbaabbabababbba) g1aaaabbbaabbabababbbaa g1aaaabbbaabbabababbbab
noncomputable def r1aaaabbbaabbabababbbb : Panel := {r1aaaabbbaabbabababbb with yl := r1aaaabbbaabbabababbb.yl.mid r1aaaabbbaabbabababbb.yr}
noncomputable def hg1aaaabbbaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbabababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbabababbbb : SqPack.T5.Geo22.S11f940d61308c550.fees.valid (3/262144) (1/65536) r1aaaabbbaabbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11f940d61308c550.valid
theorem cents1aaaabbbaabbabababbbb : SqPack.T5.Geo22.S11f940d61308c550.fees.pass 25 5 (select hg1aaaabbbaabbabababbbb hw) (select vg1aaaabbbaabbabababbbb vw) = true := by decide +kernel
theorem g1aaaabbbaabbabababbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbabababbbb hg1aaaabbbaabbabababbbb vg1aaaabbbaabbabababbbb cents1aaaabbbaabbabababbbb
theorem g1aaaabbbaabbabababbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbabababbb := cutY (region := r1aaaabbbaabbabababbb) g1aaaabbbaabbabababbba g1aaaabbbaabbabababbbb
theorem g1aaaabbbaabbabababb : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbabababb := cutX (region := r1aaaabbbaabbabababb) g1aaaabbbaabbabababba g1aaaabbbaabbabababbb
theorem g1aaaabbbaabbababab : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbababab := cutY (region := r1aaaabbbaabbababab) g1aaaabbbaabbabababa g1aaaabbbaabbabababb
theorem g1aaaabbbaabbababa : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbababa := cutX (region := r1aaaabbbaabbababa) g1aaaabbbaabbababaa g1aaaabbbaabbababab
noncomputable def r1aaaabbbaabbababb : Panel := {r1aaaabbbaabbabab with yl := r1aaaabbbaabbabab.yl.mid r1aaaabbbaabbabab.yr}
noncomputable def r1aaaabbbaabbababba : Panel := {r1aaaabbbaabbababb with xr := r1aaaabbbaabbababb.xl.mid r1aaaabbbaabbababb.xr}
noncomputable def hg1aaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbababba : SqPack.T5.Geo22.S9d4118782676a98f.fees.valid (3/262144) (1/65536) r1aaaabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d4118782676a98f.valid
theorem cents1aaaabbbaabbababba : SqPack.T5.Geo22.S9d4118782676a98f.fees.pass 25 5 (select hg1aaaabbbaabbababba hw) (select vg1aaaabbbaabbababba vw) = true := by decide +kernel
theorem g1aaaabbbaabbababba : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbababba hg1aaaabbbaabbababba vg1aaaabbbaabbababba cents1aaaabbbaabbababba
noncomputable def r1aaaabbbaabbababbb : Panel := {r1aaaabbbaabbababb with xl := r1aaaabbbaabbababb.xl.mid r1aaaabbbaabbababb.xr}
noncomputable def r1aaaabbbaabbababbba : Panel := {r1aaaabbbaabbababbb with yr := r1aaaabbbaabbababbb.yl.mid r1aaaabbbaabbababbb.yr}
noncomputable def r1aaaabbbaabbababbbaa : Panel := {r1aaaabbbaabbababbba with xr := r1aaaabbbaabbababbba.xl.mid r1aaaabbbaabbababbba.xr}
noncomputable def hg1aaaabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbababbbaa : SqPack.T5.Geo22.S4f3c59b7356c1b6f.fees.valid (3/262144) (1/65536) r1aaaabbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f3c59b7356c1b6f.valid
theorem cents1aaaabbbaabbababbbaa : SqPack.T5.Geo22.S4f3c59b7356c1b6f.fees.pass 25 5 (select hg1aaaabbbaabbababbbaa hw) (select vg1aaaabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaabbbaabbababbbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbababbbaa hg1aaaabbbaabbababbbaa vg1aaaabbbaabbababbbaa cents1aaaabbbaabbababbbaa
noncomputable def r1aaaabbbaabbababbbab : Panel := {r1aaaabbbaabbababbba with xl := r1aaaabbbaabbababbba.xl.mid r1aaaabbbaabbababbba.xr}
noncomputable def hg1aaaabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbababbbab : SqPack.T5.Geo22.Se69e50215ee2a49f.fees.valid (3/262144) (1/65536) r1aaaabbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se69e50215ee2a49f.valid
theorem cents1aaaabbbaabbababbbab : SqPack.T5.Geo22.Se69e50215ee2a49f.fees.pass 25 5 (select hg1aaaabbbaabbababbbab hw) (select vg1aaaabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaaabbbaabbababbbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbababbbab hg1aaaabbbaabbababbbab vg1aaaabbbaabbababbbab cents1aaaabbbaabbababbbab
theorem g1aaaabbbaabbababbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbababbba := cutX (region := r1aaaabbbaabbababbba) g1aaaabbbaabbababbbaa g1aaaabbbaabbababbbab
noncomputable def r1aaaabbbaabbababbbb : Panel := {r1aaaabbbaabbababbb with yl := r1aaaabbbaabbababbb.yl.mid r1aaaabbbaabbababbb.yr}
noncomputable def r1aaaabbbaabbababbbba : Panel := {r1aaaabbbaabbababbbb with xr := r1aaaabbbaabbababbbb.xl.mid r1aaaabbbaabbababbbb.xr}
noncomputable def r1aaaabbbaabbababbbbaa : Panel := {r1aaaabbbaabbababbbba with yr := r1aaaabbbaabbababbbba.yl.mid r1aaaabbbaabbababbbba.yr}
noncomputable def hg1aaaabbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbababbbbaa : SqPack.T5.Geo22.S3d4f099efad130df.fees.valid (3/262144) (1/65536) r1aaaabbbaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d4f099efad130df.valid
theorem cents1aaaabbbaabbababbbbaa : SqPack.T5.Geo22.S3d4f099efad130df.fees.pass 25 5 (select hg1aaaabbbaabbababbbbaa hw) (select vg1aaaabbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbaabbababbbbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbababbbbaa hg1aaaabbbaabbababbbbaa vg1aaaabbbaabbababbbbaa cents1aaaabbbaabbababbbbaa
noncomputable def r1aaaabbbaabbababbbbab : Panel := {r1aaaabbbaabbababbbba with yl := r1aaaabbbaabbababbbba.yl.mid r1aaaabbbaabbababbbba.yr}
noncomputable def r1aaaabbbaabbababbbbaba : Panel := {r1aaaabbbaabbababbbbab with xr := r1aaaabbbaabbababbbbab.xl.mid r1aaaabbbaabbababbbbab.xr}
noncomputable def hg1aaaabbbaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbababbbbaba : SqPack.T5.Geo22.Sc156a369d9bc0b41.fees.valid (3/262144) (1/65536) r1aaaabbbaabbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc156a369d9bc0b41.valid
theorem cents1aaaabbbaabbababbbbaba : SqPack.T5.Geo22.Sc156a369d9bc0b41.fees.pass 25 5 (select hg1aaaabbbaabbababbbbaba hw) (select vg1aaaabbbaabbababbbbaba vw) = true := by decide +kernel
theorem g1aaaabbbaabbababbbbaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbababbbbaba hg1aaaabbbaabbababbbbaba vg1aaaabbbaabbababbbbaba cents1aaaabbbaabbababbbbaba
noncomputable def r1aaaabbbaabbababbbbabb : Panel := {r1aaaabbbaabbababbbbab with xl := r1aaaabbbaabbababbbbab.xl.mid r1aaaabbbaabbababbbbab.xr}
noncomputable def hg1aaaabbbaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbababbbbabb : SqPack.T5.Geo22.S464610436310db6e.fees.valid (3/262144) (1/65536) r1aaaabbbaabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S464610436310db6e.valid
theorem cents1aaaabbbaabbababbbbabb : SqPack.T5.Geo22.S464610436310db6e.fees.pass 25 5 (select hg1aaaabbbaabbababbbbabb hw) (select vg1aaaabbbaabbababbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbaabbababbbbabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbababbbbabb hg1aaaabbbaabbababbbbabb vg1aaaabbbaabbababbbbabb cents1aaaabbbaabbababbbbabb
theorem g1aaaabbbaabbababbbbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbababbbbab := cutX (region := r1aaaabbbaabbababbbbab) g1aaaabbbaabbababbbbaba g1aaaabbbaabbababbbbabb
theorem g1aaaabbbaabbababbbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbababbbba := cutY (region := r1aaaabbbaabbababbbba) g1aaaabbbaabbababbbbaa g1aaaabbbaabbababbbbab
noncomputable def r1aaaabbbaabbababbbbb : Panel := {r1aaaabbbaabbababbbb with xl := r1aaaabbbaabbababbbb.xl.mid r1aaaabbbaabbababbbb.xr}
noncomputable def hg1aaaabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbababbbbb : SqPack.T5.Geo22.Sdfb7505c01f1af83.fees.valid (3/262144) (1/65536) r1aaaabbbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfb7505c01f1af83.valid
theorem cents1aaaabbbaabbababbbbb : SqPack.T5.Geo22.Sdfb7505c01f1af83.fees.pass 25 5 (select hg1aaaabbbaabbababbbbb hw) (select vg1aaaabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aaaabbbaabbababbbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbababbbbb hg1aaaabbbaabbababbbbb vg1aaaabbbaabbababbbbb cents1aaaabbbaabbababbbbb
theorem g1aaaabbbaabbababbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbababbbb := cutX (region := r1aaaabbbaabbababbbb) g1aaaabbbaabbababbbba g1aaaabbbaabbababbbbb
theorem g1aaaabbbaabbababbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbababbb := cutY (region := r1aaaabbbaabbababbb) g1aaaabbbaabbababbba g1aaaabbbaabbababbbb
theorem g1aaaabbbaabbababb : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbababb := cutX (region := r1aaaabbbaabbababb) g1aaaabbbaabbababba g1aaaabbbaabbababbb
theorem g1aaaabbbaabbabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbabab := cutY (region := r1aaaabbbaabbabab) g1aaaabbbaabbababa g1aaaabbbaabbababb
theorem g1aaaabbbaabbaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbaba := cutX (region := r1aaaabbbaabbaba) g1aaaabbbaabbabaa g1aaaabbbaabbabab
noncomputable def r1aaaabbbaabbabb : Panel := {r1aaaabbbaabbab with yl := r1aaaabbbaabbab.yl.mid r1aaaabbbaabbab.yr}
noncomputable def r1aaaabbbaabbabba : Panel := {r1aaaabbbaabbabb with xr := r1aaaabbbaabbabb.xl.mid r1aaaabbbaabbabb.xr}
noncomputable def hg1aaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbabba : SqPack.T5.Geo22.S35b8bc4f76afaaa1.fees.valid (3/262144) (1/65536) r1aaaabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35b8bc4f76afaaa1.valid
theorem cents1aaaabbbaabbabba : SqPack.T5.Geo22.S35b8bc4f76afaaa1.fees.pass 25 5 (select hg1aaaabbbaabbabba hw) (select vg1aaaabbbaabbabba vw) = true := by decide +kernel
theorem g1aaaabbbaabbabba : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbabba hg1aaaabbbaabbabba vg1aaaabbbaabbabba cents1aaaabbbaabbabba
noncomputable def r1aaaabbbaabbabbb : Panel := {r1aaaabbbaabbabb with xl := r1aaaabbbaabbabb.xl.mid r1aaaabbbaabbabb.xr}
noncomputable def r1aaaabbbaabbabbba : Panel := {r1aaaabbbaabbabbb with yr := r1aaaabbbaabbabbb.yl.mid r1aaaabbbaabbabbb.yr}
noncomputable def r1aaaabbbaabbabbbaa : Panel := {r1aaaabbbaabbabbba with xr := r1aaaabbbaabbabbba.xl.mid r1aaaabbbaabbabbba.xr}
noncomputable def hg1aaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbabbbaa : SqPack.T5.Geo22.Sedd9b2e9e28d2426.fees.valid (3/262144) (1/65536) r1aaaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedd9b2e9e28d2426.valid
theorem cents1aaaabbbaabbabbbaa : SqPack.T5.Geo22.Sedd9b2e9e28d2426.fees.pass 25 5 (select hg1aaaabbbaabbabbbaa hw) (select vg1aaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbbaabbabbbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbabbbaa hg1aaaabbbaabbabbbaa vg1aaaabbbaabbabbbaa cents1aaaabbbaabbabbbaa
noncomputable def r1aaaabbbaabbabbbab : Panel := {r1aaaabbbaabbabbba with xl := r1aaaabbbaabbabbba.xl.mid r1aaaabbbaabbabbba.xr}
noncomputable def hg1aaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbabbbab : SqPack.T5.Geo22.S636064d32f8c18d4.fees.valid (3/262144) (1/65536) r1aaaabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S636064d32f8c18d4.valid
theorem cents1aaaabbbaabbabbbab : SqPack.T5.Geo22.S636064d32f8c18d4.fees.pass 25 5 (select hg1aaaabbbaabbabbbab hw) (select vg1aaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaabbbaabbabbbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbabbbab hg1aaaabbbaabbabbbab vg1aaaabbbaabbabbbab cents1aaaabbbaabbabbbab
theorem g1aaaabbbaabbabbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbabbba := cutX (region := r1aaaabbbaabbabbba) g1aaaabbbaabbabbbaa g1aaaabbbaabbabbbab
noncomputable def r1aaaabbbaabbabbbb : Panel := {r1aaaabbbaabbabbb with yl := r1aaaabbbaabbabbb.yl.mid r1aaaabbbaabbabbb.yr}
noncomputable def r1aaaabbbaabbabbbba : Panel := {r1aaaabbbaabbabbbb with xr := r1aaaabbbaabbabbbb.xl.mid r1aaaabbbaabbabbbb.xr}
noncomputable def r1aaaabbbaabbabbbbaa : Panel := {r1aaaabbbaabbabbbba with yr := r1aaaabbbaabbabbbba.yl.mid r1aaaabbbaabbabbbba.yr}
noncomputable def r1aaaabbbaabbabbbbaaa : Panel := {r1aaaabbbaabbabbbbaa with xr := r1aaaabbbaabbabbbbaa.xl.mid r1aaaabbbaabbabbbbaa.xr}
noncomputable def hg1aaaabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbabbbbaaa : SqPack.T5.Geo22.S30e69859b0bd2afa.fees.valid (3/262144) (1/65536) r1aaaabbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30e69859b0bd2afa.valid
theorem cents1aaaabbbaabbabbbbaaa : SqPack.T5.Geo22.S30e69859b0bd2afa.fees.pass 25 5 (select hg1aaaabbbaabbabbbbaaa hw) (select vg1aaaabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbaabbabbbbaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbabbbbaaa hg1aaaabbbaabbabbbbaaa vg1aaaabbbaabbabbbbaaa cents1aaaabbbaabbabbbbaaa
noncomputable def r1aaaabbbaabbabbbbaab : Panel := {r1aaaabbbaabbabbbbaa with xl := r1aaaabbbaabbabbbbaa.xl.mid r1aaaabbbaabbabbbbaa.xr}
noncomputable def hg1aaaabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbabbbbaab : SqPack.T5.Geo22.S6e0b2d943fe90f60.fees.valid (3/262144) (1/65536) r1aaaabbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e0b2d943fe90f60.valid
theorem cents1aaaabbbaabbabbbbaab : SqPack.T5.Geo22.S6e0b2d943fe90f60.fees.pass 25 5 (select hg1aaaabbbaabbabbbbaab hw) (select vg1aaaabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaaabbbaabbabbbbaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbabbbbaab hg1aaaabbbaabbabbbbaab vg1aaaabbbaabbabbbbaab cents1aaaabbbaabbabbbbaab
theorem g1aaaabbbaabbabbbbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbabbbbaa := cutX (region := r1aaaabbbaabbabbbbaa) g1aaaabbbaabbabbbbaaa g1aaaabbbaabbabbbbaab
noncomputable def r1aaaabbbaabbabbbbab : Panel := {r1aaaabbbaabbabbbba with yl := r1aaaabbbaabbabbbba.yl.mid r1aaaabbbaabbabbbba.yr}
noncomputable def r1aaaabbbaabbabbbbaba : Panel := {r1aaaabbbaabbabbbbab with xr := r1aaaabbbaabbabbbbab.xl.mid r1aaaabbbaabbabbbbab.xr}
noncomputable def hg1aaaabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbabbbbaba : SqPack.T5.Geo22.S54cc47b757a5398e.fees.valid (3/262144) (1/65536) r1aaaabbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54cc47b757a5398e.valid
theorem cents1aaaabbbaabbabbbbaba : SqPack.T5.Geo22.S54cc47b757a5398e.fees.pass 25 5 (select hg1aaaabbbaabbabbbbaba hw) (select vg1aaaabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaabbbaabbabbbbaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbabbbbaba hg1aaaabbbaabbabbbbaba vg1aaaabbbaabbabbbbaba cents1aaaabbbaabbabbbbaba
noncomputable def r1aaaabbbaabbabbbbabb : Panel := {r1aaaabbbaabbabbbbab with xl := r1aaaabbbaabbabbbbab.xl.mid r1aaaabbbaabbabbbbab.xr}
noncomputable def hg1aaaabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbabbbbabb : SqPack.T5.Geo22.S196fed9ebc767619.fees.valid (3/262144) (1/65536) r1aaaabbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S196fed9ebc767619.valid
theorem cents1aaaabbbaabbabbbbabb : SqPack.T5.Geo22.S196fed9ebc767619.fees.pass 25 5 (select hg1aaaabbbaabbabbbbabb hw) (select vg1aaaabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbaabbabbbbabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbabbbbabb hg1aaaabbbaabbabbbbabb vg1aaaabbbaabbabbbbabb cents1aaaabbbaabbabbbbabb
theorem g1aaaabbbaabbabbbbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbabbbbab := cutX (region := r1aaaabbbaabbabbbbab) g1aaaabbbaabbabbbbaba g1aaaabbbaabbabbbbabb
theorem g1aaaabbbaabbabbbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbabbbba := cutY (region := r1aaaabbbaabbabbbba) g1aaaabbbaabbabbbbaa g1aaaabbbaabbabbbbab
noncomputable def r1aaaabbbaabbabbbbb : Panel := {r1aaaabbbaabbabbbb with xl := r1aaaabbbaabbabbbb.xl.mid r1aaaabbbaabbabbbb.xr}
noncomputable def hg1aaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbabbbbb : SqPack.T5.Geo22.S5c808bb78b8dd789.fees.valid (3/262144) (1/65536) r1aaaabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c808bb78b8dd789.valid
theorem cents1aaaabbbaabbabbbbb : SqPack.T5.Geo22.S5c808bb78b8dd789.fees.pass 25 5 (select hg1aaaabbbaabbabbbbb hw) (select vg1aaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbaabbabbbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbabbbbb hg1aaaabbbaabbabbbbb vg1aaaabbbaabbabbbbb cents1aaaabbbaabbabbbbb
theorem g1aaaabbbaabbabbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbabbbb := cutX (region := r1aaaabbbaabbabbbb) g1aaaabbbaabbabbbba g1aaaabbbaabbabbbbb
theorem g1aaaabbbaabbabbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbabbb := cutY (region := r1aaaabbbaabbabbb) g1aaaabbbaabbabbba g1aaaabbbaabbabbbb
theorem g1aaaabbbaabbabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbabb := cutX (region := r1aaaabbbaabbabb) g1aaaabbbaabbabba g1aaaabbbaabbabbb
theorem g1aaaabbbaabbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbab := cutY (region := r1aaaabbbaabbab) g1aaaabbbaabbaba g1aaaabbbaabbabb
theorem g1aaaabbbaabba : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabba := cutX (region := r1aaaabbbaabba) g1aaaabbbaabbaa g1aaaabbbaabbab
noncomputable def r1aaaabbbaabbb : Panel := {r1aaaabbbaabb with yl := r1aaaabbbaabb.yl.mid r1aaaabbbaabb.yr}
noncomputable def r1aaaabbbaabbba : Panel := {r1aaaabbbaabbb with xr := r1aaaabbbaabbb.xl.mid r1aaaabbbaabbb.xr}
noncomputable def hg1aaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbba : SqPack.T5.Geo22.S406fbc8c04c06890.fees.valid (3/262144) (1/65536) r1aaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S406fbc8c04c06890.valid
theorem cents1aaaabbbaabbba : SqPack.T5.Geo22.S406fbc8c04c06890.fees.pass 25 5 (select hg1aaaabbbaabbba hw) (select vg1aaaabbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbbaabbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbba hg1aaaabbbaabbba vg1aaaabbbaabbba cents1aaaabbbaabbba
noncomputable def r1aaaabbbaabbbb : Panel := {r1aaaabbbaabbb with xl := r1aaaabbbaabbb.xl.mid r1aaaabbbaabbb.xr}
noncomputable def r1aaaabbbaabbbba : Panel := {r1aaaabbbaabbbb with yr := r1aaaabbbaabbbb.yl.mid r1aaaabbbaabbbb.yr}
noncomputable def r1aaaabbbaabbbbaa : Panel := {r1aaaabbbaabbbba with xr := r1aaaabbbaabbbba.xl.mid r1aaaabbbaabbbba.xr}
noncomputable def r1aaaabbbaabbbbaaa : Panel := {r1aaaabbbaabbbbaa with yr := r1aaaabbbaabbbbaa.yl.mid r1aaaabbbaabbbbaa.yr}
noncomputable def hg1aaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbbbaaa : SqPack.T5.Geo22.S4085b2bd15613126.fees.valid (3/262144) (1/65536) r1aaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4085b2bd15613126.valid
theorem cents1aaaabbbaabbbbaaa : SqPack.T5.Geo22.S4085b2bd15613126.fees.pass 25 5 (select hg1aaaabbbaabbbbaaa hw) (select vg1aaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbaabbbbaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbbbaaa hg1aaaabbbaabbbbaaa vg1aaaabbbaabbbbaaa cents1aaaabbbaabbbbaaa
noncomputable def r1aaaabbbaabbbbaab : Panel := {r1aaaabbbaabbbbaa with yl := r1aaaabbbaabbbbaa.yl.mid r1aaaabbbaabbbbaa.yr}
noncomputable def r1aaaabbbaabbbbaaba : Panel := {r1aaaabbbaabbbbaab with xr := r1aaaabbbaabbbbaab.xl.mid r1aaaabbbaabbbbaab.xr}
noncomputable def hg1aaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbbbaaba : SqPack.T5.Geo22.S1300b4c2b51f863b.fees.valid (3/262144) (1/65536) r1aaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1300b4c2b51f863b.valid
theorem cents1aaaabbbaabbbbaaba : SqPack.T5.Geo22.S1300b4c2b51f863b.fees.pass 25 5 (select hg1aaaabbbaabbbbaaba hw) (select vg1aaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbaabbbbaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbbbaaba hg1aaaabbbaabbbbaaba vg1aaaabbbaabbbbaaba cents1aaaabbbaabbbbaaba
noncomputable def r1aaaabbbaabbbbaabb : Panel := {r1aaaabbbaabbbbaab with xl := r1aaaabbbaabbbbaab.xl.mid r1aaaabbbaabbbbaab.xr}
noncomputable def r1aaaabbbaabbbbaabba : Panel := {r1aaaabbbaabbbbaabb with yr := r1aaaabbbaabbbbaabb.yl.mid r1aaaabbbaabbbbaabb.yr}
noncomputable def hg1aaaabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbbbaabba : SqPack.T5.Geo22.S21c3f7f6df58be75.fees.valid (3/262144) (1/65536) r1aaaabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21c3f7f6df58be75.valid
theorem cents1aaaabbbaabbbbaabba : SqPack.T5.Geo22.S21c3f7f6df58be75.fees.pass 25 5 (select hg1aaaabbbaabbbbaabba hw) (select vg1aaaabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaabbbaabbbbaabba : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbbbaabba hg1aaaabbbaabbbbaabba vg1aaaabbbaabbbbaabba cents1aaaabbbaabbbbaabba
noncomputable def r1aaaabbbaabbbbaabbb : Panel := {r1aaaabbbaabbbbaabb with yl := r1aaaabbbaabbbbaabb.yl.mid r1aaaabbbaabbbbaabb.yr}
noncomputable def r1aaaabbbaabbbbaabbba : Panel := {r1aaaabbbaabbbbaabbb with xr := r1aaaabbbaabbbbaabbb.xl.mid r1aaaabbbaabbbbaabbb.xr}
noncomputable def hg1aaaabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbbbaabbba : SqPack.T5.Geo22.S567a0d4e2fca8c0e.fees.valid (3/262144) (1/65536) r1aaaabbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S567a0d4e2fca8c0e.valid
theorem cents1aaaabbbaabbbbaabbba : SqPack.T5.Geo22.S567a0d4e2fca8c0e.fees.pass 25 5 (select hg1aaaabbbaabbbbaabbba hw) (select vg1aaaabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbbaabbbbaabbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbbbaabbba hg1aaaabbbaabbbbaabbba vg1aaaabbbaabbbbaabbba cents1aaaabbbaabbbbaabbba
noncomputable def r1aaaabbbaabbbbaabbbb : Panel := {r1aaaabbbaabbbbaabbb with xl := r1aaaabbbaabbbbaabbb.xl.mid r1aaaabbbaabbbbaabbb.xr}
noncomputable def hg1aaaabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbbbaabbbb : SqPack.T5.Geo22.S1f1f1ae9645c03e8.fees.valid (3/262144) (1/65536) r1aaaabbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f1f1ae9645c03e8.valid
theorem cents1aaaabbbaabbbbaabbbb : SqPack.T5.Geo22.S1f1f1ae9645c03e8.fees.pass 25 5 (select hg1aaaabbbaabbbbaabbbb hw) (select vg1aaaabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaaabbbaabbbbaabbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbbbaabbbb hg1aaaabbbaabbbbaabbbb vg1aaaabbbaabbbbaabbbb cents1aaaabbbaabbbbaabbbb
theorem g1aaaabbbaabbbbaabbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbbbaabbb := cutX (region := r1aaaabbbaabbbbaabbb) g1aaaabbbaabbbbaabbba g1aaaabbbaabbbbaabbbb
theorem g1aaaabbbaabbbbaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbbbaabb := cutY (region := r1aaaabbbaabbbbaabb) g1aaaabbbaabbbbaabba g1aaaabbbaabbbbaabbb
theorem g1aaaabbbaabbbbaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbbbaab := cutX (region := r1aaaabbbaabbbbaab) g1aaaabbbaabbbbaaba g1aaaabbbaabbbbaabb
theorem g1aaaabbbaabbbbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbbbaa := cutY (region := r1aaaabbbaabbbbaa) g1aaaabbbaabbbbaaa g1aaaabbbaabbbbaab
noncomputable def r1aaaabbbaabbbbab : Panel := {r1aaaabbbaabbbba with xl := r1aaaabbbaabbbba.xl.mid r1aaaabbbaabbbba.xr}
noncomputable def r1aaaabbbaabbbbaba : Panel := {r1aaaabbbaabbbbab with yr := r1aaaabbbaabbbbab.yl.mid r1aaaabbbaabbbbab.yr}
noncomputable def r1aaaabbbaabbbbabaa : Panel := {r1aaaabbbaabbbbaba with xr := r1aaaabbbaabbbbaba.xl.mid r1aaaabbbaabbbbaba.xr}
noncomputable def r1aaaabbbaabbbbabaaa : Panel := {r1aaaabbbaabbbbabaa with yr := r1aaaabbbaabbbbabaa.yl.mid r1aaaabbbaabbbbabaa.yr}
noncomputable def r1aaaabbbaabbbbabaaaa : Panel := {r1aaaabbbaabbbbabaaa with xr := r1aaaabbbaabbbbabaaa.xl.mid r1aaaabbbaabbbbabaaa.xr}
noncomputable def r1aaaabbbaabbbbabaaaaa : Panel := {r1aaaabbbaabbbbabaaaa with yr := r1aaaabbbaabbbbabaaaa.yl.mid r1aaaabbbaabbbbabaaaa.yr}
noncomputable def hg1aaaabbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbbbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbbbabaaaaa : SqPack.T5.Geo22.S9f958ce52ff7c61d.fees.valid (3/262144) (1/65536) r1aaaabbbaabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f958ce52ff7c61d.valid
theorem cents1aaaabbbaabbbbabaaaaa : SqPack.T5.Geo22.S9f958ce52ff7c61d.fees.pass 25 5 (select hg1aaaabbbaabbbbabaaaaa hw) (select vg1aaaabbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbaabbbbabaaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbbbabaaaaa hg1aaaabbbaabbbbabaaaaa vg1aaaabbbaabbbbabaaaaa cents1aaaabbbaabbbbabaaaaa
noncomputable def r1aaaabbbaabbbbabaaaab : Panel := {r1aaaabbbaabbbbabaaaa with yl := r1aaaabbbaabbbbabaaaa.yl.mid r1aaaabbbaabbbbabaaaa.yr}
noncomputable def hg1aaaabbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbbbabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbbbabaaaab : SqPack.T5.Geo22.S8287030fa69991c6.fees.valid (3/262144) (1/65536) r1aaaabbbaabbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8287030fa69991c6.valid
theorem cents1aaaabbbaabbbbabaaaab : SqPack.T5.Geo22.S8287030fa69991c6.fees.pass 25 5 (select hg1aaaabbbaabbbbabaaaab hw) (select vg1aaaabbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aaaabbbaabbbbabaaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbbbabaaaab hg1aaaabbbaabbbbabaaaab vg1aaaabbbaabbbbabaaaab cents1aaaabbbaabbbbabaaaab
theorem g1aaaabbbaabbbbabaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbbbabaaaa := cutY (region := r1aaaabbbaabbbbabaaaa) g1aaaabbbaabbbbabaaaaa g1aaaabbbaabbbbabaaaab
noncomputable def r1aaaabbbaabbbbabaaab : Panel := {r1aaaabbbaabbbbabaaa with xl := r1aaaabbbaabbbbabaaa.xl.mid r1aaaabbbaabbbbabaaa.xr}
noncomputable def hg1aaaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbbbabaaab : SqPack.T5.Geo22.Sbb750ab700e703fd.fees.valid (3/262144) (1/65536) r1aaaabbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb750ab700e703fd.valid
theorem cents1aaaabbbaabbbbabaaab : SqPack.T5.Geo22.Sbb750ab700e703fd.fees.pass 25 5 (select hg1aaaabbbaabbbbabaaab hw) (select vg1aaaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbbaabbbbabaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbbbabaaab hg1aaaabbbaabbbbabaaab vg1aaaabbbaabbbbabaaab cents1aaaabbbaabbbbabaaab
theorem g1aaaabbbaabbbbabaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbbbabaaa := cutX (region := r1aaaabbbaabbbbabaaa) g1aaaabbbaabbbbabaaaa g1aaaabbbaabbbbabaaab
noncomputable def r1aaaabbbaabbbbabaab : Panel := {r1aaaabbbaabbbbabaa with yl := r1aaaabbbaabbbbabaa.yl.mid r1aaaabbbaabbbbabaa.yr}
noncomputable def hg1aaaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbbbabaab : SqPack.T5.Geo22.S0c10af55e572dd30.fees.valid (3/262144) (1/65536) r1aaaabbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c10af55e572dd30.valid
theorem cents1aaaabbbaabbbbabaab : SqPack.T5.Geo22.S0c10af55e572dd30.fees.pass 25 5 (select hg1aaaabbbaabbbbabaab hw) (select vg1aaaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaaabbbaabbbbabaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbbbabaab hg1aaaabbbaabbbbabaab vg1aaaabbbaabbbbabaab cents1aaaabbbaabbbbabaab
theorem g1aaaabbbaabbbbabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbbbabaa := cutY (region := r1aaaabbbaabbbbabaa) g1aaaabbbaabbbbabaaa g1aaaabbbaabbbbabaab
noncomputable def r1aaaabbbaabbbbabab : Panel := {r1aaaabbbaabbbbaba with xl := r1aaaabbbaabbbbaba.xl.mid r1aaaabbbaabbbbaba.xr}
noncomputable def hg1aaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbbbabab : SqPack.T5.Geo22.Sac4b2054885921a6.fees.valid (3/262144) (1/65536) r1aaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac4b2054885921a6.valid
theorem cents1aaaabbbaabbbbabab : SqPack.T5.Geo22.Sac4b2054885921a6.fees.pass 25 5 (select hg1aaaabbbaabbbbabab hw) (select vg1aaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaaabbbaabbbbabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbbbabab hg1aaaabbbaabbbbabab vg1aaaabbbaabbbbabab cents1aaaabbbaabbbbabab
theorem g1aaaabbbaabbbbaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbbbaba := cutX (region := r1aaaabbbaabbbbaba) g1aaaabbbaabbbbabaa g1aaaabbbaabbbbabab
noncomputable def r1aaaabbbaabbbbabb : Panel := {r1aaaabbbaabbbbab with yl := r1aaaabbbaabbbbab.yl.mid r1aaaabbbaabbbbab.yr}
noncomputable def hg1aaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbbbabb : SqPack.T5.Geo22.S38e1a39db1f0b951.fees.valid (3/262144) (1/65536) r1aaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38e1a39db1f0b951.valid
theorem cents1aaaabbbaabbbbabb : SqPack.T5.Geo22.S38e1a39db1f0b951.fees.pass 25 5 (select hg1aaaabbbaabbbbabb hw) (select vg1aaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbaabbbbabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbbbabb hg1aaaabbbaabbbbabb vg1aaaabbbaabbbbabb cents1aaaabbbaabbbbabb
theorem g1aaaabbbaabbbbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbbbab := cutY (region := r1aaaabbbaabbbbab) g1aaaabbbaabbbbaba g1aaaabbbaabbbbabb
theorem g1aaaabbbaabbbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbbba := cutX (region := r1aaaabbbaabbbba) g1aaaabbbaabbbbaa g1aaaabbbaabbbbab
noncomputable def r1aaaabbbaabbbbb : Panel := {r1aaaabbbaabbbb with yl := r1aaaabbbaabbbb.yl.mid r1aaaabbbaabbbb.yr}
noncomputable def r1aaaabbbaabbbbba : Panel := {r1aaaabbbaabbbbb with xr := r1aaaabbbaabbbbb.xl.mid r1aaaabbbaabbbbb.xr}
noncomputable def r1aaaabbbaabbbbbaa : Panel := {r1aaaabbbaabbbbba with yr := r1aaaabbbaabbbbba.yl.mid r1aaaabbbaabbbbba.yr}
noncomputable def r1aaaabbbaabbbbbaaa : Panel := {r1aaaabbbaabbbbbaa with xr := r1aaaabbbaabbbbbaa.xl.mid r1aaaabbbaabbbbbaa.xr}
noncomputable def hg1aaaabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbbbbaaa : SqPack.T5.Geo22.S7d38875615085028.fees.valid (3/262144) (1/65536) r1aaaabbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d38875615085028.valid
theorem cents1aaaabbbaabbbbbaaa : SqPack.T5.Geo22.S7d38875615085028.fees.pass 25 5 (select hg1aaaabbbaabbbbbaaa hw) (select vg1aaaabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbaabbbbbaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbbbbaaa hg1aaaabbbaabbbbbaaa vg1aaaabbbaabbbbbaaa cents1aaaabbbaabbbbbaaa
noncomputable def r1aaaabbbaabbbbbaab : Panel := {r1aaaabbbaabbbbbaa with xl := r1aaaabbbaabbbbbaa.xl.mid r1aaaabbbaabbbbbaa.xr}
noncomputable def r1aaaabbbaabbbbbaaba : Panel := {r1aaaabbbaabbbbbaab with yr := r1aaaabbbaabbbbbaab.yl.mid r1aaaabbbaabbbbbaab.yr}
noncomputable def r1aaaabbbaabbbbbaabaa : Panel := {r1aaaabbbaabbbbbaaba with xr := r1aaaabbbaabbbbbaaba.xl.mid r1aaaabbbaabbbbbaaba.xr}
noncomputable def hg1aaaabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbbbbaabaa : SqPack.T5.Geo22.S0d6a5cd4a14959d8.fees.valid (3/262144) (1/65536) r1aaaabbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d6a5cd4a14959d8.valid
theorem cents1aaaabbbaabbbbbaabaa : SqPack.T5.Geo22.S0d6a5cd4a14959d8.fees.pass 25 5 (select hg1aaaabbbaabbbbbaabaa hw) (select vg1aaaabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbaabbbbbaabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbbbbaabaa hg1aaaabbbaabbbbbaabaa vg1aaaabbbaabbbbbaabaa cents1aaaabbbaabbbbbaabaa
noncomputable def r1aaaabbbaabbbbbaabab : Panel := {r1aaaabbbaabbbbbaaba with xl := r1aaaabbbaabbbbbaaba.xl.mid r1aaaabbbaabbbbbaaba.xr}
noncomputable def hg1aaaabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbbbbaabab : SqPack.T5.Geo22.S9c5dc8a4483eafc6.fees.valid (3/262144) (1/65536) r1aaaabbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c5dc8a4483eafc6.valid
theorem cents1aaaabbbaabbbbbaabab : SqPack.T5.Geo22.S9c5dc8a4483eafc6.fees.pass 25 5 (select hg1aaaabbbaabbbbbaabab hw) (select vg1aaaabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaabbbaabbbbbaabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbbbbaabab hg1aaaabbbaabbbbbaabab vg1aaaabbbaabbbbbaabab cents1aaaabbbaabbbbbaabab
theorem g1aaaabbbaabbbbbaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbbbbaaba := cutX (region := r1aaaabbbaabbbbbaaba) g1aaaabbbaabbbbbaabaa g1aaaabbbaabbbbbaabab
noncomputable def r1aaaabbbaabbbbbaabb : Panel := {r1aaaabbbaabbbbbaab with yl := r1aaaabbbaabbbbbaab.yl.mid r1aaaabbbaabbbbbaab.yr}
noncomputable def r1aaaabbbaabbbbbaabba : Panel := {r1aaaabbbaabbbbbaabb with xr := r1aaaabbbaabbbbbaabb.xl.mid r1aaaabbbaabbbbbaabb.xr}
noncomputable def hg1aaaabbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbbbbaabba : SqPack.T5.Geo22.Secdf12e301543805.fees.valid (3/262144) (1/65536) r1aaaabbbaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secdf12e301543805.valid
theorem cents1aaaabbbaabbbbbaabba : SqPack.T5.Geo22.Secdf12e301543805.fees.pass 25 5 (select hg1aaaabbbaabbbbbaabba hw) (select vg1aaaabbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1aaaabbbaabbbbbaabba : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbbbbaabba hg1aaaabbbaabbbbbaabba vg1aaaabbbaabbbbbaabba cents1aaaabbbaabbbbbaabba
noncomputable def r1aaaabbbaabbbbbaabbb : Panel := {r1aaaabbbaabbbbbaabb with xl := r1aaaabbbaabbbbbaabb.xl.mid r1aaaabbbaabbbbbaabb.xr}
noncomputable def hg1aaaabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbbbbaabbb : SqPack.T5.Geo22.Sdd91c66e3b18a8be.fees.valid (3/262144) (1/65536) r1aaaabbbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd91c66e3b18a8be.valid
theorem cents1aaaabbbaabbbbbaabbb : SqPack.T5.Geo22.Sdd91c66e3b18a8be.fees.pass 25 5 (select hg1aaaabbbaabbbbbaabbb hw) (select vg1aaaabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbaabbbbbaabbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbbbbaabbb hg1aaaabbbaabbbbbaabbb vg1aaaabbbaabbbbbaabbb cents1aaaabbbaabbbbbaabbb
theorem g1aaaabbbaabbbbbaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbbbbaabb := cutX (region := r1aaaabbbaabbbbbaabb) g1aaaabbbaabbbbbaabba g1aaaabbbaabbbbbaabbb
theorem g1aaaabbbaabbbbbaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbbbbaab := cutY (region := r1aaaabbbaabbbbbaab) g1aaaabbbaabbbbbaaba g1aaaabbbaabbbbbaabb
theorem g1aaaabbbaabbbbbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbbbbaa := cutX (region := r1aaaabbbaabbbbbaa) g1aaaabbbaabbbbbaaa g1aaaabbbaabbbbbaab
noncomputable def r1aaaabbbaabbbbbab : Panel := {r1aaaabbbaabbbbba with yl := r1aaaabbbaabbbbba.yl.mid r1aaaabbbaabbbbba.yr}
noncomputable def r1aaaabbbaabbbbbaba : Panel := {r1aaaabbbaabbbbbab with xr := r1aaaabbbaabbbbbab.xl.mid r1aaaabbbaabbbbbab.xr}
noncomputable def hg1aaaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbbbbaba : SqPack.T5.Geo22.Sc52773038c432e4f.fees.valid (3/262144) (1/65536) r1aaaabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc52773038c432e4f.valid
theorem cents1aaaabbbaabbbbbaba : SqPack.T5.Geo22.Sc52773038c432e4f.fees.pass 25 5 (select hg1aaaabbbaabbbbbaba hw) (select vg1aaaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaabbbaabbbbbaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbbbbaba hg1aaaabbbaabbbbbaba vg1aaaabbbaabbbbbaba cents1aaaabbbaabbbbbaba
noncomputable def r1aaaabbbaabbbbbabb : Panel := {r1aaaabbbaabbbbbab with xl := r1aaaabbbaabbbbbab.xl.mid r1aaaabbbaabbbbbab.xr}
noncomputable def hg1aaaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbbbbabb : SqPack.T5.Geo22.S85be5b3ba3f674a4.fees.valid (3/262144) (1/65536) r1aaaabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85be5b3ba3f674a4.valid
theorem cents1aaaabbbaabbbbbabb : SqPack.T5.Geo22.S85be5b3ba3f674a4.fees.pass 25 5 (select hg1aaaabbbaabbbbbabb hw) (select vg1aaaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbaabbbbbabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbbbbabb hg1aaaabbbaabbbbbabb vg1aaaabbbaabbbbbabb cents1aaaabbbaabbbbbabb
theorem g1aaaabbbaabbbbbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbbbbab := cutX (region := r1aaaabbbaabbbbbab) g1aaaabbbaabbbbbaba g1aaaabbbaabbbbbabb
theorem g1aaaabbbaabbbbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbbbba := cutY (region := r1aaaabbbaabbbbba) g1aaaabbbaabbbbbaa g1aaaabbbaabbbbbab
noncomputable def r1aaaabbbaabbbbbb : Panel := {r1aaaabbbaabbbbb with xl := r1aaaabbbaabbbbb.xl.mid r1aaaabbbaabbbbb.xr}
noncomputable def hg1aaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbbbbb : SqPack.T5.Geo22.S306f07d89a332e85.fees.valid (3/262144) (1/65536) r1aaaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S306f07d89a332e85.valid
theorem cents1aaaabbbaabbbbbb : SqPack.T5.Geo22.S306f07d89a332e85.fees.pass 25 5 (select hg1aaaabbbaabbbbbb hw) (select vg1aaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbaabbbbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbbbbb hg1aaaabbbaabbbbbb vg1aaaabbbaabbbbbb cents1aaaabbbaabbbbbb
theorem g1aaaabbbaabbbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbbbb := cutX (region := r1aaaabbbaabbbbb) g1aaaabbbaabbbbba g1aaaabbbaabbbbbb
theorem g1aaaabbbaabbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbbb := cutY (region := r1aaaabbbaabbbb) g1aaaabbbaabbbba g1aaaabbbaabbbbb
theorem g1aaaabbbaabbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabbb := cutX (region := r1aaaabbbaabbb) g1aaaabbbaabbba g1aaaabbbaabbbb
theorem g1aaaabbbaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbaabb := cutY (region := r1aaaabbbaabb) g1aaaabbbaabba g1aaaabbbaabbb
theorem g1aaaabbbaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbaab := cutX (region := r1aaaabbbaab) g1aaaabbbaaba g1aaaabbbaabb
theorem g1aaaabbbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbaa := cutY (region := r1aaaabbbaa) g1aaaabbbaaa g1aaaabbbaab
#print axioms g1aaaabbbaa
end SqPack.T5.Cell22.Cut25N5B0
