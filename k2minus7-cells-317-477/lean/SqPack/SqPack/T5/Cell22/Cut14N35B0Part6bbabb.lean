import SqPack.T5.Geo22.P03430
import SqPack.T5.Geo22.P03431
import SqPack.T5.Geo22.P03432
import SqPack.T5.Geo22.P03433
import SqPack.T5.Geo22.P03434
import SqPack.T5.Geo22.P03435
import SqPack.T5.Geo22.P03436
import SqPack.T5.Geo22.P03437
import SqPack.T5.Geo22.P03438
import SqPack.T5.Geo22.P03439
import SqPack.T5.Geo22.P03440
import SqPack.T5.Geo22.P03441
import SqPack.T5.Geo22.P03442
import SqPack.T5.Geo22.P03443
import SqPack.T5.Geo22.P03444
import SqPack.T5.Geo22.P03445
import SqPack.T5.Geo22.P03446
import SqPack.T5.Geo22.P03448
import SqPack.T5.Geo22.P03449
import SqPack.T5.Geo22.P03450
import SqPack.T5.Geo22.P03451
import SqPack.T5.Geo22.P03452
import SqPack.T5.Geo22.P03454
import SqPack.T5.Geo22.P03455
import SqPack.T5.Geo22.P03458
import SqPack.T5.Geo22.P03459
import SqPack.T5.Geo22.P03460
import SqPack.T5.Geo22.P03462
import SqPack.T5.Geo22.P03463
import SqPack.T5.Geo22.P03464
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
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabba : Panel := {r6bbabb with yr := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def r6bbabbaa : Panel := {r6bbabba with xr := r6bbabba.xl.mid r6bbabba.xr}
noncomputable def r6bbabbaaa : Panel := {r6bbabbaa with yr := r6bbabbaa.yl.mid r6bbabbaa.yr}
noncomputable def hg6bbabbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbaaa : SqPack.T5.Geo22.S09a22a1f04a4e126.fees.valid (3/2048) (1/512) r6bbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09a22a1f04a4e126.valid
theorem cents6bbabbaaa : SqPack.T5.Geo22.S09a22a1f04a4e126.fees.pass 14 35 (select hg6bbabbaaa hw) (select vg6bbabbaaa vw) = true := by decide +kernel
theorem g6bbabbaaa : At table 14 35 (3/2048) (1/512) r6bbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaa hg6bbabbaaa vg6bbabbaaa cents6bbabbaaa
noncomputable def r6bbabbaab : Panel := {r6bbabbaa with yl := r6bbabbaa.yl.mid r6bbabbaa.yr}
noncomputable def r6bbabbaaba : Panel := {r6bbabbaab with xr := r6bbabbaab.xl.mid r6bbabbaab.xr}
noncomputable def r6bbabbaabaa : Panel := {r6bbabbaaba with yr := r6bbabbaaba.yl.mid r6bbabbaaba.yr}
noncomputable def hg6bbabbaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,1]]
theorem geom6bbabbaabaa : SqPack.T5.Geo22.S23a919e3f5f5fcb0.fees.valid (3/2048) (1/512) r6bbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23a919e3f5f5fcb0.valid
theorem cents6bbabbaabaa : SqPack.T5.Geo22.S23a919e3f5f5fcb0.fees.pass 14 35 (select hg6bbabbaabaa hw) (select vg6bbabbaabaa vw) = true := by decide +kernel
theorem g6bbabbaabaa : At table 14 35 (3/2048) (1/512) r6bbabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaabaa hg6bbabbaabaa vg6bbabbaabaa cents6bbabbaabaa
noncomputable def r6bbabbaabab : Panel := {r6bbabbaaba with yl := r6bbabbaaba.yl.mid r6bbabbaaba.yr}
noncomputable def hg6bbabbaabab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1]]
theorem geom6bbabbaabab : SqPack.T5.Geo22.S34c538bf58a88774.fees.valid (3/2048) (1/512) r6bbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34c538bf58a88774.valid
theorem cents6bbabbaabab : SqPack.T5.Geo22.S34c538bf58a88774.fees.pass 14 35 (select hg6bbabbaabab hw) (select vg6bbabbaabab vw) = true := by decide +kernel
theorem g6bbabbaabab : At table 14 35 (3/2048) (1/512) r6bbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaabab hg6bbabbaabab vg6bbabbaabab cents6bbabbaabab
theorem g6bbabbaaba : At table 14 35 (3/2048) (1/512) r6bbabbaaba := cutY (region := r6bbabbaaba) g6bbabbaabaa g6bbabbaabab
noncomputable def r6bbabbaabb : Panel := {r6bbabbaab with xl := r6bbabbaab.xl.mid r6bbabbaab.xr}
noncomputable def r6bbabbaabba : Panel := {r6bbabbaabb with yr := r6bbabbaabb.yl.mid r6bbabbaabb.yr}
noncomputable def hg6bbabbaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbabbaabba : SqPack.T5.Geo22.S8d8ac32ba9b4d6f2.fees.valid (3/2048) (1/512) r6bbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d8ac32ba9b4d6f2.valid
theorem cents6bbabbaabba : SqPack.T5.Geo22.S8d8ac32ba9b4d6f2.fees.pass 14 35 (select hg6bbabbaabba hw) (select vg6bbabbaabba vw) = true := by decide +kernel
theorem g6bbabbaabba : At table 14 35 (3/2048) (1/512) r6bbabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaabba hg6bbabbaabba vg6bbabbaabba cents6bbabbaabba
noncomputable def r6bbabbaabbb : Panel := {r6bbabbaabb with yl := r6bbabbaabb.yl.mid r6bbabbaabb.yr}
noncomputable def hg6bbabbaabbb : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,1,3,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbaabbb : SqPack.T5.Geo22.Sefec9d0670f697fc.fees.valid (3/2048) (1/512) r6bbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefec9d0670f697fc.valid
theorem cents6bbabbaabbb : SqPack.T5.Geo22.Sefec9d0670f697fc.fees.pass 14 35 (select hg6bbabbaabbb hw) (select vg6bbabbaabbb vw) = true := by decide +kernel
theorem g6bbabbaabbb : At table 14 35 (3/2048) (1/512) r6bbabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaabbb hg6bbabbaabbb vg6bbabbaabbb cents6bbabbaabbb
theorem g6bbabbaabb : At table 14 35 (3/2048) (1/512) r6bbabbaabb := cutY (region := r6bbabbaabb) g6bbabbaabba g6bbabbaabbb
theorem g6bbabbaab : At table 14 35 (3/2048) (1/512) r6bbabbaab := cutX (region := r6bbabbaab) g6bbabbaaba g6bbabbaabb
theorem g6bbabbaa : At table 14 35 (3/2048) (1/512) r6bbabbaa := cutY (region := r6bbabbaa) g6bbabbaaa g6bbabbaab
noncomputable def r6bbabbab : Panel := {r6bbabba with xl := r6bbabba.xl.mid r6bbabba.xr}
noncomputable def r6bbabbaba : Panel := {r6bbabbab with yr := r6bbabbab.yl.mid r6bbabbab.yr}
noncomputable def r6bbabbabaa : Panel := {r6bbabbaba with xr := r6bbabbaba.xl.mid r6bbabbaba.xr}
noncomputable def r6bbabbabaaa : Panel := {r6bbabbabaa with yr := r6bbabbabaa.yl.mid r6bbabbabaa.yr}
noncomputable def r6bbabbabaaaa : Panel := {r6bbabbabaaa with xr := r6bbabbabaaa.xl.mid r6bbabbabaaa.xr}
noncomputable def hg6bbabbabaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbabaaaa : SqPack.T5.Geo22.Sce96fc0f89746c79.fees.valid (3/2048) (1/512) r6bbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce96fc0f89746c79.valid
theorem cents6bbabbabaaaa : SqPack.T5.Geo22.Sce96fc0f89746c79.fees.pass 14 35 (select hg6bbabbabaaaa hw) (select vg6bbabbabaaaa vw) = true := by decide +kernel
theorem g6bbabbabaaaa : At table 14 35 (3/2048) (1/512) r6bbabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaaaa hg6bbabbabaaaa vg6bbabbabaaaa cents6bbabbabaaaa
noncomputable def r6bbabbabaaab : Panel := {r6bbabbabaaa with xl := r6bbabbabaaa.xl.mid r6bbabbabaaa.xr}
noncomputable def hg6bbabbabaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbabaaab : SqPack.T5.Geo22.Sac63c5b39bc1f832.fees.valid (3/2048) (1/512) r6bbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac63c5b39bc1f832.valid
theorem cents6bbabbabaaab : SqPack.T5.Geo22.Sac63c5b39bc1f832.fees.pass 14 35 (select hg6bbabbabaaab hw) (select vg6bbabbabaaab vw) = true := by decide +kernel
theorem g6bbabbabaaab : At table 14 35 (3/2048) (1/512) r6bbabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaaab hg6bbabbabaaab vg6bbabbabaaab cents6bbabbabaaab
theorem g6bbabbabaaa : At table 14 35 (3/2048) (1/512) r6bbabbabaaa := cutX (region := r6bbabbabaaa) g6bbabbabaaaa g6bbabbabaaab
noncomputable def r6bbabbabaab : Panel := {r6bbabbabaa with yl := r6bbabbabaa.yl.mid r6bbabbabaa.yr}
noncomputable def hg6bbabbabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbabbabaab : SqPack.T5.Geo22.S2a144b14baaca1f5.fees.valid (3/2048) (1/512) r6bbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a144b14baaca1f5.valid
theorem cents6bbabbabaab : SqPack.T5.Geo22.S2a144b14baaca1f5.fees.pass 14 35 (select hg6bbabbabaab hw) (select vg6bbabbabaab vw) = true := by decide +kernel
theorem g6bbabbabaab : At table 14 35 (3/2048) (1/512) r6bbabbabaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaab hg6bbabbabaab vg6bbabbabaab cents6bbabbabaab
theorem g6bbabbabaa : At table 14 35 (3/2048) (1/512) r6bbabbabaa := cutY (region := r6bbabbabaa) g6bbabbabaaa g6bbabbabaab
noncomputable def r6bbabbabab : Panel := {r6bbabbaba with xl := r6bbabbaba.xl.mid r6bbabbaba.xr}
noncomputable def hg6bbabbabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbabbabab : SqPack.T5.Geo22.S5a9f577452a086dc.fees.valid (3/2048) (1/512) r6bbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a9f577452a086dc.valid
theorem cents6bbabbabab : SqPack.T5.Geo22.S5a9f577452a086dc.fees.pass 14 35 (select hg6bbabbabab hw) (select vg6bbabbabab vw) = true := by decide +kernel
theorem g6bbabbabab : At table 14 35 (3/2048) (1/512) r6bbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabab hg6bbabbabab vg6bbabbabab cents6bbabbabab
theorem g6bbabbaba : At table 14 35 (3/2048) (1/512) r6bbabbaba := cutX (region := r6bbabbaba) g6bbabbabaa g6bbabbabab
noncomputable def r6bbabbabb : Panel := {r6bbabbab with yl := r6bbabbab.yl.mid r6bbabbab.yr}
noncomputable def r6bbabbabba : Panel := {r6bbabbabb with xr := r6bbabbabb.xl.mid r6bbabbabb.xr}
noncomputable def r6bbabbabbaa : Panel := {r6bbabbabba with yr := r6bbabbabba.yl.mid r6bbabbabba.yr}
noncomputable def hg6bbabbabbaa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbabbabbaa : SqPack.T5.Geo22.S1d4b17b2a51f60c8.fees.valid (3/2048) (1/512) r6bbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d4b17b2a51f60c8.valid
theorem cents6bbabbabbaa : SqPack.T5.Geo22.S1d4b17b2a51f60c8.fees.pass 14 35 (select hg6bbabbabbaa hw) (select vg6bbabbabbaa vw) = true := by decide +kernel
theorem g6bbabbabbaa : At table 14 35 (3/2048) (1/512) r6bbabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbaa hg6bbabbabbaa vg6bbabbabbaa cents6bbabbabbaa
noncomputable def r6bbabbabbab : Panel := {r6bbabbabba with yl := r6bbabbabba.yl.mid r6bbabbabba.yr}
noncomputable def r6bbabbabbaba : Panel := {r6bbabbabbab with xr := r6bbabbabbab.xl.mid r6bbabbabbab.xr}
noncomputable def r6bbabbabbabaa : Panel := {r6bbabbabbaba with yr := r6bbabbabbaba.yl.mid r6bbabbabbaba.yr}
noncomputable def r6bbabbabbabaaa : Panel := {r6bbabbabbabaa with xr := r6bbabbabbabaa.xl.mid r6bbabbabbabaa.xr}
noncomputable def r6bbabbabbabaaaa : Panel := {r6bbabbabbabaaa with yr := r6bbabbabbabaaa.yl.mid r6bbabbabbabaaa.yr}
noncomputable def hg6bbabbabbabaaaa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbabbabaaaa : SqPack.T5.Geo22.S0a9d460d60394bb9.fees.valid (3/2048) (1/512) r6bbabbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a9d460d60394bb9.valid
theorem cents6bbabbabbabaaaa : SqPack.T5.Geo22.S0a9d460d60394bb9.fees.pass 14 35 (select hg6bbabbabbabaaaa hw) (select vg6bbabbabbabaaaa vw) = true := by decide +kernel
theorem g6bbabbabbabaaaa : At table 14 35 (3/2048) (1/512) r6bbabbabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbabaaaa hg6bbabbabbabaaaa vg6bbabbabbabaaaa cents6bbabbabbabaaaa
noncomputable def r6bbabbabbabaaab : Panel := {r6bbabbabbabaaa with yl := r6bbabbabbabaaa.yl.mid r6bbabbabbabaaa.yr}
noncomputable def hg6bbabbabbabaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbabbabaaab : SqPack.T5.Geo22.S415e797b5e0c107e.fees.valid (3/2048) (1/512) r6bbabbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S415e797b5e0c107e.valid
theorem cents6bbabbabbabaaab : SqPack.T5.Geo22.S415e797b5e0c107e.fees.pass 14 35 (select hg6bbabbabbabaaab hw) (select vg6bbabbabbabaaab vw) = true := by decide +kernel
theorem g6bbabbabbabaaab : At table 14 35 (3/2048) (1/512) r6bbabbabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbabaaab hg6bbabbabbabaaab vg6bbabbabbabaaab cents6bbabbabbabaaab
theorem g6bbabbabbabaaa : At table 14 35 (3/2048) (1/512) r6bbabbabbabaaa := cutY (region := r6bbabbabbabaaa) g6bbabbabbabaaaa g6bbabbabbabaaab
noncomputable def r6bbabbabbabaab : Panel := {r6bbabbabbabaa with xl := r6bbabbabbabaa.xl.mid r6bbabbabbabaa.xr}
noncomputable def r6bbabbabbabaaba : Panel := {r6bbabbabbabaab with yr := r6bbabbabbabaab.yl.mid r6bbabbabbabaab.yr}
noncomputable def r6bbabbabbabaabaa : Panel := {r6bbabbabbabaaba with xr := r6bbabbabbabaaba.xl.mid r6bbabbabbabaaba.xr}
noncomputable def hg6bbabbabbabaabaa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbabbabaabaa : SqPack.T5.Geo22.S763a21cc92bf0805.fees.valid (3/2048) (1/512) r6bbabbabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S763a21cc92bf0805.valid
theorem cents6bbabbabbabaabaa : SqPack.T5.Geo22.S763a21cc92bf0805.fees.pass 14 35 (select hg6bbabbabbabaabaa hw) (select vg6bbabbabbabaabaa vw) = true := by decide +kernel
theorem g6bbabbabbabaabaa : At table 14 35 (3/2048) (1/512) r6bbabbabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbabaabaa hg6bbabbabbabaabaa vg6bbabbabbabaabaa cents6bbabbabbabaabaa
noncomputable def r6bbabbabbabaabab : Panel := {r6bbabbabbabaaba with xl := r6bbabbabbabaaba.xl.mid r6bbabbabbabaaba.xr}
noncomputable def hg6bbabbabbabaabab : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbabbabbabaabab : SqPack.T5.Geo22.Sa3bbd5ba7c64fb63.fees.valid (3/2048) (1/512) r6bbabbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3bbd5ba7c64fb63.valid
theorem cents6bbabbabbabaabab : SqPack.T5.Geo22.Sa3bbd5ba7c64fb63.fees.pass 14 35 (select hg6bbabbabbabaabab hw) (select vg6bbabbabbabaabab vw) = true := by decide +kernel
theorem g6bbabbabbabaabab : At table 14 35 (3/2048) (1/512) r6bbabbabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbabaabab hg6bbabbabbabaabab vg6bbabbabbabaabab cents6bbabbabbabaabab
theorem g6bbabbabbabaaba : At table 14 35 (3/2048) (1/512) r6bbabbabbabaaba := cutX (region := r6bbabbabbabaaba) g6bbabbabbabaabaa g6bbabbabbabaabab
noncomputable def r6bbabbabbabaabb : Panel := {r6bbabbabbabaab with yl := r6bbabbabbabaab.yl.mid r6bbabbabbabaab.yr}
noncomputable def hg6bbabbabbabaabb : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[5,0,6,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbabbabaabb : SqPack.T5.Geo22.S51cfd830e745daee.fees.valid (3/2048) (1/512) r6bbabbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51cfd830e745daee.valid
theorem cents6bbabbabbabaabb : SqPack.T5.Geo22.S51cfd830e745daee.fees.pass 14 35 (select hg6bbabbabbabaabb hw) (select vg6bbabbabbabaabb vw) = true := by decide +kernel
theorem g6bbabbabbabaabb : At table 14 35 (3/2048) (1/512) r6bbabbabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbabaabb hg6bbabbabbabaabb vg6bbabbabbabaabb cents6bbabbabbabaabb
theorem g6bbabbabbabaab : At table 14 35 (3/2048) (1/512) r6bbabbabbabaab := cutY (region := r6bbabbabbabaab) g6bbabbabbabaaba g6bbabbabbabaabb
theorem g6bbabbabbabaa : At table 14 35 (3/2048) (1/512) r6bbabbabbabaa := cutX (region := r6bbabbabbabaa) g6bbabbabbabaaa g6bbabbabbabaab
noncomputable def r6bbabbabbabab : Panel := {r6bbabbabbaba with yl := r6bbabbabbaba.yl.mid r6bbabbabbaba.yr}
noncomputable def hg6bbabbabbabab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[5,0,6,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbabbabab : SqPack.T5.Geo22.S3a1f01e22d5f84e7.fees.valid (3/2048) (1/512) r6bbabbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a1f01e22d5f84e7.valid
theorem cents6bbabbabbabab : SqPack.T5.Geo22.S3a1f01e22d5f84e7.fees.pass 14 35 (select hg6bbabbabbabab hw) (select vg6bbabbabbabab vw) = true := by decide +kernel
theorem g6bbabbabbabab : At table 14 35 (3/2048) (1/512) r6bbabbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbabab hg6bbabbabbabab vg6bbabbabbabab cents6bbabbabbabab
theorem g6bbabbabbaba : At table 14 35 (3/2048) (1/512) r6bbabbabbaba := cutY (region := r6bbabbabbaba) g6bbabbabbabaa g6bbabbabbabab
noncomputable def r6bbabbabbabb : Panel := {r6bbabbabbab with xl := r6bbabbabbab.xl.mid r6bbabbabbab.xr}
noncomputable def r6bbabbabbabba : Panel := {r6bbabbabbabb with yr := r6bbabbabbabb.yl.mid r6bbabbabbabb.yr}
noncomputable def r6bbabbabbabbaa : Panel := {r6bbabbabbabba with xr := r6bbabbabbabba.xl.mid r6bbabbabbabba.xr}
noncomputable def r6bbabbabbabbaaa : Panel := {r6bbabbabbabbaa with yr := r6bbabbabbabbaa.yl.mid r6bbabbabbabbaa.yr}
noncomputable def hg6bbabbabbabbaaa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbabbabbabbaaa : SqPack.T5.Geo22.S58e27ca23cbd8a7d.fees.valid (3/2048) (1/512) r6bbabbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58e27ca23cbd8a7d.valid
theorem cents6bbabbabbabbaaa : SqPack.T5.Geo22.S58e27ca23cbd8a7d.fees.pass 14 35 (select hg6bbabbabbabbaaa hw) (select vg6bbabbabbabbaaa vw) = true := by decide +kernel
theorem g6bbabbabbabbaaa : At table 14 35 (3/2048) (1/512) r6bbabbabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbabbaaa hg6bbabbabbabbaaa vg6bbabbabbabbaaa cents6bbabbabbabbaaa
noncomputable def r6bbabbabbabbaab : Panel := {r6bbabbabbabbaa with yl := r6bbabbabbabbaa.yl.mid r6bbabbabbabbaa.yr}
noncomputable def hg6bbabbabbabbaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbabbabbabbaab : SqPack.T5.Geo22.Sf5355431174d49a4.fees.valid (3/2048) (1/512) r6bbabbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5355431174d49a4.valid
theorem cents6bbabbabbabbaab : SqPack.T5.Geo22.Sf5355431174d49a4.fees.pass 14 35 (select hg6bbabbabbabbaab hw) (select vg6bbabbabbabbaab vw) = true := by decide +kernel
theorem g6bbabbabbabbaab : At table 14 35 (3/2048) (1/512) r6bbabbabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbabbaab hg6bbabbabbabbaab vg6bbabbabbabbaab cents6bbabbabbabbaab
theorem g6bbabbabbabbaa : At table 14 35 (3/2048) (1/512) r6bbabbabbabbaa := cutY (region := r6bbabbabbabbaa) g6bbabbabbabbaaa g6bbabbabbabbaab
noncomputable def r6bbabbabbabbab : Panel := {r6bbabbabbabba with xl := r6bbabbabbabba.xl.mid r6bbabbabbabba.xr}
noncomputable def r6bbabbabbabbaba : Panel := {r6bbabbabbabbab with yr := r6bbabbabbabbab.yl.mid r6bbabbabbabbab.yr}
noncomputable def hg6bbabbabbabbaba : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbabbabbabbaba : SqPack.T5.Geo22.S04cb1ec15ab9dece.fees.valid (3/2048) (1/512) r6bbabbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04cb1ec15ab9dece.valid
theorem cents6bbabbabbabbaba : SqPack.T5.Geo22.S04cb1ec15ab9dece.fees.pass 14 35 (select hg6bbabbabbabbaba hw) (select vg6bbabbabbabbaba vw) = true := by decide +kernel
theorem g6bbabbabbabbaba : At table 14 35 (3/2048) (1/512) r6bbabbabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbabbaba hg6bbabbabbabbaba vg6bbabbabbabbaba cents6bbabbabbabbaba
noncomputable def r6bbabbabbabbabb : Panel := {r6bbabbabbabbab with yl := r6bbabbabbabbab.yl.mid r6bbabbabbabbab.yr}
noncomputable def hg6bbabbabbabbabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbabbabbabbabb : SqPack.T5.Geo22.S8136b24ab077dc32.fees.valid (3/2048) (1/512) r6bbabbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8136b24ab077dc32.valid
theorem cents6bbabbabbabbabb : SqPack.T5.Geo22.S8136b24ab077dc32.fees.pass 14 35 (select hg6bbabbabbabbabb hw) (select vg6bbabbabbabbabb vw) = true := by decide +kernel
theorem g6bbabbabbabbabb : At table 14 35 (3/2048) (1/512) r6bbabbabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbabbabb hg6bbabbabbabbabb vg6bbabbabbabbabb cents6bbabbabbabbabb
theorem g6bbabbabbabbab : At table 14 35 (3/2048) (1/512) r6bbabbabbabbab := cutY (region := r6bbabbabbabbab) g6bbabbabbabbaba g6bbabbabbabbabb
theorem g6bbabbabbabba : At table 14 35 (3/2048) (1/512) r6bbabbabbabba := cutX (region := r6bbabbabbabba) g6bbabbabbabbaa g6bbabbabbabbab
noncomputable def r6bbabbabbabbb : Panel := {r6bbabbabbabb with yl := r6bbabbabbabb.yl.mid r6bbabbabbabb.yr}
noncomputable def hg6bbabbabbabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbabbabbb : SqPack.T5.Geo22.S48faeb77c579b62b.fees.valid (3/2048) (1/512) r6bbabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48faeb77c579b62b.valid
theorem cents6bbabbabbabbb : SqPack.T5.Geo22.S48faeb77c579b62b.fees.pass 14 35 (select hg6bbabbabbabbb hw) (select vg6bbabbabbabbb vw) = true := by decide +kernel
theorem g6bbabbabbabbb : At table 14 35 (3/2048) (1/512) r6bbabbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbabbb hg6bbabbabbabbb vg6bbabbabbabbb cents6bbabbabbabbb
theorem g6bbabbabbabb : At table 14 35 (3/2048) (1/512) r6bbabbabbabb := cutY (region := r6bbabbabbabb) g6bbabbabbabba g6bbabbabbabbb
theorem g6bbabbabbab : At table 14 35 (3/2048) (1/512) r6bbabbabbab := cutX (region := r6bbabbabbab) g6bbabbabbaba g6bbabbabbabb
theorem g6bbabbabba : At table 14 35 (3/2048) (1/512) r6bbabbabba := cutY (region := r6bbabbabba) g6bbabbabbaa g6bbabbabbab
noncomputable def r6bbabbabbb : Panel := {r6bbabbabb with xl := r6bbabbabb.xl.mid r6bbabbabb.xr}
noncomputable def r6bbabbabbba : Panel := {r6bbabbabbb with yr := r6bbabbabbb.yl.mid r6bbabbabbb.yr}
noncomputable def hg6bbabbabbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbabbabbba : SqPack.T5.Geo22.S81a028d7bf7562c3.fees.valid (3/2048) (1/512) r6bbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81a028d7bf7562c3.valid
theorem cents6bbabbabbba : SqPack.T5.Geo22.S81a028d7bf7562c3.fees.pass 14 35 (select hg6bbabbabbba hw) (select vg6bbabbabbba vw) = true := by decide +kernel
theorem g6bbabbabbba : At table 14 35 (3/2048) (1/512) r6bbabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbba hg6bbabbabbba vg6bbabbabbba cents6bbabbabbba
noncomputable def r6bbabbabbbb : Panel := {r6bbabbabbb with yl := r6bbabbabbb.yl.mid r6bbabbabbb.yr}
noncomputable def r6bbabbabbbba : Panel := {r6bbabbabbbb with xr := r6bbabbabbbb.xl.mid r6bbabbabbbb.xr}
noncomputable def r6bbabbabbbbaa : Panel := {r6bbabbabbbba with yr := r6bbabbabbbba.yl.mid r6bbabbabbbba.yr}
noncomputable def r6bbabbabbbbaaa : Panel := {r6bbabbabbbbaa with xr := r6bbabbabbbbaa.xl.mid r6bbabbabbbbaa.xr}
noncomputable def r6bbabbabbbbaaaa : Panel := {r6bbabbabbbbaaa with yr := r6bbabbabbbbaaa.yl.mid r6bbabbabbbbaaa.yr}
noncomputable def hg6bbabbabbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbabbabbbbaaaa : SqPack.T5.Geo22.Sb316250e3dc042f8.fees.valid (3/2048) (1/512) r6bbabbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb316250e3dc042f8.valid
theorem cents6bbabbabbbbaaaa : SqPack.T5.Geo22.Sb316250e3dc042f8.fees.pass 14 35 (select hg6bbabbabbbbaaaa hw) (select vg6bbabbabbbbaaaa vw) = true := by decide +kernel
theorem g6bbabbabbbbaaaa : At table 14 35 (3/2048) (1/512) r6bbabbabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbbbaaaa hg6bbabbabbbbaaaa vg6bbabbabbbbaaaa cents6bbabbabbbbaaaa
noncomputable def r6bbabbabbbbaaab : Panel := {r6bbabbabbbbaaa with yl := r6bbabbabbbbaaa.yl.mid r6bbabbabbbbaaa.yr}
noncomputable def hg6bbabbabbbbaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbabbabbbbaaab : SqPack.T5.Geo22.Sd50c5fe20cd2e0d2.fees.valid (3/2048) (1/512) r6bbabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd50c5fe20cd2e0d2.valid
theorem cents6bbabbabbbbaaab : SqPack.T5.Geo22.Sd50c5fe20cd2e0d2.fees.pass 14 35 (select hg6bbabbabbbbaaab hw) (select vg6bbabbabbbbaaab vw) = true := by decide +kernel
theorem g6bbabbabbbbaaab : At table 14 35 (3/2048) (1/512) r6bbabbabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbbbaaab hg6bbabbabbbbaaab vg6bbabbabbbbaaab cents6bbabbabbbbaaab
theorem g6bbabbabbbbaaa : At table 14 35 (3/2048) (1/512) r6bbabbabbbbaaa := cutY (region := r6bbabbabbbbaaa) g6bbabbabbbbaaaa g6bbabbabbbbaaab
noncomputable def r6bbabbabbbbaab : Panel := {r6bbabbabbbbaa with xl := r6bbabbabbbbaa.xl.mid r6bbabbabbbbaa.xr}
noncomputable def r6bbabbabbbbaaba : Panel := {r6bbabbabbbbaab with yr := r6bbabbabbbbaab.yl.mid r6bbabbabbbbaab.yr}
noncomputable def hg6bbabbabbbbaaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbabbabbbbaaba : SqPack.T5.Geo22.S5953b193aab0346c.fees.valid (3/2048) (1/512) r6bbabbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5953b193aab0346c.valid
theorem cents6bbabbabbbbaaba : SqPack.T5.Geo22.S5953b193aab0346c.fees.pass 14 35 (select hg6bbabbabbbbaaba hw) (select vg6bbabbabbbbaaba vw) = true := by decide +kernel
theorem g6bbabbabbbbaaba : At table 14 35 (3/2048) (1/512) r6bbabbabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbbbaaba hg6bbabbabbbbaaba vg6bbabbabbbbaaba cents6bbabbabbbbaaba
noncomputable def r6bbabbabbbbaabb : Panel := {r6bbabbabbbbaab with yl := r6bbabbabbbbaab.yl.mid r6bbabbabbbbaab.yr}
noncomputable def hg6bbabbabbbbaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbabbabbbbaabb : SqPack.T5.Geo22.Sae7cccb26a07269e.fees.valid (3/2048) (1/512) r6bbabbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae7cccb26a07269e.valid
theorem cents6bbabbabbbbaabb : SqPack.T5.Geo22.Sae7cccb26a07269e.fees.pass 14 35 (select hg6bbabbabbbbaabb hw) (select vg6bbabbabbbbaabb vw) = true := by decide +kernel
theorem g6bbabbabbbbaabb : At table 14 35 (3/2048) (1/512) r6bbabbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbbbaabb hg6bbabbabbbbaabb vg6bbabbabbbbaabb cents6bbabbabbbbaabb
theorem g6bbabbabbbbaab : At table 14 35 (3/2048) (1/512) r6bbabbabbbbaab := cutY (region := r6bbabbabbbbaab) g6bbabbabbbbaaba g6bbabbabbbbaabb
theorem g6bbabbabbbbaa : At table 14 35 (3/2048) (1/512) r6bbabbabbbbaa := cutX (region := r6bbabbabbbbaa) g6bbabbabbbbaaa g6bbabbabbbbaab
noncomputable def r6bbabbabbbbab : Panel := {r6bbabbabbbba with yl := r6bbabbabbbba.yl.mid r6bbabbabbbba.yr}
noncomputable def hg6bbabbabbbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbabbabbbbab : SqPack.T5.Geo22.S95135b9da5ab702b.fees.valid (3/2048) (1/512) r6bbabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95135b9da5ab702b.valid
theorem cents6bbabbabbbbab : SqPack.T5.Geo22.S95135b9da5ab702b.fees.pass 14 35 (select hg6bbabbabbbbab hw) (select vg6bbabbabbbbab vw) = true := by decide +kernel
theorem g6bbabbabbbbab : At table 14 35 (3/2048) (1/512) r6bbabbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbbbab hg6bbabbabbbbab vg6bbabbabbbbab cents6bbabbabbbbab
theorem g6bbabbabbbba : At table 14 35 (3/2048) (1/512) r6bbabbabbbba := cutY (region := r6bbabbabbbba) g6bbabbabbbbaa g6bbabbabbbbab
noncomputable def r6bbabbabbbbb : Panel := {r6bbabbabbbb with xl := r6bbabbabbbb.xl.mid r6bbabbabbbb.xr}
noncomputable def hg6bbabbabbbbb : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbabbabbbbb : SqPack.T5.Geo22.S743f6061a7de4e2f.fees.valid (3/2048) (1/512) r6bbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S743f6061a7de4e2f.valid
theorem cents6bbabbabbbbb : SqPack.T5.Geo22.S743f6061a7de4e2f.fees.pass 14 35 (select hg6bbabbabbbbb hw) (select vg6bbabbabbbbb vw) = true := by decide +kernel
theorem g6bbabbabbbbb : At table 14 35 (3/2048) (1/512) r6bbabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbbbb hg6bbabbabbbbb vg6bbabbabbbbb cents6bbabbabbbbb
theorem g6bbabbabbbb : At table 14 35 (3/2048) (1/512) r6bbabbabbbb := cutX (region := r6bbabbabbbb) g6bbabbabbbba g6bbabbabbbbb
theorem g6bbabbabbb : At table 14 35 (3/2048) (1/512) r6bbabbabbb := cutY (region := r6bbabbabbb) g6bbabbabbba g6bbabbabbbb
theorem g6bbabbabb : At table 14 35 (3/2048) (1/512) r6bbabbabb := cutX (region := r6bbabbabb) g6bbabbabba g6bbabbabbb
theorem g6bbabbab : At table 14 35 (3/2048) (1/512) r6bbabbab := cutY (region := r6bbabbab) g6bbabbaba g6bbabbabb
theorem g6bbabba : At table 14 35 (3/2048) (1/512) r6bbabba := cutX (region := r6bbabba) g6bbabbaa g6bbabbab
noncomputable def r6bbabbb : Panel := {r6bbabb with yl := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def r6bbabbba : Panel := {r6bbabbb with xr := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def r6bbabbbaa : Panel := {r6bbabbba with yr := r6bbabbba.yl.mid r6bbabbba.yr}
noncomputable def r6bbabbbaaa : Panel := {r6bbabbbaa with xr := r6bbabbbaa.xl.mid r6bbabbbaa.xr}
noncomputable def hg6bbabbbaaa : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0]]
theorem geom6bbabbbaaa : SqPack.T5.Geo22.S104c6ac911894bbc.fees.valid (3/2048) (1/512) r6bbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S104c6ac911894bbc.valid
theorem cents6bbabbbaaa : SqPack.T5.Geo22.S104c6ac911894bbc.fees.pass 14 35 (select hg6bbabbbaaa hw) (select vg6bbabbbaaa vw) = true := by decide +kernel
theorem g6bbabbbaaa : At table 14 35 (3/2048) (1/512) r6bbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaa hg6bbabbbaaa vg6bbabbbaaa cents6bbabbbaaa
noncomputable def r6bbabbbaab : Panel := {r6bbabbbaa with xl := r6bbabbbaa.xl.mid r6bbabbbaa.xr}
noncomputable def r6bbabbbaaba : Panel := {r6bbabbbaab with yr := r6bbabbbaab.yl.mid r6bbabbbaab.yr}
noncomputable def hg6bbabbbaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,8,1,0],[6,6,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbbaaba : SqPack.T5.Geo22.S3924f3aa8f1370c2.fees.valid (3/2048) (1/512) r6bbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3924f3aa8f1370c2.valid
theorem cents6bbabbbaaba : SqPack.T5.Geo22.S3924f3aa8f1370c2.fees.pass 14 35 (select hg6bbabbbaaba hw) (select vg6bbabbbaaba vw) = true := by decide +kernel
theorem g6bbabbbaaba : At table 14 35 (3/2048) (1/512) r6bbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaba hg6bbabbbaaba vg6bbabbbaaba cents6bbabbbaaba
noncomputable def r6bbabbbaabb : Panel := {r6bbabbbaab with yl := r6bbabbbaab.yl.mid r6bbabbbaab.yr}
noncomputable def hg6bbabbbaabb : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbbaabb : SqPack.T5.Geo22.Sf34776757583cd2f.fees.valid (3/2048) (1/512) r6bbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf34776757583cd2f.valid
theorem cents6bbabbbaabb : SqPack.T5.Geo22.Sf34776757583cd2f.fees.pass 14 35 (select hg6bbabbbaabb hw) (select vg6bbabbbaabb vw) = true := by decide +kernel
theorem g6bbabbbaabb : At table 14 35 (3/2048) (1/512) r6bbabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaabb hg6bbabbbaabb vg6bbabbbaabb cents6bbabbbaabb
theorem g6bbabbbaab : At table 14 35 (3/2048) (1/512) r6bbabbbaab := cutY (region := r6bbabbbaab) g6bbabbbaaba g6bbabbbaabb
theorem g6bbabbbaa : At table 14 35 (3/2048) (1/512) r6bbabbbaa := cutX (region := r6bbabbbaa) g6bbabbbaaa g6bbabbbaab
noncomputable def r6bbabbbab : Panel := {r6bbabbba with yl := r6bbabbba.yl.mid r6bbabbba.yr}
noncomputable def hg6bbabbbab : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbbab : SqPack.T5.Geo22.Sc8a9386c3c7730d4.fees.valid (3/2048) (1/512) r6bbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8a9386c3c7730d4.valid
theorem cents6bbabbbab : SqPack.T5.Geo22.Sc8a9386c3c7730d4.fees.pass 14 35 (select hg6bbabbbab hw) (select vg6bbabbbab vw) = true := by decide +kernel
theorem g6bbabbbab : At table 14 35 (3/2048) (1/512) r6bbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbab hg6bbabbbab vg6bbabbbab cents6bbabbbab
theorem g6bbabbba : At table 14 35 (3/2048) (1/512) r6bbabbba := cutY (region := r6bbabbba) g6bbabbbaa g6bbabbbab
noncomputable def r6bbabbbb : Panel := {r6bbabbb with xl := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def r6bbabbbba : Panel := {r6bbabbbb with yr := r6bbabbbb.yl.mid r6bbabbbb.yr}
noncomputable def r6bbabbbbaa : Panel := {r6bbabbbba with xr := r6bbabbbba.xl.mid r6bbabbbba.xr}
noncomputable def r6bbabbbbaaa : Panel := {r6bbabbbbaa with yr := r6bbabbbbaa.yl.mid r6bbabbbbaa.yr}
noncomputable def r6bbabbbbaaaa : Panel := {r6bbabbbbaaa with xr := r6bbabbbbaaa.xl.mid r6bbabbbbaaa.xr}
noncomputable def r6bbabbbbaaaaa : Panel := {r6bbabbbbaaaa with yr := r6bbabbbbaaaa.yl.mid r6bbabbbbaaaa.yr}
noncomputable def hg6bbabbbbaaaaa : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[5,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbbbaaaaa : SqPack.T5.Geo22.Sb58f571126d880a2.fees.valid (3/2048) (1/512) r6bbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb58f571126d880a2.valid
theorem cents6bbabbbbaaaaa : SqPack.T5.Geo22.Sb58f571126d880a2.fees.pass 14 35 (select hg6bbabbbbaaaaa hw) (select vg6bbabbbbaaaaa vw) = true := by decide +kernel
theorem g6bbabbbbaaaaa : At table 14 35 (3/2048) (1/512) r6bbabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaaaa hg6bbabbbbaaaaa vg6bbabbbbaaaaa cents6bbabbbbaaaaa
noncomputable def r6bbabbbbaaaab : Panel := {r6bbabbbbaaaa with yl := r6bbabbbbaaaa.yl.mid r6bbabbbbaaaa.yr}
noncomputable def r6bbabbbbaaaaba : Panel := {r6bbabbbbaaaab with xr := r6bbabbbbaaaab.xl.mid r6bbabbbbaaaab.xr}
noncomputable def hg6bbabbbbaaaaba : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbbbaaaaba : SqPack.T5.Geo22.S278781522feda852.fees.valid (3/2048) (1/512) r6bbabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S278781522feda852.valid
theorem cents6bbabbbbaaaaba : SqPack.T5.Geo22.S278781522feda852.fees.pass 14 35 (select hg6bbabbbbaaaaba hw) (select vg6bbabbbbaaaaba vw) = true := by decide +kernel
theorem g6bbabbbbaaaaba : At table 14 35 (3/2048) (1/512) r6bbabbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaaaba hg6bbabbbbaaaaba vg6bbabbbbaaaaba cents6bbabbbbaaaaba
noncomputable def r6bbabbbbaaaabb : Panel := {r6bbabbbbaaaab with xl := r6bbabbbbaaaab.xl.mid r6bbabbbbaaaab.xr}
noncomputable def r6bbabbbbaaaabba : Panel := {r6bbabbbbaaaabb with yr := r6bbabbbbaaaabb.yl.mid r6bbabbbbaaaabb.yr}
noncomputable def hg6bbabbbbaaaabba : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbabbbbaaaabba : SqPack.T5.Geo22.S21fb55ee83f64394.fees.valid (3/2048) (1/512) r6bbabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21fb55ee83f64394.valid
theorem cents6bbabbbbaaaabba : SqPack.T5.Geo22.S21fb55ee83f64394.fees.pass 14 35 (select hg6bbabbbbaaaabba hw) (select vg6bbabbbbaaaabba vw) = true := by decide +kernel
theorem g6bbabbbbaaaabba : At table 14 35 (3/2048) (1/512) r6bbabbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaaabba hg6bbabbbbaaaabba vg6bbabbbbaaaabba cents6bbabbbbaaaabba
noncomputable def r6bbabbbbaaaabbb : Panel := {r6bbabbbbaaaabb with yl := r6bbabbbbaaaabb.yl.mid r6bbabbbbaaaabb.yr}
noncomputable def hg6bbabbbbaaaabbb : List (List ℕ) := [[1,0,7,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbabbbbaaaabbb : SqPack.T5.Geo22.S4ef7782c32d8d623.fees.valid (3/2048) (1/512) r6bbabbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ef7782c32d8d623.valid
theorem cents6bbabbbbaaaabbb : SqPack.T5.Geo22.S4ef7782c32d8d623.fees.pass 14 35 (select hg6bbabbbbaaaabbb hw) (select vg6bbabbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbabbbbaaaabbb : At table 14 35 (3/2048) (1/512) r6bbabbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaaabbb hg6bbabbbbaaaabbb vg6bbabbbbaaaabbb cents6bbabbbbaaaabbb
theorem g6bbabbbbaaaabb : At table 14 35 (3/2048) (1/512) r6bbabbbbaaaabb := cutY (region := r6bbabbbbaaaabb) g6bbabbbbaaaabba g6bbabbbbaaaabbb
theorem g6bbabbbbaaaab : At table 14 35 (3/2048) (1/512) r6bbabbbbaaaab := cutX (region := r6bbabbbbaaaab) g6bbabbbbaaaaba g6bbabbbbaaaabb
theorem g6bbabbbbaaaa : At table 14 35 (3/2048) (1/512) r6bbabbbbaaaa := cutY (region := r6bbabbbbaaaa) g6bbabbbbaaaaa g6bbabbbbaaaab
noncomputable def r6bbabbbbaaab : Panel := {r6bbabbbbaaa with xl := r6bbabbbbaaa.xl.mid r6bbabbbbaaa.xr}
noncomputable def hg6bbabbbbaaab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[5,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbabbbbaaab : SqPack.T5.Geo22.Se3869c25fec4a3c8.fees.valid (3/2048) (1/512) r6bbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3869c25fec4a3c8.valid
theorem cents6bbabbbbaaab : SqPack.T5.Geo22.Se3869c25fec4a3c8.fees.pass 14 35 (select hg6bbabbbbaaab hw) (select vg6bbabbbbaaab vw) = true := by decide +kernel
theorem g6bbabbbbaaab : At table 14 35 (3/2048) (1/512) r6bbabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaab hg6bbabbbbaaab vg6bbabbbbaaab cents6bbabbbbaaab
theorem g6bbabbbbaaa : At table 14 35 (3/2048) (1/512) r6bbabbbbaaa := cutX (region := r6bbabbbbaaa) g6bbabbbbaaaa g6bbabbbbaaab
noncomputable def r6bbabbbbaab : Panel := {r6bbabbbbaa with yl := r6bbabbbbaa.yl.mid r6bbabbbbaa.yr}
noncomputable def r6bbabbbbaaba : Panel := {r6bbabbbbaab with xr := r6bbabbbbaab.xl.mid r6bbabbbbaab.xr}
noncomputable def hg6bbabbbbaaba : List (List ℕ) := [[1,0,7,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbbbaaba : SqPack.T5.Geo22.S9ad159aea849be5a.fees.valid (3/2048) (1/512) r6bbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ad159aea849be5a.valid
theorem cents6bbabbbbaaba : SqPack.T5.Geo22.S9ad159aea849be5a.fees.pass 14 35 (select hg6bbabbbbaaba hw) (select vg6bbabbbbaaba vw) = true := by decide +kernel
theorem g6bbabbbbaaba : At table 14 35 (3/2048) (1/512) r6bbabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaba hg6bbabbbbaaba vg6bbabbbbaaba cents6bbabbbbaaba
noncomputable def r6bbabbbbaabb : Panel := {r6bbabbbbaab with xl := r6bbabbbbaab.xl.mid r6bbabbbbaab.xr}
noncomputable def hg6bbabbbbaabb : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbbbaabb : SqPack.T5.Geo22.S5ba9eccf15e2b5d1.fees.valid (3/2048) (1/512) r6bbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ba9eccf15e2b5d1.valid
theorem cents6bbabbbbaabb : SqPack.T5.Geo22.S5ba9eccf15e2b5d1.fees.pass 14 35 (select hg6bbabbbbaabb hw) (select vg6bbabbbbaabb vw) = true := by decide +kernel
theorem g6bbabbbbaabb : At table 14 35 (3/2048) (1/512) r6bbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaabb hg6bbabbbbaabb vg6bbabbbbaabb cents6bbabbbbaabb
theorem g6bbabbbbaab : At table 14 35 (3/2048) (1/512) r6bbabbbbaab := cutX (region := r6bbabbbbaab) g6bbabbbbaaba g6bbabbbbaabb
theorem g6bbabbbbaa : At table 14 35 (3/2048) (1/512) r6bbabbbbaa := cutY (region := r6bbabbbbaa) g6bbabbbbaaa g6bbabbbbaab
noncomputable def r6bbabbbbab : Panel := {r6bbabbbba with xl := r6bbabbbba.xl.mid r6bbabbbba.xr}
noncomputable def r6bbabbbbaba : Panel := {r6bbabbbbab with yr := r6bbabbbbab.yl.mid r6bbabbbbab.yr}
noncomputable def hg6bbabbbbaba : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbabbbbaba : SqPack.T5.Geo22.S1c06398b5e50c78d.fees.valid (3/2048) (1/512) r6bbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c06398b5e50c78d.valid
theorem cents6bbabbbbaba : SqPack.T5.Geo22.S1c06398b5e50c78d.fees.pass 14 35 (select hg6bbabbbbaba hw) (select vg6bbabbbbaba vw) = true := by decide +kernel
theorem g6bbabbbbaba : At table 14 35 (3/2048) (1/512) r6bbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaba hg6bbabbbbaba vg6bbabbbbaba cents6bbabbbbaba
noncomputable def r6bbabbbbabb : Panel := {r6bbabbbbab with yl := r6bbabbbbab.yl.mid r6bbabbbbab.yr}
noncomputable def hg6bbabbbbabb : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbabbbbabb : SqPack.T5.Geo22.S5ebeb2cafac44e40.fees.valid (3/2048) (1/512) r6bbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ebeb2cafac44e40.valid
theorem cents6bbabbbbabb : SqPack.T5.Geo22.S5ebeb2cafac44e40.fees.pass 14 35 (select hg6bbabbbbabb hw) (select vg6bbabbbbabb vw) = true := by decide +kernel
theorem g6bbabbbbabb : At table 14 35 (3/2048) (1/512) r6bbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbabb hg6bbabbbbabb vg6bbabbbbabb cents6bbabbbbabb
theorem g6bbabbbbab : At table 14 35 (3/2048) (1/512) r6bbabbbbab := cutY (region := r6bbabbbbab) g6bbabbbbaba g6bbabbbbabb
theorem g6bbabbbba : At table 14 35 (3/2048) (1/512) r6bbabbbba := cutX (region := r6bbabbbba) g6bbabbbbaa g6bbabbbbab
noncomputable def r6bbabbbbb : Panel := {r6bbabbbb with yl := r6bbabbbb.yl.mid r6bbabbbb.yr}
noncomputable def r6bbabbbbba : Panel := {r6bbabbbbb with xr := r6bbabbbbb.xl.mid r6bbabbbbb.xr}
noncomputable def r6bbabbbbbaa : Panel := {r6bbabbbbba with yr := r6bbabbbbba.yl.mid r6bbabbbbba.yr}
noncomputable def r6bbabbbbbaaa : Panel := {r6bbabbbbbaa with xr := r6bbabbbbbaa.xl.mid r6bbabbbbbaa.xr}
noncomputable def r6bbabbbbbaaaa : Panel := {r6bbabbbbbaaa with yr := r6bbabbbbbaaa.yl.mid r6bbabbbbbaaa.yr}
noncomputable def r6bbabbbbbaaaaa : Panel := {r6bbabbbbbaaaa with xr := r6bbabbbbbaaaa.xl.mid r6bbabbbbbaaaa.xr}
noncomputable def hg6bbabbbbbaaaaa : List (List ℕ) := [[1,0,8],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbbbbaaaaa : SqPack.T5.Geo22.S4aa6d835bb5e62ee.fees.valid (3/2048) (1/512) r6bbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4aa6d835bb5e62ee.valid
theorem cents6bbabbbbbaaaaa : SqPack.T5.Geo22.S4aa6d835bb5e62ee.fees.pass 14 35 (select hg6bbabbbbbaaaaa hw) (select vg6bbabbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbabbbbbaaaaa : At table 14 35 (3/2048) (1/512) r6bbabbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaaaa hg6bbabbbbbaaaaa vg6bbabbbbbaaaaa cents6bbabbbbbaaaaa
noncomputable def r6bbabbbbbaaaab : Panel := {r6bbabbbbbaaaa with xl := r6bbabbbbbaaaa.xl.mid r6bbabbbbbaaaa.xr}
noncomputable def r6bbabbbbbaaaaba : Panel := {r6bbabbbbbaaaab with yr := r6bbabbbbbaaaab.yl.mid r6bbabbbbbaaaab.yr}
noncomputable def hg6bbabbbbbaaaaba : List (List ℕ) := [[2,7,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[5,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbabbbbbaaaaba : SqPack.T5.Geo22.S42178fee32a9aeb2.fees.valid (3/2048) (1/512) r6bbabbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42178fee32a9aeb2.valid
theorem cents6bbabbbbbaaaaba : SqPack.T5.Geo22.S42178fee32a9aeb2.fees.pass 14 35 (select hg6bbabbbbbaaaaba hw) (select vg6bbabbbbbaaaaba vw) = true := by decide +kernel
theorem g6bbabbbbbaaaaba : At table 14 35 (3/2048) (1/512) r6bbabbbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaaaba hg6bbabbbbbaaaaba vg6bbabbbbbaaaaba cents6bbabbbbbaaaaba
noncomputable def r6bbabbbbbaaaabb : Panel := {r6bbabbbbbaaaab with yl := r6bbabbbbbaaaab.yl.mid r6bbabbbbbaaaab.yr}
noncomputable def r6bbabbbbbaaaabba : Panel := {r6bbabbbbbaaaabb with xr := r6bbabbbbbaaaabb.xl.mid r6bbabbbbbaaaabb.xr}
noncomputable def hg6bbabbbbbaaaabba : List (List ℕ) := [[1,0,8],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[5,0,6,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbbbbaaaabba : SqPack.T5.Geo22.Se8a8142e1b8290ac.fees.valid (3/2048) (1/512) r6bbabbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8a8142e1b8290ac.valid
theorem cents6bbabbbbbaaaabba : SqPack.T5.Geo22.Se8a8142e1b8290ac.fees.pass 14 35 (select hg6bbabbbbbaaaabba hw) (select vg6bbabbbbbaaaabba vw) = true := by decide +kernel
theorem g6bbabbbbbaaaabba : At table 14 35 (3/2048) (1/512) r6bbabbbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaaabba hg6bbabbbbbaaaabba vg6bbabbbbbaaaabba cents6bbabbbbbaaaabba
noncomputable def r6bbabbbbbaaaabbb : Panel := {r6bbabbbbbaaaabb with xl := r6bbabbbbbaaaabb.xl.mid r6bbabbbbbaaaabb.xr}
noncomputable def hg6bbabbbbbaaaabbb : List (List ℕ) := [[1,0,8],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[5,0,6,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbbbbaaaabbb : SqPack.T5.Geo22.Sf78ee1eebeffb165.fees.valid (3/2048) (1/512) r6bbabbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf78ee1eebeffb165.valid
theorem cents6bbabbbbbaaaabbb : SqPack.T5.Geo22.Sf78ee1eebeffb165.fees.pass 14 35 (select hg6bbabbbbbaaaabbb hw) (select vg6bbabbbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbabbbbbaaaabbb : At table 14 35 (3/2048) (1/512) r6bbabbbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaaabbb hg6bbabbbbbaaaabbb vg6bbabbbbbaaaabbb cents6bbabbbbbaaaabbb
theorem g6bbabbbbbaaaabb : At table 14 35 (3/2048) (1/512) r6bbabbbbbaaaabb := cutX (region := r6bbabbbbbaaaabb) g6bbabbbbbaaaabba g6bbabbbbbaaaabbb
theorem g6bbabbbbbaaaab : At table 14 35 (3/2048) (1/512) r6bbabbbbbaaaab := cutY (region := r6bbabbbbbaaaab) g6bbabbbbbaaaaba g6bbabbbbbaaaabb
theorem g6bbabbbbbaaaa : At table 14 35 (3/2048) (1/512) r6bbabbbbbaaaa := cutX (region := r6bbabbbbbaaaa) g6bbabbbbbaaaaa g6bbabbbbbaaaab
noncomputable def r6bbabbbbbaaab : Panel := {r6bbabbbbbaaa with yl := r6bbabbbbbaaa.yl.mid r6bbabbbbbaaa.yr}
noncomputable def hg6bbabbbbbaaab : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbbbbaaab : SqPack.T5.Geo22.S19269ac4690194c7.fees.valid (3/2048) (1/512) r6bbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19269ac4690194c7.valid
theorem cents6bbabbbbbaaab : SqPack.T5.Geo22.S19269ac4690194c7.fees.pass 14 35 (select hg6bbabbbbbaaab hw) (select vg6bbabbbbbaaab vw) = true := by decide +kernel
theorem g6bbabbbbbaaab : At table 14 35 (3/2048) (1/512) r6bbabbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaab hg6bbabbbbbaaab vg6bbabbbbbaaab cents6bbabbbbbaaab
theorem g6bbabbbbbaaa : At table 14 35 (3/2048) (1/512) r6bbabbbbbaaa := cutY (region := r6bbabbbbbaaa) g6bbabbbbbaaaa g6bbabbbbbaaab
noncomputable def r6bbabbbbbaab : Panel := {r6bbabbbbbaa with xl := r6bbabbbbbaa.xl.mid r6bbabbbbbaa.xr}
noncomputable def r6bbabbbbbaaba : Panel := {r6bbabbbbbaab with yr := r6bbabbbbbaab.yl.mid r6bbabbbbbaab.yr}
noncomputable def hg6bbabbbbbaaba : List (List ℕ) := [[1,0,8],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,7,0,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbbbbaaba : SqPack.T5.Geo22.Sae218efe95e4d206.fees.valid (3/2048) (1/512) r6bbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae218efe95e4d206.valid
theorem cents6bbabbbbbaaba : SqPack.T5.Geo22.Sae218efe95e4d206.fees.pass 14 35 (select hg6bbabbbbbaaba hw) (select vg6bbabbbbbaaba vw) = true := by decide +kernel
theorem g6bbabbbbbaaba : At table 14 35 (3/2048) (1/512) r6bbabbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaba hg6bbabbbbbaaba vg6bbabbbbbaaba cents6bbabbbbbaaba
noncomputable def r6bbabbbbbaabb : Panel := {r6bbabbbbbaab with yl := r6bbabbbbbaab.yl.mid r6bbabbbbbaab.yr}
noncomputable def hg6bbabbbbbaabb : List (List ℕ) := [[1,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbabbbbbaabb : SqPack.T5.Geo22.S93047c35fe97e38e.fees.valid (3/2048) (1/512) r6bbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93047c35fe97e38e.valid
theorem cents6bbabbbbbaabb : SqPack.T5.Geo22.S93047c35fe97e38e.fees.pass 14 35 (select hg6bbabbbbbaabb hw) (select vg6bbabbbbbaabb vw) = true := by decide +kernel
theorem g6bbabbbbbaabb : At table 14 35 (3/2048) (1/512) r6bbabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaabb hg6bbabbbbbaabb vg6bbabbbbbaabb cents6bbabbbbbaabb
theorem g6bbabbbbbaab : At table 14 35 (3/2048) (1/512) r6bbabbbbbaab := cutY (region := r6bbabbbbbaab) g6bbabbbbbaaba g6bbabbbbbaabb
theorem g6bbabbbbbaa : At table 14 35 (3/2048) (1/512) r6bbabbbbbaa := cutX (region := r6bbabbbbbaa) g6bbabbbbbaaa g6bbabbbbbaab
noncomputable def r6bbabbbbbab : Panel := {r6bbabbbbba with yl := r6bbabbbbba.yl.mid r6bbabbbbba.yr}
noncomputable def r6bbabbbbbaba : Panel := {r6bbabbbbbab with xr := r6bbabbbbbab.xl.mid r6bbabbbbbab.xr}
noncomputable def hg6bbabbbbbaba : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbbbbaba : SqPack.T5.Geo22.S0c00c7624e434130.fees.valid (3/2048) (1/512) r6bbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c00c7624e434130.valid
theorem cents6bbabbbbbaba : SqPack.T5.Geo22.S0c00c7624e434130.fees.pass 14 35 (select hg6bbabbbbbaba hw) (select vg6bbabbbbbaba vw) = true := by decide +kernel
theorem g6bbabbbbbaba : At table 14 35 (3/2048) (1/512) r6bbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaba hg6bbabbbbbaba vg6bbabbbbbaba cents6bbabbbbbaba
noncomputable def r6bbabbbbbabb : Panel := {r6bbabbbbbab with xl := r6bbabbbbbab.xl.mid r6bbabbbbbab.xr}
noncomputable def hg6bbabbbbbabb : List (List ℕ) := [[1,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbabbbbbabb : SqPack.T5.Geo22.S40cb94c60a41173b.fees.valid (3/2048) (1/512) r6bbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40cb94c60a41173b.valid
theorem cents6bbabbbbbabb : SqPack.T5.Geo22.S40cb94c60a41173b.fees.pass 14 35 (select hg6bbabbbbbabb hw) (select vg6bbabbbbbabb vw) = true := by decide +kernel
theorem g6bbabbbbbabb : At table 14 35 (3/2048) (1/512) r6bbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbabb hg6bbabbbbbabb vg6bbabbbbbabb cents6bbabbbbbabb
theorem g6bbabbbbbab : At table 14 35 (3/2048) (1/512) r6bbabbbbbab := cutX (region := r6bbabbbbbab) g6bbabbbbbaba g6bbabbbbbabb
theorem g6bbabbbbba : At table 14 35 (3/2048) (1/512) r6bbabbbbba := cutY (region := r6bbabbbbba) g6bbabbbbbaa g6bbabbbbbab
noncomputable def r6bbabbbbbb : Panel := {r6bbabbbbb with xl := r6bbabbbbb.xl.mid r6bbabbbbb.xr}
noncomputable def r6bbabbbbbba : Panel := {r6bbabbbbbb with yr := r6bbabbbbbb.yl.mid r6bbabbbbbb.yr}
noncomputable def r6bbabbbbbbaa : Panel := {r6bbabbbbbba with xr := r6bbabbbbbba.xl.mid r6bbabbbbbba.xr}
noncomputable def r6bbabbbbbbaaa : Panel := {r6bbabbbbbbaa with yr := r6bbabbbbbbaa.yl.mid r6bbabbbbbbaa.yr}
noncomputable def hg6bbabbbbbbaaa : List (List ℕ) := [[1,0,8],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbabbbbbbaaa : SqPack.T5.Geo22.S9f33c3387a14fd93.fees.valid (3/2048) (1/512) r6bbabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f33c3387a14fd93.valid
theorem cents6bbabbbbbbaaa : SqPack.T5.Geo22.S9f33c3387a14fd93.fees.pass 14 35 (select hg6bbabbbbbbaaa hw) (select vg6bbabbbbbbaaa vw) = true := by decide +kernel
theorem g6bbabbbbbbaaa : At table 14 35 (3/2048) (1/512) r6bbabbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbaaa hg6bbabbbbbbaaa vg6bbabbbbbbaaa cents6bbabbbbbbaaa
noncomputable def r6bbabbbbbbaab : Panel := {r6bbabbbbbbaa with yl := r6bbabbbbbbaa.yl.mid r6bbabbbbbbaa.yr}
noncomputable def hg6bbabbbbbbaab : List (List ℕ) := [[1,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbabbbbbbaab : SqPack.T5.Geo22.S62a5ea3da74972cf.fees.valid (3/2048) (1/512) r6bbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62a5ea3da74972cf.valid
theorem cents6bbabbbbbbaab : SqPack.T5.Geo22.S62a5ea3da74972cf.fees.pass 14 35 (select hg6bbabbbbbbaab hw) (select vg6bbabbbbbbaab vw) = true := by decide +kernel
theorem g6bbabbbbbbaab : At table 14 35 (3/2048) (1/512) r6bbabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbaab hg6bbabbbbbbaab vg6bbabbbbbbaab cents6bbabbbbbbaab
theorem g6bbabbbbbbaa : At table 14 35 (3/2048) (1/512) r6bbabbbbbbaa := cutY (region := r6bbabbbbbbaa) g6bbabbbbbbaaa g6bbabbbbbbaab
noncomputable def r6bbabbbbbbab : Panel := {r6bbabbbbbba with xl := r6bbabbbbbba.xl.mid r6bbabbbbbba.xr}
noncomputable def hg6bbabbbbbbab : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,7,0,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbabbbbbbab : SqPack.T5.Geo22.S72e2f4de3183686f.fees.valid (3/2048) (1/512) r6bbabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72e2f4de3183686f.valid
theorem cents6bbabbbbbbab : SqPack.T5.Geo22.S72e2f4de3183686f.fees.pass 14 35 (select hg6bbabbbbbbab hw) (select vg6bbabbbbbbab vw) = true := by decide +kernel
theorem g6bbabbbbbbab : At table 14 35 (3/2048) (1/512) r6bbabbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbab hg6bbabbbbbbab vg6bbabbbbbbab cents6bbabbbbbbab
theorem g6bbabbbbbba : At table 14 35 (3/2048) (1/512) r6bbabbbbbba := cutX (region := r6bbabbbbbba) g6bbabbbbbbaa g6bbabbbbbbab
noncomputable def r6bbabbbbbbb : Panel := {r6bbabbbbbb with yl := r6bbabbbbbb.yl.mid r6bbabbbbbb.yr}
noncomputable def hg6bbabbbbbbb : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbabbbbbbb : SqPack.T5.Geo22.Sf0a407b60f0dc05a.fees.valid (3/2048) (1/512) r6bbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0a407b60f0dc05a.valid
theorem cents6bbabbbbbbb : SqPack.T5.Geo22.Sf0a407b60f0dc05a.fees.pass 14 35 (select hg6bbabbbbbbb hw) (select vg6bbabbbbbbb vw) = true := by decide +kernel
theorem g6bbabbbbbbb : At table 14 35 (3/2048) (1/512) r6bbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbb hg6bbabbbbbbb vg6bbabbbbbbb cents6bbabbbbbbb
theorem g6bbabbbbbb : At table 14 35 (3/2048) (1/512) r6bbabbbbbb := cutY (region := r6bbabbbbbb) g6bbabbbbbba g6bbabbbbbbb
theorem g6bbabbbbb : At table 14 35 (3/2048) (1/512) r6bbabbbbb := cutX (region := r6bbabbbbb) g6bbabbbbba g6bbabbbbbb
theorem g6bbabbbb : At table 14 35 (3/2048) (1/512) r6bbabbbb := cutY (region := r6bbabbbb) g6bbabbbba g6bbabbbbb
theorem g6bbabbb : At table 14 35 (3/2048) (1/512) r6bbabbb := cutX (region := r6bbabbb) g6bbabbba g6bbabbbb
theorem g6bbabb : At table 14 35 (3/2048) (1/512) r6bbabb := cutY (region := r6bbabb) g6bbabba g6bbabbb
#print axioms g6bbabb
end SqPack.T5.Cell22.Cut14N35B0
