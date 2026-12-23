import SqPack.T5.Geo22.P05243
import SqPack.T5.Geo22.P05251
import SqPack.T5.Geo22.P05256
import SqPack.T5.Geo22.P05260
import SqPack.T5.Geo22.P05278
import SqPack.T5.Geo22.P05288
import SqPack.T5.Geo22.P05291
import SqPack.T5.Geo22.P05295
import SqPack.T5.Geo22.P05307
import SqPack.T5.Geo22.P05318
import SqPack.T5.Geo22.P05344
import SqPack.T5.Geo22.P05364
import SqPack.T5.Geo22.P05384
import SqPack.T5.Geo22.P05399
import SqPack.T5.Geo22.P05400
import SqPack.T5.Geo22.P05409
import SqPack.T5.Geo22.P05412
import SqPack.T5.Geo22.P05426
import SqPack.T5.Geo22.P05465
import SqPack.T5.Geo22.P05467
import SqPack.T5.Geo22.P05470
import SqPack.T5.Geo22.P05472
import SqPack.T5.Geo22.P05477
import SqPack.T5.Geo22.P05478
import SqPack.T5.Geo22.P05484
import SqPack.T5.Geo22.P05514
import SqPack.T5.Geo22.P05543
import SqPack.T5.Geo22.P05544
import SqPack.T5.Geo22.P05563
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
noncomputable def r1aaaaaa : Panel := {r1aaaaa with xr := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def r1aaaaaaa : Panel := {r1aaaaaa with yr := r1aaaaaa.yl.mid r1aaaaaa.yr}
noncomputable def r1aaaaaaaa : Panel := {r1aaaaaaa with xr := r1aaaaaaa.xl.mid r1aaaaaaa.xr}
noncomputable def r1aaaaaaaaa : Panel := {r1aaaaaaaa with yr := r1aaaaaaaa.yl.mid r1aaaaaaaa.yr}
noncomputable def r1aaaaaaaaaa : Panel := {r1aaaaaaaaa with xr := r1aaaaaaaaa.xl.mid r1aaaaaaaaa.xr}
noncomputable def hg1aaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1aaaaaaaaaa : SqPack.T5.Geo22.Sd58e8ba15cb7d084.fees.valid 0 (1/131072) r1aaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd58e8ba15cb7d084.valid
theorem cents1aaaaaaaaaa : SqPack.T5.Geo22.Sd58e8ba15cb7d084.fees.pass 35 5 (select hg1aaaaaaaaaa hw) (select vg1aaaaaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaaaaa : At table 35 5 0 (1/131072) r1aaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaaa hg1aaaaaaaaaa vg1aaaaaaaaaa cents1aaaaaaaaaa
noncomputable def r1aaaaaaaaab : Panel := {r1aaaaaaaaa with xl := r1aaaaaaaaa.xl.mid r1aaaaaaaaa.xr}
noncomputable def r1aaaaaaaaaba : Panel := {r1aaaaaaaaab with yr := r1aaaaaaaaab.yl.mid r1aaaaaaaaab.yr}
noncomputable def r1aaaaaaaaabaa : Panel := {r1aaaaaaaaaba with xr := r1aaaaaaaaaba.xl.mid r1aaaaaaaaaba.xr}
noncomputable def hg1aaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1aaaaaaaaabaa : SqPack.T5.Geo22.Sc01ae03d7130df82.fees.valid 0 (1/131072) r1aaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc01ae03d7130df82.valid
theorem cents1aaaaaaaaabaa : SqPack.T5.Geo22.Sc01ae03d7130df82.fees.pass 35 5 (select hg1aaaaaaaaabaa hw) (select vg1aaaaaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaaaabaa : At table 35 5 0 (1/131072) r1aaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaabaa hg1aaaaaaaaabaa vg1aaaaaaaaabaa cents1aaaaaaaaabaa
noncomputable def r1aaaaaaaaabab : Panel := {r1aaaaaaaaaba with xl := r1aaaaaaaaaba.xl.mid r1aaaaaaaaaba.xr}
noncomputable def hg1aaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaaaaabab : SqPack.T5.Geo22.Sbb55a467316240b7.fees.valid 0 (1/131072) r1aaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb55a467316240b7.valid
theorem cents1aaaaaaaaabab : SqPack.T5.Geo22.Sbb55a467316240b7.fees.pass 35 5 (select hg1aaaaaaaaabab hw) (select vg1aaaaaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaaaaabab : At table 35 5 0 (1/131072) r1aaaaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaabab hg1aaaaaaaaabab vg1aaaaaaaaabab cents1aaaaaaaaabab
theorem g1aaaaaaaaaba : At table 35 5 0 (1/131072) r1aaaaaaaaaba := cutX (region := r1aaaaaaaaaba) g1aaaaaaaaabaa g1aaaaaaaaabab
noncomputable def r1aaaaaaaaabb : Panel := {r1aaaaaaaaab with yl := r1aaaaaaaaab.yl.mid r1aaaaaaaaab.yr}
noncomputable def r1aaaaaaaaabba : Panel := {r1aaaaaaaaabb with xr := r1aaaaaaaaabb.xl.mid r1aaaaaaaaabb.xr}
noncomputable def hg1aaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1aaaaaaaaabba : SqPack.T5.Geo22.S34af9d9f9bc30a62.fees.valid 0 (1/131072) r1aaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34af9d9f9bc30a62.valid
theorem cents1aaaaaaaaabba : SqPack.T5.Geo22.S34af9d9f9bc30a62.fees.pass 35 5 (select hg1aaaaaaaaabba hw) (select vg1aaaaaaaaabba vw) = true := by decide +kernel
theorem g1aaaaaaaaabba : At table 35 5 0 (1/131072) r1aaaaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaabba hg1aaaaaaaaabba vg1aaaaaaaaabba cents1aaaaaaaaabba
noncomputable def r1aaaaaaaaabbb : Panel := {r1aaaaaaaaabb with xl := r1aaaaaaaaabb.xl.mid r1aaaaaaaaabb.xr}
noncomputable def hg1aaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1aaaaaaaaabbb : SqPack.T5.Geo22.Seaf9d5f37c8edd5e.fees.valid 0 (1/131072) r1aaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaf9d5f37c8edd5e.valid
theorem cents1aaaaaaaaabbb : SqPack.T5.Geo22.Seaf9d5f37c8edd5e.fees.pass 35 5 (select hg1aaaaaaaaabbb hw) (select vg1aaaaaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaaaaabbb : At table 35 5 0 (1/131072) r1aaaaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaabbb hg1aaaaaaaaabbb vg1aaaaaaaaabbb cents1aaaaaaaaabbb
theorem g1aaaaaaaaabb : At table 35 5 0 (1/131072) r1aaaaaaaaabb := cutX (region := r1aaaaaaaaabb) g1aaaaaaaaabba g1aaaaaaaaabbb
theorem g1aaaaaaaaab : At table 35 5 0 (1/131072) r1aaaaaaaaab := cutY (region := r1aaaaaaaaab) g1aaaaaaaaaba g1aaaaaaaaabb
theorem g1aaaaaaaaa : At table 35 5 0 (1/131072) r1aaaaaaaaa := cutX (region := r1aaaaaaaaa) g1aaaaaaaaaa g1aaaaaaaaab
noncomputable def r1aaaaaaaab : Panel := {r1aaaaaaaa with yl := r1aaaaaaaa.yl.mid r1aaaaaaaa.yr}
noncomputable def r1aaaaaaaaba : Panel := {r1aaaaaaaab with xr := r1aaaaaaaab.xl.mid r1aaaaaaaab.xr}
noncomputable def hg1aaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0],[]]
theorem geom1aaaaaaaaba : SqPack.T5.Geo22.S19529566d584eaa2.fees.valid 0 (1/131072) r1aaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19529566d584eaa2.valid
theorem cents1aaaaaaaaba : SqPack.T5.Geo22.S19529566d584eaa2.fees.pass 35 5 (select hg1aaaaaaaaba hw) (select vg1aaaaaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaaaba : At table 35 5 0 (1/131072) r1aaaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaba hg1aaaaaaaaba vg1aaaaaaaaba cents1aaaaaaaaba
noncomputable def r1aaaaaaaabb : Panel := {r1aaaaaaaab with xl := r1aaaaaaaab.xl.mid r1aaaaaaaab.xr}
noncomputable def hg1aaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaaaabb : SqPack.T5.Geo22.S5cb148a7c69618ec.fees.valid 0 (1/131072) r1aaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cb148a7c69618ec.valid
theorem cents1aaaaaaaabb : SqPack.T5.Geo22.S5cb148a7c69618ec.fees.pass 35 5 (select hg1aaaaaaaabb hw) (select vg1aaaaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaaabb : At table 35 5 0 (1/131072) r1aaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabb hg1aaaaaaaabb vg1aaaaaaaabb cents1aaaaaaaabb
theorem g1aaaaaaaab : At table 35 5 0 (1/131072) r1aaaaaaaab := cutX (region := r1aaaaaaaab) g1aaaaaaaaba g1aaaaaaaabb
theorem g1aaaaaaaa : At table 35 5 0 (1/131072) r1aaaaaaaa := cutY (region := r1aaaaaaaa) g1aaaaaaaaa g1aaaaaaaab
noncomputable def r1aaaaaaab : Panel := {r1aaaaaaa with xl := r1aaaaaaa.xl.mid r1aaaaaaa.xr}
noncomputable def r1aaaaaaaba : Panel := {r1aaaaaaab with yr := r1aaaaaaab.yl.mid r1aaaaaaab.yr}
noncomputable def r1aaaaaaabaa : Panel := {r1aaaaaaaba with xr := r1aaaaaaaba.xl.mid r1aaaaaaaba.xr}
noncomputable def hg1aaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaaabaa : SqPack.T5.Geo22.Sb3ef4b7826888d00.fees.valid 0 (1/131072) r1aaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3ef4b7826888d00.valid
theorem cents1aaaaaaabaa : SqPack.T5.Geo22.Sb3ef4b7826888d00.fees.pass 35 5 (select hg1aaaaaaabaa hw) (select vg1aaaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaabaa : At table 35 5 0 (1/131072) r1aaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaa hg1aaaaaaabaa vg1aaaaaaabaa cents1aaaaaaabaa
noncomputable def r1aaaaaaabab : Panel := {r1aaaaaaaba with xl := r1aaaaaaaba.xl.mid r1aaaaaaaba.xr}
noncomputable def r1aaaaaaababa : Panel := {r1aaaaaaabab with yr := r1aaaaaaabab.yl.mid r1aaaaaaabab.yr}
noncomputable def r1aaaaaaababaa : Panel := {r1aaaaaaababa with xr := r1aaaaaaababa.xl.mid r1aaaaaaababa.xr}
noncomputable def r1aaaaaaababaaa : Panel := {r1aaaaaaababaa with yr := r1aaaaaaababaa.yl.mid r1aaaaaaababaa.yr}
noncomputable def r1aaaaaaababaaaa : Panel := {r1aaaaaaababaaa with xr := r1aaaaaaababaaa.xl.mid r1aaaaaaababaaa.xr}
noncomputable def hg1aaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaa : SqPack.T5.Geo22.S3a36e2b55ef3e9a9.fees.valid 0 (1/131072) r1aaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a36e2b55ef3e9a9.valid
theorem cents1aaaaaaababaaaa : SqPack.T5.Geo22.S3a36e2b55ef3e9a9.fees.pass 35 5 (select hg1aaaaaaababaaaa hw) (select vg1aaaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaaaaaababaaaa : At table 35 5 0 (1/131072) r1aaaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaa hg1aaaaaaababaaaa vg1aaaaaaababaaaa cents1aaaaaaababaaaa
noncomputable def r1aaaaaaababaaab : Panel := {r1aaaaaaababaaa with xl := r1aaaaaaababaaa.xl.mid r1aaaaaaababaaa.xr}
noncomputable def hg1aaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaab : SqPack.T5.Geo22.Sb2710c63f41ae2f7.fees.valid 0 (1/131072) r1aaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2710c63f41ae2f7.valid
theorem cents1aaaaaaababaaab : SqPack.T5.Geo22.Sb2710c63f41ae2f7.fees.pass 35 5 (select hg1aaaaaaababaaab hw) (select vg1aaaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaaaaababaaab : At table 35 5 0 (1/131072) r1aaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaab hg1aaaaaaababaaab vg1aaaaaaababaaab cents1aaaaaaababaaab
theorem g1aaaaaaababaaa : At table 35 5 0 (1/131072) r1aaaaaaababaaa := cutX (region := r1aaaaaaababaaa) g1aaaaaaababaaaa g1aaaaaaababaaab
noncomputable def r1aaaaaaababaab : Panel := {r1aaaaaaababaa with yl := r1aaaaaaababaa.yl.mid r1aaaaaaababaa.yr}
noncomputable def hg1aaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaab : SqPack.T5.Geo22.S206d115cc3d0ffca.fees.valid 0 (1/131072) r1aaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S206d115cc3d0ffca.valid
theorem cents1aaaaaaababaab : SqPack.T5.Geo22.S206d115cc3d0ffca.fees.pass 35 5 (select hg1aaaaaaababaab hw) (select vg1aaaaaaababaab vw) = true := by decide +kernel
theorem g1aaaaaaababaab : At table 35 5 0 (1/131072) r1aaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaab hg1aaaaaaababaab vg1aaaaaaababaab cents1aaaaaaababaab
theorem g1aaaaaaababaa : At table 35 5 0 (1/131072) r1aaaaaaababaa := cutY (region := r1aaaaaaababaa) g1aaaaaaababaaa g1aaaaaaababaab
noncomputable def r1aaaaaaababab : Panel := {r1aaaaaaababa with xl := r1aaaaaaababa.xl.mid r1aaaaaaababa.xr}
noncomputable def hg1aaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababab : SqPack.T5.Geo22.Seb67782a0132fa36.fees.valid 0 (1/131072) r1aaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb67782a0132fa36.valid
theorem cents1aaaaaaababab : SqPack.T5.Geo22.Seb67782a0132fa36.fees.pass 35 5 (select hg1aaaaaaababab hw) (select vg1aaaaaaababab vw) = true := by decide +kernel
theorem g1aaaaaaababab : At table 35 5 0 (1/131072) r1aaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababab hg1aaaaaaababab vg1aaaaaaababab cents1aaaaaaababab
theorem g1aaaaaaababa : At table 35 5 0 (1/131072) r1aaaaaaababa := cutX (region := r1aaaaaaababa) g1aaaaaaababaa g1aaaaaaababab
noncomputable def r1aaaaaaababb : Panel := {r1aaaaaaabab with yl := r1aaaaaaabab.yl.mid r1aaaaaaabab.yr}
noncomputable def hg1aaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababb : SqPack.T5.Geo22.Sf978902ce75e1e99.fees.valid 0 (1/131072) r1aaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf978902ce75e1e99.valid
theorem cents1aaaaaaababb : SqPack.T5.Geo22.Sf978902ce75e1e99.fees.pass 35 5 (select hg1aaaaaaababb hw) (select vg1aaaaaaababb vw) = true := by decide +kernel
theorem g1aaaaaaababb : At table 35 5 0 (1/131072) r1aaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababb hg1aaaaaaababb vg1aaaaaaababb cents1aaaaaaababb
theorem g1aaaaaaabab : At table 35 5 0 (1/131072) r1aaaaaaabab := cutY (region := r1aaaaaaabab) g1aaaaaaababa g1aaaaaaababb
theorem g1aaaaaaaba : At table 35 5 0 (1/131072) r1aaaaaaaba := cutX (region := r1aaaaaaaba) g1aaaaaaabaa g1aaaaaaabab
noncomputable def r1aaaaaaabb : Panel := {r1aaaaaaab with yl := r1aaaaaaab.yl.mid r1aaaaaaab.yr}
noncomputable def r1aaaaaaabba : Panel := {r1aaaaaaabb with xr := r1aaaaaaabb.xl.mid r1aaaaaaabb.xr}
noncomputable def r1aaaaaaabbaa : Panel := {r1aaaaaaabba with yr := r1aaaaaaabba.yl.mid r1aaaaaaabba.yr}
noncomputable def r1aaaaaaabbaaa : Panel := {r1aaaaaaabbaa with xr := r1aaaaaaabbaa.xl.mid r1aaaaaaabbaa.xr}
noncomputable def hg1aaaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1aaaaaaabbaaa : SqPack.T5.Geo22.S6a2d982077a764fe.fees.valid 0 (1/131072) r1aaaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a2d982077a764fe.valid
theorem cents1aaaaaaabbaaa : SqPack.T5.Geo22.S6a2d982077a764fe.fees.pass 35 5 (select hg1aaaaaaabbaaa hw) (select vg1aaaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbaaa : At table 35 5 0 (1/131072) r1aaaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaaa hg1aaaaaaabbaaa vg1aaaaaaabbaaa cents1aaaaaaabbaaa
noncomputable def r1aaaaaaabbaab : Panel := {r1aaaaaaabbaa with xl := r1aaaaaaabbaa.xl.mid r1aaaaaaabbaa.xr}
noncomputable def r1aaaaaaabbaaba : Panel := {r1aaaaaaabbaab with yr := r1aaaaaaabbaab.yl.mid r1aaaaaaabbaab.yr}
noncomputable def r1aaaaaaabbaabaa : Panel := {r1aaaaaaabbaaba with xr := r1aaaaaaabbaaba.xl.mid r1aaaaaaabbaaba.xr}
noncomputable def hg1aaaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabaa : SqPack.T5.Geo22.S2cb4bc96a133909b.fees.valid 0 (1/131072) r1aaaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cb4bc96a133909b.valid
theorem cents1aaaaaaabbaabaa : SqPack.T5.Geo22.S2cb4bc96a133909b.fees.pass 35 5 (select hg1aaaaaaabbaabaa hw) (select vg1aaaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaaaabbaabaa : At table 35 5 0 (1/131072) r1aaaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabaa hg1aaaaaaabbaabaa vg1aaaaaaabbaabaa cents1aaaaaaabbaabaa
noncomputable def r1aaaaaaabbaabab : Panel := {r1aaaaaaabbaaba with xl := r1aaaaaaabbaaba.xl.mid r1aaaaaaabbaaba.xr}
noncomputable def hg1aaaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabab : SqPack.T5.Geo22.Sbacc3add0bd76a5b.fees.valid 0 (1/131072) r1aaaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbacc3add0bd76a5b.valid
theorem cents1aaaaaaabbaabab : SqPack.T5.Geo22.Sbacc3add0bd76a5b.fees.pass 35 5 (select hg1aaaaaaabbaabab hw) (select vg1aaaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaaaaabbaabab : At table 35 5 0 (1/131072) r1aaaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabab hg1aaaaaaabbaabab vg1aaaaaaabbaabab cents1aaaaaaabbaabab
theorem g1aaaaaaabbaaba : At table 35 5 0 (1/131072) r1aaaaaaabbaaba := cutX (region := r1aaaaaaabbaaba) g1aaaaaaabbaabaa g1aaaaaaabbaabab
noncomputable def r1aaaaaaabbaabb : Panel := {r1aaaaaaabbaab with yl := r1aaaaaaabbaab.yl.mid r1aaaaaaabbaab.yr}
noncomputable def hg1aaaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabb : SqPack.T5.Geo22.S958968a30675d09d.fees.valid 0 (1/131072) r1aaaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S958968a30675d09d.valid
theorem cents1aaaaaaabbaabb : SqPack.T5.Geo22.S958968a30675d09d.fees.pass 35 5 (select hg1aaaaaaabbaabb hw) (select vg1aaaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaaaaabbaabb : At table 35 5 0 (1/131072) r1aaaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabb hg1aaaaaaabbaabb vg1aaaaaaabbaabb cents1aaaaaaabbaabb
theorem g1aaaaaaabbaab : At table 35 5 0 (1/131072) r1aaaaaaabbaab := cutY (region := r1aaaaaaabbaab) g1aaaaaaabbaaba g1aaaaaaabbaabb
theorem g1aaaaaaabbaa : At table 35 5 0 (1/131072) r1aaaaaaabbaa := cutX (region := r1aaaaaaabbaa) g1aaaaaaabbaaa g1aaaaaaabbaab
noncomputable def r1aaaaaaabbab : Panel := {r1aaaaaaabba with yl := r1aaaaaaabba.yl.mid r1aaaaaaabba.yr}
noncomputable def r1aaaaaaabbaba : Panel := {r1aaaaaaabbab with xr := r1aaaaaaabbab.xl.mid r1aaaaaaabbab.xr}
noncomputable def hg1aaaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1aaaaaaabbaba : SqPack.T5.Geo22.S8bda912497a388cb.fees.valid 0 (1/131072) r1aaaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bda912497a388cb.valid
theorem cents1aaaaaaabbaba : SqPack.T5.Geo22.S8bda912497a388cb.fees.pass 35 5 (select hg1aaaaaaabbaba hw) (select vg1aaaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaaaabbaba : At table 35 5 0 (1/131072) r1aaaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaba hg1aaaaaaabbaba vg1aaaaaaabbaba cents1aaaaaaabbaba
noncomputable def r1aaaaaaabbabb : Panel := {r1aaaaaaabbab with xl := r1aaaaaaabbab.xl.mid r1aaaaaaabbab.xr}
noncomputable def hg1aaaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbabb : SqPack.T5.Geo22.S88f1d000c0c1a7e1.fees.valid 0 (1/131072) r1aaaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88f1d000c0c1a7e1.valid
theorem cents1aaaaaaabbabb : SqPack.T5.Geo22.S88f1d000c0c1a7e1.fees.pass 35 5 (select hg1aaaaaaabbabb hw) (select vg1aaaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaaaabbabb : At table 35 5 0 (1/131072) r1aaaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbabb hg1aaaaaaabbabb vg1aaaaaaabbabb cents1aaaaaaabbabb
theorem g1aaaaaaabbab : At table 35 5 0 (1/131072) r1aaaaaaabbab := cutX (region := r1aaaaaaabbab) g1aaaaaaabbaba g1aaaaaaabbabb
theorem g1aaaaaaabba : At table 35 5 0 (1/131072) r1aaaaaaabba := cutY (region := r1aaaaaaabba) g1aaaaaaabbaa g1aaaaaaabbab
noncomputable def r1aaaaaaabbb : Panel := {r1aaaaaaabb with xl := r1aaaaaaabb.xl.mid r1aaaaaaabb.xr}
noncomputable def hg1aaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbb : SqPack.T5.Geo22.S822ec8d85dce9453.fees.valid 0 (1/131072) r1aaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S822ec8d85dce9453.valid
theorem cents1aaaaaaabbb : SqPack.T5.Geo22.S822ec8d85dce9453.fees.pass 35 5 (select hg1aaaaaaabbb hw) (select vg1aaaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaaabbb : At table 35 5 0 (1/131072) r1aaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbb hg1aaaaaaabbb vg1aaaaaaabbb cents1aaaaaaabbb
theorem g1aaaaaaabb : At table 35 5 0 (1/131072) r1aaaaaaabb := cutX (region := r1aaaaaaabb) g1aaaaaaabba g1aaaaaaabbb
theorem g1aaaaaaab : At table 35 5 0 (1/131072) r1aaaaaaab := cutY (region := r1aaaaaaab) g1aaaaaaaba g1aaaaaaabb
theorem g1aaaaaaa : At table 35 5 0 (1/131072) r1aaaaaaa := cutX (region := r1aaaaaaa) g1aaaaaaaa g1aaaaaaab
noncomputable def r1aaaaaab : Panel := {r1aaaaaa with yl := r1aaaaaa.yl.mid r1aaaaaa.yr}
noncomputable def r1aaaaaaba : Panel := {r1aaaaaab with xr := r1aaaaaab.xl.mid r1aaaaaab.xr}
noncomputable def r1aaaaaabaa : Panel := {r1aaaaaaba with yr := r1aaaaaaba.yl.mid r1aaaaaaba.yr}
noncomputable def r1aaaaaabaaa : Panel := {r1aaaaaabaa with xr := r1aaaaaabaa.xl.mid r1aaaaaabaa.xr}
noncomputable def hg1aaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1aaaaaabaaa : SqPack.T5.Geo22.S776cb648f5113dc9.fees.valid 0 (1/131072) r1aaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S776cb648f5113dc9.valid
theorem cents1aaaaaabaaa : SqPack.T5.Geo22.S776cb648f5113dc9.fees.pass 35 5 (select hg1aaaaaabaaa hw) (select vg1aaaaaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabaaa : At table 35 5 0 (1/131072) r1aaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaa hg1aaaaaabaaa vg1aaaaaabaaa cents1aaaaaabaaa
noncomputable def r1aaaaaabaab : Panel := {r1aaaaaabaa with xl := r1aaaaaabaa.xl.mid r1aaaaaabaa.xr}
noncomputable def hg1aaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1aaaaaabaab : SqPack.T5.Geo22.S1d8d103e534d4872.fees.valid 0 (1/131072) r1aaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d8d103e534d4872.valid
theorem cents1aaaaaabaab : SqPack.T5.Geo22.S1d8d103e534d4872.fees.pass 35 5 (select hg1aaaaaabaab hw) (select vg1aaaaaabaab vw) = true := by decide +kernel
theorem g1aaaaaabaab : At table 35 5 0 (1/131072) r1aaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaab hg1aaaaaabaab vg1aaaaaabaab cents1aaaaaabaab
theorem g1aaaaaabaa : At table 35 5 0 (1/131072) r1aaaaaabaa := cutX (region := r1aaaaaabaa) g1aaaaaabaaa g1aaaaaabaab
noncomputable def r1aaaaaabab : Panel := {r1aaaaaaba with yl := r1aaaaaaba.yl.mid r1aaaaaaba.yr}
noncomputable def hg1aaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaabab : SqPack.T5.Geo22.S19999684d781b08c.fees.valid 0 (1/131072) r1aaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19999684d781b08c.valid
theorem cents1aaaaaabab : SqPack.T5.Geo22.S19999684d781b08c.fees.pass 35 5 (select hg1aaaaaabab hw) (select vg1aaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaabab : At table 35 5 0 (1/131072) r1aaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabab hg1aaaaaabab vg1aaaaaabab cents1aaaaaabab
theorem g1aaaaaaba : At table 35 5 0 (1/131072) r1aaaaaaba := cutY (region := r1aaaaaaba) g1aaaaaabaa g1aaaaaabab
noncomputable def r1aaaaaabb : Panel := {r1aaaaaab with xl := r1aaaaaab.xl.mid r1aaaaaab.xr}
noncomputable def r1aaaaaabba : Panel := {r1aaaaaabb with yr := r1aaaaaabb.yl.mid r1aaaaaabb.yr}
noncomputable def r1aaaaaabbaa : Panel := {r1aaaaaabba with xr := r1aaaaaabba.xl.mid r1aaaaaabba.xr}
noncomputable def r1aaaaaabbaaa : Panel := {r1aaaaaabbaa with yr := r1aaaaaabbaa.yl.mid r1aaaaaabbaa.yr}
noncomputable def r1aaaaaabbaaaa : Panel := {r1aaaaaabbaaa with xr := r1aaaaaabbaaa.xl.mid r1aaaaaabbaaa.xr}
noncomputable def hg1aaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaa : SqPack.T5.Geo22.Sba7da2724ae03aa4.fees.valid 0 (1/131072) r1aaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba7da2724ae03aa4.valid
theorem cents1aaaaaabbaaaa : SqPack.T5.Geo22.Sba7da2724ae03aa4.fees.pass 35 5 (select hg1aaaaaabbaaaa hw) (select vg1aaaaaabbaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbaaaa : At table 35 5 0 (1/131072) r1aaaaaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaa hg1aaaaaabbaaaa vg1aaaaaabbaaaa cents1aaaaaabbaaaa
noncomputable def r1aaaaaabbaaab : Panel := {r1aaaaaabbaaa with xl := r1aaaaaabbaaa.xl.mid r1aaaaaabbaaa.xr}
noncomputable def hg1aaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaab : SqPack.T5.Geo22.S830ec2dc3f2cd094.fees.valid 0 (1/131072) r1aaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S830ec2dc3f2cd094.valid
theorem cents1aaaaaabbaaab : SqPack.T5.Geo22.S830ec2dc3f2cd094.fees.pass 35 5 (select hg1aaaaaabbaaab hw) (select vg1aaaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaaabbaaab : At table 35 5 0 (1/131072) r1aaaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaab hg1aaaaaabbaaab vg1aaaaaabbaaab cents1aaaaaabbaaab
theorem g1aaaaaabbaaa : At table 35 5 0 (1/131072) r1aaaaaabbaaa := cutX (region := r1aaaaaabbaaa) g1aaaaaabbaaaa g1aaaaaabbaaab
noncomputable def r1aaaaaabbaab : Panel := {r1aaaaaabbaa with yl := r1aaaaaabbaa.yl.mid r1aaaaaabbaa.yr}
noncomputable def hg1aaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaab : SqPack.T5.Geo22.S1363e855ac41072f.fees.valid 0 (1/131072) r1aaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1363e855ac41072f.valid
theorem cents1aaaaaabbaab : SqPack.T5.Geo22.S1363e855ac41072f.fees.pass 35 5 (select hg1aaaaaabbaab hw) (select vg1aaaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaaabbaab : At table 35 5 0 (1/131072) r1aaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaab hg1aaaaaabbaab vg1aaaaaabbaab cents1aaaaaabbaab
theorem g1aaaaaabbaa : At table 35 5 0 (1/131072) r1aaaaaabbaa := cutY (region := r1aaaaaabbaa) g1aaaaaabbaaa g1aaaaaabbaab
noncomputable def r1aaaaaabbab : Panel := {r1aaaaaabba with xl := r1aaaaaabba.xl.mid r1aaaaaabba.xr}
noncomputable def hg1aaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbab : SqPack.T5.Geo22.Sb5be051211ea8e04.fees.valid 0 (1/131072) r1aaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5be051211ea8e04.valid
theorem cents1aaaaaabbab : SqPack.T5.Geo22.Sb5be051211ea8e04.fees.pass 35 5 (select hg1aaaaaabbab hw) (select vg1aaaaaabbab vw) = true := by decide +kernel
theorem g1aaaaaabbab : At table 35 5 0 (1/131072) r1aaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbab hg1aaaaaabbab vg1aaaaaabbab cents1aaaaaabbab
theorem g1aaaaaabba : At table 35 5 0 (1/131072) r1aaaaaabba := cutX (region := r1aaaaaabba) g1aaaaaabbaa g1aaaaaabbab
noncomputable def r1aaaaaabbb : Panel := {r1aaaaaabb with yl := r1aaaaaabb.yl.mid r1aaaaaabb.yr}
noncomputable def r1aaaaaabbba : Panel := {r1aaaaaabbb with xr := r1aaaaaabbb.xl.mid r1aaaaaabbb.xr}
noncomputable def hg1aaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1aaaaaabbba : SqPack.T5.Geo22.S4aec76e380b11770.fees.valid 0 (1/131072) r1aaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4aec76e380b11770.valid
theorem cents1aaaaaabbba : SqPack.T5.Geo22.S4aec76e380b11770.fees.pass 35 5 (select hg1aaaaaabbba hw) (select vg1aaaaaabbba vw) = true := by decide +kernel
theorem g1aaaaaabbba : At table 35 5 0 (1/131072) r1aaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbba hg1aaaaaabbba vg1aaaaaabbba cents1aaaaaabbba
noncomputable def r1aaaaaabbbb : Panel := {r1aaaaaabbb with xl := r1aaaaaabbb.xl.mid r1aaaaaabbb.xr}
noncomputable def r1aaaaaabbbba : Panel := {r1aaaaaabbbb with yr := r1aaaaaabbbb.yl.mid r1aaaaaabbbb.yr}
noncomputable def r1aaaaaabbbbaa : Panel := {r1aaaaaabbbba with xr := r1aaaaaabbbba.xl.mid r1aaaaaabbbba.xr}
noncomputable def hg1aaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaa : SqPack.T5.Geo22.S367911858e9698f7.fees.valid 0 (1/131072) r1aaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S367911858e9698f7.valid
theorem cents1aaaaaabbbbaa : SqPack.T5.Geo22.S367911858e9698f7.fees.pass 35 5 (select hg1aaaaaabbbbaa hw) (select vg1aaaaaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaa : At table 35 5 0 (1/131072) r1aaaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaa hg1aaaaaabbbbaa vg1aaaaaabbbbaa cents1aaaaaabbbbaa
noncomputable def r1aaaaaabbbbab : Panel := {r1aaaaaabbbba with xl := r1aaaaaabbbba.xl.mid r1aaaaaabbbba.xr}
noncomputable def hg1aaaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbab : SqPack.T5.Geo22.Sb6d7c0c1392d3717.fees.valid 0 (1/131072) r1aaaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6d7c0c1392d3717.valid
theorem cents1aaaaaabbbbab : SqPack.T5.Geo22.Sb6d7c0c1392d3717.fees.pass 35 5 (select hg1aaaaaabbbbab hw) (select vg1aaaaaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaabbbbab : At table 35 5 0 (1/131072) r1aaaaaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbab hg1aaaaaabbbbab vg1aaaaaabbbbab cents1aaaaaabbbbab
theorem g1aaaaaabbbba : At table 35 5 0 (1/131072) r1aaaaaabbbba := cutX (region := r1aaaaaabbbba) g1aaaaaabbbbaa g1aaaaaabbbbab
noncomputable def r1aaaaaabbbbb : Panel := {r1aaaaaabbbb with yl := r1aaaaaabbbb.yl.mid r1aaaaaabbbb.yr}
noncomputable def hg1aaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbb : SqPack.T5.Geo22.S43ed2e4347cdedd2.fees.valid 0 (1/131072) r1aaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43ed2e4347cdedd2.valid
theorem cents1aaaaaabbbbb : SqPack.T5.Geo22.S43ed2e4347cdedd2.fees.pass 35 5 (select hg1aaaaaabbbbb hw) (select vg1aaaaaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbb : At table 35 5 0 (1/131072) r1aaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbb hg1aaaaaabbbbb vg1aaaaaabbbbb cents1aaaaaabbbbb
theorem g1aaaaaabbbb : At table 35 5 0 (1/131072) r1aaaaaabbbb := cutY (region := r1aaaaaabbbb) g1aaaaaabbbba g1aaaaaabbbbb
theorem g1aaaaaabbb : At table 35 5 0 (1/131072) r1aaaaaabbb := cutX (region := r1aaaaaabbb) g1aaaaaabbba g1aaaaaabbbb
theorem g1aaaaaabb : At table 35 5 0 (1/131072) r1aaaaaabb := cutY (region := r1aaaaaabb) g1aaaaaabba g1aaaaaabbb
theorem g1aaaaaab : At table 35 5 0 (1/131072) r1aaaaaab := cutX (region := r1aaaaaab) g1aaaaaaba g1aaaaaabb
theorem g1aaaaaa : At table 35 5 0 (1/131072) r1aaaaaa := cutY (region := r1aaaaaa) g1aaaaaaa g1aaaaaab
#print axioms g1aaaaaa
end SqPack.T5.Cell22.Cut35N5B0
