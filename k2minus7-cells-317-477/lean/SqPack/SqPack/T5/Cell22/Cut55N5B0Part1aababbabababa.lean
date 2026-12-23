import SqPack.T5.Geo22.P05224
import SqPack.T5.Geo22.P05254
import SqPack.T5.Geo22.P05255
import SqPack.T5.Geo22.P05306
import SqPack.T5.Geo22.P05316
import SqPack.T5.Geo22.P05336
import SqPack.T5.Geo22.P05339
import SqPack.T5.Geo22.P05349
import SqPack.T5.Geo22.P05376
import SqPack.T5.Geo22.P05384
import SqPack.T5.Geo22.P05418
import SqPack.T5.Geo22.P05425
import SqPack.T5.Geo22.P05451
import SqPack.T5.Geo22.P05457
import SqPack.T5.Geo22.P05466
import SqPack.T5.Geo22.P05485
import SqPack.T5.Geo22.P05519
import SqPack.T5.Geo22.P05533
import SqPack.T5.Geo22.P05554
import SqPack.T5.Geo22.P05559
import SqPack.T5.Geo22.P05566
import SqPack.T5.Geo22.P05572
import SqPack.T5.Geo22.P06255
import SqPack.T5.Geo22.P06268
import SqPack.T5.Geo22.P06270
import SqPack.T5.Geo22.P06272
import SqPack.T5.Geo22.P06277
import SqPack.T5.Geo22.P06278
import SqPack.T5.Geo22.P06281
import SqPack.T5.Geo22.P06282
import SqPack.T5.Geo22.P06292
import SqPack.T5.Geo22.P06294
import SqPack.T5.Geo22.P06296
import SqPack.T5.Geo22.P06298
import SqPack.T5.Geo22.P06299
import SqPack.T5.Geo22.P06302
import SqPack.T5.Geo22.P06305
import SqPack.T5.Geo22.P06307
import SqPack.T5.Geo22.P06310
import SqPack.T5.Geo22.P06312
import SqPack.T5.Geo22.P06313
import SqPack.T5.Geo22.P06314
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N5B0Frame0
import SqPack.T5.Cell22.Cut55N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N5B0
noncomputable def r1aababbabababa : Panel := {r1aababbababab with yr := r1aababbababab.yl.mid r1aababbababab.yr}
noncomputable def r1aababbabababaa : Panel := {r1aababbabababa with xr := r1aababbabababa.xl.mid r1aababbabababa.xr}
noncomputable def hg1aababbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aababbabababaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababaa : SqPack.T5.Geo22.Sfbda44ce836487b0.fees.valid (5/131072) (3/65536) r1aababbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbda44ce836487b0.valid
theorem cents1aababbabababaa : SqPack.T5.Geo22.Sfbda44ce836487b0.fees.pass 55 5 (select hg1aababbabababaa hw) (select vg1aababbabababaa vw) = true := by decide +kernel
theorem g1aababbabababaa : At table 55 5 (5/131072) (3/65536) r1aababbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababaa hg1aababbabababaa vg1aababbabababaa cents1aababbabababaa
noncomputable def r1aababbabababab : Panel := {r1aababbabababa with xl := r1aababbabababa.xl.mid r1aababbabababa.xr}
noncomputable def r1aababbababababa : Panel := {r1aababbabababab with yr := r1aababbabababab.yl.mid r1aababbabababab.yr}
noncomputable def r1aababbababababaa : Panel := {r1aababbababababa with xr := r1aababbababababa.xl.mid r1aababbababababa.xr}
noncomputable def hg1aababbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aababbababababaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababaa : SqPack.T5.Geo22.Sd9957927a9b73953.fees.valid (5/131072) (3/65536) r1aababbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9957927a9b73953.valid
theorem cents1aababbababababaa : SqPack.T5.Geo22.Sd9957927a9b73953.fees.pass 55 5 (select hg1aababbababababaa hw) (select vg1aababbababababaa vw) = true := by decide +kernel
theorem g1aababbababababaa : At table 55 5 (5/131072) (3/65536) r1aababbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababaa hg1aababbababababaa vg1aababbababababaa cents1aababbababababaa
noncomputable def r1aababbababababab : Panel := {r1aababbababababa with xl := r1aababbababababa.xl.mid r1aababbababababa.xr}
noncomputable def r1aababbabababababa : Panel := {r1aababbababababab with yr := r1aababbababababab.yl.mid r1aababbababababab.yr}
noncomputable def r1aababbabababababaa : Panel := {r1aababbabababababa with xr := r1aababbabababababa.xl.mid r1aababbabababababa.xr}
noncomputable def hg1aababbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababaa : SqPack.T5.Geo22.S1bdc02eb8ed94051.fees.valid (5/131072) (3/65536) r1aababbabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bdc02eb8ed94051.valid
theorem cents1aababbabababababaa : SqPack.T5.Geo22.S1bdc02eb8ed94051.fees.pass 55 5 (select hg1aababbabababababaa hw) (select vg1aababbabababababaa vw) = true := by decide +kernel
theorem g1aababbabababababaa : At table 55 5 (5/131072) (3/65536) r1aababbabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababaa hg1aababbabababababaa vg1aababbabababababaa cents1aababbabababababaa
noncomputable def r1aababbabababababab : Panel := {r1aababbabababababa with xl := r1aababbabababababa.xl.mid r1aababbabababababa.xr}
noncomputable def r1aababbababababababa : Panel := {r1aababbabababababab with yr := r1aababbabababababab.yl.mid r1aababbabababababab.yr}
noncomputable def r1aababbababababababaa : Panel := {r1aababbababababababa with xr := r1aababbababababababa.xl.mid r1aababbababababababa.xr}
noncomputable def hg1aababbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aababbababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababababaa : SqPack.T5.Geo22.S951a6f7a452e995a.fees.valid (5/131072) (3/65536) r1aababbababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S951a6f7a452e995a.valid
theorem cents1aababbababababababaa : SqPack.T5.Geo22.S951a6f7a452e995a.fees.pass 55 5 (select hg1aababbababababababaa hw) (select vg1aababbababababababaa vw) = true := by decide +kernel
theorem g1aababbababababababaa : At table 55 5 (5/131072) (3/65536) r1aababbababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababababaa hg1aababbababababababaa vg1aababbababababababaa cents1aababbababababababaa
noncomputable def r1aababbababababababab : Panel := {r1aababbababababababa with xl := r1aababbababababababa.xl.mid r1aababbababababababa.xr}
noncomputable def r1aababbabababababababa : Panel := {r1aababbababababababab with yr := r1aababbababababababab.yl.mid r1aababbababababababab.yr}
noncomputable def hg1aababbabababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0,0,0],[10,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababababa : List (List ℕ) := [[7,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababababa : SqPack.T5.Geo22.S5fd562bcc2339d88.fees.valid (5/131072) (3/65536) r1aababbabababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fd562bcc2339d88.valid
theorem cents1aababbabababababababa : SqPack.T5.Geo22.S5fd562bcc2339d88.fees.pass 55 5 (select hg1aababbabababababababa hw) (select vg1aababbabababababababa vw) = true := by decide +kernel
theorem g1aababbabababababababa : At table 55 5 (5/131072) (3/65536) r1aababbabababababababa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababababa hg1aababbabababababababa vg1aababbabababababababa cents1aababbabababababababa
noncomputable def r1aababbabababababababb : Panel := {r1aababbababababababab with yl := r1aababbababababababab.yl.mid r1aababbababababababab.yr}
noncomputable def r1aababbabababababababba : Panel := {r1aababbabababababababb with xr := r1aababbabababababababb.xl.mid r1aababbabababababababb.xr}
noncomputable def hg1aababbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababababba : List (List ℕ) := [[6,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababababba : SqPack.T5.Geo22.Sc09226b56fd61769.fees.valid (5/131072) (3/65536) r1aababbabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc09226b56fd61769.valid
theorem cents1aababbabababababababba : SqPack.T5.Geo22.Sc09226b56fd61769.fees.pass 55 5 (select hg1aababbabababababababba hw) (select vg1aababbabababababababba vw) = true := by decide +kernel
theorem g1aababbabababababababba : At table 55 5 (5/131072) (3/65536) r1aababbabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababababba hg1aababbabababababababba vg1aababbabababababababba cents1aababbabababababababba
noncomputable def r1aababbabababababababbb : Panel := {r1aababbabababababababb with xl := r1aababbabababababababb.xl.mid r1aababbabababababababb.xr}
noncomputable def r1aababbabababababababbba : Panel := {r1aababbabababababababbb with yr := r1aababbabababababababbb.yl.mid r1aababbabababababababbb.yr}
noncomputable def r1aababbabababababababbbaa : Panel := {r1aababbabababababababbba with xr := r1aababbabababababababbba.xl.mid r1aababbabababababababbba.xr}
noncomputable def hg1aababbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababababbbaa : List (List ℕ) := [[10],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababababbbaa : SqPack.T5.Geo22.S703af836b65592af.fees.valid (5/131072) (3/65536) r1aababbabababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S703af836b65592af.valid
theorem cents1aababbabababababababbbaa : SqPack.T5.Geo22.S703af836b65592af.fees.pass 55 5 (select hg1aababbabababababababbbaa hw) (select vg1aababbabababababababbbaa vw) = true := by decide +kernel
theorem g1aababbabababababababbbaa : At table 55 5 (5/131072) (3/65536) r1aababbabababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababababbbaa hg1aababbabababababababbbaa vg1aababbabababababababbbaa cents1aababbabababababababbbaa
noncomputable def r1aababbabababababababbbab : Panel := {r1aababbabababababababbba with xl := r1aababbabababababababbba.xl.mid r1aababbabababababababbba.xr}
noncomputable def hg1aababbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababababbbab : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababababbbab : SqPack.T5.Geo22.S6b17a4471a0243ac.fees.valid (5/131072) (3/65536) r1aababbabababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b17a4471a0243ac.valid
theorem cents1aababbabababababababbbab : SqPack.T5.Geo22.S6b17a4471a0243ac.fees.pass 55 5 (select hg1aababbabababababababbbab hw) (select vg1aababbabababababababbbab vw) = true := by decide +kernel
theorem g1aababbabababababababbbab : At table 55 5 (5/131072) (3/65536) r1aababbabababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababababbbab hg1aababbabababababababbbab vg1aababbabababababababbbab cents1aababbabababababababbbab
theorem g1aababbabababababababbba : At table 55 5 (5/131072) (3/65536) r1aababbabababababababbba := cutX (region := r1aababbabababababababbba) g1aababbabababababababbbaa g1aababbabababababababbbab
noncomputable def r1aababbabababababababbbb : Panel := {r1aababbabababababababbb with yl := r1aababbabababababababbb.yl.mid r1aababbabababababababbb.yr}
noncomputable def hg1aababbabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababababbbb : List (List ℕ) := [[],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababababbbb : SqPack.T5.Geo22.S339ad62f375d1f88.fees.valid (5/131072) (3/65536) r1aababbabababababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S339ad62f375d1f88.valid
theorem cents1aababbabababababababbbb : SqPack.T5.Geo22.S339ad62f375d1f88.fees.pass 55 5 (select hg1aababbabababababababbbb hw) (select vg1aababbabababababababbbb vw) = true := by decide +kernel
theorem g1aababbabababababababbbb : At table 55 5 (5/131072) (3/65536) r1aababbabababababababbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababababbbb hg1aababbabababababababbbb vg1aababbabababababababbbb cents1aababbabababababababbbb
theorem g1aababbabababababababbb : At table 55 5 (5/131072) (3/65536) r1aababbabababababababbb := cutY (region := r1aababbabababababababbb) g1aababbabababababababbba g1aababbabababababababbbb
theorem g1aababbabababababababb : At table 55 5 (5/131072) (3/65536) r1aababbabababababababb := cutX (region := r1aababbabababababababb) g1aababbabababababababba g1aababbabababababababbb
theorem g1aababbababababababab : At table 55 5 (5/131072) (3/65536) r1aababbababababababab := cutY (region := r1aababbababababababab) g1aababbabababababababa g1aababbabababababababb
theorem g1aababbababababababa : At table 55 5 (5/131072) (3/65536) r1aababbababababababa := cutX (region := r1aababbababababababa) g1aababbababababababaa g1aababbababababababab
noncomputable def r1aababbababababababb : Panel := {r1aababbabababababab with yl := r1aababbabababababab.yl.mid r1aababbabababababab.yr}
noncomputable def r1aababbababababababba : Panel := {r1aababbababababababb with xr := r1aababbababababababb.xl.mid r1aababbababababababb.xr}
noncomputable def hg1aababbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aababbababababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababababba : SqPack.T5.Geo22.Sa808e329ad67b26d.fees.valid (5/131072) (3/65536) r1aababbababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa808e329ad67b26d.valid
theorem cents1aababbababababababba : SqPack.T5.Geo22.Sa808e329ad67b26d.fees.pass 55 5 (select hg1aababbababababababba hw) (select vg1aababbababababababba vw) = true := by decide +kernel
theorem g1aababbababababababba : At table 55 5 (5/131072) (3/65536) r1aababbababababababba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababababba hg1aababbababababababba vg1aababbababababababba cents1aababbababababababba
noncomputable def r1aababbababababababbb : Panel := {r1aababbababababababb with xl := r1aababbababababababb.xl.mid r1aababbababababababb.xr}
noncomputable def r1aababbababababababbba : Panel := {r1aababbababababababbb with yr := r1aababbababababababbb.yl.mid r1aababbababababababbb.yr}
noncomputable def r1aababbababababababbbaa : Panel := {r1aababbababababababbba with xr := r1aababbababababababbba.xl.mid r1aababbababababababbba.xr}
noncomputable def hg1aababbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababababbbaa : List (List ℕ) := [[7,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababababbbaa : SqPack.T5.Geo22.S593e908050aa1a24.fees.valid (5/131072) (3/65536) r1aababbababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S593e908050aa1a24.valid
theorem cents1aababbababababababbbaa : SqPack.T5.Geo22.S593e908050aa1a24.fees.pass 55 5 (select hg1aababbababababababbbaa hw) (select vg1aababbababababababbbaa vw) = true := by decide +kernel
theorem g1aababbababababababbbaa : At table 55 5 (5/131072) (3/65536) r1aababbababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababababbbaa hg1aababbababababababbbaa vg1aababbababababababbbaa cents1aababbababababababbbaa
noncomputable def r1aababbababababababbbab : Panel := {r1aababbababababababbba with xl := r1aababbababababababbba.xl.mid r1aababbababababababbba.xr}
noncomputable def hg1aababbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababababbbab : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababababbbab : SqPack.T5.Geo22.S56c5f1e489648a12.fees.valid (5/131072) (3/65536) r1aababbababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56c5f1e489648a12.valid
theorem cents1aababbababababababbbab : SqPack.T5.Geo22.S56c5f1e489648a12.fees.pass 55 5 (select hg1aababbababababababbbab hw) (select vg1aababbababababababbbab vw) = true := by decide +kernel
theorem g1aababbababababababbbab : At table 55 5 (5/131072) (3/65536) r1aababbababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababababbbab hg1aababbababababababbbab vg1aababbababababababbbab cents1aababbababababababbbab
theorem g1aababbababababababbba : At table 55 5 (5/131072) (3/65536) r1aababbababababababbba := cutX (region := r1aababbababababababbba) g1aababbababababababbbaa g1aababbababababababbbab
noncomputable def r1aababbababababababbbb : Panel := {r1aababbababababababbb with yl := r1aababbababababababbb.yl.mid r1aababbababababababbb.yr}
noncomputable def r1aababbababababababbbba : Panel := {r1aababbababababababbbb with xr := r1aababbababababababbbb.xl.mid r1aababbababababababbbb.xr}
noncomputable def r1aababbababababababbbbaa : Panel := {r1aababbababababababbbba with yr := r1aababbababababababbbba.yl.mid r1aababbababababababbbba.yr}
noncomputable def hg1aababbababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababababbbbaa : List (List ℕ) := [[9,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababababbbbaa : SqPack.T5.Geo22.Sb7b1580e02f6974b.fees.valid (5/131072) (3/65536) r1aababbababababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7b1580e02f6974b.valid
theorem cents1aababbababababababbbbaa : SqPack.T5.Geo22.Sb7b1580e02f6974b.fees.pass 55 5 (select hg1aababbababababababbbbaa hw) (select vg1aababbababababababbbbaa vw) = true := by decide +kernel
theorem g1aababbababababababbbbaa : At table 55 5 (5/131072) (3/65536) r1aababbababababababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababababbbbaa hg1aababbababababababbbbaa vg1aababbababababababbbbaa cents1aababbababababababbbbaa
noncomputable def r1aababbababababababbbbab : Panel := {r1aababbababababababbbba with yl := r1aababbababababababbbba.yl.mid r1aababbababababababbbba.yr}
noncomputable def r1aababbababababababbbbaba : Panel := {r1aababbababababababbbbab with xr := r1aababbababababababbbbab.xl.mid r1aababbababababababbbbab.xr}
noncomputable def hg1aababbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababababbbbaba : List (List ℕ) := [[10],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababababbbbaba : SqPack.T5.Geo22.S3a7b5cd8afb622c2.fees.valid (5/131072) (3/65536) r1aababbababababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a7b5cd8afb622c2.valid
theorem cents1aababbababababababbbbaba : SqPack.T5.Geo22.S3a7b5cd8afb622c2.fees.pass 55 5 (select hg1aababbababababababbbbaba hw) (select vg1aababbababababababbbbaba vw) = true := by decide +kernel
theorem g1aababbababababababbbbaba : At table 55 5 (5/131072) (3/65536) r1aababbababababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababababbbbaba hg1aababbababababababbbbaba vg1aababbababababababbbbaba cents1aababbababababababbbbaba
noncomputable def r1aababbababababababbbbabb : Panel := {r1aababbababababababbbbab with xl := r1aababbababababababbbbab.xl.mid r1aababbababababababbbbab.xr}
noncomputable def hg1aababbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aababbababababababbbbabb : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababababbbbabb : SqPack.T5.Geo22.S40765fd89abdd930.fees.valid (5/131072) (3/65536) r1aababbababababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40765fd89abdd930.valid
theorem cents1aababbababababababbbbabb : SqPack.T5.Geo22.S40765fd89abdd930.fees.pass 55 5 (select hg1aababbababababababbbbabb hw) (select vg1aababbababababababbbbabb vw) = true := by decide +kernel
theorem g1aababbababababababbbbabb : At table 55 5 (5/131072) (3/65536) r1aababbababababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababababbbbabb hg1aababbababababababbbbabb vg1aababbababababababbbbabb cents1aababbababababababbbbabb
theorem g1aababbababababababbbbab : At table 55 5 (5/131072) (3/65536) r1aababbababababababbbbab := cutX (region := r1aababbababababababbbbab) g1aababbababababababbbbaba g1aababbababababababbbbabb
theorem g1aababbababababababbbba : At table 55 5 (5/131072) (3/65536) r1aababbababababababbbba := cutY (region := r1aababbababababababbbba) g1aababbababababababbbbaa g1aababbababababababbbbab
noncomputable def r1aababbababababababbbbb : Panel := {r1aababbababababababbbb with xl := r1aababbababababababbbb.xl.mid r1aababbababababababbbb.xr}
noncomputable def hg1aababbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aababbababababababbbbb : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababababbbbb : SqPack.T5.Geo22.S5c2e843e85207a28.fees.valid (5/131072) (3/65536) r1aababbababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c2e843e85207a28.valid
theorem cents1aababbababababababbbbb : SqPack.T5.Geo22.S5c2e843e85207a28.fees.pass 55 5 (select hg1aababbababababababbbbb hw) (select vg1aababbababababababbbbb vw) = true := by decide +kernel
theorem g1aababbababababababbbbb : At table 55 5 (5/131072) (3/65536) r1aababbababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababababbbbb hg1aababbababababababbbbb vg1aababbababababababbbbb cents1aababbababababababbbbb
theorem g1aababbababababababbbb : At table 55 5 (5/131072) (3/65536) r1aababbababababababbbb := cutX (region := r1aababbababababababbbb) g1aababbababababababbbba g1aababbababababababbbbb
theorem g1aababbababababababbb : At table 55 5 (5/131072) (3/65536) r1aababbababababababbb := cutY (region := r1aababbababababababbb) g1aababbababababababbba g1aababbababababababbbb
theorem g1aababbababababababb : At table 55 5 (5/131072) (3/65536) r1aababbababababababb := cutX (region := r1aababbababababababb) g1aababbababababababba g1aababbababababababbb
theorem g1aababbabababababab : At table 55 5 (5/131072) (3/65536) r1aababbabababababab := cutY (region := r1aababbabababababab) g1aababbababababababa g1aababbababababababb
theorem g1aababbabababababa : At table 55 5 (5/131072) (3/65536) r1aababbabababababa := cutX (region := r1aababbabababababa) g1aababbabababababaa g1aababbabababababab
noncomputable def r1aababbabababababb : Panel := {r1aababbababababab with yl := r1aababbababababab.yl.mid r1aababbababababab.yr}
noncomputable def r1aababbabababababba : Panel := {r1aababbabababababb with xr := r1aababbabababababb.xl.mid r1aababbabababababb.xr}
noncomputable def hg1aababbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aababbabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababba : SqPack.T5.Geo22.S8f74f2220bdde4f8.fees.valid (5/131072) (3/65536) r1aababbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f74f2220bdde4f8.valid
theorem cents1aababbabababababba : SqPack.T5.Geo22.S8f74f2220bdde4f8.fees.pass 55 5 (select hg1aababbabababababba hw) (select vg1aababbabababababba vw) = true := by decide +kernel
theorem g1aababbabababababba : At table 55 5 (5/131072) (3/65536) r1aababbabababababba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababba hg1aababbabababababba vg1aababbabababababba cents1aababbabababababba
noncomputable def r1aababbabababababbb : Panel := {r1aababbabababababb with xl := r1aababbabababababb.xl.mid r1aababbabababababb.xr}
noncomputable def r1aababbabababababbba : Panel := {r1aababbabababababbb with yr := r1aababbabababababbb.yl.mid r1aababbabababababbb.yr}
noncomputable def r1aababbabababababbbaa : Panel := {r1aababbabababababbba with xr := r1aababbabababababbba.xl.mid r1aababbabababababbba.xr}
noncomputable def hg1aababbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbaa : List (List ℕ) := [[7,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbaa : SqPack.T5.Geo22.S494d7cb3b9b9be4b.fees.valid (5/131072) (3/65536) r1aababbabababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S494d7cb3b9b9be4b.valid
theorem cents1aababbabababababbbaa : SqPack.T5.Geo22.S494d7cb3b9b9be4b.fees.pass 55 5 (select hg1aababbabababababbbaa hw) (select vg1aababbabababababbbaa vw) = true := by decide +kernel
theorem g1aababbabababababbbaa : At table 55 5 (5/131072) (3/65536) r1aababbabababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbaa hg1aababbabababababbbaa vg1aababbabababababbbaa cents1aababbabababababbbaa
noncomputable def r1aababbabababababbbab : Panel := {r1aababbabababababbba with xl := r1aababbabababababbba.xl.mid r1aababbabababababbba.xr}
noncomputable def hg1aababbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbab : List (List ℕ) := [[],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbab : SqPack.T5.Geo22.Sf27a391ec1be68e3.fees.valid (5/131072) (3/65536) r1aababbabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf27a391ec1be68e3.valid
theorem cents1aababbabababababbbab : SqPack.T5.Geo22.Sf27a391ec1be68e3.fees.pass 55 5 (select hg1aababbabababababbbab hw) (select vg1aababbabababababbbab vw) = true := by decide +kernel
theorem g1aababbabababababbbab : At table 55 5 (5/131072) (3/65536) r1aababbabababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbab hg1aababbabababababbbab vg1aababbabababababbbab cents1aababbabababababbbab
theorem g1aababbabababababbba : At table 55 5 (5/131072) (3/65536) r1aababbabababababbba := cutX (region := r1aababbabababababbba) g1aababbabababababbbaa g1aababbabababababbbab
noncomputable def r1aababbabababababbbb : Panel := {r1aababbabababababbb with yl := r1aababbabababababbb.yl.mid r1aababbabababababbb.yr}
noncomputable def r1aababbabababababbbba : Panel := {r1aababbabababababbbb with xr := r1aababbabababababbbb.xl.mid r1aababbabababababbbb.xr}
noncomputable def r1aababbabababababbbbaa : Panel := {r1aababbabababababbbba with yr := r1aababbabababababbbba.yl.mid r1aababbabababababbbba.yr}
noncomputable def r1aababbabababababbbbaaa : Panel := {r1aababbabababababbbbaa with xr := r1aababbabababababbbbaa.xl.mid r1aababbabababababbbbaa.xr}
noncomputable def hg1aababbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aababbabababababbbbaaa : List (List ℕ) := [[6,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbbaaa : SqPack.T5.Geo22.S00489d8a5744c564.fees.valid (5/131072) (3/65536) r1aababbabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00489d8a5744c564.valid
theorem cents1aababbabababababbbbaaa : SqPack.T5.Geo22.S00489d8a5744c564.fees.pass 55 5 (select hg1aababbabababababbbbaaa hw) (select vg1aababbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aababbabababababbbbaaa : At table 55 5 (5/131072) (3/65536) r1aababbabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbbaaa hg1aababbabababababbbbaaa vg1aababbabababababbbbaaa cents1aababbabababababbbbaaa
noncomputable def r1aababbabababababbbbaab : Panel := {r1aababbabababababbbbaa with xl := r1aababbabababababbbbaa.xl.mid r1aababbabababababbbbaa.xr}
noncomputable def hg1aababbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[9,2,0,0,0],[10,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbbaab : List (List ℕ) := [[2],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbbaab : SqPack.T5.Geo22.S9f7b7b5f2efd24eb.fees.valid (5/131072) (3/65536) r1aababbabababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f7b7b5f2efd24eb.valid
theorem cents1aababbabababababbbbaab : SqPack.T5.Geo22.S9f7b7b5f2efd24eb.fees.pass 55 5 (select hg1aababbabababababbbbaab hw) (select vg1aababbabababababbbbaab vw) = true := by decide +kernel
theorem g1aababbabababababbbbaab : At table 55 5 (5/131072) (3/65536) r1aababbabababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbbaab hg1aababbabababababbbbaab vg1aababbabababababbbbaab cents1aababbabababababbbbaab
theorem g1aababbabababababbbbaa : At table 55 5 (5/131072) (3/65536) r1aababbabababababbbbaa := cutX (region := r1aababbabababababbbbaa) g1aababbabababababbbbaaa g1aababbabababababbbbaab
noncomputable def r1aababbabababababbbbab : Panel := {r1aababbabababababbbba with yl := r1aababbabababababbbba.yl.mid r1aababbabababababbbba.yr}
noncomputable def r1aababbabababababbbbaba : Panel := {r1aababbabababababbbbab with xr := r1aababbabababababbbbab.xl.mid r1aababbabababababbbbab.xr}
noncomputable def hg1aababbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbbaba : List (List ℕ) := [[7,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbbaba : SqPack.T5.Geo22.Sad44ce3a72796147.fees.valid (5/131072) (3/65536) r1aababbabababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad44ce3a72796147.valid
theorem cents1aababbabababababbbbaba : SqPack.T5.Geo22.Sad44ce3a72796147.fees.pass 55 5 (select hg1aababbabababababbbbaba hw) (select vg1aababbabababababbbbaba vw) = true := by decide +kernel
theorem g1aababbabababababbbbaba : At table 55 5 (5/131072) (3/65536) r1aababbabababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbbaba hg1aababbabababababbbbaba vg1aababbabababababbbbaba cents1aababbabababababbbbaba
noncomputable def r1aababbabababababbbbabb : Panel := {r1aababbabababababbbbab with xl := r1aababbabababababbbbab.xl.mid r1aababbabababababbbbab.xr}
noncomputable def hg1aababbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbbabb : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbbabb : SqPack.T5.Geo22.S76fcb5528e90f2b3.fees.valid (5/131072) (3/65536) r1aababbabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76fcb5528e90f2b3.valid
theorem cents1aababbabababababbbbabb : SqPack.T5.Geo22.S76fcb5528e90f2b3.fees.pass 55 5 (select hg1aababbabababababbbbabb hw) (select vg1aababbabababababbbbabb vw) = true := by decide +kernel
theorem g1aababbabababababbbbabb : At table 55 5 (5/131072) (3/65536) r1aababbabababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbbabb hg1aababbabababababbbbabb vg1aababbabababababbbbabb cents1aababbabababababbbbabb
theorem g1aababbabababababbbbab : At table 55 5 (5/131072) (3/65536) r1aababbabababababbbbab := cutX (region := r1aababbabababababbbbab) g1aababbabababababbbbaba g1aababbabababababbbbabb
theorem g1aababbabababababbbba : At table 55 5 (5/131072) (3/65536) r1aababbabababababbbba := cutY (region := r1aababbabababababbbba) g1aababbabababababbbbaa g1aababbabababababbbbab
noncomputable def r1aababbabababababbbbb : Panel := {r1aababbabababababbbb with xl := r1aababbabababababbbb.xl.mid r1aababbabababababbbb.xr}
noncomputable def hg1aababbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aababbabababababbbbb : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbbb : SqPack.T5.Geo22.S1c60290207ce9483.fees.valid (5/131072) (3/65536) r1aababbabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c60290207ce9483.valid
theorem cents1aababbabababababbbbb : SqPack.T5.Geo22.S1c60290207ce9483.fees.pass 55 5 (select hg1aababbabababababbbbb hw) (select vg1aababbabababababbbbb vw) = true := by decide +kernel
theorem g1aababbabababababbbbb : At table 55 5 (5/131072) (3/65536) r1aababbabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbbb hg1aababbabababababbbbb vg1aababbabababababbbbb cents1aababbabababababbbbb
theorem g1aababbabababababbbb : At table 55 5 (5/131072) (3/65536) r1aababbabababababbbb := cutX (region := r1aababbabababababbbb) g1aababbabababababbbba g1aababbabababababbbbb
theorem g1aababbabababababbb : At table 55 5 (5/131072) (3/65536) r1aababbabababababbb := cutY (region := r1aababbabababababbb) g1aababbabababababbba g1aababbabababababbbb
theorem g1aababbabababababb : At table 55 5 (5/131072) (3/65536) r1aababbabababababb := cutX (region := r1aababbabababababb) g1aababbabababababba g1aababbabababababbb
theorem g1aababbababababab : At table 55 5 (5/131072) (3/65536) r1aababbababababab := cutY (region := r1aababbababababab) g1aababbabababababa g1aababbabababababb
theorem g1aababbababababa : At table 55 5 (5/131072) (3/65536) r1aababbababababa := cutX (region := r1aababbababababa) g1aababbababababaa g1aababbababababab
noncomputable def r1aababbababababb : Panel := {r1aababbabababab with yl := r1aababbabababab.yl.mid r1aababbabababab.yr}
noncomputable def r1aababbababababba : Panel := {r1aababbababababb with xr := r1aababbababababb.xl.mid r1aababbababababb.xr}
noncomputable def hg1aababbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aababbababababba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababba : SqPack.T5.Geo22.S72aca374458c5d73.fees.valid (5/131072) (3/65536) r1aababbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72aca374458c5d73.valid
theorem cents1aababbababababba : SqPack.T5.Geo22.S72aca374458c5d73.fees.pass 55 5 (select hg1aababbababababba hw) (select vg1aababbababababba vw) = true := by decide +kernel
theorem g1aababbababababba : At table 55 5 (5/131072) (3/65536) r1aababbababababba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababba hg1aababbababababba vg1aababbababababba cents1aababbababababba
noncomputable def r1aababbababababbb : Panel := {r1aababbababababb with xl := r1aababbababababb.xl.mid r1aababbababababb.xr}
noncomputable def r1aababbababababbba : Panel := {r1aababbababababbb with yr := r1aababbababababbb.yl.mid r1aababbababababbb.yr}
noncomputable def r1aababbababababbbaa : Panel := {r1aababbababababbba with xr := r1aababbababababbba.xl.mid r1aababbababababbba.xr}
noncomputable def r1aababbababababbbaaa : Panel := {r1aababbababababbbaa with yr := r1aababbababababbbaa.yl.mid r1aababbababababbbaa.yr}
noncomputable def hg1aababbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aababbababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbaaa : SqPack.T5.Geo22.Sb65c80d674030ac4.fees.valid (5/131072) (3/65536) r1aababbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb65c80d674030ac4.valid
theorem cents1aababbababababbbaaa : SqPack.T5.Geo22.Sb65c80d674030ac4.fees.pass 55 5 (select hg1aababbababababbbaaa hw) (select vg1aababbababababbbaaa vw) = true := by decide +kernel
theorem g1aababbababababbbaaa : At table 55 5 (5/131072) (3/65536) r1aababbababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbaaa hg1aababbababababbbaaa vg1aababbababababbbaaa cents1aababbababababbbaaa
noncomputable def r1aababbababababbbaab : Panel := {r1aababbababababbbaa with yl := r1aababbababababbbaa.yl.mid r1aababbababababbbaa.yr}
noncomputable def r1aababbababababbbaaba : Panel := {r1aababbababababbbaab with xr := r1aababbababababbbaab.xl.mid r1aababbababababbbaab.xr}
noncomputable def hg1aababbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aababbababababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbaaba : SqPack.T5.Geo22.Sf7da11c062e32330.fees.valid (5/131072) (3/65536) r1aababbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7da11c062e32330.valid
theorem cents1aababbababababbbaaba : SqPack.T5.Geo22.Sf7da11c062e32330.fees.pass 55 5 (select hg1aababbababababbbaaba hw) (select vg1aababbababababbbaaba vw) = true := by decide +kernel
theorem g1aababbababababbbaaba : At table 55 5 (5/131072) (3/65536) r1aababbababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbaaba hg1aababbababababbbaaba vg1aababbababababbbaaba cents1aababbababababbbaaba
noncomputable def r1aababbababababbbaabb : Panel := {r1aababbababababbbaab with xl := r1aababbababababbbaab.xl.mid r1aababbababababbbaab.xr}
noncomputable def r1aababbababababbbaabba : Panel := {r1aababbababababbbaabb with yr := r1aababbababababbbaabb.yl.mid r1aababbababababbbaabb.yr}
noncomputable def hg1aababbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbaabba : List (List ℕ) := [[7,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbaabba : SqPack.T5.Geo22.Sa567ad6e235523cd.fees.valid (5/131072) (3/65536) r1aababbababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa567ad6e235523cd.valid
theorem cents1aababbababababbbaabba : SqPack.T5.Geo22.Sa567ad6e235523cd.fees.pass 55 5 (select hg1aababbababababbbaabba hw) (select vg1aababbababababbbaabba vw) = true := by decide +kernel
theorem g1aababbababababbbaabba : At table 55 5 (5/131072) (3/65536) r1aababbababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbaabba hg1aababbababababbbaabba vg1aababbababababbbaabba cents1aababbababababbbaabba
noncomputable def r1aababbababababbbaabbb : Panel := {r1aababbababababbbaabb with yl := r1aababbababababbbaabb.yl.mid r1aababbababababbbaabb.yr}
noncomputable def r1aababbababababbbaabbba : Panel := {r1aababbababababbbaabbb with xr := r1aababbababababbbaabbb.xl.mid r1aababbababababbbaabbb.xr}
noncomputable def hg1aababbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aababbababababbbaabbba : List (List ℕ) := [[6,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbaabbba : SqPack.T5.Geo22.Sebf8bf88c3543b7b.fees.valid (5/131072) (3/65536) r1aababbababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebf8bf88c3543b7b.valid
theorem cents1aababbababababbbaabbba : SqPack.T5.Geo22.Sebf8bf88c3543b7b.fees.pass 55 5 (select hg1aababbababababbbaabbba hw) (select vg1aababbababababbbaabbba vw) = true := by decide +kernel
theorem g1aababbababababbbaabbba : At table 55 5 (5/131072) (3/65536) r1aababbababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbaabbba hg1aababbababababbbaabbba vg1aababbababababbbaabbba cents1aababbababababbbaabbba
noncomputable def r1aababbababababbbaabbbb : Panel := {r1aababbababababbbaabbb with xl := r1aababbababababbbaabbb.xl.mid r1aababbababababbbaabbb.xr}
noncomputable def hg1aababbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbaabbbb : List (List ℕ) := [[2],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbaabbbb : SqPack.T5.Geo22.Sc4d2a32c91dc3869.fees.valid (5/131072) (3/65536) r1aababbababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4d2a32c91dc3869.valid
theorem cents1aababbababababbbaabbbb : SqPack.T5.Geo22.Sc4d2a32c91dc3869.fees.pass 55 5 (select hg1aababbababababbbaabbbb hw) (select vg1aababbababababbbaabbbb vw) = true := by decide +kernel
theorem g1aababbababababbbaabbbb : At table 55 5 (5/131072) (3/65536) r1aababbababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbaabbbb hg1aababbababababbbaabbbb vg1aababbababababbbaabbbb cents1aababbababababbbaabbbb
theorem g1aababbababababbbaabbb : At table 55 5 (5/131072) (3/65536) r1aababbababababbbaabbb := cutX (region := r1aababbababababbbaabbb) g1aababbababababbbaabbba g1aababbababababbbaabbbb
theorem g1aababbababababbbaabb : At table 55 5 (5/131072) (3/65536) r1aababbababababbbaabb := cutY (region := r1aababbababababbbaabb) g1aababbababababbbaabba g1aababbababababbbaabbb
theorem g1aababbababababbbaab : At table 55 5 (5/131072) (3/65536) r1aababbababababbbaab := cutX (region := r1aababbababababbbaab) g1aababbababababbbaaba g1aababbababababbbaabb
theorem g1aababbababababbbaa : At table 55 5 (5/131072) (3/65536) r1aababbababababbbaa := cutY (region := r1aababbababababbbaa) g1aababbababababbbaaa g1aababbababababbbaab
noncomputable def r1aababbababababbbab : Panel := {r1aababbababababbba with xl := r1aababbababababbba.xl.mid r1aababbababababbba.xr}
noncomputable def r1aababbababababbbaba : Panel := {r1aababbababababbbab with yr := r1aababbababababbbab.yl.mid r1aababbababababbbab.yr}
noncomputable def r1aababbababababbbabaa : Panel := {r1aababbababababbbaba with xr := r1aababbababababbbaba.xl.mid r1aababbababababbbaba.xr}
noncomputable def r1aababbababababbbabaaa : Panel := {r1aababbababababbbabaa with yr := r1aababbababababbbabaa.yl.mid r1aababbababababbbabaa.yr}
noncomputable def r1aababbababababbbabaaaa : Panel := {r1aababbababababbbabaaa with xr := r1aababbababababbbabaaa.xl.mid r1aababbababababbbabaaa.xr}
noncomputable def r1aababbababababbbabaaaaa : Panel := {r1aababbababababbbabaaaa with yr := r1aababbababababbbabaaaa.yl.mid r1aababbababababbbabaaaa.yr}
noncomputable def hg1aababbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbabaaaaa : List (List ℕ) := [[9,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbabaaaaa : SqPack.T5.Geo22.Sd182787af0d6dc24.fees.valid (5/131072) (3/65536) r1aababbababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd182787af0d6dc24.valid
theorem cents1aababbababababbbabaaaaa : SqPack.T5.Geo22.Sd182787af0d6dc24.fees.pass 55 5 (select hg1aababbababababbbabaaaaa hw) (select vg1aababbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aababbababababbbabaaaaa : At table 55 5 (5/131072) (3/65536) r1aababbababababbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbabaaaaa hg1aababbababababbbabaaaaa vg1aababbababababbbabaaaaa cents1aababbababababbbabaaaaa
noncomputable def r1aababbababababbbabaaaab : Panel := {r1aababbababababbbabaaaa with yl := r1aababbababababbbabaaaa.yl.mid r1aababbababababbbabaaaa.yr}
noncomputable def hg1aababbababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbabaaaab : List (List ℕ) := [[2],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbabaaaab : SqPack.T5.Geo22.Se4e37b65ae5e970e.fees.valid (5/131072) (3/65536) r1aababbababababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e37b65ae5e970e.valid
theorem cents1aababbababababbbabaaaab : SqPack.T5.Geo22.Se4e37b65ae5e970e.fees.pass 55 5 (select hg1aababbababababbbabaaaab hw) (select vg1aababbababababbbabaaaab vw) = true := by decide +kernel
theorem g1aababbababababbbabaaaab : At table 55 5 (5/131072) (3/65536) r1aababbababababbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbabaaaab hg1aababbababababbbabaaaab vg1aababbababababbbabaaaab cents1aababbababababbbabaaaab
theorem g1aababbababababbbabaaaa : At table 55 5 (5/131072) (3/65536) r1aababbababababbbabaaaa := cutY (region := r1aababbababababbbabaaaa) g1aababbababababbbabaaaaa g1aababbababababbbabaaaab
noncomputable def r1aababbababababbbabaaab : Panel := {r1aababbababababbbabaaa with xl := r1aababbababababbbabaaa.xl.mid r1aababbababababbbabaaa.xr}
noncomputable def hg1aababbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aababbababababbbabaaab : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbabaaab : SqPack.T5.Geo22.Sf087d280c3bfdf33.fees.valid (5/131072) (3/65536) r1aababbababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf087d280c3bfdf33.valid
theorem cents1aababbababababbbabaaab : SqPack.T5.Geo22.Sf087d280c3bfdf33.fees.pass 55 5 (select hg1aababbababababbbabaaab hw) (select vg1aababbababababbbabaaab vw) = true := by decide +kernel
theorem g1aababbababababbbabaaab : At table 55 5 (5/131072) (3/65536) r1aababbababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbabaaab hg1aababbababababbbabaaab vg1aababbababababbbabaaab cents1aababbababababbbabaaab
theorem g1aababbababababbbabaaa : At table 55 5 (5/131072) (3/65536) r1aababbababababbbabaaa := cutX (region := r1aababbababababbbabaaa) g1aababbababababbbabaaaa g1aababbababababbbabaaab
noncomputable def r1aababbababababbbabaab : Panel := {r1aababbababababbbabaa with yl := r1aababbababababbbabaa.yl.mid r1aababbababababbbabaa.yr}
noncomputable def hg1aababbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbabaab : List (List ℕ) := [[],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbabaab : SqPack.T5.Geo22.S0022afd0b7e7d34a.fees.valid (5/131072) (3/65536) r1aababbababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0022afd0b7e7d34a.valid
theorem cents1aababbababababbbabaab : SqPack.T5.Geo22.S0022afd0b7e7d34a.fees.pass 55 5 (select hg1aababbababababbbabaab hw) (select vg1aababbababababbbabaab vw) = true := by decide +kernel
theorem g1aababbababababbbabaab : At table 55 5 (5/131072) (3/65536) r1aababbababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbabaab hg1aababbababababbbabaab vg1aababbababababbbabaab cents1aababbababababbbabaab
theorem g1aababbababababbbabaa : At table 55 5 (5/131072) (3/65536) r1aababbababababbbabaa := cutY (region := r1aababbababababbbabaa) g1aababbababababbbabaaa g1aababbababababbbabaab
noncomputable def r1aababbababababbbabab : Panel := {r1aababbababababbbaba with xl := r1aababbababababbbaba.xl.mid r1aababbababababbbaba.xr}
noncomputable def hg1aababbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aababbababababbbabab : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbabab : SqPack.T5.Geo22.Sd6d3f434a81cfd0b.fees.valid (5/131072) (3/65536) r1aababbababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6d3f434a81cfd0b.valid
theorem cents1aababbababababbbabab : SqPack.T5.Geo22.Sd6d3f434a81cfd0b.fees.pass 55 5 (select hg1aababbababababbbabab hw) (select vg1aababbababababbbabab vw) = true := by decide +kernel
theorem g1aababbababababbbabab : At table 55 5 (5/131072) (3/65536) r1aababbababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbabab hg1aababbababababbbabab vg1aababbababababbbabab cents1aababbababababbbabab
theorem g1aababbababababbbaba : At table 55 5 (5/131072) (3/65536) r1aababbababababbbaba := cutX (region := r1aababbababababbbaba) g1aababbababababbbabaa g1aababbababababbbabab
noncomputable def r1aababbababababbbabb : Panel := {r1aababbababababbbab with yl := r1aababbababababbbab.yl.mid r1aababbababababbbab.yr}
noncomputable def hg1aababbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aababbababababbbabb : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbabb : SqPack.T5.Geo22.S608e9f267b7f0f42.fees.valid (5/131072) (3/65536) r1aababbababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S608e9f267b7f0f42.valid
theorem cents1aababbababababbbabb : SqPack.T5.Geo22.S608e9f267b7f0f42.fees.pass 55 5 (select hg1aababbababababbbabb hw) (select vg1aababbababababbbabb vw) = true := by decide +kernel
theorem g1aababbababababbbabb : At table 55 5 (5/131072) (3/65536) r1aababbababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbabb hg1aababbababababbbabb vg1aababbababababbbabb cents1aababbababababbbabb
theorem g1aababbababababbbab : At table 55 5 (5/131072) (3/65536) r1aababbababababbbab := cutY (region := r1aababbababababbbab) g1aababbababababbbaba g1aababbababababbbabb
theorem g1aababbababababbba : At table 55 5 (5/131072) (3/65536) r1aababbababababbba := cutX (region := r1aababbababababbba) g1aababbababababbbaa g1aababbababababbbab
noncomputable def r1aababbababababbbb : Panel := {r1aababbababababbb with yl := r1aababbababababbb.yl.mid r1aababbababababbb.yr}
noncomputable def r1aababbababababbbba : Panel := {r1aababbababababbbb with xr := r1aababbababababbbb.xl.mid r1aababbababababbbb.xr}
noncomputable def r1aababbababababbbbaa : Panel := {r1aababbababababbbba with yr := r1aababbababababbbba.yl.mid r1aababbababababbbba.yr}
noncomputable def r1aababbababababbbbaaa : Panel := {r1aababbababababbbbaa with xr := r1aababbababababbbbaa.xl.mid r1aababbababababbbbaa.xr}
noncomputable def hg1aababbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aababbababababbbbaaa : List (List ℕ) := [[5,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbbaaa : SqPack.T5.Geo22.S06358c6a4565efce.fees.valid (5/131072) (3/65536) r1aababbababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06358c6a4565efce.valid
theorem cents1aababbababababbbbaaa : SqPack.T5.Geo22.S06358c6a4565efce.fees.pass 55 5 (select hg1aababbababababbbbaaa hw) (select vg1aababbababababbbbaaa vw) = true := by decide +kernel
theorem g1aababbababababbbbaaa : At table 55 5 (5/131072) (3/65536) r1aababbababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbbaaa hg1aababbababababbbbaaa vg1aababbababababbbbaaa cents1aababbababababbbbaaa
noncomputable def r1aababbababababbbbaab : Panel := {r1aababbababababbbbaa with xl := r1aababbababababbbbaa.xl.mid r1aababbababababbbbaa.xr}
noncomputable def r1aababbababababbbbaaba : Panel := {r1aababbababababbbbaab with yr := r1aababbababababbbbaab.yl.mid r1aababbababababbbbaab.yr}
noncomputable def r1aababbababababbbbaabaa : Panel := {r1aababbababababbbbaaba with xr := r1aababbababababbbbaaba.xl.mid r1aababbababababbbbaaba.xr}
noncomputable def hg1aababbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbbaabaa : List (List ℕ) := [[8,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbbaabaa : SqPack.T5.Geo22.Sb35ff245c8182b16.fees.valid (5/131072) (3/65536) r1aababbababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb35ff245c8182b16.valid
theorem cents1aababbababababbbbaabaa : SqPack.T5.Geo22.Sb35ff245c8182b16.fees.pass 55 5 (select hg1aababbababababbbbaabaa hw) (select vg1aababbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aababbababababbbbaabaa : At table 55 5 (5/131072) (3/65536) r1aababbababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbbaabaa hg1aababbababababbbbaabaa vg1aababbababababbbbaabaa cents1aababbababababbbbaabaa
noncomputable def r1aababbababababbbbaabab : Panel := {r1aababbababababbbbaaba with xl := r1aababbababababbbbaaba.xl.mid r1aababbababababbbbaaba.xr}
noncomputable def hg1aababbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aababbababababbbbaabab : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbbaabab : SqPack.T5.Geo22.Sf569d4819586961c.fees.valid (5/131072) (3/65536) r1aababbababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf569d4819586961c.valid
theorem cents1aababbababababbbbaabab : SqPack.T5.Geo22.Sf569d4819586961c.fees.pass 55 5 (select hg1aababbababababbbbaabab hw) (select vg1aababbababababbbbaabab vw) = true := by decide +kernel
theorem g1aababbababababbbbaabab : At table 55 5 (5/131072) (3/65536) r1aababbababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbbaabab hg1aababbababababbbbaabab vg1aababbababababbbbaabab cents1aababbababababbbbaabab
theorem g1aababbababababbbbaaba : At table 55 5 (5/131072) (3/65536) r1aababbababababbbbaaba := cutX (region := r1aababbababababbbbaaba) g1aababbababababbbbaabaa g1aababbababababbbbaabab
noncomputable def r1aababbababababbbbaabb : Panel := {r1aababbababababbbbaab with yl := r1aababbababababbbbaab.yl.mid r1aababbababababbbbaab.yr}
noncomputable def r1aababbababababbbbaabba : Panel := {r1aababbababababbbbaabb with xr := r1aababbababababbbbaabb.xl.mid r1aababbababababbbbaabb.xr}
noncomputable def hg1aababbababababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbbaabba : List (List ℕ) := [[2,7],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbbaabba : SqPack.T5.Geo22.Sb3dc86baf4830d81.fees.valid (5/131072) (3/65536) r1aababbababababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3dc86baf4830d81.valid
theorem cents1aababbababababbbbaabba : SqPack.T5.Geo22.Sb3dc86baf4830d81.fees.pass 55 5 (select hg1aababbababababbbbaabba hw) (select vg1aababbababababbbbaabba vw) = true := by decide +kernel
theorem g1aababbababababbbbaabba : At table 55 5 (5/131072) (3/65536) r1aababbababababbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbbaabba hg1aababbababababbbbaabba vg1aababbababababbbbaabba cents1aababbababababbbbaabba
noncomputable def r1aababbababababbbbaabbb : Panel := {r1aababbababababbbbaabb with xl := r1aababbababababbbbaabb.xl.mid r1aababbababababbbbaabb.xr}
noncomputable def hg1aababbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aababbababababbbbaabbb : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbbaabbb : SqPack.T5.Geo22.S98713e3cf57a3998.fees.valid (5/131072) (3/65536) r1aababbababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98713e3cf57a3998.valid
theorem cents1aababbababababbbbaabbb : SqPack.T5.Geo22.S98713e3cf57a3998.fees.pass 55 5 (select hg1aababbababababbbbaabbb hw) (select vg1aababbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aababbababababbbbaabbb : At table 55 5 (5/131072) (3/65536) r1aababbababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbbaabbb hg1aababbababababbbbaabbb vg1aababbababababbbbaabbb cents1aababbababababbbbaabbb
theorem g1aababbababababbbbaabb : At table 55 5 (5/131072) (3/65536) r1aababbababababbbbaabb := cutX (region := r1aababbababababbbbaabb) g1aababbababababbbbaabba g1aababbababababbbbaabbb
theorem g1aababbababababbbbaab : At table 55 5 (5/131072) (3/65536) r1aababbababababbbbaab := cutY (region := r1aababbababababbbbaab) g1aababbababababbbbaaba g1aababbababababbbbaabb
theorem g1aababbababababbbbaa : At table 55 5 (5/131072) (3/65536) r1aababbababababbbbaa := cutX (region := r1aababbababababbbbaa) g1aababbababababbbbaaa g1aababbababababbbbaab
noncomputable def r1aababbababababbbbab : Panel := {r1aababbababababbbba with yl := r1aababbababababbbba.yl.mid r1aababbababababbbba.yr}
noncomputable def r1aababbababababbbbaba : Panel := {r1aababbababababbbbab with xr := r1aababbababababbbbab.xl.mid r1aababbababababbbbab.xr}
noncomputable def hg1aababbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbbaba : List (List ℕ) := [[7,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbbaba : SqPack.T5.Geo22.Se3b7a1d3af0897f1.fees.valid (5/131072) (3/65536) r1aababbababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3b7a1d3af0897f1.valid
theorem cents1aababbababababbbbaba : SqPack.T5.Geo22.Se3b7a1d3af0897f1.fees.pass 55 5 (select hg1aababbababababbbbaba hw) (select vg1aababbababababbbbaba vw) = true := by decide +kernel
theorem g1aababbababababbbbaba : At table 55 5 (5/131072) (3/65536) r1aababbababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbbaba hg1aababbababababbbbaba vg1aababbababababbbbaba cents1aababbababababbbbaba
noncomputable def r1aababbababababbbbabb : Panel := {r1aababbababababbbbab with xl := r1aababbababababbbbab.xl.mid r1aababbababababbbbab.xr}
noncomputable def hg1aababbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbbabb : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbbabb : SqPack.T5.Geo22.S426841ce8dfa4ce7.fees.valid (5/131072) (3/65536) r1aababbababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S426841ce8dfa4ce7.valid
theorem cents1aababbababababbbbabb : SqPack.T5.Geo22.S426841ce8dfa4ce7.fees.pass 55 5 (select hg1aababbababababbbbabb hw) (select vg1aababbababababbbbabb vw) = true := by decide +kernel
theorem g1aababbababababbbbabb : At table 55 5 (5/131072) (3/65536) r1aababbababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbbabb hg1aababbababababbbbabb vg1aababbababababbbbabb cents1aababbababababbbbabb
theorem g1aababbababababbbbab : At table 55 5 (5/131072) (3/65536) r1aababbababababbbbab := cutX (region := r1aababbababababbbbab) g1aababbababababbbbaba g1aababbababababbbbabb
theorem g1aababbababababbbba : At table 55 5 (5/131072) (3/65536) r1aababbababababbbba := cutY (region := r1aababbababababbbba) g1aababbababababbbbaa g1aababbababababbbbab
noncomputable def r1aababbababababbbbb : Panel := {r1aababbababababbbb with xl := r1aababbababababbbb.xl.mid r1aababbababababbbb.xr}
noncomputable def hg1aababbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aababbababababbbbb : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbbb : SqPack.T5.Geo22.Sfffa83735acc6472.fees.valid (5/131072) (3/65536) r1aababbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfffa83735acc6472.valid
theorem cents1aababbababababbbbb : SqPack.T5.Geo22.Sfffa83735acc6472.fees.pass 55 5 (select hg1aababbababababbbbb hw) (select vg1aababbababababbbbb vw) = true := by decide +kernel
theorem g1aababbababababbbbb : At table 55 5 (5/131072) (3/65536) r1aababbababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbbb hg1aababbababababbbbb vg1aababbababababbbbb cents1aababbababababbbbb
theorem g1aababbababababbbb : At table 55 5 (5/131072) (3/65536) r1aababbababababbbb := cutX (region := r1aababbababababbbb) g1aababbababababbbba g1aababbababababbbbb
theorem g1aababbababababbb : At table 55 5 (5/131072) (3/65536) r1aababbababababbb := cutY (region := r1aababbababababbb) g1aababbababababbba g1aababbababababbbb
theorem g1aababbababababb : At table 55 5 (5/131072) (3/65536) r1aababbababababb := cutX (region := r1aababbababababb) g1aababbababababba g1aababbababababbb
theorem g1aababbabababab : At table 55 5 (5/131072) (3/65536) r1aababbabababab := cutY (region := r1aababbabababab) g1aababbababababa g1aababbababababb
theorem g1aababbabababa : At table 55 5 (5/131072) (3/65536) r1aababbabababa := cutX (region := r1aababbabababa) g1aababbabababaa g1aababbabababab
#print axioms g1aababbabababa
end SqPack.T5.Cell22.Cut55N5B0
