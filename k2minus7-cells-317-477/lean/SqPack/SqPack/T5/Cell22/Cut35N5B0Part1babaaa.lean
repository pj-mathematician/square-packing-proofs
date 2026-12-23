import SqPack.T5.Geo22.P05217
import SqPack.T5.Geo22.P05232
import SqPack.T5.Geo22.P05257
import SqPack.T5.Geo22.P05266
import SqPack.T5.Geo22.P05295
import SqPack.T5.Geo22.P05296
import SqPack.T5.Geo22.P05302
import SqPack.T5.Geo22.P05342
import SqPack.T5.Geo22.P05353
import SqPack.T5.Geo22.P05361
import SqPack.T5.Geo22.P05365
import SqPack.T5.Geo22.P05369
import SqPack.T5.Geo22.P05378
import SqPack.T5.Geo22.P05387
import SqPack.T5.Geo22.P05401
import SqPack.T5.Geo22.P05402
import SqPack.T5.Geo22.P05416
import SqPack.T5.Geo22.P05421
import SqPack.T5.Geo22.P05424
import SqPack.T5.Geo22.P05437
import SqPack.T5.Geo22.P05441
import SqPack.T5.Geo22.P05444
import SqPack.T5.Geo22.P05450
import SqPack.T5.Geo22.P05457
import SqPack.T5.Geo22.P05480
import SqPack.T5.Geo22.P05527
import SqPack.T5.Geo22.P05554
import SqPack.T5.Geo22.P05557
import SqPack.T5.Geo22.P05560
import SqPack.T5.Geo22.P05571
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N5B0Frame2
import SqPack.T5.Cell22.Cut35N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N5B0
noncomputable def r1babaaa : Panel := {r1babaa with xr := r1babaa.xl.mid r1babaa.xr}
noncomputable def r1babaaaa : Panel := {r1babaaa with yr := r1babaaa.yl.mid r1babaaa.yr}
noncomputable def r1babaaaaa : Panel := {r1babaaaa with xr := r1babaaaa.xl.mid r1babaaaa.xr}
noncomputable def r1babaaaaaa : Panel := {r1babaaaaa with yr := r1babaaaaa.yl.mid r1babaaaaa.yr}
noncomputable def r1babaaaaaaa : Panel := {r1babaaaaaa with xr := r1babaaaaaa.xl.mid r1babaaaaaa.xr}
noncomputable def hg1babaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1babaaaaaaa : SqPack.T5.Geo22.Sa0470d106deb55f3.fees.valid (1/2048) (5/8192) r1babaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0470d106deb55f3.valid
theorem cents1babaaaaaaa : SqPack.T5.Geo22.Sa0470d106deb55f3.fees.pass 35 5 (select hg1babaaaaaaa hw) (select vg1babaaaaaaa vw) = true := by decide +kernel
theorem g1babaaaaaaa : At table 35 5 (1/2048) (5/8192) r1babaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaaaa hg1babaaaaaaa vg1babaaaaaaa cents1babaaaaaaa
noncomputable def r1babaaaaaab : Panel := {r1babaaaaaa with xl := r1babaaaaaa.xl.mid r1babaaaaaa.xr}
noncomputable def r1babaaaaaaba : Panel := {r1babaaaaaab with yr := r1babaaaaaab.yl.mid r1babaaaaaab.yr}
noncomputable def r1babaaaaaabaa : Panel := {r1babaaaaaaba with xr := r1babaaaaaaba.xl.mid r1babaaaaaaba.xr}
noncomputable def hg1babaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1babaaaaaabaa : SqPack.T5.Geo22.Sf64a7e46fa3fdbd7.fees.valid (1/2048) (5/8192) r1babaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf64a7e46fa3fdbd7.valid
theorem cents1babaaaaaabaa : SqPack.T5.Geo22.Sf64a7e46fa3fdbd7.fees.pass 35 5 (select hg1babaaaaaabaa hw) (select vg1babaaaaaabaa vw) = true := by decide +kernel
theorem g1babaaaaaabaa : At table 35 5 (1/2048) (5/8192) r1babaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaaabaa hg1babaaaaaabaa vg1babaaaaaabaa cents1babaaaaaabaa
noncomputable def r1babaaaaaabab : Panel := {r1babaaaaaaba with xl := r1babaaaaaaba.xl.mid r1babaaaaaaba.xr}
noncomputable def hg1babaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1babaaaaaabab : SqPack.T5.Geo22.S9495ffc093b7bc59.fees.valid (1/2048) (5/8192) r1babaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9495ffc093b7bc59.valid
theorem cents1babaaaaaabab : SqPack.T5.Geo22.S9495ffc093b7bc59.fees.pass 35 5 (select hg1babaaaaaabab hw) (select vg1babaaaaaabab vw) = true := by decide +kernel
theorem g1babaaaaaabab : At table 35 5 (1/2048) (5/8192) r1babaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaaabab hg1babaaaaaabab vg1babaaaaaabab cents1babaaaaaabab
theorem g1babaaaaaaba : At table 35 5 (1/2048) (5/8192) r1babaaaaaaba := cutX (region := r1babaaaaaaba) g1babaaaaaabaa g1babaaaaaabab
noncomputable def r1babaaaaaabb : Panel := {r1babaaaaaab with yl := r1babaaaaaab.yl.mid r1babaaaaaab.yr}
noncomputable def r1babaaaaaabba : Panel := {r1babaaaaaabb with xr := r1babaaaaaabb.xl.mid r1babaaaaaabb.xr}
noncomputable def hg1babaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1babaaaaaabba : SqPack.T5.Geo22.S3f1ad965083ea2dd.fees.valid (1/2048) (5/8192) r1babaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f1ad965083ea2dd.valid
theorem cents1babaaaaaabba : SqPack.T5.Geo22.S3f1ad965083ea2dd.fees.pass 35 5 (select hg1babaaaaaabba hw) (select vg1babaaaaaabba vw) = true := by decide +kernel
theorem g1babaaaaaabba : At table 35 5 (1/2048) (5/8192) r1babaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaaabba hg1babaaaaaabba vg1babaaaaaabba cents1babaaaaaabba
noncomputable def r1babaaaaaabbb : Panel := {r1babaaaaaabb with xl := r1babaaaaaabb.xl.mid r1babaaaaaabb.xr}
noncomputable def hg1babaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1babaaaaaabbb : SqPack.T5.Geo22.S8e1d9b7e44230390.fees.valid (1/2048) (5/8192) r1babaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e1d9b7e44230390.valid
theorem cents1babaaaaaabbb : SqPack.T5.Geo22.S8e1d9b7e44230390.fees.pass 35 5 (select hg1babaaaaaabbb hw) (select vg1babaaaaaabbb vw) = true := by decide +kernel
theorem g1babaaaaaabbb : At table 35 5 (1/2048) (5/8192) r1babaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaaabbb hg1babaaaaaabbb vg1babaaaaaabbb cents1babaaaaaabbb
theorem g1babaaaaaabb : At table 35 5 (1/2048) (5/8192) r1babaaaaaabb := cutX (region := r1babaaaaaabb) g1babaaaaaabba g1babaaaaaabbb
theorem g1babaaaaaab : At table 35 5 (1/2048) (5/8192) r1babaaaaaab := cutY (region := r1babaaaaaab) g1babaaaaaaba g1babaaaaaabb
theorem g1babaaaaaa : At table 35 5 (1/2048) (5/8192) r1babaaaaaa := cutX (region := r1babaaaaaa) g1babaaaaaaa g1babaaaaaab
noncomputable def r1babaaaaab : Panel := {r1babaaaaa with yl := r1babaaaaa.yl.mid r1babaaaaa.yr}
noncomputable def r1babaaaaaba : Panel := {r1babaaaaab with xr := r1babaaaaab.xl.mid r1babaaaaab.xr}
noncomputable def hg1babaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0],[]]
theorem geom1babaaaaaba : SqPack.T5.Geo22.S836ad0b1a02bf282.fees.valid (1/2048) (5/8192) r1babaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S836ad0b1a02bf282.valid
theorem cents1babaaaaaba : SqPack.T5.Geo22.S836ad0b1a02bf282.fees.pass 35 5 (select hg1babaaaaaba hw) (select vg1babaaaaaba vw) = true := by decide +kernel
theorem g1babaaaaaba : At table 35 5 (1/2048) (5/8192) r1babaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaaba hg1babaaaaaba vg1babaaaaaba cents1babaaaaaba
noncomputable def r1babaaaaabb : Panel := {r1babaaaaab with xl := r1babaaaaab.xl.mid r1babaaaaab.xr}
noncomputable def hg1babaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1babaaaaabb : SqPack.T5.Geo22.S3a9d598de22c7085.fees.valid (1/2048) (5/8192) r1babaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a9d598de22c7085.valid
theorem cents1babaaaaabb : SqPack.T5.Geo22.S3a9d598de22c7085.fees.pass 35 5 (select hg1babaaaaabb hw) (select vg1babaaaaabb vw) = true := by decide +kernel
theorem g1babaaaaabb : At table 35 5 (1/2048) (5/8192) r1babaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabb hg1babaaaaabb vg1babaaaaabb cents1babaaaaabb
theorem g1babaaaaab : At table 35 5 (1/2048) (5/8192) r1babaaaaab := cutX (region := r1babaaaaab) g1babaaaaaba g1babaaaaabb
theorem g1babaaaaa : At table 35 5 (1/2048) (5/8192) r1babaaaaa := cutY (region := r1babaaaaa) g1babaaaaaa g1babaaaaab
noncomputable def r1babaaaab : Panel := {r1babaaaa with xl := r1babaaaa.xl.mid r1babaaaa.xr}
noncomputable def r1babaaaaba : Panel := {r1babaaaab with yr := r1babaaaab.yl.mid r1babaaaab.yr}
noncomputable def r1babaaaabaa : Panel := {r1babaaaaba with xr := r1babaaaaba.xl.mid r1babaaaaba.xr}
noncomputable def hg1babaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1babaaaabaa : SqPack.T5.Geo22.S83da57afc604e78d.fees.valid (1/2048) (5/8192) r1babaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83da57afc604e78d.valid
theorem cents1babaaaabaa : SqPack.T5.Geo22.S83da57afc604e78d.fees.pass 35 5 (select hg1babaaaabaa hw) (select vg1babaaaabaa vw) = true := by decide +kernel
theorem g1babaaaabaa : At table 35 5 (1/2048) (5/8192) r1babaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabaa hg1babaaaabaa vg1babaaaabaa cents1babaaaabaa
noncomputable def r1babaaaabab : Panel := {r1babaaaaba with xl := r1babaaaaba.xl.mid r1babaaaaba.xr}
noncomputable def r1babaaaababa : Panel := {r1babaaaabab with yr := r1babaaaabab.yl.mid r1babaaaabab.yr}
noncomputable def r1babaaaababaa : Panel := {r1babaaaababa with xr := r1babaaaababa.xl.mid r1babaaaababa.xr}
noncomputable def r1babaaaababaaa : Panel := {r1babaaaababaa with yr := r1babaaaababaa.yl.mid r1babaaaababaa.yr}
noncomputable def r1babaaaababaaaa : Panel := {r1babaaaababaaa with xr := r1babaaaababaaa.xl.mid r1babaaaababaaa.xr}
noncomputable def hg1babaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1babaaaababaaaa : SqPack.T5.Geo22.S68459b56b0235884.fees.valid (1/2048) (5/8192) r1babaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68459b56b0235884.valid
theorem cents1babaaaababaaaa : SqPack.T5.Geo22.S68459b56b0235884.fees.pass 35 5 (select hg1babaaaababaaaa hw) (select vg1babaaaababaaaa vw) = true := by decide +kernel
theorem g1babaaaababaaaa : At table 35 5 (1/2048) (5/8192) r1babaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababaaaa hg1babaaaababaaaa vg1babaaaababaaaa cents1babaaaababaaaa
noncomputable def r1babaaaababaaab : Panel := {r1babaaaababaaa with xl := r1babaaaababaaa.xl.mid r1babaaaababaaa.xr}
noncomputable def hg1babaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaababaaab : SqPack.T5.Geo22.Sf402c7c092183cf1.fees.valid (1/2048) (5/8192) r1babaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf402c7c092183cf1.valid
theorem cents1babaaaababaaab : SqPack.T5.Geo22.Sf402c7c092183cf1.fees.pass 35 5 (select hg1babaaaababaaab hw) (select vg1babaaaababaaab vw) = true := by decide +kernel
theorem g1babaaaababaaab : At table 35 5 (1/2048) (5/8192) r1babaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababaaab hg1babaaaababaaab vg1babaaaababaaab cents1babaaaababaaab
theorem g1babaaaababaaa : At table 35 5 (1/2048) (5/8192) r1babaaaababaaa := cutX (region := r1babaaaababaaa) g1babaaaababaaaa g1babaaaababaaab
noncomputable def r1babaaaababaab : Panel := {r1babaaaababaa with yl := r1babaaaababaa.yl.mid r1babaaaababaa.yr}
noncomputable def hg1babaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaababaab : SqPack.T5.Geo22.Sbd345e8e9a8e5ce5.fees.valid (1/2048) (5/8192) r1babaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd345e8e9a8e5ce5.valid
theorem cents1babaaaababaab : SqPack.T5.Geo22.Sbd345e8e9a8e5ce5.fees.pass 35 5 (select hg1babaaaababaab hw) (select vg1babaaaababaab vw) = true := by decide +kernel
theorem g1babaaaababaab : At table 35 5 (1/2048) (5/8192) r1babaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababaab hg1babaaaababaab vg1babaaaababaab cents1babaaaababaab
theorem g1babaaaababaa : At table 35 5 (1/2048) (5/8192) r1babaaaababaa := cutY (region := r1babaaaababaa) g1babaaaababaaa g1babaaaababaab
noncomputable def r1babaaaababab : Panel := {r1babaaaababa with xl := r1babaaaababa.xl.mid r1babaaaababa.xr}
noncomputable def hg1babaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaababab : SqPack.T5.Geo22.S6e1ae9d06fb939a1.fees.valid (1/2048) (5/8192) r1babaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e1ae9d06fb939a1.valid
theorem cents1babaaaababab : SqPack.T5.Geo22.S6e1ae9d06fb939a1.fees.pass 35 5 (select hg1babaaaababab hw) (select vg1babaaaababab vw) = true := by decide +kernel
theorem g1babaaaababab : At table 35 5 (1/2048) (5/8192) r1babaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababab hg1babaaaababab vg1babaaaababab cents1babaaaababab
theorem g1babaaaababa : At table 35 5 (1/2048) (5/8192) r1babaaaababa := cutX (region := r1babaaaababa) g1babaaaababaa g1babaaaababab
noncomputable def r1babaaaababb : Panel := {r1babaaaabab with yl := r1babaaaabab.yl.mid r1babaaaabab.yr}
noncomputable def hg1babaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaababb : SqPack.T5.Geo22.S23e8867882d9ec78.fees.valid (1/2048) (5/8192) r1babaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23e8867882d9ec78.valid
theorem cents1babaaaababb : SqPack.T5.Geo22.S23e8867882d9ec78.fees.pass 35 5 (select hg1babaaaababb hw) (select vg1babaaaababb vw) = true := by decide +kernel
theorem g1babaaaababb : At table 35 5 (1/2048) (5/8192) r1babaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababb hg1babaaaababb vg1babaaaababb cents1babaaaababb
theorem g1babaaaabab : At table 35 5 (1/2048) (5/8192) r1babaaaabab := cutY (region := r1babaaaabab) g1babaaaababa g1babaaaababb
theorem g1babaaaaba : At table 35 5 (1/2048) (5/8192) r1babaaaaba := cutX (region := r1babaaaaba) g1babaaaabaa g1babaaaabab
noncomputable def r1babaaaabb : Panel := {r1babaaaab with yl := r1babaaaab.yl.mid r1babaaaab.yr}
noncomputable def r1babaaaabba : Panel := {r1babaaaabb with xr := r1babaaaabb.xl.mid r1babaaaabb.xr}
noncomputable def r1babaaaabbaa : Panel := {r1babaaaabba with yr := r1babaaaabba.yl.mid r1babaaaabba.yr}
noncomputable def r1babaaaabbaaa : Panel := {r1babaaaabbaa with xr := r1babaaaabbaa.xl.mid r1babaaaabbaa.xr}
noncomputable def hg1babaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1babaaaabbaaa : SqPack.T5.Geo22.Sad31e47352e09db6.fees.valid (1/2048) (5/8192) r1babaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad31e47352e09db6.valid
theorem cents1babaaaabbaaa : SqPack.T5.Geo22.Sad31e47352e09db6.fees.pass 35 5 (select hg1babaaaabbaaa hw) (select vg1babaaaabbaaa vw) = true := by decide +kernel
theorem g1babaaaabbaaa : At table 35 5 (1/2048) (5/8192) r1babaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbaaa hg1babaaaabbaaa vg1babaaaabbaaa cents1babaaaabbaaa
noncomputable def r1babaaaabbaab : Panel := {r1babaaaabbaa with xl := r1babaaaabbaa.xl.mid r1babaaaabbaa.xr}
noncomputable def r1babaaaabbaaba : Panel := {r1babaaaabbaab with yr := r1babaaaabbaab.yl.mid r1babaaaabbaab.yr}
noncomputable def hg1babaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1babaaaabbaaba : SqPack.T5.Geo22.S79c9c891b255507e.fees.valid (1/2048) (5/8192) r1babaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79c9c891b255507e.valid
theorem cents1babaaaabbaaba : SqPack.T5.Geo22.S79c9c891b255507e.fees.pass 35 5 (select hg1babaaaabbaaba hw) (select vg1babaaaabbaaba vw) = true := by decide +kernel
theorem g1babaaaabbaaba : At table 35 5 (1/2048) (5/8192) r1babaaaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbaaba hg1babaaaabbaaba vg1babaaaabbaaba cents1babaaaabbaaba
noncomputable def r1babaaaabbaabb : Panel := {r1babaaaabbaab with yl := r1babaaaabbaab.yl.mid r1babaaaabbaab.yr}
noncomputable def hg1babaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaabbaabb : SqPack.T5.Geo22.S0227830769c7bb23.fees.valid (1/2048) (5/8192) r1babaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0227830769c7bb23.valid
theorem cents1babaaaabbaabb : SqPack.T5.Geo22.S0227830769c7bb23.fees.pass 35 5 (select hg1babaaaabbaabb hw) (select vg1babaaaabbaabb vw) = true := by decide +kernel
theorem g1babaaaabbaabb : At table 35 5 (1/2048) (5/8192) r1babaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbaabb hg1babaaaabbaabb vg1babaaaabbaabb cents1babaaaabbaabb
theorem g1babaaaabbaab : At table 35 5 (1/2048) (5/8192) r1babaaaabbaab := cutY (region := r1babaaaabbaab) g1babaaaabbaaba g1babaaaabbaabb
theorem g1babaaaabbaa : At table 35 5 (1/2048) (5/8192) r1babaaaabbaa := cutX (region := r1babaaaabbaa) g1babaaaabbaaa g1babaaaabbaab
noncomputable def r1babaaaabbab : Panel := {r1babaaaabba with yl := r1babaaaabba.yl.mid r1babaaaabba.yr}
noncomputable def r1babaaaabbaba : Panel := {r1babaaaabbab with xr := r1babaaaabbab.xl.mid r1babaaaabbab.xr}
noncomputable def hg1babaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1babaaaabbaba : SqPack.T5.Geo22.Sf200f981b013eb94.fees.valid (1/2048) (5/8192) r1babaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf200f981b013eb94.valid
theorem cents1babaaaabbaba : SqPack.T5.Geo22.Sf200f981b013eb94.fees.pass 35 5 (select hg1babaaaabbaba hw) (select vg1babaaaabbaba vw) = true := by decide +kernel
theorem g1babaaaabbaba : At table 35 5 (1/2048) (5/8192) r1babaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbaba hg1babaaaabbaba vg1babaaaabbaba cents1babaaaabbaba
noncomputable def r1babaaaabbabb : Panel := {r1babaaaabbab with xl := r1babaaaabbab.xl.mid r1babaaaabbab.xr}
noncomputable def hg1babaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaabbabb : SqPack.T5.Geo22.S73bb0cb54ed0b33f.fees.valid (1/2048) (5/8192) r1babaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73bb0cb54ed0b33f.valid
theorem cents1babaaaabbabb : SqPack.T5.Geo22.S73bb0cb54ed0b33f.fees.pass 35 5 (select hg1babaaaabbabb hw) (select vg1babaaaabbabb vw) = true := by decide +kernel
theorem g1babaaaabbabb : At table 35 5 (1/2048) (5/8192) r1babaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbabb hg1babaaaabbabb vg1babaaaabbabb cents1babaaaabbabb
theorem g1babaaaabbab : At table 35 5 (1/2048) (5/8192) r1babaaaabbab := cutX (region := r1babaaaabbab) g1babaaaabbaba g1babaaaabbabb
theorem g1babaaaabba : At table 35 5 (1/2048) (5/8192) r1babaaaabba := cutY (region := r1babaaaabba) g1babaaaabbaa g1babaaaabbab
noncomputable def r1babaaaabbb : Panel := {r1babaaaabb with xl := r1babaaaabb.xl.mid r1babaaaabb.xr}
noncomputable def hg1babaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaabbb : SqPack.T5.Geo22.S9db4dd25a5b5ce65.fees.valid (1/2048) (5/8192) r1babaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9db4dd25a5b5ce65.valid
theorem cents1babaaaabbb : SqPack.T5.Geo22.S9db4dd25a5b5ce65.fees.pass 35 5 (select hg1babaaaabbb hw) (select vg1babaaaabbb vw) = true := by decide +kernel
theorem g1babaaaabbb : At table 35 5 (1/2048) (5/8192) r1babaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbb hg1babaaaabbb vg1babaaaabbb cents1babaaaabbb
theorem g1babaaaabb : At table 35 5 (1/2048) (5/8192) r1babaaaabb := cutX (region := r1babaaaabb) g1babaaaabba g1babaaaabbb
theorem g1babaaaab : At table 35 5 (1/2048) (5/8192) r1babaaaab := cutY (region := r1babaaaab) g1babaaaaba g1babaaaabb
theorem g1babaaaa : At table 35 5 (1/2048) (5/8192) r1babaaaa := cutX (region := r1babaaaa) g1babaaaaa g1babaaaab
noncomputable def r1babaaab : Panel := {r1babaaa with yl := r1babaaa.yl.mid r1babaaa.yr}
noncomputable def r1babaaaba : Panel := {r1babaaab with xr := r1babaaab.xl.mid r1babaaab.xr}
noncomputable def r1babaaabaa : Panel := {r1babaaaba with yr := r1babaaaba.yl.mid r1babaaaba.yr}
noncomputable def r1babaaabaaa : Panel := {r1babaaabaa with xr := r1babaaabaa.xl.mid r1babaaabaa.xr}
noncomputable def hg1babaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1babaaabaaa : SqPack.T5.Geo22.S9215a43f87474e3a.fees.valid (1/2048) (5/8192) r1babaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9215a43f87474e3a.valid
theorem cents1babaaabaaa : SqPack.T5.Geo22.S9215a43f87474e3a.fees.pass 35 5 (select hg1babaaabaaa hw) (select vg1babaaabaaa vw) = true := by decide +kernel
theorem g1babaaabaaa : At table 35 5 (1/2048) (5/8192) r1babaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaa hg1babaaabaaa vg1babaaabaaa cents1babaaabaaa
noncomputable def r1babaaabaab : Panel := {r1babaaabaa with xl := r1babaaabaa.xl.mid r1babaaabaa.xr}
noncomputable def hg1babaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1babaaabaab : SqPack.T5.Geo22.S62b6163d27ce64db.fees.valid (1/2048) (5/8192) r1babaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62b6163d27ce64db.valid
theorem cents1babaaabaab : SqPack.T5.Geo22.S62b6163d27ce64db.fees.pass 35 5 (select hg1babaaabaab hw) (select vg1babaaabaab vw) = true := by decide +kernel
theorem g1babaaabaab : At table 35 5 (1/2048) (5/8192) r1babaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaab hg1babaaabaab vg1babaaabaab cents1babaaabaab
theorem g1babaaabaa : At table 35 5 (1/2048) (5/8192) r1babaaabaa := cutX (region := r1babaaabaa) g1babaaabaaa g1babaaabaab
noncomputable def r1babaaabab : Panel := {r1babaaaba with yl := r1babaaaba.yl.mid r1babaaaba.yr}
noncomputable def hg1babaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1babaaabab : SqPack.T5.Geo22.S5ae38e34671de9fa.fees.valid (1/2048) (5/8192) r1babaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ae38e34671de9fa.valid
theorem cents1babaaabab : SqPack.T5.Geo22.S5ae38e34671de9fa.fees.pass 35 5 (select hg1babaaabab hw) (select vg1babaaabab vw) = true := by decide +kernel
theorem g1babaaabab : At table 35 5 (1/2048) (5/8192) r1babaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabab hg1babaaabab vg1babaaabab cents1babaaabab
theorem g1babaaaba : At table 35 5 (1/2048) (5/8192) r1babaaaba := cutY (region := r1babaaaba) g1babaaabaa g1babaaabab
noncomputable def r1babaaabb : Panel := {r1babaaab with xl := r1babaaab.xl.mid r1babaaab.xr}
noncomputable def r1babaaabba : Panel := {r1babaaabb with yr := r1babaaabb.yl.mid r1babaaabb.yr}
noncomputable def r1babaaabbaa : Panel := {r1babaaabba with xr := r1babaaabba.xl.mid r1babaaabba.xr}
noncomputable def r1babaaabbaaa : Panel := {r1babaaabbaa with yr := r1babaaabbaa.yl.mid r1babaaabbaa.yr}
noncomputable def r1babaaabbaaaa : Panel := {r1babaaabbaaa with xr := r1babaaabbaaa.xl.mid r1babaaabbaaa.xr}
noncomputable def hg1babaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1babaaabbaaaa : SqPack.T5.Geo22.Sa2e58541a2659cc2.fees.valid (1/2048) (5/8192) r1babaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2e58541a2659cc2.valid
theorem cents1babaaabbaaaa : SqPack.T5.Geo22.Sa2e58541a2659cc2.fees.pass 35 5 (select hg1babaaabbaaaa hw) (select vg1babaaabbaaaa vw) = true := by decide +kernel
theorem g1babaaabbaaaa : At table 35 5 (1/2048) (5/8192) r1babaaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaaaa hg1babaaabbaaaa vg1babaaabbaaaa cents1babaaabbaaaa
noncomputable def r1babaaabbaaab : Panel := {r1babaaabbaaa with xl := r1babaaabbaaa.xl.mid r1babaaabbaaa.xr}
noncomputable def hg1babaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1babaaabbaaab : SqPack.T5.Geo22.S6b211f413baa4259.fees.valid (1/2048) (5/8192) r1babaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b211f413baa4259.valid
theorem cents1babaaabbaaab : SqPack.T5.Geo22.S6b211f413baa4259.fees.pass 35 5 (select hg1babaaabbaaab hw) (select vg1babaaabbaaab vw) = true := by decide +kernel
theorem g1babaaabbaaab : At table 35 5 (1/2048) (5/8192) r1babaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaaab hg1babaaabbaaab vg1babaaabbaaab cents1babaaabbaaab
theorem g1babaaabbaaa : At table 35 5 (1/2048) (5/8192) r1babaaabbaaa := cutX (region := r1babaaabbaaa) g1babaaabbaaaa g1babaaabbaaab
noncomputable def r1babaaabbaab : Panel := {r1babaaabbaa with yl := r1babaaabbaa.yl.mid r1babaaabbaa.yr}
noncomputable def hg1babaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaabbaab : SqPack.T5.Geo22.Sfef5ed7c59a6bdf1.fees.valid (1/2048) (5/8192) r1babaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfef5ed7c59a6bdf1.valid
theorem cents1babaaabbaab : SqPack.T5.Geo22.Sfef5ed7c59a6bdf1.fees.pass 35 5 (select hg1babaaabbaab hw) (select vg1babaaabbaab vw) = true := by decide +kernel
theorem g1babaaabbaab : At table 35 5 (1/2048) (5/8192) r1babaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaab hg1babaaabbaab vg1babaaabbaab cents1babaaabbaab
theorem g1babaaabbaa : At table 35 5 (1/2048) (5/8192) r1babaaabbaa := cutY (region := r1babaaabbaa) g1babaaabbaaa g1babaaabbaab
noncomputable def r1babaaabbab : Panel := {r1babaaabba with xl := r1babaaabba.xl.mid r1babaaabba.xr}
noncomputable def hg1babaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaabbab : SqPack.T5.Geo22.Sa7811331b51b1874.fees.valid (1/2048) (5/8192) r1babaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7811331b51b1874.valid
theorem cents1babaaabbab : SqPack.T5.Geo22.Sa7811331b51b1874.fees.pass 35 5 (select hg1babaaabbab hw) (select vg1babaaabbab vw) = true := by decide +kernel
theorem g1babaaabbab : At table 35 5 (1/2048) (5/8192) r1babaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbab hg1babaaabbab vg1babaaabbab cents1babaaabbab
theorem g1babaaabba : At table 35 5 (1/2048) (5/8192) r1babaaabba := cutX (region := r1babaaabba) g1babaaabbaa g1babaaabbab
noncomputable def r1babaaabbb : Panel := {r1babaaabb with yl := r1babaaabb.yl.mid r1babaaabb.yr}
noncomputable def r1babaaabbba : Panel := {r1babaaabbb with xr := r1babaaabbb.xl.mid r1babaaabbb.xr}
noncomputable def hg1babaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1babaaabbba : SqPack.T5.Geo22.S1df0dc1c77a66b98.fees.valid (1/2048) (5/8192) r1babaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1df0dc1c77a66b98.valid
theorem cents1babaaabbba : SqPack.T5.Geo22.S1df0dc1c77a66b98.fees.pass 35 5 (select hg1babaaabbba hw) (select vg1babaaabbba vw) = true := by decide +kernel
theorem g1babaaabbba : At table 35 5 (1/2048) (5/8192) r1babaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbba hg1babaaabbba vg1babaaabbba cents1babaaabbba
noncomputable def r1babaaabbbb : Panel := {r1babaaabbb with xl := r1babaaabbb.xl.mid r1babaaabbb.xr}
noncomputable def r1babaaabbbba : Panel := {r1babaaabbbb with yr := r1babaaabbbb.yl.mid r1babaaabbbb.yr}
noncomputable def r1babaaabbbbaa : Panel := {r1babaaabbbba with xr := r1babaaabbbba.xl.mid r1babaaabbbba.xr}
noncomputable def hg1babaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1babaaabbbbaa : SqPack.T5.Geo22.S3afcd73888a3d470.fees.valid (1/2048) (5/8192) r1babaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3afcd73888a3d470.valid
theorem cents1babaaabbbbaa : SqPack.T5.Geo22.S3afcd73888a3d470.fees.pass 35 5 (select hg1babaaabbbbaa hw) (select vg1babaaabbbbaa vw) = true := by decide +kernel
theorem g1babaaabbbbaa : At table 35 5 (1/2048) (5/8192) r1babaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaa hg1babaaabbbbaa vg1babaaabbbbaa cents1babaaabbbbaa
noncomputable def r1babaaabbbbab : Panel := {r1babaaabbbba with xl := r1babaaabbbba.xl.mid r1babaaabbbba.xr}
noncomputable def hg1babaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbab : SqPack.T5.Geo22.Sdfae34b272f16d19.fees.valid (1/2048) (5/8192) r1babaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfae34b272f16d19.valid
theorem cents1babaaabbbbab : SqPack.T5.Geo22.Sdfae34b272f16d19.fees.pass 35 5 (select hg1babaaabbbbab hw) (select vg1babaaabbbbab vw) = true := by decide +kernel
theorem g1babaaabbbbab : At table 35 5 (1/2048) (5/8192) r1babaaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbab hg1babaaabbbbab vg1babaaabbbbab cents1babaaabbbbab
theorem g1babaaabbbba : At table 35 5 (1/2048) (5/8192) r1babaaabbbba := cutX (region := r1babaaabbbba) g1babaaabbbbaa g1babaaabbbbab
noncomputable def r1babaaabbbbb : Panel := {r1babaaabbbb with yl := r1babaaabbbb.yl.mid r1babaaabbbb.yr}
noncomputable def hg1babaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbb : SqPack.T5.Geo22.S0bd9f72c1c88e2ff.fees.valid (1/2048) (5/8192) r1babaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bd9f72c1c88e2ff.valid
theorem cents1babaaabbbbb : SqPack.T5.Geo22.S0bd9f72c1c88e2ff.fees.pass 35 5 (select hg1babaaabbbbb hw) (select vg1babaaabbbbb vw) = true := by decide +kernel
theorem g1babaaabbbbb : At table 35 5 (1/2048) (5/8192) r1babaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbb hg1babaaabbbbb vg1babaaabbbbb cents1babaaabbbbb
theorem g1babaaabbbb : At table 35 5 (1/2048) (5/8192) r1babaaabbbb := cutY (region := r1babaaabbbb) g1babaaabbbba g1babaaabbbbb
theorem g1babaaabbb : At table 35 5 (1/2048) (5/8192) r1babaaabbb := cutX (region := r1babaaabbb) g1babaaabbba g1babaaabbbb
theorem g1babaaabb : At table 35 5 (1/2048) (5/8192) r1babaaabb := cutY (region := r1babaaabb) g1babaaabba g1babaaabbb
theorem g1babaaab : At table 35 5 (1/2048) (5/8192) r1babaaab := cutX (region := r1babaaab) g1babaaaba g1babaaabb
theorem g1babaaa : At table 35 5 (1/2048) (5/8192) r1babaaa := cutY (region := r1babaaa) g1babaaaa g1babaaab
#print axioms g1babaaa
end SqPack.T5.Cell22.Cut35N5B0
