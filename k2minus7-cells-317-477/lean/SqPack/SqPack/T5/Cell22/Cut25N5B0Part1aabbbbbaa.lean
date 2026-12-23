import SqPack.T5.Geo22.P00474
import SqPack.T5.Geo22.P01362
import SqPack.T5.Geo22.P04058
import SqPack.T5.Geo22.P04069
import SqPack.T5.Geo22.P04074
import SqPack.T5.Geo22.P04092
import SqPack.T5.Geo22.P04137
import SqPack.T5.Geo22.P04141
import SqPack.T5.Geo22.P04179
import SqPack.T5.Geo22.P04186
import SqPack.T5.Geo22.P04197
import SqPack.T5.Geo22.P04220
import SqPack.T5.Geo22.P04236
import SqPack.T5.Geo22.P04241
import SqPack.T5.Geo22.P04248
import SqPack.T5.Geo22.P04256
import SqPack.T5.Geo22.P04261
import SqPack.T5.Geo22.P04271
import SqPack.T5.Geo22.P04277
import SqPack.T5.Geo22.P04292
import SqPack.T5.Geo22.P04293
import SqPack.T5.Geo22.P04295
import SqPack.T5.Geo22.P04308
import SqPack.T5.Geo22.P04312
import SqPack.T5.Geo22.P04323
import SqPack.T5.Geo22.P04326
import SqPack.T5.Geo22.P04330
import SqPack.T5.Geo22.P04345
import SqPack.T5.Geo22.P04360
import SqPack.T5.Geo22.P04362
import SqPack.T5.Geo22.P04371
import SqPack.T5.Geo22.P04384
import SqPack.T5.Geo22.P04397
import SqPack.T5.Geo22.P04400
import SqPack.T5.Geo22.P04407
import SqPack.T5.Geo22.P04414
import SqPack.T5.Geo22.P04418
import SqPack.T5.Geo22.P04428
import SqPack.T5.Geo22.P04429
import SqPack.T5.Geo22.P04469
import SqPack.T5.Geo22.P04481
import SqPack.T5.Geo22.P04490
import SqPack.T5.Geo22.P04503
import SqPack.T5.Geo22.P04523
import SqPack.T5.Geo22.P04528
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame3
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aabbbbbaa : Panel := {r1aabbbbba with xr := r1aabbbbba.xl.mid r1aabbbbba.xr}
noncomputable def r1aabbbbbaaa : Panel := {r1aabbbbbaa with yr := r1aabbbbbaa.yl.mid r1aabbbbbaa.yr}
noncomputable def r1aabbbbbaaaa : Panel := {r1aabbbbbaaa with xr := r1aabbbbbaaa.xl.mid r1aabbbbbaaa.xr}
noncomputable def r1aabbbbbaaaaa : Panel := {r1aabbbbbaaaa with yr := r1aabbbbbaaaa.yl.mid r1aabbbbbaaaa.yr}
noncomputable def r1aabbbbbaaaaaa : Panel := {r1aabbbbbaaaaa with xr := r1aabbbbbaaaaa.xl.mid r1aabbbbbaaaaa.xr}
noncomputable def hg1aabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaaaa : SqPack.T5.Geo22.Se6ecb1faf23af9dd.fees.valid (15/262144) (1/16384) r1aabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6ecb1faf23af9dd.valid
theorem cents1aabbbbbaaaaaa : SqPack.T5.Geo22.Se6ecb1faf23af9dd.fees.pass 25 5 (select hg1aabbbbbaaaaaa hw) (select vg1aabbbbbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbaaaaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaaaa hg1aabbbbbaaaaaa vg1aabbbbbaaaaaa cents1aabbbbbaaaaaa
noncomputable def r1aabbbbbaaaaab : Panel := {r1aabbbbbaaaaa with xl := r1aabbbbbaaaaa.xl.mid r1aabbbbbaaaaa.xr}
noncomputable def hg1aabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaaab : SqPack.T5.Geo22.S8e9cb01ce7730438.fees.valid (15/262144) (1/16384) r1aabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e9cb01ce7730438.valid
theorem cents1aabbbbbaaaaab : SqPack.T5.Geo22.S8e9cb01ce7730438.fees.pass 25 5 (select hg1aabbbbbaaaaab hw) (select vg1aabbbbbaaaaab vw) = true := by decide +kernel
theorem g1aabbbbbaaaaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaaab hg1aabbbbbaaaaab vg1aabbbbbaaaaab cents1aabbbbbaaaaab
theorem g1aabbbbbaaaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbaaaaa := cutX (region := r1aabbbbbaaaaa) g1aabbbbbaaaaaa g1aabbbbbaaaaab
noncomputable def r1aabbbbbaaaab : Panel := {r1aabbbbbaaaa with yl := r1aabbbbbaaaa.yl.mid r1aabbbbbaaaa.yr}
noncomputable def r1aabbbbbaaaaba : Panel := {r1aabbbbbaaaab with xr := r1aabbbbbaaaab.xl.mid r1aabbbbbaaaab.xr}
noncomputable def hg1aabbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaaba : SqPack.T5.Geo22.Sc1f4297241a6cfb9.fees.valid (15/262144) (1/16384) r1aabbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1f4297241a6cfb9.valid
theorem cents1aabbbbbaaaaba : SqPack.T5.Geo22.Sc1f4297241a6cfb9.fees.pass 25 5 (select hg1aabbbbbaaaaba hw) (select vg1aabbbbbaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbaaaaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaaba hg1aabbbbbaaaaba vg1aabbbbbaaaaba cents1aabbbbbaaaaba
noncomputable def r1aabbbbbaaaabb : Panel := {r1aabbbbbaaaab with xl := r1aabbbbbaaaab.xl.mid r1aabbbbbaaaab.xr}
noncomputable def hg1aabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaabb : SqPack.T5.Geo22.S7e281c36dee20a44.fees.valid (15/262144) (1/16384) r1aabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e281c36dee20a44.valid
theorem cents1aabbbbbaaaabb : SqPack.T5.Geo22.S7e281c36dee20a44.fees.pass 25 5 (select hg1aabbbbbaaaabb hw) (select vg1aabbbbbaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbaaaabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaabb hg1aabbbbbaaaabb vg1aabbbbbaaaabb cents1aabbbbbaaaabb
theorem g1aabbbbbaaaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbaaaab := cutX (region := r1aabbbbbaaaab) g1aabbbbbaaaaba g1aabbbbbaaaabb
theorem g1aabbbbbaaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbaaaa := cutY (region := r1aabbbbbaaaa) g1aabbbbbaaaaa g1aabbbbbaaaab
noncomputable def r1aabbbbbaaab : Panel := {r1aabbbbbaaa with xl := r1aabbbbbaaa.xl.mid r1aabbbbbaaa.xr}
noncomputable def hg1aabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaab : SqPack.T5.Geo22.S24da8c4451985e2d.fees.valid (15/262144) (1/16384) r1aabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24da8c4451985e2d.valid
theorem cents1aabbbbbaaab : SqPack.T5.Geo22.S24da8c4451985e2d.fees.pass 25 5 (select hg1aabbbbbaaab hw) (select vg1aabbbbbaaab vw) = true := by decide +kernel
theorem g1aabbbbbaaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaab hg1aabbbbbaaab vg1aabbbbbaaab cents1aabbbbbaaab
theorem g1aabbbbbaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbaaa := cutX (region := r1aabbbbbaaa) g1aabbbbbaaaa g1aabbbbbaaab
noncomputable def r1aabbbbbaab : Panel := {r1aabbbbbaa with yl := r1aabbbbbaa.yl.mid r1aabbbbbaa.yr}
noncomputable def r1aabbbbbaaba : Panel := {r1aabbbbbaab with xr := r1aabbbbbaab.xl.mid r1aabbbbbaab.xr}
noncomputable def hg1aabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaba : SqPack.T5.Geo22.Sb686c8728264ab7f.fees.valid (15/262144) (1/16384) r1aabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb686c8728264ab7f.valid
theorem cents1aabbbbbaaba : SqPack.T5.Geo22.Sb686c8728264ab7f.fees.pass 25 5 (select hg1aabbbbbaaba hw) (select vg1aabbbbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbaaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaba hg1aabbbbbaaba vg1aabbbbbaaba cents1aabbbbbaaba
noncomputable def r1aabbbbbaabb : Panel := {r1aabbbbbaab with xl := r1aabbbbbaab.xl.mid r1aabbbbbaab.xr}
noncomputable def r1aabbbbbaabba : Panel := {r1aabbbbbaabb with yr := r1aabbbbbaabb.yl.mid r1aabbbbbaabb.yr}
noncomputable def r1aabbbbbaabbaa : Panel := {r1aabbbbbaabba with xr := r1aabbbbbaabba.xl.mid r1aabbbbbaabba.xr}
noncomputable def hg1aabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbaa : SqPack.T5.Geo22.S7554a394929ec419.fees.valid (15/262144) (1/16384) r1aabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7554a394929ec419.valid
theorem cents1aabbbbbaabbaa : SqPack.T5.Geo22.S7554a394929ec419.fees.pass 25 5 (select hg1aabbbbbaabbaa hw) (select vg1aabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbaabbaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbaa hg1aabbbbbaabbaa vg1aabbbbbaabbaa cents1aabbbbbaabbaa
noncomputable def r1aabbbbbaabbab : Panel := {r1aabbbbbaabba with xl := r1aabbbbbaabba.xl.mid r1aabbbbbaabba.xr}
noncomputable def r1aabbbbbaabbaba : Panel := {r1aabbbbbaabbab with yr := r1aabbbbbaabbab.yl.mid r1aabbbbbaabbab.yr}
noncomputable def r1aabbbbbaabbabaa : Panel := {r1aabbbbbaabbaba with xr := r1aabbbbbaabbaba.xl.mid r1aabbbbbaabbaba.xr}
noncomputable def hg1aabbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbabaa : SqPack.T5.Geo22.Sc707bc7b0ef4fa48.fees.valid (15/262144) (1/16384) r1aabbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc707bc7b0ef4fa48.valid
theorem cents1aabbbbbaabbabaa : SqPack.T5.Geo22.Sc707bc7b0ef4fa48.fees.pass 25 5 (select hg1aabbbbbaabbabaa hw) (select vg1aabbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbbbaabbabaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbabaa hg1aabbbbbaabbabaa vg1aabbbbbaabbabaa cents1aabbbbbaabbabaa
noncomputable def r1aabbbbbaabbabab : Panel := {r1aabbbbbaabbaba with xl := r1aabbbbbaabbaba.xl.mid r1aabbbbbaabbaba.xr}
noncomputable def r1aabbbbbaabbababa : Panel := {r1aabbbbbaabbabab with yr := r1aabbbbbaabbabab.yl.mid r1aabbbbbaabbabab.yr}
noncomputable def r1aabbbbbaabbababaa : Panel := {r1aabbbbbaabbababa with xr := r1aabbbbbaabbababa.xl.mid r1aabbbbbaabbababa.xr}
noncomputable def hg1aabbbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbababaa : SqPack.T5.Geo22.S61eb8c9de772009a.fees.valid (15/262144) (1/16384) r1aabbbbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61eb8c9de772009a.valid
theorem cents1aabbbbbaabbababaa : SqPack.T5.Geo22.S61eb8c9de772009a.fees.pass 25 5 (select hg1aabbbbbaabbababaa hw) (select vg1aabbbbbaabbababaa vw) = true := by decide +kernel
theorem g1aabbbbbaabbababaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbababaa hg1aabbbbbaabbababaa vg1aabbbbbaabbababaa cents1aabbbbbaabbababaa
noncomputable def r1aabbbbbaabbababab : Panel := {r1aabbbbbaabbababa with xl := r1aabbbbbaabbababa.xl.mid r1aabbbbbaabbababa.xr}
noncomputable def r1aabbbbbaabbabababa : Panel := {r1aabbbbbaabbababab with yr := r1aabbbbbaabbababab.yl.mid r1aabbbbbaabbababab.yr}
noncomputable def hg1aabbbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbabababa : SqPack.T5.Geo22.S0a2027d04f9b910f.fees.valid (15/262144) (1/16384) r1aabbbbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a2027d04f9b910f.valid
theorem cents1aabbbbbaabbabababa : SqPack.T5.Geo22.S0a2027d04f9b910f.fees.pass 25 5 (select hg1aabbbbbaabbabababa hw) (select vg1aabbbbbaabbabababa vw) = true := by decide +kernel
theorem g1aabbbbbaabbabababa : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbabababa hg1aabbbbbaabbabababa vg1aabbbbbaabbabababa cents1aabbbbbaabbabababa
noncomputable def r1aabbbbbaabbabababb : Panel := {r1aabbbbbaabbababab with yl := r1aabbbbbaabbababab.yl.mid r1aabbbbbaabbababab.yr}
noncomputable def r1aabbbbbaabbabababba : Panel := {r1aabbbbbaabbabababb with xr := r1aabbbbbaabbabababb.xl.mid r1aabbbbbaabbabababb.xr}
noncomputable def hg1aabbbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbabababba : SqPack.T5.Geo22.S42de31826cc6d2a8.fees.valid (15/262144) (1/16384) r1aabbbbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42de31826cc6d2a8.valid
theorem cents1aabbbbbaabbabababba : SqPack.T5.Geo22.S42de31826cc6d2a8.fees.pass 25 5 (select hg1aabbbbbaabbabababba hw) (select vg1aabbbbbaabbabababba vw) = true := by decide +kernel
theorem g1aabbbbbaabbabababba : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbabababba hg1aabbbbbaabbabababba vg1aabbbbbaabbabababba cents1aabbbbbaabbabababba
noncomputable def r1aabbbbbaabbabababbb : Panel := {r1aabbbbbaabbabababb with xl := r1aabbbbbaabbabababb.xl.mid r1aabbbbbaabbabababb.xr}
noncomputable def r1aabbbbbaabbabababbba : Panel := {r1aabbbbbaabbabababbb with yr := r1aabbbbbaabbabababbb.yl.mid r1aabbbbbaabbabababbb.yr}
noncomputable def r1aabbbbbaabbabababbbaa : Panel := {r1aabbbbbaabbabababbba with xr := r1aabbbbbaabbabababbba.xl.mid r1aabbbbbaabbabababbba.xr}
noncomputable def hg1aabbbbbaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbabababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbabababbbaa : SqPack.T5.Geo22.S655fe7ac01833225.fees.valid (15/262144) (1/16384) r1aabbbbbaabbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S655fe7ac01833225.valid
theorem cents1aabbbbbaabbabababbbaa : SqPack.T5.Geo22.S655fe7ac01833225.fees.pass 25 5 (select hg1aabbbbbaabbabababbbaa hw) (select vg1aabbbbbaabbabababbbaa vw) = true := by decide +kernel
theorem g1aabbbbbaabbabababbbaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbabababbbaa hg1aabbbbbaabbabababbbaa vg1aabbbbbaabbabababbbaa cents1aabbbbbaabbabababbbaa
noncomputable def r1aabbbbbaabbabababbbab : Panel := {r1aabbbbbaabbabababbba with xl := r1aabbbbbaabbabababbba.xl.mid r1aabbbbbaabbabababbba.xr}
noncomputable def hg1aabbbbbaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbabababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbabababbbab : SqPack.T5.Geo22.Sa8bb8c71ed800c13.fees.valid (15/262144) (1/16384) r1aabbbbbaabbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8bb8c71ed800c13.valid
theorem cents1aabbbbbaabbabababbbab : SqPack.T5.Geo22.Sa8bb8c71ed800c13.fees.pass 25 5 (select hg1aabbbbbaabbabababbbab hw) (select vg1aabbbbbaabbabababbbab vw) = true := by decide +kernel
theorem g1aabbbbbaabbabababbbab : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbabababbbab hg1aabbbbbaabbabababbbab vg1aabbbbbaabbabababbbab cents1aabbbbbaabbabababbbab
theorem g1aabbbbbaabbabababbba : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbabababbba := cutX (region := r1aabbbbbaabbabababbba) g1aabbbbbaabbabababbbaa g1aabbbbbaabbabababbbab
noncomputable def r1aabbbbbaabbabababbbb : Panel := {r1aabbbbbaabbabababbb with yl := r1aabbbbbaabbabababbb.yl.mid r1aabbbbbaabbabababbb.yr}
noncomputable def hg1aabbbbbaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbabababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbabababbbb : SqPack.T5.Geo22.S2e8e57d7d5b0893b.fees.valid (15/262144) (1/16384) r1aabbbbbaabbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e8e57d7d5b0893b.valid
theorem cents1aabbbbbaabbabababbbb : SqPack.T5.Geo22.S2e8e57d7d5b0893b.fees.pass 25 5 (select hg1aabbbbbaabbabababbbb hw) (select vg1aabbbbbaabbabababbbb vw) = true := by decide +kernel
theorem g1aabbbbbaabbabababbbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbabababbbb hg1aabbbbbaabbabababbbb vg1aabbbbbaabbabababbbb cents1aabbbbbaabbabababbbb
theorem g1aabbbbbaabbabababbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbabababbb := cutY (region := r1aabbbbbaabbabababbb) g1aabbbbbaabbabababbba g1aabbbbbaabbabababbbb
theorem g1aabbbbbaabbabababb : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbabababb := cutX (region := r1aabbbbbaabbabababb) g1aabbbbbaabbabababba g1aabbbbbaabbabababbb
theorem g1aabbbbbaabbababab : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbababab := cutY (region := r1aabbbbbaabbababab) g1aabbbbbaabbabababa g1aabbbbbaabbabababb
theorem g1aabbbbbaabbababa : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbababa := cutX (region := r1aabbbbbaabbababa) g1aabbbbbaabbababaa g1aabbbbbaabbababab
noncomputable def r1aabbbbbaabbababb : Panel := {r1aabbbbbaabbabab with yl := r1aabbbbbaabbabab.yl.mid r1aabbbbbaabbabab.yr}
noncomputable def r1aabbbbbaabbababba : Panel := {r1aabbbbbaabbababb with xr := r1aabbbbbaabbababb.xl.mid r1aabbbbbaabbababb.xr}
noncomputable def hg1aabbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbababba : SqPack.T5.Geo22.S6d059c17b8976df2.fees.valid (15/262144) (1/16384) r1aabbbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d059c17b8976df2.valid
theorem cents1aabbbbbaabbababba : SqPack.T5.Geo22.S6d059c17b8976df2.fees.pass 25 5 (select hg1aabbbbbaabbababba hw) (select vg1aabbbbbaabbababba vw) = true := by decide +kernel
theorem g1aabbbbbaabbababba : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbababba hg1aabbbbbaabbababba vg1aabbbbbaabbababba cents1aabbbbbaabbababba
noncomputable def r1aabbbbbaabbababbb : Panel := {r1aabbbbbaabbababb with xl := r1aabbbbbaabbababb.xl.mid r1aabbbbbaabbababb.xr}
noncomputable def r1aabbbbbaabbababbba : Panel := {r1aabbbbbaabbababbb with yr := r1aabbbbbaabbababbb.yl.mid r1aabbbbbaabbababbb.yr}
noncomputable def r1aabbbbbaabbababbbaa : Panel := {r1aabbbbbaabbababbba with xr := r1aabbbbbaabbababbba.xl.mid r1aabbbbbaabbababbba.xr}
noncomputable def hg1aabbbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbababbbaa : SqPack.T5.Geo22.Sb00d931622556918.fees.valid (15/262144) (1/16384) r1aabbbbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb00d931622556918.valid
theorem cents1aabbbbbaabbababbbaa : SqPack.T5.Geo22.Sb00d931622556918.fees.pass 25 5 (select hg1aabbbbbaabbababbbaa hw) (select vg1aabbbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbbbbaabbababbbaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbababbbaa hg1aabbbbbaabbababbbaa vg1aabbbbbaabbababbbaa cents1aabbbbbaabbababbbaa
noncomputable def r1aabbbbbaabbababbbab : Panel := {r1aabbbbbaabbababbba with xl := r1aabbbbbaabbababbba.xl.mid r1aabbbbbaabbababbba.xr}
noncomputable def hg1aabbbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbababbbab : SqPack.T5.Geo22.S927000319ea275d3.fees.valid (15/262144) (1/16384) r1aabbbbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S927000319ea275d3.valid
theorem cents1aabbbbbaabbababbbab : SqPack.T5.Geo22.S927000319ea275d3.fees.pass 25 5 (select hg1aabbbbbaabbababbbab hw) (select vg1aabbbbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabbbbbaabbababbbab : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbababbbab hg1aabbbbbaabbababbbab vg1aabbbbbaabbababbbab cents1aabbbbbaabbababbbab
theorem g1aabbbbbaabbababbba : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbababbba := cutX (region := r1aabbbbbaabbababbba) g1aabbbbbaabbababbbaa g1aabbbbbaabbababbbab
noncomputable def r1aabbbbbaabbababbbb : Panel := {r1aabbbbbaabbababbb with yl := r1aabbbbbaabbababbb.yl.mid r1aabbbbbaabbababbb.yr}
noncomputable def r1aabbbbbaabbababbbba : Panel := {r1aabbbbbaabbababbbb with xr := r1aabbbbbaabbababbbb.xl.mid r1aabbbbbaabbababbbb.xr}
noncomputable def r1aabbbbbaabbababbbbaa : Panel := {r1aabbbbbaabbababbbba with yr := r1aabbbbbaabbababbbba.yl.mid r1aabbbbbaabbababbbba.yr}
noncomputable def hg1aabbbbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbababbbbaa : SqPack.T5.Geo22.Sfa14c173eb91d47a.fees.valid (15/262144) (1/16384) r1aabbbbbaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa14c173eb91d47a.valid
theorem cents1aabbbbbaabbababbbbaa : SqPack.T5.Geo22.Sfa14c173eb91d47a.fees.pass 25 5 (select hg1aabbbbbaabbababbbbaa hw) (select vg1aabbbbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbaabbababbbbaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbababbbbaa hg1aabbbbbaabbababbbbaa vg1aabbbbbaabbababbbbaa cents1aabbbbbaabbababbbbaa
noncomputable def r1aabbbbbaabbababbbbab : Panel := {r1aabbbbbaabbababbbba with yl := r1aabbbbbaabbababbbba.yl.mid r1aabbbbbaabbababbbba.yr}
noncomputable def hg1aabbbbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbababbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbababbbbab : SqPack.T5.Geo22.S0c6e34e62b7bcfa4.fees.valid (15/262144) (1/16384) r1aabbbbbaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c6e34e62b7bcfa4.valid
theorem cents1aabbbbbaabbababbbbab : SqPack.T5.Geo22.S0c6e34e62b7bcfa4.fees.pass 25 5 (select hg1aabbbbbaabbababbbbab hw) (select vg1aabbbbbaabbababbbbab vw) = true := by decide +kernel
theorem g1aabbbbbaabbababbbbab : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbababbbbab hg1aabbbbbaabbababbbbab vg1aabbbbbaabbababbbbab cents1aabbbbbaabbababbbbab
theorem g1aabbbbbaabbababbbba : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbababbbba := cutY (region := r1aabbbbbaabbababbbba) g1aabbbbbaabbababbbbaa g1aabbbbbaabbababbbbab
noncomputable def r1aabbbbbaabbababbbbb : Panel := {r1aabbbbbaabbababbbb with xl := r1aabbbbbaabbababbbb.xl.mid r1aabbbbbaabbababbbb.xr}
noncomputable def hg1aabbbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbababbbbb : SqPack.T5.Geo22.S7dcbf13f5c9d6b0e.fees.valid (15/262144) (1/16384) r1aabbbbbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dcbf13f5c9d6b0e.valid
theorem cents1aabbbbbaabbababbbbb : SqPack.T5.Geo22.S7dcbf13f5c9d6b0e.fees.pass 25 5 (select hg1aabbbbbaabbababbbbb hw) (select vg1aabbbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aabbbbbaabbababbbbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbababbbbb hg1aabbbbbaabbababbbbb vg1aabbbbbaabbababbbbb cents1aabbbbbaabbababbbbb
theorem g1aabbbbbaabbababbbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbababbbb := cutX (region := r1aabbbbbaabbababbbb) g1aabbbbbaabbababbbba g1aabbbbbaabbababbbbb
theorem g1aabbbbbaabbababbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbababbb := cutY (region := r1aabbbbbaabbababbb) g1aabbbbbaabbababbba g1aabbbbbaabbababbbb
theorem g1aabbbbbaabbababb : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbababb := cutX (region := r1aabbbbbaabbababb) g1aabbbbbaabbababba g1aabbbbbaabbababbb
theorem g1aabbbbbaabbabab : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbabab := cutY (region := r1aabbbbbaabbabab) g1aabbbbbaabbababa g1aabbbbbaabbababb
theorem g1aabbbbbaabbaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbaba := cutX (region := r1aabbbbbaabbaba) g1aabbbbbaabbabaa g1aabbbbbaabbabab
noncomputable def r1aabbbbbaabbabb : Panel := {r1aabbbbbaabbab with yl := r1aabbbbbaabbab.yl.mid r1aabbbbbaabbab.yr}
noncomputable def r1aabbbbbaabbabba : Panel := {r1aabbbbbaabbabb with xr := r1aabbbbbaabbabb.xl.mid r1aabbbbbaabbabb.xr}
noncomputable def hg1aabbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbabba : SqPack.T5.Geo22.S6a59fccecaf66e7a.fees.valid (15/262144) (1/16384) r1aabbbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a59fccecaf66e7a.valid
theorem cents1aabbbbbaabbabba : SqPack.T5.Geo22.S6a59fccecaf66e7a.fees.pass 25 5 (select hg1aabbbbbaabbabba hw) (select vg1aabbbbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbbbaabbabba : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbabba hg1aabbbbbaabbabba vg1aabbbbbaabbabba cents1aabbbbbaabbabba
noncomputable def r1aabbbbbaabbabbb : Panel := {r1aabbbbbaabbabb with xl := r1aabbbbbaabbabb.xl.mid r1aabbbbbaabbabb.xr}
noncomputable def r1aabbbbbaabbabbba : Panel := {r1aabbbbbaabbabbb with yr := r1aabbbbbaabbabbb.yl.mid r1aabbbbbaabbabbb.yr}
noncomputable def r1aabbbbbaabbabbbaa : Panel := {r1aabbbbbaabbabbba with xr := r1aabbbbbaabbabbba.xl.mid r1aabbbbbaabbabbba.xr}
noncomputable def hg1aabbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbabbbaa : SqPack.T5.Geo22.Seff4c5fbb1ce98e9.fees.valid (15/262144) (1/16384) r1aabbbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seff4c5fbb1ce98e9.valid
theorem cents1aabbbbbaabbabbbaa : SqPack.T5.Geo22.Seff4c5fbb1ce98e9.fees.pass 25 5 (select hg1aabbbbbaabbabbbaa hw) (select vg1aabbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbbaabbabbbaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbabbbaa hg1aabbbbbaabbabbbaa vg1aabbbbbaabbabbbaa cents1aabbbbbaabbabbbaa
noncomputable def r1aabbbbbaabbabbbab : Panel := {r1aabbbbbaabbabbba with xl := r1aabbbbbaabbabbba.xl.mid r1aabbbbbaabbabbba.xr}
noncomputable def hg1aabbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbabbbab : SqPack.T5.Geo22.Sa2cb77911da8fede.fees.valid (15/262144) (1/16384) r1aabbbbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2cb77911da8fede.valid
theorem cents1aabbbbbaabbabbbab : SqPack.T5.Geo22.Sa2cb77911da8fede.fees.pass 25 5 (select hg1aabbbbbaabbabbbab hw) (select vg1aabbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbbbbaabbabbbab : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbabbbab hg1aabbbbbaabbabbbab vg1aabbbbbaabbabbbab cents1aabbbbbaabbabbbab
theorem g1aabbbbbaabbabbba : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbabbba := cutX (region := r1aabbbbbaabbabbba) g1aabbbbbaabbabbbaa g1aabbbbbaabbabbbab
noncomputable def r1aabbbbbaabbabbbb : Panel := {r1aabbbbbaabbabbb with yl := r1aabbbbbaabbabbb.yl.mid r1aabbbbbaabbabbb.yr}
noncomputable def r1aabbbbbaabbabbbba : Panel := {r1aabbbbbaabbabbbb with xr := r1aabbbbbaabbabbbb.xl.mid r1aabbbbbaabbabbbb.xr}
noncomputable def r1aabbbbbaabbabbbbaa : Panel := {r1aabbbbbaabbabbbba with yr := r1aabbbbbaabbabbbba.yl.mid r1aabbbbbaabbabbbba.yr}
noncomputable def r1aabbbbbaabbabbbbaaa : Panel := {r1aabbbbbaabbabbbbaa with xr := r1aabbbbbaabbabbbbaa.xl.mid r1aabbbbbaabbabbbbaa.xr}
noncomputable def hg1aabbbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbabbbbaaa : SqPack.T5.Geo22.S72399e80c0f0f176.fees.valid (15/262144) (1/16384) r1aabbbbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72399e80c0f0f176.valid
theorem cents1aabbbbbaabbabbbbaaa : SqPack.T5.Geo22.S72399e80c0f0f176.fees.pass 25 5 (select hg1aabbbbbaabbabbbbaaa hw) (select vg1aabbbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbaabbabbbbaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbabbbbaaa hg1aabbbbbaabbabbbbaaa vg1aabbbbbaabbabbbbaaa cents1aabbbbbaabbabbbbaaa
noncomputable def r1aabbbbbaabbabbbbaab : Panel := {r1aabbbbbaabbabbbbaa with xl := r1aabbbbbaabbabbbbaa.xl.mid r1aabbbbbaabbabbbbaa.xr}
noncomputable def hg1aabbbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbabbbbaab : SqPack.T5.Geo22.S887246a769721181.fees.valid (15/262144) (1/16384) r1aabbbbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S887246a769721181.valid
theorem cents1aabbbbbaabbabbbbaab : SqPack.T5.Geo22.S887246a769721181.fees.pass 25 5 (select hg1aabbbbbaabbabbbbaab hw) (select vg1aabbbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aabbbbbaabbabbbbaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbabbbbaab hg1aabbbbbaabbabbbbaab vg1aabbbbbaabbabbbbaab cents1aabbbbbaabbabbbbaab
theorem g1aabbbbbaabbabbbbaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbabbbbaa := cutX (region := r1aabbbbbaabbabbbbaa) g1aabbbbbaabbabbbbaaa g1aabbbbbaabbabbbbaab
noncomputable def r1aabbbbbaabbabbbbab : Panel := {r1aabbbbbaabbabbbba with yl := r1aabbbbbaabbabbbba.yl.mid r1aabbbbbaabbabbbba.yr}
noncomputable def r1aabbbbbaabbabbbbaba : Panel := {r1aabbbbbaabbabbbbab with xr := r1aabbbbbaabbabbbbab.xl.mid r1aabbbbbaabbabbbbab.xr}
noncomputable def hg1aabbbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbabbbbaba : SqPack.T5.Geo22.Sfcdf1d3196711e84.fees.valid (15/262144) (1/16384) r1aabbbbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcdf1d3196711e84.valid
theorem cents1aabbbbbaabbabbbbaba : SqPack.T5.Geo22.Sfcdf1d3196711e84.fees.pass 25 5 (select hg1aabbbbbaabbabbbbaba hw) (select vg1aabbbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbaabbabbbbaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbabbbbaba hg1aabbbbbaabbabbbbaba vg1aabbbbbaabbabbbbaba cents1aabbbbbaabbabbbbaba
noncomputable def r1aabbbbbaabbabbbbabb : Panel := {r1aabbbbbaabbabbbbab with xl := r1aabbbbbaabbabbbbab.xl.mid r1aabbbbbaabbabbbbab.xr}
noncomputable def hg1aabbbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbabbbbabb : SqPack.T5.Geo22.S1594763e1dc90e27.fees.valid (15/262144) (1/16384) r1aabbbbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1594763e1dc90e27.valid
theorem cents1aabbbbbaabbabbbbabb : SqPack.T5.Geo22.S1594763e1dc90e27.fees.pass 25 5 (select hg1aabbbbbaabbabbbbabb hw) (select vg1aabbbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbaabbabbbbabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbabbbbabb hg1aabbbbbaabbabbbbabb vg1aabbbbbaabbabbbbabb cents1aabbbbbaabbabbbbabb
theorem g1aabbbbbaabbabbbbab : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbabbbbab := cutX (region := r1aabbbbbaabbabbbbab) g1aabbbbbaabbabbbbaba g1aabbbbbaabbabbbbabb
theorem g1aabbbbbaabbabbbba : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbabbbba := cutY (region := r1aabbbbbaabbabbbba) g1aabbbbbaabbabbbbaa g1aabbbbbaabbabbbbab
noncomputable def r1aabbbbbaabbabbbbb : Panel := {r1aabbbbbaabbabbbb with xl := r1aabbbbbaabbabbbb.xl.mid r1aabbbbbaabbabbbb.xr}
noncomputable def hg1aabbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbabbbbb : SqPack.T5.Geo22.Sbc05d23a0c21ffcd.fees.valid (15/262144) (1/16384) r1aabbbbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc05d23a0c21ffcd.valid
theorem cents1aabbbbbaabbabbbbb : SqPack.T5.Geo22.Sbc05d23a0c21ffcd.fees.pass 25 5 (select hg1aabbbbbaabbabbbbb hw) (select vg1aabbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbbbbaabbabbbbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbabbbbb hg1aabbbbbaabbabbbbb vg1aabbbbbaabbabbbbb cents1aabbbbbaabbabbbbb
theorem g1aabbbbbaabbabbbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbabbbb := cutX (region := r1aabbbbbaabbabbbb) g1aabbbbbaabbabbbba g1aabbbbbaabbabbbbb
theorem g1aabbbbbaabbabbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbabbb := cutY (region := r1aabbbbbaabbabbb) g1aabbbbbaabbabbba g1aabbbbbaabbabbbb
theorem g1aabbbbbaabbabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbabb := cutX (region := r1aabbbbbaabbabb) g1aabbbbbaabbabba g1aabbbbbaabbabbb
theorem g1aabbbbbaabbab : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbab := cutY (region := r1aabbbbbaabbab) g1aabbbbbaabbaba g1aabbbbbaabbabb
theorem g1aabbbbbaabba : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabba := cutX (region := r1aabbbbbaabba) g1aabbbbbaabbaa g1aabbbbbaabbab
noncomputable def r1aabbbbbaabbb : Panel := {r1aabbbbbaabb with yl := r1aabbbbbaabb.yl.mid r1aabbbbbaabb.yr}
noncomputable def r1aabbbbbaabbba : Panel := {r1aabbbbbaabbb with xr := r1aabbbbbaabbb.xl.mid r1aabbbbbaabbb.xr}
noncomputable def hg1aabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbba : SqPack.T5.Geo22.S579c347e9b58f37e.fees.valid (15/262144) (1/16384) r1aabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S579c347e9b58f37e.valid
theorem cents1aabbbbbaabbba : SqPack.T5.Geo22.S579c347e9b58f37e.fees.pass 25 5 (select hg1aabbbbbaabbba hw) (select vg1aabbbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbbaabbba : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbba hg1aabbbbbaabbba vg1aabbbbbaabbba cents1aabbbbbaabbba
noncomputable def r1aabbbbbaabbbb : Panel := {r1aabbbbbaabbb with xl := r1aabbbbbaabbb.xl.mid r1aabbbbbaabbb.xr}
noncomputable def r1aabbbbbaabbbba : Panel := {r1aabbbbbaabbbb with yr := r1aabbbbbaabbbb.yl.mid r1aabbbbbaabbbb.yr}
noncomputable def r1aabbbbbaabbbbaa : Panel := {r1aabbbbbaabbbba with xr := r1aabbbbbaabbbba.xl.mid r1aabbbbbaabbbba.xr}
noncomputable def r1aabbbbbaabbbbaaa : Panel := {r1aabbbbbaabbbbaa with yr := r1aabbbbbaabbbbaa.yl.mid r1aabbbbbaabbbbaa.yr}
noncomputable def hg1aabbbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbbbaaa : SqPack.T5.Geo22.Sfccfcfe8576f0187.fees.valid (15/262144) (1/16384) r1aabbbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfccfcfe8576f0187.valid
theorem cents1aabbbbbaabbbbaaa : SqPack.T5.Geo22.Sfccfcfe8576f0187.fees.pass 25 5 (select hg1aabbbbbaabbbbaaa hw) (select vg1aabbbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbaabbbbaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbbbaaa hg1aabbbbbaabbbbaaa vg1aabbbbbaabbbbaaa cents1aabbbbbaabbbbaaa
noncomputable def r1aabbbbbaabbbbaab : Panel := {r1aabbbbbaabbbbaa with yl := r1aabbbbbaabbbbaa.yl.mid r1aabbbbbaabbbbaa.yr}
noncomputable def r1aabbbbbaabbbbaaba : Panel := {r1aabbbbbaabbbbaab with xr := r1aabbbbbaabbbbaab.xl.mid r1aabbbbbaabbbbaab.xr}
noncomputable def hg1aabbbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbbbaaba : SqPack.T5.Geo22.S9ab79f13e1570e4b.fees.valid (15/262144) (1/16384) r1aabbbbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ab79f13e1570e4b.valid
theorem cents1aabbbbbaabbbbaaba : SqPack.T5.Geo22.S9ab79f13e1570e4b.fees.pass 25 5 (select hg1aabbbbbaabbbbaaba hw) (select vg1aabbbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbaabbbbaaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbbbaaba hg1aabbbbbaabbbbaaba vg1aabbbbbaabbbbaaba cents1aabbbbbaabbbbaaba
noncomputable def r1aabbbbbaabbbbaabb : Panel := {r1aabbbbbaabbbbaab with xl := r1aabbbbbaabbbbaab.xl.mid r1aabbbbbaabbbbaab.xr}
noncomputable def r1aabbbbbaabbbbaabba : Panel := {r1aabbbbbaabbbbaabb with yr := r1aabbbbbaabbbbaabb.yl.mid r1aabbbbbaabbbbaabb.yr}
noncomputable def hg1aabbbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbbbaabba : SqPack.T5.Geo22.S869849908e1206d1.fees.valid (15/262144) (1/16384) r1aabbbbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S869849908e1206d1.valid
theorem cents1aabbbbbaabbbbaabba : SqPack.T5.Geo22.S869849908e1206d1.fees.pass 25 5 (select hg1aabbbbbaabbbbaabba hw) (select vg1aabbbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbbbbaabbbbaabba : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbbbaabba hg1aabbbbbaabbbbaabba vg1aabbbbbaabbbbaabba cents1aabbbbbaabbbbaabba
noncomputable def r1aabbbbbaabbbbaabbb : Panel := {r1aabbbbbaabbbbaabb with yl := r1aabbbbbaabbbbaabb.yl.mid r1aabbbbbaabbbbaabb.yr}
noncomputable def r1aabbbbbaabbbbaabbba : Panel := {r1aabbbbbaabbbbaabbb with xr := r1aabbbbbaabbbbaabbb.xl.mid r1aabbbbbaabbbbaabbb.xr}
noncomputable def hg1aabbbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbbbaabbba : SqPack.T5.Geo22.Sa41b7d22ee2421f4.fees.valid (15/262144) (1/16384) r1aabbbbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa41b7d22ee2421f4.valid
theorem cents1aabbbbbaabbbbaabbba : SqPack.T5.Geo22.Sa41b7d22ee2421f4.fees.pass 25 5 (select hg1aabbbbbaabbbbaabbba hw) (select vg1aabbbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbbaabbbbaabbba : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbbbaabbba hg1aabbbbbaabbbbaabbba vg1aabbbbbaabbbbaabbba cents1aabbbbbaabbbbaabbba
noncomputable def r1aabbbbbaabbbbaabbbb : Panel := {r1aabbbbbaabbbbaabbb with xl := r1aabbbbbaabbbbaabbb.xl.mid r1aabbbbbaabbbbaabbb.xr}
noncomputable def hg1aabbbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbbbaabbbb : SqPack.T5.Geo22.S46b2b59c9531ed5c.fees.valid (15/262144) (1/16384) r1aabbbbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46b2b59c9531ed5c.valid
theorem cents1aabbbbbaabbbbaabbbb : SqPack.T5.Geo22.S46b2b59c9531ed5c.fees.pass 25 5 (select hg1aabbbbbaabbbbaabbbb hw) (select vg1aabbbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabbbbbaabbbbaabbbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbbbaabbbb hg1aabbbbbaabbbbaabbbb vg1aabbbbbaabbbbaabbbb cents1aabbbbbaabbbbaabbbb
theorem g1aabbbbbaabbbbaabbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbbbaabbb := cutX (region := r1aabbbbbaabbbbaabbb) g1aabbbbbaabbbbaabbba g1aabbbbbaabbbbaabbbb
theorem g1aabbbbbaabbbbaabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbbbaabb := cutY (region := r1aabbbbbaabbbbaabb) g1aabbbbbaabbbbaabba g1aabbbbbaabbbbaabbb
theorem g1aabbbbbaabbbbaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbbbaab := cutX (region := r1aabbbbbaabbbbaab) g1aabbbbbaabbbbaaba g1aabbbbbaabbbbaabb
theorem g1aabbbbbaabbbbaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbbbaa := cutY (region := r1aabbbbbaabbbbaa) g1aabbbbbaabbbbaaa g1aabbbbbaabbbbaab
noncomputable def r1aabbbbbaabbbbab : Panel := {r1aabbbbbaabbbba with xl := r1aabbbbbaabbbba.xl.mid r1aabbbbbaabbbba.xr}
noncomputable def r1aabbbbbaabbbbaba : Panel := {r1aabbbbbaabbbbab with yr := r1aabbbbbaabbbbab.yl.mid r1aabbbbbaabbbbab.yr}
noncomputable def r1aabbbbbaabbbbabaa : Panel := {r1aabbbbbaabbbbaba with xr := r1aabbbbbaabbbbaba.xl.mid r1aabbbbbaabbbbaba.xr}
noncomputable def r1aabbbbbaabbbbabaaa : Panel := {r1aabbbbbaabbbbabaa with yr := r1aabbbbbaabbbbabaa.yl.mid r1aabbbbbaabbbbabaa.yr}
noncomputable def r1aabbbbbaabbbbabaaaa : Panel := {r1aabbbbbaabbbbabaaa with xr := r1aabbbbbaabbbbabaaa.xl.mid r1aabbbbbaabbbbabaaa.xr}
noncomputable def hg1aabbbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbbbabaaaa : SqPack.T5.Geo22.Se44dfe831f1e8e08.fees.valid (15/262144) (1/16384) r1aabbbbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se44dfe831f1e8e08.valid
theorem cents1aabbbbbaabbbbabaaaa : SqPack.T5.Geo22.Se44dfe831f1e8e08.fees.pass 25 5 (select hg1aabbbbbaabbbbabaaaa hw) (select vg1aabbbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aabbbbbaabbbbabaaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbbbabaaaa hg1aabbbbbaabbbbabaaaa vg1aabbbbbaabbbbabaaaa cents1aabbbbbaabbbbabaaaa
noncomputable def r1aabbbbbaabbbbabaaab : Panel := {r1aabbbbbaabbbbabaaa with xl := r1aabbbbbaabbbbabaaa.xl.mid r1aabbbbbaabbbbabaaa.xr}
noncomputable def hg1aabbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbbbabaaab : SqPack.T5.Geo22.S6009f42380ed3b3a.fees.valid (15/262144) (1/16384) r1aabbbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6009f42380ed3b3a.valid
theorem cents1aabbbbbaabbbbabaaab : SqPack.T5.Geo22.S6009f42380ed3b3a.fees.pass 25 5 (select hg1aabbbbbaabbbbabaaab hw) (select vg1aabbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbbaabbbbabaaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbbbabaaab hg1aabbbbbaabbbbabaaab vg1aabbbbbaabbbbabaaab cents1aabbbbbaabbbbabaaab
theorem g1aabbbbbaabbbbabaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbbbabaaa := cutX (region := r1aabbbbbaabbbbabaaa) g1aabbbbbaabbbbabaaaa g1aabbbbbaabbbbabaaab
noncomputable def r1aabbbbbaabbbbabaab : Panel := {r1aabbbbbaabbbbabaa with yl := r1aabbbbbaabbbbabaa.yl.mid r1aabbbbbaabbbbabaa.yr}
noncomputable def hg1aabbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbbbabaab : SqPack.T5.Geo22.Sbf9135fd54246c79.fees.valid (15/262144) (1/16384) r1aabbbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf9135fd54246c79.valid
theorem cents1aabbbbbaabbbbabaab : SqPack.T5.Geo22.Sbf9135fd54246c79.fees.pass 25 5 (select hg1aabbbbbaabbbbabaab hw) (select vg1aabbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aabbbbbaabbbbabaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbbbabaab hg1aabbbbbaabbbbabaab vg1aabbbbbaabbbbabaab cents1aabbbbbaabbbbabaab
theorem g1aabbbbbaabbbbabaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbbbabaa := cutY (region := r1aabbbbbaabbbbabaa) g1aabbbbbaabbbbabaaa g1aabbbbbaabbbbabaab
noncomputable def r1aabbbbbaabbbbabab : Panel := {r1aabbbbbaabbbbaba with xl := r1aabbbbbaabbbbaba.xl.mid r1aabbbbbaabbbbaba.xr}
noncomputable def hg1aabbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbbbabab : SqPack.T5.Geo22.S7f44e0f7082eb6c1.fees.valid (15/262144) (1/16384) r1aabbbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f44e0f7082eb6c1.valid
theorem cents1aabbbbbaabbbbabab : SqPack.T5.Geo22.S7f44e0f7082eb6c1.fees.pass 25 5 (select hg1aabbbbbaabbbbabab hw) (select vg1aabbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbbbbaabbbbabab : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbbbabab hg1aabbbbbaabbbbabab vg1aabbbbbaabbbbabab cents1aabbbbbaabbbbabab
theorem g1aabbbbbaabbbbaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbbbaba := cutX (region := r1aabbbbbaabbbbaba) g1aabbbbbaabbbbabaa g1aabbbbbaabbbbabab
noncomputable def r1aabbbbbaabbbbabb : Panel := {r1aabbbbbaabbbbab with yl := r1aabbbbbaabbbbab.yl.mid r1aabbbbbaabbbbab.yr}
noncomputable def hg1aabbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbbbabb : SqPack.T5.Geo22.Sb8645ae4b57a291a.fees.valid (15/262144) (1/16384) r1aabbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8645ae4b57a291a.valid
theorem cents1aabbbbbaabbbbabb : SqPack.T5.Geo22.Sb8645ae4b57a291a.fees.pass 25 5 (select hg1aabbbbbaabbbbabb hw) (select vg1aabbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbaabbbbabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbbbabb hg1aabbbbbaabbbbabb vg1aabbbbbaabbbbabb cents1aabbbbbaabbbbabb
theorem g1aabbbbbaabbbbab : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbbbab := cutY (region := r1aabbbbbaabbbbab) g1aabbbbbaabbbbaba g1aabbbbbaabbbbabb
theorem g1aabbbbbaabbbba : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbbba := cutX (region := r1aabbbbbaabbbba) g1aabbbbbaabbbbaa g1aabbbbbaabbbbab
noncomputable def r1aabbbbbaabbbbb : Panel := {r1aabbbbbaabbbb with yl := r1aabbbbbaabbbb.yl.mid r1aabbbbbaabbbb.yr}
noncomputable def r1aabbbbbaabbbbba : Panel := {r1aabbbbbaabbbbb with xr := r1aabbbbbaabbbbb.xl.mid r1aabbbbbaabbbbb.xr}
noncomputable def r1aabbbbbaabbbbbaa : Panel := {r1aabbbbbaabbbbba with yr := r1aabbbbbaabbbbba.yl.mid r1aabbbbbaabbbbba.yr}
noncomputable def r1aabbbbbaabbbbbaaa : Panel := {r1aabbbbbaabbbbbaa with xr := r1aabbbbbaabbbbbaa.xl.mid r1aabbbbbaabbbbbaa.xr}
noncomputable def hg1aabbbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbbbbaaa : SqPack.T5.Geo22.Sc8297a8075dd96ff.fees.valid (15/262144) (1/16384) r1aabbbbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8297a8075dd96ff.valid
theorem cents1aabbbbbaabbbbbaaa : SqPack.T5.Geo22.Sc8297a8075dd96ff.fees.pass 25 5 (select hg1aabbbbbaabbbbbaaa hw) (select vg1aabbbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbaabbbbbaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbbbbaaa hg1aabbbbbaabbbbbaaa vg1aabbbbbaabbbbbaaa cents1aabbbbbaabbbbbaaa
noncomputable def r1aabbbbbaabbbbbaab : Panel := {r1aabbbbbaabbbbbaa with xl := r1aabbbbbaabbbbbaa.xl.mid r1aabbbbbaabbbbbaa.xr}
noncomputable def r1aabbbbbaabbbbbaaba : Panel := {r1aabbbbbaabbbbbaab with yr := r1aabbbbbaabbbbbaab.yl.mid r1aabbbbbaabbbbbaab.yr}
noncomputable def r1aabbbbbaabbbbbaabaa : Panel := {r1aabbbbbaabbbbbaaba with xr := r1aabbbbbaabbbbbaaba.xl.mid r1aabbbbbaabbbbbaaba.xr}
noncomputable def hg1aabbbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbbbbaabaa : SqPack.T5.Geo22.S058062fa108f050a.fees.valid (15/262144) (1/16384) r1aabbbbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S058062fa108f050a.valid
theorem cents1aabbbbbaabbbbbaabaa : SqPack.T5.Geo22.S058062fa108f050a.fees.pass 25 5 (select hg1aabbbbbaabbbbbaabaa hw) (select vg1aabbbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbaabbbbbaabaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbbbbaabaa hg1aabbbbbaabbbbbaabaa vg1aabbbbbaabbbbbaabaa cents1aabbbbbaabbbbbaabaa
noncomputable def r1aabbbbbaabbbbbaabab : Panel := {r1aabbbbbaabbbbbaaba with xl := r1aabbbbbaabbbbbaaba.xl.mid r1aabbbbbaabbbbbaaba.xr}
noncomputable def hg1aabbbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbbbbaabab : SqPack.T5.Geo22.S9aa989857cc4857f.fees.valid (15/262144) (1/16384) r1aabbbbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aa989857cc4857f.valid
theorem cents1aabbbbbaabbbbbaabab : SqPack.T5.Geo22.S9aa989857cc4857f.fees.pass 25 5 (select hg1aabbbbbaabbbbbaabab hw) (select vg1aabbbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbbaabbbbbaabab : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbbbbaabab hg1aabbbbbaabbbbbaabab vg1aabbbbbaabbbbbaabab cents1aabbbbbaabbbbbaabab
theorem g1aabbbbbaabbbbbaaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbbbbaaba := cutX (region := r1aabbbbbaabbbbbaaba) g1aabbbbbaabbbbbaabaa g1aabbbbbaabbbbbaabab
noncomputable def r1aabbbbbaabbbbbaabb : Panel := {r1aabbbbbaabbbbbaab with yl := r1aabbbbbaabbbbbaab.yl.mid r1aabbbbbaabbbbbaab.yr}
noncomputable def r1aabbbbbaabbbbbaabba : Panel := {r1aabbbbbaabbbbbaabb with xr := r1aabbbbbaabbbbbaabb.xl.mid r1aabbbbbaabbbbbaabb.xr}
noncomputable def hg1aabbbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbbbbaabba : SqPack.T5.Geo22.Sde022acf08508691.fees.valid (15/262144) (1/16384) r1aabbbbbaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde022acf08508691.valid
theorem cents1aabbbbbaabbbbbaabba : SqPack.T5.Geo22.Sde022acf08508691.fees.pass 25 5 (select hg1aabbbbbaabbbbbaabba hw) (select vg1aabbbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1aabbbbbaabbbbbaabba : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbbbbaabba hg1aabbbbbaabbbbbaabba vg1aabbbbbaabbbbbaabba cents1aabbbbbaabbbbbaabba
noncomputable def r1aabbbbbaabbbbbaabbb : Panel := {r1aabbbbbaabbbbbaabb with xl := r1aabbbbbaabbbbbaabb.xl.mid r1aabbbbbaabbbbbaabb.xr}
noncomputable def hg1aabbbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbbbbaabbb : SqPack.T5.Geo22.S8fbc3ade1a1c2094.fees.valid (15/262144) (1/16384) r1aabbbbbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fbc3ade1a1c2094.valid
theorem cents1aabbbbbaabbbbbaabbb : SqPack.T5.Geo22.S8fbc3ade1a1c2094.fees.pass 25 5 (select hg1aabbbbbaabbbbbaabbb hw) (select vg1aabbbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbaabbbbbaabbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbbbbaabbb hg1aabbbbbaabbbbbaabbb vg1aabbbbbaabbbbbaabbb cents1aabbbbbaabbbbbaabbb
theorem g1aabbbbbaabbbbbaabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbbbbaabb := cutX (region := r1aabbbbbaabbbbbaabb) g1aabbbbbaabbbbbaabba g1aabbbbbaabbbbbaabbb
theorem g1aabbbbbaabbbbbaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbbbbaab := cutY (region := r1aabbbbbaabbbbbaab) g1aabbbbbaabbbbbaaba g1aabbbbbaabbbbbaabb
theorem g1aabbbbbaabbbbbaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbbbbaa := cutX (region := r1aabbbbbaabbbbbaa) g1aabbbbbaabbbbbaaa g1aabbbbbaabbbbbaab
noncomputable def r1aabbbbbaabbbbbab : Panel := {r1aabbbbbaabbbbba with yl := r1aabbbbbaabbbbba.yl.mid r1aabbbbbaabbbbba.yr}
noncomputable def r1aabbbbbaabbbbbaba : Panel := {r1aabbbbbaabbbbbab with xr := r1aabbbbbaabbbbbab.xl.mid r1aabbbbbaabbbbbab.xr}
noncomputable def hg1aabbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbbbbaba : SqPack.T5.Geo22.S4c23bd9c864fb51b.fees.valid (15/262144) (1/16384) r1aabbbbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c23bd9c864fb51b.valid
theorem cents1aabbbbbaabbbbbaba : SqPack.T5.Geo22.S4c23bd9c864fb51b.fees.pass 25 5 (select hg1aabbbbbaabbbbbaba hw) (select vg1aabbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbaabbbbbaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbbbbaba hg1aabbbbbaabbbbbaba vg1aabbbbbaabbbbbaba cents1aabbbbbaabbbbbaba
noncomputable def r1aabbbbbaabbbbbabb : Panel := {r1aabbbbbaabbbbbab with xl := r1aabbbbbaabbbbbab.xl.mid r1aabbbbbaabbbbbab.xr}
noncomputable def hg1aabbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbbbbabb : SqPack.T5.Geo22.S2cb7727304d6d5c7.fees.valid (15/262144) (1/16384) r1aabbbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cb7727304d6d5c7.valid
theorem cents1aabbbbbaabbbbbabb : SqPack.T5.Geo22.S2cb7727304d6d5c7.fees.pass 25 5 (select hg1aabbbbbaabbbbbabb hw) (select vg1aabbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbaabbbbbabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbbbbabb hg1aabbbbbaabbbbbabb vg1aabbbbbaabbbbbabb cents1aabbbbbaabbbbbabb
theorem g1aabbbbbaabbbbbab : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbbbbab := cutX (region := r1aabbbbbaabbbbbab) g1aabbbbbaabbbbbaba g1aabbbbbaabbbbbabb
theorem g1aabbbbbaabbbbba : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbbbba := cutY (region := r1aabbbbbaabbbbba) g1aabbbbbaabbbbbaa g1aabbbbbaabbbbbab
noncomputable def r1aabbbbbaabbbbbb : Panel := {r1aabbbbbaabbbbb with xl := r1aabbbbbaabbbbb.xl.mid r1aabbbbbaabbbbb.xr}
noncomputable def hg1aabbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbbbbb : SqPack.T5.Geo22.Se963869f2bddae00.fees.valid (15/262144) (1/16384) r1aabbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se963869f2bddae00.valid
theorem cents1aabbbbbaabbbbbb : SqPack.T5.Geo22.Se963869f2bddae00.fees.pass 25 5 (select hg1aabbbbbaabbbbbb hw) (select vg1aabbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbaabbbbbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbbbbb hg1aabbbbbaabbbbbb vg1aabbbbbaabbbbbb cents1aabbbbbaabbbbbb
theorem g1aabbbbbaabbbbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbbbb := cutX (region := r1aabbbbbaabbbbb) g1aabbbbbaabbbbba g1aabbbbbaabbbbbb
theorem g1aabbbbbaabbbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbbb := cutY (region := r1aabbbbbaabbbb) g1aabbbbbaabbbba g1aabbbbbaabbbbb
theorem g1aabbbbbaabbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabbb := cutX (region := r1aabbbbbaabbb) g1aabbbbbaabbba g1aabbbbbaabbbb
theorem g1aabbbbbaabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbaabb := cutY (region := r1aabbbbbaabb) g1aabbbbbaabba g1aabbbbbaabbb
theorem g1aabbbbbaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbaab := cutX (region := r1aabbbbbaab) g1aabbbbbaaba g1aabbbbbaabb
theorem g1aabbbbbaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbaa := cutY (region := r1aabbbbbaa) g1aabbbbbaaa g1aabbbbbaab
#print axioms g1aabbbbbaa
end SqPack.T5.Cell22.Cut25N5B0
