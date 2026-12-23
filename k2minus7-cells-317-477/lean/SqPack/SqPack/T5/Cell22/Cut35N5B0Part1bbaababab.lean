import SqPack.T5.Geo22.P05219
import SqPack.T5.Geo22.P05223
import SqPack.T5.Geo22.P05224
import SqPack.T5.Geo22.P05225
import SqPack.T5.Geo22.P05228
import SqPack.T5.Geo22.P05239
import SqPack.T5.Geo22.P05241
import SqPack.T5.Geo22.P05254
import SqPack.T5.Geo22.P05255
import SqPack.T5.Geo22.P05265
import SqPack.T5.Geo22.P05269
import SqPack.T5.Geo22.P05273
import SqPack.T5.Geo22.P05274
import SqPack.T5.Geo22.P05280
import SqPack.T5.Geo22.P05294
import SqPack.T5.Geo22.P05295
import SqPack.T5.Geo22.P05302
import SqPack.T5.Geo22.P05334
import SqPack.T5.Geo22.P05346
import SqPack.T5.Geo22.P05347
import SqPack.T5.Geo22.P05348
import SqPack.T5.Geo22.P05351
import SqPack.T5.Geo22.P05368
import SqPack.T5.Geo22.P05380
import SqPack.T5.Geo22.P05385
import SqPack.T5.Geo22.P05386
import SqPack.T5.Geo22.P05388
import SqPack.T5.Geo22.P05390
import SqPack.T5.Geo22.P05404
import SqPack.T5.Geo22.P05414
import SqPack.T5.Geo22.P05423
import SqPack.T5.Geo22.P05429
import SqPack.T5.Geo22.P05434
import SqPack.T5.Geo22.P05436
import SqPack.T5.Geo22.P05437
import SqPack.T5.Geo22.P05439
import SqPack.T5.Geo22.P05440
import SqPack.T5.Geo22.P05441
import SqPack.T5.Geo22.P05449
import SqPack.T5.Geo22.P05454
import SqPack.T5.Geo22.P05455
import SqPack.T5.Geo22.P05471
import SqPack.T5.Geo22.P05473
import SqPack.T5.Geo22.P05476
import SqPack.T5.Geo22.P05493
import SqPack.T5.Geo22.P05496
import SqPack.T5.Geo22.P05501
import SqPack.T5.Geo22.P05511
import SqPack.T5.Geo22.P05513
import SqPack.T5.Geo22.P05516
import SqPack.T5.Geo22.P05517
import SqPack.T5.Geo22.P05518
import SqPack.T5.Geo22.P05523
import SqPack.T5.Geo22.P05524
import SqPack.T5.Geo22.P05543
import SqPack.T5.Geo22.P05550
import SqPack.T5.Geo22.P05553
import SqPack.T5.Geo22.P05554
import SqPack.T5.Geo22.P05559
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
noncomputable def r1bbaababab : Panel := {r1bbaababa with xl := r1bbaababa.xl.mid r1bbaababa.xr}
noncomputable def r1bbaabababa : Panel := {r1bbaababab with yr := r1bbaababab.yl.mid r1bbaababab.yr}
noncomputable def r1bbaabababaa : Panel := {r1bbaabababa with xr := r1bbaabababa.xl.mid r1bbaabababa.xr}
noncomputable def hg1bbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababaa : SqPack.T5.Geo22.S93a26d1209006769.fees.valid (1/1024) (3/2048) r1bbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93a26d1209006769.valid
theorem cents1bbaabababaa : SqPack.T5.Geo22.S93a26d1209006769.fees.pass 35 5 (select hg1bbaabababaa hw) (select vg1bbaabababaa vw) = true := by decide +kernel
theorem g1bbaabababaa : At table 35 5 (1/1024) (3/2048) r1bbaabababaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababaa hg1bbaabababaa vg1bbaabababaa cents1bbaabababaa
noncomputable def r1bbaabababab : Panel := {r1bbaabababa with xl := r1bbaabababa.xl.mid r1bbaabababa.xr}
noncomputable def r1bbaababababa : Panel := {r1bbaabababab with yr := r1bbaabababab.yl.mid r1bbaabababab.yr}
noncomputable def r1bbaababababaa : Panel := {r1bbaababababa with xr := r1bbaababababa.xl.mid r1bbaababababa.xr}
noncomputable def hg1bbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababaa : SqPack.T5.Geo22.S5f977482401d404d.fees.valid (1/1024) (3/2048) r1bbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f977482401d404d.valid
theorem cents1bbaababababaa : SqPack.T5.Geo22.S5f977482401d404d.fees.pass 35 5 (select hg1bbaababababaa hw) (select vg1bbaababababaa vw) = true := by decide +kernel
theorem g1bbaababababaa : At table 35 5 (1/1024) (3/2048) r1bbaababababaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababaa hg1bbaababababaa vg1bbaababababaa cents1bbaababababaa
noncomputable def r1bbaababababab : Panel := {r1bbaababababa with xl := r1bbaababababa.xl.mid r1bbaababababa.xr}
noncomputable def r1bbaabababababa : Panel := {r1bbaababababab with yr := r1bbaababababab.yl.mid r1bbaababababab.yr}
noncomputable def r1bbaabababababaa : Panel := {r1bbaabababababa with xr := r1bbaabababababa.xl.mid r1bbaabababababa.xr}
noncomputable def hg1bbaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababababaa : SqPack.T5.Geo22.S61002300a9c4353f.fees.valid (1/1024) (3/2048) r1bbaabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61002300a9c4353f.valid
theorem cents1bbaabababababaa : SqPack.T5.Geo22.S61002300a9c4353f.fees.pass 35 5 (select hg1bbaabababababaa hw) (select vg1bbaabababababaa vw) = true := by decide +kernel
theorem g1bbaabababababaa : At table 35 5 (1/1024) (3/2048) r1bbaabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababababaa hg1bbaabababababaa vg1bbaabababababaa cents1bbaabababababaa
noncomputable def r1bbaabababababab : Panel := {r1bbaabababababa with xl := r1bbaabababababa.xl.mid r1bbaabababababa.xr}
noncomputable def r1bbaababababababa : Panel := {r1bbaabababababab with yr := r1bbaabababababab.yl.mid r1bbaabababababab.yr}
noncomputable def r1bbaababababababaa : Panel := {r1bbaababababababa with xr := r1bbaababababababa.xl.mid r1bbaababababababa.xr}
noncomputable def hg1bbaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababababaa : List (List ℕ) := [[4,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababababaa : SqPack.T5.Geo22.S5f2283f9af9c606f.fees.valid (1/1024) (3/2048) r1bbaababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f2283f9af9c606f.valid
theorem cents1bbaababababababaa : SqPack.T5.Geo22.S5f2283f9af9c606f.fees.pass 35 5 (select hg1bbaababababababaa hw) (select vg1bbaababababababaa vw) = true := by decide +kernel
theorem g1bbaababababababaa : At table 35 5 (1/1024) (3/2048) r1bbaababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababababaa hg1bbaababababababaa vg1bbaababababababaa cents1bbaababababababaa
noncomputable def r1bbaababababababab : Panel := {r1bbaababababababa with xl := r1bbaababababababa.xl.mid r1bbaababababababa.xr}
noncomputable def r1bbaabababababababa : Panel := {r1bbaababababababab with yr := r1bbaababababababab.yl.mid r1bbaababababababab.yr}
noncomputable def r1bbaabababababababaa : Panel := {r1bbaabababababababa with xr := r1bbaabababababababa.xl.mid r1bbaabababababababa.xr}
noncomputable def hg1bbaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababababababaa : List (List ℕ) := [[6,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababababababaa : SqPack.T5.Geo22.S10b0c8a28e002d80.fees.valid (1/1024) (3/2048) r1bbaabababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10b0c8a28e002d80.valid
theorem cents1bbaabababababababaa : SqPack.T5.Geo22.S10b0c8a28e002d80.fees.pass 35 5 (select hg1bbaabababababababaa hw) (select vg1bbaabababababababaa vw) = true := by decide +kernel
theorem g1bbaabababababababaa : At table 35 5 (1/1024) (3/2048) r1bbaabababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababababababaa hg1bbaabababababababaa vg1bbaabababababababaa cents1bbaabababababababaa
noncomputable def r1bbaabababababababab : Panel := {r1bbaabababababababa with xl := r1bbaabababababababa.xl.mid r1bbaabababababababa.xr}
noncomputable def hg1bbaabababababababab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababababababab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababababababab : SqPack.T5.Geo22.Sef5c0426b3622b57.fees.valid (1/1024) (3/2048) r1bbaabababababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef5c0426b3622b57.valid
theorem cents1bbaabababababababab : SqPack.T5.Geo22.Sef5c0426b3622b57.fees.pass 35 5 (select hg1bbaabababababababab hw) (select vg1bbaabababababababab vw) = true := by decide +kernel
theorem g1bbaabababababababab : At table 35 5 (1/1024) (3/2048) r1bbaabababababababab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababababababab hg1bbaabababababababab vg1bbaabababababababab cents1bbaabababababababab
theorem g1bbaabababababababa : At table 35 5 (1/1024) (3/2048) r1bbaabababababababa := cutX (region := r1bbaabababababababa) g1bbaabababababababaa g1bbaabababababababab
noncomputable def r1bbaabababababababb : Panel := {r1bbaababababababab with yl := r1bbaababababababab.yl.mid r1bbaababababababab.yr}
noncomputable def r1bbaabababababababba : Panel := {r1bbaabababababababb with xr := r1bbaabababababababb.xl.mid r1bbaabababababababb.xr}
noncomputable def hg1bbaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababababababba : List (List ℕ) := [[8,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababababababba : SqPack.T5.Geo22.S399c6cbac54a048e.fees.valid (1/1024) (3/2048) r1bbaabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S399c6cbac54a048e.valid
theorem cents1bbaabababababababba : SqPack.T5.Geo22.S399c6cbac54a048e.fees.pass 35 5 (select hg1bbaabababababababba hw) (select vg1bbaabababababababba vw) = true := by decide +kernel
theorem g1bbaabababababababba : At table 35 5 (1/1024) (3/2048) r1bbaabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababababababba hg1bbaabababababababba vg1bbaabababababababba cents1bbaabababababababba
noncomputable def r1bbaabababababababbb : Panel := {r1bbaabababababababb with xl := r1bbaabababababababb.xl.mid r1bbaabababababababb.xr}
noncomputable def hg1bbaabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababababababbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababababababbb : SqPack.T5.Geo22.S9f7399c301dde895.fees.valid (1/1024) (3/2048) r1bbaabababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f7399c301dde895.valid
theorem cents1bbaabababababababbb : SqPack.T5.Geo22.S9f7399c301dde895.fees.pass 35 5 (select hg1bbaabababababababbb hw) (select vg1bbaabababababababbb vw) = true := by decide +kernel
theorem g1bbaabababababababbb : At table 35 5 (1/1024) (3/2048) r1bbaabababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababababababbb hg1bbaabababababababbb vg1bbaabababababababbb cents1bbaabababababababbb
theorem g1bbaabababababababb : At table 35 5 (1/1024) (3/2048) r1bbaabababababababb := cutX (region := r1bbaabababababababb) g1bbaabababababababba g1bbaabababababababbb
theorem g1bbaababababababab : At table 35 5 (1/1024) (3/2048) r1bbaababababababab := cutY (region := r1bbaababababababab) g1bbaabababababababa g1bbaabababababababb
theorem g1bbaababababababa : At table 35 5 (1/1024) (3/2048) r1bbaababababababa := cutX (region := r1bbaababababababa) g1bbaababababababaa g1bbaababababababab
noncomputable def r1bbaababababababb : Panel := {r1bbaabababababab with yl := r1bbaabababababab.yl.mid r1bbaabababababab.yr}
noncomputable def r1bbaababababababba : Panel := {r1bbaababababababb with xr := r1bbaababababababb.xl.mid r1bbaababababababb.xr}
noncomputable def hg1bbaababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababababba : List (List ℕ) := [[5,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababababba : SqPack.T5.Geo22.S122d26f059a18e1d.fees.valid (1/1024) (3/2048) r1bbaababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S122d26f059a18e1d.valid
theorem cents1bbaababababababba : SqPack.T5.Geo22.S122d26f059a18e1d.fees.pass 35 5 (select hg1bbaababababababba hw) (select vg1bbaababababababba vw) = true := by decide +kernel
theorem g1bbaababababababba : At table 35 5 (1/1024) (3/2048) r1bbaababababababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababababba hg1bbaababababababba vg1bbaababababababba cents1bbaababababababba
noncomputable def r1bbaababababababbb : Panel := {r1bbaababababababb with xl := r1bbaababababababb.xl.mid r1bbaababababababb.xr}
noncomputable def r1bbaababababababbba : Panel := {r1bbaababababababbb with yr := r1bbaababababababbb.yl.mid r1bbaababababababbb.yr}
noncomputable def r1bbaababababababbbaa : Panel := {r1bbaababababababbba with xr := r1bbaababababababbba.xl.mid r1bbaababababababbba.xr}
noncomputable def r1bbaababababababbbaaa : Panel := {r1bbaababababababbbaa with yr := r1bbaababababababbbaa.yl.mid r1bbaababababababbbaa.yr}
noncomputable def hg1bbaababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababababbbaaa : List (List ℕ) := [[9],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababababbbaaa : SqPack.T5.Geo22.S5e71e2686794e8d5.fees.valid (1/1024) (3/2048) r1bbaababababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e71e2686794e8d5.valid
theorem cents1bbaababababababbbaaa : SqPack.T5.Geo22.S5e71e2686794e8d5.fees.pass 35 5 (select hg1bbaababababababbbaaa hw) (select vg1bbaababababababbbaaa vw) = true := by decide +kernel
theorem g1bbaababababababbbaaa : At table 35 5 (1/1024) (3/2048) r1bbaababababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababababbbaaa hg1bbaababababababbbaaa vg1bbaababababababbbaaa cents1bbaababababababbbaaa
noncomputable def r1bbaababababababbbaab : Panel := {r1bbaababababababbbaa with yl := r1bbaababababababbbaa.yl.mid r1bbaababababababbbaa.yr}
noncomputable def hg1bbaababababababbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababababbbaab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababababbbaab : SqPack.T5.Geo22.Sa06b238d344f3f3b.fees.valid (1/1024) (3/2048) r1bbaababababababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa06b238d344f3f3b.valid
theorem cents1bbaababababababbbaab : SqPack.T5.Geo22.Sa06b238d344f3f3b.fees.pass 35 5 (select hg1bbaababababababbbaab hw) (select vg1bbaababababababbbaab vw) = true := by decide +kernel
theorem g1bbaababababababbbaab : At table 35 5 (1/1024) (3/2048) r1bbaababababababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababababbbaab hg1bbaababababababbbaab vg1bbaababababababbbaab cents1bbaababababababbbaab
theorem g1bbaababababababbbaa : At table 35 5 (1/1024) (3/2048) r1bbaababababababbbaa := cutY (region := r1bbaababababababbbaa) g1bbaababababababbbaaa g1bbaababababababbbaab
noncomputable def r1bbaababababababbbab : Panel := {r1bbaababababababbba with xl := r1bbaababababababbba.xl.mid r1bbaababababababbba.xr}
noncomputable def hg1bbaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababababbbab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababababbbab : SqPack.T5.Geo22.Sd39d24788e6b0060.fees.valid (1/1024) (3/2048) r1bbaababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd39d24788e6b0060.valid
theorem cents1bbaababababababbbab : SqPack.T5.Geo22.Sd39d24788e6b0060.fees.pass 35 5 (select hg1bbaababababababbbab hw) (select vg1bbaababababababbbab vw) = true := by decide +kernel
theorem g1bbaababababababbbab : At table 35 5 (1/1024) (3/2048) r1bbaababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababababbbab hg1bbaababababababbbab vg1bbaababababababbbab cents1bbaababababababbbab
theorem g1bbaababababababbba : At table 35 5 (1/1024) (3/2048) r1bbaababababababbba := cutX (region := r1bbaababababababbba) g1bbaababababababbbaa g1bbaababababababbbab
noncomputable def r1bbaababababababbbb : Panel := {r1bbaababababababbb with yl := r1bbaababababababbb.yl.mid r1bbaababababababbb.yr}
noncomputable def hg1bbaababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababababbbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababababbbb : SqPack.T5.Geo22.S08f49e92fd2860d6.fees.valid (1/1024) (3/2048) r1bbaababababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08f49e92fd2860d6.valid
theorem cents1bbaababababababbbb : SqPack.T5.Geo22.S08f49e92fd2860d6.fees.pass 35 5 (select hg1bbaababababababbbb hw) (select vg1bbaababababababbbb vw) = true := by decide +kernel
theorem g1bbaababababababbbb : At table 35 5 (1/1024) (3/2048) r1bbaababababababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababababbbb hg1bbaababababababbbb vg1bbaababababababbbb cents1bbaababababababbbb
theorem g1bbaababababababbb : At table 35 5 (1/1024) (3/2048) r1bbaababababababbb := cutY (region := r1bbaababababababbb) g1bbaababababababbba g1bbaababababababbbb
theorem g1bbaababababababb : At table 35 5 (1/1024) (3/2048) r1bbaababababababb := cutX (region := r1bbaababababababb) g1bbaababababababba g1bbaababababababbb
theorem g1bbaabababababab : At table 35 5 (1/1024) (3/2048) r1bbaabababababab := cutY (region := r1bbaabababababab) g1bbaababababababa g1bbaababababababb
theorem g1bbaabababababa : At table 35 5 (1/1024) (3/2048) r1bbaabababababa := cutX (region := r1bbaabababababa) g1bbaabababababaa g1bbaabababababab
noncomputable def r1bbaabababababb : Panel := {r1bbaababababab with yl := r1bbaababababab.yl.mid r1bbaababababab.yr}
noncomputable def r1bbaabababababba : Panel := {r1bbaabababababb with xr := r1bbaabababababb.xl.mid r1bbaabababababb.xr}
noncomputable def hg1bbaabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababababba : SqPack.T5.Geo22.S2338a27d51f8a445.fees.valid (1/1024) (3/2048) r1bbaabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2338a27d51f8a445.valid
theorem cents1bbaabababababba : SqPack.T5.Geo22.S2338a27d51f8a445.fees.pass 35 5 (select hg1bbaabababababba hw) (select vg1bbaabababababba vw) = true := by decide +kernel
theorem g1bbaabababababba : At table 35 5 (1/1024) (3/2048) r1bbaabababababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababababba hg1bbaabababababba vg1bbaabababababba cents1bbaabababababba
noncomputable def r1bbaabababababbb : Panel := {r1bbaabababababb with xl := r1bbaabababababb.xl.mid r1bbaabababababb.xr}
noncomputable def r1bbaabababababbba : Panel := {r1bbaabababababbb with yr := r1bbaabababababbb.yl.mid r1bbaabababababbb.yr}
noncomputable def r1bbaabababababbbaa : Panel := {r1bbaabababababbba with xr := r1bbaabababababbba.xl.mid r1bbaabababababbba.xr}
noncomputable def r1bbaabababababbbaaa : Panel := {r1bbaabababababbbaa with yr := r1bbaabababababbbaa.yl.mid r1bbaabababababbbaa.yr}
noncomputable def hg1bbaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababababbbaaa : List (List ℕ) := [[7,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababababbbaaa : SqPack.T5.Geo22.S85577f830b40a082.fees.valid (1/1024) (3/2048) r1bbaabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85577f830b40a082.valid
theorem cents1bbaabababababbbaaa : SqPack.T5.Geo22.S85577f830b40a082.fees.pass 35 5 (select hg1bbaabababababbbaaa hw) (select vg1bbaabababababbbaaa vw) = true := by decide +kernel
theorem g1bbaabababababbbaaa : At table 35 5 (1/1024) (3/2048) r1bbaabababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababababbbaaa hg1bbaabababababbbaaa vg1bbaabababababbbaaa cents1bbaabababababbbaaa
noncomputable def r1bbaabababababbbaab : Panel := {r1bbaabababababbbaa with yl := r1bbaabababababbbaa.yl.mid r1bbaabababababbbaa.yr}
noncomputable def r1bbaabababababbbaaba : Panel := {r1bbaabababababbbaab with xr := r1bbaabababababbbaab.xl.mid r1bbaabababababbbaab.xr}
noncomputable def hg1bbaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababababbbaaba : List (List ℕ) := [[6,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababababbbaaba : SqPack.T5.Geo22.S074677e4ac7a73d0.fees.valid (1/1024) (3/2048) r1bbaabababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S074677e4ac7a73d0.valid
theorem cents1bbaabababababbbaaba : SqPack.T5.Geo22.S074677e4ac7a73d0.fees.pass 35 5 (select hg1bbaabababababbbaaba hw) (select vg1bbaabababababbbaaba vw) = true := by decide +kernel
theorem g1bbaabababababbbaaba : At table 35 5 (1/1024) (3/2048) r1bbaabababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababababbbaaba hg1bbaabababababbbaaba vg1bbaabababababbbaaba cents1bbaabababababbbaaba
noncomputable def r1bbaabababababbbaabb : Panel := {r1bbaabababababbbaab with xl := r1bbaabababababbbaab.xl.mid r1bbaabababababbbaab.xr}
noncomputable def hg1bbaabababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababababbbaabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababababbbaabb : SqPack.T5.Geo22.S9b8ede2851315e86.fees.valid (1/1024) (3/2048) r1bbaabababababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b8ede2851315e86.valid
theorem cents1bbaabababababbbaabb : SqPack.T5.Geo22.S9b8ede2851315e86.fees.pass 35 5 (select hg1bbaabababababbbaabb hw) (select vg1bbaabababababbbaabb vw) = true := by decide +kernel
theorem g1bbaabababababbbaabb : At table 35 5 (1/1024) (3/2048) r1bbaabababababbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababababbbaabb hg1bbaabababababbbaabb vg1bbaabababababbbaabb cents1bbaabababababbbaabb
theorem g1bbaabababababbbaab : At table 35 5 (1/1024) (3/2048) r1bbaabababababbbaab := cutX (region := r1bbaabababababbbaab) g1bbaabababababbbaaba g1bbaabababababbbaabb
theorem g1bbaabababababbbaa : At table 35 5 (1/1024) (3/2048) r1bbaabababababbbaa := cutY (region := r1bbaabababababbbaa) g1bbaabababababbbaaa g1bbaabababababbbaab
noncomputable def r1bbaabababababbbab : Panel := {r1bbaabababababbba with xl := r1bbaabababababbba.xl.mid r1bbaabababababbba.xr}
noncomputable def hg1bbaabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababababbbab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababababbbab : SqPack.T5.Geo22.S6d4c4b04786c8593.fees.valid (1/1024) (3/2048) r1bbaabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d4c4b04786c8593.valid
theorem cents1bbaabababababbbab : SqPack.T5.Geo22.S6d4c4b04786c8593.fees.pass 35 5 (select hg1bbaabababababbbab hw) (select vg1bbaabababababbbab vw) = true := by decide +kernel
theorem g1bbaabababababbbab : At table 35 5 (1/1024) (3/2048) r1bbaabababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababababbbab hg1bbaabababababbbab vg1bbaabababababbbab cents1bbaabababababbbab
theorem g1bbaabababababbba : At table 35 5 (1/1024) (3/2048) r1bbaabababababbba := cutX (region := r1bbaabababababbba) g1bbaabababababbbaa g1bbaabababababbbab
noncomputable def r1bbaabababababbbb : Panel := {r1bbaabababababbb with yl := r1bbaabababababbb.yl.mid r1bbaabababababbb.yr}
noncomputable def r1bbaabababababbbba : Panel := {r1bbaabababababbbb with xr := r1bbaabababababbbb.xl.mid r1bbaabababababbbb.xr}
noncomputable def r1bbaabababababbbbaa : Panel := {r1bbaabababababbbba with yr := r1bbaabababababbbba.yl.mid r1bbaabababababbbba.yr}
noncomputable def r1bbaabababababbbbaaa : Panel := {r1bbaabababababbbbaa with xr := r1bbaabababababbbbaa.xl.mid r1bbaabababababbbbaa.xr}
noncomputable def hg1bbaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababababbbbaaa : List (List ℕ) := [[7,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababababbbbaaa : SqPack.T5.Geo22.S97da553ea0f4bb9c.fees.valid (1/1024) (3/2048) r1bbaabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97da553ea0f4bb9c.valid
theorem cents1bbaabababababbbbaaa : SqPack.T5.Geo22.S97da553ea0f4bb9c.fees.pass 35 5 (select hg1bbaabababababbbbaaa hw) (select vg1bbaabababababbbbaaa vw) = true := by decide +kernel
theorem g1bbaabababababbbbaaa : At table 35 5 (1/1024) (3/2048) r1bbaabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababababbbbaaa hg1bbaabababababbbbaaa vg1bbaabababababbbbaaa cents1bbaabababababbbbaaa
noncomputable def r1bbaabababababbbbaab : Panel := {r1bbaabababababbbbaa with xl := r1bbaabababababbbbaa.xl.mid r1bbaabababababbbbaa.xr}
noncomputable def hg1bbaabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababababbbbaab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababababbbbaab : SqPack.T5.Geo22.Sd86007f6b35db0bd.fees.valid (1/1024) (3/2048) r1bbaabababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd86007f6b35db0bd.valid
theorem cents1bbaabababababbbbaab : SqPack.T5.Geo22.Sd86007f6b35db0bd.fees.pass 35 5 (select hg1bbaabababababbbbaab hw) (select vg1bbaabababababbbbaab vw) = true := by decide +kernel
theorem g1bbaabababababbbbaab : At table 35 5 (1/1024) (3/2048) r1bbaabababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababababbbbaab hg1bbaabababababbbbaab vg1bbaabababababbbbaab cents1bbaabababababbbbaab
theorem g1bbaabababababbbbaa : At table 35 5 (1/1024) (3/2048) r1bbaabababababbbbaa := cutX (region := r1bbaabababababbbbaa) g1bbaabababababbbbaaa g1bbaabababababbbbaab
noncomputable def r1bbaabababababbbbab : Panel := {r1bbaabababababbbba with yl := r1bbaabababababbbba.yl.mid r1bbaabababababbbba.yr}
noncomputable def r1bbaabababababbbbaba : Panel := {r1bbaabababababbbbab with xr := r1bbaabababababbbbab.xl.mid r1bbaabababababbbbab.xr}
noncomputable def hg1bbaabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[12,0],[8,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababababbbbaba : List (List ℕ) := [[2,6],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababababbbbaba : SqPack.T5.Geo22.Sd8a9f59049cd91d5.fees.valid (1/1024) (3/2048) r1bbaabababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8a9f59049cd91d5.valid
theorem cents1bbaabababababbbbaba : SqPack.T5.Geo22.Sd8a9f59049cd91d5.fees.pass 35 5 (select hg1bbaabababababbbbaba hw) (select vg1bbaabababababbbbaba vw) = true := by decide +kernel
theorem g1bbaabababababbbbaba : At table 35 5 (1/1024) (3/2048) r1bbaabababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababababbbbaba hg1bbaabababababbbbaba vg1bbaabababababbbbaba cents1bbaabababababbbbaba
noncomputable def r1bbaabababababbbbabb : Panel := {r1bbaabababababbbbab with xl := r1bbaabababababbbbab.xl.mid r1bbaabababababbbbab.xr}
noncomputable def hg1bbaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababababbbbabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababababbbbabb : SqPack.T5.Geo22.S2a79230e669b8b6a.fees.valid (1/1024) (3/2048) r1bbaabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a79230e669b8b6a.valid
theorem cents1bbaabababababbbbabb : SqPack.T5.Geo22.S2a79230e669b8b6a.fees.pass 35 5 (select hg1bbaabababababbbbabb hw) (select vg1bbaabababababbbbabb vw) = true := by decide +kernel
theorem g1bbaabababababbbbabb : At table 35 5 (1/1024) (3/2048) r1bbaabababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababababbbbabb hg1bbaabababababbbbabb vg1bbaabababababbbbabb cents1bbaabababababbbbabb
theorem g1bbaabababababbbbab : At table 35 5 (1/1024) (3/2048) r1bbaabababababbbbab := cutX (region := r1bbaabababababbbbab) g1bbaabababababbbbaba g1bbaabababababbbbabb
theorem g1bbaabababababbbba : At table 35 5 (1/1024) (3/2048) r1bbaabababababbbba := cutY (region := r1bbaabababababbbba) g1bbaabababababbbbaa g1bbaabababababbbbab
noncomputable def r1bbaabababababbbbb : Panel := {r1bbaabababababbbb with xl := r1bbaabababababbbb.xl.mid r1bbaabababababbbb.xr}
noncomputable def hg1bbaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababababbbbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababababbbbb : SqPack.T5.Geo22.Sf5a96acae81e46f2.fees.valid (1/1024) (3/2048) r1bbaabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5a96acae81e46f2.valid
theorem cents1bbaabababababbbbb : SqPack.T5.Geo22.Sf5a96acae81e46f2.fees.pass 35 5 (select hg1bbaabababababbbbb hw) (select vg1bbaabababababbbbb vw) = true := by decide +kernel
theorem g1bbaabababababbbbb : At table 35 5 (1/1024) (3/2048) r1bbaabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababababbbbb hg1bbaabababababbbbb vg1bbaabababababbbbb cents1bbaabababababbbbb
theorem g1bbaabababababbbb : At table 35 5 (1/1024) (3/2048) r1bbaabababababbbb := cutX (region := r1bbaabababababbbb) g1bbaabababababbbba g1bbaabababababbbbb
theorem g1bbaabababababbb : At table 35 5 (1/1024) (3/2048) r1bbaabababababbb := cutY (region := r1bbaabababababbb) g1bbaabababababbba g1bbaabababababbbb
theorem g1bbaabababababb : At table 35 5 (1/1024) (3/2048) r1bbaabababababb := cutX (region := r1bbaabababababb) g1bbaabababababba g1bbaabababababbb
theorem g1bbaababababab : At table 35 5 (1/1024) (3/2048) r1bbaababababab := cutY (region := r1bbaababababab) g1bbaabababababa g1bbaabababababb
theorem g1bbaababababa : At table 35 5 (1/1024) (3/2048) r1bbaababababa := cutX (region := r1bbaababababa) g1bbaababababaa g1bbaababababab
noncomputable def r1bbaababababb : Panel := {r1bbaabababab with yl := r1bbaabababab.yl.mid r1bbaabababab.yr}
noncomputable def r1bbaababababba : Panel := {r1bbaababababb with xr := r1bbaababababb.xl.mid r1bbaababababb.xr}
noncomputable def hg1bbaababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababba : SqPack.T5.Geo22.S1c0db9512df41a75.fees.valid (1/1024) (3/2048) r1bbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c0db9512df41a75.valid
theorem cents1bbaababababba : SqPack.T5.Geo22.S1c0db9512df41a75.fees.pass 35 5 (select hg1bbaababababba hw) (select vg1bbaababababba vw) = true := by decide +kernel
theorem g1bbaababababba : At table 35 5 (1/1024) (3/2048) r1bbaababababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababba hg1bbaababababba vg1bbaababababba cents1bbaababababba
noncomputable def r1bbaababababbb : Panel := {r1bbaababababb with xl := r1bbaababababb.xl.mid r1bbaababababb.xr}
noncomputable def r1bbaababababbba : Panel := {r1bbaababababbb with yr := r1bbaababababbb.yl.mid r1bbaababababbb.yr}
noncomputable def r1bbaababababbbaa : Panel := {r1bbaababababbba with xr := r1bbaababababbba.xl.mid r1bbaababababbba.xr}
noncomputable def r1bbaababababbbaaa : Panel := {r1bbaababababbbaa with yr := r1bbaababababbbaa.yl.mid r1bbaababababbbaa.yr}
noncomputable def hg1bbaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababbbaaa : List (List ℕ) := [[5,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababbbaaa : SqPack.T5.Geo22.Sc74e5de3f73957cc.fees.valid (1/1024) (3/2048) r1bbaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc74e5de3f73957cc.valid
theorem cents1bbaababababbbaaa : SqPack.T5.Geo22.Sc74e5de3f73957cc.fees.pass 35 5 (select hg1bbaababababbbaaa hw) (select vg1bbaababababbbaaa vw) = true := by decide +kernel
theorem g1bbaababababbbaaa : At table 35 5 (1/1024) (3/2048) r1bbaababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababbbaaa hg1bbaababababbbaaa vg1bbaababababbbaaa cents1bbaababababbbaaa
noncomputable def r1bbaababababbbaab : Panel := {r1bbaababababbbaa with yl := r1bbaababababbbaa.yl.mid r1bbaababababbbaa.yr}
noncomputable def r1bbaababababbbaaba : Panel := {r1bbaababababbbaab with xr := r1bbaababababbbaab.xl.mid r1bbaababababbbaab.xr}
noncomputable def hg1bbaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababbbaaba : List (List ℕ) := [[4,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababbbaaba : SqPack.T5.Geo22.S552cc85b98ff0e6a.fees.valid (1/1024) (3/2048) r1bbaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S552cc85b98ff0e6a.valid
theorem cents1bbaababababbbaaba : SqPack.T5.Geo22.S552cc85b98ff0e6a.fees.pass 35 5 (select hg1bbaababababbbaaba hw) (select vg1bbaababababbbaaba vw) = true := by decide +kernel
theorem g1bbaababababbbaaba : At table 35 5 (1/1024) (3/2048) r1bbaababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababbbaaba hg1bbaababababbbaaba vg1bbaababababbbaaba cents1bbaababababbbaaba
noncomputable def r1bbaababababbbaabb : Panel := {r1bbaababababbbaab with xl := r1bbaababababbbaab.xl.mid r1bbaababababbbaab.xr}
noncomputable def r1bbaababababbbaabba : Panel := {r1bbaababababbbaabb with yr := r1bbaababababbbaabb.yl.mid r1bbaababababbbaabb.yr}
noncomputable def r1bbaababababbbaabbaa : Panel := {r1bbaababababbbaabba with xr := r1bbaababababbbaabba.xl.mid r1bbaababababbbaabba.xr}
noncomputable def hg1bbaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababbbaabbaa : List (List ℕ) := [[6,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababbbaabbaa : SqPack.T5.Geo22.S3a6c5b872587b67a.fees.valid (1/1024) (3/2048) r1bbaababababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a6c5b872587b67a.valid
theorem cents1bbaababababbbaabbaa : SqPack.T5.Geo22.S3a6c5b872587b67a.fees.pass 35 5 (select hg1bbaababababbbaabbaa hw) (select vg1bbaababababbbaabbaa vw) = true := by decide +kernel
theorem g1bbaababababbbaabbaa : At table 35 5 (1/1024) (3/2048) r1bbaababababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababbbaabbaa hg1bbaababababbbaabbaa vg1bbaababababbbaabbaa cents1bbaababababbbaabbaa
noncomputable def r1bbaababababbbaabbab : Panel := {r1bbaababababbbaabba with xl := r1bbaababababbbaabba.xl.mid r1bbaababababbbaabba.xr}
noncomputable def hg1bbaababababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababbbaabbab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababbbaabbab : SqPack.T5.Geo22.Saa7ed42ee4e2734a.fees.valid (1/1024) (3/2048) r1bbaababababbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa7ed42ee4e2734a.valid
theorem cents1bbaababababbbaabbab : SqPack.T5.Geo22.Saa7ed42ee4e2734a.fees.pass 35 5 (select hg1bbaababababbbaabbab hw) (select vg1bbaababababbbaabbab vw) = true := by decide +kernel
theorem g1bbaababababbbaabbab : At table 35 5 (1/1024) (3/2048) r1bbaababababbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababbbaabbab hg1bbaababababbbaabbab vg1bbaababababbbaabbab cents1bbaababababbbaabbab
theorem g1bbaababababbbaabba : At table 35 5 (1/1024) (3/2048) r1bbaababababbbaabba := cutX (region := r1bbaababababbbaabba) g1bbaababababbbaabbaa g1bbaababababbbaabbab
noncomputable def r1bbaababababbbaabbb : Panel := {r1bbaababababbbaabb with yl := r1bbaababababbbaabb.yl.mid r1bbaababababbbaabb.yr}
noncomputable def r1bbaababababbbaabbba : Panel := {r1bbaababababbbaabbb with xr := r1bbaababababbbaabbb.xl.mid r1bbaababababbbaabbb.xr}
noncomputable def hg1bbaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababbbaabbba : List (List ℕ) := [[8,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababbbaabbba : SqPack.T5.Geo22.S78f4fb2a546d2c10.fees.valid (1/1024) (3/2048) r1bbaababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78f4fb2a546d2c10.valid
theorem cents1bbaababababbbaabbba : SqPack.T5.Geo22.S78f4fb2a546d2c10.fees.pass 35 5 (select hg1bbaababababbbaabbba hw) (select vg1bbaababababbbaabbba vw) = true := by decide +kernel
theorem g1bbaababababbbaabbba : At table 35 5 (1/1024) (3/2048) r1bbaababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababbbaabbba hg1bbaababababbbaabbba vg1bbaababababbbaabbba cents1bbaababababbbaabbba
noncomputable def r1bbaababababbbaabbbb : Panel := {r1bbaababababbbaabbb with xl := r1bbaababababbbaabbb.xl.mid r1bbaababababbbaabbb.xr}
noncomputable def hg1bbaababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababbbaabbbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababbbaabbbb : SqPack.T5.Geo22.Sd534cffe9f5704db.fees.valid (1/1024) (3/2048) r1bbaababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd534cffe9f5704db.valid
theorem cents1bbaababababbbaabbbb : SqPack.T5.Geo22.Sd534cffe9f5704db.fees.pass 35 5 (select hg1bbaababababbbaabbbb hw) (select vg1bbaababababbbaabbbb vw) = true := by decide +kernel
theorem g1bbaababababbbaabbbb : At table 35 5 (1/1024) (3/2048) r1bbaababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababbbaabbbb hg1bbaababababbbaabbbb vg1bbaababababbbaabbbb cents1bbaababababbbaabbbb
theorem g1bbaababababbbaabbb : At table 35 5 (1/1024) (3/2048) r1bbaababababbbaabbb := cutX (region := r1bbaababababbbaabbb) g1bbaababababbbaabbba g1bbaababababbbaabbbb
theorem g1bbaababababbbaabb : At table 35 5 (1/1024) (3/2048) r1bbaababababbbaabb := cutY (region := r1bbaababababbbaabb) g1bbaababababbbaabba g1bbaababababbbaabbb
theorem g1bbaababababbbaab : At table 35 5 (1/1024) (3/2048) r1bbaababababbbaab := cutX (region := r1bbaababababbbaab) g1bbaababababbbaaba g1bbaababababbbaabb
theorem g1bbaababababbbaa : At table 35 5 (1/1024) (3/2048) r1bbaababababbbaa := cutY (region := r1bbaababababbbaa) g1bbaababababbbaaa g1bbaababababbbaab
noncomputable def r1bbaababababbbab : Panel := {r1bbaababababbba with xl := r1bbaababababbba.xl.mid r1bbaababababbba.xr}
noncomputable def hg1bbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababbbab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababbbab : SqPack.T5.Geo22.S2eadd9344599336a.fees.valid (1/1024) (3/2048) r1bbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2eadd9344599336a.valid
theorem cents1bbaababababbbab : SqPack.T5.Geo22.S2eadd9344599336a.fees.pass 35 5 (select hg1bbaababababbbab hw) (select vg1bbaababababbbab vw) = true := by decide +kernel
theorem g1bbaababababbbab : At table 35 5 (1/1024) (3/2048) r1bbaababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababbbab hg1bbaababababbbab vg1bbaababababbbab cents1bbaababababbbab
theorem g1bbaababababbba : At table 35 5 (1/1024) (3/2048) r1bbaababababbba := cutX (region := r1bbaababababbba) g1bbaababababbbaa g1bbaababababbbab
noncomputable def r1bbaababababbbb : Panel := {r1bbaababababbb with yl := r1bbaababababbb.yl.mid r1bbaababababbb.yr}
noncomputable def r1bbaababababbbba : Panel := {r1bbaababababbbb with xr := r1bbaababababbbb.xl.mid r1bbaababababbbb.xr}
noncomputable def r1bbaababababbbbaa : Panel := {r1bbaababababbbba with yr := r1bbaababababbbba.yl.mid r1bbaababababbbba.yr}
noncomputable def r1bbaababababbbbaaa : Panel := {r1bbaababababbbbaa with xr := r1bbaababababbbbaa.xl.mid r1bbaababababbbbaa.xr}
noncomputable def hg1bbaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababbbbaaa : List (List ℕ) := [[5,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababbbbaaa : SqPack.T5.Geo22.Sa74917af36ddc09f.fees.valid (1/1024) (3/2048) r1bbaababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa74917af36ddc09f.valid
theorem cents1bbaababababbbbaaa : SqPack.T5.Geo22.Sa74917af36ddc09f.fees.pass 35 5 (select hg1bbaababababbbbaaa hw) (select vg1bbaababababbbbaaa vw) = true := by decide +kernel
theorem g1bbaababababbbbaaa : At table 35 5 (1/1024) (3/2048) r1bbaababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababbbbaaa hg1bbaababababbbbaaa vg1bbaababababbbbaaa cents1bbaababababbbbaaa
noncomputable def r1bbaababababbbbaab : Panel := {r1bbaababababbbbaa with xl := r1bbaababababbbbaa.xl.mid r1bbaababababbbbaa.xr}
noncomputable def r1bbaababababbbbaaba : Panel := {r1bbaababababbbbaab with yr := r1bbaababababbbbaab.yl.mid r1bbaababababbbbaab.yr}
noncomputable def r1bbaababababbbbaabaa : Panel := {r1bbaababababbbbaaba with xr := r1bbaababababbbbaaba.xl.mid r1bbaababababbbbaaba.xr}
noncomputable def hg1bbaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababbbbaabaa : List (List ℕ) := [[9],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababbbbaabaa : SqPack.T5.Geo22.Sa74405450e5c471a.fees.valid (1/1024) (3/2048) r1bbaababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa74405450e5c471a.valid
theorem cents1bbaababababbbbaabaa : SqPack.T5.Geo22.Sa74405450e5c471a.fees.pass 35 5 (select hg1bbaababababbbbaabaa hw) (select vg1bbaababababbbbaabaa vw) = true := by decide +kernel
theorem g1bbaababababbbbaabaa : At table 35 5 (1/1024) (3/2048) r1bbaababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababbbbaabaa hg1bbaababababbbbaabaa vg1bbaababababbbbaabaa cents1bbaababababbbbaabaa
noncomputable def r1bbaababababbbbaabab : Panel := {r1bbaababababbbbaaba with xl := r1bbaababababbbbaaba.xl.mid r1bbaababababbbbaaba.xr}
noncomputable def hg1bbaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababbbbaabab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababbbbaabab : SqPack.T5.Geo22.S74aef8c24bb86c76.fees.valid (1/1024) (3/2048) r1bbaababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74aef8c24bb86c76.valid
theorem cents1bbaababababbbbaabab : SqPack.T5.Geo22.S74aef8c24bb86c76.fees.pass 35 5 (select hg1bbaababababbbbaabab hw) (select vg1bbaababababbbbaabab vw) = true := by decide +kernel
theorem g1bbaababababbbbaabab : At table 35 5 (1/1024) (3/2048) r1bbaababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababbbbaabab hg1bbaababababbbbaabab vg1bbaababababbbbaabab cents1bbaababababbbbaabab
theorem g1bbaababababbbbaaba : At table 35 5 (1/1024) (3/2048) r1bbaababababbbbaaba := cutX (region := r1bbaababababbbbaaba) g1bbaababababbbbaabaa g1bbaababababbbbaabab
noncomputable def r1bbaababababbbbaabb : Panel := {r1bbaababababbbbaab with yl := r1bbaababababbbbaab.yl.mid r1bbaababababbbbaab.yr}
noncomputable def hg1bbaababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababbbbaabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababbbbaabb : SqPack.T5.Geo22.S9fcb081c1700c3d3.fees.valid (1/1024) (3/2048) r1bbaababababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fcb081c1700c3d3.valid
theorem cents1bbaababababbbbaabb : SqPack.T5.Geo22.S9fcb081c1700c3d3.fees.pass 35 5 (select hg1bbaababababbbbaabb hw) (select vg1bbaababababbbbaabb vw) = true := by decide +kernel
theorem g1bbaababababbbbaabb : At table 35 5 (1/1024) (3/2048) r1bbaababababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababbbbaabb hg1bbaababababbbbaabb vg1bbaababababbbbaabb cents1bbaababababbbbaabb
theorem g1bbaababababbbbaab : At table 35 5 (1/1024) (3/2048) r1bbaababababbbbaab := cutY (region := r1bbaababababbbbaab) g1bbaababababbbbaaba g1bbaababababbbbaabb
theorem g1bbaababababbbbaa : At table 35 5 (1/1024) (3/2048) r1bbaababababbbbaa := cutX (region := r1bbaababababbbbaa) g1bbaababababbbbaaa g1bbaababababbbbaab
noncomputable def r1bbaababababbbbab : Panel := {r1bbaababababbbba with yl := r1bbaababababbbba.yl.mid r1bbaababababbbba.yr}
noncomputable def r1bbaababababbbbaba : Panel := {r1bbaababababbbbab with xr := r1bbaababababbbbab.xl.mid r1bbaababababbbbab.xr}
noncomputable def hg1bbaababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababbbbaba : List (List ℕ) := [[1,0,5,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababbbbaba : SqPack.T5.Geo22.Sf145ae46f80dc3c5.fees.valid (1/1024) (3/2048) r1bbaababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf145ae46f80dc3c5.valid
theorem cents1bbaababababbbbaba : SqPack.T5.Geo22.Sf145ae46f80dc3c5.fees.pass 35 5 (select hg1bbaababababbbbaba hw) (select vg1bbaababababbbbaba vw) = true := by decide +kernel
theorem g1bbaababababbbbaba : At table 35 5 (1/1024) (3/2048) r1bbaababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababbbbaba hg1bbaababababbbbaba vg1bbaababababbbbaba cents1bbaababababbbbaba
noncomputable def r1bbaababababbbbabb : Panel := {r1bbaababababbbbab with xl := r1bbaababababbbbab.xl.mid r1bbaababababbbbab.xr}
noncomputable def hg1bbaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababbbbabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababbbbabb : SqPack.T5.Geo22.S6d23535dd5c8c2a4.fees.valid (1/1024) (3/2048) r1bbaababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d23535dd5c8c2a4.valid
theorem cents1bbaababababbbbabb : SqPack.T5.Geo22.S6d23535dd5c8c2a4.fees.pass 35 5 (select hg1bbaababababbbbabb hw) (select vg1bbaababababbbbabb vw) = true := by decide +kernel
theorem g1bbaababababbbbabb : At table 35 5 (1/1024) (3/2048) r1bbaababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababbbbabb hg1bbaababababbbbabb vg1bbaababababbbbabb cents1bbaababababbbbabb
theorem g1bbaababababbbbab : At table 35 5 (1/1024) (3/2048) r1bbaababababbbbab := cutX (region := r1bbaababababbbbab) g1bbaababababbbbaba g1bbaababababbbbabb
theorem g1bbaababababbbba : At table 35 5 (1/1024) (3/2048) r1bbaababababbbba := cutY (region := r1bbaababababbbba) g1bbaababababbbbaa g1bbaababababbbbab
noncomputable def r1bbaababababbbbb : Panel := {r1bbaababababbbb with xl := r1bbaababababbbb.xl.mid r1bbaababababbbb.xr}
noncomputable def hg1bbaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababbbbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababbbbb : SqPack.T5.Geo22.S1c6c2d7960a860ec.fees.valid (1/1024) (3/2048) r1bbaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c6c2d7960a860ec.valid
theorem cents1bbaababababbbbb : SqPack.T5.Geo22.S1c6c2d7960a860ec.fees.pass 35 5 (select hg1bbaababababbbbb hw) (select vg1bbaababababbbbb vw) = true := by decide +kernel
theorem g1bbaababababbbbb : At table 35 5 (1/1024) (3/2048) r1bbaababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababbbbb hg1bbaababababbbbb vg1bbaababababbbbb cents1bbaababababbbbb
theorem g1bbaababababbbb : At table 35 5 (1/1024) (3/2048) r1bbaababababbbb := cutX (region := r1bbaababababbbb) g1bbaababababbbba g1bbaababababbbbb
theorem g1bbaababababbb : At table 35 5 (1/1024) (3/2048) r1bbaababababbb := cutY (region := r1bbaababababbb) g1bbaababababbba g1bbaababababbbb
theorem g1bbaababababb : At table 35 5 (1/1024) (3/2048) r1bbaababababb := cutX (region := r1bbaababababb) g1bbaababababba g1bbaababababbb
theorem g1bbaabababab : At table 35 5 (1/1024) (3/2048) r1bbaabababab := cutY (region := r1bbaabababab) g1bbaababababa g1bbaababababb
theorem g1bbaabababa : At table 35 5 (1/1024) (3/2048) r1bbaabababa := cutX (region := r1bbaabababa) g1bbaabababaa g1bbaabababab
noncomputable def r1bbaabababb : Panel := {r1bbaababab with yl := r1bbaababab.yl.mid r1bbaababab.yr}
noncomputable def r1bbaabababba : Panel := {r1bbaabababb with xr := r1bbaabababb.xl.mid r1bbaabababb.xr}
noncomputable def hg1bbaabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababba : SqPack.T5.Geo22.S9dc24ccd0e8260e3.fees.valid (1/1024) (3/2048) r1bbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dc24ccd0e8260e3.valid
theorem cents1bbaabababba : SqPack.T5.Geo22.S9dc24ccd0e8260e3.fees.pass 35 5 (select hg1bbaabababba hw) (select vg1bbaabababba vw) = true := by decide +kernel
theorem g1bbaabababba : At table 35 5 (1/1024) (3/2048) r1bbaabababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababba hg1bbaabababba vg1bbaabababba cents1bbaabababba
noncomputable def r1bbaabababbb : Panel := {r1bbaabababb with xl := r1bbaabababb.xl.mid r1bbaabababb.xr}
noncomputable def r1bbaabababbba : Panel := {r1bbaabababbb with yr := r1bbaabababbb.yl.mid r1bbaabababbb.yr}
noncomputable def r1bbaabababbbaa : Panel := {r1bbaabababbba with xr := r1bbaabababbba.xl.mid r1bbaabababbba.xr}
noncomputable def r1bbaabababbbaaa : Panel := {r1bbaabababbbaa with yr := r1bbaabababbbaa.yl.mid r1bbaabababbbaa.yr}
noncomputable def hg1bbaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbaaa : SqPack.T5.Geo22.S5ec13a6c5d68be44.fees.valid (1/1024) (3/2048) r1bbaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ec13a6c5d68be44.valid
theorem cents1bbaabababbbaaa : SqPack.T5.Geo22.S5ec13a6c5d68be44.fees.pass 35 5 (select hg1bbaabababbbaaa hw) (select vg1bbaabababbbaaa vw) = true := by decide +kernel
theorem g1bbaabababbbaaa : At table 35 5 (1/1024) (3/2048) r1bbaabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbaaa hg1bbaabababbbaaa vg1bbaabababbbaaa cents1bbaabababbbaaa
noncomputable def r1bbaabababbbaab : Panel := {r1bbaabababbbaa with yl := r1bbaabababbbaa.yl.mid r1bbaabababbbaa.yr}
noncomputable def r1bbaabababbbaaba : Panel := {r1bbaabababbbaab with xr := r1bbaabababbbaab.xl.mid r1bbaabababbbaab.xr}
noncomputable def hg1bbaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbaaba : SqPack.T5.Geo22.Sdc294003645ea896.fees.valid (1/1024) (3/2048) r1bbaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc294003645ea896.valid
theorem cents1bbaabababbbaaba : SqPack.T5.Geo22.Sdc294003645ea896.fees.pass 35 5 (select hg1bbaabababbbaaba hw) (select vg1bbaabababbbaaba vw) = true := by decide +kernel
theorem g1bbaabababbbaaba : At table 35 5 (1/1024) (3/2048) r1bbaabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbaaba hg1bbaabababbbaaba vg1bbaabababbbaaba cents1bbaabababbbaaba
noncomputable def r1bbaabababbbaabb : Panel := {r1bbaabababbbaab with xl := r1bbaabababbbaab.xl.mid r1bbaabababbbaab.xr}
noncomputable def r1bbaabababbbaabba : Panel := {r1bbaabababbbaabb with yr := r1bbaabababbbaabb.yl.mid r1bbaabababbbaabb.yr}
noncomputable def r1bbaabababbbaabbaa : Panel := {r1bbaabababbbaabba with xr := r1bbaabababbbaabba.xl.mid r1bbaabababbbaabba.xr}
noncomputable def hg1bbaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbaabbaa : List (List ℕ) := [[5,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbaabbaa : SqPack.T5.Geo22.Sb7f0797ef447207e.fees.valid (1/1024) (3/2048) r1bbaabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7f0797ef447207e.valid
theorem cents1bbaabababbbaabbaa : SqPack.T5.Geo22.Sb7f0797ef447207e.fees.pass 35 5 (select hg1bbaabababbbaabbaa hw) (select vg1bbaabababbbaabbaa vw) = true := by decide +kernel
theorem g1bbaabababbbaabbaa : At table 35 5 (1/1024) (3/2048) r1bbaabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbaabbaa hg1bbaabababbbaabbaa vg1bbaabababbbaabbaa cents1bbaabababbbaabbaa
noncomputable def r1bbaabababbbaabbab : Panel := {r1bbaabababbbaabba with xl := r1bbaabababbbaabba.xl.mid r1bbaabababbbaabba.xr}
noncomputable def r1bbaabababbbaabbaba : Panel := {r1bbaabababbbaabbab with yr := r1bbaabababbbaabbab.yl.mid r1bbaabababbbaabbab.yr}
noncomputable def hg1bbaabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbaabbaba : List (List ℕ) := [[2,6],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbaabbaba : SqPack.T5.Geo22.S035e3d797426c8cf.fees.valid (1/1024) (3/2048) r1bbaabababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S035e3d797426c8cf.valid
theorem cents1bbaabababbbaabbaba : SqPack.T5.Geo22.S035e3d797426c8cf.fees.pass 35 5 (select hg1bbaabababbbaabbaba hw) (select vg1bbaabababbbaabbaba vw) = true := by decide +kernel
theorem g1bbaabababbbaabbaba : At table 35 5 (1/1024) (3/2048) r1bbaabababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbaabbaba hg1bbaabababbbaabbaba vg1bbaabababbbaabbaba cents1bbaabababbbaabbaba
noncomputable def r1bbaabababbbaabbabb : Panel := {r1bbaabababbbaabbab with yl := r1bbaabababbbaabbab.yl.mid r1bbaabababbbaabbab.yr}
noncomputable def r1bbaabababbbaabbabba : Panel := {r1bbaabababbbaabbabb with xr := r1bbaabababbbaabbabb.xl.mid r1bbaabababbbaabbabb.xr}
noncomputable def hg1bbaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbaabbabba : List (List ℕ) := [[7,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbaabbabba : SqPack.T5.Geo22.S9ec78d18fab7983b.fees.valid (1/1024) (3/2048) r1bbaabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ec78d18fab7983b.valid
theorem cents1bbaabababbbaabbabba : SqPack.T5.Geo22.S9ec78d18fab7983b.fees.pass 35 5 (select hg1bbaabababbbaabbabba hw) (select vg1bbaabababbbaabbabba vw) = true := by decide +kernel
theorem g1bbaabababbbaabbabba : At table 35 5 (1/1024) (3/2048) r1bbaabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbaabbabba hg1bbaabababbbaabbabba vg1bbaabababbbaabbabba cents1bbaabababbbaabbabba
noncomputable def r1bbaabababbbaabbabbb : Panel := {r1bbaabababbbaabbabb with xl := r1bbaabababbbaabbabb.xl.mid r1bbaabababbbaabbabb.xr}
noncomputable def hg1bbaabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbaabbabbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbaabbabbb : SqPack.T5.Geo22.S7b99e810be0c7a1b.fees.valid (1/1024) (3/2048) r1bbaabababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b99e810be0c7a1b.valid
theorem cents1bbaabababbbaabbabbb : SqPack.T5.Geo22.S7b99e810be0c7a1b.fees.pass 35 5 (select hg1bbaabababbbaabbabbb hw) (select vg1bbaabababbbaabbabbb vw) = true := by decide +kernel
theorem g1bbaabababbbaabbabbb : At table 35 5 (1/1024) (3/2048) r1bbaabababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbaabbabbb hg1bbaabababbbaabbabbb vg1bbaabababbbaabbabbb cents1bbaabababbbaabbabbb
theorem g1bbaabababbbaabbabb : At table 35 5 (1/1024) (3/2048) r1bbaabababbbaabbabb := cutX (region := r1bbaabababbbaabbabb) g1bbaabababbbaabbabba g1bbaabababbbaabbabbb
theorem g1bbaabababbbaabbab : At table 35 5 (1/1024) (3/2048) r1bbaabababbbaabbab := cutY (region := r1bbaabababbbaabbab) g1bbaabababbbaabbaba g1bbaabababbbaabbabb
theorem g1bbaabababbbaabba : At table 35 5 (1/1024) (3/2048) r1bbaabababbbaabba := cutX (region := r1bbaabababbbaabba) g1bbaabababbbaabbaa g1bbaabababbbaabbab
noncomputable def r1bbaabababbbaabbb : Panel := {r1bbaabababbbaabb with yl := r1bbaabababbbaabb.yl.mid r1bbaabababbbaabb.yr}
noncomputable def r1bbaabababbbaabbba : Panel := {r1bbaabababbbaabbb with xr := r1bbaabababbbaabbb.xl.mid r1bbaabababbbaabbb.xr}
noncomputable def hg1bbaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbaabbba : List (List ℕ) := [[5,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbaabbba : SqPack.T5.Geo22.Sdd66c348748a8b2c.fees.valid (1/1024) (3/2048) r1bbaabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd66c348748a8b2c.valid
theorem cents1bbaabababbbaabbba : SqPack.T5.Geo22.Sdd66c348748a8b2c.fees.pass 35 5 (select hg1bbaabababbbaabbba hw) (select vg1bbaabababbbaabbba vw) = true := by decide +kernel
theorem g1bbaabababbbaabbba : At table 35 5 (1/1024) (3/2048) r1bbaabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbaabbba hg1bbaabababbbaabbba vg1bbaabababbbaabbba cents1bbaabababbbaabbba
noncomputable def r1bbaabababbbaabbbb : Panel := {r1bbaabababbbaabbb with xl := r1bbaabababbbaabbb.xl.mid r1bbaabababbbaabbb.xr}
noncomputable def hg1bbaabababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbaabbbb : List (List ℕ) := [[2],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbaabbbb : SqPack.T5.Geo22.Sab7a575a5df9f4ff.fees.valid (1/1024) (3/2048) r1bbaabababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab7a575a5df9f4ff.valid
theorem cents1bbaabababbbaabbbb : SqPack.T5.Geo22.Sab7a575a5df9f4ff.fees.pass 35 5 (select hg1bbaabababbbaabbbb hw) (select vg1bbaabababbbaabbbb vw) = true := by decide +kernel
theorem g1bbaabababbbaabbbb : At table 35 5 (1/1024) (3/2048) r1bbaabababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbaabbbb hg1bbaabababbbaabbbb vg1bbaabababbbaabbbb cents1bbaabababbbaabbbb
theorem g1bbaabababbbaabbb : At table 35 5 (1/1024) (3/2048) r1bbaabababbbaabbb := cutX (region := r1bbaabababbbaabbb) g1bbaabababbbaabbba g1bbaabababbbaabbbb
theorem g1bbaabababbbaabb : At table 35 5 (1/1024) (3/2048) r1bbaabababbbaabb := cutY (region := r1bbaabababbbaabb) g1bbaabababbbaabba g1bbaabababbbaabbb
theorem g1bbaabababbbaab : At table 35 5 (1/1024) (3/2048) r1bbaabababbbaab := cutX (region := r1bbaabababbbaab) g1bbaabababbbaaba g1bbaabababbbaabb
theorem g1bbaabababbbaa : At table 35 5 (1/1024) (3/2048) r1bbaabababbbaa := cutY (region := r1bbaabababbbaa) g1bbaabababbbaaa g1bbaabababbbaab
noncomputable def r1bbaabababbbab : Panel := {r1bbaabababbba with xl := r1bbaabababbba.xl.mid r1bbaabababbba.xr}
noncomputable def r1bbaabababbbaba : Panel := {r1bbaabababbbab with yr := r1bbaabababbbab.yl.mid r1bbaabababbbab.yr}
noncomputable def r1bbaabababbbabaa : Panel := {r1bbaabababbbaba with xr := r1bbaabababbbaba.xl.mid r1bbaabababbbaba.xr}
noncomputable def r1bbaabababbbabaaa : Panel := {r1bbaabababbbabaa with yr := r1bbaabababbbabaa.yl.mid r1bbaabababbbabaa.yr}
noncomputable def r1bbaabababbbabaaaa : Panel := {r1bbaabababbbabaaa with xr := r1bbaabababbbabaaa.xl.mid r1bbaabababbbabaaa.xr}
noncomputable def r1bbaabababbbabaaaaa : Panel := {r1bbaabababbbabaaaa with yr := r1bbaabababbbabaaaa.yl.mid r1bbaabababbbabaaaa.yr}
noncomputable def r1bbaabababbbabaaaaaa : Panel := {r1bbaabababbbabaaaaa with xr := r1bbaabababbbabaaaaa.xl.mid r1bbaabababbbabaaaaa.xr}
noncomputable def hg1bbaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbabaaaaaa : List (List ℕ) := [[7,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbabaaaaaa : SqPack.T5.Geo22.S9cfb46444c724e53.fees.valid (1/1024) (3/2048) r1bbaabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cfb46444c724e53.valid
theorem cents1bbaabababbbabaaaaaa : SqPack.T5.Geo22.S9cfb46444c724e53.fees.pass 35 5 (select hg1bbaabababbbabaaaaaa hw) (select vg1bbaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbaabababbbabaaaaaa : At table 35 5 (1/1024) (3/2048) r1bbaabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbabaaaaaa hg1bbaabababbbabaaaaaa vg1bbaabababbbabaaaaaa cents1bbaabababbbabaaaaaa
noncomputable def r1bbaabababbbabaaaaab : Panel := {r1bbaabababbbabaaaaa with xl := r1bbaabababbbabaaaaa.xl.mid r1bbaabababbbabaaaaa.xr}
noncomputable def hg1bbaabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbabaaaaab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbabaaaaab : SqPack.T5.Geo22.S2614c187fcc4398b.fees.valid (1/1024) (3/2048) r1bbaabababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2614c187fcc4398b.valid
theorem cents1bbaabababbbabaaaaab : SqPack.T5.Geo22.S2614c187fcc4398b.fees.pass 35 5 (select hg1bbaabababbbabaaaaab hw) (select vg1bbaabababbbabaaaaab vw) = true := by decide +kernel
theorem g1bbaabababbbabaaaaab : At table 35 5 (1/1024) (3/2048) r1bbaabababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbabaaaaab hg1bbaabababbbabaaaaab vg1bbaabababbbabaaaaab cents1bbaabababbbabaaaaab
theorem g1bbaabababbbabaaaaa : At table 35 5 (1/1024) (3/2048) r1bbaabababbbabaaaaa := cutX (region := r1bbaabababbbabaaaaa) g1bbaabababbbabaaaaaa g1bbaabababbbabaaaaab
noncomputable def r1bbaabababbbabaaaab : Panel := {r1bbaabababbbabaaaa with yl := r1bbaabababbbabaaaa.yl.mid r1bbaabababbbabaaaa.yr}
noncomputable def hg1bbaabababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbabaaaab : List (List ℕ) := [[2],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbabaaaab : SqPack.T5.Geo22.Sf20f9d646b9fba24.fees.valid (1/1024) (3/2048) r1bbaabababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf20f9d646b9fba24.valid
theorem cents1bbaabababbbabaaaab : SqPack.T5.Geo22.Sf20f9d646b9fba24.fees.pass 35 5 (select hg1bbaabababbbabaaaab hw) (select vg1bbaabababbbabaaaab vw) = true := by decide +kernel
theorem g1bbaabababbbabaaaab : At table 35 5 (1/1024) (3/2048) r1bbaabababbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbabaaaab hg1bbaabababbbabaaaab vg1bbaabababbbabaaaab cents1bbaabababbbabaaaab
theorem g1bbaabababbbabaaaa : At table 35 5 (1/1024) (3/2048) r1bbaabababbbabaaaa := cutY (region := r1bbaabababbbabaaaa) g1bbaabababbbabaaaaa g1bbaabababbbabaaaab
noncomputable def r1bbaabababbbabaaab : Panel := {r1bbaabababbbabaaa with xl := r1bbaabababbbabaaa.xl.mid r1bbaabababbbabaaa.xr}
noncomputable def hg1bbaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbabaaab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbabaaab : SqPack.T5.Geo22.Scc996c73bee873a8.fees.valid (1/1024) (3/2048) r1bbaabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc996c73bee873a8.valid
theorem cents1bbaabababbbabaaab : SqPack.T5.Geo22.Scc996c73bee873a8.fees.pass 35 5 (select hg1bbaabababbbabaaab hw) (select vg1bbaabababbbabaaab vw) = true := by decide +kernel
theorem g1bbaabababbbabaaab : At table 35 5 (1/1024) (3/2048) r1bbaabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbabaaab hg1bbaabababbbabaaab vg1bbaabababbbabaaab cents1bbaabababbbabaaab
theorem g1bbaabababbbabaaa : At table 35 5 (1/1024) (3/2048) r1bbaabababbbabaaa := cutX (region := r1bbaabababbbabaaa) g1bbaabababbbabaaaa g1bbaabababbbabaaab
noncomputable def r1bbaabababbbabaab : Panel := {r1bbaabababbbabaa with yl := r1bbaabababbbabaa.yl.mid r1bbaabababbbabaa.yr}
noncomputable def hg1bbaabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbabaab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbabaab : SqPack.T5.Geo22.S7aa4cf9bfa97daa5.fees.valid (1/1024) (3/2048) r1bbaabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7aa4cf9bfa97daa5.valid
theorem cents1bbaabababbbabaab : SqPack.T5.Geo22.S7aa4cf9bfa97daa5.fees.pass 35 5 (select hg1bbaabababbbabaab hw) (select vg1bbaabababbbabaab vw) = true := by decide +kernel
theorem g1bbaabababbbabaab : At table 35 5 (1/1024) (3/2048) r1bbaabababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbabaab hg1bbaabababbbabaab vg1bbaabababbbabaab cents1bbaabababbbabaab
theorem g1bbaabababbbabaa : At table 35 5 (1/1024) (3/2048) r1bbaabababbbabaa := cutY (region := r1bbaabababbbabaa) g1bbaabababbbabaaa g1bbaabababbbabaab
noncomputable def r1bbaabababbbabab : Panel := {r1bbaabababbbaba with xl := r1bbaabababbbaba.xl.mid r1bbaabababbbaba.xr}
noncomputable def hg1bbaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbabab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbabab : SqPack.T5.Geo22.S8cc283dc396abab2.fees.valid (1/1024) (3/2048) r1bbaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cc283dc396abab2.valid
theorem cents1bbaabababbbabab : SqPack.T5.Geo22.S8cc283dc396abab2.fees.pass 35 5 (select hg1bbaabababbbabab hw) (select vg1bbaabababbbabab vw) = true := by decide +kernel
theorem g1bbaabababbbabab : At table 35 5 (1/1024) (3/2048) r1bbaabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbabab hg1bbaabababbbabab vg1bbaabababbbabab cents1bbaabababbbabab
theorem g1bbaabababbbaba : At table 35 5 (1/1024) (3/2048) r1bbaabababbbaba := cutX (region := r1bbaabababbbaba) g1bbaabababbbabaa g1bbaabababbbabab
noncomputable def r1bbaabababbbabb : Panel := {r1bbaabababbbab with yl := r1bbaabababbbab.yl.mid r1bbaabababbbab.yr}
noncomputable def hg1bbaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbabb : SqPack.T5.Geo22.Sb67865aa30766fb0.fees.valid (1/1024) (3/2048) r1bbaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb67865aa30766fb0.valid
theorem cents1bbaabababbbabb : SqPack.T5.Geo22.Sb67865aa30766fb0.fees.pass 35 5 (select hg1bbaabababbbabb hw) (select vg1bbaabababbbabb vw) = true := by decide +kernel
theorem g1bbaabababbbabb : At table 35 5 (1/1024) (3/2048) r1bbaabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbabb hg1bbaabababbbabb vg1bbaabababbbabb cents1bbaabababbbabb
theorem g1bbaabababbbab : At table 35 5 (1/1024) (3/2048) r1bbaabababbbab := cutY (region := r1bbaabababbbab) g1bbaabababbbaba g1bbaabababbbabb
theorem g1bbaabababbba : At table 35 5 (1/1024) (3/2048) r1bbaabababbba := cutX (region := r1bbaabababbba) g1bbaabababbbaa g1bbaabababbbab
noncomputable def r1bbaabababbbb : Panel := {r1bbaabababbb with yl := r1bbaabababbb.yl.mid r1bbaabababbb.yr}
noncomputable def r1bbaabababbbba : Panel := {r1bbaabababbbb with xr := r1bbaabababbbb.xl.mid r1bbaabababbbb.xr}
noncomputable def r1bbaabababbbbaa : Panel := {r1bbaabababbbba with yr := r1bbaabababbbba.yl.mid r1bbaabababbbba.yr}
noncomputable def r1bbaabababbbbaaa : Panel := {r1bbaabababbbbaa with xr := r1bbaabababbbbaa.xl.mid r1bbaabababbbbaa.xr}
noncomputable def hg1bbaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbbaaa : SqPack.T5.Geo22.S3eeff0894e899ae7.fees.valid (1/1024) (3/2048) r1bbaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3eeff0894e899ae7.valid
theorem cents1bbaabababbbbaaa : SqPack.T5.Geo22.S3eeff0894e899ae7.fees.pass 35 5 (select hg1bbaabababbbbaaa hw) (select vg1bbaabababbbbaaa vw) = true := by decide +kernel
theorem g1bbaabababbbbaaa : At table 35 5 (1/1024) (3/2048) r1bbaabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbbaaa hg1bbaabababbbbaaa vg1bbaabababbbbaaa cents1bbaabababbbbaaa
noncomputable def r1bbaabababbbbaab : Panel := {r1bbaabababbbbaa with xl := r1bbaabababbbbaa.xl.mid r1bbaabababbbbaa.xr}
noncomputable def r1bbaabababbbbaaba : Panel := {r1bbaabababbbbaab with yr := r1bbaabababbbbaab.yl.mid r1bbaabababbbbaab.yr}
noncomputable def r1bbaabababbbbaabaa : Panel := {r1bbaabababbbbaaba with xr := r1bbaabababbbbaaba.xl.mid r1bbaabababbbbaaba.xr}
noncomputable def hg1bbaabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbbaabaa : List (List ℕ) := [[8,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbbaabaa : SqPack.T5.Geo22.Sc95e772a609e103e.fees.valid (1/1024) (3/2048) r1bbaabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc95e772a609e103e.valid
theorem cents1bbaabababbbbaabaa : SqPack.T5.Geo22.Sc95e772a609e103e.fees.pass 35 5 (select hg1bbaabababbbbaabaa hw) (select vg1bbaabababbbbaabaa vw) = true := by decide +kernel
theorem g1bbaabababbbbaabaa : At table 35 5 (1/1024) (3/2048) r1bbaabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbbaabaa hg1bbaabababbbbaabaa vg1bbaabababbbbaabaa cents1bbaabababbbbaabaa
noncomputable def r1bbaabababbbbaabab : Panel := {r1bbaabababbbbaaba with xl := r1bbaabababbbbaaba.xl.mid r1bbaabababbbbaaba.xr}
noncomputable def hg1bbaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbbaabab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbbaabab : SqPack.T5.Geo22.Sba372fb2c957fa91.fees.valid (1/1024) (3/2048) r1bbaabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba372fb2c957fa91.valid
theorem cents1bbaabababbbbaabab : SqPack.T5.Geo22.Sba372fb2c957fa91.fees.pass 35 5 (select hg1bbaabababbbbaabab hw) (select vg1bbaabababbbbaabab vw) = true := by decide +kernel
theorem g1bbaabababbbbaabab : At table 35 5 (1/1024) (3/2048) r1bbaabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbbaabab hg1bbaabababbbbaabab vg1bbaabababbbbaabab cents1bbaabababbbbaabab
theorem g1bbaabababbbbaaba : At table 35 5 (1/1024) (3/2048) r1bbaabababbbbaaba := cutX (region := r1bbaabababbbbaaba) g1bbaabababbbbaabaa g1bbaabababbbbaabab
noncomputable def r1bbaabababbbbaabb : Panel := {r1bbaabababbbbaab with yl := r1bbaabababbbbaab.yl.mid r1bbaabababbbbaab.yr}
noncomputable def r1bbaabababbbbaabba : Panel := {r1bbaabababbbbaabb with xr := r1bbaabababbbbaabb.xl.mid r1bbaabababbbbaabb.xr}
noncomputable def r1bbaabababbbbaabbaa : Panel := {r1bbaabababbbbaabba with yr := r1bbaabababbbbaabba.yl.mid r1bbaabababbbbaabba.yr}
noncomputable def r1bbaabababbbbaabbaaa : Panel := {r1bbaabababbbbaabbaa with xr := r1bbaabababbbbaabbaa.xl.mid r1bbaabababbbbaabbaa.xr}
noncomputable def hg1bbaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbbaabbaaa : List (List ℕ) := [[7,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbbaabbaaa : SqPack.T5.Geo22.S0581e964858b25f3.fees.valid (1/1024) (3/2048) r1bbaabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0581e964858b25f3.valid
theorem cents1bbaabababbbbaabbaaa : SqPack.T5.Geo22.S0581e964858b25f3.fees.pass 35 5 (select hg1bbaabababbbbaabbaaa hw) (select vg1bbaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbaabababbbbaabbaaa : At table 35 5 (1/1024) (3/2048) r1bbaabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbbaabbaaa hg1bbaabababbbbaabbaaa vg1bbaabababbbbaabbaaa cents1bbaabababbbbaabbaaa
noncomputable def r1bbaabababbbbaabbaab : Panel := {r1bbaabababbbbaabbaa with xl := r1bbaabababbbbaabbaa.xl.mid r1bbaabababbbbaabbaa.xr}
noncomputable def hg1bbaabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbbaabbaab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbbaabbaab : SqPack.T5.Geo22.S7882ea146a89ad74.fees.valid (1/1024) (3/2048) r1bbaabababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7882ea146a89ad74.valid
theorem cents1bbaabababbbbaabbaab : SqPack.T5.Geo22.S7882ea146a89ad74.fees.pass 35 5 (select hg1bbaabababbbbaabbaab hw) (select vg1bbaabababbbbaabbaab vw) = true := by decide +kernel
theorem g1bbaabababbbbaabbaab : At table 35 5 (1/1024) (3/2048) r1bbaabababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbbaabbaab hg1bbaabababbbbaabbaab vg1bbaabababbbbaabbaab cents1bbaabababbbbaabbaab
theorem g1bbaabababbbbaabbaa : At table 35 5 (1/1024) (3/2048) r1bbaabababbbbaabbaa := cutX (region := r1bbaabababbbbaabbaa) g1bbaabababbbbaabbaaa g1bbaabababbbbaabbaab
noncomputable def r1bbaabababbbbaabbab : Panel := {r1bbaabababbbbaabba with yl := r1bbaabababbbbaabba.yl.mid r1bbaabababbbbaabba.yr}
noncomputable def hg1bbaabababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbbaabbab : List (List ℕ) := [[2],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbbaabbab : SqPack.T5.Geo22.Sd74591c5827d47a2.fees.valid (1/1024) (3/2048) r1bbaabababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd74591c5827d47a2.valid
theorem cents1bbaabababbbbaabbab : SqPack.T5.Geo22.Sd74591c5827d47a2.fees.pass 35 5 (select hg1bbaabababbbbaabbab hw) (select vg1bbaabababbbbaabbab vw) = true := by decide +kernel
theorem g1bbaabababbbbaabbab : At table 35 5 (1/1024) (3/2048) r1bbaabababbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbbaabbab hg1bbaabababbbbaabbab vg1bbaabababbbbaabbab cents1bbaabababbbbaabbab
theorem g1bbaabababbbbaabba : At table 35 5 (1/1024) (3/2048) r1bbaabababbbbaabba := cutY (region := r1bbaabababbbbaabba) g1bbaabababbbbaabbaa g1bbaabababbbbaabbab
noncomputable def r1bbaabababbbbaabbb : Panel := {r1bbaabababbbbaabb with xl := r1bbaabababbbbaabb.xl.mid r1bbaabababbbbaabb.xr}
noncomputable def hg1bbaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbbaabbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbbaabbb : SqPack.T5.Geo22.S9d537a49cac96e1a.fees.valid (1/1024) (3/2048) r1bbaabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d537a49cac96e1a.valid
theorem cents1bbaabababbbbaabbb : SqPack.T5.Geo22.S9d537a49cac96e1a.fees.pass 35 5 (select hg1bbaabababbbbaabbb hw) (select vg1bbaabababbbbaabbb vw) = true := by decide +kernel
theorem g1bbaabababbbbaabbb : At table 35 5 (1/1024) (3/2048) r1bbaabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbbaabbb hg1bbaabababbbbaabbb vg1bbaabababbbbaabbb cents1bbaabababbbbaabbb
theorem g1bbaabababbbbaabb : At table 35 5 (1/1024) (3/2048) r1bbaabababbbbaabb := cutX (region := r1bbaabababbbbaabb) g1bbaabababbbbaabba g1bbaabababbbbaabbb
theorem g1bbaabababbbbaab : At table 35 5 (1/1024) (3/2048) r1bbaabababbbbaab := cutY (region := r1bbaabababbbbaab) g1bbaabababbbbaaba g1bbaabababbbbaabb
theorem g1bbaabababbbbaa : At table 35 5 (1/1024) (3/2048) r1bbaabababbbbaa := cutX (region := r1bbaabababbbbaa) g1bbaabababbbbaaa g1bbaabababbbbaab
noncomputable def r1bbaabababbbbab : Panel := {r1bbaabababbbba with yl := r1bbaabababbbba.yl.mid r1bbaabababbbba.yr}
noncomputable def r1bbaabababbbbaba : Panel := {r1bbaabababbbbab with xr := r1bbaabababbbbab.xl.mid r1bbaabababbbbab.xr}
noncomputable def hg1bbaabababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbbaba : List (List ℕ) := [[1,0,4,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbbaba : SqPack.T5.Geo22.S067e18a9fbb5b43a.fees.valid (1/1024) (3/2048) r1bbaabababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S067e18a9fbb5b43a.valid
theorem cents1bbaabababbbbaba : SqPack.T5.Geo22.S067e18a9fbb5b43a.fees.pass 35 5 (select hg1bbaabababbbbaba hw) (select vg1bbaabababbbbaba vw) = true := by decide +kernel
theorem g1bbaabababbbbaba : At table 35 5 (1/1024) (3/2048) r1bbaabababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbbaba hg1bbaabababbbbaba vg1bbaabababbbbaba cents1bbaabababbbbaba
noncomputable def r1bbaabababbbbabb : Panel := {r1bbaabababbbbab with xl := r1bbaabababbbbab.xl.mid r1bbaabababbbbab.xr}
noncomputable def hg1bbaabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbbabb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbbabb : SqPack.T5.Geo22.Seaa4ed44172a55bb.fees.valid (1/1024) (3/2048) r1bbaabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaa4ed44172a55bb.valid
theorem cents1bbaabababbbbabb : SqPack.T5.Geo22.Seaa4ed44172a55bb.fees.pass 35 5 (select hg1bbaabababbbbabb hw) (select vg1bbaabababbbbabb vw) = true := by decide +kernel
theorem g1bbaabababbbbabb : At table 35 5 (1/1024) (3/2048) r1bbaabababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbbabb hg1bbaabababbbbabb vg1bbaabababbbbabb cents1bbaabababbbbabb
theorem g1bbaabababbbbab : At table 35 5 (1/1024) (3/2048) r1bbaabababbbbab := cutX (region := r1bbaabababbbbab) g1bbaabababbbbaba g1bbaabababbbbabb
theorem g1bbaabababbbba : At table 35 5 (1/1024) (3/2048) r1bbaabababbbba := cutY (region := r1bbaabababbbba) g1bbaabababbbbaa g1bbaabababbbbab
noncomputable def r1bbaabababbbbb : Panel := {r1bbaabababbbb with xl := r1bbaabababbbb.xl.mid r1bbaabababbbb.xr}
noncomputable def hg1bbaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbbb : SqPack.T5.Geo22.S298a892ce50fd600.fees.valid (1/1024) (3/2048) r1bbaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S298a892ce50fd600.valid
theorem cents1bbaabababbbbb : SqPack.T5.Geo22.S298a892ce50fd600.fees.pass 35 5 (select hg1bbaabababbbbb hw) (select vg1bbaabababbbbb vw) = true := by decide +kernel
theorem g1bbaabababbbbb : At table 35 5 (1/1024) (3/2048) r1bbaabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbbb hg1bbaabababbbbb vg1bbaabababbbbb cents1bbaabababbbbb
theorem g1bbaabababbbb : At table 35 5 (1/1024) (3/2048) r1bbaabababbbb := cutX (region := r1bbaabababbbb) g1bbaabababbbba g1bbaabababbbbb
theorem g1bbaabababbb : At table 35 5 (1/1024) (3/2048) r1bbaabababbb := cutY (region := r1bbaabababbb) g1bbaabababbba g1bbaabababbbb
theorem g1bbaabababb : At table 35 5 (1/1024) (3/2048) r1bbaabababb := cutX (region := r1bbaabababb) g1bbaabababba g1bbaabababbb
theorem g1bbaababab : At table 35 5 (1/1024) (3/2048) r1bbaababab := cutY (region := r1bbaababab) g1bbaabababa g1bbaabababb
#print axioms g1bbaababab
end SqPack.T5.Cell22.Cut35N5B0
