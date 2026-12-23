import SqPack.T5.Geo22.P01237
import SqPack.T5.Geo22.P01444
import SqPack.T5.Geo22.P04057
import SqPack.T5.Geo22.P04060
import SqPack.T5.Geo22.P04061
import SqPack.T5.Geo22.P04071
import SqPack.T5.Geo22.P04085
import SqPack.T5.Geo22.P04156
import SqPack.T5.Geo22.P04180
import SqPack.T5.Geo22.P04181
import SqPack.T5.Geo22.P04206
import SqPack.T5.Geo22.P04211
import SqPack.T5.Geo22.P04228
import SqPack.T5.Geo22.P04234
import SqPack.T5.Geo22.P04244
import SqPack.T5.Geo22.P04254
import SqPack.T5.Geo22.P04258
import SqPack.T5.Geo22.P04265
import SqPack.T5.Geo22.P04283
import SqPack.T5.Geo22.P04293
import SqPack.T5.Geo22.P04299
import SqPack.T5.Geo22.P04314
import SqPack.T5.Geo22.P04315
import SqPack.T5.Geo22.P04321
import SqPack.T5.Geo22.P04374
import SqPack.T5.Geo22.P04376
import SqPack.T5.Geo22.P04402
import SqPack.T5.Geo22.P04404
import SqPack.T5.Geo22.P04413
import SqPack.T5.Geo22.P04417
import SqPack.T5.Geo22.P04421
import SqPack.T5.Geo22.P04445
import SqPack.T5.Geo22.P04446
import SqPack.T5.Geo22.P04447
import SqPack.T5.Geo22.P04449
import SqPack.T5.Geo22.P04474
import SqPack.T5.Geo22.P04483
import SqPack.T5.Geo22.P04502
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame7
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1baabaabaa : Panel := {r1baabaaba with xr := r1baabaaba.xl.mid r1baabaaba.xr}
noncomputable def r1baabaabaaa : Panel := {r1baabaabaa with yr := r1baabaabaa.yl.mid r1baabaabaa.yr}
noncomputable def r1baabaabaaaa : Panel := {r1baabaabaaa with xr := r1baabaabaaa.xl.mid r1baabaabaaa.xr}
noncomputable def r1baabaabaaaaa : Panel := {r1baabaabaaaa with yr := r1baabaabaaaa.yl.mid r1baabaabaaaa.yr}
noncomputable def r1baabaabaaaaaa : Panel := {r1baabaabaaaaa with xr := r1baabaabaaaaa.xl.mid r1baabaabaaaaa.xr}
noncomputable def hg1baabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaaaa : SqPack.T5.Geo22.Scb204c491be9fceb.fees.valid (3/8192) (13/32768) r1baabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb204c491be9fceb.valid
theorem cents1baabaabaaaaaa : SqPack.T5.Geo22.Scb204c491be9fceb.fees.pass 25 5 (select hg1baabaabaaaaaa hw) (select vg1baabaabaaaaaa vw) = true := by decide +kernel
theorem g1baabaabaaaaaa : At table 25 5 (3/8192) (13/32768) r1baabaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaaaa hg1baabaabaaaaaa vg1baabaabaaaaaa cents1baabaabaaaaaa
noncomputable def r1baabaabaaaaab : Panel := {r1baabaabaaaaa with xl := r1baabaabaaaaa.xl.mid r1baabaabaaaaa.xr}
noncomputable def hg1baabaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaaab : SqPack.T5.Geo22.Sbf13db149b0c328d.fees.valid (3/8192) (13/32768) r1baabaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf13db149b0c328d.valid
theorem cents1baabaabaaaaab : SqPack.T5.Geo22.Sbf13db149b0c328d.fees.pass 25 5 (select hg1baabaabaaaaab hw) (select vg1baabaabaaaaab vw) = true := by decide +kernel
theorem g1baabaabaaaaab : At table 25 5 (3/8192) (13/32768) r1baabaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaaab hg1baabaabaaaaab vg1baabaabaaaaab cents1baabaabaaaaab
theorem g1baabaabaaaaa : At table 25 5 (3/8192) (13/32768) r1baabaabaaaaa := cutX (region := r1baabaabaaaaa) g1baabaabaaaaaa g1baabaabaaaaab
noncomputable def r1baabaabaaaab : Panel := {r1baabaabaaaa with yl := r1baabaabaaaa.yl.mid r1baabaabaaaa.yr}
noncomputable def r1baabaabaaaaba : Panel := {r1baabaabaaaab with xr := r1baabaabaaaab.xl.mid r1baabaabaaaab.xr}
noncomputable def hg1baabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaaba : SqPack.T5.Geo22.Sc3c429b9da5047fe.fees.valid (3/8192) (13/32768) r1baabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3c429b9da5047fe.valid
theorem cents1baabaabaaaaba : SqPack.T5.Geo22.Sc3c429b9da5047fe.fees.pass 25 5 (select hg1baabaabaaaaba hw) (select vg1baabaabaaaaba vw) = true := by decide +kernel
theorem g1baabaabaaaaba : At table 25 5 (3/8192) (13/32768) r1baabaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaaba hg1baabaabaaaaba vg1baabaabaaaaba cents1baabaabaaaaba
noncomputable def r1baabaabaaaabb : Panel := {r1baabaabaaaab with xl := r1baabaabaaaab.xl.mid r1baabaabaaaab.xr}
noncomputable def hg1baabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaabb : SqPack.T5.Geo22.Sac01b27026a30eda.fees.valid (3/8192) (13/32768) r1baabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac01b27026a30eda.valid
theorem cents1baabaabaaaabb : SqPack.T5.Geo22.Sac01b27026a30eda.fees.pass 25 5 (select hg1baabaabaaaabb hw) (select vg1baabaabaaaabb vw) = true := by decide +kernel
theorem g1baabaabaaaabb : At table 25 5 (3/8192) (13/32768) r1baabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaabb hg1baabaabaaaabb vg1baabaabaaaabb cents1baabaabaaaabb
theorem g1baabaabaaaab : At table 25 5 (3/8192) (13/32768) r1baabaabaaaab := cutX (region := r1baabaabaaaab) g1baabaabaaaaba g1baabaabaaaabb
theorem g1baabaabaaaa : At table 25 5 (3/8192) (13/32768) r1baabaabaaaa := cutY (region := r1baabaabaaaa) g1baabaabaaaaa g1baabaabaaaab
noncomputable def r1baabaabaaab : Panel := {r1baabaabaaa with xl := r1baabaabaaa.xl.mid r1baabaabaaa.xr}
noncomputable def hg1baabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaab : SqPack.T5.Geo22.Sf839fe34ca10e751.fees.valid (3/8192) (13/32768) r1baabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf839fe34ca10e751.valid
theorem cents1baabaabaaab : SqPack.T5.Geo22.Sf839fe34ca10e751.fees.pass 25 5 (select hg1baabaabaaab hw) (select vg1baabaabaaab vw) = true := by decide +kernel
theorem g1baabaabaaab : At table 25 5 (3/8192) (13/32768) r1baabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaab hg1baabaabaaab vg1baabaabaaab cents1baabaabaaab
theorem g1baabaabaaa : At table 25 5 (3/8192) (13/32768) r1baabaabaaa := cutX (region := r1baabaabaaa) g1baabaabaaaa g1baabaabaaab
noncomputable def r1baabaabaab : Panel := {r1baabaabaa with yl := r1baabaabaa.yl.mid r1baabaabaa.yr}
noncomputable def r1baabaabaaba : Panel := {r1baabaabaab with xr := r1baabaabaab.xl.mid r1baabaabaab.xr}
noncomputable def hg1baabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaba : SqPack.T5.Geo22.S89b29b8e7f0de724.fees.valid (3/8192) (13/32768) r1baabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89b29b8e7f0de724.valid
theorem cents1baabaabaaba : SqPack.T5.Geo22.S89b29b8e7f0de724.fees.pass 25 5 (select hg1baabaabaaba hw) (select vg1baabaabaaba vw) = true := by decide +kernel
theorem g1baabaabaaba : At table 25 5 (3/8192) (13/32768) r1baabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaba hg1baabaabaaba vg1baabaabaaba cents1baabaabaaba
noncomputable def r1baabaabaabb : Panel := {r1baabaabaab with xl := r1baabaabaab.xl.mid r1baabaabaab.xr}
noncomputable def r1baabaabaabba : Panel := {r1baabaabaabb with yr := r1baabaabaabb.yl.mid r1baabaabaabb.yr}
noncomputable def r1baabaabaabbaa : Panel := {r1baabaabaabba with xr := r1baabaabaabba.xl.mid r1baabaabaabba.xr}
noncomputable def hg1baabaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbaa : SqPack.T5.Geo22.S8115163660029b02.fees.valid (3/8192) (13/32768) r1baabaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8115163660029b02.valid
theorem cents1baabaabaabbaa : SqPack.T5.Geo22.S8115163660029b02.fees.pass 25 5 (select hg1baabaabaabbaa hw) (select vg1baabaabaabbaa vw) = true := by decide +kernel
theorem g1baabaabaabbaa : At table 25 5 (3/8192) (13/32768) r1baabaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbaa hg1baabaabaabbaa vg1baabaabaabbaa cents1baabaabaabbaa
noncomputable def r1baabaabaabbab : Panel := {r1baabaabaabba with xl := r1baabaabaabba.xl.mid r1baabaabaabba.xr}
noncomputable def r1baabaabaabbaba : Panel := {r1baabaabaabbab with yr := r1baabaabaabbab.yl.mid r1baabaabaabbab.yr}
noncomputable def r1baabaabaabbabaa : Panel := {r1baabaabaabbaba with xr := r1baabaabaabbaba.xl.mid r1baabaabaabbaba.xr}
noncomputable def hg1baabaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbabaa : SqPack.T5.Geo22.S06302e52cf0365a1.fees.valid (3/8192) (13/32768) r1baabaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06302e52cf0365a1.valid
theorem cents1baabaabaabbabaa : SqPack.T5.Geo22.S06302e52cf0365a1.fees.pass 25 5 (select hg1baabaabaabbabaa hw) (select vg1baabaabaabbabaa vw) = true := by decide +kernel
theorem g1baabaabaabbabaa : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbabaa hg1baabaabaabbabaa vg1baabaabaabbabaa cents1baabaabaabbabaa
noncomputable def r1baabaabaabbabab : Panel := {r1baabaabaabbaba with xl := r1baabaabaabbaba.xl.mid r1baabaabaabbaba.xr}
noncomputable def r1baabaabaabbababa : Panel := {r1baabaabaabbabab with yr := r1baabaabaabbabab.yl.mid r1baabaabaabbabab.yr}
noncomputable def r1baabaabaabbababaa : Panel := {r1baabaabaabbababa with xr := r1baabaabaabbababa.xl.mid r1baabaabaabbababa.xr}
noncomputable def hg1baabaabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbababaa : SqPack.T5.Geo22.S04fae28f64abf6a5.fees.valid (3/8192) (13/32768) r1baabaabaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04fae28f64abf6a5.valid
theorem cents1baabaabaabbababaa : SqPack.T5.Geo22.S04fae28f64abf6a5.fees.pass 25 5 (select hg1baabaabaabbababaa hw) (select vg1baabaabaabbababaa vw) = true := by decide +kernel
theorem g1baabaabaabbababaa : At table 25 5 (3/8192) (13/32768) r1baabaabaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbababaa hg1baabaabaabbababaa vg1baabaabaabbababaa cents1baabaabaabbababaa
noncomputable def r1baabaabaabbababab : Panel := {r1baabaabaabbababa with xl := r1baabaabaabbababa.xl.mid r1baabaabaabbababa.xr}
noncomputable def r1baabaabaabbabababa : Panel := {r1baabaabaabbababab with yr := r1baabaabaabbababab.yl.mid r1baabaabaabbababab.yr}
noncomputable def hg1baabaabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbabababa : SqPack.T5.Geo22.Sefd91426da436045.fees.valid (3/8192) (13/32768) r1baabaabaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefd91426da436045.valid
theorem cents1baabaabaabbabababa : SqPack.T5.Geo22.Sefd91426da436045.fees.pass 25 5 (select hg1baabaabaabbabababa hw) (select vg1baabaabaabbabababa vw) = true := by decide +kernel
theorem g1baabaabaabbabababa : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbabababa hg1baabaabaabbabababa vg1baabaabaabbabababa cents1baabaabaabbabababa
noncomputable def r1baabaabaabbabababb : Panel := {r1baabaabaabbababab with yl := r1baabaabaabbababab.yl.mid r1baabaabaabbababab.yr}
noncomputable def r1baabaabaabbabababba : Panel := {r1baabaabaabbabababb with xr := r1baabaabaabbabababb.xl.mid r1baabaabaabbabababb.xr}
noncomputable def hg1baabaabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbabababba : SqPack.T5.Geo22.Sd0d50cc2467ec640.fees.valid (3/8192) (13/32768) r1baabaabaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0d50cc2467ec640.valid
theorem cents1baabaabaabbabababba : SqPack.T5.Geo22.Sd0d50cc2467ec640.fees.pass 25 5 (select hg1baabaabaabbabababba hw) (select vg1baabaabaabbabababba vw) = true := by decide +kernel
theorem g1baabaabaabbabababba : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbabababba hg1baabaabaabbabababba vg1baabaabaabbabababba cents1baabaabaabbabababba
noncomputable def r1baabaabaabbabababbb : Panel := {r1baabaabaabbabababb with xl := r1baabaabaabbabababb.xl.mid r1baabaabaabbabababb.xr}
noncomputable def hg1baabaabaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbabababbb : SqPack.T5.Geo22.S0b0399aafb93cdb0.fees.valid (3/8192) (13/32768) r1baabaabaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b0399aafb93cdb0.valid
theorem cents1baabaabaabbabababbb : SqPack.T5.Geo22.S0b0399aafb93cdb0.fees.pass 25 5 (select hg1baabaabaabbabababbb hw) (select vg1baabaabaabbabababbb vw) = true := by decide +kernel
theorem g1baabaabaabbabababbb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbabababbb hg1baabaabaabbabababbb vg1baabaabaabbabababbb cents1baabaabaabbabababbb
theorem g1baabaabaabbabababb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabababb := cutX (region := r1baabaabaabbabababb) g1baabaabaabbabababba g1baabaabaabbabababbb
theorem g1baabaabaabbababab : At table 25 5 (3/8192) (13/32768) r1baabaabaabbababab := cutY (region := r1baabaabaabbababab) g1baabaabaabbabababa g1baabaabaabbabababb
theorem g1baabaabaabbababa : At table 25 5 (3/8192) (13/32768) r1baabaabaabbababa := cutX (region := r1baabaabaabbababa) g1baabaabaabbababaa g1baabaabaabbababab
noncomputable def r1baabaabaabbababb : Panel := {r1baabaabaabbabab with yl := r1baabaabaabbabab.yl.mid r1baabaabaabbabab.yr}
noncomputable def r1baabaabaabbababba : Panel := {r1baabaabaabbababb with xr := r1baabaabaabbababb.xl.mid r1baabaabaabbababb.xr}
noncomputable def hg1baabaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbababba : SqPack.T5.Geo22.Sbab804f3e78d8fec.fees.valid (3/8192) (13/32768) r1baabaabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbab804f3e78d8fec.valid
theorem cents1baabaabaabbababba : SqPack.T5.Geo22.Sbab804f3e78d8fec.fees.pass 25 5 (select hg1baabaabaabbababba hw) (select vg1baabaabaabbababba vw) = true := by decide +kernel
theorem g1baabaabaabbababba : At table 25 5 (3/8192) (13/32768) r1baabaabaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbababba hg1baabaabaabbababba vg1baabaabaabbababba cents1baabaabaabbababba
noncomputable def r1baabaabaabbababbb : Panel := {r1baabaabaabbababb with xl := r1baabaabaabbababb.xl.mid r1baabaabaabbababb.xr}
noncomputable def r1baabaabaabbababbba : Panel := {r1baabaabaabbababbb with yr := r1baabaabaabbababbb.yl.mid r1baabaabaabbababbb.yr}
noncomputable def r1baabaabaabbababbbaa : Panel := {r1baabaabaabbababbba with xr := r1baabaabaabbababbba.xl.mid r1baabaabaabbababbba.xr}
noncomputable def hg1baabaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbababbbaa : SqPack.T5.Geo22.Se58437380b51835e.fees.valid (3/8192) (13/32768) r1baabaabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se58437380b51835e.valid
theorem cents1baabaabaabbababbbaa : SqPack.T5.Geo22.Se58437380b51835e.fees.pass 25 5 (select hg1baabaabaabbababbbaa hw) (select vg1baabaabaabbababbbaa vw) = true := by decide +kernel
theorem g1baabaabaabbababbbaa : At table 25 5 (3/8192) (13/32768) r1baabaabaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbababbbaa hg1baabaabaabbababbbaa vg1baabaabaabbababbbaa cents1baabaabaabbababbbaa
noncomputable def r1baabaabaabbababbbab : Panel := {r1baabaabaabbababbba with xl := r1baabaabaabbababbba.xl.mid r1baabaabaabbababbba.xr}
noncomputable def hg1baabaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbababbbab : SqPack.T5.Geo22.S6350a34368489fbc.fees.valid (3/8192) (13/32768) r1baabaabaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6350a34368489fbc.valid
theorem cents1baabaabaabbababbbab : SqPack.T5.Geo22.S6350a34368489fbc.fees.pass 25 5 (select hg1baabaabaabbababbbab hw) (select vg1baabaabaabbababbbab vw) = true := by decide +kernel
theorem g1baabaabaabbababbbab : At table 25 5 (3/8192) (13/32768) r1baabaabaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbababbbab hg1baabaabaabbababbbab vg1baabaabaabbababbbab cents1baabaabaabbababbbab
theorem g1baabaabaabbababbba : At table 25 5 (3/8192) (13/32768) r1baabaabaabbababbba := cutX (region := r1baabaabaabbababbba) g1baabaabaabbababbbaa g1baabaabaabbababbbab
noncomputable def r1baabaabaabbababbbb : Panel := {r1baabaabaabbababbb with yl := r1baabaabaabbababbb.yl.mid r1baabaabaabbababbb.yr}
noncomputable def r1baabaabaabbababbbba : Panel := {r1baabaabaabbababbbb with xr := r1baabaabaabbababbbb.xl.mid r1baabaabaabbababbbb.xr}
noncomputable def hg1baabaabaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbababbbba : SqPack.T5.Geo22.S124b62e6b9a19339.fees.valid (3/8192) (13/32768) r1baabaabaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S124b62e6b9a19339.valid
theorem cents1baabaabaabbababbbba : SqPack.T5.Geo22.S124b62e6b9a19339.fees.pass 25 5 (select hg1baabaabaabbababbbba hw) (select vg1baabaabaabbababbbba vw) = true := by decide +kernel
theorem g1baabaabaabbababbbba : At table 25 5 (3/8192) (13/32768) r1baabaabaabbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbababbbba hg1baabaabaabbababbbba vg1baabaabaabbababbbba cents1baabaabaabbababbbba
noncomputable def r1baabaabaabbababbbbb : Panel := {r1baabaabaabbababbbb with xl := r1baabaabaabbababbbb.xl.mid r1baabaabaabbababbbb.xr}
noncomputable def hg1baabaabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbababbbbb : SqPack.T5.Geo22.S6353fa04ac8c05d4.fees.valid (3/8192) (13/32768) r1baabaabaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6353fa04ac8c05d4.valid
theorem cents1baabaabaabbababbbbb : SqPack.T5.Geo22.S6353fa04ac8c05d4.fees.pass 25 5 (select hg1baabaabaabbababbbbb hw) (select vg1baabaabaabbababbbbb vw) = true := by decide +kernel
theorem g1baabaabaabbababbbbb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbababbbbb hg1baabaabaabbababbbbb vg1baabaabaabbababbbbb cents1baabaabaabbababbbbb
theorem g1baabaabaabbababbbb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbababbbb := cutX (region := r1baabaabaabbababbbb) g1baabaabaabbababbbba g1baabaabaabbababbbbb
theorem g1baabaabaabbababbb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbababbb := cutY (region := r1baabaabaabbababbb) g1baabaabaabbababbba g1baabaabaabbababbbb
theorem g1baabaabaabbababb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbababb := cutX (region := r1baabaabaabbababb) g1baabaabaabbababba g1baabaabaabbababbb
theorem g1baabaabaabbabab : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabab := cutY (region := r1baabaabaabbabab) g1baabaabaabbababa g1baabaabaabbababb
theorem g1baabaabaabbaba : At table 25 5 (3/8192) (13/32768) r1baabaabaabbaba := cutX (region := r1baabaabaabbaba) g1baabaabaabbabaa g1baabaabaabbabab
noncomputable def r1baabaabaabbabb : Panel := {r1baabaabaabbab with yl := r1baabaabaabbab.yl.mid r1baabaabaabbab.yr}
noncomputable def r1baabaabaabbabba : Panel := {r1baabaabaabbabb with xr := r1baabaabaabbabb.xl.mid r1baabaabaabbabb.xr}
noncomputable def hg1baabaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbabba : SqPack.T5.Geo22.Se0fe4613f03768d0.fees.valid (3/8192) (13/32768) r1baabaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0fe4613f03768d0.valid
theorem cents1baabaabaabbabba : SqPack.T5.Geo22.Se0fe4613f03768d0.fees.pass 25 5 (select hg1baabaabaabbabba hw) (select vg1baabaabaabbabba vw) = true := by decide +kernel
theorem g1baabaabaabbabba : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbabba hg1baabaabaabbabba vg1baabaabaabbabba cents1baabaabaabbabba
noncomputable def r1baabaabaabbabbb : Panel := {r1baabaabaabbabb with xl := r1baabaabaabbabb.xl.mid r1baabaabaabbabb.xr}
noncomputable def r1baabaabaabbabbba : Panel := {r1baabaabaabbabbb with yr := r1baabaabaabbabbb.yl.mid r1baabaabaabbabbb.yr}
noncomputable def r1baabaabaabbabbbaa : Panel := {r1baabaabaabbabbba with xr := r1baabaabaabbabbba.xl.mid r1baabaabaabbabbba.xr}
noncomputable def hg1baabaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbabbbaa : SqPack.T5.Geo22.Sb944791a912672ae.fees.valid (3/8192) (13/32768) r1baabaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb944791a912672ae.valid
theorem cents1baabaabaabbabbbaa : SqPack.T5.Geo22.Sb944791a912672ae.fees.pass 25 5 (select hg1baabaabaabbabbbaa hw) (select vg1baabaabaabbabbbaa vw) = true := by decide +kernel
theorem g1baabaabaabbabbbaa : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbabbbaa hg1baabaabaabbabbbaa vg1baabaabaabbabbbaa cents1baabaabaabbabbbaa
noncomputable def r1baabaabaabbabbbab : Panel := {r1baabaabaabbabbba with xl := r1baabaabaabbabbba.xl.mid r1baabaabaabbabbba.xr}
noncomputable def hg1baabaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbabbbab : SqPack.T5.Geo22.S43955e6e2a4f7f10.fees.valid (3/8192) (13/32768) r1baabaabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43955e6e2a4f7f10.valid
theorem cents1baabaabaabbabbbab : SqPack.T5.Geo22.S43955e6e2a4f7f10.fees.pass 25 5 (select hg1baabaabaabbabbbab hw) (select vg1baabaabaabbabbbab vw) = true := by decide +kernel
theorem g1baabaabaabbabbbab : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbabbbab hg1baabaabaabbabbbab vg1baabaabaabbabbbab cents1baabaabaabbabbbab
theorem g1baabaabaabbabbba : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabbba := cutX (region := r1baabaabaabbabbba) g1baabaabaabbabbbaa g1baabaabaabbabbbab
noncomputable def r1baabaabaabbabbbb : Panel := {r1baabaabaabbabbb with yl := r1baabaabaabbabbb.yl.mid r1baabaabaabbabbb.yr}
noncomputable def r1baabaabaabbabbbba : Panel := {r1baabaabaabbabbbb with xr := r1baabaabaabbabbbb.xl.mid r1baabaabaabbabbbb.xr}
noncomputable def r1baabaabaabbabbbbaa : Panel := {r1baabaabaabbabbbba with yr := r1baabaabaabbabbbba.yl.mid r1baabaabaabbabbbba.yr}
noncomputable def r1baabaabaabbabbbbaaa : Panel := {r1baabaabaabbabbbbaa with xr := r1baabaabaabbabbbbaa.xl.mid r1baabaabaabbabbbbaa.xr}
noncomputable def hg1baabaabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbabbbbaaa : SqPack.T5.Geo22.S5bf0ca108c274a0d.fees.valid (3/8192) (13/32768) r1baabaabaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bf0ca108c274a0d.valid
theorem cents1baabaabaabbabbbbaaa : SqPack.T5.Geo22.S5bf0ca108c274a0d.fees.pass 25 5 (select hg1baabaabaabbabbbbaaa hw) (select vg1baabaabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1baabaabaabbabbbbaaa : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbabbbbaaa hg1baabaabaabbabbbbaaa vg1baabaabaabbabbbbaaa cents1baabaabaabbabbbbaaa
noncomputable def r1baabaabaabbabbbbaab : Panel := {r1baabaabaabbabbbbaa with xl := r1baabaabaabbabbbbaa.xl.mid r1baabaabaabbabbbbaa.xr}
noncomputable def hg1baabaabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbabbbbaab : SqPack.T5.Geo22.Sd1b8d62143bdb599.fees.valid (3/8192) (13/32768) r1baabaabaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1b8d62143bdb599.valid
theorem cents1baabaabaabbabbbbaab : SqPack.T5.Geo22.Sd1b8d62143bdb599.fees.pass 25 5 (select hg1baabaabaabbabbbbaab hw) (select vg1baabaabaabbabbbbaab vw) = true := by decide +kernel
theorem g1baabaabaabbabbbbaab : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbabbbbaab hg1baabaabaabbabbbbaab vg1baabaabaabbabbbbaab cents1baabaabaabbabbbbaab
theorem g1baabaabaabbabbbbaa : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabbbbaa := cutX (region := r1baabaabaabbabbbbaa) g1baabaabaabbabbbbaaa g1baabaabaabbabbbbaab
noncomputable def r1baabaabaabbabbbbab : Panel := {r1baabaabaabbabbbba with yl := r1baabaabaabbabbbba.yl.mid r1baabaabaabbabbbba.yr}
noncomputable def r1baabaabaabbabbbbaba : Panel := {r1baabaabaabbabbbbab with xr := r1baabaabaabbabbbbab.xl.mid r1baabaabaabbabbbbab.xr}
noncomputable def hg1baabaabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbabbbbaba : SqPack.T5.Geo22.S3679919cadb00a47.fees.valid (3/8192) (13/32768) r1baabaabaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3679919cadb00a47.valid
theorem cents1baabaabaabbabbbbaba : SqPack.T5.Geo22.S3679919cadb00a47.fees.pass 25 5 (select hg1baabaabaabbabbbbaba hw) (select vg1baabaabaabbabbbbaba vw) = true := by decide +kernel
theorem g1baabaabaabbabbbbaba : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbabbbbaba hg1baabaabaabbabbbbaba vg1baabaabaabbabbbbaba cents1baabaabaabbabbbbaba
noncomputable def r1baabaabaabbabbbbabb : Panel := {r1baabaabaabbabbbbab with xl := r1baabaabaabbabbbbab.xl.mid r1baabaabaabbabbbbab.xr}
noncomputable def hg1baabaabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbabbbbabb : SqPack.T5.Geo22.S8d5687ee4e5d213d.fees.valid (3/8192) (13/32768) r1baabaabaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d5687ee4e5d213d.valid
theorem cents1baabaabaabbabbbbabb : SqPack.T5.Geo22.S8d5687ee4e5d213d.fees.pass 25 5 (select hg1baabaabaabbabbbbabb hw) (select vg1baabaabaabbabbbbabb vw) = true := by decide +kernel
theorem g1baabaabaabbabbbbabb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbabbbbabb hg1baabaabaabbabbbbabb vg1baabaabaabbabbbbabb cents1baabaabaabbabbbbabb
theorem g1baabaabaabbabbbbab : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabbbbab := cutX (region := r1baabaabaabbabbbbab) g1baabaabaabbabbbbaba g1baabaabaabbabbbbabb
theorem g1baabaabaabbabbbba : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabbbba := cutY (region := r1baabaabaabbabbbba) g1baabaabaabbabbbbaa g1baabaabaabbabbbbab
noncomputable def r1baabaabaabbabbbbb : Panel := {r1baabaabaabbabbbb with xl := r1baabaabaabbabbbb.xl.mid r1baabaabaabbabbbb.xr}
noncomputable def hg1baabaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbabbbbb : SqPack.T5.Geo22.S78b04e987eb4166a.fees.valid (3/8192) (13/32768) r1baabaabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78b04e987eb4166a.valid
theorem cents1baabaabaabbabbbbb : SqPack.T5.Geo22.S78b04e987eb4166a.fees.pass 25 5 (select hg1baabaabaabbabbbbb hw) (select vg1baabaabaabbabbbbb vw) = true := by decide +kernel
theorem g1baabaabaabbabbbbb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbabbbbb hg1baabaabaabbabbbbb vg1baabaabaabbabbbbb cents1baabaabaabbabbbbb
theorem g1baabaabaabbabbbb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabbbb := cutX (region := r1baabaabaabbabbbb) g1baabaabaabbabbbba g1baabaabaabbabbbbb
theorem g1baabaabaabbabbb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabbb := cutY (region := r1baabaabaabbabbb) g1baabaabaabbabbba g1baabaabaabbabbbb
theorem g1baabaabaabbabb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabb := cutX (region := r1baabaabaabbabb) g1baabaabaabbabba g1baabaabaabbabbb
theorem g1baabaabaabbab : At table 25 5 (3/8192) (13/32768) r1baabaabaabbab := cutY (region := r1baabaabaabbab) g1baabaabaabbaba g1baabaabaabbabb
theorem g1baabaabaabba : At table 25 5 (3/8192) (13/32768) r1baabaabaabba := cutX (region := r1baabaabaabba) g1baabaabaabbaa g1baabaabaabbab
noncomputable def r1baabaabaabbb : Panel := {r1baabaabaabb with yl := r1baabaabaabb.yl.mid r1baabaabaabb.yr}
noncomputable def r1baabaabaabbba : Panel := {r1baabaabaabbb with xr := r1baabaabaabbb.xl.mid r1baabaabaabbb.xr}
noncomputable def hg1baabaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbba : SqPack.T5.Geo22.Sd304a496c9593723.fees.valid (3/8192) (13/32768) r1baabaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd304a496c9593723.valid
theorem cents1baabaabaabbba : SqPack.T5.Geo22.Sd304a496c9593723.fees.pass 25 5 (select hg1baabaabaabbba hw) (select vg1baabaabaabbba vw) = true := by decide +kernel
theorem g1baabaabaabbba : At table 25 5 (3/8192) (13/32768) r1baabaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbba hg1baabaabaabbba vg1baabaabaabbba cents1baabaabaabbba
noncomputable def r1baabaabaabbbb : Panel := {r1baabaabaabbb with xl := r1baabaabaabbb.xl.mid r1baabaabaabbb.xr}
noncomputable def r1baabaabaabbbba : Panel := {r1baabaabaabbbb with yr := r1baabaabaabbbb.yl.mid r1baabaabaabbbb.yr}
noncomputable def r1baabaabaabbbbaa : Panel := {r1baabaabaabbbba with xr := r1baabaabaabbbba.xl.mid r1baabaabaabbbba.xr}
noncomputable def r1baabaabaabbbbaaa : Panel := {r1baabaabaabbbbaa with yr := r1baabaabaabbbbaa.yl.mid r1baabaabaabbbbaa.yr}
noncomputable def hg1baabaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbaaa : SqPack.T5.Geo22.Sd13fca091fcffbe4.fees.valid (3/8192) (13/32768) r1baabaabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd13fca091fcffbe4.valid
theorem cents1baabaabaabbbbaaa : SqPack.T5.Geo22.Sd13fca091fcffbe4.fees.pass 25 5 (select hg1baabaabaabbbbaaa hw) (select vg1baabaabaabbbbaaa vw) = true := by decide +kernel
theorem g1baabaabaabbbbaaa : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbaaa hg1baabaabaabbbbaaa vg1baabaabaabbbbaaa cents1baabaabaabbbbaaa
noncomputable def r1baabaabaabbbbaab : Panel := {r1baabaabaabbbbaa with yl := r1baabaabaabbbbaa.yl.mid r1baabaabaabbbbaa.yr}
noncomputable def r1baabaabaabbbbaaba : Panel := {r1baabaabaabbbbaab with xr := r1baabaabaabbbbaab.xl.mid r1baabaabaabbbbaab.xr}
noncomputable def hg1baabaabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbaaba : SqPack.T5.Geo22.S5eea8c86dea2371c.fees.valid (3/8192) (13/32768) r1baabaabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5eea8c86dea2371c.valid
theorem cents1baabaabaabbbbaaba : SqPack.T5.Geo22.S5eea8c86dea2371c.fees.pass 25 5 (select hg1baabaabaabbbbaaba hw) (select vg1baabaabaabbbbaaba vw) = true := by decide +kernel
theorem g1baabaabaabbbbaaba : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbaaba hg1baabaabaabbbbaaba vg1baabaabaabbbbaaba cents1baabaabaabbbbaaba
noncomputable def r1baabaabaabbbbaabb : Panel := {r1baabaabaabbbbaab with xl := r1baabaabaabbbbaab.xl.mid r1baabaabaabbbbaab.xr}
noncomputable def r1baabaabaabbbbaabba : Panel := {r1baabaabaabbbbaabb with yr := r1baabaabaabbbbaabb.yl.mid r1baabaabaabbbbaabb.yr}
noncomputable def hg1baabaabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbaabba : SqPack.T5.Geo22.S5260e58b7b84cd93.fees.valid (3/8192) (13/32768) r1baabaabaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5260e58b7b84cd93.valid
theorem cents1baabaabaabbbbaabba : SqPack.T5.Geo22.S5260e58b7b84cd93.fees.pass 25 5 (select hg1baabaabaabbbbaabba hw) (select vg1baabaabaabbbbaabba vw) = true := by decide +kernel
theorem g1baabaabaabbbbaabba : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbaabba hg1baabaabaabbbbaabba vg1baabaabaabbbbaabba cents1baabaabaabbbbaabba
noncomputable def r1baabaabaabbbbaabbb : Panel := {r1baabaabaabbbbaabb with yl := r1baabaabaabbbbaabb.yl.mid r1baabaabaabbbbaabb.yr}
noncomputable def r1baabaabaabbbbaabbba : Panel := {r1baabaabaabbbbaabbb with xr := r1baabaabaabbbbaabbb.xl.mid r1baabaabaabbbbaabbb.xr}
noncomputable def hg1baabaabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbaabbba : SqPack.T5.Geo22.Sc1189f91abcc4fa0.fees.valid (3/8192) (13/32768) r1baabaabaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1189f91abcc4fa0.valid
theorem cents1baabaabaabbbbaabbba : SqPack.T5.Geo22.Sc1189f91abcc4fa0.fees.pass 25 5 (select hg1baabaabaabbbbaabbba hw) (select vg1baabaabaabbbbaabbba vw) = true := by decide +kernel
theorem g1baabaabaabbbbaabbba : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbaabbba hg1baabaabaabbbbaabbba vg1baabaabaabbbbaabbba cents1baabaabaabbbbaabbba
noncomputable def r1baabaabaabbbbaabbbb : Panel := {r1baabaabaabbbbaabbb with xl := r1baabaabaabbbbaabbb.xl.mid r1baabaabaabbbbaabbb.xr}
noncomputable def hg1baabaabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbaabbbb : SqPack.T5.Geo22.S68fe30647e9ad27e.fees.valid (3/8192) (13/32768) r1baabaabaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68fe30647e9ad27e.valid
theorem cents1baabaabaabbbbaabbbb : SqPack.T5.Geo22.S68fe30647e9ad27e.fees.pass 25 5 (select hg1baabaabaabbbbaabbbb hw) (select vg1baabaabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1baabaabaabbbbaabbbb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbaabbbb hg1baabaabaabbbbaabbbb vg1baabaabaabbbbaabbbb cents1baabaabaabbbbaabbbb
theorem g1baabaabaabbbbaabbb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbaabbb := cutX (region := r1baabaabaabbbbaabbb) g1baabaabaabbbbaabbba g1baabaabaabbbbaabbbb
theorem g1baabaabaabbbbaabb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbaabb := cutY (region := r1baabaabaabbbbaabb) g1baabaabaabbbbaabba g1baabaabaabbbbaabbb
theorem g1baabaabaabbbbaab : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbaab := cutX (region := r1baabaabaabbbbaab) g1baabaabaabbbbaaba g1baabaabaabbbbaabb
theorem g1baabaabaabbbbaa : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbaa := cutY (region := r1baabaabaabbbbaa) g1baabaabaabbbbaaa g1baabaabaabbbbaab
noncomputable def r1baabaabaabbbbab : Panel := {r1baabaabaabbbba with xl := r1baabaabaabbbba.xl.mid r1baabaabaabbbba.xr}
noncomputable def hg1baabaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbab : SqPack.T5.Geo22.S6b3544b94ce380a4.fees.valid (3/8192) (13/32768) r1baabaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b3544b94ce380a4.valid
theorem cents1baabaabaabbbbab : SqPack.T5.Geo22.S6b3544b94ce380a4.fees.pass 25 5 (select hg1baabaabaabbbbab hw) (select vg1baabaabaabbbbab vw) = true := by decide +kernel
theorem g1baabaabaabbbbab : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbab hg1baabaabaabbbbab vg1baabaabaabbbbab cents1baabaabaabbbbab
theorem g1baabaabaabbbba : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbba := cutX (region := r1baabaabaabbbba) g1baabaabaabbbbaa g1baabaabaabbbbab
noncomputable def r1baabaabaabbbbb : Panel := {r1baabaabaabbbb with yl := r1baabaabaabbbb.yl.mid r1baabaabaabbbb.yr}
noncomputable def r1baabaabaabbbbba : Panel := {r1baabaabaabbbbb with xr := r1baabaabaabbbbb.xl.mid r1baabaabaabbbbb.xr}
noncomputable def r1baabaabaabbbbbaa : Panel := {r1baabaabaabbbbba with yr := r1baabaabaabbbbba.yl.mid r1baabaabaabbbbba.yr}
noncomputable def r1baabaabaabbbbbaaa : Panel := {r1baabaabaabbbbbaa with xr := r1baabaabaabbbbbaa.xl.mid r1baabaabaabbbbbaa.xr}
noncomputable def hg1baabaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbbaaa : SqPack.T5.Geo22.S6f53891aaeecda2b.fees.valid (3/8192) (13/32768) r1baabaabaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f53891aaeecda2b.valid
theorem cents1baabaabaabbbbbaaa : SqPack.T5.Geo22.S6f53891aaeecda2b.fees.pass 25 5 (select hg1baabaabaabbbbbaaa hw) (select vg1baabaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1baabaabaabbbbbaaa : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbbaaa hg1baabaabaabbbbbaaa vg1baabaabaabbbbbaaa cents1baabaabaabbbbbaaa
noncomputable def r1baabaabaabbbbbaab : Panel := {r1baabaabaabbbbbaa with xl := r1baabaabaabbbbbaa.xl.mid r1baabaabaabbbbbaa.xr}
noncomputable def r1baabaabaabbbbbaaba : Panel := {r1baabaabaabbbbbaab with yr := r1baabaabaabbbbbaab.yl.mid r1baabaabaabbbbbaab.yr}
noncomputable def r1baabaabaabbbbbaabaa : Panel := {r1baabaabaabbbbbaaba with xr := r1baabaabaabbbbbaaba.xl.mid r1baabaabaabbbbbaaba.xr}
noncomputable def hg1baabaabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbbaabaa : SqPack.T5.Geo22.S89cd89dfba150511.fees.valid (3/8192) (13/32768) r1baabaabaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89cd89dfba150511.valid
theorem cents1baabaabaabbbbbaabaa : SqPack.T5.Geo22.S89cd89dfba150511.fees.pass 25 5 (select hg1baabaabaabbbbbaabaa hw) (select vg1baabaabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baabaabaabbbbbaabaa : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbbaabaa hg1baabaabaabbbbbaabaa vg1baabaabaabbbbbaabaa cents1baabaabaabbbbbaabaa
noncomputable def r1baabaabaabbbbbaabab : Panel := {r1baabaabaabbbbbaaba with xl := r1baabaabaabbbbbaaba.xl.mid r1baabaabaabbbbbaaba.xr}
noncomputable def hg1baabaabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbbaabab : SqPack.T5.Geo22.S4ffc4562d9851cd4.fees.valid (3/8192) (13/32768) r1baabaabaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ffc4562d9851cd4.valid
theorem cents1baabaabaabbbbbaabab : SqPack.T5.Geo22.S4ffc4562d9851cd4.fees.pass 25 5 (select hg1baabaabaabbbbbaabab hw) (select vg1baabaabaabbbbbaabab vw) = true := by decide +kernel
theorem g1baabaabaabbbbbaabab : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbbaabab hg1baabaabaabbbbbaabab vg1baabaabaabbbbbaabab cents1baabaabaabbbbbaabab
theorem g1baabaabaabbbbbaaba : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbbaaba := cutX (region := r1baabaabaabbbbbaaba) g1baabaabaabbbbbaabaa g1baabaabaabbbbbaabab
noncomputable def r1baabaabaabbbbbaabb : Panel := {r1baabaabaabbbbbaab with yl := r1baabaabaabbbbbaab.yl.mid r1baabaabaabbbbbaab.yr}
noncomputable def hg1baabaabaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbbaabb : SqPack.T5.Geo22.Saadec7cbe307ea16.fees.valid (3/8192) (13/32768) r1baabaabaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saadec7cbe307ea16.valid
theorem cents1baabaabaabbbbbaabb : SqPack.T5.Geo22.Saadec7cbe307ea16.fees.pass 25 5 (select hg1baabaabaabbbbbaabb hw) (select vg1baabaabaabbbbbaabb vw) = true := by decide +kernel
theorem g1baabaabaabbbbbaabb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbbaabb hg1baabaabaabbbbbaabb vg1baabaabaabbbbbaabb cents1baabaabaabbbbbaabb
theorem g1baabaabaabbbbbaab : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbbaab := cutY (region := r1baabaabaabbbbbaab) g1baabaabaabbbbbaaba g1baabaabaabbbbbaabb
theorem g1baabaabaabbbbbaa : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbbaa := cutX (region := r1baabaabaabbbbbaa) g1baabaabaabbbbbaaa g1baabaabaabbbbbaab
noncomputable def r1baabaabaabbbbbab : Panel := {r1baabaabaabbbbba with yl := r1baabaabaabbbbba.yl.mid r1baabaabaabbbbba.yr}
noncomputable def r1baabaabaabbbbbaba : Panel := {r1baabaabaabbbbbab with xr := r1baabaabaabbbbbab.xl.mid r1baabaabaabbbbbab.xr}
noncomputable def hg1baabaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbbaba : SqPack.T5.Geo22.S4364f245a14a7ea1.fees.valid (3/8192) (13/32768) r1baabaabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4364f245a14a7ea1.valid
theorem cents1baabaabaabbbbbaba : SqPack.T5.Geo22.S4364f245a14a7ea1.fees.pass 25 5 (select hg1baabaabaabbbbbaba hw) (select vg1baabaabaabbbbbaba vw) = true := by decide +kernel
theorem g1baabaabaabbbbbaba : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbbaba hg1baabaabaabbbbbaba vg1baabaabaabbbbbaba cents1baabaabaabbbbbaba
noncomputable def r1baabaabaabbbbbabb : Panel := {r1baabaabaabbbbbab with xl := r1baabaabaabbbbbab.xl.mid r1baabaabaabbbbbab.xr}
noncomputable def hg1baabaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbbabb : SqPack.T5.Geo22.S7e11e48443cc5b85.fees.valid (3/8192) (13/32768) r1baabaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e11e48443cc5b85.valid
theorem cents1baabaabaabbbbbabb : SqPack.T5.Geo22.S7e11e48443cc5b85.fees.pass 25 5 (select hg1baabaabaabbbbbabb hw) (select vg1baabaabaabbbbbabb vw) = true := by decide +kernel
theorem g1baabaabaabbbbbabb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbbabb hg1baabaabaabbbbbabb vg1baabaabaabbbbbabb cents1baabaabaabbbbbabb
theorem g1baabaabaabbbbbab : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbbab := cutX (region := r1baabaabaabbbbbab) g1baabaabaabbbbbaba g1baabaabaabbbbbabb
theorem g1baabaabaabbbbba : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbba := cutY (region := r1baabaabaabbbbba) g1baabaabaabbbbbaa g1baabaabaabbbbbab
noncomputable def r1baabaabaabbbbbb : Panel := {r1baabaabaabbbbb with xl := r1baabaabaabbbbb.xl.mid r1baabaabaabbbbb.xr}
noncomputable def hg1baabaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbbb : SqPack.T5.Geo22.S06796f921334500e.fees.valid (3/8192) (13/32768) r1baabaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06796f921334500e.valid
theorem cents1baabaabaabbbbbb : SqPack.T5.Geo22.S06796f921334500e.fees.pass 25 5 (select hg1baabaabaabbbbbb hw) (select vg1baabaabaabbbbbb vw) = true := by decide +kernel
theorem g1baabaabaabbbbbb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbbb hg1baabaabaabbbbbb vg1baabaabaabbbbbb cents1baabaabaabbbbbb
theorem g1baabaabaabbbbb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbb := cutX (region := r1baabaabaabbbbb) g1baabaabaabbbbba g1baabaabaabbbbbb
theorem g1baabaabaabbbb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbb := cutY (region := r1baabaabaabbbb) g1baabaabaabbbba g1baabaabaabbbbb
theorem g1baabaabaabbb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbb := cutX (region := r1baabaabaabbb) g1baabaabaabbba g1baabaabaabbbb
theorem g1baabaabaabb : At table 25 5 (3/8192) (13/32768) r1baabaabaabb := cutY (region := r1baabaabaabb) g1baabaabaabba g1baabaabaabbb
theorem g1baabaabaab : At table 25 5 (3/8192) (13/32768) r1baabaabaab := cutX (region := r1baabaabaab) g1baabaabaaba g1baabaabaabb
theorem g1baabaabaa : At table 25 5 (3/8192) (13/32768) r1baabaabaa := cutY (region := r1baabaabaa) g1baabaabaaa g1baabaabaab
#print axioms g1baabaabaa
end SqPack.T5.Cell22.Cut25N5B0
