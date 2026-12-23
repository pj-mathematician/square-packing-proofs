import SqPack.T5.Geo22.P00002
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00086
import SqPack.T5.Geo22.P00088
import SqPack.T5.Geo22.P00121
import SqPack.T5.Geo22.P00141
import SqPack.T5.Geo22.P00192
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00241
import SqPack.T5.Geo22.P00247
import SqPack.T5.Geo22.P00250
import SqPack.T5.Geo22.P00253
import SqPack.T5.Geo22.P00259
import SqPack.T5.Geo22.P03430
import SqPack.T5.Geo22.P03431
import SqPack.T5.Geo22.P03437
import SqPack.T5.Geo22.P03438
import SqPack.T5.Geo22.P03439
import SqPack.T5.Geo22.P03440
import SqPack.T5.Geo22.P03442
import SqPack.T5.Geo22.P03443
import SqPack.T5.Geo22.P03444
import SqPack.T5.Geo22.P03445
import SqPack.T5.Geo22.P03446
import SqPack.T5.Geo22.P03447
import SqPack.T5.Geo22.P03448
import SqPack.T5.Geo22.P03452
import SqPack.T5.Geo22.P03453
import SqPack.T5.Geo22.P03456
import SqPack.T5.Geo22.P03457
import SqPack.T5.Geo22.P03458
import SqPack.T5.Geo22.P03459
import SqPack.T5.Geo22.P03460
import SqPack.T5.Geo22.P03461
import SqPack.T5.Geo22.P03465
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N35B0Frame0
import SqPack.T5.Cell22.Cut14N35B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N35B0
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabaa : Panel := {r6aaaba with xr := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def r6aaabaaa : Panel := {r6aaabaa with yr := r6aaabaa.yl.mid r6aaabaa.yr}
noncomputable def hg6aaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0]]
theorem geom6aaabaaa : SqPack.T5.Geo22.S0ad05201f2f1fe40.fees.valid 0 (1/32768) r6aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ad05201f2f1fe40.valid
theorem cents6aaabaaa : SqPack.T5.Geo22.S0ad05201f2f1fe40.fees.pass 14 35 (select hg6aaabaaa hw) (select vg6aaabaaa vw) = true := by decide +kernel
theorem g6aaabaaa : At table 14 35 0 (1/32768) r6aaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaa hg6aaabaaa vg6aaabaaa cents6aaabaaa
noncomputable def r6aaabaab : Panel := {r6aaabaa with yl := r6aaabaa.yl.mid r6aaabaa.yr}
noncomputable def r6aaabaaba : Panel := {r6aaabaab with xr := r6aaabaab.xl.mid r6aaabaab.xr}
noncomputable def r6aaabaabaa : Panel := {r6aaabaaba with yr := r6aaabaaba.yl.mid r6aaabaaba.yr}
noncomputable def hg6aaabaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,1]]
theorem geom6aaabaabaa : SqPack.T5.Geo22.S82d87c43917406ab.fees.valid 0 (1/32768) r6aaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82d87c43917406ab.valid
theorem cents6aaabaabaa : SqPack.T5.Geo22.S82d87c43917406ab.fees.pass 14 35 (select hg6aaabaabaa hw) (select vg6aaabaabaa vw) = true := by decide +kernel
theorem g6aaabaabaa : At table 14 35 0 (1/32768) r6aaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabaa hg6aaabaabaa vg6aaabaabaa cents6aaabaabaa
noncomputable def r6aaabaabab : Panel := {r6aaabaaba with yl := r6aaabaaba.yl.mid r6aaabaaba.yr}
noncomputable def hg6aaabaabab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1]]
theorem geom6aaabaabab : SqPack.T5.Geo22.S3cf94dc114c118cc.fees.valid 0 (1/32768) r6aaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cf94dc114c118cc.valid
theorem cents6aaabaabab : SqPack.T5.Geo22.S3cf94dc114c118cc.fees.pass 14 35 (select hg6aaabaabab hw) (select vg6aaabaabab vw) = true := by decide +kernel
theorem g6aaabaabab : At table 14 35 0 (1/32768) r6aaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabab hg6aaabaabab vg6aaabaabab cents6aaabaabab
theorem g6aaabaaba : At table 14 35 0 (1/32768) r6aaabaaba := cutY (region := r6aaabaaba) g6aaabaabaa g6aaabaabab
noncomputable def r6aaabaabb : Panel := {r6aaabaab with xl := r6aaabaab.xl.mid r6aaabaab.xr}
noncomputable def r6aaabaabba : Panel := {r6aaabaabb with yr := r6aaabaabb.yl.mid r6aaabaabb.yr}
noncomputable def hg6aaabaabba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0]]
theorem geom6aaabaabba : SqPack.T5.Geo22.Sfc69fffccb054ecc.fees.valid 0 (1/32768) r6aaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc69fffccb054ecc.valid
theorem cents6aaabaabba : SqPack.T5.Geo22.Sfc69fffccb054ecc.fees.pass 14 35 (select hg6aaabaabba hw) (select vg6aaabaabba vw) = true := by decide +kernel
theorem g6aaabaabba : At table 14 35 0 (1/32768) r6aaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabba hg6aaabaabba vg6aaabaabba cents6aaabaabba
noncomputable def r6aaabaabbb : Panel := {r6aaabaabb with yl := r6aaabaabb.yl.mid r6aaabaabb.yr}
noncomputable def hg6aaabaabbb : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aaabaabbb : SqPack.T5.Geo22.S7d53f8ed7fe995a7.fees.valid 0 (1/32768) r6aaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d53f8ed7fe995a7.valid
theorem cents6aaabaabbb : SqPack.T5.Geo22.S7d53f8ed7fe995a7.fees.pass 14 35 (select hg6aaabaabbb hw) (select vg6aaabaabbb vw) = true := by decide +kernel
theorem g6aaabaabbb : At table 14 35 0 (1/32768) r6aaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabbb hg6aaabaabbb vg6aaabaabbb cents6aaabaabbb
theorem g6aaabaabb : At table 14 35 0 (1/32768) r6aaabaabb := cutY (region := r6aaabaabb) g6aaabaabba g6aaabaabbb
theorem g6aaabaab : At table 14 35 0 (1/32768) r6aaabaab := cutX (region := r6aaabaab) g6aaabaaba g6aaabaabb
theorem g6aaabaa : At table 14 35 0 (1/32768) r6aaabaa := cutY (region := r6aaabaa) g6aaabaaa g6aaabaab
noncomputable def r6aaabab : Panel := {r6aaaba with xl := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def r6aaababa : Panel := {r6aaabab with yr := r6aaabab.yl.mid r6aaabab.yr}
noncomputable def r6aaababaa : Panel := {r6aaababa with xr := r6aaababa.xl.mid r6aaababa.xr}
noncomputable def r6aaababaaa : Panel := {r6aaababaa with yr := r6aaababaa.yl.mid r6aaababaa.yr}
noncomputable def r6aaababaaaa : Panel := {r6aaababaaa with xr := r6aaababaaa.xl.mid r6aaababaaa.xr}
noncomputable def hg6aaababaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aaababaaaa : SqPack.T5.Geo22.S41090fa92391dbde.fees.valid 0 (1/32768) r6aaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41090fa92391dbde.valid
theorem cents6aaababaaaa : SqPack.T5.Geo22.S41090fa92391dbde.fees.pass 14 35 (select hg6aaababaaaa hw) (select vg6aaababaaaa vw) = true := by decide +kernel
theorem g6aaababaaaa : At table 14 35 0 (1/32768) r6aaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababaaaa hg6aaababaaaa vg6aaababaaaa cents6aaababaaaa
noncomputable def r6aaababaaab : Panel := {r6aaababaaa with xl := r6aaababaaa.xl.mid r6aaababaaa.xr}
noncomputable def hg6aaababaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaababaaab : SqPack.T5.Geo22.Sbdef6d74b0dbb3c8.fees.valid 0 (1/32768) r6aaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdef6d74b0dbb3c8.valid
theorem cents6aaababaaab : SqPack.T5.Geo22.Sbdef6d74b0dbb3c8.fees.pass 14 35 (select hg6aaababaaab hw) (select vg6aaababaaab vw) = true := by decide +kernel
theorem g6aaababaaab : At table 14 35 0 (1/32768) r6aaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababaaab hg6aaababaaab vg6aaababaaab cents6aaababaaab
theorem g6aaababaaa : At table 14 35 0 (1/32768) r6aaababaaa := cutX (region := r6aaababaaa) g6aaababaaaa g6aaababaaab
noncomputable def r6aaababaab : Panel := {r6aaababaa with yl := r6aaababaa.yl.mid r6aaababaa.yr}
noncomputable def hg6aaababaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,1,0,1]]
theorem geom6aaababaab : SqPack.T5.Geo22.Sd33b4f5b3f975bdd.fees.valid 0 (1/32768) r6aaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd33b4f5b3f975bdd.valid
theorem cents6aaababaab : SqPack.T5.Geo22.Sd33b4f5b3f975bdd.fees.pass 14 35 (select hg6aaababaab hw) (select vg6aaababaab vw) = true := by decide +kernel
theorem g6aaababaab : At table 14 35 0 (1/32768) r6aaababaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababaab hg6aaababaab vg6aaababaab cents6aaababaab
theorem g6aaababaa : At table 14 35 0 (1/32768) r6aaababaa := cutY (region := r6aaababaa) g6aaababaaa g6aaababaab
noncomputable def r6aaababab : Panel := {r6aaababa with xl := r6aaababa.xl.mid r6aaababa.xr}
noncomputable def hg6aaababab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6aaababab : SqPack.T5.Geo22.S791b68402b276288.fees.valid 0 (1/32768) r6aaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S791b68402b276288.valid
theorem cents6aaababab : SqPack.T5.Geo22.S791b68402b276288.fees.pass 14 35 (select hg6aaababab hw) (select vg6aaababab vw) = true := by decide +kernel
theorem g6aaababab : At table 14 35 0 (1/32768) r6aaababab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababab hg6aaababab vg6aaababab cents6aaababab
theorem g6aaababa : At table 14 35 0 (1/32768) r6aaababa := cutX (region := r6aaababa) g6aaababaa g6aaababab
noncomputable def r6aaababb : Panel := {r6aaabab with yl := r6aaabab.yl.mid r6aaabab.yr}
noncomputable def r6aaababba : Panel := {r6aaababb with xr := r6aaababb.xl.mid r6aaababb.xr}
noncomputable def r6aaababbaa : Panel := {r6aaababba with yr := r6aaababba.yl.mid r6aaababba.yr}
noncomputable def hg6aaababbaa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aaababbaa : SqPack.T5.Geo22.S5f9060dc5f16e314.fees.valid 0 (1/32768) r6aaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f9060dc5f16e314.valid
theorem cents6aaababbaa : SqPack.T5.Geo22.S5f9060dc5f16e314.fees.pass 14 35 (select hg6aaababbaa hw) (select vg6aaababbaa vw) = true := by decide +kernel
theorem g6aaababbaa : At table 14 35 0 (1/32768) r6aaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbaa hg6aaababbaa vg6aaababbaa cents6aaababbaa
noncomputable def r6aaababbab : Panel := {r6aaababba with yl := r6aaababba.yl.mid r6aaababba.yr}
noncomputable def r6aaababbaba : Panel := {r6aaababbab with xr := r6aaababbab.xl.mid r6aaababbab.xr}
noncomputable def r6aaababbabaa : Panel := {r6aaababbaba with yr := r6aaababbaba.yl.mid r6aaababbaba.yr}
noncomputable def r6aaababbabaaa : Panel := {r6aaababbabaa with xr := r6aaababbabaa.xl.mid r6aaababbabaa.xr}
noncomputable def r6aaababbabaaaa : Panel := {r6aaababbabaaa with yr := r6aaababbabaaa.yl.mid r6aaababbabaaa.yr}
noncomputable def hg6aaababbabaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6aaababbabaaaa : SqPack.T5.Geo22.S6cff2675203e62dd.fees.valid 0 (1/32768) r6aaababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cff2675203e62dd.valid
theorem cents6aaababbabaaaa : SqPack.T5.Geo22.S6cff2675203e62dd.fees.pass 14 35 (select hg6aaababbabaaaa hw) (select vg6aaababbabaaaa vw) = true := by decide +kernel
theorem g6aaababbabaaaa : At table 14 35 0 (1/32768) r6aaababbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbabaaaa hg6aaababbabaaaa vg6aaababbabaaaa cents6aaababbabaaaa
noncomputable def r6aaababbabaaab : Panel := {r6aaababbabaaa with yl := r6aaababbabaaa.yl.mid r6aaababbabaaa.yr}
noncomputable def hg6aaababbabaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6aaababbabaaab : SqPack.T5.Geo22.S3d8f7c4ea2e27283.fees.valid 0 (1/32768) r6aaababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d8f7c4ea2e27283.valid
theorem cents6aaababbabaaab : SqPack.T5.Geo22.S3d8f7c4ea2e27283.fees.pass 14 35 (select hg6aaababbabaaab hw) (select vg6aaababbabaaab vw) = true := by decide +kernel
theorem g6aaababbabaaab : At table 14 35 0 (1/32768) r6aaababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbabaaab hg6aaababbabaaab vg6aaababbabaaab cents6aaababbabaaab
theorem g6aaababbabaaa : At table 14 35 0 (1/32768) r6aaababbabaaa := cutY (region := r6aaababbabaaa) g6aaababbabaaaa g6aaababbabaaab
noncomputable def r6aaababbabaab : Panel := {r6aaababbabaa with xl := r6aaababbabaa.xl.mid r6aaababbabaa.xr}
noncomputable def r6aaababbabaaba : Panel := {r6aaababbabaab with yr := r6aaababbabaab.yl.mid r6aaababbabaab.yr}
noncomputable def r6aaababbabaabaa : Panel := {r6aaababbabaaba with xr := r6aaababbabaaba.xl.mid r6aaababbabaaba.xr}
noncomputable def hg6aaababbabaabaa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aaababbabaabaa : SqPack.T5.Geo22.Sa9d0e375838c0e5e.fees.valid 0 (1/32768) r6aaababbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9d0e375838c0e5e.valid
theorem cents6aaababbabaabaa : SqPack.T5.Geo22.Sa9d0e375838c0e5e.fees.pass 14 35 (select hg6aaababbabaabaa hw) (select vg6aaababbabaabaa vw) = true := by decide +kernel
theorem g6aaababbabaabaa : At table 14 35 0 (1/32768) r6aaababbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbabaabaa hg6aaababbabaabaa vg6aaababbabaabaa cents6aaababbabaabaa
noncomputable def r6aaababbabaabab : Panel := {r6aaababbabaaba with xl := r6aaababbabaaba.xl.mid r6aaababbabaaba.xr}
noncomputable def hg6aaababbabaabab : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aaababbabaabab : SqPack.T5.Geo22.Scd0b5da04971959a.fees.valid 0 (1/32768) r6aaababbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd0b5da04971959a.valid
theorem cents6aaababbabaabab : SqPack.T5.Geo22.Scd0b5da04971959a.fees.pass 14 35 (select hg6aaababbabaabab hw) (select vg6aaababbabaabab vw) = true := by decide +kernel
theorem g6aaababbabaabab : At table 14 35 0 (1/32768) r6aaababbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbabaabab hg6aaababbabaabab vg6aaababbabaabab cents6aaababbabaabab
theorem g6aaababbabaaba : At table 14 35 0 (1/32768) r6aaababbabaaba := cutX (region := r6aaababbabaaba) g6aaababbabaabaa g6aaababbabaabab
noncomputable def r6aaababbabaabb : Panel := {r6aaababbabaab with yl := r6aaababbabaab.yl.mid r6aaababbabaab.yr}
noncomputable def hg6aaababbabaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aaababbabaabb : SqPack.T5.Geo22.Sc786b089b0b05991.fees.valid 0 (1/32768) r6aaababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc786b089b0b05991.valid
theorem cents6aaababbabaabb : SqPack.T5.Geo22.Sc786b089b0b05991.fees.pass 14 35 (select hg6aaababbabaabb hw) (select vg6aaababbabaabb vw) = true := by decide +kernel
theorem g6aaababbabaabb : At table 14 35 0 (1/32768) r6aaababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbabaabb hg6aaababbabaabb vg6aaababbabaabb cents6aaababbabaabb
theorem g6aaababbabaab : At table 14 35 0 (1/32768) r6aaababbabaab := cutY (region := r6aaababbabaab) g6aaababbabaaba g6aaababbabaabb
theorem g6aaababbabaa : At table 14 35 0 (1/32768) r6aaababbabaa := cutX (region := r6aaababbabaa) g6aaababbabaaa g6aaababbabaab
noncomputable def r6aaababbabab : Panel := {r6aaababbaba with yl := r6aaababbaba.yl.mid r6aaababbaba.yr}
noncomputable def hg6aaababbabab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aaababbabab : SqPack.T5.Geo22.S11f2251521d7983f.fees.valid 0 (1/32768) r6aaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11f2251521d7983f.valid
theorem cents6aaababbabab : SqPack.T5.Geo22.S11f2251521d7983f.fees.pass 14 35 (select hg6aaababbabab hw) (select vg6aaababbabab vw) = true := by decide +kernel
theorem g6aaababbabab : At table 14 35 0 (1/32768) r6aaababbabab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbabab hg6aaababbabab vg6aaababbabab cents6aaababbabab
theorem g6aaababbaba : At table 14 35 0 (1/32768) r6aaababbaba := cutY (region := r6aaababbaba) g6aaababbabaa g6aaababbabab
noncomputable def r6aaababbabb : Panel := {r6aaababbab with xl := r6aaababbab.xl.mid r6aaababbab.xr}
noncomputable def r6aaababbabba : Panel := {r6aaababbabb with yr := r6aaababbabb.yl.mid r6aaababbabb.yr}
noncomputable def r6aaababbabbaa : Panel := {r6aaababbabba with xr := r6aaababbabba.xl.mid r6aaababbabba.xr}
noncomputable def r6aaababbabbaaa : Panel := {r6aaababbabbaa with yr := r6aaababbabbaa.yl.mid r6aaababbabbaa.yr}
noncomputable def hg6aaababbabbaaa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaababbabbaaa : SqPack.T5.Geo22.Sc39778aa75e09045.fees.valid 0 (1/32768) r6aaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc39778aa75e09045.valid
theorem cents6aaababbabbaaa : SqPack.T5.Geo22.Sc39778aa75e09045.fees.pass 14 35 (select hg6aaababbabbaaa hw) (select vg6aaababbabbaaa vw) = true := by decide +kernel
theorem g6aaababbabbaaa : At table 14 35 0 (1/32768) r6aaababbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbabbaaa hg6aaababbabbaaa vg6aaababbabbaaa cents6aaababbabbaaa
noncomputable def r6aaababbabbaab : Panel := {r6aaababbabbaa with yl := r6aaababbabbaa.yl.mid r6aaababbabbaa.yr}
noncomputable def hg6aaababbabbaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaababbabbaab : SqPack.T5.Geo22.S70792c81b5750318.fees.valid 0 (1/32768) r6aaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70792c81b5750318.valid
theorem cents6aaababbabbaab : SqPack.T5.Geo22.S70792c81b5750318.fees.pass 14 35 (select hg6aaababbabbaab hw) (select vg6aaababbabbaab vw) = true := by decide +kernel
theorem g6aaababbabbaab : At table 14 35 0 (1/32768) r6aaababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbabbaab hg6aaababbabbaab vg6aaababbabbaab cents6aaababbabbaab
theorem g6aaababbabbaa : At table 14 35 0 (1/32768) r6aaababbabbaa := cutY (region := r6aaababbabbaa) g6aaababbabbaaa g6aaababbabbaab
noncomputable def r6aaababbabbab : Panel := {r6aaababbabba with xl := r6aaababbabba.xl.mid r6aaababbabba.xr}
noncomputable def r6aaababbabbaba : Panel := {r6aaababbabbab with yr := r6aaababbabbab.yl.mid r6aaababbabbab.yr}
noncomputable def hg6aaababbabbaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6aaababbabbaba : SqPack.T5.Geo22.S48e65c02a6872026.fees.valid 0 (1/32768) r6aaababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48e65c02a6872026.valid
theorem cents6aaababbabbaba : SqPack.T5.Geo22.S48e65c02a6872026.fees.pass 14 35 (select hg6aaababbabbaba hw) (select vg6aaababbabbaba vw) = true := by decide +kernel
theorem g6aaababbabbaba : At table 14 35 0 (1/32768) r6aaababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbabbaba hg6aaababbabbaba vg6aaababbabbaba cents6aaababbabbaba
noncomputable def r6aaababbabbabb : Panel := {r6aaababbabbab with yl := r6aaababbabbab.yl.mid r6aaababbabbab.yr}
noncomputable def hg6aaababbabbabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaababbabbabb : SqPack.T5.Geo22.Sfd09f9a9e4ce057c.fees.valid 0 (1/32768) r6aaababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd09f9a9e4ce057c.valid
theorem cents6aaababbabbabb : SqPack.T5.Geo22.Sfd09f9a9e4ce057c.fees.pass 14 35 (select hg6aaababbabbabb hw) (select vg6aaababbabbabb vw) = true := by decide +kernel
theorem g6aaababbabbabb : At table 14 35 0 (1/32768) r6aaababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbabbabb hg6aaababbabbabb vg6aaababbabbabb cents6aaababbabbabb
theorem g6aaababbabbab : At table 14 35 0 (1/32768) r6aaababbabbab := cutY (region := r6aaababbabbab) g6aaababbabbaba g6aaababbabbabb
theorem g6aaababbabba : At table 14 35 0 (1/32768) r6aaababbabba := cutX (region := r6aaababbabba) g6aaababbabbaa g6aaababbabbab
noncomputable def r6aaababbabbb : Panel := {r6aaababbabb with yl := r6aaababbabb.yl.mid r6aaababbabb.yr}
noncomputable def hg6aaababbabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaababbabbb : SqPack.T5.Geo22.S6514ecae111a17b8.fees.valid 0 (1/32768) r6aaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6514ecae111a17b8.valid
theorem cents6aaababbabbb : SqPack.T5.Geo22.S6514ecae111a17b8.fees.pass 14 35 (select hg6aaababbabbb hw) (select vg6aaababbabbb vw) = true := by decide +kernel
theorem g6aaababbabbb : At table 14 35 0 (1/32768) r6aaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbabbb hg6aaababbabbb vg6aaababbabbb cents6aaababbabbb
theorem g6aaababbabb : At table 14 35 0 (1/32768) r6aaababbabb := cutY (region := r6aaababbabb) g6aaababbabba g6aaababbabbb
theorem g6aaababbab : At table 14 35 0 (1/32768) r6aaababbab := cutX (region := r6aaababbab) g6aaababbaba g6aaababbabb
theorem g6aaababba : At table 14 35 0 (1/32768) r6aaababba := cutY (region := r6aaababba) g6aaababbaa g6aaababbab
noncomputable def r6aaababbb : Panel := {r6aaababb with xl := r6aaababb.xl.mid r6aaababb.xr}
noncomputable def r6aaababbba : Panel := {r6aaababbb with yr := r6aaababbb.yl.mid r6aaababbb.yr}
noncomputable def hg6aaababbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaababbba : SqPack.T5.Geo22.Sc4db4ae8e23730c7.fees.valid 0 (1/32768) r6aaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4db4ae8e23730c7.valid
theorem cents6aaababbba : SqPack.T5.Geo22.Sc4db4ae8e23730c7.fees.pass 14 35 (select hg6aaababbba hw) (select vg6aaababbba vw) = true := by decide +kernel
theorem g6aaababbba : At table 14 35 0 (1/32768) r6aaababbba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbba hg6aaababbba vg6aaababbba cents6aaababbba
noncomputable def r6aaababbbb : Panel := {r6aaababbb with yl := r6aaababbb.yl.mid r6aaababbb.yr}
noncomputable def r6aaababbbba : Panel := {r6aaababbbb with xr := r6aaababbbb.xl.mid r6aaababbbb.xr}
noncomputable def r6aaababbbbaa : Panel := {r6aaababbbba with yr := r6aaababbbba.yl.mid r6aaababbbba.yr}
noncomputable def r6aaababbbbaaa : Panel := {r6aaababbbbaa with xr := r6aaababbbbaa.xl.mid r6aaababbbbaa.xr}
noncomputable def r6aaababbbbaaaa : Panel := {r6aaababbbbaaa with yr := r6aaababbbbaaa.yl.mid r6aaababbbbaaa.yr}
noncomputable def hg6aaababbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6aaababbbbaaaa : SqPack.T5.Geo22.S9d07384f3db27c45.fees.valid 0 (1/32768) r6aaababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d07384f3db27c45.valid
theorem cents6aaababbbbaaaa : SqPack.T5.Geo22.S9d07384f3db27c45.fees.pass 14 35 (select hg6aaababbbbaaaa hw) (select vg6aaababbbbaaaa vw) = true := by decide +kernel
theorem g6aaababbbbaaaa : At table 14 35 0 (1/32768) r6aaababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbaaaa hg6aaababbbbaaaa vg6aaababbbbaaaa cents6aaababbbbaaaa
noncomputable def r6aaababbbbaaab : Panel := {r6aaababbbbaaa with yl := r6aaababbbbaaa.yl.mid r6aaababbbbaaa.yr}
noncomputable def hg6aaababbbbaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6aaababbbbaaab : SqPack.T5.Geo22.S43cd73dd6f0ef5c6.fees.valid 0 (1/32768) r6aaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43cd73dd6f0ef5c6.valid
theorem cents6aaababbbbaaab : SqPack.T5.Geo22.S43cd73dd6f0ef5c6.fees.pass 14 35 (select hg6aaababbbbaaab hw) (select vg6aaababbbbaaab vw) = true := by decide +kernel
theorem g6aaababbbbaaab : At table 14 35 0 (1/32768) r6aaababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbaaab hg6aaababbbbaaab vg6aaababbbbaaab cents6aaababbbbaaab
theorem g6aaababbbbaaa : At table 14 35 0 (1/32768) r6aaababbbbaaa := cutY (region := r6aaababbbbaaa) g6aaababbbbaaaa g6aaababbbbaaab
noncomputable def r6aaababbbbaab : Panel := {r6aaababbbbaa with xl := r6aaababbbbaa.xl.mid r6aaababbbbaa.xr}
noncomputable def r6aaababbbbaaba : Panel := {r6aaababbbbaab with yr := r6aaababbbbaab.yl.mid r6aaababbbbaab.yr}
noncomputable def hg6aaababbbbaaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6aaababbbbaaba : SqPack.T5.Geo22.S9e8b69ee14053c1d.fees.valid 0 (1/32768) r6aaababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e8b69ee14053c1d.valid
theorem cents6aaababbbbaaba : SqPack.T5.Geo22.S9e8b69ee14053c1d.fees.pass 14 35 (select hg6aaababbbbaaba hw) (select vg6aaababbbbaaba vw) = true := by decide +kernel
theorem g6aaababbbbaaba : At table 14 35 0 (1/32768) r6aaababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbaaba hg6aaababbbbaaba vg6aaababbbbaaba cents6aaababbbbaaba
noncomputable def r6aaababbbbaabb : Panel := {r6aaababbbbaab with yl := r6aaababbbbaab.yl.mid r6aaababbbbaab.yr}
noncomputable def hg6aaababbbbaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6aaababbbbaabb : SqPack.T5.Geo22.Sd8b5359707b6a261.fees.valid 0 (1/32768) r6aaababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8b5359707b6a261.valid
theorem cents6aaababbbbaabb : SqPack.T5.Geo22.Sd8b5359707b6a261.fees.pass 14 35 (select hg6aaababbbbaabb hw) (select vg6aaababbbbaabb vw) = true := by decide +kernel
theorem g6aaababbbbaabb : At table 14 35 0 (1/32768) r6aaababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbaabb hg6aaababbbbaabb vg6aaababbbbaabb cents6aaababbbbaabb
theorem g6aaababbbbaab : At table 14 35 0 (1/32768) r6aaababbbbaab := cutY (region := r6aaababbbbaab) g6aaababbbbaaba g6aaababbbbaabb
theorem g6aaababbbbaa : At table 14 35 0 (1/32768) r6aaababbbbaa := cutX (region := r6aaababbbbaa) g6aaababbbbaaa g6aaababbbbaab
noncomputable def r6aaababbbbab : Panel := {r6aaababbbba with yl := r6aaababbbba.yl.mid r6aaababbbba.yr}
noncomputable def hg6aaababbbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaababbbbab : SqPack.T5.Geo22.Sdc25a4de0e9a8bd0.fees.valid 0 (1/32768) r6aaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc25a4de0e9a8bd0.valid
theorem cents6aaababbbbab : SqPack.T5.Geo22.Sdc25a4de0e9a8bd0.fees.pass 14 35 (select hg6aaababbbbab hw) (select vg6aaababbbbab vw) = true := by decide +kernel
theorem g6aaababbbbab : At table 14 35 0 (1/32768) r6aaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbab hg6aaababbbbab vg6aaababbbbab cents6aaababbbbab
theorem g6aaababbbba : At table 14 35 0 (1/32768) r6aaababbbba := cutY (region := r6aaababbbba) g6aaababbbbaa g6aaababbbbab
noncomputable def r6aaababbbbb : Panel := {r6aaababbbb with xl := r6aaababbbb.xl.mid r6aaababbbb.xr}
noncomputable def hg6aaababbbbb : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6aaababbbbb : SqPack.T5.Geo22.S3737ac84701b999d.fees.valid 0 (1/32768) r6aaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3737ac84701b999d.valid
theorem cents6aaababbbbb : SqPack.T5.Geo22.S3737ac84701b999d.fees.pass 14 35 (select hg6aaababbbbb hw) (select vg6aaababbbbb vw) = true := by decide +kernel
theorem g6aaababbbbb : At table 14 35 0 (1/32768) r6aaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbb hg6aaababbbbb vg6aaababbbbb cents6aaababbbbb
theorem g6aaababbbb : At table 14 35 0 (1/32768) r6aaababbbb := cutX (region := r6aaababbbb) g6aaababbbba g6aaababbbbb
theorem g6aaababbb : At table 14 35 0 (1/32768) r6aaababbb := cutY (region := r6aaababbb) g6aaababbba g6aaababbbb
theorem g6aaababb : At table 14 35 0 (1/32768) r6aaababb := cutX (region := r6aaababb) g6aaababba g6aaababbb
theorem g6aaabab : At table 14 35 0 (1/32768) r6aaabab := cutY (region := r6aaabab) g6aaababa g6aaababb
theorem g6aaaba : At table 14 35 0 (1/32768) r6aaaba := cutX (region := r6aaaba) g6aaabaa g6aaabab
noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabba : Panel := {r6aaabb with xr := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def r6aaabbaa : Panel := {r6aaabba with yr := r6aaabba.yl.mid r6aaabba.yr}
noncomputable def r6aaabbaaa : Panel := {r6aaabbaa with xr := r6aaabbaa.xl.mid r6aaabbaa.xr}
noncomputable def hg6aaabbaaa : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1]]
theorem geom6aaabbaaa : SqPack.T5.Geo22.S5c021dc5cc38a357.fees.valid 0 (1/32768) r6aaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c021dc5cc38a357.valid
theorem cents6aaabbaaa : SqPack.T5.Geo22.S5c021dc5cc38a357.fees.pass 14 35 (select hg6aaabbaaa hw) (select vg6aaabbaaa vw) = true := by decide +kernel
theorem g6aaabbaaa : At table 14 35 0 (1/32768) r6aaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaa hg6aaabbaaa vg6aaabbaaa cents6aaabbaaa
noncomputable def r6aaabbaab : Panel := {r6aaabbaa with xl := r6aaabbaa.xl.mid r6aaabbaa.xr}
noncomputable def r6aaabbaaba : Panel := {r6aaabbaab with yr := r6aaabbaab.yl.mid r6aaabbaab.yr}
noncomputable def hg6aaabbaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6aaabbaaba : SqPack.T5.Geo22.S6642fc9f5fcb81e1.fees.valid 0 (1/32768) r6aaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6642fc9f5fcb81e1.valid
theorem cents6aaabbaaba : SqPack.T5.Geo22.S6642fc9f5fcb81e1.fees.pass 14 35 (select hg6aaabbaaba hw) (select vg6aaabbaaba vw) = true := by decide +kernel
theorem g6aaabbaaba : At table 14 35 0 (1/32768) r6aaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaba hg6aaabbaaba vg6aaabbaaba cents6aaabbaaba
noncomputable def r6aaabbaabb : Panel := {r6aaabbaab with yl := r6aaabbaab.yl.mid r6aaabbaab.yr}
noncomputable def hg6aaabbaabb : List (List ℕ) := [[2,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0]]
theorem geom6aaabbaabb : SqPack.T5.Geo22.Sce313aacb70e628e.fees.valid 0 (1/32768) r6aaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce313aacb70e628e.valid
theorem cents6aaabbaabb : SqPack.T5.Geo22.Sce313aacb70e628e.fees.pass 14 35 (select hg6aaabbaabb hw) (select vg6aaabbaabb vw) = true := by decide +kernel
theorem g6aaabbaabb : At table 14 35 0 (1/32768) r6aaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaabb hg6aaabbaabb vg6aaabbaabb cents6aaabbaabb
theorem g6aaabbaab : At table 14 35 0 (1/32768) r6aaabbaab := cutY (region := r6aaabbaab) g6aaabbaaba g6aaabbaabb
theorem g6aaabbaa : At table 14 35 0 (1/32768) r6aaabbaa := cutX (region := r6aaabbaa) g6aaabbaaa g6aaabbaab
noncomputable def r6aaabbab : Panel := {r6aaabba with yl := r6aaabba.yl.mid r6aaabba.yr}
noncomputable def hg6aaabbab : List (List ℕ) := [[1,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aaabbab : SqPack.T5.Geo22.S657acb1bab568a2e.fees.valid 0 (1/32768) r6aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S657acb1bab568a2e.valid
theorem cents6aaabbab : SqPack.T5.Geo22.S657acb1bab568a2e.fees.pass 14 35 (select hg6aaabbab hw) (select vg6aaabbab vw) = true := by decide +kernel
theorem g6aaabbab : At table 14 35 0 (1/32768) r6aaabbab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbab hg6aaabbab vg6aaabbab cents6aaabbab
theorem g6aaabba : At table 14 35 0 (1/32768) r6aaabba := cutY (region := r6aaabba) g6aaabbaa g6aaabbab
noncomputable def r6aaabbb : Panel := {r6aaabb with xl := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def r6aaabbba : Panel := {r6aaabbb with yr := r6aaabbb.yl.mid r6aaabbb.yr}
noncomputable def r6aaabbbaa : Panel := {r6aaabbba with xr := r6aaabbba.xl.mid r6aaabbba.xr}
noncomputable def r6aaabbbaaa : Panel := {r6aaabbbaa with yr := r6aaabbbaa.yl.mid r6aaabbbaa.yr}
noncomputable def r6aaabbbaaaa : Panel := {r6aaabbbaaa with xr := r6aaabbbaaa.xl.mid r6aaabbbaaa.xr}
noncomputable def hg6aaabbbaaaa : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,5,2,0,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[7,2,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aaabbbaaaa : SqPack.T5.Geo22.Sc8fc7b32d1b57c54.fees.valid 0 (1/32768) r6aaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8fc7b32d1b57c54.valid
theorem cents6aaabbbaaaa : SqPack.T5.Geo22.Sc8fc7b32d1b57c54.fees.pass 14 35 (select hg6aaabbbaaaa hw) (select vg6aaabbbaaaa vw) = true := by decide +kernel
theorem g6aaabbbaaaa : At table 14 35 0 (1/32768) r6aaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaaaa hg6aaabbbaaaa vg6aaabbbaaaa cents6aaabbbaaaa
noncomputable def r6aaabbbaaab : Panel := {r6aaabbbaaa with xl := r6aaabbbaaa.xl.mid r6aaabbbaaa.xr}
noncomputable def hg6aaabbbaaab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaabbbaaab : SqPack.T5.Geo22.S74e5ea71260ab903.fees.valid 0 (1/32768) r6aaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74e5ea71260ab903.valid
theorem cents6aaabbbaaab : SqPack.T5.Geo22.S74e5ea71260ab903.fees.pass 14 35 (select hg6aaabbbaaab hw) (select vg6aaabbbaaab vw) = true := by decide +kernel
theorem g6aaabbbaaab : At table 14 35 0 (1/32768) r6aaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaaab hg6aaabbbaaab vg6aaabbbaaab cents6aaabbbaaab
theorem g6aaabbbaaa : At table 14 35 0 (1/32768) r6aaabbbaaa := cutX (region := r6aaabbbaaa) g6aaabbbaaaa g6aaabbbaaab
noncomputable def r6aaabbbaab : Panel := {r6aaabbbaa with yl := r6aaabbbaa.yl.mid r6aaabbbaa.yr}
noncomputable def r6aaabbbaaba : Panel := {r6aaabbbaab with xr := r6aaabbbaab.xl.mid r6aaabbbaab.xr}
noncomputable def hg6aaabbbaaba : List (List ℕ) := [[1,0,7,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aaabbbaaba : SqPack.T5.Geo22.S33624085afdeb17a.fees.valid 0 (1/32768) r6aaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33624085afdeb17a.valid
theorem cents6aaabbbaaba : SqPack.T5.Geo22.S33624085afdeb17a.fees.pass 14 35 (select hg6aaabbbaaba hw) (select vg6aaabbbaaba vw) = true := by decide +kernel
theorem g6aaabbbaaba : At table 14 35 0 (1/32768) r6aaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaaba hg6aaabbbaaba vg6aaabbbaaba cents6aaabbbaaba
noncomputable def r6aaabbbaabb : Panel := {r6aaabbbaab with xl := r6aaabbbaab.xl.mid r6aaabbbaab.xr}
noncomputable def hg6aaabbbaabb : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaabbbaabb : SqPack.T5.Geo22.S498eeb79a0d6b047.fees.valid 0 (1/32768) r6aaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S498eeb79a0d6b047.valid
theorem cents6aaabbbaabb : SqPack.T5.Geo22.S498eeb79a0d6b047.fees.pass 14 35 (select hg6aaabbbaabb hw) (select vg6aaabbbaabb vw) = true := by decide +kernel
theorem g6aaabbbaabb : At table 14 35 0 (1/32768) r6aaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaabb hg6aaabbbaabb vg6aaabbbaabb cents6aaabbbaabb
theorem g6aaabbbaab : At table 14 35 0 (1/32768) r6aaabbbaab := cutX (region := r6aaabbbaab) g6aaabbbaaba g6aaabbbaabb
theorem g6aaabbbaa : At table 14 35 0 (1/32768) r6aaabbbaa := cutY (region := r6aaabbbaa) g6aaabbbaaa g6aaabbbaab
noncomputable def r6aaabbbab : Panel := {r6aaabbba with xl := r6aaabbba.xl.mid r6aaabbba.xr}
noncomputable def r6aaabbbaba : Panel := {r6aaabbbab with yr := r6aaabbbab.yl.mid r6aaabbbab.yr}
noncomputable def hg6aaabbbaba : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6aaabbbaba : SqPack.T5.Geo22.S9fd21b9e27137ac9.fees.valid 0 (1/32768) r6aaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fd21b9e27137ac9.valid
theorem cents6aaabbbaba : SqPack.T5.Geo22.S9fd21b9e27137ac9.fees.pass 14 35 (select hg6aaabbbaba hw) (select vg6aaabbbaba vw) = true := by decide +kernel
theorem g6aaabbbaba : At table 14 35 0 (1/32768) r6aaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaba hg6aaabbbaba vg6aaabbbaba cents6aaabbbaba
noncomputable def r6aaabbbabb : Panel := {r6aaabbbab with yl := r6aaabbbab.yl.mid r6aaabbbab.yr}
noncomputable def hg6aaabbbabb : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6aaabbbabb : SqPack.T5.Geo22.Sd2cb8c299a26cd42.fees.valid 0 (1/32768) r6aaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2cb8c299a26cd42.valid
theorem cents6aaabbbabb : SqPack.T5.Geo22.Sd2cb8c299a26cd42.fees.pass 14 35 (select hg6aaabbbabb hw) (select vg6aaabbbabb vw) = true := by decide +kernel
theorem g6aaabbbabb : At table 14 35 0 (1/32768) r6aaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabb hg6aaabbbabb vg6aaabbbabb cents6aaabbbabb
theorem g6aaabbbab : At table 14 35 0 (1/32768) r6aaabbbab := cutY (region := r6aaabbbab) g6aaabbbaba g6aaabbbabb
theorem g6aaabbba : At table 14 35 0 (1/32768) r6aaabbba := cutX (region := r6aaabbba) g6aaabbbaa g6aaabbbab
noncomputable def r6aaabbbb : Panel := {r6aaabbb with yl := r6aaabbb.yl.mid r6aaabbb.yr}
noncomputable def r6aaabbbba : Panel := {r6aaabbbb with xr := r6aaabbbb.xl.mid r6aaabbbb.xr}
noncomputable def r6aaabbbbaa : Panel := {r6aaabbbba with yr := r6aaabbbba.yl.mid r6aaabbbba.yr}
noncomputable def r6aaabbbbaaa : Panel := {r6aaabbbbaa with xr := r6aaabbbbaa.xl.mid r6aaabbbbaa.xr}
noncomputable def r6aaabbbbaaaa : Panel := {r6aaabbbbaaa with yr := r6aaabbbbaaa.yl.mid r6aaabbbbaaa.yr}
noncomputable def hg6aaabbbbaaaa : List (List ℕ) := [[1,0,8],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aaabbbbaaaa : SqPack.T5.Geo22.S01c5ada9388169ce.fees.valid 0 (1/32768) r6aaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01c5ada9388169ce.valid
theorem cents6aaabbbbaaaa : SqPack.T5.Geo22.S01c5ada9388169ce.fees.pass 14 35 (select hg6aaabbbbaaaa hw) (select vg6aaabbbbaaaa vw) = true := by decide +kernel
theorem g6aaabbbbaaaa : At table 14 35 0 (1/32768) r6aaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaaa hg6aaabbbbaaaa vg6aaabbbbaaaa cents6aaabbbbaaaa
noncomputable def r6aaabbbbaaab : Panel := {r6aaabbbbaaa with yl := r6aaabbbbaaa.yl.mid r6aaabbbbaaa.yr}
noncomputable def hg6aaabbbbaaab : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aaabbbbaaab : SqPack.T5.Geo22.Sc7291e019816fd49.fees.valid 0 (1/32768) r6aaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7291e019816fd49.valid
theorem cents6aaabbbbaaab : SqPack.T5.Geo22.Sc7291e019816fd49.fees.pass 14 35 (select hg6aaabbbbaaab hw) (select vg6aaabbbbaaab vw) = true := by decide +kernel
theorem g6aaabbbbaaab : At table 14 35 0 (1/32768) r6aaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaab hg6aaabbbbaaab vg6aaabbbbaaab cents6aaabbbbaaab
theorem g6aaabbbbaaa : At table 14 35 0 (1/32768) r6aaabbbbaaa := cutY (region := r6aaabbbbaaa) g6aaabbbbaaaa g6aaabbbbaaab
noncomputable def r6aaabbbbaab : Panel := {r6aaabbbbaa with xl := r6aaabbbbaa.xl.mid r6aaabbbbaa.xr}
noncomputable def r6aaabbbbaaba : Panel := {r6aaabbbbaab with yr := r6aaabbbbaab.yl.mid r6aaabbbbaab.yr}
noncomputable def hg6aaabbbbaaba : List (List ℕ) := [[1,0,8],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaabbbbaaba : SqPack.T5.Geo22.S79080f0be99abefd.fees.valid 0 (1/32768) r6aaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79080f0be99abefd.valid
theorem cents6aaabbbbaaba : SqPack.T5.Geo22.S79080f0be99abefd.fees.pass 14 35 (select hg6aaabbbbaaba hw) (select vg6aaabbbbaaba vw) = true := by decide +kernel
theorem g6aaabbbbaaba : At table 14 35 0 (1/32768) r6aaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaba hg6aaabbbbaaba vg6aaabbbbaaba cents6aaabbbbaaba
noncomputable def r6aaabbbbaabb : Panel := {r6aaabbbbaab with yl := r6aaabbbbaab.yl.mid r6aaabbbbaab.yr}
noncomputable def hg6aaabbbbaabb : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6aaabbbbaabb : SqPack.T5.Geo22.S5404e46b1b1e4692.fees.valid 0 (1/32768) r6aaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5404e46b1b1e4692.valid
theorem cents6aaabbbbaabb : SqPack.T5.Geo22.S5404e46b1b1e4692.fees.pass 14 35 (select hg6aaabbbbaabb hw) (select vg6aaabbbbaabb vw) = true := by decide +kernel
theorem g6aaabbbbaabb : At table 14 35 0 (1/32768) r6aaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaabb hg6aaabbbbaabb vg6aaabbbbaabb cents6aaabbbbaabb
theorem g6aaabbbbaab : At table 14 35 0 (1/32768) r6aaabbbbaab := cutY (region := r6aaabbbbaab) g6aaabbbbaaba g6aaabbbbaabb
theorem g6aaabbbbaa : At table 14 35 0 (1/32768) r6aaabbbbaa := cutX (region := r6aaabbbbaa) g6aaabbbbaaa g6aaabbbbaab
noncomputable def r6aaabbbbab : Panel := {r6aaabbbba with yl := r6aaabbbba.yl.mid r6aaabbbba.yr}
noncomputable def r6aaabbbbaba : Panel := {r6aaabbbbab with xr := r6aaabbbbab.xl.mid r6aaabbbbab.xr}
noncomputable def hg6aaabbbbaba : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aaabbbbaba : SqPack.T5.Geo22.Sd06590be6c16e64f.fees.valid 0 (1/32768) r6aaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd06590be6c16e64f.valid
theorem cents6aaabbbbaba : SqPack.T5.Geo22.Sd06590be6c16e64f.fees.pass 14 35 (select hg6aaabbbbaba hw) (select vg6aaabbbbaba vw) = true := by decide +kernel
theorem g6aaabbbbaba : At table 14 35 0 (1/32768) r6aaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaba hg6aaabbbbaba vg6aaabbbbaba cents6aaabbbbaba
noncomputable def r6aaabbbbabb : Panel := {r6aaabbbbab with xl := r6aaabbbbab.xl.mid r6aaabbbbab.xr}
noncomputable def hg6aaabbbbabb : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaabbbbabb : SqPack.T5.Geo22.Sd6d83aae1cc5ec86.fees.valid 0 (1/32768) r6aaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6d83aae1cc5ec86.valid
theorem cents6aaabbbbabb : SqPack.T5.Geo22.Sd6d83aae1cc5ec86.fees.pass 14 35 (select hg6aaabbbbabb hw) (select vg6aaabbbbabb vw) = true := by decide +kernel
theorem g6aaabbbbabb : At table 14 35 0 (1/32768) r6aaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbabb hg6aaabbbbabb vg6aaabbbbabb cents6aaabbbbabb
theorem g6aaabbbbab : At table 14 35 0 (1/32768) r6aaabbbbab := cutX (region := r6aaabbbbab) g6aaabbbbaba g6aaabbbbabb
theorem g6aaabbbba : At table 14 35 0 (1/32768) r6aaabbbba := cutY (region := r6aaabbbba) g6aaabbbbaa g6aaabbbbab
noncomputable def r6aaabbbbb : Panel := {r6aaabbbb with xl := r6aaabbbb.xl.mid r6aaabbbb.xr}
noncomputable def hg6aaabbbbb : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6aaabbbbb : SqPack.T5.Geo22.S4c0b1ec82e9fe587.fees.valid 0 (1/32768) r6aaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c0b1ec82e9fe587.valid
theorem cents6aaabbbbb : SqPack.T5.Geo22.S4c0b1ec82e9fe587.fees.pass 14 35 (select hg6aaabbbbb hw) (select vg6aaabbbbb vw) = true := by decide +kernel
theorem g6aaabbbbb : At table 14 35 0 (1/32768) r6aaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbb hg6aaabbbbb vg6aaabbbbb cents6aaabbbbb
theorem g6aaabbbb : At table 14 35 0 (1/32768) r6aaabbbb := cutX (region := r6aaabbbb) g6aaabbbba g6aaabbbbb
theorem g6aaabbb : At table 14 35 0 (1/32768) r6aaabbb := cutY (region := r6aaabbb) g6aaabbba g6aaabbbb
theorem g6aaabb : At table 14 35 0 (1/32768) r6aaabb := cutX (region := r6aaabb) g6aaabba g6aaabbb
theorem g6aaab : At table 14 35 0 (1/32768) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
#print axioms g6aaab
end SqPack.T5.Cell22.Cut14N35B0
