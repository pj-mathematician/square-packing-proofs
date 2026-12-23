import SqPack.T5.Geo22.P05226
import SqPack.T5.Geo22.P05252
import SqPack.T5.Geo22.P05259
import SqPack.T5.Geo22.P05267
import SqPack.T5.Geo22.P05289
import SqPack.T5.Geo22.P05303
import SqPack.T5.Geo22.P05307
import SqPack.T5.Geo22.P05343
import SqPack.T5.Geo22.P05349
import SqPack.T5.Geo22.P05352
import SqPack.T5.Geo22.P05366
import SqPack.T5.Geo22.P05371
import SqPack.T5.Geo22.P05377
import SqPack.T5.Geo22.P05404
import SqPack.T5.Geo22.P05447
import SqPack.T5.Geo22.P05448
import SqPack.T5.Geo22.P05458
import SqPack.T5.Geo22.P05468
import SqPack.T5.Geo22.P05496
import SqPack.T5.Geo22.P05501
import SqPack.T5.Geo22.P05502
import SqPack.T5.Geo22.P05531
import SqPack.T5.Geo22.P05533
import SqPack.T5.Geo22.P05534
import SqPack.T5.Geo22.P05547
import SqPack.T5.Geo22.P05566
import SqPack.T5.Geo22.P06259
import SqPack.T5.Geo22.P06264
import SqPack.T5.Geo22.P06269
import SqPack.T5.Geo22.P06270
import SqPack.T5.Geo22.P06284
import SqPack.T5.Geo22.P06297
import SqPack.T5.Geo22.P06301
import SqPack.T5.Geo22.P06315
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N5B0Frame0
import SqPack.T5.Cell22.Cut55N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N5B0
noncomputable def r1aabbba : Panel := {r1aabbb with xr := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def r1aabbbaa : Panel := {r1aabbba with yr := r1aabbba.yl.mid r1aabbba.yr}
noncomputable def r1aabbbaaa : Panel := {r1aabbbaa with xr := r1aabbbaa.xl.mid r1aabbbaa.xr}
noncomputable def r1aabbbaaaa : Panel := {r1aabbbaaa with yr := r1aabbbaaa.yl.mid r1aabbbaaa.yr}
noncomputable def r1aabbbaaaaa : Panel := {r1aabbbaaaa with xr := r1aabbbaaaa.xl.mid r1aabbbaaaa.xr}
noncomputable def hg1aabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaaaa : SqPack.T5.Geo22.Se4423e8625c2d67b.fees.valid (7/131072) (1/16384) r1aabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4423e8625c2d67b.valid
theorem cents1aabbbaaaaa : SqPack.T5.Geo22.Se4423e8625c2d67b.fees.pass 55 5 (select hg1aabbbaaaaa hw) (select vg1aabbbaaaaa vw) = true := by decide +kernel
theorem g1aabbbaaaaa : At table 55 5 (7/131072) (1/16384) r1aabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaaa hg1aabbbaaaaa vg1aabbbaaaaa cents1aabbbaaaaa
noncomputable def r1aabbbaaaab : Panel := {r1aabbbaaaa with xl := r1aabbbaaaa.xl.mid r1aabbbaaaa.xr}
noncomputable def r1aabbbaaaaba : Panel := {r1aabbbaaaab with yr := r1aabbbaaaab.yl.mid r1aabbbaaaab.yr}
noncomputable def r1aabbbaaaabaa : Panel := {r1aabbbaaaaba with xr := r1aabbbaaaaba.xl.mid r1aabbbaaaaba.xr}
noncomputable def hg1aabbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaaabaa : SqPack.T5.Geo22.Se39d86fabbd56ccc.fees.valid (7/131072) (1/16384) r1aabbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se39d86fabbd56ccc.valid
theorem cents1aabbbaaaabaa : SqPack.T5.Geo22.Se39d86fabbd56ccc.fees.pass 55 5 (select hg1aabbbaaaabaa hw) (select vg1aabbbaaaabaa vw) = true := by decide +kernel
theorem g1aabbbaaaabaa : At table 55 5 (7/131072) (1/16384) r1aabbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaabaa hg1aabbbaaaabaa vg1aabbbaaaabaa cents1aabbbaaaabaa
noncomputable def r1aabbbaaaabab : Panel := {r1aabbbaaaaba with xl := r1aabbbaaaaba.xl.mid r1aabbbaaaaba.xr}
noncomputable def hg1aabbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaaabab : SqPack.T5.Geo22.S85b399d4cd78193e.fees.valid (7/131072) (1/16384) r1aabbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85b399d4cd78193e.valid
theorem cents1aabbbaaaabab : SqPack.T5.Geo22.S85b399d4cd78193e.fees.pass 55 5 (select hg1aabbbaaaabab hw) (select vg1aabbbaaaabab vw) = true := by decide +kernel
theorem g1aabbbaaaabab : At table 55 5 (7/131072) (1/16384) r1aabbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaabab hg1aabbbaaaabab vg1aabbbaaaabab cents1aabbbaaaabab
theorem g1aabbbaaaaba : At table 55 5 (7/131072) (1/16384) r1aabbbaaaaba := cutX (region := r1aabbbaaaaba) g1aabbbaaaabaa g1aabbbaaaabab
noncomputable def r1aabbbaaaabb : Panel := {r1aabbbaaaab with yl := r1aabbbaaaab.yl.mid r1aabbbaaaab.yr}
noncomputable def r1aabbbaaaabba : Panel := {r1aabbbaaaabb with xr := r1aabbbaaaabb.xl.mid r1aabbbaaaabb.xr}
noncomputable def hg1aabbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaaabba : SqPack.T5.Geo22.S249c379bf8af82f1.fees.valid (7/131072) (1/16384) r1aabbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S249c379bf8af82f1.valid
theorem cents1aabbbaaaabba : SqPack.T5.Geo22.S249c379bf8af82f1.fees.pass 55 5 (select hg1aabbbaaaabba hw) (select vg1aabbbaaaabba vw) = true := by decide +kernel
theorem g1aabbbaaaabba : At table 55 5 (7/131072) (1/16384) r1aabbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaabba hg1aabbbaaaabba vg1aabbbaaaabba cents1aabbbaaaabba
noncomputable def r1aabbbaaaabbb : Panel := {r1aabbbaaaabb with xl := r1aabbbaaaabb.xl.mid r1aabbbaaaabb.xr}
noncomputable def hg1aabbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaaabbb : SqPack.T5.Geo22.S6c00fd7bd5a482e0.fees.valid (7/131072) (1/16384) r1aabbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c00fd7bd5a482e0.valid
theorem cents1aabbbaaaabbb : SqPack.T5.Geo22.S6c00fd7bd5a482e0.fees.pass 55 5 (select hg1aabbbaaaabbb hw) (select vg1aabbbaaaabbb vw) = true := by decide +kernel
theorem g1aabbbaaaabbb : At table 55 5 (7/131072) (1/16384) r1aabbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaabbb hg1aabbbaaaabbb vg1aabbbaaaabbb cents1aabbbaaaabbb
theorem g1aabbbaaaabb : At table 55 5 (7/131072) (1/16384) r1aabbbaaaabb := cutX (region := r1aabbbaaaabb) g1aabbbaaaabba g1aabbbaaaabbb
theorem g1aabbbaaaab : At table 55 5 (7/131072) (1/16384) r1aabbbaaaab := cutY (region := r1aabbbaaaab) g1aabbbaaaaba g1aabbbaaaabb
theorem g1aabbbaaaa : At table 55 5 (7/131072) (1/16384) r1aabbbaaaa := cutX (region := r1aabbbaaaa) g1aabbbaaaaa g1aabbbaaaab
noncomputable def r1aabbbaaab : Panel := {r1aabbbaaa with yl := r1aabbbaaa.yl.mid r1aabbbaaa.yr}
noncomputable def r1aabbbaaaba : Panel := {r1aabbbaaab with xr := r1aabbbaaab.xl.mid r1aabbbaaab.xr}
noncomputable def hg1aabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0],[]]
theorem geom1aabbbaaaba : SqPack.T5.Geo22.Sa5e53550347e9de5.fees.valid (7/131072) (1/16384) r1aabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5e53550347e9de5.valid
theorem cents1aabbbaaaba : SqPack.T5.Geo22.Sa5e53550347e9de5.fees.pass 55 5 (select hg1aabbbaaaba hw) (select vg1aabbbaaaba vw) = true := by decide +kernel
theorem g1aabbbaaaba : At table 55 5 (7/131072) (1/16384) r1aabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaba hg1aabbbaaaba vg1aabbbaaaba cents1aabbbaaaba
noncomputable def r1aabbbaaabb : Panel := {r1aabbbaaab with xl := r1aabbbaaab.xl.mid r1aabbbaaab.xr}
noncomputable def hg1aabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabb : SqPack.T5.Geo22.S6238dc26cb950d3d.fees.valid (7/131072) (1/16384) r1aabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6238dc26cb950d3d.valid
theorem cents1aabbbaaabb : SqPack.T5.Geo22.S6238dc26cb950d3d.fees.pass 55 5 (select hg1aabbbaaabb hw) (select vg1aabbbaaabb vw) = true := by decide +kernel
theorem g1aabbbaaabb : At table 55 5 (7/131072) (1/16384) r1aabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabb hg1aabbbaaabb vg1aabbbaaabb cents1aabbbaaabb
theorem g1aabbbaaab : At table 55 5 (7/131072) (1/16384) r1aabbbaaab := cutX (region := r1aabbbaaab) g1aabbbaaaba g1aabbbaaabb
theorem g1aabbbaaa : At table 55 5 (7/131072) (1/16384) r1aabbbaaa := cutY (region := r1aabbbaaa) g1aabbbaaaa g1aabbbaaab
noncomputable def r1aabbbaab : Panel := {r1aabbbaa with xl := r1aabbbaa.xl.mid r1aabbbaa.xr}
noncomputable def r1aabbbaaba : Panel := {r1aabbbaab with yr := r1aabbbaab.yl.mid r1aabbbaab.yr}
noncomputable def r1aabbbaabaa : Panel := {r1aabbbaaba with xr := r1aabbbaaba.xl.mid r1aabbbaaba.xr}
noncomputable def hg1aabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaa : SqPack.T5.Geo22.Sad56a53a9ce7c9d0.fees.valid (7/131072) (1/16384) r1aabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad56a53a9ce7c9d0.valid
theorem cents1aabbbaabaa : SqPack.T5.Geo22.Sad56a53a9ce7c9d0.fees.pass 55 5 (select hg1aabbbaabaa hw) (select vg1aabbbaabaa vw) = true := by decide +kernel
theorem g1aabbbaabaa : At table 55 5 (7/131072) (1/16384) r1aabbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaa hg1aabbbaabaa vg1aabbbaabaa cents1aabbbaabaa
noncomputable def r1aabbbaabab : Panel := {r1aabbbaaba with xl := r1aabbbaaba.xl.mid r1aabbbaaba.xr}
noncomputable def r1aabbbaababa : Panel := {r1aabbbaabab with yr := r1aabbbaabab.yl.mid r1aabbbaabab.yr}
noncomputable def r1aabbbaababaa : Panel := {r1aabbbaababa with xr := r1aabbbaababa.xl.mid r1aabbbaababa.xr}
noncomputable def r1aabbbaababaaa : Panel := {r1aabbbaababaa with yr := r1aabbbaababaa.yl.mid r1aabbbaababaa.yr}
noncomputable def r1aabbbaababaaaa : Panel := {r1aabbbaababaaa with xr := r1aabbbaababaaa.xl.mid r1aabbbaababaaa.xr}
noncomputable def r1aabbbaababaaaaa : Panel := {r1aabbbaababaaaa with yr := r1aabbbaababaaaa.yl.mid r1aabbbaababaaaa.yr}
noncomputable def r1aabbbaababaaaaaa : Panel := {r1aabbbaababaaaaa with xr := r1aabbbaababaaaaa.xl.mid r1aabbbaababaaaaa.xr}
noncomputable def hg1aabbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaaa : SqPack.T5.Geo22.S37da787678410403.fees.valid (7/131072) (1/16384) r1aabbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37da787678410403.valid
theorem cents1aabbbaababaaaaaa : SqPack.T5.Geo22.S37da787678410403.fees.pass 55 5 (select hg1aabbbaababaaaaaa hw) (select vg1aabbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabbbaababaaaaaa : At table 55 5 (7/131072) (1/16384) r1aabbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaaa hg1aabbbaababaaaaaa vg1aabbbaababaaaaaa cents1aabbbaababaaaaaa
noncomputable def r1aabbbaababaaaaab : Panel := {r1aabbbaababaaaaa with xl := r1aabbbaababaaaaa.xl.mid r1aabbbaababaaaaa.xr}
noncomputable def r1aabbbaababaaaaaba : Panel := {r1aabbbaababaaaaab with yr := r1aabbbaababaaaaab.yl.mid r1aabbbaababaaaaab.yr}
noncomputable def hg1aabbbaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaaba : SqPack.T5.Geo22.S3b10dad10f84e01c.fees.valid (7/131072) (1/16384) r1aabbbaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b10dad10f84e01c.valid
theorem cents1aabbbaababaaaaaba : SqPack.T5.Geo22.S3b10dad10f84e01c.fees.pass 55 5 (select hg1aabbbaababaaaaaba hw) (select vg1aabbbaababaaaaaba vw) = true := by decide +kernel
theorem g1aabbbaababaaaaaba : At table 55 5 (7/131072) (1/16384) r1aabbbaababaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaaba hg1aabbbaababaaaaaba vg1aabbbaababaaaaaba cents1aabbbaababaaaaaba
noncomputable def r1aabbbaababaaaaabb : Panel := {r1aabbbaababaaaaab with yl := r1aabbbaababaaaaab.yl.mid r1aabbbaababaaaaab.yr}
noncomputable def hg1aabbbaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaabb : SqPack.T5.Geo22.Sbecece55dd519442.fees.valid (7/131072) (1/16384) r1aabbbaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbecece55dd519442.valid
theorem cents1aabbbaababaaaaabb : SqPack.T5.Geo22.Sbecece55dd519442.fees.pass 55 5 (select hg1aabbbaababaaaaabb hw) (select vg1aabbbaababaaaaabb vw) = true := by decide +kernel
theorem g1aabbbaababaaaaabb : At table 55 5 (7/131072) (1/16384) r1aabbbaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaabb hg1aabbbaababaaaaabb vg1aabbbaababaaaaabb cents1aabbbaababaaaaabb
theorem g1aabbbaababaaaaab : At table 55 5 (7/131072) (1/16384) r1aabbbaababaaaaab := cutY (region := r1aabbbaababaaaaab) g1aabbbaababaaaaaba g1aabbbaababaaaaabb
theorem g1aabbbaababaaaaa : At table 55 5 (7/131072) (1/16384) r1aabbbaababaaaaa := cutX (region := r1aabbbaababaaaaa) g1aabbbaababaaaaaa g1aabbbaababaaaaab
noncomputable def r1aabbbaababaaaab : Panel := {r1aabbbaababaaaa with yl := r1aabbbaababaaaa.yl.mid r1aabbbaababaaaa.yr}
noncomputable def r1aabbbaababaaaaba : Panel := {r1aabbbaababaaaab with xr := r1aabbbaababaaaab.xl.mid r1aabbbaababaaaab.xr}
noncomputable def hg1aabbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaba : SqPack.T5.Geo22.Sfbbc6f6147b7df82.fees.valid (7/131072) (1/16384) r1aabbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbbc6f6147b7df82.valid
theorem cents1aabbbaababaaaaba : SqPack.T5.Geo22.Sfbbc6f6147b7df82.fees.pass 55 5 (select hg1aabbbaababaaaaba hw) (select vg1aabbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbbaababaaaaba : At table 55 5 (7/131072) (1/16384) r1aabbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaba hg1aabbbaababaaaaba vg1aabbbaababaaaaba cents1aabbbaababaaaaba
noncomputable def r1aabbbaababaaaabb : Panel := {r1aabbbaababaaaab with xl := r1aabbbaababaaaab.xl.mid r1aabbbaababaaaab.xr}
noncomputable def hg1aabbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaabb : SqPack.T5.Geo22.S111d0f3e72b6e922.fees.valid (7/131072) (1/16384) r1aabbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S111d0f3e72b6e922.valid
theorem cents1aabbbaababaaaabb : SqPack.T5.Geo22.S111d0f3e72b6e922.fees.pass 55 5 (select hg1aabbbaababaaaabb hw) (select vg1aabbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbaababaaaabb : At table 55 5 (7/131072) (1/16384) r1aabbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaabb hg1aabbbaababaaaabb vg1aabbbaababaaaabb cents1aabbbaababaaaabb
theorem g1aabbbaababaaaab : At table 55 5 (7/131072) (1/16384) r1aabbbaababaaaab := cutX (region := r1aabbbaababaaaab) g1aabbbaababaaaaba g1aabbbaababaaaabb
theorem g1aabbbaababaaaa : At table 55 5 (7/131072) (1/16384) r1aabbbaababaaaa := cutY (region := r1aabbbaababaaaa) g1aabbbaababaaaaa g1aabbbaababaaaab
noncomputable def r1aabbbaababaaab : Panel := {r1aabbbaababaaa with xl := r1aabbbaababaaa.xl.mid r1aabbbaababaaa.xr}
noncomputable def hg1aabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaab : SqPack.T5.Geo22.S43bed9545067ab1f.fees.valid (7/131072) (1/16384) r1aabbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43bed9545067ab1f.valid
theorem cents1aabbbaababaaab : SqPack.T5.Geo22.S43bed9545067ab1f.fees.pass 55 5 (select hg1aabbbaababaaab hw) (select vg1aabbbaababaaab vw) = true := by decide +kernel
theorem g1aabbbaababaaab : At table 55 5 (7/131072) (1/16384) r1aabbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaab hg1aabbbaababaaab vg1aabbbaababaaab cents1aabbbaababaaab
theorem g1aabbbaababaaa : At table 55 5 (7/131072) (1/16384) r1aabbbaababaaa := cutX (region := r1aabbbaababaaa) g1aabbbaababaaaa g1aabbbaababaaab
noncomputable def r1aabbbaababaab : Panel := {r1aabbbaababaa with yl := r1aabbbaababaa.yl.mid r1aabbbaababaa.yr}
noncomputable def hg1aabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaab : SqPack.T5.Geo22.Sa588bd0a76135724.fees.valid (7/131072) (1/16384) r1aabbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa588bd0a76135724.valid
theorem cents1aabbbaababaab : SqPack.T5.Geo22.Sa588bd0a76135724.fees.pass 55 5 (select hg1aabbbaababaab hw) (select vg1aabbbaababaab vw) = true := by decide +kernel
theorem g1aabbbaababaab : At table 55 5 (7/131072) (1/16384) r1aabbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaab hg1aabbbaababaab vg1aabbbaababaab cents1aabbbaababaab
theorem g1aabbbaababaa : At table 55 5 (7/131072) (1/16384) r1aabbbaababaa := cutY (region := r1aabbbaababaa) g1aabbbaababaaa g1aabbbaababaab
noncomputable def r1aabbbaababab : Panel := {r1aabbbaababa with xl := r1aabbbaababa.xl.mid r1aabbbaababa.xr}
noncomputable def hg1aabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababab : SqPack.T5.Geo22.Se2ac6449c2bda387.fees.valid (7/131072) (1/16384) r1aabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2ac6449c2bda387.valid
theorem cents1aabbbaababab : SqPack.T5.Geo22.Se2ac6449c2bda387.fees.pass 55 5 (select hg1aabbbaababab hw) (select vg1aabbbaababab vw) = true := by decide +kernel
theorem g1aabbbaababab : At table 55 5 (7/131072) (1/16384) r1aabbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababab hg1aabbbaababab vg1aabbbaababab cents1aabbbaababab
theorem g1aabbbaababa : At table 55 5 (7/131072) (1/16384) r1aabbbaababa := cutX (region := r1aabbbaababa) g1aabbbaababaa g1aabbbaababab
noncomputable def r1aabbbaababb : Panel := {r1aabbbaabab with yl := r1aabbbaabab.yl.mid r1aabbbaabab.yr}
noncomputable def hg1aabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababb : SqPack.T5.Geo22.Sfba2823b07a5d94b.fees.valid (7/131072) (1/16384) r1aabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfba2823b07a5d94b.valid
theorem cents1aabbbaababb : SqPack.T5.Geo22.Sfba2823b07a5d94b.fees.pass 55 5 (select hg1aabbbaababb hw) (select vg1aabbbaababb vw) = true := by decide +kernel
theorem g1aabbbaababb : At table 55 5 (7/131072) (1/16384) r1aabbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababb hg1aabbbaababb vg1aabbbaababb cents1aabbbaababb
theorem g1aabbbaabab : At table 55 5 (7/131072) (1/16384) r1aabbbaabab := cutY (region := r1aabbbaabab) g1aabbbaababa g1aabbbaababb
theorem g1aabbbaaba : At table 55 5 (7/131072) (1/16384) r1aabbbaaba := cutX (region := r1aabbbaaba) g1aabbbaabaa g1aabbbaabab
noncomputable def r1aabbbaabb : Panel := {r1aabbbaab with yl := r1aabbbaab.yl.mid r1aabbbaab.yr}
noncomputable def r1aabbbaabba : Panel := {r1aabbbaabb with xr := r1aabbbaabb.xl.mid r1aabbbaabb.xr}
noncomputable def r1aabbbaabbaa : Panel := {r1aabbbaabba with yr := r1aabbbaabba.yl.mid r1aabbbaabba.yr}
noncomputable def r1aabbbaabbaaa : Panel := {r1aabbbaabbaa with xr := r1aabbbaabbaa.xl.mid r1aabbbaabbaa.xr}
noncomputable def hg1aabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaaa : SqPack.T5.Geo22.Scd70c035b71f2cf8.fees.valid (7/131072) (1/16384) r1aabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd70c035b71f2cf8.valid
theorem cents1aabbbaabbaaa : SqPack.T5.Geo22.Scd70c035b71f2cf8.fees.pass 55 5 (select hg1aabbbaabbaaa hw) (select vg1aabbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbaabbaaa : At table 55 5 (7/131072) (1/16384) r1aabbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaaa hg1aabbbaabbaaa vg1aabbbaabbaaa cents1aabbbaabbaaa
noncomputable def r1aabbbaabbaab : Panel := {r1aabbbaabbaa with xl := r1aabbbaabbaa.xl.mid r1aabbbaabbaa.xr}
noncomputable def r1aabbbaabbaaba : Panel := {r1aabbbaabbaab with yr := r1aabbbaabbaab.yl.mid r1aabbbaabbaab.yr}
noncomputable def r1aabbbaabbaabaa : Panel := {r1aabbbaabbaaba with xr := r1aabbbaabbaaba.xl.mid r1aabbbaabbaaba.xr}
noncomputable def hg1aabbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabaa : SqPack.T5.Geo22.S23373c9a2cbbbb5d.fees.valid (7/131072) (1/16384) r1aabbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23373c9a2cbbbb5d.valid
theorem cents1aabbbaabbaabaa : SqPack.T5.Geo22.S23373c9a2cbbbb5d.fees.pass 55 5 (select hg1aabbbaabbaabaa hw) (select vg1aabbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbaabbaabaa : At table 55 5 (7/131072) (1/16384) r1aabbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabaa hg1aabbbaabbaabaa vg1aabbbaabbaabaa cents1aabbbaabbaabaa
noncomputable def r1aabbbaabbaabab : Panel := {r1aabbbaabbaaba with xl := r1aabbbaabbaaba.xl.mid r1aabbbaabbaaba.xr}
noncomputable def hg1aabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabab : SqPack.T5.Geo22.S77406017308aa431.fees.valid (7/131072) (1/16384) r1aabbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77406017308aa431.valid
theorem cents1aabbbaabbaabab : SqPack.T5.Geo22.S77406017308aa431.fees.pass 55 5 (select hg1aabbbaabbaabab hw) (select vg1aabbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbbaabbaabab : At table 55 5 (7/131072) (1/16384) r1aabbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabab hg1aabbbaabbaabab vg1aabbbaabbaabab cents1aabbbaabbaabab
theorem g1aabbbaabbaaba : At table 55 5 (7/131072) (1/16384) r1aabbbaabbaaba := cutX (region := r1aabbbaabbaaba) g1aabbbaabbaabaa g1aabbbaabbaabab
noncomputable def r1aabbbaabbaabb : Panel := {r1aabbbaabbaab with yl := r1aabbbaabbaab.yl.mid r1aabbbaabbaab.yr}
noncomputable def hg1aabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabb : SqPack.T5.Geo22.Sb482ecc99608af90.fees.valid (7/131072) (1/16384) r1aabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb482ecc99608af90.valid
theorem cents1aabbbaabbaabb : SqPack.T5.Geo22.Sb482ecc99608af90.fees.pass 55 5 (select hg1aabbbaabbaabb hw) (select vg1aabbbaabbaabb vw) = true := by decide +kernel
theorem g1aabbbaabbaabb : At table 55 5 (7/131072) (1/16384) r1aabbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabb hg1aabbbaabbaabb vg1aabbbaabbaabb cents1aabbbaabbaabb
theorem g1aabbbaabbaab : At table 55 5 (7/131072) (1/16384) r1aabbbaabbaab := cutY (region := r1aabbbaabbaab) g1aabbbaabbaaba g1aabbbaabbaabb
theorem g1aabbbaabbaa : At table 55 5 (7/131072) (1/16384) r1aabbbaabbaa := cutX (region := r1aabbbaabbaa) g1aabbbaabbaaa g1aabbbaabbaab
noncomputable def r1aabbbaabbab : Panel := {r1aabbbaabba with yl := r1aabbbaabba.yl.mid r1aabbbaabba.yr}
noncomputable def r1aabbbaabbaba : Panel := {r1aabbbaabbab with xr := r1aabbbaabbab.xl.mid r1aabbbaabbab.xr}
noncomputable def hg1aabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaba : SqPack.T5.Geo22.Sc99a65263970bd48.fees.valid (7/131072) (1/16384) r1aabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc99a65263970bd48.valid
theorem cents1aabbbaabbaba : SqPack.T5.Geo22.Sc99a65263970bd48.fees.pass 55 5 (select hg1aabbbaabbaba hw) (select vg1aabbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbaabbaba : At table 55 5 (7/131072) (1/16384) r1aabbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaba hg1aabbbaabbaba vg1aabbbaabbaba cents1aabbbaabbaba
noncomputable def r1aabbbaabbabb : Panel := {r1aabbbaabbab with xl := r1aabbbaabbab.xl.mid r1aabbbaabbab.xr}
noncomputable def hg1aabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabb : SqPack.T5.Geo22.Sccd3cbded279e7e6.fees.valid (7/131072) (1/16384) r1aabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccd3cbded279e7e6.valid
theorem cents1aabbbaabbabb : SqPack.T5.Geo22.Sccd3cbded279e7e6.fees.pass 55 5 (select hg1aabbbaabbabb hw) (select vg1aabbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbaabbabb : At table 55 5 (7/131072) (1/16384) r1aabbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabb hg1aabbbaabbabb vg1aabbbaabbabb cents1aabbbaabbabb
theorem g1aabbbaabbab : At table 55 5 (7/131072) (1/16384) r1aabbbaabbab := cutX (region := r1aabbbaabbab) g1aabbbaabbaba g1aabbbaabbabb
theorem g1aabbbaabba : At table 55 5 (7/131072) (1/16384) r1aabbbaabba := cutY (region := r1aabbbaabba) g1aabbbaabbaa g1aabbbaabbab
noncomputable def r1aabbbaabbb : Panel := {r1aabbbaabb with xl := r1aabbbaabb.xl.mid r1aabbbaabb.xr}
noncomputable def hg1aabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbb : SqPack.T5.Geo22.S1f762c732d21ab8b.fees.valid (7/131072) (1/16384) r1aabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f762c732d21ab8b.valid
theorem cents1aabbbaabbb : SqPack.T5.Geo22.S1f762c732d21ab8b.fees.pass 55 5 (select hg1aabbbaabbb hw) (select vg1aabbbaabbb vw) = true := by decide +kernel
theorem g1aabbbaabbb : At table 55 5 (7/131072) (1/16384) r1aabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbb hg1aabbbaabbb vg1aabbbaabbb cents1aabbbaabbb
theorem g1aabbbaabb : At table 55 5 (7/131072) (1/16384) r1aabbbaabb := cutX (region := r1aabbbaabb) g1aabbbaabba g1aabbbaabbb
theorem g1aabbbaab : At table 55 5 (7/131072) (1/16384) r1aabbbaab := cutY (region := r1aabbbaab) g1aabbbaaba g1aabbbaabb
theorem g1aabbbaa : At table 55 5 (7/131072) (1/16384) r1aabbbaa := cutX (region := r1aabbbaa) g1aabbbaaa g1aabbbaab
noncomputable def r1aabbbab : Panel := {r1aabbba with yl := r1aabbba.yl.mid r1aabbba.yr}
noncomputable def r1aabbbaba : Panel := {r1aabbbab with xr := r1aabbbab.xl.mid r1aabbbab.xr}
noncomputable def r1aabbbabaa : Panel := {r1aabbbaba with yr := r1aabbbaba.yl.mid r1aabbbaba.yr}
noncomputable def r1aabbbabaaa : Panel := {r1aabbbabaa with xr := r1aabbbabaa.xl.mid r1aabbbabaa.xr}
noncomputable def hg1aabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaa : SqPack.T5.Geo22.S735e41252ef8a2bb.fees.valid (7/131072) (1/16384) r1aabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S735e41252ef8a2bb.valid
theorem cents1aabbbabaaa : SqPack.T5.Geo22.S735e41252ef8a2bb.fees.pass 55 5 (select hg1aabbbabaaa hw) (select vg1aabbbabaaa vw) = true := by decide +kernel
theorem g1aabbbabaaa : At table 55 5 (7/131072) (1/16384) r1aabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaa hg1aabbbabaaa vg1aabbbabaaa cents1aabbbabaaa
noncomputable def r1aabbbabaab : Panel := {r1aabbbabaa with xl := r1aabbbabaa.xl.mid r1aabbbabaa.xr}
noncomputable def hg1aabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0],[]]
theorem geom1aabbbabaab : SqPack.T5.Geo22.S3fb41c3955213743.fees.valid (7/131072) (1/16384) r1aabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fb41c3955213743.valid
theorem cents1aabbbabaab : SqPack.T5.Geo22.S3fb41c3955213743.fees.pass 55 5 (select hg1aabbbabaab hw) (select vg1aabbbabaab vw) = true := by decide +kernel
theorem g1aabbbabaab : At table 55 5 (7/131072) (1/16384) r1aabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaab hg1aabbbabaab vg1aabbbabaab cents1aabbbabaab
theorem g1aabbbabaa : At table 55 5 (7/131072) (1/16384) r1aabbbabaa := cutX (region := r1aabbbabaa) g1aabbbabaaa g1aabbbabaab
noncomputable def r1aabbbabab : Panel := {r1aabbbaba with yl := r1aabbbaba.yl.mid r1aabbbaba.yr}
noncomputable def hg1aabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabab : SqPack.T5.Geo22.S6f8c222b80c21f35.fees.valid (7/131072) (1/16384) r1aabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f8c222b80c21f35.valid
theorem cents1aabbbabab : SqPack.T5.Geo22.S6f8c222b80c21f35.fees.pass 55 5 (select hg1aabbbabab hw) (select vg1aabbbabab vw) = true := by decide +kernel
theorem g1aabbbabab : At table 55 5 (7/131072) (1/16384) r1aabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabab hg1aabbbabab vg1aabbbabab cents1aabbbabab
theorem g1aabbbaba : At table 55 5 (7/131072) (1/16384) r1aabbbaba := cutY (region := r1aabbbaba) g1aabbbabaa g1aabbbabab
noncomputable def r1aabbbabb : Panel := {r1aabbbab with xl := r1aabbbab.xl.mid r1aabbbab.xr}
noncomputable def r1aabbbabba : Panel := {r1aabbbabb with yr := r1aabbbabb.yl.mid r1aabbbabb.yr}
noncomputable def r1aabbbabbaa : Panel := {r1aabbbabba with xr := r1aabbbabba.xl.mid r1aabbbabba.xr}
noncomputable def r1aabbbabbaaa : Panel := {r1aabbbabbaa with yr := r1aabbbabbaa.yl.mid r1aabbbabbaa.yr}
noncomputable def r1aabbbabbaaaa : Panel := {r1aabbbabbaaa with xr := r1aabbbabbaaa.xl.mid r1aabbbabbaaa.xr}
noncomputable def hg1aabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaa : SqPack.T5.Geo22.S3567cdaa5fcc568a.fees.valid (7/131072) (1/16384) r1aabbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3567cdaa5fcc568a.valid
theorem cents1aabbbabbaaaa : SqPack.T5.Geo22.S3567cdaa5fcc568a.fees.pass 55 5 (select hg1aabbbabbaaaa hw) (select vg1aabbbabbaaaa vw) = true := by decide +kernel
theorem g1aabbbabbaaaa : At table 55 5 (7/131072) (1/16384) r1aabbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaa hg1aabbbabbaaaa vg1aabbbabbaaaa cents1aabbbabbaaaa
noncomputable def r1aabbbabbaaab : Panel := {r1aabbbabbaaa with xl := r1aabbbabbaaa.xl.mid r1aabbbabbaaa.xr}
noncomputable def hg1aabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbabbaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0],[]]
theorem geom1aabbbabbaaab : SqPack.T5.Geo22.S5fe14d17e1cc1c99.fees.valid (7/131072) (1/16384) r1aabbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fe14d17e1cc1c99.valid
theorem cents1aabbbabbaaab : SqPack.T5.Geo22.S5fe14d17e1cc1c99.fees.pass 55 5 (select hg1aabbbabbaaab hw) (select vg1aabbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbabbaaab : At table 55 5 (7/131072) (1/16384) r1aabbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaab hg1aabbbabbaaab vg1aabbbabbaaab cents1aabbbabbaaab
theorem g1aabbbabbaaa : At table 55 5 (7/131072) (1/16384) r1aabbbabbaaa := cutX (region := r1aabbbabbaaa) g1aabbbabbaaaa g1aabbbabbaaab
noncomputable def r1aabbbabbaab : Panel := {r1aabbbabbaa with yl := r1aabbbabbaa.yl.mid r1aabbbabbaa.yr}
noncomputable def hg1aabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaab : SqPack.T5.Geo22.S1ab898eeb4624caf.fees.valid (7/131072) (1/16384) r1aabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ab898eeb4624caf.valid
theorem cents1aabbbabbaab : SqPack.T5.Geo22.S1ab898eeb4624caf.fees.pass 55 5 (select hg1aabbbabbaab hw) (select vg1aabbbabbaab vw) = true := by decide +kernel
theorem g1aabbbabbaab : At table 55 5 (7/131072) (1/16384) r1aabbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaab hg1aabbbabbaab vg1aabbbabbaab cents1aabbbabbaab
theorem g1aabbbabbaa : At table 55 5 (7/131072) (1/16384) r1aabbbabbaa := cutY (region := r1aabbbabbaa) g1aabbbabbaaa g1aabbbabbaab
noncomputable def r1aabbbabbab : Panel := {r1aabbbabba with xl := r1aabbbabba.xl.mid r1aabbbabba.xr}
noncomputable def hg1aabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbab : SqPack.T5.Geo22.S079d1cfe349785a8.fees.valid (7/131072) (1/16384) r1aabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S079d1cfe349785a8.valid
theorem cents1aabbbabbab : SqPack.T5.Geo22.S079d1cfe349785a8.fees.pass 55 5 (select hg1aabbbabbab hw) (select vg1aabbbabbab vw) = true := by decide +kernel
theorem g1aabbbabbab : At table 55 5 (7/131072) (1/16384) r1aabbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbab hg1aabbbabbab vg1aabbbabbab cents1aabbbabbab
theorem g1aabbbabba : At table 55 5 (7/131072) (1/16384) r1aabbbabba := cutX (region := r1aabbbabba) g1aabbbabbaa g1aabbbabbab
noncomputable def r1aabbbabbb : Panel := {r1aabbbabb with yl := r1aabbbabb.yl.mid r1aabbbabb.yr}
noncomputable def r1aabbbabbba : Panel := {r1aabbbabbb with xr := r1aabbbabbb.xl.mid r1aabbbabbb.xr}
noncomputable def hg1aabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,1],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0],[]]
theorem geom1aabbbabbba : SqPack.T5.Geo22.S5b91534144f36bb0.fees.valid (7/131072) (1/16384) r1aabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b91534144f36bb0.valid
theorem cents1aabbbabbba : SqPack.T5.Geo22.S5b91534144f36bb0.fees.pass 55 5 (select hg1aabbbabbba hw) (select vg1aabbbabbba vw) = true := by decide +kernel
theorem g1aabbbabbba : At table 55 5 (7/131072) (1/16384) r1aabbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbba hg1aabbbabbba vg1aabbbabbba cents1aabbbabbba
noncomputable def r1aabbbabbbb : Panel := {r1aabbbabbb with xl := r1aabbbabbb.xl.mid r1aabbbabbb.xr}
noncomputable def r1aabbbabbbba : Panel := {r1aabbbabbbb with yr := r1aabbbabbbb.yl.mid r1aabbbabbbb.yr}
noncomputable def hg1aabbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbba : SqPack.T5.Geo22.Saa53be2d9a988a6d.fees.valid (7/131072) (1/16384) r1aabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa53be2d9a988a6d.valid
theorem cents1aabbbabbbba : SqPack.T5.Geo22.Saa53be2d9a988a6d.fees.pass 55 5 (select hg1aabbbabbbba hw) (select vg1aabbbabbbba vw) = true := by decide +kernel
theorem g1aabbbabbbba : At table 55 5 (7/131072) (1/16384) r1aabbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbba hg1aabbbabbbba vg1aabbbabbbba cents1aabbbabbbba
noncomputable def r1aabbbabbbbb : Panel := {r1aabbbabbbb with yl := r1aabbbabbbb.yl.mid r1aabbbabbbb.yr}
noncomputable def hg1aabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbb : SqPack.T5.Geo22.Sed100917869ad4fb.fees.valid (7/131072) (1/16384) r1aabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed100917869ad4fb.valid
theorem cents1aabbbabbbbb : SqPack.T5.Geo22.Sed100917869ad4fb.fees.pass 55 5 (select hg1aabbbabbbbb hw) (select vg1aabbbabbbbb vw) = true := by decide +kernel
theorem g1aabbbabbbbb : At table 55 5 (7/131072) (1/16384) r1aabbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbb hg1aabbbabbbbb vg1aabbbabbbbb cents1aabbbabbbbb
theorem g1aabbbabbbb : At table 55 5 (7/131072) (1/16384) r1aabbbabbbb := cutY (region := r1aabbbabbbb) g1aabbbabbbba g1aabbbabbbbb
theorem g1aabbbabbb : At table 55 5 (7/131072) (1/16384) r1aabbbabbb := cutX (region := r1aabbbabbb) g1aabbbabbba g1aabbbabbbb
theorem g1aabbbabb : At table 55 5 (7/131072) (1/16384) r1aabbbabb := cutY (region := r1aabbbabb) g1aabbbabba g1aabbbabbb
theorem g1aabbbab : At table 55 5 (7/131072) (1/16384) r1aabbbab := cutX (region := r1aabbbab) g1aabbbaba g1aabbbabb
theorem g1aabbba : At table 55 5 (7/131072) (1/16384) r1aabbba := cutY (region := r1aabbba) g1aabbbaa g1aabbbab
#print axioms g1aabbba
end SqPack.T5.Cell22.Cut55N5B0
