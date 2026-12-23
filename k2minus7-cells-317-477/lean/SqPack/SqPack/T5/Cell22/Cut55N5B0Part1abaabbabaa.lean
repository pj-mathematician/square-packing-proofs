import SqPack.T5.Geo22.P05263
import SqPack.T5.Geo22.P05285
import SqPack.T5.Geo22.P05287
import SqPack.T5.Geo22.P05291
import SqPack.T5.Geo22.P05305
import SqPack.T5.Geo22.P05308
import SqPack.T5.Geo22.P05312
import SqPack.T5.Geo22.P05318
import SqPack.T5.Geo22.P05319
import SqPack.T5.Geo22.P05343
import SqPack.T5.Geo22.P05353
import SqPack.T5.Geo22.P05362
import SqPack.T5.Geo22.P05372
import SqPack.T5.Geo22.P05387
import SqPack.T5.Geo22.P05422
import SqPack.T5.Geo22.P05426
import SqPack.T5.Geo22.P05435
import SqPack.T5.Geo22.P05437
import SqPack.T5.Geo22.P05438
import SqPack.T5.Geo22.P05447
import SqPack.T5.Geo22.P05452
import SqPack.T5.Geo22.P05455
import SqPack.T5.Geo22.P05459
import SqPack.T5.Geo22.P05461
import SqPack.T5.Geo22.P05466
import SqPack.T5.Geo22.P05495
import SqPack.T5.Geo22.P05519
import SqPack.T5.Geo22.P05520
import SqPack.T5.Geo22.P05528
import SqPack.T5.Geo22.P05538
import SqPack.T5.Geo22.P05557
import SqPack.T5.Geo22.P05563
import SqPack.T5.Geo22.P06255
import SqPack.T5.Geo22.P06259
import SqPack.T5.Geo22.P06267
import SqPack.T5.Geo22.P06269
import SqPack.T5.Geo22.P06270
import SqPack.T5.Geo22.P06277
import SqPack.T5.Geo22.P06278
import SqPack.T5.Geo22.P06280
import SqPack.T5.Geo22.P06285
import SqPack.T5.Geo22.P06288
import SqPack.T5.Geo22.P06301
import SqPack.T5.Geo22.P06306
import SqPack.T5.Geo22.P06310
import SqPack.T5.Geo22.P06313
import SqPack.T5.Geo22.P06314
import SqPack.T5.Geo22.P06316
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N5B0Frame1
import SqPack.T5.Cell22.Cut55N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N5B0
noncomputable def r1abaabbabaa : Panel := {r1abaabbaba with xr := r1abaabbaba.xl.mid r1abaabbaba.xr}
noncomputable def r1abaabbabaaa : Panel := {r1abaabbabaa with yr := r1abaabbabaa.yl.mid r1abaabbabaa.yr}
noncomputable def r1abaabbabaaaa : Panel := {r1abaabbabaaa with xr := r1abaabbabaaa.xl.mid r1abaabbabaaa.xr}
noncomputable def r1abaabbabaaaaa : Panel := {r1abaabbabaaaa with yr := r1abaabbabaaaa.yl.mid r1abaabbabaaaa.yr}
noncomputable def r1abaabbabaaaaaa : Panel := {r1abaabbabaaaaa with xr := r1abaabbabaaaaa.xl.mid r1abaabbabaaaaa.xr}
noncomputable def hg1abaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaaa : SqPack.T5.Geo22.Sb35edd38824d43b4.fees.valid (5/65536) (3/32768) r1abaabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb35edd38824d43b4.valid
theorem cents1abaabbabaaaaaa : SqPack.T5.Geo22.Sb35edd38824d43b4.fees.pass 55 5 (select hg1abaabbabaaaaaa hw) (select vg1abaabbabaaaaaa vw) = true := by decide +kernel
theorem g1abaabbabaaaaaa : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaaa hg1abaabbabaaaaaa vg1abaabbabaaaaaa cents1abaabbabaaaaaa
noncomputable def r1abaabbabaaaaab : Panel := {r1abaabbabaaaaa with xl := r1abaabbabaaaaa.xl.mid r1abaabbabaaaaa.xr}
noncomputable def r1abaabbabaaaaaba : Panel := {r1abaabbabaaaaab with yr := r1abaabbabaaaaab.yl.mid r1abaabbabaaaaab.yr}
noncomputable def r1abaabbabaaaaabaa : Panel := {r1abaabbabaaaaaba with xr := r1abaabbabaaaaaba.xl.mid r1abaabbabaaaaaba.xr}
noncomputable def r1abaabbabaaaaabaaa : Panel := {r1abaabbabaaaaabaa with yr := r1abaabbabaaaaabaa.yl.mid r1abaabbabaaaaabaa.yr}
noncomputable def hg1abaabbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaaabaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaabaaa : SqPack.T5.Geo22.Sf43a355265baea7d.fees.valid (5/65536) (3/32768) r1abaabbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf43a355265baea7d.valid
theorem cents1abaabbabaaaaabaaa : SqPack.T5.Geo22.Sf43a355265baea7d.fees.pass 55 5 (select hg1abaabbabaaaaabaaa hw) (select vg1abaabbabaaaaabaaa vw) = true := by decide +kernel
theorem g1abaabbabaaaaabaaa : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaabaaa hg1abaabbabaaaaabaaa vg1abaabbabaaaaabaaa cents1abaabbabaaaaabaaa
noncomputable def r1abaabbabaaaaabaab : Panel := {r1abaabbabaaaaabaa with yl := r1abaabbabaaaaabaa.yl.mid r1abaabbabaaaaabaa.yr}
noncomputable def r1abaabbabaaaaabaaba : Panel := {r1abaabbabaaaaabaab with xr := r1abaabbabaaaaabaab.xl.mid r1abaabbabaaaaabaab.xr}
noncomputable def hg1abaabbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaaabaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaabaaba : SqPack.T5.Geo22.S34a7ef889bde455b.fees.valid (5/65536) (3/32768) r1abaabbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34a7ef889bde455b.valid
theorem cents1abaabbabaaaaabaaba : SqPack.T5.Geo22.S34a7ef889bde455b.fees.pass 55 5 (select hg1abaabbabaaaaabaaba hw) (select vg1abaabbabaaaaabaaba vw) = true := by decide +kernel
theorem g1abaabbabaaaaabaaba : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaabaaba hg1abaabbabaaaaabaaba vg1abaabbabaaaaabaaba cents1abaabbabaaaaabaaba
noncomputable def r1abaabbabaaaaabaabb : Panel := {r1abaabbabaaaaabaab with xl := r1abaabbabaaaaabaab.xl.mid r1abaabbabaaaaabaab.xr}
noncomputable def r1abaabbabaaaaabaabba : Panel := {r1abaabbabaaaaabaabb with yr := r1abaabbabaaaaabaabb.yl.mid r1abaabbabaaaaabaabb.yr}
noncomputable def hg1abaabbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaabaabba : SqPack.T5.Geo22.S3a43fcc83c60b482.fees.valid (5/65536) (3/32768) r1abaabbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a43fcc83c60b482.valid
theorem cents1abaabbabaaaaabaabba : SqPack.T5.Geo22.S3a43fcc83c60b482.fees.pass 55 5 (select hg1abaabbabaaaaabaabba hw) (select vg1abaabbabaaaaabaabba vw) = true := by decide +kernel
theorem g1abaabbabaaaaabaabba : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaabaabba hg1abaabbabaaaaabaabba vg1abaabbabaaaaabaabba cents1abaabbabaaaaabaabba
noncomputable def r1abaabbabaaaaabaabbb : Panel := {r1abaabbabaaaaabaabb with yl := r1abaabbabaaaaabaabb.yl.mid r1abaabbabaaaaabaabb.yr}
noncomputable def r1abaabbabaaaaabaabbba : Panel := {r1abaabbabaaaaabaabbb with xr := r1abaabbabaaaaabaabbb.xl.mid r1abaabbabaaaaabaabbb.xr}
noncomputable def hg1abaabbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbabaaaaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaabaabbba : SqPack.T5.Geo22.Se3f162e4fa0d28ba.fees.valid (5/65536) (3/32768) r1abaabbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3f162e4fa0d28ba.valid
theorem cents1abaabbabaaaaabaabbba : SqPack.T5.Geo22.Se3f162e4fa0d28ba.fees.pass 55 5 (select hg1abaabbabaaaaabaabbba hw) (select vg1abaabbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1abaabbabaaaaabaabbba : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaabaabbba hg1abaabbabaaaaabaabbba vg1abaabbabaaaaabaabbba cents1abaabbabaaaaabaabbba
noncomputable def r1abaabbabaaaaabaabbbb : Panel := {r1abaabbabaaaaabaabbb with xl := r1abaabbabaaaaabaabbb.xl.mid r1abaabbabaaaaabaabbb.xr}
noncomputable def hg1abaabbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaabaabbbb : SqPack.T5.Geo22.S8650b4df0178f92b.fees.valid (5/65536) (3/32768) r1abaabbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8650b4df0178f92b.valid
theorem cents1abaabbabaaaaabaabbbb : SqPack.T5.Geo22.S8650b4df0178f92b.fees.pass 55 5 (select hg1abaabbabaaaaabaabbbb hw) (select vg1abaabbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abaabbabaaaaabaabbbb : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaabaabbbb hg1abaabbabaaaaabaabbbb vg1abaabbabaaaaabaabbbb cents1abaabbabaaaaabaabbbb
theorem g1abaabbabaaaaabaabbb : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaaabaabbb := cutX (region := r1abaabbabaaaaabaabbb) g1abaabbabaaaaabaabbba g1abaabbabaaaaabaabbbb
theorem g1abaabbabaaaaabaabb : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaaabaabb := cutY (region := r1abaabbabaaaaabaabb) g1abaabbabaaaaabaabba g1abaabbabaaaaabaabbb
theorem g1abaabbabaaaaabaab : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaaabaab := cutX (region := r1abaabbabaaaaabaab) g1abaabbabaaaaabaaba g1abaabbabaaaaabaabb
theorem g1abaabbabaaaaabaa : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaaabaa := cutY (region := r1abaabbabaaaaabaa) g1abaabbabaaaaabaaa g1abaabbabaaaaabaab
noncomputable def r1abaabbabaaaaabab : Panel := {r1abaabbabaaaaaba with xl := r1abaabbabaaaaaba.xl.mid r1abaabbabaaaaaba.xr}
noncomputable def r1abaabbabaaaaababa : Panel := {r1abaabbabaaaaabab with yr := r1abaabbabaaaaabab.yl.mid r1abaabbabaaaaabab.yr}
noncomputable def r1abaabbabaaaaababaa : Panel := {r1abaabbabaaaaababa with xr := r1abaabbabaaaaababa.xl.mid r1abaabbabaaaaababa.xr}
noncomputable def r1abaabbabaaaaababaaa : Panel := {r1abaabbabaaaaababaa with yr := r1abaabbabaaaaababaa.yl.mid r1abaabbabaaaaababaa.yr}
noncomputable def r1abaabbabaaaaababaaaa : Panel := {r1abaabbabaaaaababaaa with xr := r1abaabbabaaaaababaaa.xl.mid r1abaabbabaaaaababaaa.xr}
noncomputable def r1abaabbabaaaaababaaaaa : Panel := {r1abaabbabaaaaababaaaa with yr := r1abaabbabaaaaababaaaa.yl.mid r1abaabbabaaaaababaaaa.yr}
noncomputable def hg1abaabbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaababaaaaa : SqPack.T5.Geo22.Se484cd0cd887c260.fees.valid (5/65536) (3/32768) r1abaabbabaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se484cd0cd887c260.valid
theorem cents1abaabbabaaaaababaaaaa : SqPack.T5.Geo22.Se484cd0cd887c260.fees.pass 55 5 (select hg1abaabbabaaaaababaaaaa hw) (select vg1abaabbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1abaabbabaaaaababaaaaa : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaababaaaaa hg1abaabbabaaaaababaaaaa vg1abaabbabaaaaababaaaaa cents1abaabbabaaaaababaaaaa
noncomputable def r1abaabbabaaaaababaaaab : Panel := {r1abaabbabaaaaababaaaa with yl := r1abaabbabaaaaababaaaa.yl.mid r1abaabbabaaaaababaaaa.yr}
noncomputable def r1abaabbabaaaaababaaaaba : Panel := {r1abaabbabaaaaababaaaab with xr := r1abaabbabaaaaababaaaab.xl.mid r1abaabbabaaaaababaaaab.xr}
noncomputable def hg1abaabbabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaaababaaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaababaaaaba : SqPack.T5.Geo22.S7d3d20a5f133e8fc.fees.valid (5/65536) (3/32768) r1abaabbabaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d3d20a5f133e8fc.valid
theorem cents1abaabbabaaaaababaaaaba : SqPack.T5.Geo22.S7d3d20a5f133e8fc.fees.pass 55 5 (select hg1abaabbabaaaaababaaaaba hw) (select vg1abaabbabaaaaababaaaaba vw) = true := by decide +kernel
theorem g1abaabbabaaaaababaaaaba : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaababaaaaba hg1abaabbabaaaaababaaaaba vg1abaabbabaaaaababaaaaba cents1abaabbabaaaaababaaaaba
noncomputable def r1abaabbabaaaaababaaaabb : Panel := {r1abaabbabaaaaababaaaab with xl := r1abaabbabaaaaababaaaab.xl.mid r1abaabbabaaaaababaaaab.xr}
noncomputable def hg1abaabbabaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaaababaaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaababaaaabb : SqPack.T5.Geo22.S59e047090db59213.fees.valid (5/65536) (3/32768) r1abaabbabaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59e047090db59213.valid
theorem cents1abaabbabaaaaababaaaabb : SqPack.T5.Geo22.S59e047090db59213.fees.pass 55 5 (select hg1abaabbabaaaaababaaaabb hw) (select vg1abaabbabaaaaababaaaabb vw) = true := by decide +kernel
theorem g1abaabbabaaaaababaaaabb : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaababaaaabb hg1abaabbabaaaaababaaaabb vg1abaabbabaaaaababaaaabb cents1abaabbabaaaaababaaaabb
theorem g1abaabbabaaaaababaaaab : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaaababaaaab := cutX (region := r1abaabbabaaaaababaaaab) g1abaabbabaaaaababaaaaba g1abaabbabaaaaababaaaabb
theorem g1abaabbabaaaaababaaaa : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaaababaaaa := cutY (region := r1abaabbabaaaaababaaaa) g1abaabbabaaaaababaaaaa g1abaabbabaaaaababaaaab
noncomputable def r1abaabbabaaaaababaaab : Panel := {r1abaabbabaaaaababaaa with xl := r1abaabbabaaaaababaaa.xl.mid r1abaabbabaaaaababaaa.xr}
noncomputable def hg1abaabbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaaababaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaababaaab : SqPack.T5.Geo22.Sfda0bba575d01f6c.fees.valid (5/65536) (3/32768) r1abaabbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfda0bba575d01f6c.valid
theorem cents1abaabbabaaaaababaaab : SqPack.T5.Geo22.Sfda0bba575d01f6c.fees.pass 55 5 (select hg1abaabbabaaaaababaaab hw) (select vg1abaabbabaaaaababaaab vw) = true := by decide +kernel
theorem g1abaabbabaaaaababaaab : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaababaaab hg1abaabbabaaaaababaaab vg1abaabbabaaaaababaaab cents1abaabbabaaaaababaaab
theorem g1abaabbabaaaaababaaa : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaaababaaa := cutX (region := r1abaabbabaaaaababaaa) g1abaabbabaaaaababaaaa g1abaabbabaaaaababaaab
noncomputable def r1abaabbabaaaaababaab : Panel := {r1abaabbabaaaaababaa with yl := r1abaabbabaaaaababaa.yl.mid r1abaabbabaaaaababaa.yr}
noncomputable def hg1abaabbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaababaab : SqPack.T5.Geo22.S12cdcb61389575f3.fees.valid (5/65536) (3/32768) r1abaabbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12cdcb61389575f3.valid
theorem cents1abaabbabaaaaababaab : SqPack.T5.Geo22.S12cdcb61389575f3.fees.pass 55 5 (select hg1abaabbabaaaaababaab hw) (select vg1abaabbabaaaaababaab vw) = true := by decide +kernel
theorem g1abaabbabaaaaababaab : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaababaab hg1abaabbabaaaaababaab vg1abaabbabaaaaababaab cents1abaabbabaaaaababaab
theorem g1abaabbabaaaaababaa : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaaababaa := cutY (region := r1abaabbabaaaaababaa) g1abaabbabaaaaababaaa g1abaabbabaaaaababaab
noncomputable def r1abaabbabaaaaababab : Panel := {r1abaabbabaaaaababa with xl := r1abaabbabaaaaababa.xl.mid r1abaabbabaaaaababa.xr}
noncomputable def hg1abaabbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaaababab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaababab : SqPack.T5.Geo22.S392a32ad11867d45.fees.valid (5/65536) (3/32768) r1abaabbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S392a32ad11867d45.valid
theorem cents1abaabbabaaaaababab : SqPack.T5.Geo22.S392a32ad11867d45.fees.pass 55 5 (select hg1abaabbabaaaaababab hw) (select vg1abaabbabaaaaababab vw) = true := by decide +kernel
theorem g1abaabbabaaaaababab : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaababab hg1abaabbabaaaaababab vg1abaabbabaaaaababab cents1abaabbabaaaaababab
theorem g1abaabbabaaaaababa : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaaababa := cutX (region := r1abaabbabaaaaababa) g1abaabbabaaaaababaa g1abaabbabaaaaababab
noncomputable def r1abaabbabaaaaababb : Panel := {r1abaabbabaaaaabab with yl := r1abaabbabaaaaabab.yl.mid r1abaabbabaaaaabab.yr}
noncomputable def hg1abaabbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbabaaaaababb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaababb : SqPack.T5.Geo22.S603c26dbf77e8796.fees.valid (5/65536) (3/32768) r1abaabbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S603c26dbf77e8796.valid
theorem cents1abaabbabaaaaababb : SqPack.T5.Geo22.S603c26dbf77e8796.fees.pass 55 5 (select hg1abaabbabaaaaababb hw) (select vg1abaabbabaaaaababb vw) = true := by decide +kernel
theorem g1abaabbabaaaaababb : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaababb hg1abaabbabaaaaababb vg1abaabbabaaaaababb cents1abaabbabaaaaababb
theorem g1abaabbabaaaaabab : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaaabab := cutY (region := r1abaabbabaaaaabab) g1abaabbabaaaaababa g1abaabbabaaaaababb
theorem g1abaabbabaaaaaba : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaaaba := cutX (region := r1abaabbabaaaaaba) g1abaabbabaaaaabaa g1abaabbabaaaaabab
noncomputable def r1abaabbabaaaaabb : Panel := {r1abaabbabaaaaab with yl := r1abaabbabaaaaab.yl.mid r1abaabbabaaaaab.yr}
noncomputable def r1abaabbabaaaaabba : Panel := {r1abaabbabaaaaabb with xr := r1abaabbabaaaaabb.xl.mid r1abaabbabaaaaabb.xr}
noncomputable def r1abaabbabaaaaabbaa : Panel := {r1abaabbabaaaaabba with yr := r1abaabbabaaaaabba.yl.mid r1abaabbabaaaaabba.yr}
noncomputable def r1abaabbabaaaaabbaaa : Panel := {r1abaabbabaaaaabbaa with xr := r1abaabbabaaaaabbaa.xl.mid r1abaabbabaaaaabbaa.xr}
noncomputable def hg1abaabbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbabaaaaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaabbaaa : SqPack.T5.Geo22.S33f4843b5e1eaacf.fees.valid (5/65536) (3/32768) r1abaabbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33f4843b5e1eaacf.valid
theorem cents1abaabbabaaaaabbaaa : SqPack.T5.Geo22.S33f4843b5e1eaacf.fees.pass 55 5 (select hg1abaabbabaaaaabbaaa hw) (select vg1abaabbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaabbabaaaaabbaaa : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaabbaaa hg1abaabbabaaaaabbaaa vg1abaabbabaaaaabbaaa cents1abaabbabaaaaabbaaa
noncomputable def r1abaabbabaaaaabbaab : Panel := {r1abaabbabaaaaabbaa with xl := r1abaabbabaaaaabbaa.xl.mid r1abaabbabaaaaabbaa.xr}
noncomputable def r1abaabbabaaaaabbaaba : Panel := {r1abaabbabaaaaabbaab with yr := r1abaabbabaaaaabbaab.yl.mid r1abaabbabaaaaabbaab.yr}
noncomputable def r1abaabbabaaaaabbaabaa : Panel := {r1abaabbabaaaaabbaaba with xr := r1abaabbabaaaaabbaaba.xl.mid r1abaabbabaaaaabbaaba.xr}
noncomputable def hg1abaabbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaaabbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaabbaabaa : SqPack.T5.Geo22.S32c4e351fcd6c413.fees.valid (5/65536) (3/32768) r1abaabbabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32c4e351fcd6c413.valid
theorem cents1abaabbabaaaaabbaabaa : SqPack.T5.Geo22.S32c4e351fcd6c413.fees.pass 55 5 (select hg1abaabbabaaaaabbaabaa hw) (select vg1abaabbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abaabbabaaaaabbaabaa : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaabbaabaa hg1abaabbabaaaaabbaabaa vg1abaabbabaaaaabbaabaa cents1abaabbabaaaaabbaabaa
noncomputable def r1abaabbabaaaaabbaabab : Panel := {r1abaabbabaaaaabbaaba with xl := r1abaabbabaaaaabbaaba.xl.mid r1abaabbabaaaaabbaaba.xr}
noncomputable def hg1abaabbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaaabbaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaabbaabab : SqPack.T5.Geo22.S9579b7d6e12286f3.fees.valid (5/65536) (3/32768) r1abaabbabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9579b7d6e12286f3.valid
theorem cents1abaabbabaaaaabbaabab : SqPack.T5.Geo22.S9579b7d6e12286f3.fees.pass 55 5 (select hg1abaabbabaaaaabbaabab hw) (select vg1abaabbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abaabbabaaaaabbaabab : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaabbaabab hg1abaabbabaaaaabbaabab vg1abaabbabaaaaabbaabab cents1abaabbabaaaaabbaabab
theorem g1abaabbabaaaaabbaaba : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaaabbaaba := cutX (region := r1abaabbabaaaaabbaaba) g1abaabbabaaaaabbaabaa g1abaabbabaaaaabbaabab
noncomputable def r1abaabbabaaaaabbaabb : Panel := {r1abaabbabaaaaabbaab with yl := r1abaabbabaaaaabbaab.yl.mid r1abaabbabaaaaabbaab.yr}
noncomputable def r1abaabbabaaaaabbaabba : Panel := {r1abaabbabaaaaabbaabb with xr := r1abaabbabaaaaabbaabb.xl.mid r1abaabbabaaaaabbaabb.xr}
noncomputable def hg1abaabbabaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaaabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaabbaabba : SqPack.T5.Geo22.Sd41947900ea5cb6a.fees.valid (5/65536) (3/32768) r1abaabbabaaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd41947900ea5cb6a.valid
theorem cents1abaabbabaaaaabbaabba : SqPack.T5.Geo22.Sd41947900ea5cb6a.fees.pass 55 5 (select hg1abaabbabaaaaabbaabba hw) (select vg1abaabbabaaaaabbaabba vw) = true := by decide +kernel
theorem g1abaabbabaaaaabbaabba : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaabbaabba hg1abaabbabaaaaabbaabba vg1abaabbabaaaaabbaabba cents1abaabbabaaaaabbaabba
noncomputable def r1abaabbabaaaaabbaabbb : Panel := {r1abaabbabaaaaabbaabb with xl := r1abaabbabaaaaabbaabb.xl.mid r1abaabbabaaaaabbaabb.xr}
noncomputable def hg1abaabbabaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbabaaaaabbaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaabbaabbb : SqPack.T5.Geo22.S6802b1aee813aa1d.fees.valid (5/65536) (3/32768) r1abaabbabaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6802b1aee813aa1d.valid
theorem cents1abaabbabaaaaabbaabbb : SqPack.T5.Geo22.S6802b1aee813aa1d.fees.pass 55 5 (select hg1abaabbabaaaaabbaabbb hw) (select vg1abaabbabaaaaabbaabbb vw) = true := by decide +kernel
theorem g1abaabbabaaaaabbaabbb : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaabbaabbb hg1abaabbabaaaaabbaabbb vg1abaabbabaaaaabbaabbb cents1abaabbabaaaaabbaabbb
theorem g1abaabbabaaaaabbaabb : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaaabbaabb := cutX (region := r1abaabbabaaaaabbaabb) g1abaabbabaaaaabbaabba g1abaabbabaaaaabbaabbb
theorem g1abaabbabaaaaabbaab : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaaabbaab := cutY (region := r1abaabbabaaaaabbaab) g1abaabbabaaaaabbaaba g1abaabbabaaaaabbaabb
theorem g1abaabbabaaaaabbaa : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaaabbaa := cutX (region := r1abaabbabaaaaabbaa) g1abaabbabaaaaabbaaa g1abaabbabaaaaabbaab
noncomputable def r1abaabbabaaaaabbab : Panel := {r1abaabbabaaaaabba with yl := r1abaabbabaaaaabba.yl.mid r1abaabbabaaaaabba.yr}
noncomputable def r1abaabbabaaaaabbaba : Panel := {r1abaabbabaaaaabbab with xr := r1abaabbabaaaaabbab.xl.mid r1abaabbabaaaaabbab.xr}
noncomputable def hg1abaabbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaabbaba : SqPack.T5.Geo22.S477cb47e562fb5b3.fees.valid (5/65536) (3/32768) r1abaabbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S477cb47e562fb5b3.valid
theorem cents1abaabbabaaaaabbaba : SqPack.T5.Geo22.S477cb47e562fb5b3.fees.pass 55 5 (select hg1abaabbabaaaaabbaba hw) (select vg1abaabbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abaabbabaaaaabbaba : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaabbaba hg1abaabbabaaaaabbaba vg1abaabbabaaaaabbaba cents1abaabbabaaaaabbaba
noncomputable def r1abaabbabaaaaabbabb : Panel := {r1abaabbabaaaaabbab with xl := r1abaabbabaaaaabbab.xl.mid r1abaabbabaaaaabbab.xr}
noncomputable def hg1abaabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaaabbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaabbabb : SqPack.T5.Geo22.S4b5f9e2d66029afe.fees.valid (5/65536) (3/32768) r1abaabbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b5f9e2d66029afe.valid
theorem cents1abaabbabaaaaabbabb : SqPack.T5.Geo22.S4b5f9e2d66029afe.fees.pass 55 5 (select hg1abaabbabaaaaabbabb hw) (select vg1abaabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaabbabaaaaabbabb : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaabbabb hg1abaabbabaaaaabbabb vg1abaabbabaaaaabbabb cents1abaabbabaaaaabbabb
theorem g1abaabbabaaaaabbab : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaaabbab := cutX (region := r1abaabbabaaaaabbab) g1abaabbabaaaaabbaba g1abaabbabaaaaabbabb
theorem g1abaabbabaaaaabba : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaaabba := cutY (region := r1abaabbabaaaaabba) g1abaabbabaaaaabbaa g1abaabbabaaaaabbab
noncomputable def r1abaabbabaaaaabbb : Panel := {r1abaabbabaaaaabb with xl := r1abaabbabaaaaabb.xl.mid r1abaabbabaaaaabb.xr}
noncomputable def hg1abaabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbabaaaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaabbb : SqPack.T5.Geo22.S9c7ebd352d7ce715.fees.valid (5/65536) (3/32768) r1abaabbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c7ebd352d7ce715.valid
theorem cents1abaabbabaaaaabbb : SqPack.T5.Geo22.S9c7ebd352d7ce715.fees.pass 55 5 (select hg1abaabbabaaaaabbb hw) (select vg1abaabbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaabbabaaaaabbb : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaabbb hg1abaabbabaaaaabbb vg1abaabbabaaaaabbb cents1abaabbabaaaaabbb
theorem g1abaabbabaaaaabb : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaaabb := cutX (region := r1abaabbabaaaaabb) g1abaabbabaaaaabba g1abaabbabaaaaabbb
theorem g1abaabbabaaaaab : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaaab := cutY (region := r1abaabbabaaaaab) g1abaabbabaaaaaba g1abaabbabaaaaabb
theorem g1abaabbabaaaaa : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaaa := cutX (region := r1abaabbabaaaaa) g1abaabbabaaaaaa g1abaabbabaaaaab
noncomputable def r1abaabbabaaaab : Panel := {r1abaabbabaaaa with yl := r1abaabbabaaaa.yl.mid r1abaabbabaaaa.yr}
noncomputable def r1abaabbabaaaaba : Panel := {r1abaabbabaaaab with xr := r1abaabbabaaaab.xl.mid r1abaabbabaaaab.xr}
noncomputable def r1abaabbabaaaabaa : Panel := {r1abaabbabaaaaba with yr := r1abaabbabaaaaba.yl.mid r1abaabbabaaaaba.yr}
noncomputable def hg1abaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbabaaaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaabaa : SqPack.T5.Geo22.Sf96c2bea1bc99269.fees.valid (5/65536) (3/32768) r1abaabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf96c2bea1bc99269.valid
theorem cents1abaabbabaaaabaa : SqPack.T5.Geo22.Sf96c2bea1bc99269.fees.pass 55 5 (select hg1abaabbabaaaabaa hw) (select vg1abaabbabaaaabaa vw) = true := by decide +kernel
theorem g1abaabbabaaaabaa : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaabaa hg1abaabbabaaaabaa vg1abaabbabaaaabaa cents1abaabbabaaaabaa
noncomputable def r1abaabbabaaaabab : Panel := {r1abaabbabaaaaba with yl := r1abaabbabaaaaba.yl.mid r1abaabbabaaaaba.yr}
noncomputable def r1abaabbabaaaababa : Panel := {r1abaabbabaaaabab with xr := r1abaabbabaaaabab.xl.mid r1abaabbabaaaabab.xr}
noncomputable def hg1abaabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbabaaaababa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaababa : SqPack.T5.Geo22.S7090ef0690848d63.fees.valid (5/65536) (3/32768) r1abaabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7090ef0690848d63.valid
theorem cents1abaabbabaaaababa : SqPack.T5.Geo22.S7090ef0690848d63.fees.pass 55 5 (select hg1abaabbabaaaababa hw) (select vg1abaabbabaaaababa vw) = true := by decide +kernel
theorem g1abaabbabaaaababa : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaababa hg1abaabbabaaaababa vg1abaabbabaaaababa cents1abaabbabaaaababa
noncomputable def r1abaabbabaaaababb : Panel := {r1abaabbabaaaabab with xl := r1abaabbabaaaabab.xl.mid r1abaabbabaaaabab.xr}
noncomputable def r1abaabbabaaaababba : Panel := {r1abaabbabaaaababb with yr := r1abaabbabaaaababb.yl.mid r1abaabbabaaaababb.yr}
noncomputable def hg1abaabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaababba : SqPack.T5.Geo22.S69248c8705e49741.fees.valid (5/65536) (3/32768) r1abaabbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69248c8705e49741.valid
theorem cents1abaabbabaaaababba : SqPack.T5.Geo22.S69248c8705e49741.fees.pass 55 5 (select hg1abaabbabaaaababba hw) (select vg1abaabbabaaaababba vw) = true := by decide +kernel
theorem g1abaabbabaaaababba : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaababba hg1abaabbabaaaababba vg1abaabbabaaaababba cents1abaabbabaaaababba
noncomputable def r1abaabbabaaaababbb : Panel := {r1abaabbabaaaababb with yl := r1abaabbabaaaababb.yl.mid r1abaabbabaaaababb.yr}
noncomputable def r1abaabbabaaaababbba : Panel := {r1abaabbabaaaababbb with xr := r1abaabbabaaaababbb.xl.mid r1abaabbabaaaababbb.xr}
noncomputable def hg1abaabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbabaaaababbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaababbba : SqPack.T5.Geo22.Sade3a892e3522ae4.fees.valid (5/65536) (3/32768) r1abaabbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sade3a892e3522ae4.valid
theorem cents1abaabbabaaaababbba : SqPack.T5.Geo22.Sade3a892e3522ae4.fees.pass 55 5 (select hg1abaabbabaaaababbba hw) (select vg1abaabbabaaaababbba vw) = true := by decide +kernel
theorem g1abaabbabaaaababbba : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaababbba hg1abaabbabaaaababbba vg1abaabbabaaaababbba cents1abaabbabaaaababbba
noncomputable def r1abaabbabaaaababbbb : Panel := {r1abaabbabaaaababbb with xl := r1abaabbabaaaababbb.xl.mid r1abaabbabaaaababbb.xr}
noncomputable def r1abaabbabaaaababbbba : Panel := {r1abaabbabaaaababbbb with yr := r1abaabbabaaaababbbb.yl.mid r1abaabbabaaaababbbb.yr}
noncomputable def r1abaabbabaaaababbbbaa : Panel := {r1abaabbabaaaababbbba with xr := r1abaabbabaaaababbbba.xl.mid r1abaabbabaaaababbbba.xr}
noncomputable def hg1abaabbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbabaaaababbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaababbbbaa : SqPack.T5.Geo22.Sf0f659dcb0d67c2c.fees.valid (5/65536) (3/32768) r1abaabbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0f659dcb0d67c2c.valid
theorem cents1abaabbabaaaababbbbaa : SqPack.T5.Geo22.Sf0f659dcb0d67c2c.fees.pass 55 5 (select hg1abaabbabaaaababbbbaa hw) (select vg1abaabbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abaabbabaaaababbbbaa : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaababbbbaa hg1abaabbabaaaababbbbaa vg1abaabbabaaaababbbbaa cents1abaabbabaaaababbbbaa
noncomputable def r1abaabbabaaaababbbbab : Panel := {r1abaabbabaaaababbbba with xl := r1abaabbabaaaababbbba.xl.mid r1abaabbabaaaababbbba.xr}
noncomputable def hg1abaabbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbabaaaababbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaababbbbab : SqPack.T5.Geo22.S00c447cd93915d1b.fees.valid (5/65536) (3/32768) r1abaabbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00c447cd93915d1b.valid
theorem cents1abaabbabaaaababbbbab : SqPack.T5.Geo22.S00c447cd93915d1b.fees.pass 55 5 (select hg1abaabbabaaaababbbbab hw) (select vg1abaabbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abaabbabaaaababbbbab : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaababbbbab hg1abaabbabaaaababbbbab vg1abaabbabaaaababbbbab cents1abaabbabaaaababbbbab
theorem g1abaabbabaaaababbbba : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaababbbba := cutX (region := r1abaabbabaaaababbbba) g1abaabbabaaaababbbbaa g1abaabbabaaaababbbbab
noncomputable def r1abaabbabaaaababbbbb : Panel := {r1abaabbabaaaababbbb with yl := r1abaabbabaaaababbbb.yl.mid r1abaabbabaaaababbbb.yr}
noncomputable def hg1abaabbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaababbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaababbbbb : SqPack.T5.Geo22.Sbd2d056c115fe4d8.fees.valid (5/65536) (3/32768) r1abaabbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd2d056c115fe4d8.valid
theorem cents1abaabbabaaaababbbbb : SqPack.T5.Geo22.Sbd2d056c115fe4d8.fees.pass 55 5 (select hg1abaabbabaaaababbbbb hw) (select vg1abaabbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abaabbabaaaababbbbb : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaababbbbb hg1abaabbabaaaababbbbb vg1abaabbabaaaababbbbb cents1abaabbabaaaababbbbb
theorem g1abaabbabaaaababbbb : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaababbbb := cutY (region := r1abaabbabaaaababbbb) g1abaabbabaaaababbbba g1abaabbabaaaababbbbb
theorem g1abaabbabaaaababbb : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaababbb := cutX (region := r1abaabbabaaaababbb) g1abaabbabaaaababbba g1abaabbabaaaababbbb
theorem g1abaabbabaaaababb : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaababb := cutY (region := r1abaabbabaaaababb) g1abaabbabaaaababba g1abaabbabaaaababbb
theorem g1abaabbabaaaabab : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaabab := cutX (region := r1abaabbabaaaabab) g1abaabbabaaaababa g1abaabbabaaaababb
theorem g1abaabbabaaaaba : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaaba := cutY (region := r1abaabbabaaaaba) g1abaabbabaaaabaa g1abaabbabaaaabab
noncomputable def r1abaabbabaaaabb : Panel := {r1abaabbabaaaab with xl := r1abaabbabaaaab.xl.mid r1abaabbabaaaab.xr}
noncomputable def r1abaabbabaaaabba : Panel := {r1abaabbabaaaabb with yr := r1abaabbabaaaabb.yl.mid r1abaabbabaaaabb.yr}
noncomputable def r1abaabbabaaaabbaa : Panel := {r1abaabbabaaaabba with xr := r1abaabbabaaaabba.xl.mid r1abaabbabaaaabba.xr}
noncomputable def r1abaabbabaaaabbaaa : Panel := {r1abaabbabaaaabbaa with yr := r1abaabbabaaaabbaa.yl.mid r1abaabbabaaaabbaa.yr}
noncomputable def r1abaabbabaaaabbaaaa : Panel := {r1abaabbabaaaabbaaa with xr := r1abaabbabaaaabbaaa.xl.mid r1abaabbabaaaabbaaa.xr}
noncomputable def r1abaabbabaaaabbaaaaa : Panel := {r1abaabbabaaaabbaaaa with yr := r1abaabbabaaaabbaaaa.yl.mid r1abaabbabaaaabbaaaa.yr}
noncomputable def hg1abaabbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaabbaaaaa : SqPack.T5.Geo22.S44407eef0d7347be.fees.valid (5/65536) (3/32768) r1abaabbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44407eef0d7347be.valid
theorem cents1abaabbabaaaabbaaaaa : SqPack.T5.Geo22.S44407eef0d7347be.fees.pass 55 5 (select hg1abaabbabaaaabbaaaaa hw) (select vg1abaabbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaabbabaaaabbaaaaa : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaabbaaaaa hg1abaabbabaaaabbaaaaa vg1abaabbabaaaabbaaaaa cents1abaabbabaaaabbaaaaa
noncomputable def r1abaabbabaaaabbaaaab : Panel := {r1abaabbabaaaabbaaaa with yl := r1abaabbabaaaabbaaaa.yl.mid r1abaabbabaaaabbaaaa.yr}
noncomputable def r1abaabbabaaaabbaaaaba : Panel := {r1abaabbabaaaabbaaaab with xr := r1abaabbabaaaabbaaaab.xl.mid r1abaabbabaaaabbaaaab.xr}
noncomputable def hg1abaabbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbabaaaabbaaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaabbaaaaba : SqPack.T5.Geo22.S4afcd2b6dbbe5545.fees.valid (5/65536) (3/32768) r1abaabbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4afcd2b6dbbe5545.valid
theorem cents1abaabbabaaaabbaaaaba : SqPack.T5.Geo22.S4afcd2b6dbbe5545.fees.pass 55 5 (select hg1abaabbabaaaabbaaaaba hw) (select vg1abaabbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaabbabaaaabbaaaaba : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaabbaaaaba hg1abaabbabaaaabbaaaaba vg1abaabbabaaaabbaaaaba cents1abaabbabaaaabbaaaaba
noncomputable def r1abaabbabaaaabbaaaabb : Panel := {r1abaabbabaaaabbaaaab with xl := r1abaabbabaaaabbaaaab.xl.mid r1abaabbabaaaabbaaaab.xr}
noncomputable def hg1abaabbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbabaaaabbaaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaabbaaaabb : SqPack.T5.Geo22.Se02cafd82fd72d1f.fees.valid (5/65536) (3/32768) r1abaabbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se02cafd82fd72d1f.valid
theorem cents1abaabbabaaaabbaaaabb : SqPack.T5.Geo22.Se02cafd82fd72d1f.fees.pass 55 5 (select hg1abaabbabaaaabbaaaabb hw) (select vg1abaabbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaabbabaaaabbaaaabb : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaabbaaaabb hg1abaabbabaaaabbaaaabb vg1abaabbabaaaabbaaaabb cents1abaabbabaaaabbaaaabb
theorem g1abaabbabaaaabbaaaab : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaabbaaaab := cutX (region := r1abaabbabaaaabbaaaab) g1abaabbabaaaabbaaaaba g1abaabbabaaaabbaaaabb
theorem g1abaabbabaaaabbaaaa : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaabbaaaa := cutY (region := r1abaabbabaaaabbaaaa) g1abaabbabaaaabbaaaaa g1abaabbabaaaabbaaaab
noncomputable def r1abaabbabaaaabbaaab : Panel := {r1abaabbabaaaabbaaa with xl := r1abaabbabaaaabbaaa.xl.mid r1abaabbabaaaabbaaa.xr}
noncomputable def hg1abaabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbabaaaabbaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaabbaaab : SqPack.T5.Geo22.Saf8e6093d035bdc1.fees.valid (5/65536) (3/32768) r1abaabbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf8e6093d035bdc1.valid
theorem cents1abaabbabaaaabbaaab : SqPack.T5.Geo22.Saf8e6093d035bdc1.fees.pass 55 5 (select hg1abaabbabaaaabbaaab hw) (select vg1abaabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abaabbabaaaabbaaab : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaabbaaab hg1abaabbabaaaabbaaab vg1abaabbabaaaabbaaab cents1abaabbabaaaabbaaab
theorem g1abaabbabaaaabbaaa : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaabbaaa := cutX (region := r1abaabbabaaaabbaaa) g1abaabbabaaaabbaaaa g1abaabbabaaaabbaaab
noncomputable def r1abaabbabaaaabbaab : Panel := {r1abaabbabaaaabbaa with yl := r1abaabbabaaaabbaa.yl.mid r1abaabbabaaaabbaa.yr}
noncomputable def hg1abaabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaabbaab : SqPack.T5.Geo22.S9dc5beb69db8bb00.fees.valid (5/65536) (3/32768) r1abaabbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dc5beb69db8bb00.valid
theorem cents1abaabbabaaaabbaab : SqPack.T5.Geo22.S9dc5beb69db8bb00.fees.pass 55 5 (select hg1abaabbabaaaabbaab hw) (select vg1abaabbabaaaabbaab vw) = true := by decide +kernel
theorem g1abaabbabaaaabbaab : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaabbaab hg1abaabbabaaaabbaab vg1abaabbabaaaabbaab cents1abaabbabaaaabbaab
theorem g1abaabbabaaaabbaa : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaabbaa := cutY (region := r1abaabbabaaaabbaa) g1abaabbabaaaabbaaa g1abaabbabaaaabbaab
noncomputable def r1abaabbabaaaabbab : Panel := {r1abaabbabaaaabba with xl := r1abaabbabaaaabba.xl.mid r1abaabbabaaaabba.xr}
noncomputable def hg1abaabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbabaaaabbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaabbab : SqPack.T5.Geo22.Sd97c1b376b65da28.fees.valid (5/65536) (3/32768) r1abaabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd97c1b376b65da28.valid
theorem cents1abaabbabaaaabbab : SqPack.T5.Geo22.Sd97c1b376b65da28.fees.pass 55 5 (select hg1abaabbabaaaabbab hw) (select vg1abaabbabaaaabbab vw) = true := by decide +kernel
theorem g1abaabbabaaaabbab : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaabbab hg1abaabbabaaaabbab vg1abaabbabaaaabbab cents1abaabbabaaaabbab
theorem g1abaabbabaaaabba : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaabba := cutX (region := r1abaabbabaaaabba) g1abaabbabaaaabbaa g1abaabbabaaaabbab
noncomputable def r1abaabbabaaaabbb : Panel := {r1abaabbabaaaabb with yl := r1abaabbabaaaabb.yl.mid r1abaabbabaaaabb.yr}
noncomputable def hg1abaabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbabaaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaabbb : SqPack.T5.Geo22.Sc8c19cf2c0d56108.fees.valid (5/65536) (3/32768) r1abaabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8c19cf2c0d56108.valid
theorem cents1abaabbabaaaabbb : SqPack.T5.Geo22.Sc8c19cf2c0d56108.fees.pass 55 5 (select hg1abaabbabaaaabbb hw) (select vg1abaabbabaaaabbb vw) = true := by decide +kernel
theorem g1abaabbabaaaabbb : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaabbb hg1abaabbabaaaabbb vg1abaabbabaaaabbb cents1abaabbabaaaabbb
theorem g1abaabbabaaaabb : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaabb := cutY (region := r1abaabbabaaaabb) g1abaabbabaaaabba g1abaabbabaaaabbb
theorem g1abaabbabaaaab : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaab := cutX (region := r1abaabbabaaaab) g1abaabbabaaaaba g1abaabbabaaaabb
theorem g1abaabbabaaaa : At table 55 5 (5/65536) (3/32768) r1abaabbabaaaa := cutY (region := r1abaabbabaaaa) g1abaabbabaaaaa g1abaabbabaaaab
noncomputable def r1abaabbabaaab : Panel := {r1abaabbabaaa with xl := r1abaabbabaaa.xl.mid r1abaabbabaaa.xr}
noncomputable def hg1abaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbabaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaab : SqPack.T5.Geo22.Sf43ca2c92c75f162.fees.valid (5/65536) (3/32768) r1abaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf43ca2c92c75f162.valid
theorem cents1abaabbabaaab : SqPack.T5.Geo22.Sf43ca2c92c75f162.fees.pass 55 5 (select hg1abaabbabaaab hw) (select vg1abaabbabaaab vw) = true := by decide +kernel
theorem g1abaabbabaaab : At table 55 5 (5/65536) (3/32768) r1abaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaab hg1abaabbabaaab vg1abaabbabaaab cents1abaabbabaaab
theorem g1abaabbabaaa : At table 55 5 (5/65536) (3/32768) r1abaabbabaaa := cutX (region := r1abaabbabaaa) g1abaabbabaaaa g1abaabbabaaab
noncomputable def r1abaabbabaab : Panel := {r1abaabbabaa with yl := r1abaabbabaa.yl.mid r1abaabbabaa.yr}
noncomputable def r1abaabbabaaba : Panel := {r1abaabbabaab with xr := r1abaabbabaab.xl.mid r1abaabbabaab.xr}
noncomputable def r1abaabbabaabaa : Panel := {r1abaabbabaaba with yr := r1abaabbabaaba.yl.mid r1abaabbabaaba.yr}
noncomputable def r1abaabbabaabaaa : Panel := {r1abaabbabaabaa with xr := r1abaabbabaabaa.xl.mid r1abaabbabaabaa.xr}
noncomputable def r1abaabbabaabaaaa : Panel := {r1abaabbabaabaaa with yr := r1abaabbabaabaaa.yl.mid r1abaabbabaabaaa.yr}
noncomputable def r1abaabbabaabaaaaa : Panel := {r1abaabbabaabaaaa with xr := r1abaabbabaabaaaa.xl.mid r1abaabbabaabaaaa.xr}
noncomputable def hg1abaabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbabaabaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabaaaaa : SqPack.T5.Geo22.Sa58ed6354e2386d2.fees.valid (5/65536) (3/32768) r1abaabbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa58ed6354e2386d2.valid
theorem cents1abaabbabaabaaaaa : SqPack.T5.Geo22.Sa58ed6354e2386d2.fees.pass 55 5 (select hg1abaabbabaabaaaaa hw) (select vg1abaabbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaabbabaabaaaaa : At table 55 5 (5/65536) (3/32768) r1abaabbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabaaaaa hg1abaabbabaabaaaaa vg1abaabbabaabaaaaa cents1abaabbabaabaaaaa
noncomputable def r1abaabbabaabaaaab : Panel := {r1abaabbabaabaaaa with xl := r1abaabbabaabaaaa.xl.mid r1abaabbabaabaaaa.xr}
noncomputable def r1abaabbabaabaaaaba : Panel := {r1abaabbabaabaaaab with yr := r1abaabbabaabaaaab.yl.mid r1abaabbabaabaaaab.yr}
noncomputable def r1abaabbabaabaaaabaa : Panel := {r1abaabbabaabaaaaba with xr := r1abaabbabaabaaaaba.xl.mid r1abaabbabaabaaaaba.xr}
noncomputable def hg1abaabbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbabaabaaaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabaaaabaa : SqPack.T5.Geo22.Se735e26d9f489271.fees.valid (5/65536) (3/32768) r1abaabbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se735e26d9f489271.valid
theorem cents1abaabbabaabaaaabaa : SqPack.T5.Geo22.Se735e26d9f489271.fees.pass 55 5 (select hg1abaabbabaabaaaabaa hw) (select vg1abaabbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abaabbabaabaaaabaa : At table 55 5 (5/65536) (3/32768) r1abaabbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabaaaabaa hg1abaabbabaabaaaabaa vg1abaabbabaabaaaabaa cents1abaabbabaabaaaabaa
noncomputable def r1abaabbabaabaaaabab : Panel := {r1abaabbabaabaaaaba with xl := r1abaabbabaabaaaaba.xl.mid r1abaabbabaabaaaaba.xr}
noncomputable def hg1abaabbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbabaabaaaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabaaaabab : SqPack.T5.Geo22.S41f36742476f082c.fees.valid (5/65536) (3/32768) r1abaabbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41f36742476f082c.valid
theorem cents1abaabbabaabaaaabab : SqPack.T5.Geo22.S41f36742476f082c.fees.pass 55 5 (select hg1abaabbabaabaaaabab hw) (select vg1abaabbabaabaaaabab vw) = true := by decide +kernel
theorem g1abaabbabaabaaaabab : At table 55 5 (5/65536) (3/32768) r1abaabbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabaaaabab hg1abaabbabaabaaaabab vg1abaabbabaabaaaabab cents1abaabbabaabaaaabab
theorem g1abaabbabaabaaaaba : At table 55 5 (5/65536) (3/32768) r1abaabbabaabaaaaba := cutX (region := r1abaabbabaabaaaaba) g1abaabbabaabaaaabaa g1abaabbabaabaaaabab
noncomputable def r1abaabbabaabaaaabb : Panel := {r1abaabbabaabaaaab with yl := r1abaabbabaabaaaab.yl.mid r1abaabbabaabaaaab.yr}
noncomputable def r1abaabbabaabaaaabba : Panel := {r1abaabbabaabaaaabb with xr := r1abaabbabaabaaaabb.xl.mid r1abaabbabaabaaaabb.xr}
noncomputable def hg1abaabbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabaaaabba : SqPack.T5.Geo22.S36d12e8b8c5a3652.fees.valid (5/65536) (3/32768) r1abaabbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36d12e8b8c5a3652.valid
theorem cents1abaabbabaabaaaabba : SqPack.T5.Geo22.S36d12e8b8c5a3652.fees.pass 55 5 (select hg1abaabbabaabaaaabba hw) (select vg1abaabbabaabaaaabba vw) = true := by decide +kernel
theorem g1abaabbabaabaaaabba : At table 55 5 (5/65536) (3/32768) r1abaabbabaabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabaaaabba hg1abaabbabaabaaaabba vg1abaabbabaabaaaabba cents1abaabbabaabaaaabba
noncomputable def r1abaabbabaabaaaabbb : Panel := {r1abaabbabaabaaaabb with xl := r1abaabbabaabaaaabb.xl.mid r1abaabbabaabaaaabb.xr}
noncomputable def hg1abaabbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbabaabaaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabaaaabbb : SqPack.T5.Geo22.Sda2ea4dcff103306.fees.valid (5/65536) (3/32768) r1abaabbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda2ea4dcff103306.valid
theorem cents1abaabbabaabaaaabbb : SqPack.T5.Geo22.Sda2ea4dcff103306.fees.pass 55 5 (select hg1abaabbabaabaaaabbb hw) (select vg1abaabbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abaabbabaabaaaabbb : At table 55 5 (5/65536) (3/32768) r1abaabbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabaaaabbb hg1abaabbabaabaaaabbb vg1abaabbabaabaaaabbb cents1abaabbabaabaaaabbb
theorem g1abaabbabaabaaaabb : At table 55 5 (5/65536) (3/32768) r1abaabbabaabaaaabb := cutX (region := r1abaabbabaabaaaabb) g1abaabbabaabaaaabba g1abaabbabaabaaaabbb
theorem g1abaabbabaabaaaab : At table 55 5 (5/65536) (3/32768) r1abaabbabaabaaaab := cutY (region := r1abaabbabaabaaaab) g1abaabbabaabaaaaba g1abaabbabaabaaaabb
theorem g1abaabbabaabaaaa : At table 55 5 (5/65536) (3/32768) r1abaabbabaabaaaa := cutX (region := r1abaabbabaabaaaa) g1abaabbabaabaaaaa g1abaabbabaabaaaab
noncomputable def r1abaabbabaabaaab : Panel := {r1abaabbabaabaaa with yl := r1abaabbabaabaaa.yl.mid r1abaabbabaabaaa.yr}
noncomputable def r1abaabbabaabaaaba : Panel := {r1abaabbabaabaaab with xr := r1abaabbabaabaaab.xl.mid r1abaabbabaabaaab.xr}
noncomputable def hg1abaabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbabaabaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabaaaba : SqPack.T5.Geo22.Safbda8526c0d4f57.fees.valid (5/65536) (3/32768) r1abaabbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safbda8526c0d4f57.valid
theorem cents1abaabbabaabaaaba : SqPack.T5.Geo22.Safbda8526c0d4f57.fees.pass 55 5 (select hg1abaabbabaabaaaba hw) (select vg1abaabbabaabaaaba vw) = true := by decide +kernel
theorem g1abaabbabaabaaaba : At table 55 5 (5/65536) (3/32768) r1abaabbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabaaaba hg1abaabbabaabaaaba vg1abaabbabaabaaaba cents1abaabbabaabaaaba
noncomputable def r1abaabbabaabaaabb : Panel := {r1abaabbabaabaaab with xl := r1abaabbabaabaaab.xl.mid r1abaabbabaabaaab.xr}
noncomputable def hg1abaabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbabaabaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabaaabb : SqPack.T5.Geo22.S7a2e890eaa9cb5c0.fees.valid (5/65536) (3/32768) r1abaabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a2e890eaa9cb5c0.valid
theorem cents1abaabbabaabaaabb : SqPack.T5.Geo22.S7a2e890eaa9cb5c0.fees.pass 55 5 (select hg1abaabbabaabaaabb hw) (select vg1abaabbabaabaaabb vw) = true := by decide +kernel
theorem g1abaabbabaabaaabb : At table 55 5 (5/65536) (3/32768) r1abaabbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabaaabb hg1abaabbabaabaaabb vg1abaabbabaabaaabb cents1abaabbabaabaaabb
theorem g1abaabbabaabaaab : At table 55 5 (5/65536) (3/32768) r1abaabbabaabaaab := cutX (region := r1abaabbabaabaaab) g1abaabbabaabaaaba g1abaabbabaabaaabb
theorem g1abaabbabaabaaa : At table 55 5 (5/65536) (3/32768) r1abaabbabaabaaa := cutY (region := r1abaabbabaabaaa) g1abaabbabaabaaaa g1abaabbabaabaaab
noncomputable def r1abaabbabaabaab : Panel := {r1abaabbabaabaa with xl := r1abaabbabaabaa.xl.mid r1abaabbabaabaa.xr}
noncomputable def hg1abaabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbabaabaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabaab : SqPack.T5.Geo22.S9e89085d3b25bbad.fees.valid (5/65536) (3/32768) r1abaabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e89085d3b25bbad.valid
theorem cents1abaabbabaabaab : SqPack.T5.Geo22.S9e89085d3b25bbad.fees.pass 55 5 (select hg1abaabbabaabaab hw) (select vg1abaabbabaabaab vw) = true := by decide +kernel
theorem g1abaabbabaabaab : At table 55 5 (5/65536) (3/32768) r1abaabbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabaab hg1abaabbabaabaab vg1abaabbabaabaab cents1abaabbabaabaab
theorem g1abaabbabaabaa : At table 55 5 (5/65536) (3/32768) r1abaabbabaabaa := cutX (region := r1abaabbabaabaa) g1abaabbabaabaaa g1abaabbabaabaab
noncomputable def r1abaabbabaabab : Panel := {r1abaabbabaaba with yl := r1abaabbabaaba.yl.mid r1abaabbabaaba.yr}
noncomputable def r1abaabbabaababa : Panel := {r1abaabbabaabab with xr := r1abaabbabaabab.xl.mid r1abaabbabaabab.xr}
noncomputable def r1abaabbabaababaa : Panel := {r1abaabbabaababa with yr := r1abaabbabaababa.yl.mid r1abaabbabaababa.yr}
noncomputable def r1abaabbabaababaaa : Panel := {r1abaabbabaababaa with xr := r1abaabbabaababaa.xl.mid r1abaabbabaababaa.xr}
noncomputable def r1abaabbabaababaaaa : Panel := {r1abaabbabaababaaa with yr := r1abaabbabaababaaa.yl.mid r1abaabbabaababaaa.yr}
noncomputable def hg1abaabbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[9],[12,0],[8,0,1,0,0,0,0],[10,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaababaaaa : SqPack.T5.Geo22.S2ebc3097ba872a90.fees.valid (5/65536) (3/32768) r1abaabbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ebc3097ba872a90.valid
theorem cents1abaabbabaababaaaa : SqPack.T5.Geo22.S2ebc3097ba872a90.fees.pass 55 5 (select hg1abaabbabaababaaaa hw) (select vg1abaabbabaababaaaa vw) = true := by decide +kernel
theorem g1abaabbabaababaaaa : At table 55 5 (5/65536) (3/32768) r1abaabbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaababaaaa hg1abaabbabaababaaaa vg1abaabbabaababaaaa cents1abaabbabaababaaaa
noncomputable def r1abaabbabaababaaab : Panel := {r1abaabbabaababaaa with yl := r1abaabbabaababaaa.yl.mid r1abaabbabaababaaa.yr}
noncomputable def r1abaabbabaababaaaba : Panel := {r1abaabbabaababaaab with xr := r1abaabbabaababaaab.xl.mid r1abaabbabaababaaab.xr}
noncomputable def hg1abaabbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbabaababaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaababaaaba : SqPack.T5.Geo22.Sa910f5c823d6ed6c.fees.valid (5/65536) (3/32768) r1abaabbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa910f5c823d6ed6c.valid
theorem cents1abaabbabaababaaaba : SqPack.T5.Geo22.Sa910f5c823d6ed6c.fees.pass 55 5 (select hg1abaabbabaababaaaba hw) (select vg1abaabbabaababaaaba vw) = true := by decide +kernel
theorem g1abaabbabaababaaaba : At table 55 5 (5/65536) (3/32768) r1abaabbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaababaaaba hg1abaabbabaababaaaba vg1abaabbabaababaaaba cents1abaabbabaababaaaba
noncomputable def r1abaabbabaababaaabb : Panel := {r1abaabbabaababaaab with xl := r1abaabbabaababaaab.xl.mid r1abaabbabaababaaab.xr}
noncomputable def hg1abaabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbabaababaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaababaaabb : SqPack.T5.Geo22.S2223a96a31dd7207.fees.valid (5/65536) (3/32768) r1abaabbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2223a96a31dd7207.valid
theorem cents1abaabbabaababaaabb : SqPack.T5.Geo22.S2223a96a31dd7207.fees.pass 55 5 (select hg1abaabbabaababaaabb hw) (select vg1abaabbabaababaaabb vw) = true := by decide +kernel
theorem g1abaabbabaababaaabb : At table 55 5 (5/65536) (3/32768) r1abaabbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaababaaabb hg1abaabbabaababaaabb vg1abaabbabaababaaabb cents1abaabbabaababaaabb
theorem g1abaabbabaababaaab : At table 55 5 (5/65536) (3/32768) r1abaabbabaababaaab := cutX (region := r1abaabbabaababaaab) g1abaabbabaababaaaba g1abaabbabaababaaabb
theorem g1abaabbabaababaaa : At table 55 5 (5/65536) (3/32768) r1abaabbabaababaaa := cutY (region := r1abaabbabaababaaa) g1abaabbabaababaaaa g1abaabbabaababaaab
noncomputable def r1abaabbabaababaab : Panel := {r1abaabbabaababaa with xl := r1abaabbabaababaa.xl.mid r1abaabbabaababaa.xr}
noncomputable def hg1abaabbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbabaababaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaababaab : SqPack.T5.Geo22.S625053c38fd008f9.fees.valid (5/65536) (3/32768) r1abaabbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S625053c38fd008f9.valid
theorem cents1abaabbabaababaab : SqPack.T5.Geo22.S625053c38fd008f9.fees.pass 55 5 (select hg1abaabbabaababaab hw) (select vg1abaabbabaababaab vw) = true := by decide +kernel
theorem g1abaabbabaababaab : At table 55 5 (5/65536) (3/32768) r1abaabbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaababaab hg1abaabbabaababaab vg1abaabbabaababaab cents1abaabbabaababaab
theorem g1abaabbabaababaa : At table 55 5 (5/65536) (3/32768) r1abaabbabaababaa := cutX (region := r1abaabbabaababaa) g1abaabbabaababaaa g1abaabbabaababaab
noncomputable def r1abaabbabaababab : Panel := {r1abaabbabaababa with yl := r1abaabbabaababa.yl.mid r1abaabbabaababa.yr}
noncomputable def hg1abaabbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaababab : SqPack.T5.Geo22.Sab5cda72d0724758.fees.valid (5/65536) (3/32768) r1abaabbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab5cda72d0724758.valid
theorem cents1abaabbabaababab : SqPack.T5.Geo22.Sab5cda72d0724758.fees.pass 55 5 (select hg1abaabbabaababab hw) (select vg1abaabbabaababab vw) = true := by decide +kernel
theorem g1abaabbabaababab : At table 55 5 (5/65536) (3/32768) r1abaabbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaababab hg1abaabbabaababab vg1abaabbabaababab cents1abaabbabaababab
theorem g1abaabbabaababa : At table 55 5 (5/65536) (3/32768) r1abaabbabaababa := cutY (region := r1abaabbabaababa) g1abaabbabaababaa g1abaabbabaababab
noncomputable def r1abaabbabaababb : Panel := {r1abaabbabaabab with xl := r1abaabbabaabab.xl.mid r1abaabbabaabab.xr}
noncomputable def hg1abaabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbabaababb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaababb : SqPack.T5.Geo22.S5b7472b3b75b6d00.fees.valid (5/65536) (3/32768) r1abaabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b7472b3b75b6d00.valid
theorem cents1abaabbabaababb : SqPack.T5.Geo22.S5b7472b3b75b6d00.fees.pass 55 5 (select hg1abaabbabaababb hw) (select vg1abaabbabaababb vw) = true := by decide +kernel
theorem g1abaabbabaababb : At table 55 5 (5/65536) (3/32768) r1abaabbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaababb hg1abaabbabaababb vg1abaabbabaababb cents1abaabbabaababb
theorem g1abaabbabaabab : At table 55 5 (5/65536) (3/32768) r1abaabbabaabab := cutX (region := r1abaabbabaabab) g1abaabbabaababa g1abaabbabaababb
theorem g1abaabbabaaba : At table 55 5 (5/65536) (3/32768) r1abaabbabaaba := cutY (region := r1abaabbabaaba) g1abaabbabaabaa g1abaabbabaabab
noncomputable def r1abaabbabaabb : Panel := {r1abaabbabaab with xl := r1abaabbabaab.xl.mid r1abaabbabaab.xr}
noncomputable def hg1abaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbabaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabb : SqPack.T5.Geo22.S92974be631a88165.fees.valid (5/65536) (3/32768) r1abaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92974be631a88165.valid
theorem cents1abaabbabaabb : SqPack.T5.Geo22.S92974be631a88165.fees.pass 55 5 (select hg1abaabbabaabb hw) (select vg1abaabbabaabb vw) = true := by decide +kernel
theorem g1abaabbabaabb : At table 55 5 (5/65536) (3/32768) r1abaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabb hg1abaabbabaabb vg1abaabbabaabb cents1abaabbabaabb
theorem g1abaabbabaab : At table 55 5 (5/65536) (3/32768) r1abaabbabaab := cutX (region := r1abaabbabaab) g1abaabbabaaba g1abaabbabaabb
theorem g1abaabbabaa : At table 55 5 (5/65536) (3/32768) r1abaabbabaa := cutY (region := r1abaabbabaa) g1abaabbabaaa g1abaabbabaab
#print axioms g1abaabbabaa
end SqPack.T5.Cell22.Cut55N5B0
