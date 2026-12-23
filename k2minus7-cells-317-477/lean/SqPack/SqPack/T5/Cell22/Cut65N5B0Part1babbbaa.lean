import SqPack.T5.Geo22.P05217
import SqPack.T5.Geo22.P05220
import SqPack.T5.Geo22.P05234
import SqPack.T5.Geo22.P05247
import SqPack.T5.Geo22.P05254
import SqPack.T5.Geo22.P05280
import SqPack.T5.Geo22.P05285
import SqPack.T5.Geo22.P05287
import SqPack.T5.Geo22.P05311
import SqPack.T5.Geo22.P05328
import SqPack.T5.Geo22.P05338
import SqPack.T5.Geo22.P05341
import SqPack.T5.Geo22.P05351
import SqPack.T5.Geo22.P05358
import SqPack.T5.Geo22.P05396
import SqPack.T5.Geo22.P05416
import SqPack.T5.Geo22.P05429
import SqPack.T5.Geo22.P05467
import SqPack.T5.Geo22.P05469
import SqPack.T5.Geo22.P05506
import SqPack.T5.Geo22.P05508
import SqPack.T5.Geo22.P05520
import SqPack.T5.Geo22.P05523
import SqPack.T5.Geo22.P05528
import SqPack.T5.Geo22.P05555
import SqPack.T5.Geo22.P06107
import SqPack.T5.Geo22.P06282
import SqPack.T5.Geo22.P06303
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut65N5B0Frame2
import SqPack.T5.Cell22.Cut65N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut65N5B0
noncomputable def r1babbbaa : Panel := {r1babbba with xr := r1babbba.xl.mid r1babbba.xr}
noncomputable def r1babbbaaa : Panel := {r1babbbaa with yr := r1babbbaa.yl.mid r1babbbaa.yr}
noncomputable def r1babbbaaaa : Panel := {r1babbbaaa with xr := r1babbbaaa.xl.mid r1babbbaaa.xr}
noncomputable def r1babbbaaaaa : Panel := {r1babbbaaaa with yr := r1babbbaaaa.yl.mid r1babbbaaaa.yr}
noncomputable def r1babbbaaaaaa : Panel := {r1babbbaaaaa with xr := r1babbbaaaaa.xl.mid r1babbbaaaaa.xr}
noncomputable def hg1babbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaaaaaa : SqPack.T5.Geo22.Sda6ee1e5442e4df5.fees.valid (3/4096) (1/1024) r1babbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda6ee1e5442e4df5.valid
theorem cents1babbbaaaaaa : SqPack.T5.Geo22.Sda6ee1e5442e4df5.fees.pass 65 5 (select hg1babbbaaaaaa hw) (select vg1babbbaaaaaa vw) = true := by decide +kernel
theorem g1babbbaaaaaa : At table 65 5 (3/4096) (1/1024) r1babbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaaaaa hg1babbbaaaaaa vg1babbbaaaaaa cents1babbbaaaaaa
noncomputable def r1babbbaaaaab : Panel := {r1babbbaaaaa with xl := r1babbbaaaaa.xl.mid r1babbbaaaaa.xr}
noncomputable def r1babbbaaaaaba : Panel := {r1babbbaaaaab with yr := r1babbbaaaaab.yl.mid r1babbbaaaaab.yr}
noncomputable def r1babbbaaaaabaa : Panel := {r1babbbaaaaaba with xr := r1babbbaaaaaba.xl.mid r1babbbaaaaaba.xr}
noncomputable def hg1babbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaaaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaaaaabaa : SqPack.T5.Geo22.S5a3e339f86e72a38.fees.valid (3/4096) (1/1024) r1babbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a3e339f86e72a38.valid
theorem cents1babbbaaaaabaa : SqPack.T5.Geo22.S5a3e339f86e72a38.fees.pass 65 5 (select hg1babbbaaaaabaa hw) (select vg1babbbaaaaabaa vw) = true := by decide +kernel
theorem g1babbbaaaaabaa : At table 65 5 (3/4096) (1/1024) r1babbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaaaabaa hg1babbbaaaaabaa vg1babbbaaaaabaa cents1babbbaaaaabaa
noncomputable def r1babbbaaaaabab : Panel := {r1babbbaaaaaba with xl := r1babbbaaaaaba.xl.mid r1babbbaaaaaba.xr}
noncomputable def hg1babbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaaaabab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaaaaabab : SqPack.T5.Geo22.S509928cb9911cfef.fees.valid (3/4096) (1/1024) r1babbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S509928cb9911cfef.valid
theorem cents1babbbaaaaabab : SqPack.T5.Geo22.S509928cb9911cfef.fees.pass 65 5 (select hg1babbbaaaaabab hw) (select vg1babbbaaaaabab vw) = true := by decide +kernel
theorem g1babbbaaaaabab : At table 65 5 (3/4096) (1/1024) r1babbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaaaabab hg1babbbaaaaabab vg1babbbaaaaabab cents1babbbaaaaabab
theorem g1babbbaaaaaba : At table 65 5 (3/4096) (1/1024) r1babbbaaaaaba := cutX (region := r1babbbaaaaaba) g1babbbaaaaabaa g1babbbaaaaabab
noncomputable def r1babbbaaaaabb : Panel := {r1babbbaaaaab with yl := r1babbbaaaaab.yl.mid r1babbbaaaaab.yr}
noncomputable def r1babbbaaaaabba : Panel := {r1babbbaaaaabb with xr := r1babbbaaaaabb.xl.mid r1babbbaaaaabb.xr}
noncomputable def hg1babbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaaaaabba : SqPack.T5.Geo22.Sc6e097441742b04b.fees.valid (3/4096) (1/1024) r1babbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6e097441742b04b.valid
theorem cents1babbbaaaaabba : SqPack.T5.Geo22.Sc6e097441742b04b.fees.pass 65 5 (select hg1babbbaaaaabba hw) (select vg1babbbaaaaabba vw) = true := by decide +kernel
theorem g1babbbaaaaabba : At table 65 5 (3/4096) (1/1024) r1babbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaaaabba hg1babbbaaaaabba vg1babbbaaaaabba cents1babbbaaaaabba
noncomputable def r1babbbaaaaabbb : Panel := {r1babbbaaaaabb with xl := r1babbbaaaaabb.xl.mid r1babbbaaaaabb.xr}
noncomputable def hg1babbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaaaabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaaaaabbb : SqPack.T5.Geo22.S6fd7a15c69156443.fees.valid (3/4096) (1/1024) r1babbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fd7a15c69156443.valid
theorem cents1babbbaaaaabbb : SqPack.T5.Geo22.S6fd7a15c69156443.fees.pass 65 5 (select hg1babbbaaaaabbb hw) (select vg1babbbaaaaabbb vw) = true := by decide +kernel
theorem g1babbbaaaaabbb : At table 65 5 (3/4096) (1/1024) r1babbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaaaabbb hg1babbbaaaaabbb vg1babbbaaaaabbb cents1babbbaaaaabbb
theorem g1babbbaaaaabb : At table 65 5 (3/4096) (1/1024) r1babbbaaaaabb := cutX (region := r1babbbaaaaabb) g1babbbaaaaabba g1babbbaaaaabbb
theorem g1babbbaaaaab : At table 65 5 (3/4096) (1/1024) r1babbbaaaaab := cutY (region := r1babbbaaaaab) g1babbbaaaaaba g1babbbaaaaabb
theorem g1babbbaaaaa : At table 65 5 (3/4096) (1/1024) r1babbbaaaaa := cutX (region := r1babbbaaaaa) g1babbbaaaaaa g1babbbaaaaab
noncomputable def r1babbbaaaab : Panel := {r1babbbaaaa with yl := r1babbbaaaa.yl.mid r1babbbaaaa.yr}
noncomputable def r1babbbaaaaba : Panel := {r1babbbaaaab with xr := r1babbbaaaab.xl.mid r1babbbaaaab.xr}
noncomputable def hg1babbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaaaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbaaaaba : SqPack.T5.Geo22.S464c4f07e0c5517b.fees.valid (3/4096) (1/1024) r1babbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S464c4f07e0c5517b.valid
theorem cents1babbbaaaaba : SqPack.T5.Geo22.S464c4f07e0c5517b.fees.pass 65 5 (select hg1babbbaaaaba hw) (select vg1babbbaaaaba vw) = true := by decide +kernel
theorem g1babbbaaaaba : At table 65 5 (3/4096) (1/1024) r1babbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaaaba hg1babbbaaaaba vg1babbbaaaaba cents1babbbaaaaba
noncomputable def r1babbbaaaabb : Panel := {r1babbbaaaab with xl := r1babbbaaaab.xl.mid r1babbbaaaab.xr}
noncomputable def hg1babbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaaabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaaaabb : SqPack.T5.Geo22.S03e704df6c8c4ac3.fees.valid (3/4096) (1/1024) r1babbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03e704df6c8c4ac3.valid
theorem cents1babbbaaaabb : SqPack.T5.Geo22.S03e704df6c8c4ac3.fees.pass 65 5 (select hg1babbbaaaabb hw) (select vg1babbbaaaabb vw) = true := by decide +kernel
theorem g1babbbaaaabb : At table 65 5 (3/4096) (1/1024) r1babbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaaabb hg1babbbaaaabb vg1babbbaaaabb cents1babbbaaaabb
theorem g1babbbaaaab : At table 65 5 (3/4096) (1/1024) r1babbbaaaab := cutX (region := r1babbbaaaab) g1babbbaaaaba g1babbbaaaabb
theorem g1babbbaaaa : At table 65 5 (3/4096) (1/1024) r1babbbaaaa := cutY (region := r1babbbaaaa) g1babbbaaaaa g1babbbaaaab
noncomputable def r1babbbaaab : Panel := {r1babbbaaa with xl := r1babbbaaa.xl.mid r1babbbaaa.xr}
noncomputable def hg1babbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaaab : SqPack.T5.Geo22.Sdc5cc39a7add9439.fees.valid (3/4096) (1/1024) r1babbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc5cc39a7add9439.valid
theorem cents1babbbaaab : SqPack.T5.Geo22.Sdc5cc39a7add9439.fees.pass 65 5 (select hg1babbbaaab hw) (select vg1babbbaaab vw) = true := by decide +kernel
theorem g1babbbaaab : At table 65 5 (3/4096) (1/1024) r1babbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaab hg1babbbaaab vg1babbbaaab cents1babbbaaab
theorem g1babbbaaa : At table 65 5 (3/4096) (1/1024) r1babbbaaa := cutX (region := r1babbbaaa) g1babbbaaaa g1babbbaaab
noncomputable def r1babbbaab : Panel := {r1babbbaa with yl := r1babbbaa.yl.mid r1babbbaa.yr}
noncomputable def r1babbbaaba : Panel := {r1babbbaab with xr := r1babbbaab.xl.mid r1babbbaab.xr}
noncomputable def r1babbbaabaa : Panel := {r1babbbaaba with yr := r1babbbaaba.yl.mid r1babbbaaba.yr}
noncomputable def r1babbbaabaaa : Panel := {r1babbbaabaa with xr := r1babbbaabaa.xl.mid r1babbbaabaa.xr}
noncomputable def hg1babbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabaaa : SqPack.T5.Geo22.S16d4daf7bb44a140.fees.valid (3/4096) (1/1024) r1babbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16d4daf7bb44a140.valid
theorem cents1babbbaabaaa : SqPack.T5.Geo22.S16d4daf7bb44a140.fees.pass 65 5 (select hg1babbbaabaaa hw) (select vg1babbbaabaaa vw) = true := by decide +kernel
theorem g1babbbaabaaa : At table 65 5 (3/4096) (1/1024) r1babbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabaaa hg1babbbaabaaa vg1babbbaabaaa cents1babbbaabaaa
noncomputable def r1babbbaabaab : Panel := {r1babbbaabaa with xl := r1babbbaabaa.xl.mid r1babbbaabaa.xr}
noncomputable def hg1babbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabaab : SqPack.T5.Geo22.Sb559d55996ede905.fees.valid (3/4096) (1/1024) r1babbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb559d55996ede905.valid
theorem cents1babbbaabaab : SqPack.T5.Geo22.Sb559d55996ede905.fees.pass 65 5 (select hg1babbbaabaab hw) (select vg1babbbaabaab vw) = true := by decide +kernel
theorem g1babbbaabaab : At table 65 5 (3/4096) (1/1024) r1babbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabaab hg1babbbaabaab vg1babbbaabaab cents1babbbaabaab
theorem g1babbbaabaa : At table 65 5 (3/4096) (1/1024) r1babbbaabaa := cutX (region := r1babbbaabaa) g1babbbaabaaa g1babbbaabaab
noncomputable def r1babbbaabab : Panel := {r1babbbaaba with yl := r1babbbaaba.yl.mid r1babbbaaba.yr}
noncomputable def hg1babbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabab : SqPack.T5.Geo22.S984928ca63454119.fees.valid (3/4096) (1/1024) r1babbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S984928ca63454119.valid
theorem cents1babbbaabab : SqPack.T5.Geo22.S984928ca63454119.fees.pass 65 5 (select hg1babbbaabab hw) (select vg1babbbaabab vw) = true := by decide +kernel
theorem g1babbbaabab : At table 65 5 (3/4096) (1/1024) r1babbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabab hg1babbbaabab vg1babbbaabab cents1babbbaabab
theorem g1babbbaaba : At table 65 5 (3/4096) (1/1024) r1babbbaaba := cutY (region := r1babbbaaba) g1babbbaabaa g1babbbaabab
noncomputable def r1babbbaabb : Panel := {r1babbbaab with xl := r1babbbaab.xl.mid r1babbbaab.xr}
noncomputable def r1babbbaabba : Panel := {r1babbbaabb with yr := r1babbbaabb.yl.mid r1babbbaabb.yr}
noncomputable def r1babbbaabbaa : Panel := {r1babbbaabba with xr := r1babbbaabba.xl.mid r1babbbaabba.xr}
noncomputable def hg1babbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbaa : SqPack.T5.Geo22.S6127ede31156b282.fees.valid (3/4096) (1/1024) r1babbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6127ede31156b282.valid
theorem cents1babbbaabbaa : SqPack.T5.Geo22.S6127ede31156b282.fees.pass 65 5 (select hg1babbbaabbaa hw) (select vg1babbbaabbaa vw) = true := by decide +kernel
theorem g1babbbaabbaa : At table 65 5 (3/4096) (1/1024) r1babbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbaa hg1babbbaabbaa vg1babbbaabbaa cents1babbbaabbaa
noncomputable def r1babbbaabbab : Panel := {r1babbbaabba with xl := r1babbbaabba.xl.mid r1babbbaabba.xr}
noncomputable def r1babbbaabbaba : Panel := {r1babbbaabbab with yr := r1babbbaabbab.yl.mid r1babbbaabbab.yr}
noncomputable def r1babbbaabbabaa : Panel := {r1babbbaabbaba with xr := r1babbbaabbaba.xl.mid r1babbbaabbaba.xr}
noncomputable def hg1babbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbabaa : SqPack.T5.Geo22.Sb427b94370c4915e.fees.valid (3/4096) (1/1024) r1babbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb427b94370c4915e.valid
theorem cents1babbbaabbabaa : SqPack.T5.Geo22.Sb427b94370c4915e.fees.pass 65 5 (select hg1babbbaabbabaa hw) (select vg1babbbaabbabaa vw) = true := by decide +kernel
theorem g1babbbaabbabaa : At table 65 5 (3/4096) (1/1024) r1babbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbabaa hg1babbbaabbabaa vg1babbbaabbabaa cents1babbbaabbabaa
noncomputable def r1babbbaabbabab : Panel := {r1babbbaabbaba with xl := r1babbbaabbaba.xl.mid r1babbbaabbaba.xr}
noncomputable def r1babbbaabbababa : Panel := {r1babbbaabbabab with yr := r1babbbaabbabab.yl.mid r1babbbaabbabab.yr}
noncomputable def hg1babbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbababa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbababa : SqPack.T5.Geo22.S8033aba9cd3a20eb.fees.valid (3/4096) (1/1024) r1babbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8033aba9cd3a20eb.valid
theorem cents1babbbaabbababa : SqPack.T5.Geo22.S8033aba9cd3a20eb.fees.pass 65 5 (select hg1babbbaabbababa hw) (select vg1babbbaabbababa vw) = true := by decide +kernel
theorem g1babbbaabbababa : At table 65 5 (3/4096) (1/1024) r1babbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbababa hg1babbbaabbababa vg1babbbaabbababa cents1babbbaabbababa
noncomputable def r1babbbaabbababb : Panel := {r1babbbaabbabab with yl := r1babbbaabbabab.yl.mid r1babbbaabbabab.yr}
noncomputable def r1babbbaabbababba : Panel := {r1babbbaabbababb with xr := r1babbbaabbababb.xl.mid r1babbbaabbababb.xr}
noncomputable def hg1babbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbababba : SqPack.T5.Geo22.S3269e7bacc332410.fees.valid (3/4096) (1/1024) r1babbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3269e7bacc332410.valid
theorem cents1babbbaabbababba : SqPack.T5.Geo22.S3269e7bacc332410.fees.pass 65 5 (select hg1babbbaabbababba hw) (select vg1babbbaabbababba vw) = true := by decide +kernel
theorem g1babbbaabbababba : At table 65 5 (3/4096) (1/1024) r1babbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbababba hg1babbbaabbababba vg1babbbaabbababba cents1babbbaabbababba
noncomputable def r1babbbaabbababbb : Panel := {r1babbbaabbababb with xl := r1babbbaabbababb.xl.mid r1babbbaabbababb.xr}
noncomputable def hg1babbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbababbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbababbb : SqPack.T5.Geo22.Sd1400acbfc5f78ac.fees.valid (3/4096) (1/1024) r1babbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1400acbfc5f78ac.valid
theorem cents1babbbaabbababbb : SqPack.T5.Geo22.Sd1400acbfc5f78ac.fees.pass 65 5 (select hg1babbbaabbababbb hw) (select vg1babbbaabbababbb vw) = true := by decide +kernel
theorem g1babbbaabbababbb : At table 65 5 (3/4096) (1/1024) r1babbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbababbb hg1babbbaabbababbb vg1babbbaabbababbb cents1babbbaabbababbb
theorem g1babbbaabbababb : At table 65 5 (3/4096) (1/1024) r1babbbaabbababb := cutX (region := r1babbbaabbababb) g1babbbaabbababba g1babbbaabbababbb
theorem g1babbbaabbabab : At table 65 5 (3/4096) (1/1024) r1babbbaabbabab := cutY (region := r1babbbaabbabab) g1babbbaabbababa g1babbbaabbababb
theorem g1babbbaabbaba : At table 65 5 (3/4096) (1/1024) r1babbbaabbaba := cutX (region := r1babbbaabbaba) g1babbbaabbabaa g1babbbaabbabab
noncomputable def r1babbbaabbabb : Panel := {r1babbbaabbab with yl := r1babbbaabbab.yl.mid r1babbbaabbab.yr}
noncomputable def r1babbbaabbabba : Panel := {r1babbbaabbabb with xr := r1babbbaabbabb.xl.mid r1babbbaabbabb.xr}
noncomputable def hg1babbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbabba : SqPack.T5.Geo22.S01e6825b8cdee101.fees.valid (3/4096) (1/1024) r1babbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01e6825b8cdee101.valid
theorem cents1babbbaabbabba : SqPack.T5.Geo22.S01e6825b8cdee101.fees.pass 65 5 (select hg1babbbaabbabba hw) (select vg1babbbaabbabba vw) = true := by decide +kernel
theorem g1babbbaabbabba : At table 65 5 (3/4096) (1/1024) r1babbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbabba hg1babbbaabbabba vg1babbbaabbabba cents1babbbaabbabba
noncomputable def r1babbbaabbabbb : Panel := {r1babbbaabbabb with xl := r1babbbaabbabb.xl.mid r1babbbaabbabb.xr}
noncomputable def r1babbbaabbabbba : Panel := {r1babbbaabbabbb with yr := r1babbbaabbabbb.yl.mid r1babbbaabbabbb.yr}
noncomputable def r1babbbaabbabbbaa : Panel := {r1babbbaabbabbba with xr := r1babbbaabbabbba.xl.mid r1babbbaabbabbba.xr}
noncomputable def hg1babbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbabbbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbabbbaa : SqPack.T5.Geo22.Sd012c9d02e48a6d6.fees.valid (3/4096) (1/1024) r1babbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd012c9d02e48a6d6.valid
theorem cents1babbbaabbabbbaa : SqPack.T5.Geo22.Sd012c9d02e48a6d6.fees.pass 65 5 (select hg1babbbaabbabbbaa hw) (select vg1babbbaabbabbbaa vw) = true := by decide +kernel
theorem g1babbbaabbabbbaa : At table 65 5 (3/4096) (1/1024) r1babbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbabbbaa hg1babbbaabbabbbaa vg1babbbaabbabbbaa cents1babbbaabbabbbaa
noncomputable def r1babbbaabbabbbab : Panel := {r1babbbaabbabbba with xl := r1babbbaabbabbba.xl.mid r1babbbaabbabbba.xr}
noncomputable def hg1babbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbabbbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbabbbab : SqPack.T5.Geo22.Se02eb91858808c96.fees.valid (3/4096) (1/1024) r1babbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se02eb91858808c96.valid
theorem cents1babbbaabbabbbab : SqPack.T5.Geo22.Se02eb91858808c96.fees.pass 65 5 (select hg1babbbaabbabbbab hw) (select vg1babbbaabbabbbab vw) = true := by decide +kernel
theorem g1babbbaabbabbbab : At table 65 5 (3/4096) (1/1024) r1babbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbabbbab hg1babbbaabbabbbab vg1babbbaabbabbbab cents1babbbaabbabbbab
theorem g1babbbaabbabbba : At table 65 5 (3/4096) (1/1024) r1babbbaabbabbba := cutX (region := r1babbbaabbabbba) g1babbbaabbabbbaa g1babbbaabbabbbab
noncomputable def r1babbbaabbabbbb : Panel := {r1babbbaabbabbb with yl := r1babbbaabbabbb.yl.mid r1babbbaabbabbb.yr}
noncomputable def r1babbbaabbabbbba : Panel := {r1babbbaabbabbbb with xr := r1babbbaabbabbbb.xl.mid r1babbbaabbabbbb.xr}
noncomputable def hg1babbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbabbbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbabbbba : SqPack.T5.Geo22.S0d11376d2a17dbfa.fees.valid (3/4096) (1/1024) r1babbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d11376d2a17dbfa.valid
theorem cents1babbbaabbabbbba : SqPack.T5.Geo22.S0d11376d2a17dbfa.fees.pass 65 5 (select hg1babbbaabbabbbba hw) (select vg1babbbaabbabbbba vw) = true := by decide +kernel
theorem g1babbbaabbabbbba : At table 65 5 (3/4096) (1/1024) r1babbbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbabbbba hg1babbbaabbabbbba vg1babbbaabbabbbba cents1babbbaabbabbbba
noncomputable def r1babbbaabbabbbbb : Panel := {r1babbbaabbabbbb with xl := r1babbbaabbabbbb.xl.mid r1babbbaabbabbbb.xr}
noncomputable def hg1babbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbabbbbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbabbbbb : SqPack.T5.Geo22.S2eaa82773972d4ed.fees.valid (3/4096) (1/1024) r1babbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2eaa82773972d4ed.valid
theorem cents1babbbaabbabbbbb : SqPack.T5.Geo22.S2eaa82773972d4ed.fees.pass 65 5 (select hg1babbbaabbabbbbb hw) (select vg1babbbaabbabbbbb vw) = true := by decide +kernel
theorem g1babbbaabbabbbbb : At table 65 5 (3/4096) (1/1024) r1babbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbabbbbb hg1babbbaabbabbbbb vg1babbbaabbabbbbb cents1babbbaabbabbbbb
theorem g1babbbaabbabbbb : At table 65 5 (3/4096) (1/1024) r1babbbaabbabbbb := cutX (region := r1babbbaabbabbbb) g1babbbaabbabbbba g1babbbaabbabbbbb
theorem g1babbbaabbabbb : At table 65 5 (3/4096) (1/1024) r1babbbaabbabbb := cutY (region := r1babbbaabbabbb) g1babbbaabbabbba g1babbbaabbabbbb
theorem g1babbbaabbabb : At table 65 5 (3/4096) (1/1024) r1babbbaabbabb := cutX (region := r1babbbaabbabb) g1babbbaabbabba g1babbbaabbabbb
theorem g1babbbaabbab : At table 65 5 (3/4096) (1/1024) r1babbbaabbab := cutY (region := r1babbbaabbab) g1babbbaabbaba g1babbbaabbabb
theorem g1babbbaabba : At table 65 5 (3/4096) (1/1024) r1babbbaabba := cutX (region := r1babbbaabba) g1babbbaabbaa g1babbbaabbab
noncomputable def r1babbbaabbb : Panel := {r1babbbaabb with yl := r1babbbaabb.yl.mid r1babbbaabb.yr}
noncomputable def r1babbbaabbba : Panel := {r1babbbaabbb with xr := r1babbbaabbb.xl.mid r1babbbaabbb.xr}
noncomputable def hg1babbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbba : SqPack.T5.Geo22.S8eaacdb0dfa16151.fees.valid (3/4096) (1/1024) r1babbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8eaacdb0dfa16151.valid
theorem cents1babbbaabbba : SqPack.T5.Geo22.S8eaacdb0dfa16151.fees.pass 65 5 (select hg1babbbaabbba hw) (select vg1babbbaabbba vw) = true := by decide +kernel
theorem g1babbbaabbba : At table 65 5 (3/4096) (1/1024) r1babbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbba hg1babbbaabbba vg1babbbaabbba cents1babbbaabbba
noncomputable def r1babbbaabbbb : Panel := {r1babbbaabbb with xl := r1babbbaabbb.xl.mid r1babbbaabbb.xr}
noncomputable def r1babbbaabbbba : Panel := {r1babbbaabbbb with yr := r1babbbaabbbb.yl.mid r1babbbaabbbb.yr}
noncomputable def r1babbbaabbbbaa : Panel := {r1babbbaabbbba with xr := r1babbbaabbbba.xl.mid r1babbbaabbbba.xr}
noncomputable def hg1babbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbbbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbbbaa : SqPack.T5.Geo22.S1bb48678dc007d10.fees.valid (3/4096) (1/1024) r1babbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bb48678dc007d10.valid
theorem cents1babbbaabbbbaa : SqPack.T5.Geo22.S1bb48678dc007d10.fees.pass 65 5 (select hg1babbbaabbbbaa hw) (select vg1babbbaabbbbaa vw) = true := by decide +kernel
theorem g1babbbaabbbbaa : At table 65 5 (3/4096) (1/1024) r1babbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbbbaa hg1babbbaabbbbaa vg1babbbaabbbbaa cents1babbbaabbbbaa
noncomputable def r1babbbaabbbbab : Panel := {r1babbbaabbbba with xl := r1babbbaabbbba.xl.mid r1babbbaabbbba.xr}
noncomputable def hg1babbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbbbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbbbab : SqPack.T5.Geo22.S66386ffb8dc534a3.fees.valid (3/4096) (1/1024) r1babbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66386ffb8dc534a3.valid
theorem cents1babbbaabbbbab : SqPack.T5.Geo22.S66386ffb8dc534a3.fees.pass 65 5 (select hg1babbbaabbbbab hw) (select vg1babbbaabbbbab vw) = true := by decide +kernel
theorem g1babbbaabbbbab : At table 65 5 (3/4096) (1/1024) r1babbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbbbab hg1babbbaabbbbab vg1babbbaabbbbab cents1babbbaabbbbab
theorem g1babbbaabbbba : At table 65 5 (3/4096) (1/1024) r1babbbaabbbba := cutX (region := r1babbbaabbbba) g1babbbaabbbbaa g1babbbaabbbbab
noncomputable def r1babbbaabbbbb : Panel := {r1babbbaabbbb with yl := r1babbbaabbbb.yl.mid r1babbbaabbbb.yr}
noncomputable def r1babbbaabbbbba : Panel := {r1babbbaabbbbb with xr := r1babbbaabbbbb.xl.mid r1babbbaabbbbb.xr}
noncomputable def r1babbbaabbbbbaa : Panel := {r1babbbaabbbbba with yr := r1babbbaabbbbba.yl.mid r1babbbaabbbbba.yr}
noncomputable def hg1babbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbbbbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbbbbaa : SqPack.T5.Geo22.Sd6bbcb4d64a26fdd.fees.valid (3/4096) (1/1024) r1babbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6bbcb4d64a26fdd.valid
theorem cents1babbbaabbbbbaa : SqPack.T5.Geo22.Sd6bbcb4d64a26fdd.fees.pass 65 5 (select hg1babbbaabbbbbaa hw) (select vg1babbbaabbbbbaa vw) = true := by decide +kernel
theorem g1babbbaabbbbbaa : At table 65 5 (3/4096) (1/1024) r1babbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbbbbaa hg1babbbaabbbbbaa vg1babbbaabbbbbaa cents1babbbaabbbbbaa
noncomputable def r1babbbaabbbbbab : Panel := {r1babbbaabbbbba with yl := r1babbbaabbbbba.yl.mid r1babbbaabbbbba.yr}
noncomputable def r1babbbaabbbbbaba : Panel := {r1babbbaabbbbbab with xr := r1babbbaabbbbbab.xl.mid r1babbbaabbbbbab.xr}
noncomputable def hg1babbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbbbbaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbbbbaba : SqPack.T5.Geo22.Sf28b093b978af311.fees.valid (3/4096) (1/1024) r1babbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf28b093b978af311.valid
theorem cents1babbbaabbbbbaba : SqPack.T5.Geo22.Sf28b093b978af311.fees.pass 65 5 (select hg1babbbaabbbbbaba hw) (select vg1babbbaabbbbbaba vw) = true := by decide +kernel
theorem g1babbbaabbbbbaba : At table 65 5 (3/4096) (1/1024) r1babbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbbbbaba hg1babbbaabbbbbaba vg1babbbaabbbbbaba cents1babbbaabbbbbaba
noncomputable def r1babbbaabbbbbabb : Panel := {r1babbbaabbbbbab with xl := r1babbbaabbbbbab.xl.mid r1babbbaabbbbbab.xr}
noncomputable def hg1babbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbbbbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbbbbabb : SqPack.T5.Geo22.S33ad482e7688f459.fees.valid (3/4096) (1/1024) r1babbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33ad482e7688f459.valid
theorem cents1babbbaabbbbbabb : SqPack.T5.Geo22.S33ad482e7688f459.fees.pass 65 5 (select hg1babbbaabbbbbabb hw) (select vg1babbbaabbbbbabb vw) = true := by decide +kernel
theorem g1babbbaabbbbbabb : At table 65 5 (3/4096) (1/1024) r1babbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbbbbabb hg1babbbaabbbbbabb vg1babbbaabbbbbabb cents1babbbaabbbbbabb
theorem g1babbbaabbbbbab : At table 65 5 (3/4096) (1/1024) r1babbbaabbbbbab := cutX (region := r1babbbaabbbbbab) g1babbbaabbbbbaba g1babbbaabbbbbabb
theorem g1babbbaabbbbba : At table 65 5 (3/4096) (1/1024) r1babbbaabbbbba := cutY (region := r1babbbaabbbbba) g1babbbaabbbbbaa g1babbbaabbbbbab
noncomputable def r1babbbaabbbbbb : Panel := {r1babbbaabbbbb with xl := r1babbbaabbbbb.xl.mid r1babbbaabbbbb.xr}
noncomputable def hg1babbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbbbbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbbbbb : SqPack.T5.Geo22.S57f85b969efbe86c.fees.valid (3/4096) (1/1024) r1babbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57f85b969efbe86c.valid
theorem cents1babbbaabbbbbb : SqPack.T5.Geo22.S57f85b969efbe86c.fees.pass 65 5 (select hg1babbbaabbbbbb hw) (select vg1babbbaabbbbbb vw) = true := by decide +kernel
theorem g1babbbaabbbbbb : At table 65 5 (3/4096) (1/1024) r1babbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbbbbb hg1babbbaabbbbbb vg1babbbaabbbbbb cents1babbbaabbbbbb
theorem g1babbbaabbbbb : At table 65 5 (3/4096) (1/1024) r1babbbaabbbbb := cutX (region := r1babbbaabbbbb) g1babbbaabbbbba g1babbbaabbbbbb
theorem g1babbbaabbbb : At table 65 5 (3/4096) (1/1024) r1babbbaabbbb := cutY (region := r1babbbaabbbb) g1babbbaabbbba g1babbbaabbbbb
theorem g1babbbaabbb : At table 65 5 (3/4096) (1/1024) r1babbbaabbb := cutX (region := r1babbbaabbb) g1babbbaabbba g1babbbaabbbb
theorem g1babbbaabb : At table 65 5 (3/4096) (1/1024) r1babbbaabb := cutY (region := r1babbbaabb) g1babbbaabba g1babbbaabbb
theorem g1babbbaab : At table 65 5 (3/4096) (1/1024) r1babbbaab := cutX (region := r1babbbaab) g1babbbaaba g1babbbaabb
theorem g1babbbaa : At table 65 5 (3/4096) (1/1024) r1babbbaa := cutY (region := r1babbbaa) g1babbbaaa g1babbbaab
#print axioms g1babbbaa
end SqPack.T5.Cell22.Cut65N5B0
