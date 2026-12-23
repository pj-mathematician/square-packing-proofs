import SqPack.T5.Geo22.P05229
import SqPack.T5.Geo22.P05233
import SqPack.T5.Geo22.P05255
import SqPack.T5.Geo22.P05257
import SqPack.T5.Geo22.P05259
import SqPack.T5.Geo22.P05261
import SqPack.T5.Geo22.P05281
import SqPack.T5.Geo22.P05285
import SqPack.T5.Geo22.P05288
import SqPack.T5.Geo22.P05320
import SqPack.T5.Geo22.P05342
import SqPack.T5.Geo22.P05354
import SqPack.T5.Geo22.P05359
import SqPack.T5.Geo22.P05360
import SqPack.T5.Geo22.P05361
import SqPack.T5.Geo22.P05370
import SqPack.T5.Geo22.P05376
import SqPack.T5.Geo22.P05386
import SqPack.T5.Geo22.P05404
import SqPack.T5.Geo22.P05421
import SqPack.T5.Geo22.P05422
import SqPack.T5.Geo22.P05428
import SqPack.T5.Geo22.P05432
import SqPack.T5.Geo22.P05459
import SqPack.T5.Geo22.P05468
import SqPack.T5.Geo22.P05483
import SqPack.T5.Geo22.P05487
import SqPack.T5.Geo22.P05492
import SqPack.T5.Geo22.P05500
import SqPack.T5.Geo22.P05504
import SqPack.T5.Geo22.P05513
import SqPack.T5.Geo22.P05518
import SqPack.T5.Geo22.P05524
import SqPack.T5.Geo22.P05543
import SqPack.T5.Geo22.P05544
import SqPack.T5.Geo22.P05546
import SqPack.T5.Geo22.P05557
import SqPack.T5.Geo22.P06271
import SqPack.T5.Geo22.P06282
import SqPack.T5.Geo22.P06303
import SqPack.T5.Geo22.P06307
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N5B0Frame2
import SqPack.T5.Cell22.Cut55N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N5B0
noncomputable def r1baaabbabb : Panel := {r1baaabbab with yl := r1baaabbab.yl.mid r1baaabbab.yr}
noncomputable def r1baaabbabba : Panel := {r1baaabbabb with xr := r1baaabbabb.xl.mid r1baaabbabb.xr}
noncomputable def hg1baaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabba : SqPack.T5.Geo22.S62dcae5a4ae8fb6f.fees.valid (5/16384) (3/8192) r1baaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62dcae5a4ae8fb6f.valid
theorem cents1baaabbabba : SqPack.T5.Geo22.S62dcae5a4ae8fb6f.fees.pass 55 5 (select hg1baaabbabba hw) (select vg1baaabbabba vw) = true := by decide +kernel
theorem g1baaabbabba : At table 55 5 (5/16384) (3/8192) r1baaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabba hg1baaabbabba vg1baaabbabba cents1baaabbabba
noncomputable def r1baaabbabbb : Panel := {r1baaabbabb with xl := r1baaabbabb.xl.mid r1baaabbabb.xr}
noncomputable def r1baaabbabbba : Panel := {r1baaabbabbb with yr := r1baaabbabbb.yl.mid r1baaabbabbb.yr}
noncomputable def r1baaabbabbbaa : Panel := {r1baaabbabbba with xr := r1baaabbabbba.xl.mid r1baaabbabbba.xr}
noncomputable def r1baaabbabbbaaa : Panel := {r1baaabbabbbaa with yr := r1baaabbabbbaa.yl.mid r1baaabbabbbaa.yr}
noncomputable def hg1baaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaaa : SqPack.T5.Geo22.S9ab4d09c58126ba7.fees.valid (5/16384) (3/8192) r1baaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ab4d09c58126ba7.valid
theorem cents1baaabbabbbaaa : SqPack.T5.Geo22.S9ab4d09c58126ba7.fees.pass 55 5 (select hg1baaabbabbbaaa hw) (select vg1baaabbabbbaaa vw) = true := by decide +kernel
theorem g1baaabbabbbaaa : At table 55 5 (5/16384) (3/8192) r1baaabbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaaa hg1baaabbabbbaaa vg1baaabbabbbaaa cents1baaabbabbbaaa
noncomputable def r1baaabbabbbaab : Panel := {r1baaabbabbbaa with yl := r1baaabbabbbaa.yl.mid r1baaabbabbbaa.yr}
noncomputable def r1baaabbabbbaaba : Panel := {r1baaabbabbbaab with xr := r1baaabbabbbaab.xl.mid r1baaabbabbbaab.xr}
noncomputable def hg1baaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabbbaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaaba : SqPack.T5.Geo22.Sc672d6f82888fb3c.fees.valid (5/16384) (3/8192) r1baaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc672d6f82888fb3c.valid
theorem cents1baaabbabbbaaba : SqPack.T5.Geo22.Sc672d6f82888fb3c.fees.pass 55 5 (select hg1baaabbabbbaaba hw) (select vg1baaabbabbbaaba vw) = true := by decide +kernel
theorem g1baaabbabbbaaba : At table 55 5 (5/16384) (3/8192) r1baaabbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaaba hg1baaabbabbbaaba vg1baaabbabbbaaba cents1baaabbabbbaaba
noncomputable def r1baaabbabbbaabb : Panel := {r1baaabbabbbaab with xl := r1baaabbabbbaab.xl.mid r1baaabbabbbaab.xr}
noncomputable def r1baaabbabbbaabba : Panel := {r1baaabbabbbaabb with yr := r1baaabbabbbaabb.yl.mid r1baaabbabbbaabb.yr}
noncomputable def r1baaabbabbbaabbaa : Panel := {r1baaabbabbbaabba with xr := r1baaabbabbbaabba.xl.mid r1baaabbabbbaabba.xr}
noncomputable def hg1baaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabbbaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbaa : SqPack.T5.Geo22.S6877084bb826a08d.fees.valid (5/16384) (3/8192) r1baaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6877084bb826a08d.valid
theorem cents1baaabbabbbaabbaa : SqPack.T5.Geo22.S6877084bb826a08d.fees.pass 55 5 (select hg1baaabbabbbaabbaa hw) (select vg1baaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1baaabbabbbaabbaa : At table 55 5 (5/16384) (3/8192) r1baaabbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbaa hg1baaabbabbbaabbaa vg1baaabbabbbaabbaa cents1baaabbabbbaabbaa
noncomputable def r1baaabbabbbaabbab : Panel := {r1baaabbabbbaabba with xl := r1baaabbabbbaabba.xl.mid r1baaabbabbbaabba.xr}
noncomputable def r1baaabbabbbaabbaba : Panel := {r1baaabbabbbaabbab with yr := r1baaabbabbbaabbab.yl.mid r1baaabbabbbaabbab.yr}
noncomputable def hg1baaabbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabbbaabbaba : List (List ℕ) := [[2,5,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbaba : SqPack.T5.Geo22.S094a123a2a3c1b73.fees.valid (5/16384) (3/8192) r1baaabbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S094a123a2a3c1b73.valid
theorem cents1baaabbabbbaabbaba : SqPack.T5.Geo22.S094a123a2a3c1b73.fees.pass 55 5 (select hg1baaabbabbbaabbaba hw) (select vg1baaabbabbbaabbaba vw) = true := by decide +kernel
theorem g1baaabbabbbaabbaba : At table 55 5 (5/16384) (3/8192) r1baaabbabbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbaba hg1baaabbabbbaabbaba vg1baaabbabbbaabbaba cents1baaabbabbbaabbaba
noncomputable def r1baaabbabbbaabbabb : Panel := {r1baaabbabbbaabbab with yl := r1baaabbabbbaabbab.yl.mid r1baaabbabbbaabbab.yr}
noncomputable def r1baaabbabbbaabbabba : Panel := {r1baaabbabbbaabbabb with xr := r1baaabbabbbaabbabb.xl.mid r1baaabbabbbaabbabb.xr}
noncomputable def hg1baaabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbabba : SqPack.T5.Geo22.Sc24ac0c0b89dccbd.fees.valid (5/16384) (3/8192) r1baaabbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc24ac0c0b89dccbd.valid
theorem cents1baaabbabbbaabbabba : SqPack.T5.Geo22.Sc24ac0c0b89dccbd.fees.pass 55 5 (select hg1baaabbabbbaabbabba hw) (select vg1baaabbabbbaabbabba vw) = true := by decide +kernel
theorem g1baaabbabbbaabbabba : At table 55 5 (5/16384) (3/8192) r1baaabbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbabba hg1baaabbabbbaabbabba vg1baaabbabbbaabbabba cents1baaabbabbbaabbabba
noncomputable def r1baaabbabbbaabbabbb : Panel := {r1baaabbabbbaabbabb with xl := r1baaabbabbbaabbabb.xl.mid r1baaabbabbbaabbabb.xr}
noncomputable def hg1baaabbabbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbabbb : List (List ℕ) := [[2,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbabbb : SqPack.T5.Geo22.S3d8c560e8d14226b.fees.valid (5/16384) (3/8192) r1baaabbabbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d8c560e8d14226b.valid
theorem cents1baaabbabbbaabbabbb : SqPack.T5.Geo22.S3d8c560e8d14226b.fees.pass 55 5 (select hg1baaabbabbbaabbabbb hw) (select vg1baaabbabbbaabbabbb vw) = true := by decide +kernel
theorem g1baaabbabbbaabbabbb : At table 55 5 (5/16384) (3/8192) r1baaabbabbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbabbb hg1baaabbabbbaabbabbb vg1baaabbabbbaabbabbb cents1baaabbabbbaabbabbb
theorem g1baaabbabbbaabbabb : At table 55 5 (5/16384) (3/8192) r1baaabbabbbaabbabb := cutX (region := r1baaabbabbbaabbabb) g1baaabbabbbaabbabba g1baaabbabbbaabbabbb
theorem g1baaabbabbbaabbab : At table 55 5 (5/16384) (3/8192) r1baaabbabbbaabbab := cutY (region := r1baaabbabbbaabbab) g1baaabbabbbaabbaba g1baaabbabbbaabbabb
theorem g1baaabbabbbaabba : At table 55 5 (5/16384) (3/8192) r1baaabbabbbaabba := cutX (region := r1baaabbabbbaabba) g1baaabbabbbaabbaa g1baaabbabbbaabbab
noncomputable def r1baaabbabbbaabbb : Panel := {r1baaabbabbbaabb with yl := r1baaabbabbbaabb.yl.mid r1baaabbabbbaabb.yr}
noncomputable def r1baaabbabbbaabbba : Panel := {r1baaabbabbbaabbb with xr := r1baaabbabbbaabbb.xl.mid r1baaabbabbbaabbb.xr}
noncomputable def hg1baaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbba : SqPack.T5.Geo22.Seb33106dfbe375f1.fees.valid (5/16384) (3/8192) r1baaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb33106dfbe375f1.valid
theorem cents1baaabbabbbaabbba : SqPack.T5.Geo22.Seb33106dfbe375f1.fees.pass 55 5 (select hg1baaabbabbbaabbba hw) (select vg1baaabbabbbaabbba vw) = true := by decide +kernel
theorem g1baaabbabbbaabbba : At table 55 5 (5/16384) (3/8192) r1baaabbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbba hg1baaabbabbbaabbba vg1baaabbabbbaabbba cents1baaabbabbbaabbba
noncomputable def r1baaabbabbbaabbbb : Panel := {r1baaabbabbbaabbb with xl := r1baaabbabbbaabbb.xl.mid r1baaabbabbbaabbb.xr}
noncomputable def r1baaabbabbbaabbbba : Panel := {r1baaabbabbbaabbbb with yr := r1baaabbabbbaabbbb.yl.mid r1baaabbabbbaabbbb.yr}
noncomputable def r1baaabbabbbaabbbbaa : Panel := {r1baaabbabbbaabbbba with xr := r1baaabbabbbaabbbba.xl.mid r1baaabbabbbaabbbba.xr}
noncomputable def hg1baaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabbbaabbbbaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbbbaa : SqPack.T5.Geo22.S3263cf691c55c53e.fees.valid (5/16384) (3/8192) r1baaabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3263cf691c55c53e.valid
theorem cents1baaabbabbbaabbbbaa : SqPack.T5.Geo22.S3263cf691c55c53e.fees.pass 55 5 (select hg1baaabbabbbaabbbbaa hw) (select vg1baaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaabbabbbaabbbbaa : At table 55 5 (5/16384) (3/8192) r1baaabbabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbbbaa hg1baaabbabbbaabbbbaa vg1baaabbabbbaabbbbaa cents1baaabbabbbaabbbbaa
noncomputable def r1baaabbabbbaabbbbab : Panel := {r1baaabbabbbaabbbba with xl := r1baaabbabbbaabbbba.xl.mid r1baaabbabbbaabbbba.xr}
noncomputable def hg1baaabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabbbaabbbbab : List (List ℕ) := [[2],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbbbab : SqPack.T5.Geo22.S7284f8dd7ca5ac34.fees.valid (5/16384) (3/8192) r1baaabbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7284f8dd7ca5ac34.valid
theorem cents1baaabbabbbaabbbbab : SqPack.T5.Geo22.S7284f8dd7ca5ac34.fees.pass 55 5 (select hg1baaabbabbbaabbbbab hw) (select vg1baaabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1baaabbabbbaabbbbab : At table 55 5 (5/16384) (3/8192) r1baaabbabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbbbab hg1baaabbabbbaabbbbab vg1baaabbabbbaabbbbab cents1baaabbabbbaabbbbab
theorem g1baaabbabbbaabbbba : At table 55 5 (5/16384) (3/8192) r1baaabbabbbaabbbba := cutX (region := r1baaabbabbbaabbbba) g1baaabbabbbaabbbbaa g1baaabbabbbaabbbbab
noncomputable def r1baaabbabbbaabbbbb : Panel := {r1baaabbabbbaabbbb with yl := r1baaabbabbbaabbbb.yl.mid r1baaabbabbbaabbbb.yr}
noncomputable def r1baaabbabbbaabbbbba : Panel := {r1baaabbabbbaabbbbb with xr := r1baaabbabbbaabbbbb.xl.mid r1baaabbabbbaabbbbb.xr}
noncomputable def hg1baaabbabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbbbba : List (List ℕ) := [[2,7],[4,0,0,0],[4,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbbbba : SqPack.T5.Geo22.Sd92e76f1bb20cd7f.fees.valid (5/16384) (3/8192) r1baaabbabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd92e76f1bb20cd7f.valid
theorem cents1baaabbabbbaabbbbba : SqPack.T5.Geo22.Sd92e76f1bb20cd7f.fees.pass 55 5 (select hg1baaabbabbbaabbbbba hw) (select vg1baaabbabbbaabbbbba vw) = true := by decide +kernel
theorem g1baaabbabbbaabbbbba : At table 55 5 (5/16384) (3/8192) r1baaabbabbbaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbbbba hg1baaabbabbbaabbbbba vg1baaabbabbbaabbbbba cents1baaabbabbbaabbbbba
noncomputable def r1baaabbabbbaabbbbbb : Panel := {r1baaabbabbbaabbbbb with xl := r1baaabbabbbaabbbbb.xl.mid r1baaabbabbbaabbbbb.xr}
noncomputable def hg1baaabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabbbaabbbbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbbbbb : SqPack.T5.Geo22.S1e34646f4100cf6a.fees.valid (5/16384) (3/8192) r1baaabbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e34646f4100cf6a.valid
theorem cents1baaabbabbbaabbbbbb : SqPack.T5.Geo22.S1e34646f4100cf6a.fees.pass 55 5 (select hg1baaabbabbbaabbbbbb hw) (select vg1baaabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaabbabbbaabbbbbb : At table 55 5 (5/16384) (3/8192) r1baaabbabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbbbbb hg1baaabbabbbaabbbbbb vg1baaabbabbbaabbbbbb cents1baaabbabbbaabbbbbb
theorem g1baaabbabbbaabbbbb : At table 55 5 (5/16384) (3/8192) r1baaabbabbbaabbbbb := cutX (region := r1baaabbabbbaabbbbb) g1baaabbabbbaabbbbba g1baaabbabbbaabbbbbb
theorem g1baaabbabbbaabbbb : At table 55 5 (5/16384) (3/8192) r1baaabbabbbaabbbb := cutY (region := r1baaabbabbbaabbbb) g1baaabbabbbaabbbba g1baaabbabbbaabbbbb
theorem g1baaabbabbbaabbb : At table 55 5 (5/16384) (3/8192) r1baaabbabbbaabbb := cutX (region := r1baaabbabbbaabbb) g1baaabbabbbaabbba g1baaabbabbbaabbbb
theorem g1baaabbabbbaabb : At table 55 5 (5/16384) (3/8192) r1baaabbabbbaabb := cutY (region := r1baaabbabbbaabb) g1baaabbabbbaabba g1baaabbabbbaabbb
theorem g1baaabbabbbaab : At table 55 5 (5/16384) (3/8192) r1baaabbabbbaab := cutX (region := r1baaabbabbbaab) g1baaabbabbbaaba g1baaabbabbbaabb
theorem g1baaabbabbbaa : At table 55 5 (5/16384) (3/8192) r1baaabbabbbaa := cutY (region := r1baaabbabbbaa) g1baaabbabbbaaa g1baaabbabbbaab
noncomputable def r1baaabbabbbab : Panel := {r1baaabbabbba with xl := r1baaabbabbba.xl.mid r1baaabbabbba.xr}
noncomputable def r1baaabbabbbaba : Panel := {r1baaabbabbbab with yr := r1baaabbabbbab.yl.mid r1baaabbabbbab.yr}
noncomputable def r1baaabbabbbabaa : Panel := {r1baaabbabbbaba with xr := r1baaabbabbbaba.xl.mid r1baaabbabbbaba.xr}
noncomputable def r1baaabbabbbabaaa : Panel := {r1baaabbabbbabaa with yr := r1baaabbabbbabaa.yl.mid r1baaabbabbbabaa.yr}
noncomputable def r1baaabbabbbabaaaa : Panel := {r1baaabbabbbabaaa with xr := r1baaabbabbbabaaa.xl.mid r1baaabbabbbabaaa.xr}
noncomputable def r1baaabbabbbabaaaaa : Panel := {r1baaabbabbbabaaaa with yr := r1baaabbabbbabaaaa.yl.mid r1baaabbabbbabaaaa.yr}
noncomputable def r1baaabbabbbabaaaaaa : Panel := {r1baaabbabbbabaaaaa with xr := r1baaabbabbbabaaaaa.xl.mid r1baaabbabbbabaaaaa.xr}
noncomputable def hg1baaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabbbabaaaaaa : List (List ℕ) := [[2,2,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaaaaaa : SqPack.T5.Geo22.S2fbc81f2e12678e6.fees.valid (5/16384) (3/8192) r1baaabbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fbc81f2e12678e6.valid
theorem cents1baaabbabbbabaaaaaa : SqPack.T5.Geo22.S2fbc81f2e12678e6.fees.pass 55 5 (select hg1baaabbabbbabaaaaaa hw) (select vg1baaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaabbabbbabaaaaaa : At table 55 5 (5/16384) (3/8192) r1baaabbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaaaaaa hg1baaabbabbbabaaaaaa vg1baaabbabbbabaaaaaa cents1baaabbabbbabaaaaaa
noncomputable def r1baaabbabbbabaaaaab : Panel := {r1baaabbabbbabaaaaa with xl := r1baaabbabbbabaaaaa.xl.mid r1baaabbabbbabaaaaa.xr}
noncomputable def r1baaabbabbbabaaaaaba : Panel := {r1baaabbabbbabaaaaab with yr := r1baaabbabbbabaaaaab.yl.mid r1baaabbabbbabaaaaab.yr}
noncomputable def r1baaabbabbbabaaaaabaa : Panel := {r1baaabbabbbabaaaaaba with xr := r1baaabbabbbabaaaaaba.xl.mid r1baaabbabbbabaaaaaba.xr}
noncomputable def hg1baaabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabbbabaaaaabaa : List (List ℕ) := [[2,5,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaaaaabaa : SqPack.T5.Geo22.Sd8cbaff0f3845c13.fees.valid (5/16384) (3/8192) r1baaabbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8cbaff0f3845c13.valid
theorem cents1baaabbabbbabaaaaabaa : SqPack.T5.Geo22.Sd8cbaff0f3845c13.fees.pass 55 5 (select hg1baaabbabbbabaaaaabaa hw) (select vg1baaabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaabbabbbabaaaaabaa : At table 55 5 (5/16384) (3/8192) r1baaabbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaaaaabaa hg1baaabbabbbabaaaaabaa vg1baaabbabbbabaaaaabaa cents1baaabbabbbabaaaaabaa
noncomputable def r1baaabbabbbabaaaaabab : Panel := {r1baaabbabbbabaaaaaba with xl := r1baaabbabbbabaaaaaba.xl.mid r1baaabbabbbabaaaaaba.xr}
noncomputable def hg1baaabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabbbabaaaaabab : List (List ℕ) := [[2],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaaaaabab : SqPack.T5.Geo22.S0c8b7261dd34f63a.fees.valid (5/16384) (3/8192) r1baaabbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c8b7261dd34f63a.valid
theorem cents1baaabbabbbabaaaaabab : SqPack.T5.Geo22.S0c8b7261dd34f63a.fees.pass 55 5 (select hg1baaabbabbbabaaaaabab hw) (select vg1baaabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaabbabbbabaaaaabab : At table 55 5 (5/16384) (3/8192) r1baaabbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaaaaabab hg1baaabbabbbabaaaaabab vg1baaabbabbbabaaaaabab cents1baaabbabbbabaaaaabab
theorem g1baaabbabbbabaaaaaba : At table 55 5 (5/16384) (3/8192) r1baaabbabbbabaaaaaba := cutX (region := r1baaabbabbbabaaaaaba) g1baaabbabbbabaaaaabaa g1baaabbabbbabaaaaabab
noncomputable def r1baaabbabbbabaaaaabb : Panel := {r1baaabbabbbabaaaaab with yl := r1baaabbabbbabaaaaab.yl.mid r1baaabbabbbabaaaaab.yr}
noncomputable def hg1baaabbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabbbabaaaaabb : List (List ℕ) := [[2],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaaaaabb : SqPack.T5.Geo22.S6eb3ecf1705064fa.fees.valid (5/16384) (3/8192) r1baaabbabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6eb3ecf1705064fa.valid
theorem cents1baaabbabbbabaaaaabb : SqPack.T5.Geo22.S6eb3ecf1705064fa.fees.pass 55 5 (select hg1baaabbabbbabaaaaabb hw) (select vg1baaabbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1baaabbabbbabaaaaabb : At table 55 5 (5/16384) (3/8192) r1baaabbabbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaaaaabb hg1baaabbabbbabaaaaabb vg1baaabbabbbabaaaaabb cents1baaabbabbbabaaaaabb
theorem g1baaabbabbbabaaaaab : At table 55 5 (5/16384) (3/8192) r1baaabbabbbabaaaaab := cutY (region := r1baaabbabbbabaaaaab) g1baaabbabbbabaaaaaba g1baaabbabbbabaaaaabb
theorem g1baaabbabbbabaaaaa : At table 55 5 (5/16384) (3/8192) r1baaabbabbbabaaaaa := cutX (region := r1baaabbabbbabaaaaa) g1baaabbabbbabaaaaaa g1baaabbabbbabaaaaab
noncomputable def r1baaabbabbbabaaaab : Panel := {r1baaabbabbbabaaaa with yl := r1baaabbabbbabaaaa.yl.mid r1baaabbabbbabaaaa.yr}
noncomputable def r1baaabbabbbabaaaaba : Panel := {r1baaabbabbbabaaaab with xr := r1baaabbabbbabaaaab.xl.mid r1baaabbabbbabaaaab.xr}
noncomputable def hg1baaabbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabbbabaaaaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaaaaba : SqPack.T5.Geo22.S795ea33f05968c94.fees.valid (5/16384) (3/8192) r1baaabbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S795ea33f05968c94.valid
theorem cents1baaabbabbbabaaaaba : SqPack.T5.Geo22.S795ea33f05968c94.fees.pass 55 5 (select hg1baaabbabbbabaaaaba hw) (select vg1baaabbabbbabaaaaba vw) = true := by decide +kernel
theorem g1baaabbabbbabaaaaba : At table 55 5 (5/16384) (3/8192) r1baaabbabbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaaaaba hg1baaabbabbbabaaaaba vg1baaabbabbbabaaaaba cents1baaabbabbbabaaaaba
noncomputable def r1baaabbabbbabaaaabb : Panel := {r1baaabbabbbabaaaab with xl := r1baaabbabbbabaaaab.xl.mid r1baaabbabbbabaaaab.xr}
noncomputable def hg1baaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabbbabaaaabb : List (List ℕ) := [[2],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaaaabb : SqPack.T5.Geo22.S855def74c644384c.fees.valid (5/16384) (3/8192) r1baaabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S855def74c644384c.valid
theorem cents1baaabbabbbabaaaabb : SqPack.T5.Geo22.S855def74c644384c.fees.pass 55 5 (select hg1baaabbabbbabaaaabb hw) (select vg1baaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1baaabbabbbabaaaabb : At table 55 5 (5/16384) (3/8192) r1baaabbabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaaaabb hg1baaabbabbbabaaaabb vg1baaabbabbbabaaaabb cents1baaabbabbbabaaaabb
theorem g1baaabbabbbabaaaab : At table 55 5 (5/16384) (3/8192) r1baaabbabbbabaaaab := cutX (region := r1baaabbabbbabaaaab) g1baaabbabbbabaaaaba g1baaabbabbbabaaaabb
theorem g1baaabbabbbabaaaa : At table 55 5 (5/16384) (3/8192) r1baaabbabbbabaaaa := cutY (region := r1baaabbabbbabaaaa) g1baaabbabbbabaaaaa g1baaabbabbbabaaaab
noncomputable def r1baaabbabbbabaaab : Panel := {r1baaabbabbbabaaa with xl := r1baaabbabbbabaaa.xl.mid r1baaabbabbbabaaa.xr}
noncomputable def hg1baaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabbbabaaab : List (List ℕ) := [[2],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaaab : SqPack.T5.Geo22.Seb663ca091b6646f.fees.valid (5/16384) (3/8192) r1baaabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb663ca091b6646f.valid
theorem cents1baaabbabbbabaaab : SqPack.T5.Geo22.Seb663ca091b6646f.fees.pass 55 5 (select hg1baaabbabbbabaaab hw) (select vg1baaabbabbbabaaab vw) = true := by decide +kernel
theorem g1baaabbabbbabaaab : At table 55 5 (5/16384) (3/8192) r1baaabbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaaab hg1baaabbabbbabaaab vg1baaabbabbbabaaab cents1baaabbabbbabaaab
theorem g1baaabbabbbabaaa : At table 55 5 (5/16384) (3/8192) r1baaabbabbbabaaa := cutX (region := r1baaabbabbbabaaa) g1baaabbabbbabaaaa g1baaabbabbbabaaab
noncomputable def r1baaabbabbbabaab : Panel := {r1baaabbabbbabaa with yl := r1baaabbabbbabaa.yl.mid r1baaabbabbbabaa.yr}
noncomputable def r1baaabbabbbabaaba : Panel := {r1baaabbabbbabaab with xr := r1baaabbabbbabaab.xl.mid r1baaabbabbbabaab.xr}
noncomputable def r1baaabbabbbabaabaa : Panel := {r1baaabbabbbabaaba with yr := r1baaabbabbbabaaba.yl.mid r1baaabbabbbabaaba.yr}
noncomputable def r1baaabbabbbabaabaaa : Panel := {r1baaabbabbbabaabaa with xr := r1baaabbabbbabaabaa.xl.mid r1baaabbabbbabaabaa.xr}
noncomputable def r1baaabbabbbabaabaaaa : Panel := {r1baaabbabbbabaabaaa with yr := r1baaabbabbbabaabaaa.yl.mid r1baaabbabbbabaabaaa.yr}
noncomputable def hg1baaabbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabbbabaabaaaa : List (List ℕ) := [[2,6,0],[4,0,0,0],[4,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaabaaaa : SqPack.T5.Geo22.Scc613fe232748829.fees.valid (5/16384) (3/8192) r1baaabbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc613fe232748829.valid
theorem cents1baaabbabbbabaabaaaa : SqPack.T5.Geo22.Scc613fe232748829.fees.pass 55 5 (select hg1baaabbabbbabaabaaaa hw) (select vg1baaabbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1baaabbabbbabaabaaaa : At table 55 5 (5/16384) (3/8192) r1baaabbabbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaabaaaa hg1baaabbabbbabaabaaaa vg1baaabbabbbabaabaaaa cents1baaabbabbbabaabaaaa
noncomputable def r1baaabbabbbabaabaaab : Panel := {r1baaabbabbbabaabaaa with yl := r1baaabbabbbabaabaaa.yl.mid r1baaabbabbbabaabaaa.yr}
noncomputable def r1baaabbabbbabaabaaaba : Panel := {r1baaabbabbbabaabaaab with xr := r1baaabbabbbabaabaaab.xl.mid r1baaabbabbbabaabaaab.xr}
noncomputable def hg1baaabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabbbabaabaaaba : List (List ℕ) := [[2,5,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaabaaaba : SqPack.T5.Geo22.Sea8eca0683f53d12.fees.valid (5/16384) (3/8192) r1baaabbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea8eca0683f53d12.valid
theorem cents1baaabbabbbabaabaaaba : SqPack.T5.Geo22.Sea8eca0683f53d12.fees.pass 55 5 (select hg1baaabbabbbabaabaaaba hw) (select vg1baaabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaabbabbbabaabaaaba : At table 55 5 (5/16384) (3/8192) r1baaabbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaabaaaba hg1baaabbabbbabaabaaaba vg1baaabbabbbabaabaaaba cents1baaabbabbbabaabaaaba
noncomputable def r1baaabbabbbabaabaaabb : Panel := {r1baaabbabbbabaabaaab with xl := r1baaabbabbbabaabaaab.xl.mid r1baaabbabbbabaabaaab.xr}
noncomputable def hg1baaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabbbabaabaaabb : List (List ℕ) := [[2],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaabaaabb : SqPack.T5.Geo22.Sdd21dbfea7ca1e92.fees.valid (5/16384) (3/8192) r1baaabbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd21dbfea7ca1e92.valid
theorem cents1baaabbabbbabaabaaabb : SqPack.T5.Geo22.Sdd21dbfea7ca1e92.fees.pass 55 5 (select hg1baaabbabbbabaabaaabb hw) (select vg1baaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaabbabbbabaabaaabb : At table 55 5 (5/16384) (3/8192) r1baaabbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaabaaabb hg1baaabbabbbabaabaaabb vg1baaabbabbbabaabaaabb cents1baaabbabbbabaabaaabb
theorem g1baaabbabbbabaabaaab : At table 55 5 (5/16384) (3/8192) r1baaabbabbbabaabaaab := cutX (region := r1baaabbabbbabaabaaab) g1baaabbabbbabaabaaaba g1baaabbabbbabaabaaabb
theorem g1baaabbabbbabaabaaa : At table 55 5 (5/16384) (3/8192) r1baaabbabbbabaabaaa := cutY (region := r1baaabbabbbabaabaaa) g1baaabbabbbabaabaaaa g1baaabbabbbabaabaaab
noncomputable def r1baaabbabbbabaabaab : Panel := {r1baaabbabbbabaabaa with xl := r1baaabbabbbabaabaa.xl.mid r1baaabbabbbabaabaa.xr}
noncomputable def hg1baaabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabbbabaabaab : List (List ℕ) := [[2],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaabaab : SqPack.T5.Geo22.S9221f329bbc8ad1b.fees.valid (5/16384) (3/8192) r1baaabbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9221f329bbc8ad1b.valid
theorem cents1baaabbabbbabaabaab : SqPack.T5.Geo22.S9221f329bbc8ad1b.fees.pass 55 5 (select hg1baaabbabbbabaabaab hw) (select vg1baaabbabbbabaabaab vw) = true := by decide +kernel
theorem g1baaabbabbbabaabaab : At table 55 5 (5/16384) (3/8192) r1baaabbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaabaab hg1baaabbabbbabaabaab vg1baaabbabbbabaabaab cents1baaabbabbbabaabaab
theorem g1baaabbabbbabaabaa : At table 55 5 (5/16384) (3/8192) r1baaabbabbbabaabaa := cutX (region := r1baaabbabbbabaabaa) g1baaabbabbbabaabaaa g1baaabbabbbabaabaab
noncomputable def r1baaabbabbbabaabab : Panel := {r1baaabbabbbabaaba with yl := r1baaabbabbbabaaba.yl.mid r1baaabbabbbabaaba.yr}
noncomputable def hg1baaabbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabbbabaabab : List (List ℕ) := [[2],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaabab : SqPack.T5.Geo22.Scedf61d4c6df5141.fees.valid (5/16384) (3/8192) r1baaabbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scedf61d4c6df5141.valid
theorem cents1baaabbabbbabaabab : SqPack.T5.Geo22.Scedf61d4c6df5141.fees.pass 55 5 (select hg1baaabbabbbabaabab hw) (select vg1baaabbabbbabaabab vw) = true := by decide +kernel
theorem g1baaabbabbbabaabab : At table 55 5 (5/16384) (3/8192) r1baaabbabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaabab hg1baaabbabbbabaabab vg1baaabbabbbabaabab cents1baaabbabbbabaabab
theorem g1baaabbabbbabaaba : At table 55 5 (5/16384) (3/8192) r1baaabbabbbabaaba := cutY (region := r1baaabbabbbabaaba) g1baaabbabbbabaabaa g1baaabbabbbabaabab
noncomputable def r1baaabbabbbabaabb : Panel := {r1baaabbabbbabaab with xl := r1baaabbabbbabaab.xl.mid r1baaabbabbbabaab.xr}
noncomputable def hg1baaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabbbabaabb : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaabb : SqPack.T5.Geo22.Sf4678f2c697941be.fees.valid (5/16384) (3/8192) r1baaabbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4678f2c697941be.valid
theorem cents1baaabbabbbabaabb : SqPack.T5.Geo22.Sf4678f2c697941be.fees.pass 55 5 (select hg1baaabbabbbabaabb hw) (select vg1baaabbabbbabaabb vw) = true := by decide +kernel
theorem g1baaabbabbbabaabb : At table 55 5 (5/16384) (3/8192) r1baaabbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaabb hg1baaabbabbbabaabb vg1baaabbabbbabaabb cents1baaabbabbbabaabb
theorem g1baaabbabbbabaab : At table 55 5 (5/16384) (3/8192) r1baaabbabbbabaab := cutX (region := r1baaabbabbbabaab) g1baaabbabbbabaaba g1baaabbabbbabaabb
theorem g1baaabbabbbabaa : At table 55 5 (5/16384) (3/8192) r1baaabbabbbabaa := cutY (region := r1baaabbabbbabaa) g1baaabbabbbabaaa g1baaabbabbbabaab
noncomputable def r1baaabbabbbabab : Panel := {r1baaabbabbbaba with xl := r1baaabbabbbaba.xl.mid r1baaabbabbbaba.xr}
noncomputable def hg1baaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabbbabab : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabab : SqPack.T5.Geo22.Sb47867955dd1bca6.fees.valid (5/16384) (3/8192) r1baaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb47867955dd1bca6.valid
theorem cents1baaabbabbbabab : SqPack.T5.Geo22.Sb47867955dd1bca6.fees.pass 55 5 (select hg1baaabbabbbabab hw) (select vg1baaabbabbbabab vw) = true := by decide +kernel
theorem g1baaabbabbbabab : At table 55 5 (5/16384) (3/8192) r1baaabbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabab hg1baaabbabbbabab vg1baaabbabbbabab cents1baaabbabbbabab
theorem g1baaabbabbbaba : At table 55 5 (5/16384) (3/8192) r1baaabbabbbaba := cutX (region := r1baaabbabbbaba) g1baaabbabbbabaa g1baaabbabbbabab
noncomputable def r1baaabbabbbabb : Panel := {r1baaabbabbbab with yl := r1baaabbabbbab.yl.mid r1baaabbabbbab.yr}
noncomputable def hg1baaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabbbabb : List (List ℕ) := [[2],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabb : SqPack.T5.Geo22.S67b305d3e6e7f4af.fees.valid (5/16384) (3/8192) r1baaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67b305d3e6e7f4af.valid
theorem cents1baaabbabbbabb : SqPack.T5.Geo22.S67b305d3e6e7f4af.fees.pass 55 5 (select hg1baaabbabbbabb hw) (select vg1baaabbabbbabb vw) = true := by decide +kernel
theorem g1baaabbabbbabb : At table 55 5 (5/16384) (3/8192) r1baaabbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabb hg1baaabbabbbabb vg1baaabbabbbabb cents1baaabbabbbabb
theorem g1baaabbabbbab : At table 55 5 (5/16384) (3/8192) r1baaabbabbbab := cutY (region := r1baaabbabbbab) g1baaabbabbbaba g1baaabbabbbabb
theorem g1baaabbabbba : At table 55 5 (5/16384) (3/8192) r1baaabbabbba := cutX (region := r1baaabbabbba) g1baaabbabbbaa g1baaabbabbbab
noncomputable def r1baaabbabbbb : Panel := {r1baaabbabbb with yl := r1baaabbabbb.yl.mid r1baaabbabbb.yr}
noncomputable def r1baaabbabbbba : Panel := {r1baaabbabbbb with xr := r1baaabbabbbb.xl.mid r1baaabbabbbb.xr}
noncomputable def r1baaabbabbbbaa : Panel := {r1baaabbabbbba with yr := r1baaabbabbbba.yl.mid r1baaabbabbbba.yr}
noncomputable def r1baaabbabbbbaaa : Panel := {r1baaabbabbbbaa with xr := r1baaabbabbbbaa.xl.mid r1baaabbabbbbaa.xr}
noncomputable def hg1baaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaaa : SqPack.T5.Geo22.Sec7561a844db9c1f.fees.valid (5/16384) (3/8192) r1baaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec7561a844db9c1f.valid
theorem cents1baaabbabbbbaaa : SqPack.T5.Geo22.Sec7561a844db9c1f.fees.pass 55 5 (select hg1baaabbabbbbaaa hw) (select vg1baaabbabbbbaaa vw) = true := by decide +kernel
theorem g1baaabbabbbbaaa : At table 55 5 (5/16384) (3/8192) r1baaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaaa hg1baaabbabbbbaaa vg1baaabbabbbbaaa cents1baaabbabbbbaaa
noncomputable def r1baaabbabbbbaab : Panel := {r1baaabbabbbbaa with xl := r1baaabbabbbbaa.xl.mid r1baaabbabbbbaa.xr}
noncomputable def r1baaabbabbbbaaba : Panel := {r1baaabbabbbbaab with yr := r1baaabbabbbbaab.yl.mid r1baaabbabbbbaab.yr}
noncomputable def r1baaabbabbbbaabaa : Panel := {r1baaabbabbbbaaba with xr := r1baaabbabbbbaaba.xl.mid r1baaabbabbbbaaba.xr}
noncomputable def hg1baaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabbbbaabaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaabaa : SqPack.T5.Geo22.S66e95443a3486768.fees.valid (5/16384) (3/8192) r1baaabbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66e95443a3486768.valid
theorem cents1baaabbabbbbaabaa : SqPack.T5.Geo22.S66e95443a3486768.fees.pass 55 5 (select hg1baaabbabbbbaabaa hw) (select vg1baaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1baaabbabbbbaabaa : At table 55 5 (5/16384) (3/8192) r1baaabbabbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaabaa hg1baaabbabbbbaabaa vg1baaabbabbbbaabaa cents1baaabbabbbbaabaa
noncomputable def r1baaabbabbbbaabab : Panel := {r1baaabbabbbbaaba with xl := r1baaabbabbbbaaba.xl.mid r1baaabbabbbbaaba.xr}
noncomputable def hg1baaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabbbbaabab : List (List ℕ) := [[2],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaabab : SqPack.T5.Geo22.S96db2f631a673f9b.fees.valid (5/16384) (3/8192) r1baaabbabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96db2f631a673f9b.valid
theorem cents1baaabbabbbbaabab : SqPack.T5.Geo22.S96db2f631a673f9b.fees.pass 55 5 (select hg1baaabbabbbbaabab hw) (select vg1baaabbabbbbaabab vw) = true := by decide +kernel
theorem g1baaabbabbbbaabab : At table 55 5 (5/16384) (3/8192) r1baaabbabbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaabab hg1baaabbabbbbaabab vg1baaabbabbbbaabab cents1baaabbabbbbaabab
theorem g1baaabbabbbbaaba : At table 55 5 (5/16384) (3/8192) r1baaabbabbbbaaba := cutX (region := r1baaabbabbbbaaba) g1baaabbabbbbaabaa g1baaabbabbbbaabab
noncomputable def r1baaabbabbbbaabb : Panel := {r1baaabbabbbbaab with yl := r1baaabbabbbbaab.yl.mid r1baaabbabbbbaab.yr}
noncomputable def r1baaabbabbbbaabba : Panel := {r1baaabbabbbbaabb with xr := r1baaabbabbbbaabb.xl.mid r1baaabbabbbbaabb.xr}
noncomputable def r1baaabbabbbbaabbaa : Panel := {r1baaabbabbbbaabba with yr := r1baaabbabbbbaabba.yl.mid r1baaabbabbbbaabba.yr}
noncomputable def r1baaabbabbbbaabbaaa : Panel := {r1baaabbabbbbaabbaa with xr := r1baaabbabbbbaabbaa.xl.mid r1baaabbabbbbaabbaa.xr}
noncomputable def hg1baaabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabbbbaabbaaa : List (List ℕ) := [[2,3,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaabbaaa : SqPack.T5.Geo22.S4c039e7b4f51fb0f.fees.valid (5/16384) (3/8192) r1baaabbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c039e7b4f51fb0f.valid
theorem cents1baaabbabbbbaabbaaa : SqPack.T5.Geo22.S4c039e7b4f51fb0f.fees.pass 55 5 (select hg1baaabbabbbbaabbaaa hw) (select vg1baaabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaabbabbbbaabbaaa : At table 55 5 (5/16384) (3/8192) r1baaabbabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaabbaaa hg1baaabbabbbbaabbaaa vg1baaabbabbbbaabbaaa cents1baaabbabbbbaabbaaa
noncomputable def r1baaabbabbbbaabbaab : Panel := {r1baaabbabbbbaabbaa with xl := r1baaabbabbbbaabbaa.xl.mid r1baaabbabbbbaabbaa.xr}
noncomputable def hg1baaabbabbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabbbbaabbaab : List (List ℕ) := [[2],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaabbaab : SqPack.T5.Geo22.Sc69243c69aadba24.fees.valid (5/16384) (3/8192) r1baaabbabbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc69243c69aadba24.valid
theorem cents1baaabbabbbbaabbaab : SqPack.T5.Geo22.Sc69243c69aadba24.fees.pass 55 5 (select hg1baaabbabbbbaabbaab hw) (select vg1baaabbabbbbaabbaab vw) = true := by decide +kernel
theorem g1baaabbabbbbaabbaab : At table 55 5 (5/16384) (3/8192) r1baaabbabbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaabbaab hg1baaabbabbbbaabbaab vg1baaabbabbbbaabbaab cents1baaabbabbbbaabbaab
theorem g1baaabbabbbbaabbaa : At table 55 5 (5/16384) (3/8192) r1baaabbabbbbaabbaa := cutX (region := r1baaabbabbbbaabbaa) g1baaabbabbbbaabbaaa g1baaabbabbbbaabbaab
noncomputable def r1baaabbabbbbaabbab : Panel := {r1baaabbabbbbaabba with yl := r1baaabbabbbbaabba.yl.mid r1baaabbabbbbaabba.yr}
noncomputable def r1baaabbabbbbaabbaba : Panel := {r1baaabbabbbbaabbab with xr := r1baaabbabbbbaabbab.xl.mid r1baaabbabbbbaabbab.xr}
noncomputable def hg1baaabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabbbbaabbaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaabbaba : SqPack.T5.Geo22.S1f6b043576cd536a.fees.valid (5/16384) (3/8192) r1baaabbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f6b043576cd536a.valid
theorem cents1baaabbabbbbaabbaba : SqPack.T5.Geo22.S1f6b043576cd536a.fees.pass 55 5 (select hg1baaabbabbbbaabbaba hw) (select vg1baaabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1baaabbabbbbaabbaba : At table 55 5 (5/16384) (3/8192) r1baaabbabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaabbaba hg1baaabbabbbbaabbaba vg1baaabbabbbbaabbaba cents1baaabbabbbbaabbaba
noncomputable def r1baaabbabbbbaabbabb : Panel := {r1baaabbabbbbaabbab with xl := r1baaabbabbbbaabbab.xl.mid r1baaabbabbbbaabbab.xr}
noncomputable def hg1baaabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabbbbaabbabb : List (List ℕ) := [[2],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaabbabb : SqPack.T5.Geo22.Sd51b503d119da816.fees.valid (5/16384) (3/8192) r1baaabbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd51b503d119da816.valid
theorem cents1baaabbabbbbaabbabb : SqPack.T5.Geo22.Sd51b503d119da816.fees.pass 55 5 (select hg1baaabbabbbbaabbabb hw) (select vg1baaabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1baaabbabbbbaabbabb : At table 55 5 (5/16384) (3/8192) r1baaabbabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaabbabb hg1baaabbabbbbaabbabb vg1baaabbabbbbaabbabb cents1baaabbabbbbaabbabb
theorem g1baaabbabbbbaabbab : At table 55 5 (5/16384) (3/8192) r1baaabbabbbbaabbab := cutX (region := r1baaabbabbbbaabbab) g1baaabbabbbbaabbaba g1baaabbabbbbaabbabb
theorem g1baaabbabbbbaabba : At table 55 5 (5/16384) (3/8192) r1baaabbabbbbaabba := cutY (region := r1baaabbabbbbaabba) g1baaabbabbbbaabbaa g1baaabbabbbbaabbab
noncomputable def r1baaabbabbbbaabbb : Panel := {r1baaabbabbbbaabb with xl := r1baaabbabbbbaabb.xl.mid r1baaabbabbbbaabb.xr}
noncomputable def hg1baaabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabbbbaabbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaabbb : SqPack.T5.Geo22.S3469fb3dd08854b6.fees.valid (5/16384) (3/8192) r1baaabbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3469fb3dd08854b6.valid
theorem cents1baaabbabbbbaabbb : SqPack.T5.Geo22.S3469fb3dd08854b6.fees.pass 55 5 (select hg1baaabbabbbbaabbb hw) (select vg1baaabbabbbbaabbb vw) = true := by decide +kernel
theorem g1baaabbabbbbaabbb : At table 55 5 (5/16384) (3/8192) r1baaabbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaabbb hg1baaabbabbbbaabbb vg1baaabbabbbbaabbb cents1baaabbabbbbaabbb
theorem g1baaabbabbbbaabb : At table 55 5 (5/16384) (3/8192) r1baaabbabbbbaabb := cutX (region := r1baaabbabbbbaabb) g1baaabbabbbbaabba g1baaabbabbbbaabbb
theorem g1baaabbabbbbaab : At table 55 5 (5/16384) (3/8192) r1baaabbabbbbaab := cutY (region := r1baaabbabbbbaab) g1baaabbabbbbaaba g1baaabbabbbbaabb
theorem g1baaabbabbbbaa : At table 55 5 (5/16384) (3/8192) r1baaabbabbbbaa := cutX (region := r1baaabbabbbbaa) g1baaabbabbbbaaa g1baaabbabbbbaab
noncomputable def r1baaabbabbbbab : Panel := {r1baaabbabbbba with yl := r1baaabbabbbba.yl.mid r1baaabbabbbba.yr}
noncomputable def r1baaabbabbbbaba : Panel := {r1baaabbabbbbab with xr := r1baaabbabbbbab.xl.mid r1baaabbabbbbab.xr}
noncomputable def hg1baaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaba : List (List ℕ) := [[2,0,3,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaba : SqPack.T5.Geo22.S6fdf44aff424b4d5.fees.valid (5/16384) (3/8192) r1baaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fdf44aff424b4d5.valid
theorem cents1baaabbabbbbaba : SqPack.T5.Geo22.S6fdf44aff424b4d5.fees.pass 55 5 (select hg1baaabbabbbbaba hw) (select vg1baaabbabbbbaba vw) = true := by decide +kernel
theorem g1baaabbabbbbaba : At table 55 5 (5/16384) (3/8192) r1baaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaba hg1baaabbabbbbaba vg1baaabbabbbbaba cents1baaabbabbbbaba
noncomputable def r1baaabbabbbbabb : Panel := {r1baaabbabbbbab with xl := r1baaabbabbbbab.xl.mid r1baaabbabbbbab.xr}
noncomputable def r1baaabbabbbbabba : Panel := {r1baaabbabbbbabb with yr := r1baaabbabbbbabb.yl.mid r1baaabbabbbbabb.yr}
noncomputable def r1baaabbabbbbabbaa : Panel := {r1baaabbabbbbabba with xr := r1baaabbabbbbabba.xl.mid r1baaabbabbbbabba.xr}
noncomputable def r1baaabbabbbbabbaaa : Panel := {r1baaabbabbbbabbaa with yr := r1baaabbabbbbabbaa.yl.mid r1baaabbabbbbabbaa.yr}
noncomputable def r1baaabbabbbbabbaaaa : Panel := {r1baaabbabbbbabbaaa with xr := r1baaabbabbbbabbaaa.xl.mid r1baaabbabbbbabbaaa.xr}
noncomputable def hg1baaabbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabbbbabbaaaa : List (List ℕ) := [[10],[4,0,0,0],[4,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabbaaaa : SqPack.T5.Geo22.Sae539e66cd496e7c.fees.valid (5/16384) (3/8192) r1baaabbabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae539e66cd496e7c.valid
theorem cents1baaabbabbbbabbaaaa : SqPack.T5.Geo22.Sae539e66cd496e7c.fees.pass 55 5 (select hg1baaabbabbbbabbaaaa hw) (select vg1baaabbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1baaabbabbbbabbaaaa : At table 55 5 (5/16384) (3/8192) r1baaabbabbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabbaaaa hg1baaabbabbbbabbaaaa vg1baaabbabbbbabbaaaa cents1baaabbabbbbabbaaaa
noncomputable def r1baaabbabbbbabbaaab : Panel := {r1baaabbabbbbabbaaa with xl := r1baaabbabbbbabbaaa.xl.mid r1baaabbabbbbabbaaa.xr}
noncomputable def hg1baaabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabbbbabbaaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabbaaab : SqPack.T5.Geo22.S5aff1176e98eeed6.fees.valid (5/16384) (3/8192) r1baaabbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5aff1176e98eeed6.valid
theorem cents1baaabbabbbbabbaaab : SqPack.T5.Geo22.S5aff1176e98eeed6.fees.pass 55 5 (select hg1baaabbabbbbabbaaab hw) (select vg1baaabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1baaabbabbbbabbaaab : At table 55 5 (5/16384) (3/8192) r1baaabbabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabbaaab hg1baaabbabbbbabbaaab vg1baaabbabbbbabbaaab cents1baaabbabbbbabbaaab
theorem g1baaabbabbbbabbaaa : At table 55 5 (5/16384) (3/8192) r1baaabbabbbbabbaaa := cutX (region := r1baaabbabbbbabbaaa) g1baaabbabbbbabbaaaa g1baaabbabbbbabbaaab
noncomputable def r1baaabbabbbbabbaab : Panel := {r1baaabbabbbbabbaa with yl := r1baaabbabbbbabbaa.yl.mid r1baaabbabbbbabbaa.yr}
noncomputable def hg1baaabbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabbbbabbaab : List (List ℕ) := [[2],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabbaab : SqPack.T5.Geo22.S92bd38f3815b66cd.fees.valid (5/16384) (3/8192) r1baaabbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92bd38f3815b66cd.valid
theorem cents1baaabbabbbbabbaab : SqPack.T5.Geo22.S92bd38f3815b66cd.fees.pass 55 5 (select hg1baaabbabbbbabbaab hw) (select vg1baaabbabbbbabbaab vw) = true := by decide +kernel
theorem g1baaabbabbbbabbaab : At table 55 5 (5/16384) (3/8192) r1baaabbabbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabbaab hg1baaabbabbbbabbaab vg1baaabbabbbbabbaab cents1baaabbabbbbabbaab
theorem g1baaabbabbbbabbaa : At table 55 5 (5/16384) (3/8192) r1baaabbabbbbabbaa := cutY (region := r1baaabbabbbbabbaa) g1baaabbabbbbabbaaa g1baaabbabbbbabbaab
noncomputable def r1baaabbabbbbabbab : Panel := {r1baaabbabbbbabba with xl := r1baaabbabbbbabba.xl.mid r1baaabbabbbbabba.xr}
noncomputable def hg1baaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabbbbabbab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabbab : SqPack.T5.Geo22.Sbf405e395a85feee.fees.valid (5/16384) (3/8192) r1baaabbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf405e395a85feee.valid
theorem cents1baaabbabbbbabbab : SqPack.T5.Geo22.Sbf405e395a85feee.fees.pass 55 5 (select hg1baaabbabbbbabbab hw) (select vg1baaabbabbbbabbab vw) = true := by decide +kernel
theorem g1baaabbabbbbabbab : At table 55 5 (5/16384) (3/8192) r1baaabbabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabbab hg1baaabbabbbbabbab vg1baaabbabbbbabbab cents1baaabbabbbbabbab
theorem g1baaabbabbbbabba : At table 55 5 (5/16384) (3/8192) r1baaabbabbbbabba := cutX (region := r1baaabbabbbbabba) g1baaabbabbbbabbaa g1baaabbabbbbabbab
noncomputable def r1baaabbabbbbabbb : Panel := {r1baaabbabbbbabb with yl := r1baaabbabbbbabb.yl.mid r1baaabbabbbbabb.yr}
noncomputable def hg1baaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,1],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabbbbabbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabbb : SqPack.T5.Geo22.S1c780bee41a659b2.fees.valid (5/16384) (3/8192) r1baaabbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c780bee41a659b2.valid
theorem cents1baaabbabbbbabbb : SqPack.T5.Geo22.S1c780bee41a659b2.fees.pass 55 5 (select hg1baaabbabbbbabbb hw) (select vg1baaabbabbbbabbb vw) = true := by decide +kernel
theorem g1baaabbabbbbabbb : At table 55 5 (5/16384) (3/8192) r1baaabbabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabbb hg1baaabbabbbbabbb vg1baaabbabbbbabbb cents1baaabbabbbbabbb
theorem g1baaabbabbbbabb : At table 55 5 (5/16384) (3/8192) r1baaabbabbbbabb := cutY (region := r1baaabbabbbbabb) g1baaabbabbbbabba g1baaabbabbbbabbb
theorem g1baaabbabbbbab : At table 55 5 (5/16384) (3/8192) r1baaabbabbbbab := cutX (region := r1baaabbabbbbab) g1baaabbabbbbaba g1baaabbabbbbabb
theorem g1baaabbabbbba : At table 55 5 (5/16384) (3/8192) r1baaabbabbbba := cutY (region := r1baaabbabbbba) g1baaabbabbbbaa g1baaabbabbbbab
noncomputable def r1baaabbabbbbb : Panel := {r1baaabbabbbb with xl := r1baaabbabbbb.xl.mid r1baaabbabbbb.xr}
noncomputable def hg1baaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabbbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbb : SqPack.T5.Geo22.S20dbeef12c3e15c4.fees.valid (5/16384) (3/8192) r1baaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20dbeef12c3e15c4.valid
theorem cents1baaabbabbbbb : SqPack.T5.Geo22.S20dbeef12c3e15c4.fees.pass 55 5 (select hg1baaabbabbbbb hw) (select vg1baaabbabbbbb vw) = true := by decide +kernel
theorem g1baaabbabbbbb : At table 55 5 (5/16384) (3/8192) r1baaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbb hg1baaabbabbbbb vg1baaabbabbbbb cents1baaabbabbbbb
theorem g1baaabbabbbb : At table 55 5 (5/16384) (3/8192) r1baaabbabbbb := cutX (region := r1baaabbabbbb) g1baaabbabbbba g1baaabbabbbbb
theorem g1baaabbabbb : At table 55 5 (5/16384) (3/8192) r1baaabbabbb := cutY (region := r1baaabbabbb) g1baaabbabbba g1baaabbabbbb
theorem g1baaabbabb : At table 55 5 (5/16384) (3/8192) r1baaabbabb := cutX (region := r1baaabbabb) g1baaabbabba g1baaabbabbb
#print axioms g1baaabbabb
end SqPack.T5.Cell22.Cut55N5B0
