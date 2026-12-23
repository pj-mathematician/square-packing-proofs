import SqPack.T5.Geo22.P05233
import SqPack.T5.Geo22.P05261
import SqPack.T5.Geo22.P05276
import SqPack.T5.Geo22.P05278
import SqPack.T5.Geo22.P05284
import SqPack.T5.Geo22.P05303
import SqPack.T5.Geo22.P05307
import SqPack.T5.Geo22.P05308
import SqPack.T5.Geo22.P05309
import SqPack.T5.Geo22.P05310
import SqPack.T5.Geo22.P05317
import SqPack.T5.Geo22.P05319
import SqPack.T5.Geo22.P05323
import SqPack.T5.Geo22.P05336
import SqPack.T5.Geo22.P05337
import SqPack.T5.Geo22.P05343
import SqPack.T5.Geo22.P05354
import SqPack.T5.Geo22.P05377
import SqPack.T5.Geo22.P05382
import SqPack.T5.Geo22.P05411
import SqPack.T5.Geo22.P05412
import SqPack.T5.Geo22.P05422
import SqPack.T5.Geo22.P05424
import SqPack.T5.Geo22.P05433
import SqPack.T5.Geo22.P05437
import SqPack.T5.Geo22.P05445
import SqPack.T5.Geo22.P05448
import SqPack.T5.Geo22.P05474
import SqPack.T5.Geo22.P05476
import SqPack.T5.Geo22.P05477
import SqPack.T5.Geo22.P05484
import SqPack.T5.Geo22.P05488
import SqPack.T5.Geo22.P05511
import SqPack.T5.Geo22.P05513
import SqPack.T5.Geo22.P05514
import SqPack.T5.Geo22.P05517
import SqPack.T5.Geo22.P05518
import SqPack.T5.Geo22.P05523
import SqPack.T5.Geo22.P05527
import SqPack.T5.Geo22.P05535
import SqPack.T5.Geo22.P05541
import SqPack.T5.Geo22.P05543
import SqPack.T5.Geo22.P05549
import SqPack.T5.Geo22.P05553
import SqPack.T5.Geo22.P05554
import SqPack.T5.Geo22.P05560
import SqPack.T5.Geo22.P05566
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N5B0Frame0
import SqPack.T5.Cell22.Cut35N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N5B0
noncomputable def r1aaaabbabaa : Panel := {r1aaaabbaba with xr := r1aaaabbaba.xl.mid r1aaaabbaba.xr}
noncomputable def r1aaaabbabaaa : Panel := {r1aaaabbabaa with yr := r1aaaabbabaa.yl.mid r1aaaabbabaa.yr}
noncomputable def r1aaaabbabaaaa : Panel := {r1aaaabbabaaa with xr := r1aaaabbabaaa.xl.mid r1aaaabbabaaa.xr}
noncomputable def r1aaaabbabaaaaa : Panel := {r1aaaabbabaaaa with yr := r1aaaabbabaaaa.yl.mid r1aaaabbabaaaa.yr}
noncomputable def r1aaaabbabaaaaaa : Panel := {r1aaaabbabaaaaa with xr := r1aaaabbabaaaaa.xl.mid r1aaaabbabaaaaa.xr}
noncomputable def hg1aaaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaaa : SqPack.T5.Geo22.Seaa3ce7ddcb3e40d.fees.valid (1/131072) (1/65536) r1aaaabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaa3ce7ddcb3e40d.valid
theorem cents1aaaabbabaaaaaa : SqPack.T5.Geo22.Seaa3ce7ddcb3e40d.fees.pass 35 5 (select hg1aaaabbabaaaaaa hw) (select vg1aaaabbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabaaaaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaaa hg1aaaabbabaaaaaa vg1aaaabbabaaaaaa cents1aaaabbabaaaaaa
noncomputable def r1aaaabbabaaaaab : Panel := {r1aaaabbabaaaaa with xl := r1aaaabbabaaaaa.xl.mid r1aaaabbabaaaaa.xr}
noncomputable def r1aaaabbabaaaaaba : Panel := {r1aaaabbabaaaaab with yr := r1aaaabbabaaaaab.yl.mid r1aaaabbabaaaaab.yr}
noncomputable def r1aaaabbabaaaaabaa : Panel := {r1aaaabbabaaaaaba with xr := r1aaaabbabaaaaaba.xl.mid r1aaaabbabaaaaaba.xr}
noncomputable def hg1aaaabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabaa : SqPack.T5.Geo22.S6371990ab949bc5d.fees.valid (1/131072) (1/65536) r1aaaabbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6371990ab949bc5d.valid
theorem cents1aaaabbabaaaaabaa : SqPack.T5.Geo22.S6371990ab949bc5d.fees.pass 35 5 (select hg1aaaabbabaaaaabaa hw) (select vg1aaaabbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabaa hg1aaaabbabaaaaabaa vg1aaaabbabaaaaabaa cents1aaaabbabaaaaabaa
noncomputable def r1aaaabbabaaaaabab : Panel := {r1aaaabbabaaaaaba with xl := r1aaaabbabaaaaaba.xl.mid r1aaaabbabaaaaaba.xr}
noncomputable def r1aaaabbabaaaaababa : Panel := {r1aaaabbabaaaaabab with yr := r1aaaabbabaaaaabab.yl.mid r1aaaabbabaaaaabab.yr}
noncomputable def r1aaaabbabaaaaababaa : Panel := {r1aaaabbabaaaaababa with xr := r1aaaabbabaaaaababa.xl.mid r1aaaabbabaaaaababa.xr}
noncomputable def r1aaaabbabaaaaababaaa : Panel := {r1aaaabbabaaaaababaa with yr := r1aaaabbabaaaaababaa.yl.mid r1aaaabbabaaaaababaa.yr}
noncomputable def r1aaaabbabaaaaababaaaa : Panel := {r1aaaabbabaaaaababaaa with xr := r1aaaabbabaaaaababaaa.xl.mid r1aaaabbabaaaaababaaa.xr}
noncomputable def hg1aaaabbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaababaaaa : SqPack.T5.Geo22.Sf6ff1cfc8b1de2b2.fees.valid (1/131072) (1/65536) r1aaaabbabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6ff1cfc8b1de2b2.valid
theorem cents1aaaabbabaaaaababaaaa : SqPack.T5.Geo22.Sf6ff1cfc8b1de2b2.fees.pass 35 5 (select hg1aaaabbabaaaaababaaaa hw) (select vg1aaaabbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaaabbabaaaaababaaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaababaaaa hg1aaaabbabaaaaababaaaa vg1aaaabbabaaaaababaaaa cents1aaaabbabaaaaababaaaa
noncomputable def r1aaaabbabaaaaababaaab : Panel := {r1aaaabbabaaaaababaaa with xl := r1aaaabbabaaaaababaaa.xl.mid r1aaaabbabaaaaababaaa.xr}
noncomputable def hg1aaaabbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaababaaab : SqPack.T5.Geo22.Sd8f37dcce351b93d.fees.valid (1/131072) (1/65536) r1aaaabbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8f37dcce351b93d.valid
theorem cents1aaaabbabaaaaababaaab : SqPack.T5.Geo22.Sd8f37dcce351b93d.fees.pass 35 5 (select hg1aaaabbabaaaaababaaab hw) (select vg1aaaabbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaabbabaaaaababaaab : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaababaaab hg1aaaabbabaaaaababaaab vg1aaaabbabaaaaababaaab cents1aaaabbabaaaaababaaab
theorem g1aaaabbabaaaaababaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaaababaaa := cutX (region := r1aaaabbabaaaaababaaa) g1aaaabbabaaaaababaaaa g1aaaabbabaaaaababaaab
noncomputable def r1aaaabbabaaaaababaab : Panel := {r1aaaabbabaaaaababaa with yl := r1aaaabbabaaaaababaa.yl.mid r1aaaabbabaaaaababaa.yr}
noncomputable def hg1aaaabbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaababaab : SqPack.T5.Geo22.Se999d2cddc1126b6.fees.valid (1/131072) (1/65536) r1aaaabbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se999d2cddc1126b6.valid
theorem cents1aaaabbabaaaaababaab : SqPack.T5.Geo22.Se999d2cddc1126b6.fees.pass 35 5 (select hg1aaaabbabaaaaababaab hw) (select vg1aaaabbabaaaaababaab vw) = true := by decide +kernel
theorem g1aaaabbabaaaaababaab : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaababaab hg1aaaabbabaaaaababaab vg1aaaabbabaaaaababaab cents1aaaabbabaaaaababaab
theorem g1aaaabbabaaaaababaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaaababaa := cutY (region := r1aaaabbabaaaaababaa) g1aaaabbabaaaaababaaa g1aaaabbabaaaaababaab
noncomputable def r1aaaabbabaaaaababab : Panel := {r1aaaabbabaaaaababa with xl := r1aaaabbabaaaaababa.xl.mid r1aaaabbabaaaaababa.xr}
noncomputable def hg1aaaabbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaababab : SqPack.T5.Geo22.Sb9a7ce25b9bf9f8d.fees.valid (1/131072) (1/65536) r1aaaabbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9a7ce25b9bf9f8d.valid
theorem cents1aaaabbabaaaaababab : SqPack.T5.Geo22.Sb9a7ce25b9bf9f8d.fees.pass 35 5 (select hg1aaaabbabaaaaababab hw) (select vg1aaaabbabaaaaababab vw) = true := by decide +kernel
theorem g1aaaabbabaaaaababab : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaababab hg1aaaabbabaaaaababab vg1aaaabbabaaaaababab cents1aaaabbabaaaaababab
theorem g1aaaabbabaaaaababa : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaaababa := cutX (region := r1aaaabbabaaaaababa) g1aaaabbabaaaaababaa g1aaaabbabaaaaababab
noncomputable def r1aaaabbabaaaaababb : Panel := {r1aaaabbabaaaaabab with yl := r1aaaabbabaaaaabab.yl.mid r1aaaabbabaaaaabab.yr}
noncomputable def hg1aaaabbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaababb : SqPack.T5.Geo22.S9b3fd69bf49bcb16.fees.valid (1/131072) (1/65536) r1aaaabbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b3fd69bf49bcb16.valid
theorem cents1aaaabbabaaaaababb : SqPack.T5.Geo22.S9b3fd69bf49bcb16.fees.pass 35 5 (select hg1aaaabbabaaaaababb hw) (select vg1aaaabbabaaaaababb vw) = true := by decide +kernel
theorem g1aaaabbabaaaaababb : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaababb hg1aaaabbabaaaaababb vg1aaaabbabaaaaababb cents1aaaabbabaaaaababb
theorem g1aaaabbabaaaaabab : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaaabab := cutY (region := r1aaaabbabaaaaabab) g1aaaabbabaaaaababa g1aaaabbabaaaaababb
theorem g1aaaabbabaaaaaba : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaaaba := cutX (region := r1aaaabbabaaaaaba) g1aaaabbabaaaaabaa g1aaaabbabaaaaabab
noncomputable def r1aaaabbabaaaaabb : Panel := {r1aaaabbabaaaaab with yl := r1aaaabbabaaaaab.yl.mid r1aaaabbabaaaaab.yr}
noncomputable def r1aaaabbabaaaaabba : Panel := {r1aaaabbabaaaaabb with xr := r1aaaabbabaaaaabb.xl.mid r1aaaabbabaaaaabb.xr}
noncomputable def r1aaaabbabaaaaabbaa : Panel := {r1aaaabbabaaaaabba with yr := r1aaaabbabaaaaabba.yl.mid r1aaaabbabaaaaabba.yr}
noncomputable def r1aaaabbabaaaaabbaaa : Panel := {r1aaaabbabaaaaabbaa with xr := r1aaaabbabaaaaabbaa.xl.mid r1aaaabbabaaaaabbaa.xr}
noncomputable def hg1aaaabbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabbaaa : SqPack.T5.Geo22.S4e1169cf46099e9a.fees.valid (1/131072) (1/65536) r1aaaabbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e1169cf46099e9a.valid
theorem cents1aaaabbabaaaaabbaaa : SqPack.T5.Geo22.S4e1169cf46099e9a.fees.pass 35 5 (select hg1aaaabbabaaaaabbaaa hw) (select vg1aaaabbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabbaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabbaaa hg1aaaabbabaaaaabbaaa vg1aaaabbabaaaaabbaaa cents1aaaabbabaaaaabbaaa
noncomputable def r1aaaabbabaaaaabbaab : Panel := {r1aaaabbabaaaaabbaa with xl := r1aaaabbabaaaaabbaa.xl.mid r1aaaabbabaaaaabbaa.xr}
noncomputable def r1aaaabbabaaaaabbaaba : Panel := {r1aaaabbabaaaaabbaab with yr := r1aaaabbabaaaaabbaab.yl.mid r1aaaabbabaaaaabbaab.yr}
noncomputable def r1aaaabbabaaaaabbaabaa : Panel := {r1aaaabbabaaaaabbaaba with xr := r1aaaabbabaaaaabbaaba.xl.mid r1aaaabbabaaaaabbaaba.xr}
noncomputable def hg1aaaabbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabbaabaa : SqPack.T5.Geo22.Sd857a5bf4770cb69.fees.valid (1/131072) (1/65536) r1aaaabbabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd857a5bf4770cb69.valid
theorem cents1aaaabbabaaaaabbaabaa : SqPack.T5.Geo22.Sd857a5bf4770cb69.fees.pass 35 5 (select hg1aaaabbabaaaaabbaabaa hw) (select vg1aaaabbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabbaabaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabbaabaa hg1aaaabbabaaaaabbaabaa vg1aaaabbabaaaaabbaabaa cents1aaaabbabaaaaabbaabaa
noncomputable def r1aaaabbabaaaaabbaabab : Panel := {r1aaaabbabaaaaabbaaba with xl := r1aaaabbabaaaaabbaaba.xl.mid r1aaaabbabaaaaabbaaba.xr}
noncomputable def hg1aaaabbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabbaabab : SqPack.T5.Geo22.S8bbe5f46b0ab6b13.fees.valid (1/131072) (1/65536) r1aaaabbabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bbe5f46b0ab6b13.valid
theorem cents1aaaabbabaaaaabbaabab : SqPack.T5.Geo22.S8bbe5f46b0ab6b13.fees.pass 35 5 (select hg1aaaabbabaaaaabbaabab hw) (select vg1aaaabbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabbaabab : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabbaabab hg1aaaabbabaaaaabbaabab vg1aaaabbabaaaaabbaabab cents1aaaabbabaaaaabbaabab
theorem g1aaaabbabaaaaabbaaba : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaaabbaaba := cutX (region := r1aaaabbabaaaaabbaaba) g1aaaabbabaaaaabbaabaa g1aaaabbabaaaaabbaabab
noncomputable def r1aaaabbabaaaaabbaabb : Panel := {r1aaaabbabaaaaabbaab with yl := r1aaaabbabaaaaabbaab.yl.mid r1aaaabbabaaaaabbaab.yr}
noncomputable def hg1aaaabbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabbaabb : SqPack.T5.Geo22.Sfb473ee6de62a539.fees.valid (1/131072) (1/65536) r1aaaabbabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb473ee6de62a539.valid
theorem cents1aaaabbabaaaaabbaabb : SqPack.T5.Geo22.Sfb473ee6de62a539.fees.pass 35 5 (select hg1aaaabbabaaaaabbaabb hw) (select vg1aaaabbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabbaabb : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabbaabb hg1aaaabbabaaaaabbaabb vg1aaaabbabaaaaabbaabb cents1aaaabbabaaaaabbaabb
theorem g1aaaabbabaaaaabbaab : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaaabbaab := cutY (region := r1aaaabbabaaaaabbaab) g1aaaabbabaaaaabbaaba g1aaaabbabaaaaabbaabb
theorem g1aaaabbabaaaaabbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaaabbaa := cutX (region := r1aaaabbabaaaaabbaa) g1aaaabbabaaaaabbaaa g1aaaabbabaaaaabbaab
noncomputable def r1aaaabbabaaaaabbab : Panel := {r1aaaabbabaaaaabba with yl := r1aaaabbabaaaaabba.yl.mid r1aaaabbabaaaaabba.yr}
noncomputable def r1aaaabbabaaaaabbaba : Panel := {r1aaaabbabaaaaabbab with xr := r1aaaabbabaaaaabbab.xl.mid r1aaaabbabaaaaabbab.xr}
noncomputable def hg1aaaabbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabbaba : SqPack.T5.Geo22.Sbadc69ba464199c7.fees.valid (1/131072) (1/65536) r1aaaabbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbadc69ba464199c7.valid
theorem cents1aaaabbabaaaaabbaba : SqPack.T5.Geo22.Sbadc69ba464199c7.fees.pass 35 5 (select hg1aaaabbabaaaaabbaba hw) (select vg1aaaabbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabbaba : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabbaba hg1aaaabbabaaaaabbaba vg1aaaabbabaaaaabbaba cents1aaaabbabaaaaabbaba
noncomputable def r1aaaabbabaaaaabbabb : Panel := {r1aaaabbabaaaaabbab with xl := r1aaaabbabaaaaabbab.xl.mid r1aaaabbabaaaaabbab.xr}
noncomputable def hg1aaaabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabbabb : SqPack.T5.Geo22.Sdf4a62e72a253ce0.fees.valid (1/131072) (1/65536) r1aaaabbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf4a62e72a253ce0.valid
theorem cents1aaaabbabaaaaabbabb : SqPack.T5.Geo22.Sdf4a62e72a253ce0.fees.pass 35 5 (select hg1aaaabbabaaaaabbabb hw) (select vg1aaaabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabbabb : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabbabb hg1aaaabbabaaaaabbabb vg1aaaabbabaaaaabbabb cents1aaaabbabaaaaabbabb
theorem g1aaaabbabaaaaabbab : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaaabbab := cutX (region := r1aaaabbabaaaaabbab) g1aaaabbabaaaaabbaba g1aaaabbabaaaaabbabb
theorem g1aaaabbabaaaaabba : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaaabba := cutY (region := r1aaaabbabaaaaabba) g1aaaabbabaaaaabbaa g1aaaabbabaaaaabbab
noncomputable def r1aaaabbabaaaaabbb : Panel := {r1aaaabbabaaaaabb with xl := r1aaaabbabaaaaabb.xl.mid r1aaaabbabaaaaabb.xr}
noncomputable def hg1aaaabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabbb : SqPack.T5.Geo22.S75e97b2322d349db.fees.valid (1/131072) (1/65536) r1aaaabbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75e97b2322d349db.valid
theorem cents1aaaabbabaaaaabbb : SqPack.T5.Geo22.S75e97b2322d349db.fees.pass 35 5 (select hg1aaaabbabaaaaabbb hw) (select vg1aaaabbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabbb : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabbb hg1aaaabbabaaaaabbb vg1aaaabbabaaaaabbb cents1aaaabbabaaaaabbb
theorem g1aaaabbabaaaaabb : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaaabb := cutX (region := r1aaaabbabaaaaabb) g1aaaabbabaaaaabba g1aaaabbabaaaaabbb
theorem g1aaaabbabaaaaab : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaaab := cutY (region := r1aaaabbabaaaaab) g1aaaabbabaaaaaba g1aaaabbabaaaaabb
theorem g1aaaabbabaaaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaaa := cutX (region := r1aaaabbabaaaaa) g1aaaabbabaaaaaa g1aaaabbabaaaaab
noncomputable def r1aaaabbabaaaab : Panel := {r1aaaabbabaaaa with yl := r1aaaabbabaaaa.yl.mid r1aaaabbabaaaa.yr}
noncomputable def r1aaaabbabaaaaba : Panel := {r1aaaabbabaaaab with xr := r1aaaabbabaaaab.xl.mid r1aaaabbabaaaab.xr}
noncomputable def r1aaaabbabaaaabaa : Panel := {r1aaaabbabaaaaba with yr := r1aaaabbabaaaaba.yl.mid r1aaaabbabaaaaba.yr}
noncomputable def hg1aaaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabaa : SqPack.T5.Geo22.S460ca9f197f8e48b.fees.valid (1/131072) (1/65536) r1aaaabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S460ca9f197f8e48b.valid
theorem cents1aaaabbabaaaabaa : SqPack.T5.Geo22.S460ca9f197f8e48b.fees.pass 35 5 (select hg1aaaabbabaaaabaa hw) (select vg1aaaabbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbabaaaabaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabaa hg1aaaabbabaaaabaa vg1aaaabbabaaaabaa cents1aaaabbabaaaabaa
noncomputable def r1aaaabbabaaaabab : Panel := {r1aaaabbabaaaaba with yl := r1aaaabbabaaaaba.yl.mid r1aaaabbabaaaaba.yr}
noncomputable def r1aaaabbabaaaababa : Panel := {r1aaaabbabaaaabab with xr := r1aaaabbabaaaabab.xl.mid r1aaaabbabaaaabab.xr}
noncomputable def hg1aaaabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaababa : SqPack.T5.Geo22.S0c74ae736eda3d07.fees.valid (1/131072) (1/65536) r1aaaabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c74ae736eda3d07.valid
theorem cents1aaaabbabaaaababa : SqPack.T5.Geo22.S0c74ae736eda3d07.fees.pass 35 5 (select hg1aaaabbabaaaababa hw) (select vg1aaaabbabaaaababa vw) = true := by decide +kernel
theorem g1aaaabbabaaaababa : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaababa hg1aaaabbabaaaababa vg1aaaabbabaaaababa cents1aaaabbabaaaababa
noncomputable def r1aaaabbabaaaababb : Panel := {r1aaaabbabaaaabab with xl := r1aaaabbabaaaabab.xl.mid r1aaaabbabaaaabab.xr}
noncomputable def r1aaaabbabaaaababba : Panel := {r1aaaabbabaaaababb with yr := r1aaaabbabaaaababb.yl.mid r1aaaabbabaaaababb.yr}
noncomputable def hg1aaaabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaababba : SqPack.T5.Geo22.S941adb8d6f1b52ca.fees.valid (1/131072) (1/65536) r1aaaabbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S941adb8d6f1b52ca.valid
theorem cents1aaaabbabaaaababba : SqPack.T5.Geo22.S941adb8d6f1b52ca.fees.pass 35 5 (select hg1aaaabbabaaaababba hw) (select vg1aaaabbabaaaababba vw) = true := by decide +kernel
theorem g1aaaabbabaaaababba : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaababba hg1aaaabbabaaaababba vg1aaaabbabaaaababba cents1aaaabbabaaaababba
noncomputable def r1aaaabbabaaaababbb : Panel := {r1aaaabbabaaaababb with yl := r1aaaabbabaaaababb.yl.mid r1aaaabbabaaaababb.yr}
noncomputable def r1aaaabbabaaaababbba : Panel := {r1aaaabbabaaaababbb with xr := r1aaaabbabaaaababbb.xl.mid r1aaaabbabaaaababbb.xr}
noncomputable def hg1aaaabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaababbba : SqPack.T5.Geo22.Sd3908b3025111681.fees.valid (1/131072) (1/65536) r1aaaabbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3908b3025111681.valid
theorem cents1aaaabbabaaaababbba : SqPack.T5.Geo22.Sd3908b3025111681.fees.pass 35 5 (select hg1aaaabbabaaaababbba hw) (select vg1aaaabbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaabbabaaaababbba : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaababbba hg1aaaabbabaaaababbba vg1aaaabbabaaaababbba cents1aaaabbabaaaababbba
noncomputable def r1aaaabbabaaaababbbb : Panel := {r1aaaabbabaaaababbb with xl := r1aaaabbabaaaababbb.xl.mid r1aaaabbabaaaababbb.xr}
noncomputable def r1aaaabbabaaaababbbba : Panel := {r1aaaabbabaaaababbbb with yr := r1aaaabbabaaaababbbb.yl.mid r1aaaabbabaaaababbbb.yr}
noncomputable def r1aaaabbabaaaababbbbaa : Panel := {r1aaaabbabaaaababbbba with xr := r1aaaabbabaaaababbbba.xl.mid r1aaaabbabaaaababbbba.xr}
noncomputable def hg1aaaabbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaababbbbaa : SqPack.T5.Geo22.Sa39d0e20c60a1dbd.fees.valid (1/131072) (1/65536) r1aaaabbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa39d0e20c60a1dbd.valid
theorem cents1aaaabbabaaaababbbbaa : SqPack.T5.Geo22.Sa39d0e20c60a1dbd.fees.pass 35 5 (select hg1aaaabbabaaaababbbbaa hw) (select vg1aaaabbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbabaaaababbbbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaababbbbaa hg1aaaabbabaaaababbbbaa vg1aaaabbabaaaababbbbaa cents1aaaabbabaaaababbbbaa
noncomputable def r1aaaabbabaaaababbbbab : Panel := {r1aaaabbabaaaababbbba with xl := r1aaaabbabaaaababbbba.xl.mid r1aaaabbabaaaababbbba.xr}
noncomputable def hg1aaaabbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaababbbbab : SqPack.T5.Geo22.Seea4dd1caa77661d.fees.valid (1/131072) (1/65536) r1aaaabbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seea4dd1caa77661d.valid
theorem cents1aaaabbabaaaababbbbab : SqPack.T5.Geo22.Seea4dd1caa77661d.fees.pass 35 5 (select hg1aaaabbabaaaababbbbab hw) (select vg1aaaabbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aaaabbabaaaababbbbab : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaababbbbab hg1aaaabbabaaaababbbbab vg1aaaabbabaaaababbbbab cents1aaaabbabaaaababbbbab
theorem g1aaaabbabaaaababbbba : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaababbbba := cutX (region := r1aaaabbabaaaababbbba) g1aaaabbabaaaababbbbaa g1aaaabbabaaaababbbbab
noncomputable def r1aaaabbabaaaababbbbb : Panel := {r1aaaabbabaaaababbbb with yl := r1aaaabbabaaaababbbb.yl.mid r1aaaabbabaaaababbbb.yr}
noncomputable def hg1aaaabbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaababbbbb : SqPack.T5.Geo22.Sf20fd6f3c57f2adc.fees.valid (1/131072) (1/65536) r1aaaabbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf20fd6f3c57f2adc.valid
theorem cents1aaaabbabaaaababbbbb : SqPack.T5.Geo22.Sf20fd6f3c57f2adc.fees.pass 35 5 (select hg1aaaabbabaaaababbbbb hw) (select vg1aaaabbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaabbabaaaababbbbb : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaababbbbb hg1aaaabbabaaaababbbbb vg1aaaabbabaaaababbbbb cents1aaaabbabaaaababbbbb
theorem g1aaaabbabaaaababbbb : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaababbbb := cutY (region := r1aaaabbabaaaababbbb) g1aaaabbabaaaababbbba g1aaaabbabaaaababbbbb
theorem g1aaaabbabaaaababbb : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaababbb := cutX (region := r1aaaabbabaaaababbb) g1aaaabbabaaaababbba g1aaaabbabaaaababbbb
theorem g1aaaabbabaaaababb : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaababb := cutY (region := r1aaaabbabaaaababb) g1aaaabbabaaaababba g1aaaabbabaaaababbb
theorem g1aaaabbabaaaabab : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaabab := cutX (region := r1aaaabbabaaaabab) g1aaaabbabaaaababa g1aaaabbabaaaababb
theorem g1aaaabbabaaaaba : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaaba := cutY (region := r1aaaabbabaaaaba) g1aaaabbabaaaabaa g1aaaabbabaaaabab
noncomputable def r1aaaabbabaaaabb : Panel := {r1aaaabbabaaaab with xl := r1aaaabbabaaaab.xl.mid r1aaaabbabaaaab.xr}
noncomputable def r1aaaabbabaaaabba : Panel := {r1aaaabbabaaaabb with yr := r1aaaabbabaaaabb.yl.mid r1aaaabbabaaaabb.yr}
noncomputable def r1aaaabbabaaaabbaa : Panel := {r1aaaabbabaaaabba with xr := r1aaaabbabaaaabba.xl.mid r1aaaabbabaaaabba.xr}
noncomputable def r1aaaabbabaaaabbaaa : Panel := {r1aaaabbabaaaabbaa with yr := r1aaaabbabaaaabbaa.yl.mid r1aaaabbabaaaabbaa.yr}
noncomputable def r1aaaabbabaaaabbaaaa : Panel := {r1aaaabbabaaaabbaaa with xr := r1aaaabbabaaaabbaaa.xl.mid r1aaaabbabaaaabbaaa.xr}
noncomputable def r1aaaabbabaaaabbaaaaa : Panel := {r1aaaabbabaaaabbaaaa with yr := r1aaaabbabaaaabbaaaa.yl.mid r1aaaabbabaaaabbaaaa.yr}
noncomputable def hg1aaaabbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabbaaaaa : SqPack.T5.Geo22.S9db05f3bbbb42b69.fees.valid (1/131072) (1/65536) r1aaaabbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9db05f3bbbb42b69.valid
theorem cents1aaaabbabaaaabbaaaaa : SqPack.T5.Geo22.S9db05f3bbbb42b69.fees.pass 35 5 (select hg1aaaabbabaaaabbaaaaa hw) (select vg1aaaabbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabaaaabbaaaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabbaaaaa hg1aaaabbabaaaabbaaaaa vg1aaaabbabaaaabbaaaaa cents1aaaabbabaaaabbaaaaa
noncomputable def r1aaaabbabaaaabbaaaab : Panel := {r1aaaabbabaaaabbaaaa with yl := r1aaaabbabaaaabbaaaa.yl.mid r1aaaabbabaaaabbaaaa.yr}
noncomputable def r1aaaabbabaaaabbaaaaba : Panel := {r1aaaabbabaaaabbaaaab with xr := r1aaaabbabaaaabbaaaab.xl.mid r1aaaabbabaaaabbaaaab.xr}
noncomputable def hg1aaaabbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabbaaaaba : SqPack.T5.Geo22.Sdc7bad643ba0583d.fees.valid (1/131072) (1/65536) r1aaaabbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc7bad643ba0583d.valid
theorem cents1aaaabbabaaaabbaaaaba : SqPack.T5.Geo22.Sdc7bad643ba0583d.fees.pass 35 5 (select hg1aaaabbabaaaabbaaaaba hw) (select vg1aaaabbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbabaaaabbaaaaba : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabbaaaaba hg1aaaabbabaaaabbaaaaba vg1aaaabbabaaaabbaaaaba cents1aaaabbabaaaabbaaaaba
noncomputable def r1aaaabbabaaaabbaaaabb : Panel := {r1aaaabbabaaaabbaaaab with xl := r1aaaabbabaaaabbaaaab.xl.mid r1aaaabbabaaaabbaaaab.xr}
noncomputable def hg1aaaabbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabbaaaabb : SqPack.T5.Geo22.S561cb3473f3a2247.fees.valid (1/131072) (1/65536) r1aaaabbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S561cb3473f3a2247.valid
theorem cents1aaaabbabaaaabbaaaabb : SqPack.T5.Geo22.S561cb3473f3a2247.fees.pass 35 5 (select hg1aaaabbabaaaabbaaaabb hw) (select vg1aaaabbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbabaaaabbaaaabb : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabbaaaabb hg1aaaabbabaaaabbaaaabb vg1aaaabbabaaaabbaaaabb cents1aaaabbabaaaabbaaaabb
theorem g1aaaabbabaaaabbaaaab : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaabbaaaab := cutX (region := r1aaaabbabaaaabbaaaab) g1aaaabbabaaaabbaaaaba g1aaaabbabaaaabbaaaabb
theorem g1aaaabbabaaaabbaaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaabbaaaa := cutY (region := r1aaaabbabaaaabbaaaa) g1aaaabbabaaaabbaaaaa g1aaaabbabaaaabbaaaab
noncomputable def r1aaaabbabaaaabbaaab : Panel := {r1aaaabbabaaaabbaaa with xl := r1aaaabbabaaaabbaaa.xl.mid r1aaaabbabaaaabbaaa.xr}
noncomputable def hg1aaaabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabbaaab : SqPack.T5.Geo22.S31a1827aec92e330.fees.valid (1/131072) (1/65536) r1aaaabbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31a1827aec92e330.valid
theorem cents1aaaabbabaaaabbaaab : SqPack.T5.Geo22.S31a1827aec92e330.fees.pass 35 5 (select hg1aaaabbabaaaabbaaab hw) (select vg1aaaabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaabbabaaaabbaaab : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabbaaab hg1aaaabbabaaaabbaaab vg1aaaabbabaaaabbaaab cents1aaaabbabaaaabbaaab
theorem g1aaaabbabaaaabbaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaabbaaa := cutX (region := r1aaaabbabaaaabbaaa) g1aaaabbabaaaabbaaaa g1aaaabbabaaaabbaaab
noncomputable def r1aaaabbabaaaabbaab : Panel := {r1aaaabbabaaaabbaa with yl := r1aaaabbabaaaabbaa.yl.mid r1aaaabbabaaaabbaa.yr}
noncomputable def hg1aaaabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabbaab : SqPack.T5.Geo22.S3f733d4f1f6bd03b.fees.valid (1/131072) (1/65536) r1aaaabbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f733d4f1f6bd03b.valid
theorem cents1aaaabbabaaaabbaab : SqPack.T5.Geo22.S3f733d4f1f6bd03b.fees.pass 35 5 (select hg1aaaabbabaaaabbaab hw) (select vg1aaaabbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaabbabaaaabbaab : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabbaab hg1aaaabbabaaaabbaab vg1aaaabbabaaaabbaab cents1aaaabbabaaaabbaab
theorem g1aaaabbabaaaabbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaabbaa := cutY (region := r1aaaabbabaaaabbaa) g1aaaabbabaaaabbaaa g1aaaabbabaaaabbaab
noncomputable def r1aaaabbabaaaabbab : Panel := {r1aaaabbabaaaabba with xl := r1aaaabbabaaaabba.xl.mid r1aaaabbabaaaabba.xr}
noncomputable def hg1aaaabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabbab : SqPack.T5.Geo22.S4a28df44bde1b768.fees.valid (1/131072) (1/65536) r1aaaabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a28df44bde1b768.valid
theorem cents1aaaabbabaaaabbab : SqPack.T5.Geo22.S4a28df44bde1b768.fees.pass 35 5 (select hg1aaaabbabaaaabbab hw) (select vg1aaaabbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaabbabaaaabbab : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabbab hg1aaaabbabaaaabbab vg1aaaabbabaaaabbab cents1aaaabbabaaaabbab
theorem g1aaaabbabaaaabba : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaabba := cutX (region := r1aaaabbabaaaabba) g1aaaabbabaaaabbaa g1aaaabbabaaaabbab
noncomputable def r1aaaabbabaaaabbb : Panel := {r1aaaabbabaaaabb with yl := r1aaaabbabaaaabb.yl.mid r1aaaabbabaaaabb.yr}
noncomputable def hg1aaaabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabbb : SqPack.T5.Geo22.Sd589c06434822158.fees.valid (1/131072) (1/65536) r1aaaabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd589c06434822158.valid
theorem cents1aaaabbabaaaabbb : SqPack.T5.Geo22.Sd589c06434822158.fees.pass 35 5 (select hg1aaaabbabaaaabbb hw) (select vg1aaaabbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbabaaaabbb : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabbb hg1aaaabbabaaaabbb vg1aaaabbabaaaabbb cents1aaaabbabaaaabbb
theorem g1aaaabbabaaaabb : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaabb := cutY (region := r1aaaabbabaaaabb) g1aaaabbabaaaabba g1aaaabbabaaaabbb
theorem g1aaaabbabaaaab : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaab := cutX (region := r1aaaabbabaaaab) g1aaaabbabaaaaba g1aaaabbabaaaabb
theorem g1aaaabbabaaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaaa := cutY (region := r1aaaabbabaaaa) g1aaaabbabaaaaa g1aaaabbabaaaab
noncomputable def r1aaaabbabaaab : Panel := {r1aaaabbabaaa with xl := r1aaaabbabaaa.xl.mid r1aaaabbabaaa.xr}
noncomputable def hg1aaaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaab : SqPack.T5.Geo22.S5bb4a6b1224a67a7.fees.valid (1/131072) (1/65536) r1aaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bb4a6b1224a67a7.valid
theorem cents1aaaabbabaaab : SqPack.T5.Geo22.S5bb4a6b1224a67a7.fees.pass 35 5 (select hg1aaaabbabaaab hw) (select vg1aaaabbabaaab vw) = true := by decide +kernel
theorem g1aaaabbabaaab : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaab hg1aaaabbabaaab vg1aaaabbabaaab cents1aaaabbabaaab
theorem g1aaaabbabaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaa := cutX (region := r1aaaabbabaaa) g1aaaabbabaaaa g1aaaabbabaaab
noncomputable def r1aaaabbabaab : Panel := {r1aaaabbabaa with yl := r1aaaabbabaa.yl.mid r1aaaabbabaa.yr}
noncomputable def r1aaaabbabaaba : Panel := {r1aaaabbabaab with xr := r1aaaabbabaab.xl.mid r1aaaabbabaab.xr}
noncomputable def r1aaaabbabaabaa : Panel := {r1aaaabbabaaba with yr := r1aaaabbabaaba.yl.mid r1aaaabbabaaba.yr}
noncomputable def r1aaaabbabaabaaa : Panel := {r1aaaabbabaabaa with xr := r1aaaabbabaabaa.xl.mid r1aaaabbabaabaa.xr}
noncomputable def r1aaaabbabaabaaaa : Panel := {r1aaaabbabaabaaa with yr := r1aaaabbabaabaaa.yl.mid r1aaaabbabaabaaa.yr}
noncomputable def r1aaaabbabaabaaaaa : Panel := {r1aaaabbabaabaaaa with xr := r1aaaabbabaabaaaa.xl.mid r1aaaabbabaabaaaa.xr}
noncomputable def hg1aaaabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaaaaa : SqPack.T5.Geo22.S4559aa55fa4b4c2a.fees.valid (1/131072) (1/65536) r1aaaabbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4559aa55fa4b4c2a.valid
theorem cents1aaaabbabaabaaaaa : SqPack.T5.Geo22.S4559aa55fa4b4c2a.fees.pass 35 5 (select hg1aaaabbabaabaaaaa hw) (select vg1aaaabbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabaabaaaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaaaaa hg1aaaabbabaabaaaaa vg1aaaabbabaabaaaaa cents1aaaabbabaabaaaaa
noncomputable def r1aaaabbabaabaaaab : Panel := {r1aaaabbabaabaaaa with xl := r1aaaabbabaabaaaa.xl.mid r1aaaabbabaabaaaa.xr}
noncomputable def r1aaaabbabaabaaaaba : Panel := {r1aaaabbabaabaaaab with yr := r1aaaabbabaabaaaab.yl.mid r1aaaabbabaabaaaab.yr}
noncomputable def r1aaaabbabaabaaaabaa : Panel := {r1aaaabbabaabaaaaba with xr := r1aaaabbabaabaaaaba.xl.mid r1aaaabbabaabaaaaba.xr}
noncomputable def hg1aaaabbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaaaabaa : SqPack.T5.Geo22.S4420cc9e98e7ed46.fees.valid (1/131072) (1/65536) r1aaaabbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4420cc9e98e7ed46.valid
theorem cents1aaaabbabaabaaaabaa : SqPack.T5.Geo22.S4420cc9e98e7ed46.fees.pass 35 5 (select hg1aaaabbabaabaaaabaa hw) (select vg1aaaabbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbabaabaaaabaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaaaabaa hg1aaaabbabaabaaaabaa vg1aaaabbabaabaaaabaa cents1aaaabbabaabaaaabaa
noncomputable def r1aaaabbabaabaaaabab : Panel := {r1aaaabbabaabaaaaba with xl := r1aaaabbabaabaaaaba.xl.mid r1aaaabbabaabaaaaba.xr}
noncomputable def hg1aaaabbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaaaabab : SqPack.T5.Geo22.Sa62ac9e156018c81.fees.valid (1/131072) (1/65536) r1aaaabbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa62ac9e156018c81.valid
theorem cents1aaaabbabaabaaaabab : SqPack.T5.Geo22.Sa62ac9e156018c81.fees.pass 35 5 (select hg1aaaabbabaabaaaabab hw) (select vg1aaaabbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaabbabaabaaaabab : At table 35 5 (1/131072) (1/65536) r1aaaabbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaaaabab hg1aaaabbabaabaaaabab vg1aaaabbabaabaaaabab cents1aaaabbabaabaaaabab
theorem g1aaaabbabaabaaaaba : At table 35 5 (1/131072) (1/65536) r1aaaabbabaabaaaaba := cutX (region := r1aaaabbabaabaaaaba) g1aaaabbabaabaaaabaa g1aaaabbabaabaaaabab
noncomputable def r1aaaabbabaabaaaabb : Panel := {r1aaaabbabaabaaaab with yl := r1aaaabbabaabaaaab.yl.mid r1aaaabbabaabaaaab.yr}
noncomputable def r1aaaabbabaabaaaabba : Panel := {r1aaaabbabaabaaaabb with xr := r1aaaabbabaabaaaabb.xl.mid r1aaaabbabaabaaaabb.xr}
noncomputable def hg1aaaabbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaaaabba : SqPack.T5.Geo22.Sc32d2121acaa1072.fees.valid (1/131072) (1/65536) r1aaaabbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc32d2121acaa1072.valid
theorem cents1aaaabbabaabaaaabba : SqPack.T5.Geo22.Sc32d2121acaa1072.fees.pass 35 5 (select hg1aaaabbabaabaaaabba hw) (select vg1aaaabbabaabaaaabba vw) = true := by decide +kernel
theorem g1aaaabbabaabaaaabba : At table 35 5 (1/131072) (1/65536) r1aaaabbabaabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaaaabba hg1aaaabbabaabaaaabba vg1aaaabbabaabaaaabba cents1aaaabbabaabaaaabba
noncomputable def r1aaaabbabaabaaaabbb : Panel := {r1aaaabbabaabaaaabb with xl := r1aaaabbabaabaaaabb.xl.mid r1aaaabbabaabaaaabb.xr}
noncomputable def hg1aaaabbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaaaabbb : SqPack.T5.Geo22.S2cc4ad04aa83e9ed.fees.valid (1/131072) (1/65536) r1aaaabbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cc4ad04aa83e9ed.valid
theorem cents1aaaabbabaabaaaabbb : SqPack.T5.Geo22.S2cc4ad04aa83e9ed.fees.pass 35 5 (select hg1aaaabbabaabaaaabbb hw) (select vg1aaaabbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbabaabaaaabbb : At table 35 5 (1/131072) (1/65536) r1aaaabbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaaaabbb hg1aaaabbabaabaaaabbb vg1aaaabbabaabaaaabbb cents1aaaabbabaabaaaabbb
theorem g1aaaabbabaabaaaabb : At table 35 5 (1/131072) (1/65536) r1aaaabbabaabaaaabb := cutX (region := r1aaaabbabaabaaaabb) g1aaaabbabaabaaaabba g1aaaabbabaabaaaabbb
theorem g1aaaabbabaabaaaab : At table 35 5 (1/131072) (1/65536) r1aaaabbabaabaaaab := cutY (region := r1aaaabbabaabaaaab) g1aaaabbabaabaaaaba g1aaaabbabaabaaaabb
theorem g1aaaabbabaabaaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabaabaaaa := cutX (region := r1aaaabbabaabaaaa) g1aaaabbabaabaaaaa g1aaaabbabaabaaaab
noncomputable def r1aaaabbabaabaaab : Panel := {r1aaaabbabaabaaa with yl := r1aaaabbabaabaaa.yl.mid r1aaaabbabaabaaa.yr}
noncomputable def r1aaaabbabaabaaaba : Panel := {r1aaaabbabaabaaab with xr := r1aaaabbabaabaaab.xl.mid r1aaaabbabaabaaab.xr}
noncomputable def hg1aaaabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaaaba : SqPack.T5.Geo22.S574c2484f4eb5f40.fees.valid (1/131072) (1/65536) r1aaaabbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S574c2484f4eb5f40.valid
theorem cents1aaaabbabaabaaaba : SqPack.T5.Geo22.S574c2484f4eb5f40.fees.pass 35 5 (select hg1aaaabbabaabaaaba hw) (select vg1aaaabbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaabbabaabaaaba : At table 35 5 (1/131072) (1/65536) r1aaaabbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaaaba hg1aaaabbabaabaaaba vg1aaaabbabaabaaaba cents1aaaabbabaabaaaba
noncomputable def r1aaaabbabaabaaabb : Panel := {r1aaaabbabaabaaab with xl := r1aaaabbabaabaaab.xl.mid r1aaaabbabaabaaab.xr}
noncomputable def hg1aaaabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaaabb : SqPack.T5.Geo22.S4441170a25ad48d1.fees.valid (1/131072) (1/65536) r1aaaabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4441170a25ad48d1.valid
theorem cents1aaaabbabaabaaabb : SqPack.T5.Geo22.S4441170a25ad48d1.fees.pass 35 5 (select hg1aaaabbabaabaaabb hw) (select vg1aaaabbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbabaabaaabb : At table 35 5 (1/131072) (1/65536) r1aaaabbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaaabb hg1aaaabbabaabaaabb vg1aaaabbabaabaaabb cents1aaaabbabaabaaabb
theorem g1aaaabbabaabaaab : At table 35 5 (1/131072) (1/65536) r1aaaabbabaabaaab := cutX (region := r1aaaabbabaabaaab) g1aaaabbabaabaaaba g1aaaabbabaabaaabb
theorem g1aaaabbabaabaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabaabaaa := cutY (region := r1aaaabbabaabaaa) g1aaaabbabaabaaaa g1aaaabbabaabaaab
noncomputable def r1aaaabbabaabaab : Panel := {r1aaaabbabaabaa with xl := r1aaaabbabaabaa.xl.mid r1aaaabbabaabaa.xr}
noncomputable def hg1aaaabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaab : SqPack.T5.Geo22.S2bd3425517db742c.fees.valid (1/131072) (1/65536) r1aaaabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bd3425517db742c.valid
theorem cents1aaaabbabaabaab : SqPack.T5.Geo22.S2bd3425517db742c.fees.pass 35 5 (select hg1aaaabbabaabaab hw) (select vg1aaaabbabaabaab vw) = true := by decide +kernel
theorem g1aaaabbabaabaab : At table 35 5 (1/131072) (1/65536) r1aaaabbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaab hg1aaaabbabaabaab vg1aaaabbabaabaab cents1aaaabbabaabaab
theorem g1aaaabbabaabaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabaabaa := cutX (region := r1aaaabbabaabaa) g1aaaabbabaabaaa g1aaaabbabaabaab
noncomputable def r1aaaabbabaabab : Panel := {r1aaaabbabaaba with yl := r1aaaabbabaaba.yl.mid r1aaaabbabaaba.yr}
noncomputable def r1aaaabbabaababa : Panel := {r1aaaabbabaabab with xr := r1aaaabbabaabab.xl.mid r1aaaabbabaabab.xr}
noncomputable def r1aaaabbabaababaa : Panel := {r1aaaabbabaababa with yr := r1aaaabbabaababa.yl.mid r1aaaabbabaababa.yr}
noncomputable def r1aaaabbabaababaaa : Panel := {r1aaaabbabaababaa with xr := r1aaaabbabaababaa.xl.mid r1aaaabbabaababaa.xr}
noncomputable def r1aaaabbabaababaaaa : Panel := {r1aaaabbabaababaaa with yr := r1aaaabbabaababaaa.yl.mid r1aaaabbabaababaaa.yr}
noncomputable def r1aaaabbabaababaaaaa : Panel := {r1aaaabbabaababaaaa with xr := r1aaaabbabaababaaaa.xl.mid r1aaaabbabaababaaaa.xr}
noncomputable def hg1aaaabbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaababaaaaa : SqPack.T5.Geo22.S4b8f6309d91c8d00.fees.valid (1/131072) (1/65536) r1aaaabbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b8f6309d91c8d00.valid
theorem cents1aaaabbabaababaaaaa : SqPack.T5.Geo22.S4b8f6309d91c8d00.fees.pass 35 5 (select hg1aaaabbabaababaaaaa hw) (select vg1aaaabbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabaababaaaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaababaaaaa hg1aaaabbabaababaaaaa vg1aaaabbabaababaaaaa cents1aaaabbabaababaaaaa
noncomputable def r1aaaabbabaababaaaab : Panel := {r1aaaabbabaababaaaa with xl := r1aaaabbabaababaaaa.xl.mid r1aaaabbabaababaaaa.xr}
noncomputable def hg1aaaabbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaababaaaab : SqPack.T5.Geo22.Sd503c7d6f60a1c21.fees.valid (1/131072) (1/65536) r1aaaabbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd503c7d6f60a1c21.valid
theorem cents1aaaabbabaababaaaab : SqPack.T5.Geo22.Sd503c7d6f60a1c21.fees.pass 35 5 (select hg1aaaabbabaababaaaab hw) (select vg1aaaabbabaababaaaab vw) = true := by decide +kernel
theorem g1aaaabbabaababaaaab : At table 35 5 (1/131072) (1/65536) r1aaaabbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaababaaaab hg1aaaabbabaababaaaab vg1aaaabbabaababaaaab cents1aaaabbabaababaaaab
theorem g1aaaabbabaababaaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabaababaaaa := cutX (region := r1aaaabbabaababaaaa) g1aaaabbabaababaaaaa g1aaaabbabaababaaaab
noncomputable def r1aaaabbabaababaaab : Panel := {r1aaaabbabaababaaa with yl := r1aaaabbabaababaaa.yl.mid r1aaaabbabaababaaa.yr}
noncomputable def r1aaaabbabaababaaaba : Panel := {r1aaaabbabaababaaab with xr := r1aaaabbabaababaaab.xl.mid r1aaaabbabaababaaab.xr}
noncomputable def hg1aaaabbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaababaaaba : SqPack.T5.Geo22.S7309e533ffe0e095.fees.valid (1/131072) (1/65536) r1aaaabbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7309e533ffe0e095.valid
theorem cents1aaaabbabaababaaaba : SqPack.T5.Geo22.S7309e533ffe0e095.fees.pass 35 5 (select hg1aaaabbabaababaaaba hw) (select vg1aaaabbabaababaaaba vw) = true := by decide +kernel
theorem g1aaaabbabaababaaaba : At table 35 5 (1/131072) (1/65536) r1aaaabbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaababaaaba hg1aaaabbabaababaaaba vg1aaaabbabaababaaaba cents1aaaabbabaababaaaba
noncomputable def r1aaaabbabaababaaabb : Panel := {r1aaaabbabaababaaab with xl := r1aaaabbabaababaaab.xl.mid r1aaaabbabaababaaab.xr}
noncomputable def hg1aaaabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaababaaabb : SqPack.T5.Geo22.Sa3e469a72595fd70.fees.valid (1/131072) (1/65536) r1aaaabbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3e469a72595fd70.valid
theorem cents1aaaabbabaababaaabb : SqPack.T5.Geo22.Sa3e469a72595fd70.fees.pass 35 5 (select hg1aaaabbabaababaaabb hw) (select vg1aaaabbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaabbabaababaaabb : At table 35 5 (1/131072) (1/65536) r1aaaabbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaababaaabb hg1aaaabbabaababaaabb vg1aaaabbabaababaaabb cents1aaaabbabaababaaabb
theorem g1aaaabbabaababaaab : At table 35 5 (1/131072) (1/65536) r1aaaabbabaababaaab := cutX (region := r1aaaabbabaababaaab) g1aaaabbabaababaaaba g1aaaabbabaababaaabb
theorem g1aaaabbabaababaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabaababaaa := cutY (region := r1aaaabbabaababaaa) g1aaaabbabaababaaaa g1aaaabbabaababaaab
noncomputable def r1aaaabbabaababaab : Panel := {r1aaaabbabaababaa with xl := r1aaaabbabaababaa.xl.mid r1aaaabbabaababaa.xr}
noncomputable def hg1aaaabbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaababaab : SqPack.T5.Geo22.S92f69a70a56ccdca.fees.valid (1/131072) (1/65536) r1aaaabbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92f69a70a56ccdca.valid
theorem cents1aaaabbabaababaab : SqPack.T5.Geo22.S92f69a70a56ccdca.fees.pass 35 5 (select hg1aaaabbabaababaab hw) (select vg1aaaabbabaababaab vw) = true := by decide +kernel
theorem g1aaaabbabaababaab : At table 35 5 (1/131072) (1/65536) r1aaaabbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaababaab hg1aaaabbabaababaab vg1aaaabbabaababaab cents1aaaabbabaababaab
theorem g1aaaabbabaababaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabaababaa := cutX (region := r1aaaabbabaababaa) g1aaaabbabaababaaa g1aaaabbabaababaab
noncomputable def r1aaaabbabaababab : Panel := {r1aaaabbabaababa with yl := r1aaaabbabaababa.yl.mid r1aaaabbabaababa.yr}
noncomputable def r1aaaabbabaabababa : Panel := {r1aaaabbabaababab with xr := r1aaaabbabaababab.xl.mid r1aaaabbabaababab.xr}
noncomputable def r1aaaabbabaabababaa : Panel := {r1aaaabbabaabababa with yr := r1aaaabbabaabababa.yl.mid r1aaaabbabaabababa.yr}
noncomputable def r1aaaabbabaabababaaa : Panel := {r1aaaabbabaabababaa with xr := r1aaaabbabaabababaa.xl.mid r1aaaabbabaabababaa.xr}
noncomputable def hg1aaaabbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabababaaa : SqPack.T5.Geo22.Se554b32a22797378.fees.valid (1/131072) (1/65536) r1aaaabbabaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se554b32a22797378.valid
theorem cents1aaaabbabaabababaaa : SqPack.T5.Geo22.Se554b32a22797378.fees.pass 35 5 (select hg1aaaabbabaabababaaa hw) (select vg1aaaabbabaabababaaa vw) = true := by decide +kernel
theorem g1aaaabbabaabababaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabaabababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabababaaa hg1aaaabbabaabababaaa vg1aaaabbabaabababaaa cents1aaaabbabaabababaaa
noncomputable def r1aaaabbabaabababaab : Panel := {r1aaaabbabaabababaa with xl := r1aaaabbabaabababaa.xl.mid r1aaaabbabaabababaa.xr}
noncomputable def hg1aaaabbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabababaab : SqPack.T5.Geo22.Sb8bdb4586bbc1d47.fees.valid (1/131072) (1/65536) r1aaaabbabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8bdb4586bbc1d47.valid
theorem cents1aaaabbabaabababaab : SqPack.T5.Geo22.Sb8bdb4586bbc1d47.fees.pass 35 5 (select hg1aaaabbabaabababaab hw) (select vg1aaaabbabaabababaab vw) = true := by decide +kernel
theorem g1aaaabbabaabababaab : At table 35 5 (1/131072) (1/65536) r1aaaabbabaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabababaab hg1aaaabbabaabababaab vg1aaaabbabaabababaab cents1aaaabbabaabababaab
theorem g1aaaabbabaabababaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabaabababaa := cutX (region := r1aaaabbabaabababaa) g1aaaabbabaabababaaa g1aaaabbabaabababaab
noncomputable def r1aaaabbabaabababab : Panel := {r1aaaabbabaabababa with yl := r1aaaabbabaabababa.yl.mid r1aaaabbabaabababa.yr}
noncomputable def hg1aaaabbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabababab : SqPack.T5.Geo22.Sc07d0ed1a8584b98.fees.valid (1/131072) (1/65536) r1aaaabbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc07d0ed1a8584b98.valid
theorem cents1aaaabbabaabababab : SqPack.T5.Geo22.Sc07d0ed1a8584b98.fees.pass 35 5 (select hg1aaaabbabaabababab hw) (select vg1aaaabbabaabababab vw) = true := by decide +kernel
theorem g1aaaabbabaabababab : At table 35 5 (1/131072) (1/65536) r1aaaabbabaabababab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabababab hg1aaaabbabaabababab vg1aaaabbabaabababab cents1aaaabbabaabababab
theorem g1aaaabbabaabababa : At table 35 5 (1/131072) (1/65536) r1aaaabbabaabababa := cutY (region := r1aaaabbabaabababa) g1aaaabbabaabababaa g1aaaabbabaabababab
noncomputable def r1aaaabbabaabababb : Panel := {r1aaaabbabaababab with xl := r1aaaabbabaababab.xl.mid r1aaaabbabaababab.xr}
noncomputable def hg1aaaabbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabababb : SqPack.T5.Geo22.S8b2d985753eb51d5.fees.valid (1/131072) (1/65536) r1aaaabbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b2d985753eb51d5.valid
theorem cents1aaaabbabaabababb : SqPack.T5.Geo22.S8b2d985753eb51d5.fees.pass 35 5 (select hg1aaaabbabaabababb hw) (select vg1aaaabbabaabababb vw) = true := by decide +kernel
theorem g1aaaabbabaabababb : At table 35 5 (1/131072) (1/65536) r1aaaabbabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabababb hg1aaaabbabaabababb vg1aaaabbabaabababb cents1aaaabbabaabababb
theorem g1aaaabbabaababab : At table 35 5 (1/131072) (1/65536) r1aaaabbabaababab := cutX (region := r1aaaabbabaababab) g1aaaabbabaabababa g1aaaabbabaabababb
theorem g1aaaabbabaababa : At table 35 5 (1/131072) (1/65536) r1aaaabbabaababa := cutY (region := r1aaaabbabaababa) g1aaaabbabaababaa g1aaaabbabaababab
noncomputable def r1aaaabbabaababb : Panel := {r1aaaabbabaabab with xl := r1aaaabbabaabab.xl.mid r1aaaabbabaabab.xr}
noncomputable def hg1aaaabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaababb : SqPack.T5.Geo22.S2087699975221002.fees.valid (1/131072) (1/65536) r1aaaabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2087699975221002.valid
theorem cents1aaaabbabaababb : SqPack.T5.Geo22.S2087699975221002.fees.pass 35 5 (select hg1aaaabbabaababb hw) (select vg1aaaabbabaababb vw) = true := by decide +kernel
theorem g1aaaabbabaababb : At table 35 5 (1/131072) (1/65536) r1aaaabbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaababb hg1aaaabbabaababb vg1aaaabbabaababb cents1aaaabbabaababb
theorem g1aaaabbabaabab : At table 35 5 (1/131072) (1/65536) r1aaaabbabaabab := cutX (region := r1aaaabbabaabab) g1aaaabbabaababa g1aaaabbabaababb
theorem g1aaaabbabaaba : At table 35 5 (1/131072) (1/65536) r1aaaabbabaaba := cutY (region := r1aaaabbabaaba) g1aaaabbabaabaa g1aaaabbabaabab
noncomputable def r1aaaabbabaabb : Panel := {r1aaaabbabaab with xl := r1aaaabbabaab.xl.mid r1aaaabbabaab.xr}
noncomputable def hg1aaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabb : SqPack.T5.Geo22.Sf183c8394b4a090e.fees.valid (1/131072) (1/65536) r1aaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf183c8394b4a090e.valid
theorem cents1aaaabbabaabb : SqPack.T5.Geo22.Sf183c8394b4a090e.fees.pass 35 5 (select hg1aaaabbabaabb hw) (select vg1aaaabbabaabb vw) = true := by decide +kernel
theorem g1aaaabbabaabb : At table 35 5 (1/131072) (1/65536) r1aaaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabb hg1aaaabbabaabb vg1aaaabbabaabb cents1aaaabbabaabb
theorem g1aaaabbabaab : At table 35 5 (1/131072) (1/65536) r1aaaabbabaab := cutX (region := r1aaaabbabaab) g1aaaabbabaaba g1aaaabbabaabb
theorem g1aaaabbabaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabaa := cutY (region := r1aaaabbabaa) g1aaaabbabaaa g1aaaabbabaab
#print axioms g1aaaabbabaa
end SqPack.T5.Cell22.Cut35N5B0
