import SqPack.T5.Geo22.P04062
import SqPack.T5.Geo22.P04083
import SqPack.T5.Geo22.P04090
import SqPack.T5.Geo22.P04103
import SqPack.T5.Geo22.P04132
import SqPack.T5.Geo22.P04134
import SqPack.T5.Geo22.P04135
import SqPack.T5.Geo22.P04137
import SqPack.T5.Geo22.P04147
import SqPack.T5.Geo22.P04149
import SqPack.T5.Geo22.P04155
import SqPack.T5.Geo22.P04172
import SqPack.T5.Geo22.P04179
import SqPack.T5.Geo22.P04190
import SqPack.T5.Geo22.P04198
import SqPack.T5.Geo22.P04214
import SqPack.T5.Geo22.P04220
import SqPack.T5.Geo22.P04232
import SqPack.T5.Geo22.P04235
import SqPack.T5.Geo22.P04237
import SqPack.T5.Geo22.P04244
import SqPack.T5.Geo22.P04245
import SqPack.T5.Geo22.P04251
import SqPack.T5.Geo22.P04264
import SqPack.T5.Geo22.P04267
import SqPack.T5.Geo22.P04274
import SqPack.T5.Geo22.P04277
import SqPack.T5.Geo22.P04286
import SqPack.T5.Geo22.P04290
import SqPack.T5.Geo22.P04311
import SqPack.T5.Geo22.P04312
import SqPack.T5.Geo22.P04314
import SqPack.T5.Geo22.P04335
import SqPack.T5.Geo22.P04351
import SqPack.T5.Geo22.P04356
import SqPack.T5.Geo22.P04364
import SqPack.T5.Geo22.P04372
import SqPack.T5.Geo22.P04375
import SqPack.T5.Geo22.P04382
import SqPack.T5.Geo22.P04394
import SqPack.T5.Geo22.P04414
import SqPack.T5.Geo22.P04418
import SqPack.T5.Geo22.P04428
import SqPack.T5.Geo22.P04430
import SqPack.T5.Geo22.P04434
import SqPack.T5.Geo22.P04454
import SqPack.T5.Geo22.P04459
import SqPack.T5.Geo22.P04489
import SqPack.T5.Geo22.P04492
import SqPack.T5.Geo22.P04496
import SqPack.T5.Geo22.P04504
import SqPack.T5.Geo22.P04515
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame0
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaabaabababb : Panel := {r1aaabaababab with yl := r1aaabaababab.yl.mid r1aaabaababab.yr}
noncomputable def r1aaabaabababba : Panel := {r1aaabaabababb with xr := r1aaabaabababb.xl.mid r1aaabaabababb.xr}
noncomputable def hg1aaabaabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababba : SqPack.T5.Geo22.S2caa5d393ff07623.fees.valid (1/65536) (5/262144) r1aaabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2caa5d393ff07623.valid
theorem cents1aaabaabababba : SqPack.T5.Geo22.S2caa5d393ff07623.fees.pass 25 5 (select hg1aaabaabababba hw) (select vg1aaabaabababba vw) = true := by decide +kernel
theorem g1aaabaabababba : At table 25 5 (1/65536) (5/262144) r1aaabaabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababba hg1aaabaabababba vg1aaabaabababba cents1aaabaabababba
noncomputable def r1aaabaabababbb : Panel := {r1aaabaabababb with xl := r1aaabaabababb.xl.mid r1aaabaabababb.xr}
noncomputable def r1aaabaabababbba : Panel := {r1aaabaabababbb with yr := r1aaabaabababbb.yl.mid r1aaabaabababbb.yr}
noncomputable def r1aaabaabababbbaa : Panel := {r1aaabaabababbba with xr := r1aaabaabababbba.xl.mid r1aaabaabababbba.xr}
noncomputable def r1aaabaabababbbaaa : Panel := {r1aaabaabababbbaa with yr := r1aaabaabababbbaa.yl.mid r1aaabaabababbbaa.yr}
noncomputable def hg1aaabaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbaaa : SqPack.T5.Geo22.Sd80eb5e8286f7ddf.fees.valid (1/65536) (5/262144) r1aaabaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd80eb5e8286f7ddf.valid
theorem cents1aaabaabababbbaaa : SqPack.T5.Geo22.Sd80eb5e8286f7ddf.fees.pass 25 5 (select hg1aaabaabababbbaaa hw) (select vg1aaabaabababbbaaa vw) = true := by decide +kernel
theorem g1aaabaabababbbaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbaaa hg1aaabaabababbbaaa vg1aaabaabababbbaaa cents1aaabaabababbbaaa
noncomputable def r1aaabaabababbbaab : Panel := {r1aaabaabababbbaa with yl := r1aaabaabababbbaa.yl.mid r1aaabaabababbbaa.yr}
noncomputable def r1aaabaabababbbaaba : Panel := {r1aaabaabababbbaab with xr := r1aaabaabababbbaab.xl.mid r1aaabaabababbbaab.xr}
noncomputable def hg1aaabaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbaaba : SqPack.T5.Geo22.Sc7af02f9cf19d162.fees.valid (1/65536) (5/262144) r1aaabaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7af02f9cf19d162.valid
theorem cents1aaabaabababbbaaba : SqPack.T5.Geo22.Sc7af02f9cf19d162.fees.pass 25 5 (select hg1aaabaabababbbaaba hw) (select vg1aaabaabababbbaaba vw) = true := by decide +kernel
theorem g1aaabaabababbbaaba : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbaaba hg1aaabaabababbbaaba vg1aaabaabababbbaaba cents1aaabaabababbbaaba
noncomputable def r1aaabaabababbbaabb : Panel := {r1aaabaabababbbaab with xl := r1aaabaabababbbaab.xl.mid r1aaabaabababbbaab.xr}
noncomputable def r1aaabaabababbbaabba : Panel := {r1aaabaabababbbaabb with yr := r1aaabaabababbbaabb.yl.mid r1aaabaabababbbaabb.yr}
noncomputable def r1aaabaabababbbaabbaa : Panel := {r1aaabaabababbbaabba with xr := r1aaabaabababbbaabba.xl.mid r1aaabaabababbbaabba.xr}
noncomputable def hg1aaabaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbaabbaa : SqPack.T5.Geo22.Sec7701d3ed2c33b4.fees.valid (1/65536) (5/262144) r1aaabaabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec7701d3ed2c33b4.valid
theorem cents1aaabaabababbbaabbaa : SqPack.T5.Geo22.Sec7701d3ed2c33b4.fees.pass 25 5 (select hg1aaabaabababbbaabbaa hw) (select vg1aaabaabababbbaabbaa vw) = true := by decide +kernel
theorem g1aaabaabababbbaabbaa : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbaabbaa hg1aaabaabababbbaabbaa vg1aaabaabababbbaabbaa cents1aaabaabababbbaabbaa
noncomputable def r1aaabaabababbbaabbab : Panel := {r1aaabaabababbbaabba with xl := r1aaabaabababbbaabba.xl.mid r1aaabaabababbbaabba.xr}
noncomputable def r1aaabaabababbbaabbaba : Panel := {r1aaabaabababbbaabbab with yr := r1aaabaabababbbaabbab.yl.mid r1aaabaabababbbaabbab.yr}
noncomputable def hg1aaabaabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbaabbaba : SqPack.T5.Geo22.Sbf3dcf8458e947ba.fees.valid (1/65536) (5/262144) r1aaabaabababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf3dcf8458e947ba.valid
theorem cents1aaabaabababbbaabbaba : SqPack.T5.Geo22.Sbf3dcf8458e947ba.fees.pass 25 5 (select hg1aaabaabababbbaabbaba hw) (select vg1aaabaabababbbaabbaba vw) = true := by decide +kernel
theorem g1aaabaabababbbaabbaba : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbaabbaba hg1aaabaabababbbaabbaba vg1aaabaabababbbaabbaba cents1aaabaabababbbaabbaba
noncomputable def r1aaabaabababbbaabbabb : Panel := {r1aaabaabababbbaabbab with yl := r1aaabaabababbbaabbab.yl.mid r1aaabaabababbbaabbab.yr}
noncomputable def r1aaabaabababbbaabbabba : Panel := {r1aaabaabababbbaabbabb with xr := r1aaabaabababbbaabbabb.xl.mid r1aaabaabababbbaabbabb.xr}
noncomputable def hg1aaabaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbaabbabba : SqPack.T5.Geo22.S48362e527294a4db.fees.valid (1/65536) (5/262144) r1aaabaabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48362e527294a4db.valid
theorem cents1aaabaabababbbaabbabba : SqPack.T5.Geo22.S48362e527294a4db.fees.pass 25 5 (select hg1aaabaabababbbaabbabba hw) (select vg1aaabaabababbbaabbabba vw) = true := by decide +kernel
theorem g1aaabaabababbbaabbabba : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbaabbabba hg1aaabaabababbbaabbabba vg1aaabaabababbbaabbabba cents1aaabaabababbbaabbabba
noncomputable def r1aaabaabababbbaabbabbb : Panel := {r1aaabaabababbbaabbabb with xl := r1aaabaabababbbaabbabb.xl.mid r1aaabaabababbbaabbabb.xr}
noncomputable def r1aaabaabababbbaabbabbba : Panel := {r1aaabaabababbbaabbabbb with yr := r1aaabaabababbbaabbabbb.yl.mid r1aaabaabababbbaabbabbb.yr}
noncomputable def r1aaabaabababbbaabbabbbaa : Panel := {r1aaabaabababbbaabbabbba with xr := r1aaabaabababbbaabbabbba.xl.mid r1aaabaabababbbaabbabbba.xr}
noncomputable def hg1aaabaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbaabbabbbaa : SqPack.T5.Geo22.S072226883f13fe92.fees.valid (1/65536) (5/262144) r1aaabaabababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S072226883f13fe92.valid
theorem cents1aaabaabababbbaabbabbbaa : SqPack.T5.Geo22.S072226883f13fe92.fees.pass 25 5 (select hg1aaabaabababbbaabbabbbaa hw) (select vg1aaabaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabaabababbbaabbabbbaa : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbaabbabbbaa hg1aaabaabababbbaabbabbbaa vg1aaabaabababbbaabbabbbaa cents1aaabaabababbbaabbabbbaa
noncomputable def r1aaabaabababbbaabbabbbab : Panel := {r1aaabaabababbbaabbabbba with xl := r1aaabaabababbbaabbabbba.xl.mid r1aaabaabababbbaabbabbba.xr}
noncomputable def hg1aaabaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbaabbabbbab : SqPack.T5.Geo22.S3e528267e3341d3d.fees.valid (1/65536) (5/262144) r1aaabaabababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e528267e3341d3d.valid
theorem cents1aaabaabababbbaabbabbbab : SqPack.T5.Geo22.S3e528267e3341d3d.fees.pass 25 5 (select hg1aaabaabababbbaabbabbbab hw) (select vg1aaabaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabaabababbbaabbabbbab : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbaabbabbbab hg1aaabaabababbbaabbabbbab vg1aaabaabababbbaabbabbbab cents1aaabaabababbbaabbabbbab
theorem g1aaabaabababbbaabbabbba : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbaabbabbba := cutX (region := r1aaabaabababbbaabbabbba) g1aaabaabababbbaabbabbbaa g1aaabaabababbbaabbabbbab
noncomputable def r1aaabaabababbbaabbabbbb : Panel := {r1aaabaabababbbaabbabbb with yl := r1aaabaabababbbaabbabbb.yl.mid r1aaabaabababbbaabbabbb.yr}
noncomputable def hg1aaabaabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbaabbabbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbaabbabbbb : SqPack.T5.Geo22.S111fd7a781f1b0d6.fees.valid (1/65536) (5/262144) r1aaabaabababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S111fd7a781f1b0d6.valid
theorem cents1aaabaabababbbaabbabbbb : SqPack.T5.Geo22.S111fd7a781f1b0d6.fees.pass 25 5 (select hg1aaabaabababbbaabbabbbb hw) (select vg1aaabaabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaabaabababbbaabbabbbb : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbaabbabbbb hg1aaabaabababbbaabbabbbb vg1aaabaabababbbaabbabbbb cents1aaabaabababbbaabbabbbb
theorem g1aaabaabababbbaabbabbb : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbaabbabbb := cutY (region := r1aaabaabababbbaabbabbb) g1aaabaabababbbaabbabbba g1aaabaabababbbaabbabbbb
theorem g1aaabaabababbbaabbabb : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbaabbabb := cutX (region := r1aaabaabababbbaabbabb) g1aaabaabababbbaabbabba g1aaabaabababbbaabbabbb
theorem g1aaabaabababbbaabbab : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbaabbab := cutY (region := r1aaabaabababbbaabbab) g1aaabaabababbbaabbaba g1aaabaabababbbaabbabb
theorem g1aaabaabababbbaabba : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbaabba := cutX (region := r1aaabaabababbbaabba) g1aaabaabababbbaabbaa g1aaabaabababbbaabbab
noncomputable def r1aaabaabababbbaabbb : Panel := {r1aaabaabababbbaabb with yl := r1aaabaabababbbaabb.yl.mid r1aaabaabababbbaabb.yr}
noncomputable def r1aaabaabababbbaabbba : Panel := {r1aaabaabababbbaabbb with xr := r1aaabaabababbbaabbb.xl.mid r1aaabaabababbbaabbb.xr}
noncomputable def hg1aaabaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbaabbba : SqPack.T5.Geo22.S88473d8f2fcaa635.fees.valid (1/65536) (5/262144) r1aaabaabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88473d8f2fcaa635.valid
theorem cents1aaabaabababbbaabbba : SqPack.T5.Geo22.S88473d8f2fcaa635.fees.pass 25 5 (select hg1aaabaabababbbaabbba hw) (select vg1aaabaabababbbaabbba vw) = true := by decide +kernel
theorem g1aaabaabababbbaabbba : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbaabbba hg1aaabaabababbbaabbba vg1aaabaabababbbaabbba cents1aaabaabababbbaabbba
noncomputable def r1aaabaabababbbaabbbb : Panel := {r1aaabaabababbbaabbb with xl := r1aaabaabababbbaabbb.xl.mid r1aaabaabababbbaabbb.xr}
noncomputable def r1aaabaabababbbaabbbba : Panel := {r1aaabaabababbbaabbbb with yr := r1aaabaabababbbaabbbb.yl.mid r1aaabaabababbbaabbbb.yr}
noncomputable def r1aaabaabababbbaabbbbaa : Panel := {r1aaabaabababbbaabbbba with xr := r1aaabaabababbbaabbbba.xl.mid r1aaabaabababbbaabbbba.xr}
noncomputable def hg1aaabaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbaabbbbaa : SqPack.T5.Geo22.S5e3dc681eee87ca4.fees.valid (1/65536) (5/262144) r1aaabaabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e3dc681eee87ca4.valid
theorem cents1aaabaabababbbaabbbbaa : SqPack.T5.Geo22.S5e3dc681eee87ca4.fees.pass 25 5 (select hg1aaabaabababbbaabbbbaa hw) (select vg1aaabaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaabababbbaabbbbaa : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbaabbbbaa hg1aaabaabababbbaabbbbaa vg1aaabaabababbbaabbbbaa cents1aaabaabababbbaabbbbaa
noncomputable def r1aaabaabababbbaabbbbab : Panel := {r1aaabaabababbbaabbbba with xl := r1aaabaabababbbaabbbba.xl.mid r1aaabaabababbbaabbbba.xr}
noncomputable def hg1aaabaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbaabbbbab : SqPack.T5.Geo22.S7a96fd2b9df51c66.fees.valid (1/65536) (5/262144) r1aaabaabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a96fd2b9df51c66.valid
theorem cents1aaabaabababbbaabbbbab : SqPack.T5.Geo22.S7a96fd2b9df51c66.fees.pass 25 5 (select hg1aaabaabababbbaabbbbab hw) (select vg1aaabaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabaabababbbaabbbbab : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbaabbbbab hg1aaabaabababbbaabbbbab vg1aaabaabababbbaabbbbab cents1aaabaabababbbaabbbbab
theorem g1aaabaabababbbaabbbba : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbaabbbba := cutX (region := r1aaabaabababbbaabbbba) g1aaabaabababbbaabbbbaa g1aaabaabababbbaabbbbab
noncomputable def r1aaabaabababbbaabbbbb : Panel := {r1aaabaabababbbaabbbb with yl := r1aaabaabababbbaabbbb.yl.mid r1aaabaabababbbaabbbb.yr}
noncomputable def r1aaabaabababbbaabbbbba : Panel := {r1aaabaabababbbaabbbbb with xr := r1aaabaabababbbaabbbbb.xl.mid r1aaabaabababbbaabbbbb.xr}
noncomputable def r1aaabaabababbbaabbbbbaa : Panel := {r1aaabaabababbbaabbbbba with yr := r1aaabaabababbbaabbbbba.yl.mid r1aaabaabababbbaabbbbba.yr}
noncomputable def hg1aaabaabababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbaabbbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbaabbbbbaa : SqPack.T5.Geo22.S1bbb71d22a170987.fees.valid (1/65536) (5/262144) r1aaabaabababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bbb71d22a170987.valid
theorem cents1aaabaabababbbaabbbbbaa : SqPack.T5.Geo22.S1bbb71d22a170987.fees.pass 25 5 (select hg1aaabaabababbbaabbbbbaa hw) (select vg1aaabaabababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaabaabababbbaabbbbbaa : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbaabbbbbaa hg1aaabaabababbbaabbbbbaa vg1aaabaabababbbaabbbbbaa cents1aaabaabababbbaabbbbbaa
noncomputable def r1aaabaabababbbaabbbbbab : Panel := {r1aaabaabababbbaabbbbba with yl := r1aaabaabababbbaabbbbba.yl.mid r1aaabaabababbbaabbbbba.yr}
noncomputable def r1aaabaabababbbaabbbbbaba : Panel := {r1aaabaabababbbaabbbbbab with xr := r1aaabaabababbbaabbbbbab.xl.mid r1aaabaabababbbaabbbbbab.xr}
noncomputable def hg1aaabaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbaabbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbaabbbbbaba : SqPack.T5.Geo22.S2bedaed88ec80c6d.fees.valid (1/65536) (5/262144) r1aaabaabababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bedaed88ec80c6d.valid
theorem cents1aaabaabababbbaabbbbbaba : SqPack.T5.Geo22.S2bedaed88ec80c6d.fees.pass 25 5 (select hg1aaabaabababbbaabbbbbaba hw) (select vg1aaabaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabaabababbbaabbbbbaba : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbaabbbbbaba hg1aaabaabababbbaabbbbbaba vg1aaabaabababbbaabbbbbaba cents1aaabaabababbbaabbbbbaba
noncomputable def r1aaabaabababbbaabbbbbabb : Panel := {r1aaabaabababbbaabbbbbab with xl := r1aaabaabababbbaabbbbbab.xl.mid r1aaabaabababbbaabbbbbab.xr}
noncomputable def hg1aaabaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbaabbbbbabb : SqPack.T5.Geo22.S9e189c4ebd9c09ec.fees.valid (1/65536) (5/262144) r1aaabaabababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e189c4ebd9c09ec.valid
theorem cents1aaabaabababbbaabbbbbabb : SqPack.T5.Geo22.S9e189c4ebd9c09ec.fees.pass 25 5 (select hg1aaabaabababbbaabbbbbabb hw) (select vg1aaabaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabaabababbbaabbbbbabb : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbaabbbbbabb hg1aaabaabababbbaabbbbbabb vg1aaabaabababbbaabbbbbabb cents1aaabaabababbbaabbbbbabb
theorem g1aaabaabababbbaabbbbbab : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbaabbbbbab := cutX (region := r1aaabaabababbbaabbbbbab) g1aaabaabababbbaabbbbbaba g1aaabaabababbbaabbbbbabb
theorem g1aaabaabababbbaabbbbba : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbaabbbbba := cutY (region := r1aaabaabababbbaabbbbba) g1aaabaabababbbaabbbbbaa g1aaabaabababbbaabbbbbab
noncomputable def r1aaabaabababbbaabbbbbb : Panel := {r1aaabaabababbbaabbbbb with xl := r1aaabaabababbbaabbbbb.xl.mid r1aaabaabababbbaabbbbb.xr}
noncomputable def hg1aaabaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbaabbbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbaabbbbbb : SqPack.T5.Geo22.S35b1f797f072d93e.fees.valid (1/65536) (5/262144) r1aaabaabababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35b1f797f072d93e.valid
theorem cents1aaabaabababbbaabbbbbb : SqPack.T5.Geo22.S35b1f797f072d93e.fees.pass 25 5 (select hg1aaabaabababbbaabbbbbb hw) (select vg1aaabaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabaabababbbaabbbbbb : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbaabbbbbb hg1aaabaabababbbaabbbbbb vg1aaabaabababbbaabbbbbb cents1aaabaabababbbaabbbbbb
theorem g1aaabaabababbbaabbbbb : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbaabbbbb := cutX (region := r1aaabaabababbbaabbbbb) g1aaabaabababbbaabbbbba g1aaabaabababbbaabbbbbb
theorem g1aaabaabababbbaabbbb : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbaabbbb := cutY (region := r1aaabaabababbbaabbbb) g1aaabaabababbbaabbbba g1aaabaabababbbaabbbbb
theorem g1aaabaabababbbaabbb : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbaabbb := cutX (region := r1aaabaabababbbaabbb) g1aaabaabababbbaabbba g1aaabaabababbbaabbbb
theorem g1aaabaabababbbaabb : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbaabb := cutY (region := r1aaabaabababbbaabb) g1aaabaabababbbaabba g1aaabaabababbbaabbb
theorem g1aaabaabababbbaab : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbaab := cutX (region := r1aaabaabababbbaab) g1aaabaabababbbaaba g1aaabaabababbbaabb
theorem g1aaabaabababbbaa : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbaa := cutY (region := r1aaabaabababbbaa) g1aaabaabababbbaaa g1aaabaabababbbaab
noncomputable def r1aaabaabababbbab : Panel := {r1aaabaabababbba with xl := r1aaabaabababbba.xl.mid r1aaabaabababbba.xr}
noncomputable def r1aaabaabababbbaba : Panel := {r1aaabaabababbbab with yr := r1aaabaabababbbab.yl.mid r1aaabaabababbbab.yr}
noncomputable def r1aaabaabababbbabaa : Panel := {r1aaabaabababbbaba with xr := r1aaabaabababbbaba.xl.mid r1aaabaabababbbaba.xr}
noncomputable def r1aaabaabababbbabaaa : Panel := {r1aaabaabababbbabaa with yr := r1aaabaabababbbabaa.yl.mid r1aaabaabababbbabaa.yr}
noncomputable def r1aaabaabababbbabaaaa : Panel := {r1aaabaabababbbabaaa with xr := r1aaabaabababbbabaaa.xl.mid r1aaabaabababbbabaaa.xr}
noncomputable def r1aaabaabababbbabaaaaa : Panel := {r1aaabaabababbbabaaaa with yr := r1aaabaabababbbabaaaa.yl.mid r1aaabaabababbbabaaaa.yr}
noncomputable def r1aaabaabababbbabaaaaaa : Panel := {r1aaabaabababbbabaaaaa with xr := r1aaabaabababbbabaaaaa.xl.mid r1aaabaabababbbabaaaaa.xr}
noncomputable def hg1aaabaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbabaaaaaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbabaaaaaa : SqPack.T5.Geo22.S701f895fb8f551ba.fees.valid (1/65536) (5/262144) r1aaabaabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S701f895fb8f551ba.valid
theorem cents1aaabaabababbbabaaaaaa : SqPack.T5.Geo22.S701f895fb8f551ba.fees.pass 25 5 (select hg1aaabaabababbbabaaaaaa hw) (select vg1aaabaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabaabababbbabaaaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbabaaaaaa hg1aaabaabababbbabaaaaaa vg1aaabaabababbbabaaaaaa cents1aaabaabababbbabaaaaaa
noncomputable def r1aaabaabababbbabaaaaab : Panel := {r1aaabaabababbbabaaaaa with xl := r1aaabaabababbbabaaaaa.xl.mid r1aaabaabababbbabaaaaa.xr}
noncomputable def r1aaabaabababbbabaaaaaba : Panel := {r1aaabaabababbbabaaaaab with yr := r1aaabaabababbbabaaaaab.yl.mid r1aaabaabababbbabaaaaab.yr}
noncomputable def r1aaabaabababbbabaaaaabaa : Panel := {r1aaabaabababbbabaaaaaba with xr := r1aaabaabababbbabaaaaaba.xl.mid r1aaabaabababbbabaaaaaba.xr}
noncomputable def hg1aaabaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbabaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbabaaaaabaa : SqPack.T5.Geo22.S5fa4378b3dd5ed36.fees.valid (1/65536) (5/262144) r1aaabaabababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fa4378b3dd5ed36.valid
theorem cents1aaabaabababbbabaaaaabaa : SqPack.T5.Geo22.S5fa4378b3dd5ed36.fees.pass 25 5 (select hg1aaabaabababbbabaaaaabaa hw) (select vg1aaabaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaabababbbabaaaaabaa : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbabaaaaabaa hg1aaabaabababbbabaaaaabaa vg1aaabaabababbbabaaaaabaa cents1aaabaabababbbabaaaaabaa
noncomputable def r1aaabaabababbbabaaaaabab : Panel := {r1aaabaabababbbabaaaaaba with xl := r1aaabaabababbbabaaaaaba.xl.mid r1aaabaabababbbabaaaaaba.xr}
noncomputable def hg1aaabaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbabaaaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbabaaaaabab : SqPack.T5.Geo22.Sa9978cf8b0b80183.fees.valid (1/65536) (5/262144) r1aaabaabababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9978cf8b0b80183.valid
theorem cents1aaabaabababbbabaaaaabab : SqPack.T5.Geo22.Sa9978cf8b0b80183.fees.pass 25 5 (select hg1aaabaabababbbabaaaaabab hw) (select vg1aaabaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabaabababbbabaaaaabab : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbabaaaaabab hg1aaabaabababbbabaaaaabab vg1aaabaabababbbabaaaaabab cents1aaabaabababbbabaaaaabab
theorem g1aaabaabababbbabaaaaaba : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbabaaaaaba := cutX (region := r1aaabaabababbbabaaaaaba) g1aaabaabababbbabaaaaabaa g1aaabaabababbbabaaaaabab
noncomputable def r1aaabaabababbbabaaaaabb : Panel := {r1aaabaabababbbabaaaaab with yl := r1aaabaabababbbabaaaaab.yl.mid r1aaabaabababbbabaaaaab.yr}
noncomputable def hg1aaabaabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbabaaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbabaaaaabb : SqPack.T5.Geo22.S7548e880130fc538.fees.valid (1/65536) (5/262144) r1aaabaabababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7548e880130fc538.valid
theorem cents1aaabaabababbbabaaaaabb : SqPack.T5.Geo22.S7548e880130fc538.fees.pass 25 5 (select hg1aaabaabababbbabaaaaabb hw) (select vg1aaabaabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaabaabababbbabaaaaabb : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbabaaaaabb hg1aaabaabababbbabaaaaabb vg1aaabaabababbbabaaaaabb cents1aaabaabababbbabaaaaabb
theorem g1aaabaabababbbabaaaaab : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbabaaaaab := cutY (region := r1aaabaabababbbabaaaaab) g1aaabaabababbbabaaaaaba g1aaabaabababbbabaaaaabb
theorem g1aaabaabababbbabaaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbabaaaaa := cutX (region := r1aaabaabababbbabaaaaa) g1aaabaabababbbabaaaaaa g1aaabaabababbbabaaaaab
noncomputable def r1aaabaabababbbabaaaab : Panel := {r1aaabaabababbbabaaaa with yl := r1aaabaabababbbabaaaa.yl.mid r1aaabaabababbbabaaaa.yr}
noncomputable def r1aaabaabababbbabaaaaba : Panel := {r1aaabaabababbbabaaaab with xr := r1aaabaabababbbabaaaab.xl.mid r1aaabaabababbbabaaaab.xr}
noncomputable def hg1aaabaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbabaaaaba : SqPack.T5.Geo22.Sd4ee50174ada8139.fees.valid (1/65536) (5/262144) r1aaabaabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4ee50174ada8139.valid
theorem cents1aaabaabababbbabaaaaba : SqPack.T5.Geo22.Sd4ee50174ada8139.fees.pass 25 5 (select hg1aaabaabababbbabaaaaba hw) (select vg1aaabaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabaabababbbabaaaaba : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbabaaaaba hg1aaabaabababbbabaaaaba vg1aaabaabababbbabaaaaba cents1aaabaabababbbabaaaaba
noncomputable def r1aaabaabababbbabaaaabb : Panel := {r1aaabaabababbbabaaaab with xl := r1aaabaabababbbabaaaab.xl.mid r1aaabaabababbbabaaaab.xr}
noncomputable def hg1aaabaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbabaaaabb : SqPack.T5.Geo22.S32574b7a13fd0048.fees.valid (1/65536) (5/262144) r1aaabaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32574b7a13fd0048.valid
theorem cents1aaabaabababbbabaaaabb : SqPack.T5.Geo22.S32574b7a13fd0048.fees.pass 25 5 (select hg1aaabaabababbbabaaaabb hw) (select vg1aaabaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabaabababbbabaaaabb : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbabaaaabb hg1aaabaabababbbabaaaabb vg1aaabaabababbbabaaaabb cents1aaabaabababbbabaaaabb
theorem g1aaabaabababbbabaaaab : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbabaaaab := cutX (region := r1aaabaabababbbabaaaab) g1aaabaabababbbabaaaaba g1aaabaabababbbabaaaabb
theorem g1aaabaabababbbabaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbabaaaa := cutY (region := r1aaabaabababbbabaaaa) g1aaabaabababbbabaaaaa g1aaabaabababbbabaaaab
noncomputable def r1aaabaabababbbabaaab : Panel := {r1aaabaabababbbabaaa with xl := r1aaabaabababbbabaaa.xl.mid r1aaabaabababbbabaaa.xr}
noncomputable def hg1aaabaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbabaaab : SqPack.T5.Geo22.S6ec318da2240d86f.fees.valid (1/65536) (5/262144) r1aaabaabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ec318da2240d86f.valid
theorem cents1aaabaabababbbabaaab : SqPack.T5.Geo22.S6ec318da2240d86f.fees.pass 25 5 (select hg1aaabaabababbbabaaab hw) (select vg1aaabaabababbbabaaab vw) = true := by decide +kernel
theorem g1aaabaabababbbabaaab : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbabaaab hg1aaabaabababbbabaaab vg1aaabaabababbbabaaab cents1aaabaabababbbabaaab
theorem g1aaabaabababbbabaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbabaaa := cutX (region := r1aaabaabababbbabaaa) g1aaabaabababbbabaaaa g1aaabaabababbbabaaab
noncomputable def r1aaabaabababbbabaab : Panel := {r1aaabaabababbbabaa with yl := r1aaabaabababbbabaa.yl.mid r1aaabaabababbbabaa.yr}
noncomputable def r1aaabaabababbbabaaba : Panel := {r1aaabaabababbbabaab with xr := r1aaabaabababbbabaab.xl.mid r1aaabaabababbbabaab.xr}
noncomputable def r1aaabaabababbbabaabaa : Panel := {r1aaabaabababbbabaaba with yr := r1aaabaabababbbabaaba.yl.mid r1aaabaabababbbabaaba.yr}
noncomputable def r1aaabaabababbbabaabaaa : Panel := {r1aaabaabababbbabaabaa with xr := r1aaabaabababbbabaabaa.xl.mid r1aaabaabababbbabaabaa.xr}
noncomputable def r1aaabaabababbbabaabaaaa : Panel := {r1aaabaabababbbabaabaaa with yr := r1aaabaabababbbabaabaaa.yl.mid r1aaabaabababbbabaabaaa.yr}
noncomputable def hg1aaabaabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbabaabaaaa : List (List ℕ) := [[1,0,5,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbabaabaaaa : SqPack.T5.Geo22.S954e52eb2bbb7975.fees.valid (1/65536) (5/262144) r1aaabaabababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S954e52eb2bbb7975.valid
theorem cents1aaabaabababbbabaabaaaa : SqPack.T5.Geo22.S954e52eb2bbb7975.fees.pass 25 5 (select hg1aaabaabababbbabaabaaaa hw) (select vg1aaabaabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaabaabababbbabaabaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbabaabaaaa hg1aaabaabababbbabaabaaaa vg1aaabaabababbbabaabaaaa cents1aaabaabababbbabaabaaaa
noncomputable def r1aaabaabababbbabaabaaab : Panel := {r1aaabaabababbbabaabaaa with yl := r1aaabaabababbbabaabaaa.yl.mid r1aaabaabababbbabaabaaa.yr}
noncomputable def r1aaabaabababbbabaabaaaba : Panel := {r1aaabaabababbbabaabaaab with xr := r1aaabaabababbbabaabaaab.xl.mid r1aaabaabababbbabaabaaab.xr}
noncomputable def hg1aaabaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbabaabaaaba : SqPack.T5.Geo22.S42de2e81aaed9602.fees.valid (1/65536) (5/262144) r1aaabaabababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42de2e81aaed9602.valid
theorem cents1aaabaabababbbabaabaaaba : SqPack.T5.Geo22.S42de2e81aaed9602.fees.pass 25 5 (select hg1aaabaabababbbabaabaaaba hw) (select vg1aaabaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabaabababbbabaabaaaba : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbabaabaaaba hg1aaabaabababbbabaabaaaba vg1aaabaabababbbabaabaaaba cents1aaabaabababbbabaabaaaba
noncomputable def r1aaabaabababbbabaabaaabb : Panel := {r1aaabaabababbbabaabaaab with xl := r1aaabaabababbbabaabaaab.xl.mid r1aaabaabababbbabaabaaab.xr}
noncomputable def hg1aaabaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbabaabaaabb : SqPack.T5.Geo22.S882c018c52507714.fees.valid (1/65536) (5/262144) r1aaabaabababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S882c018c52507714.valid
theorem cents1aaabaabababbbabaabaaabb : SqPack.T5.Geo22.S882c018c52507714.fees.pass 25 5 (select hg1aaabaabababbbabaabaaabb hw) (select vg1aaabaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabaabababbbabaabaaabb : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbabaabaaabb hg1aaabaabababbbabaabaaabb vg1aaabaabababbbabaabaaabb cents1aaabaabababbbabaabaaabb
theorem g1aaabaabababbbabaabaaab : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbabaabaaab := cutX (region := r1aaabaabababbbabaabaaab) g1aaabaabababbbabaabaaaba g1aaabaabababbbabaabaaabb
theorem g1aaabaabababbbabaabaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbabaabaaa := cutY (region := r1aaabaabababbbabaabaaa) g1aaabaabababbbabaabaaaa g1aaabaabababbbabaabaaab
noncomputable def r1aaabaabababbbabaabaab : Panel := {r1aaabaabababbbabaabaa with xl := r1aaabaabababbbabaabaa.xl.mid r1aaabaabababbbabaabaa.xr}
noncomputable def hg1aaabaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbabaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbabaabaab : SqPack.T5.Geo22.S48351c85e683e1e9.fees.valid (1/65536) (5/262144) r1aaabaabababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48351c85e683e1e9.valid
theorem cents1aaabaabababbbabaabaab : SqPack.T5.Geo22.S48351c85e683e1e9.fees.pass 25 5 (select hg1aaabaabababbbabaabaab hw) (select vg1aaabaabababbbabaabaab vw) = true := by decide +kernel
theorem g1aaabaabababbbabaabaab : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbabaabaab hg1aaabaabababbbabaabaab vg1aaabaabababbbabaabaab cents1aaabaabababbbabaabaab
theorem g1aaabaabababbbabaabaa : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbabaabaa := cutX (region := r1aaabaabababbbabaabaa) g1aaabaabababbbabaabaaa g1aaabaabababbbabaabaab
noncomputable def r1aaabaabababbbabaabab : Panel := {r1aaabaabababbbabaaba with yl := r1aaabaabababbbabaaba.yl.mid r1aaabaabababbbabaaba.yr}
noncomputable def hg1aaabaabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbabaabab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbabaabab : SqPack.T5.Geo22.S88240025bda27981.fees.valid (1/65536) (5/262144) r1aaabaabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88240025bda27981.valid
theorem cents1aaabaabababbbabaabab : SqPack.T5.Geo22.S88240025bda27981.fees.pass 25 5 (select hg1aaabaabababbbabaabab hw) (select vg1aaabaabababbbabaabab vw) = true := by decide +kernel
theorem g1aaabaabababbbabaabab : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbabaabab hg1aaabaabababbbabaabab vg1aaabaabababbbabaabab cents1aaabaabababbbabaabab
theorem g1aaabaabababbbabaaba : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbabaaba := cutY (region := r1aaabaabababbbabaaba) g1aaabaabababbbabaabaa g1aaabaabababbbabaabab
noncomputable def r1aaabaabababbbabaabb : Panel := {r1aaabaabababbbabaab with xl := r1aaabaabababbbabaab.xl.mid r1aaabaabababbbabaab.xr}
noncomputable def hg1aaabaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbabaabb : SqPack.T5.Geo22.S67369062e781b770.fees.valid (1/65536) (5/262144) r1aaabaabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67369062e781b770.valid
theorem cents1aaabaabababbbabaabb : SqPack.T5.Geo22.S67369062e781b770.fees.pass 25 5 (select hg1aaabaabababbbabaabb hw) (select vg1aaabaabababbbabaabb vw) = true := by decide +kernel
theorem g1aaabaabababbbabaabb : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbabaabb hg1aaabaabababbbabaabb vg1aaabaabababbbabaabb cents1aaabaabababbbabaabb
theorem g1aaabaabababbbabaab : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbabaab := cutX (region := r1aaabaabababbbabaab) g1aaabaabababbbabaaba g1aaabaabababbbabaabb
theorem g1aaabaabababbbabaa : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbabaa := cutY (region := r1aaabaabababbbabaa) g1aaabaabababbbabaaa g1aaabaabababbbabaab
noncomputable def r1aaabaabababbbabab : Panel := {r1aaabaabababbbaba with xl := r1aaabaabababbbaba.xl.mid r1aaabaabababbbaba.xr}
noncomputable def hg1aaabaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbabab : SqPack.T5.Geo22.Sb52f9d38a5d0adad.fees.valid (1/65536) (5/262144) r1aaabaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb52f9d38a5d0adad.valid
theorem cents1aaabaabababbbabab : SqPack.T5.Geo22.Sb52f9d38a5d0adad.fees.pass 25 5 (select hg1aaabaabababbbabab hw) (select vg1aaabaabababbbabab vw) = true := by decide +kernel
theorem g1aaabaabababbbabab : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbabab hg1aaabaabababbbabab vg1aaabaabababbbabab cents1aaabaabababbbabab
theorem g1aaabaabababbbaba : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbaba := cutX (region := r1aaabaabababbbaba) g1aaabaabababbbabaa g1aaabaabababbbabab
noncomputable def r1aaabaabababbbabb : Panel := {r1aaabaabababbbab with yl := r1aaabaabababbbab.yl.mid r1aaabaabababbbab.yr}
noncomputable def hg1aaabaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbabb : SqPack.T5.Geo22.S4c64639eb3fcda30.fees.valid (1/65536) (5/262144) r1aaabaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c64639eb3fcda30.valid
theorem cents1aaabaabababbbabb : SqPack.T5.Geo22.S4c64639eb3fcda30.fees.pass 25 5 (select hg1aaabaabababbbabb hw) (select vg1aaabaabababbbabb vw) = true := by decide +kernel
theorem g1aaabaabababbbabb : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbabb hg1aaabaabababbbabb vg1aaabaabababbbabb cents1aaabaabababbbabb
theorem g1aaabaabababbbab : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbab := cutY (region := r1aaabaabababbbab) g1aaabaabababbbaba g1aaabaabababbbabb
theorem g1aaabaabababbba : At table 25 5 (1/65536) (5/262144) r1aaabaabababbba := cutX (region := r1aaabaabababbba) g1aaabaabababbbaa g1aaabaabababbbab
noncomputable def r1aaabaabababbbb : Panel := {r1aaabaabababbb with yl := r1aaabaabababbb.yl.mid r1aaabaabababbb.yr}
noncomputable def r1aaabaabababbbba : Panel := {r1aaabaabababbbb with xr := r1aaabaabababbbb.xl.mid r1aaabaabababbbb.xr}
noncomputable def r1aaabaabababbbbaa : Panel := {r1aaabaabababbbba with yr := r1aaabaabababbbba.yl.mid r1aaabaabababbbba.yr}
noncomputable def r1aaabaabababbbbaaa : Panel := {r1aaabaabababbbbaa with xr := r1aaabaabababbbbaa.xl.mid r1aaabaabababbbbaa.xr}
noncomputable def hg1aaabaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbaaa : SqPack.T5.Geo22.S74089be8a6bacf1f.fees.valid (1/65536) (5/262144) r1aaabaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74089be8a6bacf1f.valid
theorem cents1aaabaabababbbbaaa : SqPack.T5.Geo22.S74089be8a6bacf1f.fees.pass 25 5 (select hg1aaabaabababbbbaaa hw) (select vg1aaabaabababbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabababbbbaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbaaa hg1aaabaabababbbbaaa vg1aaabaabababbbbaaa cents1aaabaabababbbbaaa
noncomputable def r1aaabaabababbbbaab : Panel := {r1aaabaabababbbbaa with xl := r1aaabaabababbbbaa.xl.mid r1aaabaabababbbbaa.xr}
noncomputable def r1aaabaabababbbbaaba : Panel := {r1aaabaabababbbbaab with yr := r1aaabaabababbbbaab.yl.mid r1aaabaabababbbbaab.yr}
noncomputable def r1aaabaabababbbbaabaa : Panel := {r1aaabaabababbbbaaba with xr := r1aaabaabababbbbaaba.xl.mid r1aaabaabababbbbaaba.xr}
noncomputable def hg1aaabaabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbaabaa : SqPack.T5.Geo22.S31106e2750300967.fees.valid (1/65536) (5/262144) r1aaabaabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31106e2750300967.valid
theorem cents1aaabaabababbbbaabaa : SqPack.T5.Geo22.S31106e2750300967.fees.pass 25 5 (select hg1aaabaabababbbbaabaa hw) (select vg1aaabaabababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabaabababbbbaabaa : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbaabaa hg1aaabaabababbbbaabaa vg1aaabaabababbbbaabaa cents1aaabaabababbbbaabaa
noncomputable def r1aaabaabababbbbaabab : Panel := {r1aaabaabababbbbaaba with xl := r1aaabaabababbbbaaba.xl.mid r1aaabaabababbbbaaba.xr}
noncomputable def hg1aaabaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbaabab : SqPack.T5.Geo22.Sa06b096242fc142f.fees.valid (1/65536) (5/262144) r1aaabaabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa06b096242fc142f.valid
theorem cents1aaabaabababbbbaabab : SqPack.T5.Geo22.Sa06b096242fc142f.fees.pass 25 5 (select hg1aaabaabababbbbaabab hw) (select vg1aaabaabababbbbaabab vw) = true := by decide +kernel
theorem g1aaabaabababbbbaabab : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbaabab hg1aaabaabababbbbaabab vg1aaabaabababbbbaabab cents1aaabaabababbbbaabab
theorem g1aaabaabababbbbaaba : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbbaaba := cutX (region := r1aaabaabababbbbaaba) g1aaabaabababbbbaabaa g1aaabaabababbbbaabab
noncomputable def r1aaabaabababbbbaabb : Panel := {r1aaabaabababbbbaab with yl := r1aaabaabababbbbaab.yl.mid r1aaabaabababbbbaab.yr}
noncomputable def r1aaabaabababbbbaabba : Panel := {r1aaabaabababbbbaabb with xr := r1aaabaabababbbbaabb.xl.mid r1aaabaabababbbbaabb.xr}
noncomputable def r1aaabaabababbbbaabbaa : Panel := {r1aaabaabababbbbaabba with yr := r1aaabaabababbbbaabba.yl.mid r1aaabaabababbbbaabba.yr}
noncomputable def r1aaabaabababbbbaabbaaa : Panel := {r1aaabaabababbbbaabbaa with xr := r1aaabaabababbbbaabbaa.xl.mid r1aaabaabababbbbaabbaa.xr}
noncomputable def hg1aaabaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbaabbaaa : SqPack.T5.Geo22.Saf1a5ec1e736a512.fees.valid (1/65536) (5/262144) r1aaabaabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf1a5ec1e736a512.valid
theorem cents1aaabaabababbbbaabbaaa : SqPack.T5.Geo22.Saf1a5ec1e736a512.fees.pass 25 5 (select hg1aaabaabababbbbaabbaaa hw) (select vg1aaabaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabaabababbbbaabbaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbaabbaaa hg1aaabaabababbbbaabbaaa vg1aaabaabababbbbaabbaaa cents1aaabaabababbbbaabbaaa
noncomputable def r1aaabaabababbbbaabbaab : Panel := {r1aaabaabababbbbaabbaa with xl := r1aaabaabababbbbaabbaa.xl.mid r1aaabaabababbbbaabbaa.xr}
noncomputable def r1aaabaabababbbbaabbaaba : Panel := {r1aaabaabababbbbaabbaab with yr := r1aaabaabababbbbaabbaab.yl.mid r1aaabaabababbbbaabbaab.yr}
noncomputable def r1aaabaabababbbbaabbaabaa : Panel := {r1aaabaabababbbbaabbaaba with xr := r1aaabaabababbbbaabbaaba.xl.mid r1aaabaabababbbbaabbaaba.xr}
noncomputable def hg1aaabaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbaabbaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbaabbaabaa : SqPack.T5.Geo22.Sf6aa4a01c30c4ba7.fees.valid (1/65536) (5/262144) r1aaabaabababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6aa4a01c30c4ba7.valid
theorem cents1aaabaabababbbbaabbaabaa : SqPack.T5.Geo22.Sf6aa4a01c30c4ba7.fees.pass 25 5 (select hg1aaabaabababbbbaabbaabaa hw) (select vg1aaabaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabaabababbbbaabbaabaa : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbaabbaabaa hg1aaabaabababbbbaabbaabaa vg1aaabaabababbbbaabbaabaa cents1aaabaabababbbbaabbaabaa
noncomputable def r1aaabaabababbbbaabbaabab : Panel := {r1aaabaabababbbbaabbaaba with xl := r1aaabaabababbbbaabbaaba.xl.mid r1aaabaabababbbbaabbaaba.xr}
noncomputable def hg1aaabaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbaabbaabab : SqPack.T5.Geo22.S539dbfbd99864d0b.fees.valid (1/65536) (5/262144) r1aaabaabababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S539dbfbd99864d0b.valid
theorem cents1aaabaabababbbbaabbaabab : SqPack.T5.Geo22.S539dbfbd99864d0b.fees.pass 25 5 (select hg1aaabaabababbbbaabbaabab hw) (select vg1aaabaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabaabababbbbaabbaabab : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbaabbaabab hg1aaabaabababbbbaabbaabab vg1aaabaabababbbbaabbaabab cents1aaabaabababbbbaabbaabab
theorem g1aaabaabababbbbaabbaaba : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbbaabbaaba := cutX (region := r1aaabaabababbbbaabbaaba) g1aaabaabababbbbaabbaabaa g1aaabaabababbbbaabbaabab
noncomputable def r1aaabaabababbbbaabbaabb : Panel := {r1aaabaabababbbbaabbaab with yl := r1aaabaabababbbbaabbaab.yl.mid r1aaabaabababbbbaabbaab.yr}
noncomputable def hg1aaabaabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbaabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbaabbaabb : SqPack.T5.Geo22.Sea3442dac33793ff.fees.valid (1/65536) (5/262144) r1aaabaabababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea3442dac33793ff.valid
theorem cents1aaabaabababbbbaabbaabb : SqPack.T5.Geo22.Sea3442dac33793ff.fees.pass 25 5 (select hg1aaabaabababbbbaabbaabb hw) (select vg1aaabaabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaabaabababbbbaabbaabb : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbaabbaabb hg1aaabaabababbbbaabbaabb vg1aaabaabababbbbaabbaabb cents1aaabaabababbbbaabbaabb
theorem g1aaabaabababbbbaabbaab : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbbaabbaab := cutY (region := r1aaabaabababbbbaabbaab) g1aaabaabababbbbaabbaaba g1aaabaabababbbbaabbaabb
theorem g1aaabaabababbbbaabbaa : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbbaabbaa := cutX (region := r1aaabaabababbbbaabbaa) g1aaabaabababbbbaabbaaa g1aaabaabababbbbaabbaab
noncomputable def r1aaabaabababbbbaabbab : Panel := {r1aaabaabababbbbaabba with yl := r1aaabaabababbbbaabba.yl.mid r1aaabaabababbbbaabba.yr}
noncomputable def r1aaabaabababbbbaabbaba : Panel := {r1aaabaabababbbbaabbab with xr := r1aaabaabababbbbaabbab.xl.mid r1aaabaabababbbbaabbab.xr}
noncomputable def hg1aaabaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbaabbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbaabbaba : SqPack.T5.Geo22.S632011618a723dfc.fees.valid (1/65536) (5/262144) r1aaabaabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S632011618a723dfc.valid
theorem cents1aaabaabababbbbaabbaba : SqPack.T5.Geo22.S632011618a723dfc.fees.pass 25 5 (select hg1aaabaabababbbbaabbaba hw) (select vg1aaabaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabaabababbbbaabbaba : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbaabbaba hg1aaabaabababbbbaabbaba vg1aaabaabababbbbaabbaba cents1aaabaabababbbbaabbaba
noncomputable def r1aaabaabababbbbaabbabb : Panel := {r1aaabaabababbbbaabbab with xl := r1aaabaabababbbbaabbab.xl.mid r1aaabaabababbbbaabbab.xr}
noncomputable def hg1aaabaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbaabbabb : SqPack.T5.Geo22.Scad2a43747e1051a.fees.valid (1/65536) (5/262144) r1aaabaabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scad2a43747e1051a.valid
theorem cents1aaabaabababbbbaabbabb : SqPack.T5.Geo22.Scad2a43747e1051a.fees.pass 25 5 (select hg1aaabaabababbbbaabbabb hw) (select vg1aaabaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabaabababbbbaabbabb : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbaabbabb hg1aaabaabababbbbaabbabb vg1aaabaabababbbbaabbabb cents1aaabaabababbbbaabbabb
theorem g1aaabaabababbbbaabbab : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbbaabbab := cutX (region := r1aaabaabababbbbaabbab) g1aaabaabababbbbaabbaba g1aaabaabababbbbaabbabb
theorem g1aaabaabababbbbaabba : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbbaabba := cutY (region := r1aaabaabababbbbaabba) g1aaabaabababbbbaabbaa g1aaabaabababbbbaabbab
noncomputable def r1aaabaabababbbbaabbb : Panel := {r1aaabaabababbbbaabb with xl := r1aaabaabababbbbaabb.xl.mid r1aaabaabababbbbaabb.xr}
noncomputable def hg1aaabaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbaabbb : SqPack.T5.Geo22.Sa4d89049e2074401.fees.valid (1/65536) (5/262144) r1aaabaabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4d89049e2074401.valid
theorem cents1aaabaabababbbbaabbb : SqPack.T5.Geo22.Sa4d89049e2074401.fees.pass 25 5 (select hg1aaabaabababbbbaabbb hw) (select vg1aaabaabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabaabababbbbaabbb : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbaabbb hg1aaabaabababbbbaabbb vg1aaabaabababbbbaabbb cents1aaabaabababbbbaabbb
theorem g1aaabaabababbbbaabb : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbbaabb := cutX (region := r1aaabaabababbbbaabb) g1aaabaabababbbbaabba g1aaabaabababbbbaabbb
theorem g1aaabaabababbbbaab : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbbaab := cutY (region := r1aaabaabababbbbaab) g1aaabaabababbbbaaba g1aaabaabababbbbaabb
theorem g1aaabaabababbbbaa : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbbaa := cutX (region := r1aaabaabababbbbaa) g1aaabaabababbbbaaa g1aaabaabababbbbaab
noncomputable def r1aaabaabababbbbab : Panel := {r1aaabaabababbbba with yl := r1aaabaabababbbba.yl.mid r1aaabaabababbbba.yr}
noncomputable def r1aaabaabababbbbaba : Panel := {r1aaabaabababbbbab with xr := r1aaabaabababbbbab.xl.mid r1aaabaabababbbbab.xr}
noncomputable def r1aaabaabababbbbabaa : Panel := {r1aaabaabababbbbaba with yr := r1aaabaabababbbbaba.yl.mid r1aaabaabababbbbaba.yr}
noncomputable def hg1aaabaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbabaa : SqPack.T5.Geo22.S2ca478606b003dee.fees.valid (1/65536) (5/262144) r1aaabaabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ca478606b003dee.valid
theorem cents1aaabaabababbbbabaa : SqPack.T5.Geo22.S2ca478606b003dee.fees.pass 25 5 (select hg1aaabaabababbbbabaa hw) (select vg1aaabaabababbbbabaa vw) = true := by decide +kernel
theorem g1aaabaabababbbbabaa : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbabaa hg1aaabaabababbbbabaa vg1aaabaabababbbbabaa cents1aaabaabababbbbabaa
noncomputable def r1aaabaabababbbbabab : Panel := {r1aaabaabababbbbaba with yl := r1aaabaabababbbbaba.yl.mid r1aaabaabababbbbaba.yr}
noncomputable def r1aaabaabababbbbababa : Panel := {r1aaabaabababbbbabab with xr := r1aaabaabababbbbabab.xl.mid r1aaabaabababbbbabab.xr}
noncomputable def hg1aaabaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbababa : SqPack.T5.Geo22.S57a52febd0221f33.fees.valid (1/65536) (5/262144) r1aaabaabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57a52febd0221f33.valid
theorem cents1aaabaabababbbbababa : SqPack.T5.Geo22.S57a52febd0221f33.fees.pass 25 5 (select hg1aaabaabababbbbababa hw) (select vg1aaabaabababbbbababa vw) = true := by decide +kernel
theorem g1aaabaabababbbbababa : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbababa hg1aaabaabababbbbababa vg1aaabaabababbbbababa cents1aaabaabababbbbababa
noncomputable def r1aaabaabababbbbababb : Panel := {r1aaabaabababbbbabab with xl := r1aaabaabababbbbabab.xl.mid r1aaabaabababbbbabab.xr}
noncomputable def r1aaabaabababbbbababba : Panel := {r1aaabaabababbbbababb with yr := r1aaabaabababbbbababb.yl.mid r1aaabaabababbbbababb.yr}
noncomputable def hg1aaabaabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbababba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbababba : SqPack.T5.Geo22.Se8cb73c945bb627c.fees.valid (1/65536) (5/262144) r1aaabaabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8cb73c945bb627c.valid
theorem cents1aaabaabababbbbababba : SqPack.T5.Geo22.Se8cb73c945bb627c.fees.pass 25 5 (select hg1aaabaabababbbbababba hw) (select vg1aaabaabababbbbababba vw) = true := by decide +kernel
theorem g1aaabaabababbbbababba : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbababba hg1aaabaabababbbbababba vg1aaabaabababbbbababba cents1aaabaabababbbbababba
noncomputable def r1aaabaabababbbbababbb : Panel := {r1aaabaabababbbbababb with yl := r1aaabaabababbbbababb.yl.mid r1aaabaabababbbbababb.yr}
noncomputable def r1aaabaabababbbbababbba : Panel := {r1aaabaabababbbbababbb with xr := r1aaabaabababbbbababbb.xl.mid r1aaabaabababbbbababbb.xr}
noncomputable def hg1aaabaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbababbba : SqPack.T5.Geo22.S07185db1f4ba3cf5.fees.valid (1/65536) (5/262144) r1aaabaabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07185db1f4ba3cf5.valid
theorem cents1aaabaabababbbbababbba : SqPack.T5.Geo22.S07185db1f4ba3cf5.fees.pass 25 5 (select hg1aaabaabababbbbababbba hw) (select vg1aaabaabababbbbababbba vw) = true := by decide +kernel
theorem g1aaabaabababbbbababbba : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbababbba hg1aaabaabababbbbababbba vg1aaabaabababbbbababbba cents1aaabaabababbbbababbba
noncomputable def r1aaabaabababbbbababbbb : Panel := {r1aaabaabababbbbababbb with xl := r1aaabaabababbbbababbb.xl.mid r1aaabaabababbbbababbb.xr}
noncomputable def r1aaabaabababbbbababbbba : Panel := {r1aaabaabababbbbababbbb with yr := r1aaabaabababbbbababbbb.yl.mid r1aaabaabababbbbababbbb.yr}
noncomputable def r1aaabaabababbbbababbbbaa : Panel := {r1aaabaabababbbbababbbba with xr := r1aaabaabababbbbababbbba.xl.mid r1aaabaabababbbbababbbba.xr}
noncomputable def hg1aaabaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbababbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbababbbbaa : SqPack.T5.Geo22.S7c8f87fe73df4008.fees.valid (1/65536) (5/262144) r1aaabaabababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c8f87fe73df4008.valid
theorem cents1aaabaabababbbbababbbbaa : SqPack.T5.Geo22.S7c8f87fe73df4008.fees.pass 25 5 (select hg1aaabaabababbbbababbbbaa hw) (select vg1aaabaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabaabababbbbababbbbaa : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbababbbbaa hg1aaabaabababbbbababbbbaa vg1aaabaabababbbbababbbbaa cents1aaabaabababbbbababbbbaa
noncomputable def r1aaabaabababbbbababbbbab : Panel := {r1aaabaabababbbbababbbba with xl := r1aaabaabababbbbababbbba.xl.mid r1aaabaabababbbbababbbba.xr}
noncomputable def hg1aaabaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbababbbbab : SqPack.T5.Geo22.Sc8d8e22ae8e5bda3.fees.valid (1/65536) (5/262144) r1aaabaabababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8d8e22ae8e5bda3.valid
theorem cents1aaabaabababbbbababbbbab : SqPack.T5.Geo22.Sc8d8e22ae8e5bda3.fees.pass 25 5 (select hg1aaabaabababbbbababbbbab hw) (select vg1aaabaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabaabababbbbababbbbab : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbababbbbab hg1aaabaabababbbbababbbbab vg1aaabaabababbbbababbbbab cents1aaabaabababbbbababbbbab
theorem g1aaabaabababbbbababbbba : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbbababbbba := cutX (region := r1aaabaabababbbbababbbba) g1aaabaabababbbbababbbbaa g1aaabaabababbbbababbbbab
noncomputable def r1aaabaabababbbbababbbbb : Panel := {r1aaabaabababbbbababbbb with yl := r1aaabaabababbbbababbbb.yl.mid r1aaabaabababbbbababbbb.yr}
noncomputable def hg1aaabaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbababbbbb : SqPack.T5.Geo22.S2a843debb72b43ba.fees.valid (1/65536) (5/262144) r1aaabaabababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a843debb72b43ba.valid
theorem cents1aaabaabababbbbababbbbb : SqPack.T5.Geo22.S2a843debb72b43ba.fees.pass 25 5 (select hg1aaabaabababbbbababbbbb hw) (select vg1aaabaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabaabababbbbababbbbb : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbababbbbb hg1aaabaabababbbbababbbbb vg1aaabaabababbbbababbbbb cents1aaabaabababbbbababbbbb
theorem g1aaabaabababbbbababbbb : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbbababbbb := cutY (region := r1aaabaabababbbbababbbb) g1aaabaabababbbbababbbba g1aaabaabababbbbababbbbb
theorem g1aaabaabababbbbababbb : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbbababbb := cutX (region := r1aaabaabababbbbababbb) g1aaabaabababbbbababbba g1aaabaabababbbbababbbb
theorem g1aaabaabababbbbababb : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbbababb := cutY (region := r1aaabaabababbbbababb) g1aaabaabababbbbababba g1aaabaabababbbbababbb
theorem g1aaabaabababbbbabab : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbbabab := cutX (region := r1aaabaabababbbbabab) g1aaabaabababbbbababa g1aaabaabababbbbababb
theorem g1aaabaabababbbbaba : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbbaba := cutY (region := r1aaabaabababbbbaba) g1aaabaabababbbbabaa g1aaabaabababbbbabab
noncomputable def r1aaabaabababbbbabb : Panel := {r1aaabaabababbbbab with xl := r1aaabaabababbbbab.xl.mid r1aaabaabababbbbab.xr}
noncomputable def r1aaabaabababbbbabba : Panel := {r1aaabaabababbbbabb with yr := r1aaabaabababbbbabb.yl.mid r1aaabaabababbbbabb.yr}
noncomputable def r1aaabaabababbbbabbaa : Panel := {r1aaabaabababbbbabba with xr := r1aaabaabababbbbabba.xl.mid r1aaabaabababbbbabba.xr}
noncomputable def r1aaabaabababbbbabbaaa : Panel := {r1aaabaabababbbbabbaa with yr := r1aaabaabababbbbabbaa.yl.mid r1aaabaabababbbbabbaa.yr}
noncomputable def r1aaabaabababbbbabbaaaa : Panel := {r1aaabaabababbbbabbaaa with xr := r1aaabaabababbbbabbaaa.xl.mid r1aaabaabababbbbabbaaa.xr}
noncomputable def r1aaabaabababbbbabbaaaaa : Panel := {r1aaabaabababbbbabbaaaa with yr := r1aaabaabababbbbabbaaaa.yl.mid r1aaabaabababbbbabbaaaa.yr}
noncomputable def hg1aaabaabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbabbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbabbaaaaa : SqPack.T5.Geo22.Sab2665c756880556.fees.valid (1/65536) (5/262144) r1aaabaabababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab2665c756880556.valid
theorem cents1aaabaabababbbbabbaaaaa : SqPack.T5.Geo22.Sab2665c756880556.fees.pass 25 5 (select hg1aaabaabababbbbabbaaaaa hw) (select vg1aaabaabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabaabababbbbabbaaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbabbaaaaa hg1aaabaabababbbbabbaaaaa vg1aaabaabababbbbabbaaaaa cents1aaabaabababbbbabbaaaaa
noncomputable def r1aaabaabababbbbabbaaaab : Panel := {r1aaabaabababbbbabbaaaa with yl := r1aaabaabababbbbabbaaaa.yl.mid r1aaabaabababbbbabbaaaa.yr}
noncomputable def r1aaabaabababbbbabbaaaaba : Panel := {r1aaabaabababbbbabbaaaab with xr := r1aaabaabababbbbabbaaaab.xl.mid r1aaabaabababbbbabbaaaab.xr}
noncomputable def hg1aaabaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbabbaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbabbaaaaba : SqPack.T5.Geo22.S6050df69723179a5.fees.valid (1/65536) (5/262144) r1aaabaabababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6050df69723179a5.valid
theorem cents1aaabaabababbbbabbaaaaba : SqPack.T5.Geo22.S6050df69723179a5.fees.pass 25 5 (select hg1aaabaabababbbbabbaaaaba hw) (select vg1aaabaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabaabababbbbabbaaaaba : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbabbaaaaba hg1aaabaabababbbbabbaaaaba vg1aaabaabababbbbabbaaaaba cents1aaabaabababbbbabbaaaaba
noncomputable def r1aaabaabababbbbabbaaaabb : Panel := {r1aaabaabababbbbabbaaaab with xl := r1aaabaabababbbbabbaaaab.xl.mid r1aaabaabababbbbabbaaaab.xr}
noncomputable def hg1aaabaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbabbaaaabb : SqPack.T5.Geo22.S896aa6969690593e.fees.valid (1/65536) (5/262144) r1aaabaabababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S896aa6969690593e.valid
theorem cents1aaabaabababbbbabbaaaabb : SqPack.T5.Geo22.S896aa6969690593e.fees.pass 25 5 (select hg1aaabaabababbbbabbaaaabb hw) (select vg1aaabaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabaabababbbbabbaaaabb : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbabbaaaabb hg1aaabaabababbbbabbaaaabb vg1aaabaabababbbbabbaaaabb cents1aaabaabababbbbabbaaaabb
theorem g1aaabaabababbbbabbaaaab : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbbabbaaaab := cutX (region := r1aaabaabababbbbabbaaaab) g1aaabaabababbbbabbaaaaba g1aaabaabababbbbabbaaaabb
theorem g1aaabaabababbbbabbaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbbabbaaaa := cutY (region := r1aaabaabababbbbabbaaaa) g1aaabaabababbbbabbaaaaa g1aaabaabababbbbabbaaaab
noncomputable def r1aaabaabababbbbabbaaab : Panel := {r1aaabaabababbbbabbaaa with xl := r1aaabaabababbbbabbaaa.xl.mid r1aaabaabababbbbabbaaa.xr}
noncomputable def hg1aaabaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbabbaaab : SqPack.T5.Geo22.Sc21f193c37463cb1.fees.valid (1/65536) (5/262144) r1aaabaabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc21f193c37463cb1.valid
theorem cents1aaabaabababbbbabbaaab : SqPack.T5.Geo22.Sc21f193c37463cb1.fees.pass 25 5 (select hg1aaabaabababbbbabbaaab hw) (select vg1aaabaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabaabababbbbabbaaab : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbabbaaab hg1aaabaabababbbbabbaaab vg1aaabaabababbbbabbaaab cents1aaabaabababbbbabbaaab
theorem g1aaabaabababbbbabbaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbbabbaaa := cutX (region := r1aaabaabababbbbabbaaa) g1aaabaabababbbbabbaaaa g1aaabaabababbbbabbaaab
noncomputable def r1aaabaabababbbbabbaab : Panel := {r1aaabaabababbbbabbaa with yl := r1aaabaabababbbbabbaa.yl.mid r1aaabaabababbbbabbaa.yr}
noncomputable def hg1aaabaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbabbaab : SqPack.T5.Geo22.Sf0f97dea6786d32f.fees.valid (1/65536) (5/262144) r1aaabaabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0f97dea6786d32f.valid
theorem cents1aaabaabababbbbabbaab : SqPack.T5.Geo22.Sf0f97dea6786d32f.fees.pass 25 5 (select hg1aaabaabababbbbabbaab hw) (select vg1aaabaabababbbbabbaab vw) = true := by decide +kernel
theorem g1aaabaabababbbbabbaab : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbabbaab hg1aaabaabababbbbabbaab vg1aaabaabababbbbabbaab cents1aaabaabababbbbabbaab
theorem g1aaabaabababbbbabbaa : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbbabbaa := cutY (region := r1aaabaabababbbbabbaa) g1aaabaabababbbbabbaaa g1aaabaabababbbbabbaab
noncomputable def r1aaabaabababbbbabbab : Panel := {r1aaabaabababbbbabba with xl := r1aaabaabababbbbabba.xl.mid r1aaabaabababbbbabba.xr}
noncomputable def hg1aaabaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbabbab : SqPack.T5.Geo22.S15081da68c7fad06.fees.valid (1/65536) (5/262144) r1aaabaabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15081da68c7fad06.valid
theorem cents1aaabaabababbbbabbab : SqPack.T5.Geo22.S15081da68c7fad06.fees.pass 25 5 (select hg1aaabaabababbbbabbab hw) (select vg1aaabaabababbbbabbab vw) = true := by decide +kernel
theorem g1aaabaabababbbbabbab : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbabbab hg1aaabaabababbbbabbab vg1aaabaabababbbbabbab cents1aaabaabababbbbabbab
theorem g1aaabaabababbbbabba : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbbabba := cutX (region := r1aaabaabababbbbabba) g1aaabaabababbbbabbaa g1aaabaabababbbbabbab
noncomputable def r1aaabaabababbbbabbb : Panel := {r1aaabaabababbbbabb with yl := r1aaabaabababbbbabb.yl.mid r1aaabaabababbbbabb.yr}
noncomputable def hg1aaabaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbabbb : SqPack.T5.Geo22.S63caf2122bd3dda1.fees.valid (1/65536) (5/262144) r1aaabaabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63caf2122bd3dda1.valid
theorem cents1aaabaabababbbbabbb : SqPack.T5.Geo22.S63caf2122bd3dda1.fees.pass 25 5 (select hg1aaabaabababbbbabbb hw) (select vg1aaabaabababbbbabbb vw) = true := by decide +kernel
theorem g1aaabaabababbbbabbb : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbabbb hg1aaabaabababbbbabbb vg1aaabaabababbbbabbb cents1aaabaabababbbbabbb
theorem g1aaabaabababbbbabb : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbbabb := cutY (region := r1aaabaabababbbbabb) g1aaabaabababbbbabba g1aaabaabababbbbabbb
theorem g1aaabaabababbbbab : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbbab := cutX (region := r1aaabaabababbbbab) g1aaabaabababbbbaba g1aaabaabababbbbabb
theorem g1aaabaabababbbba : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbba := cutY (region := r1aaabaabababbbba) g1aaabaabababbbbaa g1aaabaabababbbbab
noncomputable def r1aaabaabababbbbb : Panel := {r1aaabaabababbbb with xl := r1aaabaabababbbb.xl.mid r1aaabaabababbbb.xr}
noncomputable def hg1aaabaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbb : SqPack.T5.Geo22.S2b12b5122cd48391.fees.valid (1/65536) (5/262144) r1aaabaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b12b5122cd48391.valid
theorem cents1aaabaabababbbbb : SqPack.T5.Geo22.S2b12b5122cd48391.fees.pass 25 5 (select hg1aaabaabababbbbb hw) (select vg1aaabaabababbbbb vw) = true := by decide +kernel
theorem g1aaabaabababbbbb : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbb hg1aaabaabababbbbb vg1aaabaabababbbbb cents1aaabaabababbbbb
theorem g1aaabaabababbbb : At table 25 5 (1/65536) (5/262144) r1aaabaabababbbb := cutX (region := r1aaabaabababbbb) g1aaabaabababbbba g1aaabaabababbbbb
theorem g1aaabaabababbb : At table 25 5 (1/65536) (5/262144) r1aaabaabababbb := cutY (region := r1aaabaabababbb) g1aaabaabababbba g1aaabaabababbbb
theorem g1aaabaabababb : At table 25 5 (1/65536) (5/262144) r1aaabaabababb := cutX (region := r1aaabaabababb) g1aaabaabababba g1aaabaabababbb
#print axioms g1aaabaabababb
end SqPack.T5.Cell22.Cut25N5B0
