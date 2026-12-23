import SqPack.T5.Geo22.P05216
import SqPack.T5.Geo22.P05225
import SqPack.T5.Geo22.P05236
import SqPack.T5.Geo22.P05244
import SqPack.T5.Geo22.P05247
import SqPack.T5.Geo22.P05249
import SqPack.T5.Geo22.P05266
import SqPack.T5.Geo22.P05288
import SqPack.T5.Geo22.P05308
import SqPack.T5.Geo22.P05347
import SqPack.T5.Geo22.P05376
import SqPack.T5.Geo22.P05380
import SqPack.T5.Geo22.P05404
import SqPack.T5.Geo22.P05417
import SqPack.T5.Geo22.P05425
import SqPack.T5.Geo22.P05426
import SqPack.T5.Geo22.P05445
import SqPack.T5.Geo22.P05447
import SqPack.T5.Geo22.P05460
import SqPack.T5.Geo22.P05473
import SqPack.T5.Geo22.P05482
import SqPack.T5.Geo22.P05499
import SqPack.T5.Geo22.P05531
import SqPack.T5.Geo22.P05538
import SqPack.T5.Geo22.P05542
import SqPack.T5.Geo22.P05561
import SqPack.T5.Geo22.P05566
import SqPack.T5.Geo22.P05571
import SqPack.T5.Geo22.P05572
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N5B0Frame1
import SqPack.T5.Cell22.Cut35N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N5B0
noncomputable def r1baaaaa : Panel := {r1baaaa with xr := r1baaaa.xl.mid r1baaaa.xr}
noncomputable def r1baaaaaa : Panel := {r1baaaaa with yr := r1baaaaa.yl.mid r1baaaaa.yr}
noncomputable def r1baaaaaaa : Panel := {r1baaaaaa with xr := r1baaaaaa.xl.mid r1baaaaaa.xr}
noncomputable def r1baaaaaaaa : Panel := {r1baaaaaaa with yr := r1baaaaaaa.yl.mid r1baaaaaaa.yr}
noncomputable def r1baaaaaaaaa : Panel := {r1baaaaaaaa with xr := r1baaaaaaaa.xl.mid r1baaaaaaaa.xr}
noncomputable def hg1baaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1baaaaaaaaa : SqPack.T5.Geo22.S74fd8496b4fcb2a9.fees.valid (1/4096) (5/16384) r1baaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74fd8496b4fcb2a9.valid
theorem cents1baaaaaaaaa : SqPack.T5.Geo22.S74fd8496b4fcb2a9.fees.pass 35 5 (select hg1baaaaaaaaa hw) (select vg1baaaaaaaaa vw) = true := by decide +kernel
theorem g1baaaaaaaaa : At table 35 5 (1/4096) (5/16384) r1baaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaaaa hg1baaaaaaaaa vg1baaaaaaaaa cents1baaaaaaaaa
noncomputable def r1baaaaaaaab : Panel := {r1baaaaaaaa with xl := r1baaaaaaaa.xl.mid r1baaaaaaaa.xr}
noncomputable def r1baaaaaaaaba : Panel := {r1baaaaaaaab with yr := r1baaaaaaaab.yl.mid r1baaaaaaaab.yr}
noncomputable def r1baaaaaaaabaa : Panel := {r1baaaaaaaaba with xr := r1baaaaaaaaba.xl.mid r1baaaaaaaaba.xr}
noncomputable def hg1baaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1baaaaaaaabaa : SqPack.T5.Geo22.Scc0b7f3a168122f9.fees.valid (1/4096) (5/16384) r1baaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc0b7f3a168122f9.valid
theorem cents1baaaaaaaabaa : SqPack.T5.Geo22.Scc0b7f3a168122f9.fees.pass 35 5 (select hg1baaaaaaaabaa hw) (select vg1baaaaaaaabaa vw) = true := by decide +kernel
theorem g1baaaaaaaabaa : At table 35 5 (1/4096) (5/16384) r1baaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaaabaa hg1baaaaaaaabaa vg1baaaaaaaabaa cents1baaaaaaaabaa
noncomputable def r1baaaaaaaabab : Panel := {r1baaaaaaaaba with xl := r1baaaaaaaaba.xl.mid r1baaaaaaaaba.xr}
noncomputable def hg1baaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaaaaaaabab : SqPack.T5.Geo22.S1482b3d11cc7fa02.fees.valid (1/4096) (5/16384) r1baaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1482b3d11cc7fa02.valid
theorem cents1baaaaaaaabab : SqPack.T5.Geo22.S1482b3d11cc7fa02.fees.pass 35 5 (select hg1baaaaaaaabab hw) (select vg1baaaaaaaabab vw) = true := by decide +kernel
theorem g1baaaaaaaabab : At table 35 5 (1/4096) (5/16384) r1baaaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaaabab hg1baaaaaaaabab vg1baaaaaaaabab cents1baaaaaaaabab
theorem g1baaaaaaaaba : At table 35 5 (1/4096) (5/16384) r1baaaaaaaaba := cutX (region := r1baaaaaaaaba) g1baaaaaaaabaa g1baaaaaaaabab
noncomputable def r1baaaaaaaabb : Panel := {r1baaaaaaaab with yl := r1baaaaaaaab.yl.mid r1baaaaaaaab.yr}
noncomputable def r1baaaaaaaabba : Panel := {r1baaaaaaaabb with xr := r1baaaaaaaabb.xl.mid r1baaaaaaaabb.xr}
noncomputable def hg1baaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1baaaaaaaabba : SqPack.T5.Geo22.S5ee7fdae1f20cf09.fees.valid (1/4096) (5/16384) r1baaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ee7fdae1f20cf09.valid
theorem cents1baaaaaaaabba : SqPack.T5.Geo22.S5ee7fdae1f20cf09.fees.pass 35 5 (select hg1baaaaaaaabba hw) (select vg1baaaaaaaabba vw) = true := by decide +kernel
theorem g1baaaaaaaabba : At table 35 5 (1/4096) (5/16384) r1baaaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaaabba hg1baaaaaaaabba vg1baaaaaaaabba cents1baaaaaaaabba
noncomputable def r1baaaaaaaabbb : Panel := {r1baaaaaaaabb with xl := r1baaaaaaaabb.xl.mid r1baaaaaaaabb.xr}
noncomputable def hg1baaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1baaaaaaaabbb : SqPack.T5.Geo22.S34973dab16311163.fees.valid (1/4096) (5/16384) r1baaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34973dab16311163.valid
theorem cents1baaaaaaaabbb : SqPack.T5.Geo22.S34973dab16311163.fees.pass 35 5 (select hg1baaaaaaaabbb hw) (select vg1baaaaaaaabbb vw) = true := by decide +kernel
theorem g1baaaaaaaabbb : At table 35 5 (1/4096) (5/16384) r1baaaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaaabbb hg1baaaaaaaabbb vg1baaaaaaaabbb cents1baaaaaaaabbb
theorem g1baaaaaaaabb : At table 35 5 (1/4096) (5/16384) r1baaaaaaaabb := cutX (region := r1baaaaaaaabb) g1baaaaaaaabba g1baaaaaaaabbb
theorem g1baaaaaaaab : At table 35 5 (1/4096) (5/16384) r1baaaaaaaab := cutY (region := r1baaaaaaaab) g1baaaaaaaaba g1baaaaaaaabb
theorem g1baaaaaaaa : At table 35 5 (1/4096) (5/16384) r1baaaaaaaa := cutX (region := r1baaaaaaaa) g1baaaaaaaaa g1baaaaaaaab
noncomputable def r1baaaaaaab : Panel := {r1baaaaaaa with yl := r1baaaaaaa.yl.mid r1baaaaaaa.yr}
noncomputable def r1baaaaaaaba : Panel := {r1baaaaaaab with xr := r1baaaaaaab.xl.mid r1baaaaaaab.xr}
noncomputable def hg1baaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0],[]]
theorem geom1baaaaaaaba : SqPack.T5.Geo22.S72b5399a75f9dd18.fees.valid (1/4096) (5/16384) r1baaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72b5399a75f9dd18.valid
theorem cents1baaaaaaaba : SqPack.T5.Geo22.S72b5399a75f9dd18.fees.pass 35 5 (select hg1baaaaaaaba hw) (select vg1baaaaaaaba vw) = true := by decide +kernel
theorem g1baaaaaaaba : At table 35 5 (1/4096) (5/16384) r1baaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaaba hg1baaaaaaaba vg1baaaaaaaba cents1baaaaaaaba
noncomputable def r1baaaaaaabb : Panel := {r1baaaaaaab with xl := r1baaaaaaab.xl.mid r1baaaaaaab.xr}
noncomputable def hg1baaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaaaaaabb : SqPack.T5.Geo22.Saf42379cbd6284e2.fees.valid (1/4096) (5/16384) r1baaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf42379cbd6284e2.valid
theorem cents1baaaaaaabb : SqPack.T5.Geo22.Saf42379cbd6284e2.fees.pass 35 5 (select hg1baaaaaaabb hw) (select vg1baaaaaaabb vw) = true := by decide +kernel
theorem g1baaaaaaabb : At table 35 5 (1/4096) (5/16384) r1baaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabb hg1baaaaaaabb vg1baaaaaaabb cents1baaaaaaabb
theorem g1baaaaaaab : At table 35 5 (1/4096) (5/16384) r1baaaaaaab := cutX (region := r1baaaaaaab) g1baaaaaaaba g1baaaaaaabb
theorem g1baaaaaaa : At table 35 5 (1/4096) (5/16384) r1baaaaaaa := cutY (region := r1baaaaaaa) g1baaaaaaaa g1baaaaaaab
noncomputable def r1baaaaaab : Panel := {r1baaaaaa with xl := r1baaaaaa.xl.mid r1baaaaaa.xr}
noncomputable def r1baaaaaaba : Panel := {r1baaaaaab with yr := r1baaaaaab.yl.mid r1baaaaaab.yr}
noncomputable def r1baaaaaabaa : Panel := {r1baaaaaaba with xr := r1baaaaaaba.xl.mid r1baaaaaaba.xr}
noncomputable def hg1baaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaaaaabaa : SqPack.T5.Geo22.S8ee462c87c94bbec.fees.valid (1/4096) (5/16384) r1baaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ee462c87c94bbec.valid
theorem cents1baaaaaabaa : SqPack.T5.Geo22.S8ee462c87c94bbec.fees.pass 35 5 (select hg1baaaaaabaa hw) (select vg1baaaaaabaa vw) = true := by decide +kernel
theorem g1baaaaaabaa : At table 35 5 (1/4096) (5/16384) r1baaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaa hg1baaaaaabaa vg1baaaaaabaa cents1baaaaaabaa
noncomputable def r1baaaaaabab : Panel := {r1baaaaaaba with xl := r1baaaaaaba.xl.mid r1baaaaaaba.xr}
noncomputable def r1baaaaaababa : Panel := {r1baaaaaabab with yr := r1baaaaaabab.yl.mid r1baaaaaabab.yr}
noncomputable def r1baaaaaababaa : Panel := {r1baaaaaababa with xr := r1baaaaaababa.xl.mid r1baaaaaababa.xr}
noncomputable def r1baaaaaababaaa : Panel := {r1baaaaaababaa with yr := r1baaaaaababaa.yl.mid r1baaaaaababaa.yr}
noncomputable def r1baaaaaababaaaa : Panel := {r1baaaaaababaaa with xr := r1baaaaaababaaa.xl.mid r1baaaaaababaaa.xr}
noncomputable def hg1baaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaaaaababaaaa : SqPack.T5.Geo22.Sf80d72937f072967.fees.valid (1/4096) (5/16384) r1baaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf80d72937f072967.valid
theorem cents1baaaaaababaaaa : SqPack.T5.Geo22.Sf80d72937f072967.fees.pass 35 5 (select hg1baaaaaababaaaa hw) (select vg1baaaaaababaaaa vw) = true := by decide +kernel
theorem g1baaaaaababaaaa : At table 35 5 (1/4096) (5/16384) r1baaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaaaa hg1baaaaaababaaaa vg1baaaaaababaaaa cents1baaaaaababaaaa
noncomputable def r1baaaaaababaaab : Panel := {r1baaaaaababaaa with xl := r1baaaaaababaaa.xl.mid r1baaaaaababaaa.xr}
noncomputable def hg1baaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaaab : SqPack.T5.Geo22.S244c831e2c91fd3f.fees.valid (1/4096) (5/16384) r1baaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S244c831e2c91fd3f.valid
theorem cents1baaaaaababaaab : SqPack.T5.Geo22.S244c831e2c91fd3f.fees.pass 35 5 (select hg1baaaaaababaaab hw) (select vg1baaaaaababaaab vw) = true := by decide +kernel
theorem g1baaaaaababaaab : At table 35 5 (1/4096) (5/16384) r1baaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaaab hg1baaaaaababaaab vg1baaaaaababaaab cents1baaaaaababaaab
theorem g1baaaaaababaaa : At table 35 5 (1/4096) (5/16384) r1baaaaaababaaa := cutX (region := r1baaaaaababaaa) g1baaaaaababaaaa g1baaaaaababaaab
noncomputable def r1baaaaaababaab : Panel := {r1baaaaaababaa with yl := r1baaaaaababaa.yl.mid r1baaaaaababaa.yr}
noncomputable def hg1baaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaab : SqPack.T5.Geo22.S0ea97dea3d6e5dde.fees.valid (1/4096) (5/16384) r1baaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ea97dea3d6e5dde.valid
theorem cents1baaaaaababaab : SqPack.T5.Geo22.S0ea97dea3d6e5dde.fees.pass 35 5 (select hg1baaaaaababaab hw) (select vg1baaaaaababaab vw) = true := by decide +kernel
theorem g1baaaaaababaab : At table 35 5 (1/4096) (5/16384) r1baaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaab hg1baaaaaababaab vg1baaaaaababaab cents1baaaaaababaab
theorem g1baaaaaababaa : At table 35 5 (1/4096) (5/16384) r1baaaaaababaa := cutY (region := r1baaaaaababaa) g1baaaaaababaaa g1baaaaaababaab
noncomputable def r1baaaaaababab : Panel := {r1baaaaaababa with xl := r1baaaaaababa.xl.mid r1baaaaaababa.xr}
noncomputable def hg1baaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaababab : SqPack.T5.Geo22.S448b5b1c94247571.fees.valid (1/4096) (5/16384) r1baaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S448b5b1c94247571.valid
theorem cents1baaaaaababab : SqPack.T5.Geo22.S448b5b1c94247571.fees.pass 35 5 (select hg1baaaaaababab hw) (select vg1baaaaaababab vw) = true := by decide +kernel
theorem g1baaaaaababab : At table 35 5 (1/4096) (5/16384) r1baaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababab hg1baaaaaababab vg1baaaaaababab cents1baaaaaababab
theorem g1baaaaaababa : At table 35 5 (1/4096) (5/16384) r1baaaaaababa := cutX (region := r1baaaaaababa) g1baaaaaababaa g1baaaaaababab
noncomputable def r1baaaaaababb : Panel := {r1baaaaaabab with yl := r1baaaaaabab.yl.mid r1baaaaaabab.yr}
noncomputable def hg1baaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaababb : SqPack.T5.Geo22.Se2832af777d03432.fees.valid (1/4096) (5/16384) r1baaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2832af777d03432.valid
theorem cents1baaaaaababb : SqPack.T5.Geo22.Se2832af777d03432.fees.pass 35 5 (select hg1baaaaaababb hw) (select vg1baaaaaababb vw) = true := by decide +kernel
theorem g1baaaaaababb : At table 35 5 (1/4096) (5/16384) r1baaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababb hg1baaaaaababb vg1baaaaaababb cents1baaaaaababb
theorem g1baaaaaabab : At table 35 5 (1/4096) (5/16384) r1baaaaaabab := cutY (region := r1baaaaaabab) g1baaaaaababa g1baaaaaababb
theorem g1baaaaaaba : At table 35 5 (1/4096) (5/16384) r1baaaaaaba := cutX (region := r1baaaaaaba) g1baaaaaabaa g1baaaaaabab
noncomputable def r1baaaaaabb : Panel := {r1baaaaaab with yl := r1baaaaaab.yl.mid r1baaaaaab.yr}
noncomputable def r1baaaaaabba : Panel := {r1baaaaaabb with xr := r1baaaaaabb.xl.mid r1baaaaaabb.xr}
noncomputable def r1baaaaaabbaa : Panel := {r1baaaaaabba with yr := r1baaaaaabba.yl.mid r1baaaaaabba.yr}
noncomputable def r1baaaaaabbaaa : Panel := {r1baaaaaabbaa with xr := r1baaaaaabbaa.xl.mid r1baaaaaabbaa.xr}
noncomputable def hg1baaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1baaaaaabbaaa : SqPack.T5.Geo22.S95055b867579773a.fees.valid (1/4096) (5/16384) r1baaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95055b867579773a.valid
theorem cents1baaaaaabbaaa : SqPack.T5.Geo22.S95055b867579773a.fees.pass 35 5 (select hg1baaaaaabbaaa hw) (select vg1baaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaaaaabbaaa : At table 35 5 (1/4096) (5/16384) r1baaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaaa hg1baaaaaabbaaa vg1baaaaaabbaaa cents1baaaaaabbaaa
noncomputable def r1baaaaaabbaab : Panel := {r1baaaaaabbaa with xl := r1baaaaaabbaa.xl.mid r1baaaaaabbaa.xr}
noncomputable def r1baaaaaabbaaba : Panel := {r1baaaaaabbaab with yr := r1baaaaaabbaab.yl.mid r1baaaaaabbaab.yr}
noncomputable def hg1baaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaaaaabbaaba : SqPack.T5.Geo22.S0114bd774d9de2a4.fees.valid (1/4096) (5/16384) r1baaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0114bd774d9de2a4.valid
theorem cents1baaaaaabbaaba : SqPack.T5.Geo22.S0114bd774d9de2a4.fees.pass 35 5 (select hg1baaaaaabbaaba hw) (select vg1baaaaaabbaaba vw) = true := by decide +kernel
theorem g1baaaaaabbaaba : At table 35 5 (1/4096) (5/16384) r1baaaaaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaaba hg1baaaaaabbaaba vg1baaaaaabbaaba cents1baaaaaabbaaba
noncomputable def r1baaaaaabbaabb : Panel := {r1baaaaaabbaab with yl := r1baaaaaabbaab.yl.mid r1baaaaaabbaab.yr}
noncomputable def hg1baaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaabb : SqPack.T5.Geo22.Sfb6c50389b5d91bc.fees.valid (1/4096) (5/16384) r1baaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb6c50389b5d91bc.valid
theorem cents1baaaaaabbaabb : SqPack.T5.Geo22.Sfb6c50389b5d91bc.fees.pass 35 5 (select hg1baaaaaabbaabb hw) (select vg1baaaaaabbaabb vw) = true := by decide +kernel
theorem g1baaaaaabbaabb : At table 35 5 (1/4096) (5/16384) r1baaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaabb hg1baaaaaabbaabb vg1baaaaaabbaabb cents1baaaaaabbaabb
theorem g1baaaaaabbaab : At table 35 5 (1/4096) (5/16384) r1baaaaaabbaab := cutY (region := r1baaaaaabbaab) g1baaaaaabbaaba g1baaaaaabbaabb
theorem g1baaaaaabbaa : At table 35 5 (1/4096) (5/16384) r1baaaaaabbaa := cutX (region := r1baaaaaabbaa) g1baaaaaabbaaa g1baaaaaabbaab
noncomputable def r1baaaaaabbab : Panel := {r1baaaaaabba with yl := r1baaaaaabba.yl.mid r1baaaaaabba.yr}
noncomputable def r1baaaaaabbaba : Panel := {r1baaaaaabbab with xr := r1baaaaaabbab.xl.mid r1baaaaaabbab.xr}
noncomputable def hg1baaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1baaaaaabbaba : SqPack.T5.Geo22.Se76b19b3165008aa.fees.valid (1/4096) (5/16384) r1baaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se76b19b3165008aa.valid
theorem cents1baaaaaabbaba : SqPack.T5.Geo22.Se76b19b3165008aa.fees.pass 35 5 (select hg1baaaaaabbaba hw) (select vg1baaaaaabbaba vw) = true := by decide +kernel
theorem g1baaaaaabbaba : At table 35 5 (1/4096) (5/16384) r1baaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaba hg1baaaaaabbaba vg1baaaaaabbaba cents1baaaaaabbaba
noncomputable def r1baaaaaabbabb : Panel := {r1baaaaaabbab with xl := r1baaaaaabbab.xl.mid r1baaaaaabbab.xr}
noncomputable def hg1baaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbabb : SqPack.T5.Geo22.Sffc7aeff585556c0.fees.valid (1/4096) (5/16384) r1baaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffc7aeff585556c0.valid
theorem cents1baaaaaabbabb : SqPack.T5.Geo22.Sffc7aeff585556c0.fees.pass 35 5 (select hg1baaaaaabbabb hw) (select vg1baaaaaabbabb vw) = true := by decide +kernel
theorem g1baaaaaabbabb : At table 35 5 (1/4096) (5/16384) r1baaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbabb hg1baaaaaabbabb vg1baaaaaabbabb cents1baaaaaabbabb
theorem g1baaaaaabbab : At table 35 5 (1/4096) (5/16384) r1baaaaaabbab := cutX (region := r1baaaaaabbab) g1baaaaaabbaba g1baaaaaabbabb
theorem g1baaaaaabba : At table 35 5 (1/4096) (5/16384) r1baaaaaabba := cutY (region := r1baaaaaabba) g1baaaaaabbaa g1baaaaaabbab
noncomputable def r1baaaaaabbb : Panel := {r1baaaaaabb with xl := r1baaaaaabb.xl.mid r1baaaaaabb.xr}
noncomputable def hg1baaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1baaaaaabbb : SqPack.T5.Geo22.Sff2c4dcdbe1414b1.fees.valid (1/4096) (5/16384) r1baaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff2c4dcdbe1414b1.valid
theorem cents1baaaaaabbb : SqPack.T5.Geo22.Sff2c4dcdbe1414b1.fees.pass 35 5 (select hg1baaaaaabbb hw) (select vg1baaaaaabbb vw) = true := by decide +kernel
theorem g1baaaaaabbb : At table 35 5 (1/4096) (5/16384) r1baaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbb hg1baaaaaabbb vg1baaaaaabbb cents1baaaaaabbb
theorem g1baaaaaabb : At table 35 5 (1/4096) (5/16384) r1baaaaaabb := cutX (region := r1baaaaaabb) g1baaaaaabba g1baaaaaabbb
theorem g1baaaaaab : At table 35 5 (1/4096) (5/16384) r1baaaaaab := cutY (region := r1baaaaaab) g1baaaaaaba g1baaaaaabb
theorem g1baaaaaa : At table 35 5 (1/4096) (5/16384) r1baaaaaa := cutX (region := r1baaaaaa) g1baaaaaaa g1baaaaaab
noncomputable def r1baaaaab : Panel := {r1baaaaa with yl := r1baaaaa.yl.mid r1baaaaa.yr}
noncomputable def r1baaaaaba : Panel := {r1baaaaab with xr := r1baaaaab.xl.mid r1baaaaab.xr}
noncomputable def r1baaaaabaa : Panel := {r1baaaaaba with yr := r1baaaaaba.yl.mid r1baaaaaba.yr}
noncomputable def r1baaaaabaaa : Panel := {r1baaaaabaa with xr := r1baaaaabaa.xl.mid r1baaaaabaa.xr}
noncomputable def hg1baaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1baaaaabaaa : SqPack.T5.Geo22.Sbe5547c6314c0088.fees.valid (1/4096) (5/16384) r1baaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe5547c6314c0088.valid
theorem cents1baaaaabaaa : SqPack.T5.Geo22.Sbe5547c6314c0088.fees.pass 35 5 (select hg1baaaaabaaa hw) (select vg1baaaaabaaa vw) = true := by decide +kernel
theorem g1baaaaabaaa : At table 35 5 (1/4096) (5/16384) r1baaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaa hg1baaaaabaaa vg1baaaaabaaa cents1baaaaabaaa
noncomputable def r1baaaaabaab : Panel := {r1baaaaabaa with xl := r1baaaaabaa.xl.mid r1baaaaabaa.xr}
noncomputable def hg1baaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1baaaaabaab : SqPack.T5.Geo22.S07004dc465c6bf56.fees.valid (1/4096) (5/16384) r1baaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07004dc465c6bf56.valid
theorem cents1baaaaabaab : SqPack.T5.Geo22.S07004dc465c6bf56.fees.pass 35 5 (select hg1baaaaabaab hw) (select vg1baaaaabaab vw) = true := by decide +kernel
theorem g1baaaaabaab : At table 35 5 (1/4096) (5/16384) r1baaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaab hg1baaaaabaab vg1baaaaabaab cents1baaaaabaab
theorem g1baaaaabaa : At table 35 5 (1/4096) (5/16384) r1baaaaabaa := cutX (region := r1baaaaabaa) g1baaaaabaaa g1baaaaabaab
noncomputable def r1baaaaabab : Panel := {r1baaaaaba with yl := r1baaaaaba.yl.mid r1baaaaaba.yr}
noncomputable def hg1baaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaaaabab : SqPack.T5.Geo22.S75147b3d56a3e550.fees.valid (1/4096) (5/16384) r1baaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75147b3d56a3e550.valid
theorem cents1baaaaabab : SqPack.T5.Geo22.S75147b3d56a3e550.fees.pass 35 5 (select hg1baaaaabab hw) (select vg1baaaaabab vw) = true := by decide +kernel
theorem g1baaaaabab : At table 35 5 (1/4096) (5/16384) r1baaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabab hg1baaaaabab vg1baaaaabab cents1baaaaabab
theorem g1baaaaaba : At table 35 5 (1/4096) (5/16384) r1baaaaaba := cutY (region := r1baaaaaba) g1baaaaabaa g1baaaaabab
noncomputable def r1baaaaabb : Panel := {r1baaaaab with xl := r1baaaaab.xl.mid r1baaaaab.xr}
noncomputable def r1baaaaabba : Panel := {r1baaaaabb with yr := r1baaaaabb.yl.mid r1baaaaabb.yr}
noncomputable def r1baaaaabbaa : Panel := {r1baaaaabba with xr := r1baaaaabba.xl.mid r1baaaaabba.xr}
noncomputable def r1baaaaabbaaa : Panel := {r1baaaaabbaa with yr := r1baaaaabbaa.yl.mid r1baaaaabbaa.yr}
noncomputable def r1baaaaabbaaaa : Panel := {r1baaaaabbaaa with xr := r1baaaaabbaaa.xl.mid r1baaaaabbaaa.xr}
noncomputable def hg1baaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaaaabbaaaa : SqPack.T5.Geo22.Sb78d6be4dd7bae91.fees.valid (1/4096) (5/16384) r1baaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb78d6be4dd7bae91.valid
theorem cents1baaaaabbaaaa : SqPack.T5.Geo22.Sb78d6be4dd7bae91.fees.pass 35 5 (select hg1baaaaabbaaaa hw) (select vg1baaaaabbaaaa vw) = true := by decide +kernel
theorem g1baaaaabbaaaa : At table 35 5 (1/4096) (5/16384) r1baaaaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaaaa hg1baaaaabbaaaa vg1baaaaabbaaaa cents1baaaaabbaaaa
noncomputable def r1baaaaabbaaab : Panel := {r1baaaaabbaaa with xl := r1baaaaabbaaa.xl.mid r1baaaaabbaaa.xr}
noncomputable def hg1baaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1baaaaabbaaab : SqPack.T5.Geo22.S1734b90905d223df.fees.valid (1/4096) (5/16384) r1baaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1734b90905d223df.valid
theorem cents1baaaaabbaaab : SqPack.T5.Geo22.S1734b90905d223df.fees.pass 35 5 (select hg1baaaaabbaaab hw) (select vg1baaaaabbaaab vw) = true := by decide +kernel
theorem g1baaaaabbaaab : At table 35 5 (1/4096) (5/16384) r1baaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaaab hg1baaaaabbaaab vg1baaaaabbaaab cents1baaaaabbaaab
theorem g1baaaaabbaaa : At table 35 5 (1/4096) (5/16384) r1baaaaabbaaa := cutX (region := r1baaaaabbaaa) g1baaaaabbaaaa g1baaaaabbaaab
noncomputable def r1baaaaabbaab : Panel := {r1baaaaabbaa with yl := r1baaaaabbaa.yl.mid r1baaaaabbaa.yr}
noncomputable def hg1baaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaab : SqPack.T5.Geo22.S95883c704f029c3d.fees.valid (1/4096) (5/16384) r1baaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95883c704f029c3d.valid
theorem cents1baaaaabbaab : SqPack.T5.Geo22.S95883c704f029c3d.fees.pass 35 5 (select hg1baaaaabbaab hw) (select vg1baaaaabbaab vw) = true := by decide +kernel
theorem g1baaaaabbaab : At table 35 5 (1/4096) (5/16384) r1baaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaab hg1baaaaabbaab vg1baaaaabbaab cents1baaaaabbaab
theorem g1baaaaabbaa : At table 35 5 (1/4096) (5/16384) r1baaaaabbaa := cutY (region := r1baaaaabbaa) g1baaaaabbaaa g1baaaaabbaab
noncomputable def r1baaaaabbab : Panel := {r1baaaaabba with xl := r1baaaaabba.xl.mid r1baaaaabba.xr}
noncomputable def hg1baaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabbab : SqPack.T5.Geo22.S85930ed09404ba79.fees.valid (1/4096) (5/16384) r1baaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85930ed09404ba79.valid
theorem cents1baaaaabbab : SqPack.T5.Geo22.S85930ed09404ba79.fees.pass 35 5 (select hg1baaaaabbab hw) (select vg1baaaaabbab vw) = true := by decide +kernel
theorem g1baaaaabbab : At table 35 5 (1/4096) (5/16384) r1baaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbab hg1baaaaabbab vg1baaaaabbab cents1baaaaabbab
theorem g1baaaaabba : At table 35 5 (1/4096) (5/16384) r1baaaaabba := cutX (region := r1baaaaabba) g1baaaaabbaa g1baaaaabbab
noncomputable def r1baaaaabbb : Panel := {r1baaaaabb with yl := r1baaaaabb.yl.mid r1baaaaabb.yr}
noncomputable def r1baaaaabbba : Panel := {r1baaaaabbb with xr := r1baaaaabbb.xl.mid r1baaaaabbb.xr}
noncomputable def hg1baaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1baaaaabbba : SqPack.T5.Geo22.Sa45aef142f172fac.fees.valid (1/4096) (5/16384) r1baaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa45aef142f172fac.valid
theorem cents1baaaaabbba : SqPack.T5.Geo22.Sa45aef142f172fac.fees.pass 35 5 (select hg1baaaaabbba hw) (select vg1baaaaabbba vw) = true := by decide +kernel
theorem g1baaaaabbba : At table 35 5 (1/4096) (5/16384) r1baaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbba hg1baaaaabbba vg1baaaaabbba cents1baaaaabbba
noncomputable def r1baaaaabbbb : Panel := {r1baaaaabbb with xl := r1baaaaabbb.xl.mid r1baaaaabbb.xr}
noncomputable def r1baaaaabbbba : Panel := {r1baaaaabbbb with yr := r1baaaaabbbb.yl.mid r1baaaaabbbb.yr}
noncomputable def r1baaaaabbbbaa : Panel := {r1baaaaabbbba with xr := r1baaaaabbbba.xl.mid r1baaaaabbbba.xr}
noncomputable def hg1baaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaa : SqPack.T5.Geo22.Sa4ed4afb4ce9fc63.fees.valid (1/4096) (5/16384) r1baaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4ed4afb4ce9fc63.valid
theorem cents1baaaaabbbbaa : SqPack.T5.Geo22.Sa4ed4afb4ce9fc63.fees.pass 35 5 (select hg1baaaaabbbbaa hw) (select vg1baaaaabbbbaa vw) = true := by decide +kernel
theorem g1baaaaabbbbaa : At table 35 5 (1/4096) (5/16384) r1baaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaa hg1baaaaabbbbaa vg1baaaaabbbbaa cents1baaaaabbbbaa
noncomputable def r1baaaaabbbbab : Panel := {r1baaaaabbbba with xl := r1baaaaabbbba.xl.mid r1baaaaabbbba.xr}
noncomputable def hg1baaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbab : SqPack.T5.Geo22.S17f44f4526ab865b.fees.valid (1/4096) (5/16384) r1baaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17f44f4526ab865b.valid
theorem cents1baaaaabbbbab : SqPack.T5.Geo22.S17f44f4526ab865b.fees.pass 35 5 (select hg1baaaaabbbbab hw) (select vg1baaaaabbbbab vw) = true := by decide +kernel
theorem g1baaaaabbbbab : At table 35 5 (1/4096) (5/16384) r1baaaaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbab hg1baaaaabbbbab vg1baaaaabbbbab cents1baaaaabbbbab
theorem g1baaaaabbbba : At table 35 5 (1/4096) (5/16384) r1baaaaabbbba := cutX (region := r1baaaaabbbba) g1baaaaabbbbaa g1baaaaabbbbab
noncomputable def r1baaaaabbbbb : Panel := {r1baaaaabbbb with yl := r1baaaaabbbb.yl.mid r1baaaaabbbb.yr}
noncomputable def hg1baaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbb : SqPack.T5.Geo22.Sea511e8fb1ef042c.fees.valid (1/4096) (5/16384) r1baaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea511e8fb1ef042c.valid
theorem cents1baaaaabbbbb : SqPack.T5.Geo22.Sea511e8fb1ef042c.fees.pass 35 5 (select hg1baaaaabbbbb hw) (select vg1baaaaabbbbb vw) = true := by decide +kernel
theorem g1baaaaabbbbb : At table 35 5 (1/4096) (5/16384) r1baaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbb hg1baaaaabbbbb vg1baaaaabbbbb cents1baaaaabbbbb
theorem g1baaaaabbbb : At table 35 5 (1/4096) (5/16384) r1baaaaabbbb := cutY (region := r1baaaaabbbb) g1baaaaabbbba g1baaaaabbbbb
theorem g1baaaaabbb : At table 35 5 (1/4096) (5/16384) r1baaaaabbb := cutX (region := r1baaaaabbb) g1baaaaabbba g1baaaaabbbb
theorem g1baaaaabb : At table 35 5 (1/4096) (5/16384) r1baaaaabb := cutY (region := r1baaaaabb) g1baaaaabba g1baaaaabbb
theorem g1baaaaab : At table 35 5 (1/4096) (5/16384) r1baaaaab := cutX (region := r1baaaaab) g1baaaaaba g1baaaaabb
theorem g1baaaaa : At table 35 5 (1/4096) (5/16384) r1baaaaa := cutY (region := r1baaaaa) g1baaaaaa g1baaaaab
#print axioms g1baaaaa
end SqPack.T5.Cell22.Cut35N5B0
