import SqPack.T5.Geo22.P05219
import SqPack.T5.Geo22.P05227
import SqPack.T5.Geo22.P05238
import SqPack.T5.Geo22.P05240
import SqPack.T5.Geo22.P05241
import SqPack.T5.Geo22.P05246
import SqPack.T5.Geo22.P05253
import SqPack.T5.Geo22.P05270
import SqPack.T5.Geo22.P05273
import SqPack.T5.Geo22.P05275
import SqPack.T5.Geo22.P05276
import SqPack.T5.Geo22.P05279
import SqPack.T5.Geo22.P05287
import SqPack.T5.Geo22.P05295
import SqPack.T5.Geo22.P05296
import SqPack.T5.Geo22.P05327
import SqPack.T5.Geo22.P05329
import SqPack.T5.Geo22.P05342
import SqPack.T5.Geo22.P05351
import SqPack.T5.Geo22.P05369
import SqPack.T5.Geo22.P05372
import SqPack.T5.Geo22.P05391
import SqPack.T5.Geo22.P05399
import SqPack.T5.Geo22.P05402
import SqPack.T5.Geo22.P05406
import SqPack.T5.Geo22.P05408
import SqPack.T5.Geo22.P05410
import SqPack.T5.Geo22.P05414
import SqPack.T5.Geo22.P05415
import SqPack.T5.Geo22.P05431
import SqPack.T5.Geo22.P05436
import SqPack.T5.Geo22.P05438
import SqPack.T5.Geo22.P05444
import SqPack.T5.Geo22.P05446
import SqPack.T5.Geo22.P05448
import SqPack.T5.Geo22.P05449
import SqPack.T5.Geo22.P05455
import SqPack.T5.Geo22.P05483
import SqPack.T5.Geo22.P05489
import SqPack.T5.Geo22.P05490
import SqPack.T5.Geo22.P05504
import SqPack.T5.Geo22.P05515
import SqPack.T5.Geo22.P05523
import SqPack.T5.Geo22.P05528
import SqPack.T5.Geo22.P05533
import SqPack.T5.Geo22.P05545
import SqPack.T5.Geo22.P05553
import SqPack.T5.Geo22.P05558
import SqPack.T5.Geo22.P05567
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
noncomputable def r1ababbbabb : Panel := {r1ababbbab with yl := r1ababbbab.yl.mid r1ababbbab.yr}
noncomputable def r1ababbbabba : Panel := {r1ababbbabb with xr := r1ababbbabb.xl.mid r1ababbbabb.xr}
noncomputable def hg1ababbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabba : SqPack.T5.Geo22.Sa5cc2ea0937a4686.fees.valid (7/65536) (1/8192) r1ababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5cc2ea0937a4686.valid
theorem cents1ababbbabba : SqPack.T5.Geo22.Sa5cc2ea0937a4686.fees.pass 35 5 (select hg1ababbbabba hw) (select vg1ababbbabba vw) = true := by decide +kernel
theorem g1ababbbabba : At table 35 5 (7/65536) (1/8192) r1ababbbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabba hg1ababbbabba vg1ababbbabba cents1ababbbabba
noncomputable def r1ababbbabbb : Panel := {r1ababbbabb with xl := r1ababbbabb.xl.mid r1ababbbabb.xr}
noncomputable def r1ababbbabbba : Panel := {r1ababbbabbb with yr := r1ababbbabbb.yl.mid r1ababbbabbb.yr}
noncomputable def r1ababbbabbbaa : Panel := {r1ababbbabbba with xr := r1ababbbabbba.xl.mid r1ababbbabbba.xr}
noncomputable def r1ababbbabbbaaa : Panel := {r1ababbbabbbaa with yr := r1ababbbabbbaa.yl.mid r1ababbbabbbaa.yr}
noncomputable def hg1ababbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaaa : SqPack.T5.Geo22.S119ea97f20ad6d0a.fees.valid (7/65536) (1/8192) r1ababbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S119ea97f20ad6d0a.valid
theorem cents1ababbbabbbaaa : SqPack.T5.Geo22.S119ea97f20ad6d0a.fees.pass 35 5 (select hg1ababbbabbbaaa hw) (select vg1ababbbabbbaaa vw) = true := by decide +kernel
theorem g1ababbbabbbaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaaa hg1ababbbabbbaaa vg1ababbbabbbaaa cents1ababbbabbbaaa
noncomputable def r1ababbbabbbaab : Panel := {r1ababbbabbbaa with yl := r1ababbbabbbaa.yl.mid r1ababbbabbbaa.yr}
noncomputable def r1ababbbabbbaaba : Panel := {r1ababbbabbbaab with xr := r1ababbbabbbaab.xl.mid r1ababbbabbbaab.xr}
noncomputable def hg1ababbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaaba : SqPack.T5.Geo22.S100c252b4bee958b.fees.valid (7/65536) (1/8192) r1ababbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S100c252b4bee958b.valid
theorem cents1ababbbabbbaaba : SqPack.T5.Geo22.S100c252b4bee958b.fees.pass 35 5 (select hg1ababbbabbbaaba hw) (select vg1ababbbabbbaaba vw) = true := by decide +kernel
theorem g1ababbbabbbaaba : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaaba hg1ababbbabbbaaba vg1ababbbabbbaaba cents1ababbbabbbaaba
noncomputable def r1ababbbabbbaabb : Panel := {r1ababbbabbbaab with xl := r1ababbbabbbaab.xl.mid r1ababbbabbbaab.xr}
noncomputable def r1ababbbabbbaabba : Panel := {r1ababbbabbbaabb with yr := r1ababbbabbbaabb.yl.mid r1ababbbabbbaabb.yr}
noncomputable def r1ababbbabbbaabbaa : Panel := {r1ababbbabbbaabba with xr := r1ababbbabbbaabba.xl.mid r1ababbbabbbaabba.xr}
noncomputable def hg1ababbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbaa : SqPack.T5.Geo22.S8d3e2db34986b2fa.fees.valid (7/65536) (1/8192) r1ababbbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d3e2db34986b2fa.valid
theorem cents1ababbbabbbaabbaa : SqPack.T5.Geo22.S8d3e2db34986b2fa.fees.pass 35 5 (select hg1ababbbabbbaabbaa hw) (select vg1ababbbabbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbabbbaabbaa : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbaa hg1ababbbabbbaabbaa vg1ababbbabbbaabbaa cents1ababbbabbbaabbaa
noncomputable def r1ababbbabbbaabbab : Panel := {r1ababbbabbbaabba with xl := r1ababbbabbbaabba.xl.mid r1ababbbabbbaabba.xr}
noncomputable def r1ababbbabbbaabbaba : Panel := {r1ababbbabbbaabbab with yr := r1ababbbabbbaabbab.yl.mid r1ababbbabbbaabbab.yr}
noncomputable def hg1ababbbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbaba : SqPack.T5.Geo22.S5144e0970b0ebf99.fees.valid (7/65536) (1/8192) r1ababbbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5144e0970b0ebf99.valid
theorem cents1ababbbabbbaabbaba : SqPack.T5.Geo22.S5144e0970b0ebf99.fees.pass 35 5 (select hg1ababbbabbbaabbaba hw) (select vg1ababbbabbbaabbaba vw) = true := by decide +kernel
theorem g1ababbbabbbaabbaba : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbaba hg1ababbbabbbaabbaba vg1ababbbabbbaabbaba cents1ababbbabbbaabbaba
noncomputable def r1ababbbabbbaabbabb : Panel := {r1ababbbabbbaabbab with yl := r1ababbbabbbaabbab.yl.mid r1ababbbabbbaabbab.yr}
noncomputable def r1ababbbabbbaabbabba : Panel := {r1ababbbabbbaabbabb with xr := r1ababbbabbbaabbabb.xl.mid r1ababbbabbbaabbabb.xr}
noncomputable def hg1ababbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbabba : SqPack.T5.Geo22.S34128515681e6570.fees.valid (7/65536) (1/8192) r1ababbbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34128515681e6570.valid
theorem cents1ababbbabbbaabbabba : SqPack.T5.Geo22.S34128515681e6570.fees.pass 35 5 (select hg1ababbbabbbaabbabba hw) (select vg1ababbbabbbaabbabba vw) = true := by decide +kernel
theorem g1ababbbabbbaabbabba : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbabba hg1ababbbabbbaabbabba vg1ababbbabbbaabbabba cents1ababbbabbbaabbabba
noncomputable def r1ababbbabbbaabbabbb : Panel := {r1ababbbabbbaabbabb with xl := r1ababbbabbbaabbabb.xl.mid r1ababbbabbbaabbabb.xr}
noncomputable def r1ababbbabbbaabbabbba : Panel := {r1ababbbabbbaabbabbb with yr := r1ababbbabbbaabbabbb.yl.mid r1ababbbabbbaabbabbb.yr}
noncomputable def r1ababbbabbbaabbabbbaa : Panel := {r1ababbbabbbaabbabbba with xr := r1ababbbabbbaabbabbba.xl.mid r1ababbbabbbaabbabbba.xr}
noncomputable def hg1ababbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbabbbaa : List (List ℕ) := [[2,4,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbabbbaa : SqPack.T5.Geo22.S5ad50781ec564f0e.fees.valid (7/65536) (1/8192) r1ababbbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ad50781ec564f0e.valid
theorem cents1ababbbabbbaabbabbbaa : SqPack.T5.Geo22.S5ad50781ec564f0e.fees.pass 35 5 (select hg1ababbbabbbaabbabbbaa hw) (select vg1ababbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbbabbbaabbabbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbabbbaa hg1ababbbabbbaabbabbbaa vg1ababbbabbbaabbabbbaa cents1ababbbabbbaabbabbbaa
noncomputable def r1ababbbabbbaabbabbbab : Panel := {r1ababbbabbbaabbabbba with xl := r1ababbbabbbaabbabbba.xl.mid r1ababbbabbbaabbabbba.xr}
noncomputable def hg1ababbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbabbbab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbabbbab : SqPack.T5.Geo22.S83c50c800fa7ae13.fees.valid (7/65536) (1/8192) r1ababbbabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83c50c800fa7ae13.valid
theorem cents1ababbbabbbaabbabbbab : SqPack.T5.Geo22.S83c50c800fa7ae13.fees.pass 35 5 (select hg1ababbbabbbaabbabbbab hw) (select vg1ababbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1ababbbabbbaabbabbbab : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbabbbab hg1ababbbabbbaabbabbbab vg1ababbbabbbaabbabbbab cents1ababbbabbbaabbabbbab
theorem g1ababbbabbbaabbabbba : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaabbabbba := cutX (region := r1ababbbabbbaabbabbba) g1ababbbabbbaabbabbbaa g1ababbbabbbaabbabbbab
noncomputable def r1ababbbabbbaabbabbbb : Panel := {r1ababbbabbbaabbabbb with yl := r1ababbbabbbaabbabbb.yl.mid r1ababbbabbbaabbabbb.yr}
noncomputable def hg1ababbbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbabbbb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbabbbb : SqPack.T5.Geo22.S1b5c67af980e41a6.fees.valid (7/65536) (1/8192) r1ababbbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b5c67af980e41a6.valid
theorem cents1ababbbabbbaabbabbbb : SqPack.T5.Geo22.S1b5c67af980e41a6.fees.pass 35 5 (select hg1ababbbabbbaabbabbbb hw) (select vg1ababbbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1ababbbabbbaabbabbbb : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbabbbb hg1ababbbabbbaabbabbbb vg1ababbbabbbaabbabbbb cents1ababbbabbbaabbabbbb
theorem g1ababbbabbbaabbabbb : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaabbabbb := cutY (region := r1ababbbabbbaabbabbb) g1ababbbabbbaabbabbba g1ababbbabbbaabbabbbb
theorem g1ababbbabbbaabbabb : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaabbabb := cutX (region := r1ababbbabbbaabbabb) g1ababbbabbbaabbabba g1ababbbabbbaabbabbb
theorem g1ababbbabbbaabbab : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaabbab := cutY (region := r1ababbbabbbaabbab) g1ababbbabbbaabbaba g1ababbbabbbaabbabb
theorem g1ababbbabbbaabba : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaabba := cutX (region := r1ababbbabbbaabba) g1ababbbabbbaabbaa g1ababbbabbbaabbab
noncomputable def r1ababbbabbbaabbb : Panel := {r1ababbbabbbaabb with yl := r1ababbbabbbaabb.yl.mid r1ababbbabbbaabb.yr}
noncomputable def r1ababbbabbbaabbba : Panel := {r1ababbbabbbaabbb with xr := r1ababbbabbbaabbb.xl.mid r1ababbbabbbaabbb.xr}
noncomputable def hg1ababbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbba : SqPack.T5.Geo22.S875045a1cb98f659.fees.valid (7/65536) (1/8192) r1ababbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S875045a1cb98f659.valid
theorem cents1ababbbabbbaabbba : SqPack.T5.Geo22.S875045a1cb98f659.fees.pass 35 5 (select hg1ababbbabbbaabbba hw) (select vg1ababbbabbbaabbba vw) = true := by decide +kernel
theorem g1ababbbabbbaabbba : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbba hg1ababbbabbbaabbba vg1ababbbabbbaabbba cents1ababbbabbbaabbba
noncomputable def r1ababbbabbbaabbbb : Panel := {r1ababbbabbbaabbb with xl := r1ababbbabbbaabbb.xl.mid r1ababbbabbbaabbb.xr}
noncomputable def r1ababbbabbbaabbbba : Panel := {r1ababbbabbbaabbbb with yr := r1ababbbabbbaabbbb.yl.mid r1ababbbabbbaabbbb.yr}
noncomputable def r1ababbbabbbaabbbbaa : Panel := {r1ababbbabbbaabbbba with xr := r1ababbbabbbaabbbba.xl.mid r1ababbbabbbaabbbba.xr}
noncomputable def hg1ababbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbbbaa : SqPack.T5.Geo22.Sa2fe8320aa203d7f.fees.valid (7/65536) (1/8192) r1ababbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2fe8320aa203d7f.valid
theorem cents1ababbbabbbaabbbbaa : SqPack.T5.Geo22.Sa2fe8320aa203d7f.fees.pass 35 5 (select hg1ababbbabbbaabbbbaa hw) (select vg1ababbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbabbbaabbbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbbbaa hg1ababbbabbbaabbbbaa vg1ababbbabbbaabbbbaa cents1ababbbabbbaabbbbaa
noncomputable def r1ababbbabbbaabbbbab : Panel := {r1ababbbabbbaabbbba with xl := r1ababbbabbbaabbbba.xl.mid r1ababbbabbbaabbbba.xr}
noncomputable def hg1ababbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbbbab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbbbab : SqPack.T5.Geo22.Sc3fe54dcb054c070.fees.valid (7/65536) (1/8192) r1ababbbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3fe54dcb054c070.valid
theorem cents1ababbbabbbaabbbbab : SqPack.T5.Geo22.Sc3fe54dcb054c070.fees.pass 35 5 (select hg1ababbbabbbaabbbbab hw) (select vg1ababbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbbabbbaabbbbab : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbbbab hg1ababbbabbbaabbbbab vg1ababbbabbbaabbbbab cents1ababbbabbbaabbbbab
theorem g1ababbbabbbaabbbba : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaabbbba := cutX (region := r1ababbbabbbaabbbba) g1ababbbabbbaabbbbaa g1ababbbabbbaabbbbab
noncomputable def r1ababbbabbbaabbbbb : Panel := {r1ababbbabbbaabbbb with yl := r1ababbbabbbaabbbb.yl.mid r1ababbbabbbaabbbb.yr}
noncomputable def r1ababbbabbbaabbbbba : Panel := {r1ababbbabbbaabbbbb with xr := r1ababbbabbbaabbbbb.xl.mid r1ababbbabbbaabbbbb.xr}
noncomputable def r1ababbbabbbaabbbbbaa : Panel := {r1ababbbabbbaabbbbba with yr := r1ababbbabbbaabbbbba.yl.mid r1ababbbabbbaabbbbba.yr}
noncomputable def hg1ababbbabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbbbbaa : List (List ℕ) := [[2,5,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbbbbaa : SqPack.T5.Geo22.Sc4c1e48e66fd4d88.fees.valid (7/65536) (1/8192) r1ababbbabbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4c1e48e66fd4d88.valid
theorem cents1ababbbabbbaabbbbbaa : SqPack.T5.Geo22.Sc4c1e48e66fd4d88.fees.pass 35 5 (select hg1ababbbabbbaabbbbbaa hw) (select vg1ababbbabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1ababbbabbbaabbbbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbbbbaa hg1ababbbabbbaabbbbbaa vg1ababbbabbbaabbbbbaa cents1ababbbabbbaabbbbbaa
noncomputable def r1ababbbabbbaabbbbbab : Panel := {r1ababbbabbbaabbbbba with yl := r1ababbbabbbaabbbbba.yl.mid r1ababbbabbbaabbbbba.yr}
noncomputable def r1ababbbabbbaabbbbbaba : Panel := {r1ababbbabbbaabbbbbab with xr := r1ababbbabbbaabbbbbab.xl.mid r1ababbbabbbaabbbbbab.xr}
noncomputable def hg1ababbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbbbbaba : List (List ℕ) := [[2,4,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbbbbaba : SqPack.T5.Geo22.S3a37063680af5bf8.fees.valid (7/65536) (1/8192) r1ababbbabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a37063680af5bf8.valid
theorem cents1ababbbabbbaabbbbbaba : SqPack.T5.Geo22.S3a37063680af5bf8.fees.pass 35 5 (select hg1ababbbabbbaabbbbbaba hw) (select vg1ababbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababbbabbbaabbbbbaba : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbbbbaba hg1ababbbabbbaabbbbbaba vg1ababbbabbbaabbbbbaba cents1ababbbabbbaabbbbbaba
noncomputable def r1ababbbabbbaabbbbbabb : Panel := {r1ababbbabbbaabbbbbab with xl := r1ababbbabbbaabbbbbab.xl.mid r1ababbbabbbaabbbbbab.xr}
noncomputable def hg1ababbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbbbbabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbbbbabb : SqPack.T5.Geo22.S7c9b1628865636a4.fees.valid (7/65536) (1/8192) r1ababbbabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c9b1628865636a4.valid
theorem cents1ababbbabbbaabbbbbabb : SqPack.T5.Geo22.S7c9b1628865636a4.fees.pass 35 5 (select hg1ababbbabbbaabbbbbabb hw) (select vg1ababbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababbbabbbaabbbbbabb : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbbbbabb hg1ababbbabbbaabbbbbabb vg1ababbbabbbaabbbbbabb cents1ababbbabbbaabbbbbabb
theorem g1ababbbabbbaabbbbbab : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaabbbbbab := cutX (region := r1ababbbabbbaabbbbbab) g1ababbbabbbaabbbbbaba g1ababbbabbbaabbbbbabb
theorem g1ababbbabbbaabbbbba : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaabbbbba := cutY (region := r1ababbbabbbaabbbbba) g1ababbbabbbaabbbbbaa g1ababbbabbbaabbbbbab
noncomputable def r1ababbbabbbaabbbbbb : Panel := {r1ababbbabbbaabbbbb with xl := r1ababbbabbbaabbbbb.xl.mid r1ababbbabbbaabbbbb.xr}
noncomputable def hg1ababbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbbbbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbbbbb : SqPack.T5.Geo22.S9d26d06b0e4aeff9.fees.valid (7/65536) (1/8192) r1ababbbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d26d06b0e4aeff9.valid
theorem cents1ababbbabbbaabbbbbb : SqPack.T5.Geo22.S9d26d06b0e4aeff9.fees.pass 35 5 (select hg1ababbbabbbaabbbbbb hw) (select vg1ababbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbbabbbaabbbbbb : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbbbbb hg1ababbbabbbaabbbbbb vg1ababbbabbbaabbbbbb cents1ababbbabbbaabbbbbb
theorem g1ababbbabbbaabbbbb : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaabbbbb := cutX (region := r1ababbbabbbaabbbbb) g1ababbbabbbaabbbbba g1ababbbabbbaabbbbbb
theorem g1ababbbabbbaabbbb : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaabbbb := cutY (region := r1ababbbabbbaabbbb) g1ababbbabbbaabbbba g1ababbbabbbaabbbbb
theorem g1ababbbabbbaabbb : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaabbb := cutX (region := r1ababbbabbbaabbb) g1ababbbabbbaabbba g1ababbbabbbaabbbb
theorem g1ababbbabbbaabb : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaabb := cutY (region := r1ababbbabbbaabb) g1ababbbabbbaabba g1ababbbabbbaabbb
theorem g1ababbbabbbaab : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaab := cutX (region := r1ababbbabbbaab) g1ababbbabbbaaba g1ababbbabbbaabb
theorem g1ababbbabbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaa := cutY (region := r1ababbbabbbaa) g1ababbbabbbaaa g1ababbbabbbaab
noncomputable def r1ababbbabbbab : Panel := {r1ababbbabbba with xl := r1ababbbabbba.xl.mid r1ababbbabbba.xr}
noncomputable def r1ababbbabbbaba : Panel := {r1ababbbabbbab with yr := r1ababbbabbbab.yl.mid r1ababbbabbbab.yr}
noncomputable def r1ababbbabbbabaa : Panel := {r1ababbbabbbaba with xr := r1ababbbabbbaba.xl.mid r1ababbbabbbaba.xr}
noncomputable def r1ababbbabbbabaaa : Panel := {r1ababbbabbbabaa with yr := r1ababbbabbbabaa.yl.mid r1ababbbabbbabaa.yr}
noncomputable def r1ababbbabbbabaaaa : Panel := {r1ababbbabbbabaaa with xr := r1ababbbabbbabaaa.xl.mid r1ababbbabbbabaaa.xr}
noncomputable def r1ababbbabbbabaaaaa : Panel := {r1ababbbabbbabaaaa with yr := r1ababbbabbbabaaaa.yl.mid r1ababbbabbbabaaaa.yr}
noncomputable def r1ababbbabbbabaaaaaa : Panel := {r1ababbbabbbabaaaaa with xr := r1ababbbabbbabaaaaa.xl.mid r1ababbbabbbabaaaaa.xr}
noncomputable def hg1ababbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaaaaaa : SqPack.T5.Geo22.S502feccc90be7577.fees.valid (7/65536) (1/8192) r1ababbbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S502feccc90be7577.valid
theorem cents1ababbbabbbabaaaaaa : SqPack.T5.Geo22.S502feccc90be7577.fees.pass 35 5 (select hg1ababbbabbbabaaaaaa hw) (select vg1ababbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbbabbbabaaaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaaaaaa hg1ababbbabbbabaaaaaa vg1ababbbabbbabaaaaaa cents1ababbbabbbabaaaaaa
noncomputable def r1ababbbabbbabaaaaab : Panel := {r1ababbbabbbabaaaaa with xl := r1ababbbabbbabaaaaa.xl.mid r1ababbbabbbabaaaaa.xr}
noncomputable def r1ababbbabbbabaaaaaba : Panel := {r1ababbbabbbabaaaaab with yr := r1ababbbabbbabaaaaab.yl.mid r1ababbbabbbabaaaaab.yr}
noncomputable def r1ababbbabbbabaaaaabaa : Panel := {r1ababbbabbbabaaaaaba with xr := r1ababbbabbbabaaaaaba.xl.mid r1ababbbabbbabaaaaaba.xr}
noncomputable def hg1ababbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaaaaabaa : List (List ℕ) := [[2,4,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaaaaabaa : SqPack.T5.Geo22.S6e60cfbca8ba1ae3.fees.valid (7/65536) (1/8192) r1ababbbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e60cfbca8ba1ae3.valid
theorem cents1ababbbabbbabaaaaabaa : SqPack.T5.Geo22.S6e60cfbca8ba1ae3.fees.pass 35 5 (select hg1ababbbabbbabaaaaabaa hw) (select vg1ababbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababbbabbbabaaaaabaa : At table 35 5 (7/65536) (1/8192) r1ababbbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaaaaabaa hg1ababbbabbbabaaaaabaa vg1ababbbabbbabaaaaabaa cents1ababbbabbbabaaaaabaa
noncomputable def r1ababbbabbbabaaaaabab : Panel := {r1ababbbabbbabaaaaaba with xl := r1ababbbabbbabaaaaaba.xl.mid r1ababbbabbbabaaaaaba.xr}
noncomputable def hg1ababbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaaaaabab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaaaaabab : SqPack.T5.Geo22.S9e2fe891f20f4c4d.fees.valid (7/65536) (1/8192) r1ababbbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e2fe891f20f4c4d.valid
theorem cents1ababbbabbbabaaaaabab : SqPack.T5.Geo22.S9e2fe891f20f4c4d.fees.pass 35 5 (select hg1ababbbabbbabaaaaabab hw) (select vg1ababbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1ababbbabbbabaaaaabab : At table 35 5 (7/65536) (1/8192) r1ababbbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaaaaabab hg1ababbbabbbabaaaaabab vg1ababbbabbbabaaaaabab cents1ababbbabbbabaaaaabab
theorem g1ababbbabbbabaaaaaba : At table 35 5 (7/65536) (1/8192) r1ababbbabbbabaaaaaba := cutX (region := r1ababbbabbbabaaaaaba) g1ababbbabbbabaaaaabaa g1ababbbabbbabaaaaabab
noncomputable def r1ababbbabbbabaaaaabb : Panel := {r1ababbbabbbabaaaaab with yl := r1ababbbabbbabaaaaab.yl.mid r1ababbbabbbabaaaaab.yr}
noncomputable def hg1ababbbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaaaaabb : List (List ℕ) := [[2],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaaaaabb : SqPack.T5.Geo22.S0380989a77f72091.fees.valid (7/65536) (1/8192) r1ababbbabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0380989a77f72091.valid
theorem cents1ababbbabbbabaaaaabb : SqPack.T5.Geo22.S0380989a77f72091.fees.pass 35 5 (select hg1ababbbabbbabaaaaabb hw) (select vg1ababbbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1ababbbabbbabaaaaabb : At table 35 5 (7/65536) (1/8192) r1ababbbabbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaaaaabb hg1ababbbabbbabaaaaabb vg1ababbbabbbabaaaaabb cents1ababbbabbbabaaaaabb
theorem g1ababbbabbbabaaaaab : At table 35 5 (7/65536) (1/8192) r1ababbbabbbabaaaaab := cutY (region := r1ababbbabbbabaaaaab) g1ababbbabbbabaaaaaba g1ababbbabbbabaaaaabb
theorem g1ababbbabbbabaaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabbbabaaaaa := cutX (region := r1ababbbabbbabaaaaa) g1ababbbabbbabaaaaaa g1ababbbabbbabaaaaab
noncomputable def r1ababbbabbbabaaaab : Panel := {r1ababbbabbbabaaaa with yl := r1ababbbabbbabaaaa.yl.mid r1ababbbabbbabaaaa.yr}
noncomputable def r1ababbbabbbabaaaaba : Panel := {r1ababbbabbbabaaaab with xr := r1ababbbabbbabaaaab.xl.mid r1ababbbabbbabaaaab.xr}
noncomputable def hg1ababbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaaaaba : SqPack.T5.Geo22.S2b1f3e4bd34c64b3.fees.valid (7/65536) (1/8192) r1ababbbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b1f3e4bd34c64b3.valid
theorem cents1ababbbabbbabaaaaba : SqPack.T5.Geo22.S2b1f3e4bd34c64b3.fees.pass 35 5 (select hg1ababbbabbbabaaaaba hw) (select vg1ababbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1ababbbabbbabaaaaba : At table 35 5 (7/65536) (1/8192) r1ababbbabbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaaaaba hg1ababbbabbbabaaaaba vg1ababbbabbbabaaaaba cents1ababbbabbbabaaaaba
noncomputable def r1ababbbabbbabaaaabb : Panel := {r1ababbbabbbabaaaab with xl := r1ababbbabbbabaaaab.xl.mid r1ababbbabbbabaaaab.xr}
noncomputable def hg1ababbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaaaabb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaaaabb : SqPack.T5.Geo22.S616330b13714ca2e.fees.valid (7/65536) (1/8192) r1ababbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S616330b13714ca2e.valid
theorem cents1ababbbabbbabaaaabb : SqPack.T5.Geo22.S616330b13714ca2e.fees.pass 35 5 (select hg1ababbbabbbabaaaabb hw) (select vg1ababbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbbabbbabaaaabb : At table 35 5 (7/65536) (1/8192) r1ababbbabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaaaabb hg1ababbbabbbabaaaabb vg1ababbbabbbabaaaabb cents1ababbbabbbabaaaabb
theorem g1ababbbabbbabaaaab : At table 35 5 (7/65536) (1/8192) r1ababbbabbbabaaaab := cutX (region := r1ababbbabbbabaaaab) g1ababbbabbbabaaaaba g1ababbbabbbabaaaabb
theorem g1ababbbabbbabaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabbbabaaaa := cutY (region := r1ababbbabbbabaaaa) g1ababbbabbbabaaaaa g1ababbbabbbabaaaab
noncomputable def r1ababbbabbbabaaab : Panel := {r1ababbbabbbabaaa with xl := r1ababbbabbbabaaa.xl.mid r1ababbbabbbabaaa.xr}
noncomputable def hg1ababbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaaab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaaab : SqPack.T5.Geo22.S2bca2aa524e46a8b.fees.valid (7/65536) (1/8192) r1ababbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bca2aa524e46a8b.valid
theorem cents1ababbbabbbabaaab : SqPack.T5.Geo22.S2bca2aa524e46a8b.fees.pass 35 5 (select hg1ababbbabbbabaaab hw) (select vg1ababbbabbbabaaab vw) = true := by decide +kernel
theorem g1ababbbabbbabaaab : At table 35 5 (7/65536) (1/8192) r1ababbbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaaab hg1ababbbabbbabaaab vg1ababbbabbbabaaab cents1ababbbabbbabaaab
theorem g1ababbbabbbabaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabbbabaaa := cutX (region := r1ababbbabbbabaaa) g1ababbbabbbabaaaa g1ababbbabbbabaaab
noncomputable def r1ababbbabbbabaab : Panel := {r1ababbbabbbabaa with yl := r1ababbbabbbabaa.yl.mid r1ababbbabbbabaa.yr}
noncomputable def r1ababbbabbbabaaba : Panel := {r1ababbbabbbabaab with xr := r1ababbbabbbabaab.xl.mid r1ababbbabbbabaab.xr}
noncomputable def r1ababbbabbbabaabaa : Panel := {r1ababbbabbbabaaba with yr := r1ababbbabbbabaaba.yl.mid r1ababbbabbbabaaba.yr}
noncomputable def r1ababbbabbbabaabaaa : Panel := {r1ababbbabbbabaabaa with xr := r1ababbbabbbabaabaa.xl.mid r1ababbbabbbabaabaa.xr}
noncomputable def r1ababbbabbbabaabaaaa : Panel := {r1ababbbabbbabaabaaa with yr := r1ababbbabbbabaabaaa.yl.mid r1ababbbabbbabaabaaa.yr}
noncomputable def hg1ababbbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaabaaaa : List (List ℕ) := [[2,5,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaabaaaa : SqPack.T5.Geo22.S99eb74afba452bb1.fees.valid (7/65536) (1/8192) r1ababbbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99eb74afba452bb1.valid
theorem cents1ababbbabbbabaabaaaa : SqPack.T5.Geo22.S99eb74afba452bb1.fees.pass 35 5 (select hg1ababbbabbbabaabaaaa hw) (select vg1ababbbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1ababbbabbbabaabaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaabaaaa hg1ababbbabbbabaabaaaa vg1ababbbabbbabaabaaaa cents1ababbbabbbabaabaaaa
noncomputable def r1ababbbabbbabaabaaab : Panel := {r1ababbbabbbabaabaaa with yl := r1ababbbabbbabaabaaa.yl.mid r1ababbbabbbabaabaaa.yr}
noncomputable def r1ababbbabbbabaabaaaba : Panel := {r1ababbbabbbabaabaaab with xr := r1ababbbabbbabaabaaab.xl.mid r1ababbbabbbabaabaaab.xr}
noncomputable def hg1ababbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaabaaaba : List (List ℕ) := [[2,4,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaabaaaba : SqPack.T5.Geo22.S8204b18818e62cbf.fees.valid (7/65536) (1/8192) r1ababbbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8204b18818e62cbf.valid
theorem cents1ababbbabbbabaabaaaba : SqPack.T5.Geo22.S8204b18818e62cbf.fees.pass 35 5 (select hg1ababbbabbbabaabaaaba hw) (select vg1ababbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1ababbbabbbabaabaaaba : At table 35 5 (7/65536) (1/8192) r1ababbbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaabaaaba hg1ababbbabbbabaabaaaba vg1ababbbabbbabaabaaaba cents1ababbbabbbabaabaaaba
noncomputable def r1ababbbabbbabaabaaabb : Panel := {r1ababbbabbbabaabaaab with xl := r1ababbbabbbabaabaaab.xl.mid r1ababbbabbbabaabaaab.xr}
noncomputable def hg1ababbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaabaaabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaabaaabb : SqPack.T5.Geo22.Se3934155077d9fd0.fees.valid (7/65536) (1/8192) r1ababbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3934155077d9fd0.valid
theorem cents1ababbbabbbabaabaaabb : SqPack.T5.Geo22.Se3934155077d9fd0.fees.pass 35 5 (select hg1ababbbabbbabaabaaabb hw) (select vg1ababbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbbabbbabaabaaabb : At table 35 5 (7/65536) (1/8192) r1ababbbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaabaaabb hg1ababbbabbbabaabaaabb vg1ababbbabbbabaabaaabb cents1ababbbabbbabaabaaabb
theorem g1ababbbabbbabaabaaab : At table 35 5 (7/65536) (1/8192) r1ababbbabbbabaabaaab := cutX (region := r1ababbbabbbabaabaaab) g1ababbbabbbabaabaaaba g1ababbbabbbabaabaaabb
theorem g1ababbbabbbabaabaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabbbabaabaaa := cutY (region := r1ababbbabbbabaabaaa) g1ababbbabbbabaabaaaa g1ababbbabbbabaabaaab
noncomputable def r1ababbbabbbabaabaab : Panel := {r1ababbbabbbabaabaa with xl := r1ababbbabbbabaabaa.xl.mid r1ababbbabbbabaabaa.xr}
noncomputable def hg1ababbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaabaab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaabaab : SqPack.T5.Geo22.Sf552fce490c87dce.fees.valid (7/65536) (1/8192) r1ababbbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf552fce490c87dce.valid
theorem cents1ababbbabbbabaabaab : SqPack.T5.Geo22.Sf552fce490c87dce.fees.pass 35 5 (select hg1ababbbabbbabaabaab hw) (select vg1ababbbabbbabaabaab vw) = true := by decide +kernel
theorem g1ababbbabbbabaabaab : At table 35 5 (7/65536) (1/8192) r1ababbbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaabaab hg1ababbbabbbabaabaab vg1ababbbabbbabaabaab cents1ababbbabbbabaabaab
theorem g1ababbbabbbabaabaa : At table 35 5 (7/65536) (1/8192) r1ababbbabbbabaabaa := cutX (region := r1ababbbabbbabaabaa) g1ababbbabbbabaabaaa g1ababbbabbbabaabaab
noncomputable def r1ababbbabbbabaabab : Panel := {r1ababbbabbbabaaba with yl := r1ababbbabbbabaaba.yl.mid r1ababbbabbbabaaba.yr}
noncomputable def hg1ababbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaabab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaabab : SqPack.T5.Geo22.Sa70f21b51eac8c98.fees.valid (7/65536) (1/8192) r1ababbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa70f21b51eac8c98.valid
theorem cents1ababbbabbbabaabab : SqPack.T5.Geo22.Sa70f21b51eac8c98.fees.pass 35 5 (select hg1ababbbabbbabaabab hw) (select vg1ababbbabbbabaabab vw) = true := by decide +kernel
theorem g1ababbbabbbabaabab : At table 35 5 (7/65536) (1/8192) r1ababbbabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaabab hg1ababbbabbbabaabab vg1ababbbabbbabaabab cents1ababbbabbbabaabab
theorem g1ababbbabbbabaaba : At table 35 5 (7/65536) (1/8192) r1ababbbabbbabaaba := cutY (region := r1ababbbabbbabaaba) g1ababbbabbbabaabaa g1ababbbabbbabaabab
noncomputable def r1ababbbabbbabaabb : Panel := {r1ababbbabbbabaab with xl := r1ababbbabbbabaab.xl.mid r1ababbbabbbabaab.xr}
noncomputable def hg1ababbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaabb : SqPack.T5.Geo22.S165dce162cc5dac6.fees.valid (7/65536) (1/8192) r1ababbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S165dce162cc5dac6.valid
theorem cents1ababbbabbbabaabb : SqPack.T5.Geo22.S165dce162cc5dac6.fees.pass 35 5 (select hg1ababbbabbbabaabb hw) (select vg1ababbbabbbabaabb vw) = true := by decide +kernel
theorem g1ababbbabbbabaabb : At table 35 5 (7/65536) (1/8192) r1ababbbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaabb hg1ababbbabbbabaabb vg1ababbbabbbabaabb cents1ababbbabbbabaabb
theorem g1ababbbabbbabaab : At table 35 5 (7/65536) (1/8192) r1ababbbabbbabaab := cutX (region := r1ababbbabbbabaab) g1ababbbabbbabaaba g1ababbbabbbabaabb
theorem g1ababbbabbbabaa : At table 35 5 (7/65536) (1/8192) r1ababbbabbbabaa := cutY (region := r1ababbbabbbabaa) g1ababbbabbbabaaa g1ababbbabbbabaab
noncomputable def r1ababbbabbbabab : Panel := {r1ababbbabbbaba with xl := r1ababbbabbbaba.xl.mid r1ababbbabbbaba.xr}
noncomputable def hg1ababbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabab : SqPack.T5.Geo22.S86d979a35e97d051.fees.valid (7/65536) (1/8192) r1ababbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86d979a35e97d051.valid
theorem cents1ababbbabbbabab : SqPack.T5.Geo22.S86d979a35e97d051.fees.pass 35 5 (select hg1ababbbabbbabab hw) (select vg1ababbbabbbabab vw) = true := by decide +kernel
theorem g1ababbbabbbabab : At table 35 5 (7/65536) (1/8192) r1ababbbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabab hg1ababbbabbbabab vg1ababbbabbbabab cents1ababbbabbbabab
theorem g1ababbbabbbaba : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaba := cutX (region := r1ababbbabbbaba) g1ababbbabbbabaa g1ababbbabbbabab
noncomputable def r1ababbbabbbabb : Panel := {r1ababbbabbbab with yl := r1ababbbabbbab.yl.mid r1ababbbabbbab.yr}
noncomputable def hg1ababbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabb : SqPack.T5.Geo22.Sfc1c33ca576c8660.fees.valid (7/65536) (1/8192) r1ababbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc1c33ca576c8660.valid
theorem cents1ababbbabbbabb : SqPack.T5.Geo22.Sfc1c33ca576c8660.fees.pass 35 5 (select hg1ababbbabbbabb hw) (select vg1ababbbabbbabb vw) = true := by decide +kernel
theorem g1ababbbabbbabb : At table 35 5 (7/65536) (1/8192) r1ababbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabb hg1ababbbabbbabb vg1ababbbabbbabb cents1ababbbabbbabb
theorem g1ababbbabbbab : At table 35 5 (7/65536) (1/8192) r1ababbbabbbab := cutY (region := r1ababbbabbbab) g1ababbbabbbaba g1ababbbabbbabb
theorem g1ababbbabbba : At table 35 5 (7/65536) (1/8192) r1ababbbabbba := cutX (region := r1ababbbabbba) g1ababbbabbbaa g1ababbbabbbab
noncomputable def r1ababbbabbbb : Panel := {r1ababbbabbb with yl := r1ababbbabbb.yl.mid r1ababbbabbb.yr}
noncomputable def r1ababbbabbbba : Panel := {r1ababbbabbbb with xr := r1ababbbabbbb.xl.mid r1ababbbabbbb.xr}
noncomputable def r1ababbbabbbbaa : Panel := {r1ababbbabbbba with yr := r1ababbbabbbba.yl.mid r1ababbbabbbba.yr}
noncomputable def r1ababbbabbbbaaa : Panel := {r1ababbbabbbbaa with xr := r1ababbbabbbbaa.xl.mid r1ababbbabbbbaa.xr}
noncomputable def hg1ababbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaaa : SqPack.T5.Geo22.Sabda251ad1151e66.fees.valid (7/65536) (1/8192) r1ababbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabda251ad1151e66.valid
theorem cents1ababbbabbbbaaa : SqPack.T5.Geo22.Sabda251ad1151e66.fees.pass 35 5 (select hg1ababbbabbbbaaa hw) (select vg1ababbbabbbbaaa vw) = true := by decide +kernel
theorem g1ababbbabbbbaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaaa hg1ababbbabbbbaaa vg1ababbbabbbbaaa cents1ababbbabbbbaaa
noncomputable def r1ababbbabbbbaab : Panel := {r1ababbbabbbbaa with xl := r1ababbbabbbbaa.xl.mid r1ababbbabbbbaa.xr}
noncomputable def r1ababbbabbbbaaba : Panel := {r1ababbbabbbbaab with yr := r1ababbbabbbbaab.yl.mid r1ababbbabbbbaab.yr}
noncomputable def r1ababbbabbbbaabaa : Panel := {r1ababbbabbbbaaba with xr := r1ababbbabbbbaaba.xl.mid r1ababbbabbbbaaba.xr}
noncomputable def hg1ababbbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaabaa : SqPack.T5.Geo22.Sf115eb14b8f97ac0.fees.valid (7/65536) (1/8192) r1ababbbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf115eb14b8f97ac0.valid
theorem cents1ababbbabbbbaabaa : SqPack.T5.Geo22.Sf115eb14b8f97ac0.fees.pass 35 5 (select hg1ababbbabbbbaabaa hw) (select vg1ababbbabbbbaabaa vw) = true := by decide +kernel
theorem g1ababbbabbbbaabaa : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaabaa hg1ababbbabbbbaabaa vg1ababbbabbbbaabaa cents1ababbbabbbbaabaa
noncomputable def r1ababbbabbbbaabab : Panel := {r1ababbbabbbbaaba with xl := r1ababbbabbbbaaba.xl.mid r1ababbbabbbbaaba.xr}
noncomputable def hg1ababbbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaabab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaabab : SqPack.T5.Geo22.S2bdd0c9620d10af4.fees.valid (7/65536) (1/8192) r1ababbbabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bdd0c9620d10af4.valid
theorem cents1ababbbabbbbaabab : SqPack.T5.Geo22.S2bdd0c9620d10af4.fees.pass 35 5 (select hg1ababbbabbbbaabab hw) (select vg1ababbbabbbbaabab vw) = true := by decide +kernel
theorem g1ababbbabbbbaabab : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaabab hg1ababbbabbbbaabab vg1ababbbabbbbaabab cents1ababbbabbbbaabab
theorem g1ababbbabbbbaaba : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbaaba := cutX (region := r1ababbbabbbbaaba) g1ababbbabbbbaabaa g1ababbbabbbbaabab
noncomputable def r1ababbbabbbbaabb : Panel := {r1ababbbabbbbaab with yl := r1ababbbabbbbaab.yl.mid r1ababbbabbbbaab.yr}
noncomputable def r1ababbbabbbbaabba : Panel := {r1ababbbabbbbaabb with xr := r1ababbbabbbbaabb.xl.mid r1ababbbabbbbaabb.xr}
noncomputable def r1ababbbabbbbaabbaa : Panel := {r1ababbbabbbbaabba with yr := r1ababbbabbbbaabba.yl.mid r1ababbbabbbbaabba.yr}
noncomputable def r1ababbbabbbbaabbaaa : Panel := {r1ababbbabbbbaabbaa with xr := r1ababbbabbbbaabbaa.xl.mid r1ababbbabbbbaabbaa.xr}
noncomputable def hg1ababbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaabbaaa : SqPack.T5.Geo22.S6e6ed4fefcda1b1e.fees.valid (7/65536) (1/8192) r1ababbbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e6ed4fefcda1b1e.valid
theorem cents1ababbbabbbbaabbaaa : SqPack.T5.Geo22.S6e6ed4fefcda1b1e.fees.pass 35 5 (select hg1ababbbabbbbaabbaaa hw) (select vg1ababbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababbbabbbbaabbaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaabbaaa hg1ababbbabbbbaabbaaa vg1ababbbabbbbaabbaaa cents1ababbbabbbbaabbaaa
noncomputable def r1ababbbabbbbaabbaab : Panel := {r1ababbbabbbbaabbaa with xl := r1ababbbabbbbaabbaa.xl.mid r1ababbbabbbbaabbaa.xr}
noncomputable def r1ababbbabbbbaabbaaba : Panel := {r1ababbbabbbbaabbaab with yr := r1ababbbabbbbaabbaab.yl.mid r1ababbbabbbbaabbaab.yr}
noncomputable def r1ababbbabbbbaabbaabaa : Panel := {r1ababbbabbbbaabbaaba with xr := r1ababbbabbbbaabbaaba.xl.mid r1ababbbabbbbaabbaaba.xr}
noncomputable def hg1ababbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaabbaabaa : List (List ℕ) := [[2,5,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaabbaabaa : SqPack.T5.Geo22.S2d8aba6bf3fb0f13.fees.valid (7/65536) (1/8192) r1ababbbabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d8aba6bf3fb0f13.valid
theorem cents1ababbbabbbbaabbaabaa : SqPack.T5.Geo22.S2d8aba6bf3fb0f13.fees.pass 35 5 (select hg1ababbbabbbbaabbaabaa hw) (select vg1ababbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1ababbbabbbbaabbaabaa : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaabbaabaa hg1ababbbabbbbaabbaabaa vg1ababbbabbbbaabbaabaa cents1ababbbabbbbaabbaabaa
noncomputable def r1ababbbabbbbaabbaabab : Panel := {r1ababbbabbbbaabbaaba with xl := r1ababbbabbbbaabbaaba.xl.mid r1ababbbabbbbaabbaaba.xr}
noncomputable def hg1ababbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaabbaabab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaabbaabab : SqPack.T5.Geo22.Sdc494121af84a5ec.fees.valid (7/65536) (1/8192) r1ababbbabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc494121af84a5ec.valid
theorem cents1ababbbabbbbaabbaabab : SqPack.T5.Geo22.Sdc494121af84a5ec.fees.pass 35 5 (select hg1ababbbabbbbaabbaabab hw) (select vg1ababbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1ababbbabbbbaabbaabab : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaabbaabab hg1ababbbabbbbaabbaabab vg1ababbbabbbbaabbaabab cents1ababbbabbbbaabbaabab
theorem g1ababbbabbbbaabbaaba : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbaabbaaba := cutX (region := r1ababbbabbbbaabbaaba) g1ababbbabbbbaabbaabaa g1ababbbabbbbaabbaabab
noncomputable def r1ababbbabbbbaabbaabb : Panel := {r1ababbbabbbbaabbaab with yl := r1ababbbabbbbaabbaab.yl.mid r1ababbbabbbbaabbaab.yr}
noncomputable def hg1ababbbabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaabbaabb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaabbaabb : SqPack.T5.Geo22.Se01b0d1fdb38aeb8.fees.valid (7/65536) (1/8192) r1ababbbabbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se01b0d1fdb38aeb8.valid
theorem cents1ababbbabbbbaabbaabb : SqPack.T5.Geo22.Se01b0d1fdb38aeb8.fees.pass 35 5 (select hg1ababbbabbbbaabbaabb hw) (select vg1ababbbabbbbaabbaabb vw) = true := by decide +kernel
theorem g1ababbbabbbbaabbaabb : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaabbaabb hg1ababbbabbbbaabbaabb vg1ababbbabbbbaabbaabb cents1ababbbabbbbaabbaabb
theorem g1ababbbabbbbaabbaab : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbaabbaab := cutY (region := r1ababbbabbbbaabbaab) g1ababbbabbbbaabbaaba g1ababbbabbbbaabbaabb
theorem g1ababbbabbbbaabbaa : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbaabbaa := cutX (region := r1ababbbabbbbaabbaa) g1ababbbabbbbaabbaaa g1ababbbabbbbaabbaab
noncomputable def r1ababbbabbbbaabbab : Panel := {r1ababbbabbbbaabba with yl := r1ababbbabbbbaabba.yl.mid r1ababbbabbbbaabba.yr}
noncomputable def r1ababbbabbbbaabbaba : Panel := {r1ababbbabbbbaabbab with xr := r1ababbbabbbbaabbab.xl.mid r1ababbbabbbbaabbab.xr}
noncomputable def hg1ababbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaabbaba : SqPack.T5.Geo22.Sceb7f03b3d168872.fees.valid (7/65536) (1/8192) r1ababbbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sceb7f03b3d168872.valid
theorem cents1ababbbabbbbaabbaba : SqPack.T5.Geo22.Sceb7f03b3d168872.fees.pass 35 5 (select hg1ababbbabbbbaabbaba hw) (select vg1ababbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1ababbbabbbbaabbaba : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaabbaba hg1ababbbabbbbaabbaba vg1ababbbabbbbaabbaba cents1ababbbabbbbaabbaba
noncomputable def r1ababbbabbbbaabbabb : Panel := {r1ababbbabbbbaabbab with xl := r1ababbbabbbbaabbab.xl.mid r1ababbbabbbbaabbab.xr}
noncomputable def hg1ababbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaabbabb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaabbabb : SqPack.T5.Geo22.S8a81241bbc6cf831.fees.valid (7/65536) (1/8192) r1ababbbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a81241bbc6cf831.valid
theorem cents1ababbbabbbbaabbabb : SqPack.T5.Geo22.S8a81241bbc6cf831.fees.pass 35 5 (select hg1ababbbabbbbaabbabb hw) (select vg1ababbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1ababbbabbbbaabbabb : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaabbabb hg1ababbbabbbbaabbabb vg1ababbbabbbbaabbabb cents1ababbbabbbbaabbabb
theorem g1ababbbabbbbaabbab : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbaabbab := cutX (region := r1ababbbabbbbaabbab) g1ababbbabbbbaabbaba g1ababbbabbbbaabbabb
theorem g1ababbbabbbbaabba : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbaabba := cutY (region := r1ababbbabbbbaabba) g1ababbbabbbbaabbaa g1ababbbabbbbaabbab
noncomputable def r1ababbbabbbbaabbb : Panel := {r1ababbbabbbbaabb with xl := r1ababbbabbbbaabb.xl.mid r1ababbbabbbbaabb.xr}
noncomputable def hg1ababbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaabbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaabbb : SqPack.T5.Geo22.S9e0d89776d75f22b.fees.valid (7/65536) (1/8192) r1ababbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e0d89776d75f22b.valid
theorem cents1ababbbabbbbaabbb : SqPack.T5.Geo22.S9e0d89776d75f22b.fees.pass 35 5 (select hg1ababbbabbbbaabbb hw) (select vg1ababbbabbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbabbbbaabbb : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaabbb hg1ababbbabbbbaabbb vg1ababbbabbbbaabbb cents1ababbbabbbbaabbb
theorem g1ababbbabbbbaabb : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbaabb := cutX (region := r1ababbbabbbbaabb) g1ababbbabbbbaabba g1ababbbabbbbaabbb
theorem g1ababbbabbbbaab : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbaab := cutY (region := r1ababbbabbbbaab) g1ababbbabbbbaaba g1ababbbabbbbaabb
theorem g1ababbbabbbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbaa := cutX (region := r1ababbbabbbbaa) g1ababbbabbbbaaa g1ababbbabbbbaab
noncomputable def r1ababbbabbbbab : Panel := {r1ababbbabbbba with yl := r1ababbbabbbba.yl.mid r1ababbbabbbba.yr}
noncomputable def r1ababbbabbbbaba : Panel := {r1ababbbabbbbab with xr := r1ababbbabbbbab.xl.mid r1ababbbabbbbab.xr}
noncomputable def r1ababbbabbbbabaa : Panel := {r1ababbbabbbbaba with yr := r1ababbbabbbbaba.yl.mid r1ababbbabbbbaba.yr}
noncomputable def hg1ababbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbabaa : SqPack.T5.Geo22.S26e177b3a52e4c6d.fees.valid (7/65536) (1/8192) r1ababbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26e177b3a52e4c6d.valid
theorem cents1ababbbabbbbabaa : SqPack.T5.Geo22.S26e177b3a52e4c6d.fees.pass 35 5 (select hg1ababbbabbbbabaa hw) (select vg1ababbbabbbbabaa vw) = true := by decide +kernel
theorem g1ababbbabbbbabaa : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbabaa hg1ababbbabbbbabaa vg1ababbbabbbbabaa cents1ababbbabbbbabaa
noncomputable def r1ababbbabbbbabab : Panel := {r1ababbbabbbbaba with yl := r1ababbbabbbbaba.yl.mid r1ababbbabbbbaba.yr}
noncomputable def r1ababbbabbbbababa : Panel := {r1ababbbabbbbabab with xr := r1ababbbabbbbabab.xl.mid r1ababbbabbbbabab.xr}
noncomputable def hg1ababbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbababa : SqPack.T5.Geo22.S121e930e08c84f0d.fees.valid (7/65536) (1/8192) r1ababbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S121e930e08c84f0d.valid
theorem cents1ababbbabbbbababa : SqPack.T5.Geo22.S121e930e08c84f0d.fees.pass 35 5 (select hg1ababbbabbbbababa hw) (select vg1ababbbabbbbababa vw) = true := by decide +kernel
theorem g1ababbbabbbbababa : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbababa hg1ababbbabbbbababa vg1ababbbabbbbababa cents1ababbbabbbbababa
noncomputable def r1ababbbabbbbababb : Panel := {r1ababbbabbbbabab with xl := r1ababbbabbbbabab.xl.mid r1ababbbabbbbabab.xr}
noncomputable def r1ababbbabbbbababba : Panel := {r1ababbbabbbbababb with yr := r1ababbbabbbbababb.yl.mid r1ababbbabbbbababb.yr}
noncomputable def hg1ababbbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbababba : List (List ℕ) := [[2,3,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbababba : SqPack.T5.Geo22.S8897f5a2ae904474.fees.valid (7/65536) (1/8192) r1ababbbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8897f5a2ae904474.valid
theorem cents1ababbbabbbbababba : SqPack.T5.Geo22.S8897f5a2ae904474.fees.pass 35 5 (select hg1ababbbabbbbababba hw) (select vg1ababbbabbbbababba vw) = true := by decide +kernel
theorem g1ababbbabbbbababba : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbababba hg1ababbbabbbbababba vg1ababbbabbbbababba cents1ababbbabbbbababba
noncomputable def r1ababbbabbbbababbb : Panel := {r1ababbbabbbbababb with yl := r1ababbbabbbbababb.yl.mid r1ababbbabbbbababb.yr}
noncomputable def r1ababbbabbbbababbba : Panel := {r1ababbbabbbbababbb with xr := r1ababbbabbbbababbb.xl.mid r1ababbbabbbbababbb.xr}
noncomputable def hg1ababbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbababbba : SqPack.T5.Geo22.Sec21a7a17268049c.fees.valid (7/65536) (1/8192) r1ababbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec21a7a17268049c.valid
theorem cents1ababbbabbbbababbba : SqPack.T5.Geo22.Sec21a7a17268049c.fees.pass 35 5 (select hg1ababbbabbbbababbba hw) (select vg1ababbbabbbbababbba vw) = true := by decide +kernel
theorem g1ababbbabbbbababbba : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbababbba hg1ababbbabbbbababbba vg1ababbbabbbbababbba cents1ababbbabbbbababbba
noncomputable def r1ababbbabbbbababbbb : Panel := {r1ababbbabbbbababbb with xl := r1ababbbabbbbababbb.xl.mid r1ababbbabbbbababbb.xr}
noncomputable def hg1ababbbabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbababbbb : List (List ℕ) := [[1,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbababbbb : SqPack.T5.Geo22.S0880008ffbaf91d5.fees.valid (7/65536) (1/8192) r1ababbbabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0880008ffbaf91d5.valid
theorem cents1ababbbabbbbababbbb : SqPack.T5.Geo22.S0880008ffbaf91d5.fees.pass 35 5 (select hg1ababbbabbbbababbbb hw) (select vg1ababbbabbbbababbbb vw) = true := by decide +kernel
theorem g1ababbbabbbbababbbb : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbababbbb hg1ababbbabbbbababbbb vg1ababbbabbbbababbbb cents1ababbbabbbbababbbb
theorem g1ababbbabbbbababbb : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbababbb := cutX (region := r1ababbbabbbbababbb) g1ababbbabbbbababbba g1ababbbabbbbababbbb
theorem g1ababbbabbbbababb : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbababb := cutY (region := r1ababbbabbbbababb) g1ababbbabbbbababba g1ababbbabbbbababbb
theorem g1ababbbabbbbabab : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbabab := cutX (region := r1ababbbabbbbabab) g1ababbbabbbbababa g1ababbbabbbbababb
theorem g1ababbbabbbbaba : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbaba := cutY (region := r1ababbbabbbbaba) g1ababbbabbbbabaa g1ababbbabbbbabab
noncomputable def r1ababbbabbbbabb : Panel := {r1ababbbabbbbab with xl := r1ababbbabbbbab.xl.mid r1ababbbabbbbab.xr}
noncomputable def r1ababbbabbbbabba : Panel := {r1ababbbabbbbabb with yr := r1ababbbabbbbabb.yl.mid r1ababbbabbbbabb.yr}
noncomputable def r1ababbbabbbbabbaa : Panel := {r1ababbbabbbbabba with xr := r1ababbbabbbbabba.xl.mid r1ababbbabbbbabba.xr}
noncomputable def r1ababbbabbbbabbaaa : Panel := {r1ababbbabbbbabbaa with yr := r1ababbbabbbbabbaa.yl.mid r1ababbbabbbbabbaa.yr}
noncomputable def r1ababbbabbbbabbaaaa : Panel := {r1ababbbabbbbabbaaa with xr := r1ababbbabbbbabbaaa.xl.mid r1ababbbabbbbabbaaa.xr}
noncomputable def r1ababbbabbbbabbaaaaa : Panel := {r1ababbbabbbbabbaaaa with yr := r1ababbbabbbbabbaaaa.yl.mid r1ababbbabbbbabbaaaa.yr}
noncomputable def hg1ababbbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbabbaaaaa : List (List ℕ) := [[2,5,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbabbaaaaa : SqPack.T5.Geo22.S70733c0e7cadd426.fees.valid (7/65536) (1/8192) r1ababbbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70733c0e7cadd426.valid
theorem cents1ababbbabbbbabbaaaaa : SqPack.T5.Geo22.S70733c0e7cadd426.fees.pass 35 5 (select hg1ababbbabbbbabbaaaaa hw) (select vg1ababbbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1ababbbabbbbabbaaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbabbaaaaa hg1ababbbabbbbabbaaaaa vg1ababbbabbbbabbaaaaa cents1ababbbabbbbabbaaaaa
noncomputable def r1ababbbabbbbabbaaaab : Panel := {r1ababbbabbbbabbaaaa with yl := r1ababbbabbbbabbaaaa.yl.mid r1ababbbabbbbabbaaaa.yr}
noncomputable def r1ababbbabbbbabbaaaaba : Panel := {r1ababbbabbbbabbaaaab with xr := r1ababbbabbbbabbaaaab.xl.mid r1ababbbabbbbabbaaaab.xr}
noncomputable def hg1ababbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbabbaaaaba : List (List ℕ) := [[2,5,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbabbaaaaba : SqPack.T5.Geo22.Sbf9db006b7fc1b4e.fees.valid (7/65536) (1/8192) r1ababbbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf9db006b7fc1b4e.valid
theorem cents1ababbbabbbbabbaaaaba : SqPack.T5.Geo22.Sbf9db006b7fc1b4e.fees.pass 35 5 (select hg1ababbbabbbbabbaaaaba hw) (select vg1ababbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1ababbbabbbbabbaaaaba : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbabbaaaaba hg1ababbbabbbbabbaaaaba vg1ababbbabbbbabbaaaaba cents1ababbbabbbbabbaaaaba
noncomputable def r1ababbbabbbbabbaaaabb : Panel := {r1ababbbabbbbabbaaaab with xl := r1ababbbabbbbabbaaaab.xl.mid r1ababbbabbbbabbaaaab.xr}
noncomputable def hg1ababbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbabbaaaabb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbabbaaaabb : SqPack.T5.Geo22.S2993bff82bdbf540.fees.valid (7/65536) (1/8192) r1ababbbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2993bff82bdbf540.valid
theorem cents1ababbbabbbbabbaaaabb : SqPack.T5.Geo22.S2993bff82bdbf540.fees.pass 35 5 (select hg1ababbbabbbbabbaaaabb hw) (select vg1ababbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababbbabbbbabbaaaabb : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbabbaaaabb hg1ababbbabbbbabbaaaabb vg1ababbbabbbbabbaaaabb cents1ababbbabbbbabbaaaabb
theorem g1ababbbabbbbabbaaaab : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbabbaaaab := cutX (region := r1ababbbabbbbabbaaaab) g1ababbbabbbbabbaaaaba g1ababbbabbbbabbaaaabb
theorem g1ababbbabbbbabbaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbabbaaaa := cutY (region := r1ababbbabbbbabbaaaa) g1ababbbabbbbabbaaaaa g1ababbbabbbbabbaaaab
noncomputable def r1ababbbabbbbabbaaab : Panel := {r1ababbbabbbbabbaaa with xl := r1ababbbabbbbabbaaa.xl.mid r1ababbbabbbbabbaaa.xr}
noncomputable def hg1ababbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbabbaaab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbabbaaab : SqPack.T5.Geo22.S8d1f2374ef4d350f.fees.valid (7/65536) (1/8192) r1ababbbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d1f2374ef4d350f.valid
theorem cents1ababbbabbbbabbaaab : SqPack.T5.Geo22.S8d1f2374ef4d350f.fees.pass 35 5 (select hg1ababbbabbbbabbaaab hw) (select vg1ababbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1ababbbabbbbabbaaab : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbabbaaab hg1ababbbabbbbabbaaab vg1ababbbabbbbabbaaab cents1ababbbabbbbabbaaab
theorem g1ababbbabbbbabbaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbabbaaa := cutX (region := r1ababbbabbbbabbaaa) g1ababbbabbbbabbaaaa g1ababbbabbbbabbaaab
noncomputable def r1ababbbabbbbabbaab : Panel := {r1ababbbabbbbabbaa with yl := r1ababbbabbbbabbaa.yl.mid r1ababbbabbbbabbaa.yr}
noncomputable def hg1ababbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbabbaab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbabbaab : SqPack.T5.Geo22.S3b2b0bb41b5fc9dd.fees.valid (7/65536) (1/8192) r1ababbbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b2b0bb41b5fc9dd.valid
theorem cents1ababbbabbbbabbaab : SqPack.T5.Geo22.S3b2b0bb41b5fc9dd.fees.pass 35 5 (select hg1ababbbabbbbabbaab hw) (select vg1ababbbabbbbabbaab vw) = true := by decide +kernel
theorem g1ababbbabbbbabbaab : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbabbaab hg1ababbbabbbbabbaab vg1ababbbabbbbabbaab cents1ababbbabbbbabbaab
theorem g1ababbbabbbbabbaa : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbabbaa := cutY (region := r1ababbbabbbbabbaa) g1ababbbabbbbabbaaa g1ababbbabbbbabbaab
noncomputable def r1ababbbabbbbabbab : Panel := {r1ababbbabbbbabba with xl := r1ababbbabbbbabba.xl.mid r1ababbbabbbbabba.xr}
noncomputable def hg1ababbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbabbab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbabbab : SqPack.T5.Geo22.Sa49305c350541556.fees.valid (7/65536) (1/8192) r1ababbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa49305c350541556.valid
theorem cents1ababbbabbbbabbab : SqPack.T5.Geo22.Sa49305c350541556.fees.pass 35 5 (select hg1ababbbabbbbabbab hw) (select vg1ababbbabbbbabbab vw) = true := by decide +kernel
theorem g1ababbbabbbbabbab : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbabbab hg1ababbbabbbbabbab vg1ababbbabbbbabbab cents1ababbbabbbbabbab
theorem g1ababbbabbbbabba : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbabba := cutX (region := r1ababbbabbbbabba) g1ababbbabbbbabbaa g1ababbbabbbbabbab
noncomputable def r1ababbbabbbbabbb : Panel := {r1ababbbabbbbabb with yl := r1ababbbabbbbabb.yl.mid r1ababbbabbbbabb.yr}
noncomputable def hg1ababbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbabbb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbabbb : SqPack.T5.Geo22.Sd6764301d076e93d.fees.valid (7/65536) (1/8192) r1ababbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6764301d076e93d.valid
theorem cents1ababbbabbbbabbb : SqPack.T5.Geo22.Sd6764301d076e93d.fees.pass 35 5 (select hg1ababbbabbbbabbb hw) (select vg1ababbbabbbbabbb vw) = true := by decide +kernel
theorem g1ababbbabbbbabbb : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbabbb hg1ababbbabbbbabbb vg1ababbbabbbbabbb cents1ababbbabbbbabbb
theorem g1ababbbabbbbabb : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbabb := cutY (region := r1ababbbabbbbabb) g1ababbbabbbbabba g1ababbbabbbbabbb
theorem g1ababbbabbbbab : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbab := cutX (region := r1ababbbabbbbab) g1ababbbabbbbaba g1ababbbabbbbabb
theorem g1ababbbabbbba : At table 35 5 (7/65536) (1/8192) r1ababbbabbbba := cutY (region := r1ababbbabbbba) g1ababbbabbbbaa g1ababbbabbbbab
noncomputable def r1ababbbabbbbb : Panel := {r1ababbbabbbb with xl := r1ababbbabbbb.xl.mid r1ababbbabbbb.xr}
noncomputable def hg1ababbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbb : SqPack.T5.Geo22.S341fa77b35dcfd28.fees.valid (7/65536) (1/8192) r1ababbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S341fa77b35dcfd28.valid
theorem cents1ababbbabbbbb : SqPack.T5.Geo22.S341fa77b35dcfd28.fees.pass 35 5 (select hg1ababbbabbbbb hw) (select vg1ababbbabbbbb vw) = true := by decide +kernel
theorem g1ababbbabbbbb : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbb hg1ababbbabbbbb vg1ababbbabbbbb cents1ababbbabbbbb
theorem g1ababbbabbbb : At table 35 5 (7/65536) (1/8192) r1ababbbabbbb := cutX (region := r1ababbbabbbb) g1ababbbabbbba g1ababbbabbbbb
theorem g1ababbbabbb : At table 35 5 (7/65536) (1/8192) r1ababbbabbb := cutY (region := r1ababbbabbb) g1ababbbabbba g1ababbbabbbb
theorem g1ababbbabb : At table 35 5 (7/65536) (1/8192) r1ababbbabb := cutX (region := r1ababbbabb) g1ababbbabba g1ababbbabbb
#print axioms g1ababbbabb
end SqPack.T5.Cell22.Cut35N5B0
