import SqPack.T5.Geo22.P00463
import SqPack.T5.Geo22.P00693
import SqPack.T5.Geo22.P04059
import SqPack.T5.Geo22.P04061
import SqPack.T5.Geo22.P04080
import SqPack.T5.Geo22.P04091
import SqPack.T5.Geo22.P04094
import SqPack.T5.Geo22.P04099
import SqPack.T5.Geo22.P04106
import SqPack.T5.Geo22.P04111
import SqPack.T5.Geo22.P04114
import SqPack.T5.Geo22.P04115
import SqPack.T5.Geo22.P04125
import SqPack.T5.Geo22.P04143
import SqPack.T5.Geo22.P04153
import SqPack.T5.Geo22.P04155
import SqPack.T5.Geo22.P04166
import SqPack.T5.Geo22.P04170
import SqPack.T5.Geo22.P04201
import SqPack.T5.Geo22.P04227
import SqPack.T5.Geo22.P04231
import SqPack.T5.Geo22.P04232
import SqPack.T5.Geo22.P04258
import SqPack.T5.Geo22.P04269
import SqPack.T5.Geo22.P04281
import SqPack.T5.Geo22.P04282
import SqPack.T5.Geo22.P04292
import SqPack.T5.Geo22.P04302
import SqPack.T5.Geo22.P04313
import SqPack.T5.Geo22.P04324
import SqPack.T5.Geo22.P04329
import SqPack.T5.Geo22.P04358
import SqPack.T5.Geo22.P04363
import SqPack.T5.Geo22.P04369
import SqPack.T5.Geo22.P04377
import SqPack.T5.Geo22.P04394
import SqPack.T5.Geo22.P04439
import SqPack.T5.Geo22.P04440
import SqPack.T5.Geo22.P04460
import SqPack.T5.Geo22.P04484
import SqPack.T5.Geo22.P04487
import SqPack.T5.Geo22.P04488
import SqPack.T5.Geo22.P04494
import SqPack.T5.Geo22.P04496
import SqPack.T5.Geo22.P04511
import SqPack.T5.Geo22.P04516
import SqPack.T5.Geo22.P04520
import SqPack.T5.Geo22.P04533
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame2
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aabababaa : Panel := {r1aabababa with xr := r1aabababa.xl.mid r1aabababa.xr}
noncomputable def r1aabababaaa : Panel := {r1aabababaa with yr := r1aabababaa.yl.mid r1aabababaa.yr}
noncomputable def r1aabababaaaa : Panel := {r1aabababaaa with xr := r1aabababaaa.xl.mid r1aabababaaa.xr}
noncomputable def r1aabababaaaaa : Panel := {r1aabababaaaa with yr := r1aabababaaaa.yl.mid r1aabababaaaa.yr}
noncomputable def r1aabababaaaaaa : Panel := {r1aabababaaaaa with xr := r1aabababaaaaa.xl.mid r1aabababaaaaa.xr}
noncomputable def hg1aabababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaaa : SqPack.T5.Geo22.S22a23a140898d53b.fees.valid (5/131072) (11/262144) r1aabababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22a23a140898d53b.valid
theorem cents1aabababaaaaaa : SqPack.T5.Geo22.S22a23a140898d53b.fees.pass 25 5 (select hg1aabababaaaaaa hw) (select vg1aabababaaaaaa vw) = true := by decide +kernel
theorem g1aabababaaaaaa : At table 25 5 (5/131072) (11/262144) r1aabababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaaa hg1aabababaaaaaa vg1aabababaaaaaa cents1aabababaaaaaa
noncomputable def r1aabababaaaaab : Panel := {r1aabababaaaaa with xl := r1aabababaaaaa.xl.mid r1aabababaaaaa.xr}
noncomputable def hg1aabababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaab : SqPack.T5.Geo22.S7dbd47e01a61a8bc.fees.valid (5/131072) (11/262144) r1aabababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dbd47e01a61a8bc.valid
theorem cents1aabababaaaaab : SqPack.T5.Geo22.S7dbd47e01a61a8bc.fees.pass 25 5 (select hg1aabababaaaaab hw) (select vg1aabababaaaaab vw) = true := by decide +kernel
theorem g1aabababaaaaab : At table 25 5 (5/131072) (11/262144) r1aabababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaab hg1aabababaaaaab vg1aabababaaaaab cents1aabababaaaaab
theorem g1aabababaaaaa : At table 25 5 (5/131072) (11/262144) r1aabababaaaaa := cutX (region := r1aabababaaaaa) g1aabababaaaaaa g1aabababaaaaab
noncomputable def r1aabababaaaab : Panel := {r1aabababaaaa with yl := r1aabababaaaa.yl.mid r1aabababaaaa.yr}
noncomputable def r1aabababaaaaba : Panel := {r1aabababaaaab with xr := r1aabababaaaab.xl.mid r1aabababaaaab.xr}
noncomputable def hg1aabababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaba : SqPack.T5.Geo22.S78741740d0bd2b54.fees.valid (5/131072) (11/262144) r1aabababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78741740d0bd2b54.valid
theorem cents1aabababaaaaba : SqPack.T5.Geo22.S78741740d0bd2b54.fees.pass 25 5 (select hg1aabababaaaaba hw) (select vg1aabababaaaaba vw) = true := by decide +kernel
theorem g1aabababaaaaba : At table 25 5 (5/131072) (11/262144) r1aabababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaba hg1aabababaaaaba vg1aabababaaaaba cents1aabababaaaaba
noncomputable def r1aabababaaaabb : Panel := {r1aabababaaaab with xl := r1aabababaaaab.xl.mid r1aabababaaaab.xr}
noncomputable def hg1aabababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaabb : SqPack.T5.Geo22.S2128a471e516a799.fees.valid (5/131072) (11/262144) r1aabababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2128a471e516a799.valid
theorem cents1aabababaaaabb : SqPack.T5.Geo22.S2128a471e516a799.fees.pass 25 5 (select hg1aabababaaaabb hw) (select vg1aabababaaaabb vw) = true := by decide +kernel
theorem g1aabababaaaabb : At table 25 5 (5/131072) (11/262144) r1aabababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaabb hg1aabababaaaabb vg1aabababaaaabb cents1aabababaaaabb
theorem g1aabababaaaab : At table 25 5 (5/131072) (11/262144) r1aabababaaaab := cutX (region := r1aabababaaaab) g1aabababaaaaba g1aabababaaaabb
theorem g1aabababaaaa : At table 25 5 (5/131072) (11/262144) r1aabababaaaa := cutY (region := r1aabababaaaa) g1aabababaaaaa g1aabababaaaab
noncomputable def r1aabababaaab : Panel := {r1aabababaaa with xl := r1aabababaaa.xl.mid r1aabababaaa.xr}
noncomputable def hg1aabababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaab : SqPack.T5.Geo22.S5413d13b7c4eb86e.fees.valid (5/131072) (11/262144) r1aabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5413d13b7c4eb86e.valid
theorem cents1aabababaaab : SqPack.T5.Geo22.S5413d13b7c4eb86e.fees.pass 25 5 (select hg1aabababaaab hw) (select vg1aabababaaab vw) = true := by decide +kernel
theorem g1aabababaaab : At table 25 5 (5/131072) (11/262144) r1aabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaab hg1aabababaaab vg1aabababaaab cents1aabababaaab
theorem g1aabababaaa : At table 25 5 (5/131072) (11/262144) r1aabababaaa := cutX (region := r1aabababaaa) g1aabababaaaa g1aabababaaab
noncomputable def r1aabababaab : Panel := {r1aabababaa with yl := r1aabababaa.yl.mid r1aabababaa.yr}
noncomputable def r1aabababaaba : Panel := {r1aabababaab with xr := r1aabababaab.xl.mid r1aabababaab.xr}
noncomputable def hg1aabababaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaba : SqPack.T5.Geo22.Se7f64413250fd530.fees.valid (5/131072) (11/262144) r1aabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7f64413250fd530.valid
theorem cents1aabababaaba : SqPack.T5.Geo22.Se7f64413250fd530.fees.pass 25 5 (select hg1aabababaaba hw) (select vg1aabababaaba vw) = true := by decide +kernel
theorem g1aabababaaba : At table 25 5 (5/131072) (11/262144) r1aabababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaba hg1aabababaaba vg1aabababaaba cents1aabababaaba
noncomputable def r1aabababaabb : Panel := {r1aabababaab with xl := r1aabababaab.xl.mid r1aabababaab.xr}
noncomputable def r1aabababaabba : Panel := {r1aabababaabb with yr := r1aabababaabb.yl.mid r1aabababaabb.yr}
noncomputable def r1aabababaabbaa : Panel := {r1aabababaabba with xr := r1aabababaabba.xl.mid r1aabababaabba.xr}
noncomputable def hg1aabababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbaa : SqPack.T5.Geo22.S5dd81d8745ee7934.fees.valid (5/131072) (11/262144) r1aabababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dd81d8745ee7934.valid
theorem cents1aabababaabbaa : SqPack.T5.Geo22.S5dd81d8745ee7934.fees.pass 25 5 (select hg1aabababaabbaa hw) (select vg1aabababaabbaa vw) = true := by decide +kernel
theorem g1aabababaabbaa : At table 25 5 (5/131072) (11/262144) r1aabababaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbaa hg1aabababaabbaa vg1aabababaabbaa cents1aabababaabbaa
noncomputable def r1aabababaabbab : Panel := {r1aabababaabba with xl := r1aabababaabba.xl.mid r1aabababaabba.xr}
noncomputable def r1aabababaabbaba : Panel := {r1aabababaabbab with yr := r1aabababaabbab.yl.mid r1aabababaabbab.yr}
noncomputable def r1aabababaabbabaa : Panel := {r1aabababaabbaba with xr := r1aabababaabbaba.xl.mid r1aabababaabbaba.xr}
noncomputable def hg1aabababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbabaa : SqPack.T5.Geo22.S059fa60d34ee6566.fees.valid (5/131072) (11/262144) r1aabababaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S059fa60d34ee6566.valid
theorem cents1aabababaabbabaa : SqPack.T5.Geo22.S059fa60d34ee6566.fees.pass 25 5 (select hg1aabababaabbabaa hw) (select vg1aabababaabbabaa vw) = true := by decide +kernel
theorem g1aabababaabbabaa : At table 25 5 (5/131072) (11/262144) r1aabababaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbabaa hg1aabababaabbabaa vg1aabababaabbabaa cents1aabababaabbabaa
noncomputable def r1aabababaabbabab : Panel := {r1aabababaabbaba with xl := r1aabababaabbaba.xl.mid r1aabababaabbaba.xr}
noncomputable def r1aabababaabbababa : Panel := {r1aabababaabbabab with yr := r1aabababaabbabab.yl.mid r1aabababaabbabab.yr}
noncomputable def r1aabababaabbababaa : Panel := {r1aabababaabbababa with xr := r1aabababaabbababa.xl.mid r1aabababaabbababa.xr}
noncomputable def hg1aabababaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbababaa : SqPack.T5.Geo22.S06897313c5b3665b.fees.valid (5/131072) (11/262144) r1aabababaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06897313c5b3665b.valid
theorem cents1aabababaabbababaa : SqPack.T5.Geo22.S06897313c5b3665b.fees.pass 25 5 (select hg1aabababaabbababaa hw) (select vg1aabababaabbababaa vw) = true := by decide +kernel
theorem g1aabababaabbababaa : At table 25 5 (5/131072) (11/262144) r1aabababaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbababaa hg1aabababaabbababaa vg1aabababaabbababaa cents1aabababaabbababaa
noncomputable def r1aabababaabbababab : Panel := {r1aabababaabbababa with xl := r1aabababaabbababa.xl.mid r1aabababaabbababa.xr}
noncomputable def r1aabababaabbabababa : Panel := {r1aabababaabbababab with yr := r1aabababaabbababab.yl.mid r1aabababaabbababab.yr}
noncomputable def hg1aabababaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbabababa : SqPack.T5.Geo22.S1729bec90fdab3db.fees.valid (5/131072) (11/262144) r1aabababaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1729bec90fdab3db.valid
theorem cents1aabababaabbabababa : SqPack.T5.Geo22.S1729bec90fdab3db.fees.pass 25 5 (select hg1aabababaabbabababa hw) (select vg1aabababaabbabababa vw) = true := by decide +kernel
theorem g1aabababaabbabababa : At table 25 5 (5/131072) (11/262144) r1aabababaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbabababa hg1aabababaabbabababa vg1aabababaabbabababa cents1aabababaabbabababa
noncomputable def r1aabababaabbabababb : Panel := {r1aabababaabbababab with yl := r1aabababaabbababab.yl.mid r1aabababaabbababab.yr}
noncomputable def r1aabababaabbabababba : Panel := {r1aabababaabbabababb with xr := r1aabababaabbabababb.xl.mid r1aabababaabbabababb.xr}
noncomputable def hg1aabababaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbabababba : SqPack.T5.Geo22.Sb50ea0501397f3bd.fees.valid (5/131072) (11/262144) r1aabababaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb50ea0501397f3bd.valid
theorem cents1aabababaabbabababba : SqPack.T5.Geo22.Sb50ea0501397f3bd.fees.pass 25 5 (select hg1aabababaabbabababba hw) (select vg1aabababaabbabababba vw) = true := by decide +kernel
theorem g1aabababaabbabababba : At table 25 5 (5/131072) (11/262144) r1aabababaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbabababba hg1aabababaabbabababba vg1aabababaabbabababba cents1aabababaabbabababba
noncomputable def r1aabababaabbabababbb : Panel := {r1aabababaabbabababb with xl := r1aabababaabbabababb.xl.mid r1aabababaabbabababb.xr}
noncomputable def r1aabababaabbabababbba : Panel := {r1aabababaabbabababbb with yr := r1aabababaabbabababbb.yl.mid r1aabababaabbabababbb.yr}
noncomputable def r1aabababaabbabababbbaa : Panel := {r1aabababaabbabababbba with xr := r1aabababaabbabababbba.xl.mid r1aabababaabbabababbba.xr}
noncomputable def hg1aabababaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbabababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbabababbbaa : SqPack.T5.Geo22.Sf6e5f651bdbc05a5.fees.valid (5/131072) (11/262144) r1aabababaabbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6e5f651bdbc05a5.valid
theorem cents1aabababaabbabababbbaa : SqPack.T5.Geo22.Sf6e5f651bdbc05a5.fees.pass 25 5 (select hg1aabababaabbabababbbaa hw) (select vg1aabababaabbabababbbaa vw) = true := by decide +kernel
theorem g1aabababaabbabababbbaa : At table 25 5 (5/131072) (11/262144) r1aabababaabbabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbabababbbaa hg1aabababaabbabababbbaa vg1aabababaabbabababbbaa cents1aabababaabbabababbbaa
noncomputable def r1aabababaabbabababbbab : Panel := {r1aabababaabbabababbba with xl := r1aabababaabbabababbba.xl.mid r1aabababaabbabababbba.xr}
noncomputable def hg1aabababaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbabababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbabababbbab : SqPack.T5.Geo22.Seb274c5dfc7a4ce0.fees.valid (5/131072) (11/262144) r1aabababaabbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb274c5dfc7a4ce0.valid
theorem cents1aabababaabbabababbbab : SqPack.T5.Geo22.Seb274c5dfc7a4ce0.fees.pass 25 5 (select hg1aabababaabbabababbbab hw) (select vg1aabababaabbabababbbab vw) = true := by decide +kernel
theorem g1aabababaabbabababbbab : At table 25 5 (5/131072) (11/262144) r1aabababaabbabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbabababbbab hg1aabababaabbabababbbab vg1aabababaabbabababbbab cents1aabababaabbabababbbab
theorem g1aabababaabbabababbba : At table 25 5 (5/131072) (11/262144) r1aabababaabbabababbba := cutX (region := r1aabababaabbabababbba) g1aabababaabbabababbbaa g1aabababaabbabababbbab
noncomputable def r1aabababaabbabababbbb : Panel := {r1aabababaabbabababbb with yl := r1aabababaabbabababbb.yl.mid r1aabababaabbabababbb.yr}
noncomputable def hg1aabababaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbabababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbabababbbb : SqPack.T5.Geo22.S358a22b9f130eab5.fees.valid (5/131072) (11/262144) r1aabababaabbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S358a22b9f130eab5.valid
theorem cents1aabababaabbabababbbb : SqPack.T5.Geo22.S358a22b9f130eab5.fees.pass 25 5 (select hg1aabababaabbabababbbb hw) (select vg1aabababaabbabababbbb vw) = true := by decide +kernel
theorem g1aabababaabbabababbbb : At table 25 5 (5/131072) (11/262144) r1aabababaabbabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbabababbbb hg1aabababaabbabababbbb vg1aabababaabbabababbbb cents1aabababaabbabababbbb
theorem g1aabababaabbabababbb : At table 25 5 (5/131072) (11/262144) r1aabababaabbabababbb := cutY (region := r1aabababaabbabababbb) g1aabababaabbabababbba g1aabababaabbabababbbb
theorem g1aabababaabbabababb : At table 25 5 (5/131072) (11/262144) r1aabababaabbabababb := cutX (region := r1aabababaabbabababb) g1aabababaabbabababba g1aabababaabbabababbb
theorem g1aabababaabbababab : At table 25 5 (5/131072) (11/262144) r1aabababaabbababab := cutY (region := r1aabababaabbababab) g1aabababaabbabababa g1aabababaabbabababb
theorem g1aabababaabbababa : At table 25 5 (5/131072) (11/262144) r1aabababaabbababa := cutX (region := r1aabababaabbababa) g1aabababaabbababaa g1aabababaabbababab
noncomputable def r1aabababaabbababb : Panel := {r1aabababaabbabab with yl := r1aabababaabbabab.yl.mid r1aabababaabbabab.yr}
noncomputable def r1aabababaabbababba : Panel := {r1aabababaabbababb with xr := r1aabababaabbababb.xl.mid r1aabababaabbababb.xr}
noncomputable def hg1aabababaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbababba : SqPack.T5.Geo22.Sec65407199764da7.fees.valid (5/131072) (11/262144) r1aabababaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec65407199764da7.valid
theorem cents1aabababaabbababba : SqPack.T5.Geo22.Sec65407199764da7.fees.pass 25 5 (select hg1aabababaabbababba hw) (select vg1aabababaabbababba vw) = true := by decide +kernel
theorem g1aabababaabbababba : At table 25 5 (5/131072) (11/262144) r1aabababaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbababba hg1aabababaabbababba vg1aabababaabbababba cents1aabababaabbababba
noncomputable def r1aabababaabbababbb : Panel := {r1aabababaabbababb with xl := r1aabababaabbababb.xl.mid r1aabababaabbababb.xr}
noncomputable def r1aabababaabbababbba : Panel := {r1aabababaabbababbb with yr := r1aabababaabbababbb.yl.mid r1aabababaabbababbb.yr}
noncomputable def r1aabababaabbababbbaa : Panel := {r1aabababaabbababbba with xr := r1aabababaabbababbba.xl.mid r1aabababaabbababbba.xr}
noncomputable def hg1aabababaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbababbbaa : SqPack.T5.Geo22.S3b047e7dd483d9a5.fees.valid (5/131072) (11/262144) r1aabababaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b047e7dd483d9a5.valid
theorem cents1aabababaabbababbbaa : SqPack.T5.Geo22.S3b047e7dd483d9a5.fees.pass 25 5 (select hg1aabababaabbababbbaa hw) (select vg1aabababaabbababbbaa vw) = true := by decide +kernel
theorem g1aabababaabbababbbaa : At table 25 5 (5/131072) (11/262144) r1aabababaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbababbbaa hg1aabababaabbababbbaa vg1aabababaabbababbbaa cents1aabababaabbababbbaa
noncomputable def r1aabababaabbababbbab : Panel := {r1aabababaabbababbba with xl := r1aabababaabbababbba.xl.mid r1aabababaabbababbba.xr}
noncomputable def hg1aabababaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbababbbab : SqPack.T5.Geo22.Sa1605f5f5e00f8cd.fees.valid (5/131072) (11/262144) r1aabababaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1605f5f5e00f8cd.valid
theorem cents1aabababaabbababbbab : SqPack.T5.Geo22.Sa1605f5f5e00f8cd.fees.pass 25 5 (select hg1aabababaabbababbbab hw) (select vg1aabababaabbababbbab vw) = true := by decide +kernel
theorem g1aabababaabbababbbab : At table 25 5 (5/131072) (11/262144) r1aabababaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbababbbab hg1aabababaabbababbbab vg1aabababaabbababbbab cents1aabababaabbababbbab
theorem g1aabababaabbababbba : At table 25 5 (5/131072) (11/262144) r1aabababaabbababbba := cutX (region := r1aabababaabbababbba) g1aabababaabbababbbaa g1aabababaabbababbbab
noncomputable def r1aabababaabbababbbb : Panel := {r1aabababaabbababbb with yl := r1aabababaabbababbb.yl.mid r1aabababaabbababbb.yr}
noncomputable def r1aabababaabbababbbba : Panel := {r1aabababaabbababbbb with xr := r1aabababaabbababbbb.xl.mid r1aabababaabbababbbb.xr}
noncomputable def r1aabababaabbababbbbaa : Panel := {r1aabababaabbababbbba with yr := r1aabababaabbababbbba.yl.mid r1aabababaabbababbbba.yr}
noncomputable def hg1aabababaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbababbbbaa : SqPack.T5.Geo22.S153cc2ced14af043.fees.valid (5/131072) (11/262144) r1aabababaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S153cc2ced14af043.valid
theorem cents1aabababaabbababbbbaa : SqPack.T5.Geo22.S153cc2ced14af043.fees.pass 25 5 (select hg1aabababaabbababbbbaa hw) (select vg1aabababaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabababaabbababbbbaa : At table 25 5 (5/131072) (11/262144) r1aabababaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbababbbbaa hg1aabababaabbababbbbaa vg1aabababaabbababbbbaa cents1aabababaabbababbbbaa
noncomputable def r1aabababaabbababbbbab : Panel := {r1aabababaabbababbbba with yl := r1aabababaabbababbbba.yl.mid r1aabababaabbababbbba.yr}
noncomputable def r1aabababaabbababbbbaba : Panel := {r1aabababaabbababbbbab with xr := r1aabababaabbababbbbab.xl.mid r1aabababaabbababbbbab.xr}
noncomputable def hg1aabababaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbababbbbaba : SqPack.T5.Geo22.Sf4425eab6c80fb36.fees.valid (5/131072) (11/262144) r1aabababaabbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4425eab6c80fb36.valid
theorem cents1aabababaabbababbbbaba : SqPack.T5.Geo22.Sf4425eab6c80fb36.fees.pass 25 5 (select hg1aabababaabbababbbbaba hw) (select vg1aabababaabbababbbbaba vw) = true := by decide +kernel
theorem g1aabababaabbababbbbaba : At table 25 5 (5/131072) (11/262144) r1aabababaabbababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbababbbbaba hg1aabababaabbababbbbaba vg1aabababaabbababbbbaba cents1aabababaabbababbbbaba
noncomputable def r1aabababaabbababbbbabb : Panel := {r1aabababaabbababbbbab with xl := r1aabababaabbababbbbab.xl.mid r1aabababaabbababbbbab.xr}
noncomputable def hg1aabababaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbababbbbabb : SqPack.T5.Geo22.S8f2cbbdd2f1a719f.fees.valid (5/131072) (11/262144) r1aabababaabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f2cbbdd2f1a719f.valid
theorem cents1aabababaabbababbbbabb : SqPack.T5.Geo22.S8f2cbbdd2f1a719f.fees.pass 25 5 (select hg1aabababaabbababbbbabb hw) (select vg1aabababaabbababbbbabb vw) = true := by decide +kernel
theorem g1aabababaabbababbbbabb : At table 25 5 (5/131072) (11/262144) r1aabababaabbababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbababbbbabb hg1aabababaabbababbbbabb vg1aabababaabbababbbbabb cents1aabababaabbababbbbabb
theorem g1aabababaabbababbbbab : At table 25 5 (5/131072) (11/262144) r1aabababaabbababbbbab := cutX (region := r1aabababaabbababbbbab) g1aabababaabbababbbbaba g1aabababaabbababbbbabb
theorem g1aabababaabbababbbba : At table 25 5 (5/131072) (11/262144) r1aabababaabbababbbba := cutY (region := r1aabababaabbababbbba) g1aabababaabbababbbbaa g1aabababaabbababbbbab
noncomputable def r1aabababaabbababbbbb : Panel := {r1aabababaabbababbbb with xl := r1aabababaabbababbbb.xl.mid r1aabababaabbababbbb.xr}
noncomputable def hg1aabababaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbababbbbb : SqPack.T5.Geo22.S1570862f51d390d5.fees.valid (5/131072) (11/262144) r1aabababaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1570862f51d390d5.valid
theorem cents1aabababaabbababbbbb : SqPack.T5.Geo22.S1570862f51d390d5.fees.pass 25 5 (select hg1aabababaabbababbbbb hw) (select vg1aabababaabbababbbbb vw) = true := by decide +kernel
theorem g1aabababaabbababbbbb : At table 25 5 (5/131072) (11/262144) r1aabababaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbababbbbb hg1aabababaabbababbbbb vg1aabababaabbababbbbb cents1aabababaabbababbbbb
theorem g1aabababaabbababbbb : At table 25 5 (5/131072) (11/262144) r1aabababaabbababbbb := cutX (region := r1aabababaabbababbbb) g1aabababaabbababbbba g1aabababaabbababbbbb
theorem g1aabababaabbababbb : At table 25 5 (5/131072) (11/262144) r1aabababaabbababbb := cutY (region := r1aabababaabbababbb) g1aabababaabbababbba g1aabababaabbababbbb
theorem g1aabababaabbababb : At table 25 5 (5/131072) (11/262144) r1aabababaabbababb := cutX (region := r1aabababaabbababb) g1aabababaabbababba g1aabababaabbababbb
theorem g1aabababaabbabab : At table 25 5 (5/131072) (11/262144) r1aabababaabbabab := cutY (region := r1aabababaabbabab) g1aabababaabbababa g1aabababaabbababb
theorem g1aabababaabbaba : At table 25 5 (5/131072) (11/262144) r1aabababaabbaba := cutX (region := r1aabababaabbaba) g1aabababaabbabaa g1aabababaabbabab
noncomputable def r1aabababaabbabb : Panel := {r1aabababaabbab with yl := r1aabababaabbab.yl.mid r1aabababaabbab.yr}
noncomputable def r1aabababaabbabba : Panel := {r1aabababaabbabb with xr := r1aabababaabbabb.xl.mid r1aabababaabbabb.xr}
noncomputable def hg1aabababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbabba : SqPack.T5.Geo22.Sff6988809a60d5e6.fees.valid (5/131072) (11/262144) r1aabababaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff6988809a60d5e6.valid
theorem cents1aabababaabbabba : SqPack.T5.Geo22.Sff6988809a60d5e6.fees.pass 25 5 (select hg1aabababaabbabba hw) (select vg1aabababaabbabba vw) = true := by decide +kernel
theorem g1aabababaabbabba : At table 25 5 (5/131072) (11/262144) r1aabababaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbabba hg1aabababaabbabba vg1aabababaabbabba cents1aabababaabbabba
noncomputable def r1aabababaabbabbb : Panel := {r1aabababaabbabb with xl := r1aabababaabbabb.xl.mid r1aabababaabbabb.xr}
noncomputable def r1aabababaabbabbba : Panel := {r1aabababaabbabbb with yr := r1aabababaabbabbb.yl.mid r1aabababaabbabbb.yr}
noncomputable def r1aabababaabbabbbaa : Panel := {r1aabababaabbabbba with xr := r1aabababaabbabbba.xl.mid r1aabababaabbabbba.xr}
noncomputable def hg1aabababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbabbbaa : SqPack.T5.Geo22.S7118e4752027ad8b.fees.valid (5/131072) (11/262144) r1aabababaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7118e4752027ad8b.valid
theorem cents1aabababaabbabbbaa : SqPack.T5.Geo22.S7118e4752027ad8b.fees.pass 25 5 (select hg1aabababaabbabbbaa hw) (select vg1aabababaabbabbbaa vw) = true := by decide +kernel
theorem g1aabababaabbabbbaa : At table 25 5 (5/131072) (11/262144) r1aabababaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbabbbaa hg1aabababaabbabbbaa vg1aabababaabbabbbaa cents1aabababaabbabbbaa
noncomputable def r1aabababaabbabbbab : Panel := {r1aabababaabbabbba with xl := r1aabababaabbabbba.xl.mid r1aabababaabbabbba.xr}
noncomputable def hg1aabababaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbabbbab : SqPack.T5.Geo22.S19bd41162cf6a0e8.fees.valid (5/131072) (11/262144) r1aabababaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19bd41162cf6a0e8.valid
theorem cents1aabababaabbabbbab : SqPack.T5.Geo22.S19bd41162cf6a0e8.fees.pass 25 5 (select hg1aabababaabbabbbab hw) (select vg1aabababaabbabbbab vw) = true := by decide +kernel
theorem g1aabababaabbabbbab : At table 25 5 (5/131072) (11/262144) r1aabababaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbabbbab hg1aabababaabbabbbab vg1aabababaabbabbbab cents1aabababaabbabbbab
theorem g1aabababaabbabbba : At table 25 5 (5/131072) (11/262144) r1aabababaabbabbba := cutX (region := r1aabababaabbabbba) g1aabababaabbabbbaa g1aabababaabbabbbab
noncomputable def r1aabababaabbabbbb : Panel := {r1aabababaabbabbb with yl := r1aabababaabbabbb.yl.mid r1aabababaabbabbb.yr}
noncomputable def r1aabababaabbabbbba : Panel := {r1aabababaabbabbbb with xr := r1aabababaabbabbbb.xl.mid r1aabababaabbabbbb.xr}
noncomputable def r1aabababaabbabbbbaa : Panel := {r1aabababaabbabbbba with yr := r1aabababaabbabbbba.yl.mid r1aabababaabbabbbba.yr}
noncomputable def r1aabababaabbabbbbaaa : Panel := {r1aabababaabbabbbbaa with xr := r1aabababaabbabbbbaa.xl.mid r1aabababaabbabbbbaa.xr}
noncomputable def hg1aabababaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbabbbbaaa : SqPack.T5.Geo22.Sac39daa6657685e5.fees.valid (5/131072) (11/262144) r1aabababaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac39daa6657685e5.valid
theorem cents1aabababaabbabbbbaaa : SqPack.T5.Geo22.Sac39daa6657685e5.fees.pass 25 5 (select hg1aabababaabbabbbbaaa hw) (select vg1aabababaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabababaabbabbbbaaa : At table 25 5 (5/131072) (11/262144) r1aabababaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbabbbbaaa hg1aabababaabbabbbbaaa vg1aabababaabbabbbbaaa cents1aabababaabbabbbbaaa
noncomputable def r1aabababaabbabbbbaab : Panel := {r1aabababaabbabbbbaa with xl := r1aabababaabbabbbbaa.xl.mid r1aabababaabbabbbbaa.xr}
noncomputable def hg1aabababaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbabbbbaab : SqPack.T5.Geo22.S217880a05d17555b.fees.valid (5/131072) (11/262144) r1aabababaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S217880a05d17555b.valid
theorem cents1aabababaabbabbbbaab : SqPack.T5.Geo22.S217880a05d17555b.fees.pass 25 5 (select hg1aabababaabbabbbbaab hw) (select vg1aabababaabbabbbbaab vw) = true := by decide +kernel
theorem g1aabababaabbabbbbaab : At table 25 5 (5/131072) (11/262144) r1aabababaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbabbbbaab hg1aabababaabbabbbbaab vg1aabababaabbabbbbaab cents1aabababaabbabbbbaab
theorem g1aabababaabbabbbbaa : At table 25 5 (5/131072) (11/262144) r1aabababaabbabbbbaa := cutX (region := r1aabababaabbabbbbaa) g1aabababaabbabbbbaaa g1aabababaabbabbbbaab
noncomputable def r1aabababaabbabbbbab : Panel := {r1aabababaabbabbbba with yl := r1aabababaabbabbbba.yl.mid r1aabababaabbabbbba.yr}
noncomputable def r1aabababaabbabbbbaba : Panel := {r1aabababaabbabbbbab with xr := r1aabababaabbabbbbab.xl.mid r1aabababaabbabbbbab.xr}
noncomputable def hg1aabababaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbabbbbaba : SqPack.T5.Geo22.S0fcda7e2debb950a.fees.valid (5/131072) (11/262144) r1aabababaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fcda7e2debb950a.valid
theorem cents1aabababaabbabbbbaba : SqPack.T5.Geo22.S0fcda7e2debb950a.fees.pass 25 5 (select hg1aabababaabbabbbbaba hw) (select vg1aabababaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabababaabbabbbbaba : At table 25 5 (5/131072) (11/262144) r1aabababaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbabbbbaba hg1aabababaabbabbbbaba vg1aabababaabbabbbbaba cents1aabababaabbabbbbaba
noncomputable def r1aabababaabbabbbbabb : Panel := {r1aabababaabbabbbbab with xl := r1aabababaabbabbbbab.xl.mid r1aabababaabbabbbbab.xr}
noncomputable def hg1aabababaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbabbbbabb : SqPack.T5.Geo22.Se800760bac172b39.fees.valid (5/131072) (11/262144) r1aabababaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se800760bac172b39.valid
theorem cents1aabababaabbabbbbabb : SqPack.T5.Geo22.Se800760bac172b39.fees.pass 25 5 (select hg1aabababaabbabbbbabb hw) (select vg1aabababaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabababaabbabbbbabb : At table 25 5 (5/131072) (11/262144) r1aabababaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbabbbbabb hg1aabababaabbabbbbabb vg1aabababaabbabbbbabb cents1aabababaabbabbbbabb
theorem g1aabababaabbabbbbab : At table 25 5 (5/131072) (11/262144) r1aabababaabbabbbbab := cutX (region := r1aabababaabbabbbbab) g1aabababaabbabbbbaba g1aabababaabbabbbbabb
theorem g1aabababaabbabbbba : At table 25 5 (5/131072) (11/262144) r1aabababaabbabbbba := cutY (region := r1aabababaabbabbbba) g1aabababaabbabbbbaa g1aabababaabbabbbbab
noncomputable def r1aabababaabbabbbbb : Panel := {r1aabababaabbabbbb with xl := r1aabababaabbabbbb.xl.mid r1aabababaabbabbbb.xr}
noncomputable def hg1aabababaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbabbbbb : SqPack.T5.Geo22.S347cfb7a64eeeb52.fees.valid (5/131072) (11/262144) r1aabababaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S347cfb7a64eeeb52.valid
theorem cents1aabababaabbabbbbb : SqPack.T5.Geo22.S347cfb7a64eeeb52.fees.pass 25 5 (select hg1aabababaabbabbbbb hw) (select vg1aabababaabbabbbbb vw) = true := by decide +kernel
theorem g1aabababaabbabbbbb : At table 25 5 (5/131072) (11/262144) r1aabababaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbabbbbb hg1aabababaabbabbbbb vg1aabababaabbabbbbb cents1aabababaabbabbbbb
theorem g1aabababaabbabbbb : At table 25 5 (5/131072) (11/262144) r1aabababaabbabbbb := cutX (region := r1aabababaabbabbbb) g1aabababaabbabbbba g1aabababaabbabbbbb
theorem g1aabababaabbabbb : At table 25 5 (5/131072) (11/262144) r1aabababaabbabbb := cutY (region := r1aabababaabbabbb) g1aabababaabbabbba g1aabababaabbabbbb
theorem g1aabababaabbabb : At table 25 5 (5/131072) (11/262144) r1aabababaabbabb := cutX (region := r1aabababaabbabb) g1aabababaabbabba g1aabababaabbabbb
theorem g1aabababaabbab : At table 25 5 (5/131072) (11/262144) r1aabababaabbab := cutY (region := r1aabababaabbab) g1aabababaabbaba g1aabababaabbabb
theorem g1aabababaabba : At table 25 5 (5/131072) (11/262144) r1aabababaabba := cutX (region := r1aabababaabba) g1aabababaabbaa g1aabababaabbab
noncomputable def r1aabababaabbb : Panel := {r1aabababaabb with yl := r1aabababaabb.yl.mid r1aabababaabb.yr}
noncomputable def r1aabababaabbba : Panel := {r1aabababaabbb with xr := r1aabababaabbb.xl.mid r1aabababaabbb.xr}
noncomputable def hg1aabababaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbba : SqPack.T5.Geo22.S2f3605158d50b514.fees.valid (5/131072) (11/262144) r1aabababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f3605158d50b514.valid
theorem cents1aabababaabbba : SqPack.T5.Geo22.S2f3605158d50b514.fees.pass 25 5 (select hg1aabababaabbba hw) (select vg1aabababaabbba vw) = true := by decide +kernel
theorem g1aabababaabbba : At table 25 5 (5/131072) (11/262144) r1aabababaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbba hg1aabababaabbba vg1aabababaabbba cents1aabababaabbba
noncomputable def r1aabababaabbbb : Panel := {r1aabababaabbb with xl := r1aabababaabbb.xl.mid r1aabababaabbb.xr}
noncomputable def r1aabababaabbbba : Panel := {r1aabababaabbbb with yr := r1aabababaabbbb.yl.mid r1aabababaabbbb.yr}
noncomputable def r1aabababaabbbbaa : Panel := {r1aabababaabbbba with xr := r1aabababaabbbba.xl.mid r1aabababaabbbba.xr}
noncomputable def r1aabababaabbbbaaa : Panel := {r1aabababaabbbbaa with yr := r1aabababaabbbbaa.yl.mid r1aabababaabbbbaa.yr}
noncomputable def hg1aabababaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbbbaaa : SqPack.T5.Geo22.S5af4c35985b3f9ea.fees.valid (5/131072) (11/262144) r1aabababaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5af4c35985b3f9ea.valid
theorem cents1aabababaabbbbaaa : SqPack.T5.Geo22.S5af4c35985b3f9ea.fees.pass 25 5 (select hg1aabababaabbbbaaa hw) (select vg1aabababaabbbbaaa vw) = true := by decide +kernel
theorem g1aabababaabbbbaaa : At table 25 5 (5/131072) (11/262144) r1aabababaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbbbaaa hg1aabababaabbbbaaa vg1aabababaabbbbaaa cents1aabababaabbbbaaa
noncomputable def r1aabababaabbbbaab : Panel := {r1aabababaabbbbaa with yl := r1aabababaabbbbaa.yl.mid r1aabababaabbbbaa.yr}
noncomputable def r1aabababaabbbbaaba : Panel := {r1aabababaabbbbaab with xr := r1aabababaabbbbaab.xl.mid r1aabababaabbbbaab.xr}
noncomputable def hg1aabababaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbbbaaba : SqPack.T5.Geo22.Scd39aaa5a95d5834.fees.valid (5/131072) (11/262144) r1aabababaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd39aaa5a95d5834.valid
theorem cents1aabababaabbbbaaba : SqPack.T5.Geo22.Scd39aaa5a95d5834.fees.pass 25 5 (select hg1aabababaabbbbaaba hw) (select vg1aabababaabbbbaaba vw) = true := by decide +kernel
theorem g1aabababaabbbbaaba : At table 25 5 (5/131072) (11/262144) r1aabababaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbbbaaba hg1aabababaabbbbaaba vg1aabababaabbbbaaba cents1aabababaabbbbaaba
noncomputable def r1aabababaabbbbaabb : Panel := {r1aabababaabbbbaab with xl := r1aabababaabbbbaab.xl.mid r1aabababaabbbbaab.xr}
noncomputable def r1aabababaabbbbaabba : Panel := {r1aabababaabbbbaabb with yr := r1aabababaabbbbaabb.yl.mid r1aabababaabbbbaabb.yr}
noncomputable def hg1aabababaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbbbaabba : SqPack.T5.Geo22.S3d3d553572730159.fees.valid (5/131072) (11/262144) r1aabababaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d3d553572730159.valid
theorem cents1aabababaabbbbaabba : SqPack.T5.Geo22.S3d3d553572730159.fees.pass 25 5 (select hg1aabababaabbbbaabba hw) (select vg1aabababaabbbbaabba vw) = true := by decide +kernel
theorem g1aabababaabbbbaabba : At table 25 5 (5/131072) (11/262144) r1aabababaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbbbaabba hg1aabababaabbbbaabba vg1aabababaabbbbaabba cents1aabababaabbbbaabba
noncomputable def r1aabababaabbbbaabbb : Panel := {r1aabababaabbbbaabb with yl := r1aabababaabbbbaabb.yl.mid r1aabababaabbbbaabb.yr}
noncomputable def r1aabababaabbbbaabbba : Panel := {r1aabababaabbbbaabbb with xr := r1aabababaabbbbaabbb.xl.mid r1aabababaabbbbaabbb.xr}
noncomputable def hg1aabababaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbbbaabbba : SqPack.T5.Geo22.S6af278ae1eb7ae00.fees.valid (5/131072) (11/262144) r1aabababaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6af278ae1eb7ae00.valid
theorem cents1aabababaabbbbaabbba : SqPack.T5.Geo22.S6af278ae1eb7ae00.fees.pass 25 5 (select hg1aabababaabbbbaabbba hw) (select vg1aabababaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabababaabbbbaabbba : At table 25 5 (5/131072) (11/262144) r1aabababaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbbbaabbba hg1aabababaabbbbaabbba vg1aabababaabbbbaabbba cents1aabababaabbbbaabbba
noncomputable def r1aabababaabbbbaabbbb : Panel := {r1aabababaabbbbaabbb with xl := r1aabababaabbbbaabbb.xl.mid r1aabababaabbbbaabbb.xr}
noncomputable def hg1aabababaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbbbaabbbb : SqPack.T5.Geo22.S88fd41a11d685c0c.fees.valid (5/131072) (11/262144) r1aabababaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88fd41a11d685c0c.valid
theorem cents1aabababaabbbbaabbbb : SqPack.T5.Geo22.S88fd41a11d685c0c.fees.pass 25 5 (select hg1aabababaabbbbaabbbb hw) (select vg1aabababaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabababaabbbbaabbbb : At table 25 5 (5/131072) (11/262144) r1aabababaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbbbaabbbb hg1aabababaabbbbaabbbb vg1aabababaabbbbaabbbb cents1aabababaabbbbaabbbb
theorem g1aabababaabbbbaabbb : At table 25 5 (5/131072) (11/262144) r1aabababaabbbbaabbb := cutX (region := r1aabababaabbbbaabbb) g1aabababaabbbbaabbba g1aabababaabbbbaabbbb
theorem g1aabababaabbbbaabb : At table 25 5 (5/131072) (11/262144) r1aabababaabbbbaabb := cutY (region := r1aabababaabbbbaabb) g1aabababaabbbbaabba g1aabababaabbbbaabbb
theorem g1aabababaabbbbaab : At table 25 5 (5/131072) (11/262144) r1aabababaabbbbaab := cutX (region := r1aabababaabbbbaab) g1aabababaabbbbaaba g1aabababaabbbbaabb
theorem g1aabababaabbbbaa : At table 25 5 (5/131072) (11/262144) r1aabababaabbbbaa := cutY (region := r1aabababaabbbbaa) g1aabababaabbbbaaa g1aabababaabbbbaab
noncomputable def r1aabababaabbbbab : Panel := {r1aabababaabbbba with xl := r1aabababaabbbba.xl.mid r1aabababaabbbba.xr}
noncomputable def r1aabababaabbbbaba : Panel := {r1aabababaabbbbab with yr := r1aabababaabbbbab.yl.mid r1aabababaabbbbab.yr}
noncomputable def r1aabababaabbbbabaa : Panel := {r1aabababaabbbbaba with xr := r1aabababaabbbbaba.xl.mid r1aabababaabbbbaba.xr}
noncomputable def r1aabababaabbbbabaaa : Panel := {r1aabababaabbbbabaa with yr := r1aabababaabbbbabaa.yl.mid r1aabababaabbbbabaa.yr}
noncomputable def r1aabababaabbbbabaaaa : Panel := {r1aabababaabbbbabaaa with xr := r1aabababaabbbbabaaa.xl.mid r1aabababaabbbbabaaa.xr}
noncomputable def r1aabababaabbbbabaaaaa : Panel := {r1aabababaabbbbabaaaa with yr := r1aabababaabbbbabaaaa.yl.mid r1aabababaabbbbabaaaa.yr}
noncomputable def hg1aabababaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbbbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbbbabaaaaa : SqPack.T5.Geo22.S9159826ff92acb29.fees.valid (5/131072) (11/262144) r1aabababaabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9159826ff92acb29.valid
theorem cents1aabababaabbbbabaaaaa : SqPack.T5.Geo22.S9159826ff92acb29.fees.pass 25 5 (select hg1aabababaabbbbabaaaaa hw) (select vg1aabababaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aabababaabbbbabaaaaa : At table 25 5 (5/131072) (11/262144) r1aabababaabbbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbbbabaaaaa hg1aabababaabbbbabaaaaa vg1aabababaabbbbabaaaaa cents1aabababaabbbbabaaaaa
noncomputable def r1aabababaabbbbabaaaab : Panel := {r1aabababaabbbbabaaaa with yl := r1aabababaabbbbabaaaa.yl.mid r1aabababaabbbbabaaaa.yr}
noncomputable def hg1aabababaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbbbabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbbbabaaaab : SqPack.T5.Geo22.Sd8d95c0b3087a5a3.fees.valid (5/131072) (11/262144) r1aabababaabbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8d95c0b3087a5a3.valid
theorem cents1aabababaabbbbabaaaab : SqPack.T5.Geo22.Sd8d95c0b3087a5a3.fees.pass 25 5 (select hg1aabababaabbbbabaaaab hw) (select vg1aabababaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aabababaabbbbabaaaab : At table 25 5 (5/131072) (11/262144) r1aabababaabbbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbbbabaaaab hg1aabababaabbbbabaaaab vg1aabababaabbbbabaaaab cents1aabababaabbbbabaaaab
theorem g1aabababaabbbbabaaaa : At table 25 5 (5/131072) (11/262144) r1aabababaabbbbabaaaa := cutY (region := r1aabababaabbbbabaaaa) g1aabababaabbbbabaaaaa g1aabababaabbbbabaaaab
noncomputable def r1aabababaabbbbabaaab : Panel := {r1aabababaabbbbabaaa with xl := r1aabababaabbbbabaaa.xl.mid r1aabababaabbbbabaaa.xr}
noncomputable def hg1aabababaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbbbabaaab : SqPack.T5.Geo22.Sa484fda74f56bb24.fees.valid (5/131072) (11/262144) r1aabababaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa484fda74f56bb24.valid
theorem cents1aabababaabbbbabaaab : SqPack.T5.Geo22.Sa484fda74f56bb24.fees.pass 25 5 (select hg1aabababaabbbbabaaab hw) (select vg1aabababaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabababaabbbbabaaab : At table 25 5 (5/131072) (11/262144) r1aabababaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbbbabaaab hg1aabababaabbbbabaaab vg1aabababaabbbbabaaab cents1aabababaabbbbabaaab
theorem g1aabababaabbbbabaaa : At table 25 5 (5/131072) (11/262144) r1aabababaabbbbabaaa := cutX (region := r1aabababaabbbbabaaa) g1aabababaabbbbabaaaa g1aabababaabbbbabaaab
noncomputable def r1aabababaabbbbabaab : Panel := {r1aabababaabbbbabaa with yl := r1aabababaabbbbabaa.yl.mid r1aabababaabbbbabaa.yr}
noncomputable def hg1aabababaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbbbabaab : SqPack.T5.Geo22.S5da1443a473b5b68.fees.valid (5/131072) (11/262144) r1aabababaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5da1443a473b5b68.valid
theorem cents1aabababaabbbbabaab : SqPack.T5.Geo22.S5da1443a473b5b68.fees.pass 25 5 (select hg1aabababaabbbbabaab hw) (select vg1aabababaabbbbabaab vw) = true := by decide +kernel
theorem g1aabababaabbbbabaab : At table 25 5 (5/131072) (11/262144) r1aabababaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbbbabaab hg1aabababaabbbbabaab vg1aabababaabbbbabaab cents1aabababaabbbbabaab
theorem g1aabababaabbbbabaa : At table 25 5 (5/131072) (11/262144) r1aabababaabbbbabaa := cutY (region := r1aabababaabbbbabaa) g1aabababaabbbbabaaa g1aabababaabbbbabaab
noncomputable def r1aabababaabbbbabab : Panel := {r1aabababaabbbbaba with xl := r1aabababaabbbbaba.xl.mid r1aabababaabbbbaba.xr}
noncomputable def hg1aabababaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbbbabab : SqPack.T5.Geo22.S1f98e79969606156.fees.valid (5/131072) (11/262144) r1aabababaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f98e79969606156.valid
theorem cents1aabababaabbbbabab : SqPack.T5.Geo22.S1f98e79969606156.fees.pass 25 5 (select hg1aabababaabbbbabab hw) (select vg1aabababaabbbbabab vw) = true := by decide +kernel
theorem g1aabababaabbbbabab : At table 25 5 (5/131072) (11/262144) r1aabababaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbbbabab hg1aabababaabbbbabab vg1aabababaabbbbabab cents1aabababaabbbbabab
theorem g1aabababaabbbbaba : At table 25 5 (5/131072) (11/262144) r1aabababaabbbbaba := cutX (region := r1aabababaabbbbaba) g1aabababaabbbbabaa g1aabababaabbbbabab
noncomputable def r1aabababaabbbbabb : Panel := {r1aabababaabbbbab with yl := r1aabababaabbbbab.yl.mid r1aabababaabbbbab.yr}
noncomputable def hg1aabababaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbbbabb : SqPack.T5.Geo22.S1d0b1410c4efb9df.fees.valid (5/131072) (11/262144) r1aabababaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d0b1410c4efb9df.valid
theorem cents1aabababaabbbbabb : SqPack.T5.Geo22.S1d0b1410c4efb9df.fees.pass 25 5 (select hg1aabababaabbbbabb hw) (select vg1aabababaabbbbabb vw) = true := by decide +kernel
theorem g1aabababaabbbbabb : At table 25 5 (5/131072) (11/262144) r1aabababaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbbbabb hg1aabababaabbbbabb vg1aabababaabbbbabb cents1aabababaabbbbabb
theorem g1aabababaabbbbab : At table 25 5 (5/131072) (11/262144) r1aabababaabbbbab := cutY (region := r1aabababaabbbbab) g1aabababaabbbbaba g1aabababaabbbbabb
theorem g1aabababaabbbba : At table 25 5 (5/131072) (11/262144) r1aabababaabbbba := cutX (region := r1aabababaabbbba) g1aabababaabbbbaa g1aabababaabbbbab
noncomputable def r1aabababaabbbbb : Panel := {r1aabababaabbbb with yl := r1aabababaabbbb.yl.mid r1aabababaabbbb.yr}
noncomputable def r1aabababaabbbbba : Panel := {r1aabababaabbbbb with xr := r1aabababaabbbbb.xl.mid r1aabababaabbbbb.xr}
noncomputable def r1aabababaabbbbbaa : Panel := {r1aabababaabbbbba with yr := r1aabababaabbbbba.yl.mid r1aabababaabbbbba.yr}
noncomputable def r1aabababaabbbbbaaa : Panel := {r1aabababaabbbbbaa with xr := r1aabababaabbbbbaa.xl.mid r1aabababaabbbbbaa.xr}
noncomputable def hg1aabababaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbbbbaaa : SqPack.T5.Geo22.S77bca8d8e6cc91bc.fees.valid (5/131072) (11/262144) r1aabababaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77bca8d8e6cc91bc.valid
theorem cents1aabababaabbbbbaaa : SqPack.T5.Geo22.S77bca8d8e6cc91bc.fees.pass 25 5 (select hg1aabababaabbbbbaaa hw) (select vg1aabababaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabababaabbbbbaaa : At table 25 5 (5/131072) (11/262144) r1aabababaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbbbbaaa hg1aabababaabbbbbaaa vg1aabababaabbbbbaaa cents1aabababaabbbbbaaa
noncomputable def r1aabababaabbbbbaab : Panel := {r1aabababaabbbbbaa with xl := r1aabababaabbbbbaa.xl.mid r1aabababaabbbbbaa.xr}
noncomputable def r1aabababaabbbbbaaba : Panel := {r1aabababaabbbbbaab with yr := r1aabababaabbbbbaab.yl.mid r1aabababaabbbbbaab.yr}
noncomputable def r1aabababaabbbbbaabaa : Panel := {r1aabababaabbbbbaaba with xr := r1aabababaabbbbbaaba.xl.mid r1aabababaabbbbbaaba.xr}
noncomputable def hg1aabababaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbbbbaabaa : SqPack.T5.Geo22.S4dfc0705bfcd2772.fees.valid (5/131072) (11/262144) r1aabababaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dfc0705bfcd2772.valid
theorem cents1aabababaabbbbbaabaa : SqPack.T5.Geo22.S4dfc0705bfcd2772.fees.pass 25 5 (select hg1aabababaabbbbbaabaa hw) (select vg1aabababaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabababaabbbbbaabaa : At table 25 5 (5/131072) (11/262144) r1aabababaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbbbbaabaa hg1aabababaabbbbbaabaa vg1aabababaabbbbbaabaa cents1aabababaabbbbbaabaa
noncomputable def r1aabababaabbbbbaabab : Panel := {r1aabababaabbbbbaaba with xl := r1aabababaabbbbbaaba.xl.mid r1aabababaabbbbbaaba.xr}
noncomputable def hg1aabababaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbbbbaabab : SqPack.T5.Geo22.Se5f67696b4e4e647.fees.valid (5/131072) (11/262144) r1aabababaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5f67696b4e4e647.valid
theorem cents1aabababaabbbbbaabab : SqPack.T5.Geo22.Se5f67696b4e4e647.fees.pass 25 5 (select hg1aabababaabbbbbaabab hw) (select vg1aabababaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabababaabbbbbaabab : At table 25 5 (5/131072) (11/262144) r1aabababaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbbbbaabab hg1aabababaabbbbbaabab vg1aabababaabbbbbaabab cents1aabababaabbbbbaabab
theorem g1aabababaabbbbbaaba : At table 25 5 (5/131072) (11/262144) r1aabababaabbbbbaaba := cutX (region := r1aabababaabbbbbaaba) g1aabababaabbbbbaabaa g1aabababaabbbbbaabab
noncomputable def r1aabababaabbbbbaabb : Panel := {r1aabababaabbbbbaab with yl := r1aabababaabbbbbaab.yl.mid r1aabababaabbbbbaab.yr}
noncomputable def r1aabababaabbbbbaabba : Panel := {r1aabababaabbbbbaabb with xr := r1aabababaabbbbbaabb.xl.mid r1aabababaabbbbbaabb.xr}
noncomputable def hg1aabababaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbbbbaabba : SqPack.T5.Geo22.S26eabd3e125bc18d.fees.valid (5/131072) (11/262144) r1aabababaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26eabd3e125bc18d.valid
theorem cents1aabababaabbbbbaabba : SqPack.T5.Geo22.S26eabd3e125bc18d.fees.pass 25 5 (select hg1aabababaabbbbbaabba hw) (select vg1aabababaabbbbbaabba vw) = true := by decide +kernel
theorem g1aabababaabbbbbaabba : At table 25 5 (5/131072) (11/262144) r1aabababaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbbbbaabba hg1aabababaabbbbbaabba vg1aabababaabbbbbaabba cents1aabababaabbbbbaabba
noncomputable def r1aabababaabbbbbaabbb : Panel := {r1aabababaabbbbbaabb with xl := r1aabababaabbbbbaabb.xl.mid r1aabababaabbbbbaabb.xr}
noncomputable def hg1aabababaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbbbbaabbb : SqPack.T5.Geo22.Sf8e4e3c9f0c967c6.fees.valid (5/131072) (11/262144) r1aabababaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8e4e3c9f0c967c6.valid
theorem cents1aabababaabbbbbaabbb : SqPack.T5.Geo22.Sf8e4e3c9f0c967c6.fees.pass 25 5 (select hg1aabababaabbbbbaabbb hw) (select vg1aabababaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabababaabbbbbaabbb : At table 25 5 (5/131072) (11/262144) r1aabababaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbbbbaabbb hg1aabababaabbbbbaabbb vg1aabababaabbbbbaabbb cents1aabababaabbbbbaabbb
theorem g1aabababaabbbbbaabb : At table 25 5 (5/131072) (11/262144) r1aabababaabbbbbaabb := cutX (region := r1aabababaabbbbbaabb) g1aabababaabbbbbaabba g1aabababaabbbbbaabbb
theorem g1aabababaabbbbbaab : At table 25 5 (5/131072) (11/262144) r1aabababaabbbbbaab := cutY (region := r1aabababaabbbbbaab) g1aabababaabbbbbaaba g1aabababaabbbbbaabb
theorem g1aabababaabbbbbaa : At table 25 5 (5/131072) (11/262144) r1aabababaabbbbbaa := cutX (region := r1aabababaabbbbbaa) g1aabababaabbbbbaaa g1aabababaabbbbbaab
noncomputable def r1aabababaabbbbbab : Panel := {r1aabababaabbbbba with yl := r1aabababaabbbbba.yl.mid r1aabababaabbbbba.yr}
noncomputable def r1aabababaabbbbbaba : Panel := {r1aabababaabbbbbab with xr := r1aabababaabbbbbab.xl.mid r1aabababaabbbbbab.xr}
noncomputable def hg1aabababaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbbbbaba : SqPack.T5.Geo22.Scdf0eefdcae821c2.fees.valid (5/131072) (11/262144) r1aabababaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdf0eefdcae821c2.valid
theorem cents1aabababaabbbbbaba : SqPack.T5.Geo22.Scdf0eefdcae821c2.fees.pass 25 5 (select hg1aabababaabbbbbaba hw) (select vg1aabababaabbbbbaba vw) = true := by decide +kernel
theorem g1aabababaabbbbbaba : At table 25 5 (5/131072) (11/262144) r1aabababaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbbbbaba hg1aabababaabbbbbaba vg1aabababaabbbbbaba cents1aabababaabbbbbaba
noncomputable def r1aabababaabbbbbabb : Panel := {r1aabababaabbbbbab with xl := r1aabababaabbbbbab.xl.mid r1aabababaabbbbbab.xr}
noncomputable def hg1aabababaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbbbbabb : SqPack.T5.Geo22.S83279113d3e0558a.fees.valid (5/131072) (11/262144) r1aabababaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83279113d3e0558a.valid
theorem cents1aabababaabbbbbabb : SqPack.T5.Geo22.S83279113d3e0558a.fees.pass 25 5 (select hg1aabababaabbbbbabb hw) (select vg1aabababaabbbbbabb vw) = true := by decide +kernel
theorem g1aabababaabbbbbabb : At table 25 5 (5/131072) (11/262144) r1aabababaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbbbbabb hg1aabababaabbbbbabb vg1aabababaabbbbbabb cents1aabababaabbbbbabb
theorem g1aabababaabbbbbab : At table 25 5 (5/131072) (11/262144) r1aabababaabbbbbab := cutX (region := r1aabababaabbbbbab) g1aabababaabbbbbaba g1aabababaabbbbbabb
theorem g1aabababaabbbbba : At table 25 5 (5/131072) (11/262144) r1aabababaabbbbba := cutY (region := r1aabababaabbbbba) g1aabababaabbbbbaa g1aabababaabbbbbab
noncomputable def r1aabababaabbbbbb : Panel := {r1aabababaabbbbb with xl := r1aabababaabbbbb.xl.mid r1aabababaabbbbb.xr}
noncomputable def hg1aabababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabbbbbb : SqPack.T5.Geo22.Sa7c0061e1b258808.fees.valid (5/131072) (11/262144) r1aabababaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7c0061e1b258808.valid
theorem cents1aabababaabbbbbb : SqPack.T5.Geo22.Sa7c0061e1b258808.fees.pass 25 5 (select hg1aabababaabbbbbb hw) (select vg1aabababaabbbbbb vw) = true := by decide +kernel
theorem g1aabababaabbbbbb : At table 25 5 (5/131072) (11/262144) r1aabababaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabbbbbb hg1aabababaabbbbbb vg1aabababaabbbbbb cents1aabababaabbbbbb
theorem g1aabababaabbbbb : At table 25 5 (5/131072) (11/262144) r1aabababaabbbbb := cutX (region := r1aabababaabbbbb) g1aabababaabbbbba g1aabababaabbbbbb
theorem g1aabababaabbbb : At table 25 5 (5/131072) (11/262144) r1aabababaabbbb := cutY (region := r1aabababaabbbb) g1aabababaabbbba g1aabababaabbbbb
theorem g1aabababaabbb : At table 25 5 (5/131072) (11/262144) r1aabababaabbb := cutX (region := r1aabababaabbb) g1aabababaabbba g1aabababaabbbb
theorem g1aabababaabb : At table 25 5 (5/131072) (11/262144) r1aabababaabb := cutY (region := r1aabababaabb) g1aabababaabba g1aabababaabbb
theorem g1aabababaab : At table 25 5 (5/131072) (11/262144) r1aabababaab := cutX (region := r1aabababaab) g1aabababaaba g1aabababaabb
theorem g1aabababaa : At table 25 5 (5/131072) (11/262144) r1aabababaa := cutY (region := r1aabababaa) g1aabababaaa g1aabababaab
#print axioms g1aabababaa
end SqPack.T5.Cell22.Cut25N5B0
