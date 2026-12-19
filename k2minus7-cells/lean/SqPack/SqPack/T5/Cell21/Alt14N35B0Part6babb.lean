import SqPack.T5.Geo12.P06574
import SqPack.T5.Geo12.P06575
import SqPack.T5.Geo12.P07113
import SqPack.T5.Geo12.P07114
import SqPack.T5.Geo12.P08446
import SqPack.T5.Geo12.P08782
import SqPack.T5.Geo12.P08829
import SqPack.T5.Geo12.P08830
import SqPack.T5.Geo12.P08831
import SqPack.T5.Geo12.P08832
import SqPack.T5.Geo12.P10336
import SqPack.T5.Geo12.P10580
import SqPack.T5.Geo12.P11662
import SqPack.T5.Geo12.P11663
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt14N35B0Frame0
import SqPack.T5.Cell21.Alt14N35B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt14N35B0
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def r6babba : Panel := {r6babb with yr := r6babb.yl.mid r6babb.yr}
noncomputable def r6babbaa : Panel := {r6babba with xr := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaaa : Panel := {r6babbaa with yr := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def hg6babbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6babbaaa : SqPack.T5.Geo12.S543964dc0de15b27.fees.valid (1/2048) (1/1024) r6babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S543964dc0de15b27.valid
theorem cents6babbaaa : SqPack.T5.Geo12.S543964dc0de15b27.fees.pass 14 35 (select hg6babbaaa hw) (select vg6babbaaa vw) = true := by decide +kernel
theorem g6babbaaa : At table 14 35 (1/2048) (1/1024) r6babbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaa hg6babbaaa vg6babbaaa cents6babbaaa
noncomputable def r6babbaab : Panel := {r6babbaa with yl := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def r6babbaaba : Panel := {r6babbaab with yr := r6babbaab.yl.mid r6babbaab.yr}
noncomputable def hg6babbaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6babbaaba : SqPack.T5.Geo12.S269a373ac1103a0d.fees.valid (1/2048) (1/1024) r6babbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S269a373ac1103a0d.valid
theorem cents6babbaaba : SqPack.T5.Geo12.S269a373ac1103a0d.fees.pass 14 35 (select hg6babbaaba hw) (select vg6babbaaba vw) = true := by decide +kernel
theorem g6babbaaba : At table 14 35 (1/2048) (1/1024) r6babbaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaba hg6babbaaba vg6babbaaba cents6babbaaba
noncomputable def r6babbaabb : Panel := {r6babbaab with yl := r6babbaab.yl.mid r6babbaab.yr}
noncomputable def r6babbaabba : Panel := {r6babbaabb with yr := r6babbaabb.yl.mid r6babbaabb.yr}
noncomputable def r6babbaabbaa : Panel := {r6babbaabba with yr := r6babbaabba.yl.mid r6babbaabba.yr}
noncomputable def hg6babbaabbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6babbaabbaa : SqPack.T5.Geo12.Sce27b5aca11ce8c2.fees.valid (1/2048) (1/1024) r6babbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce27b5aca11ce8c2.valid
theorem cents6babbaabbaa : SqPack.T5.Geo12.Sce27b5aca11ce8c2.fees.pass 14 35 (select hg6babbaabbaa hw) (select vg6babbaabbaa vw) = true := by decide +kernel
theorem g6babbaabbaa : At table 14 35 (1/2048) (1/1024) r6babbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbaa hg6babbaabbaa vg6babbaabbaa cents6babbaabbaa
noncomputable def r6babbaabbab : Panel := {r6babbaabba with yl := r6babbaabba.yl.mid r6babbaabba.yr}
noncomputable def hg6babbaabbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6babbaabbab : SqPack.T5.Geo12.S3e711d803269a4a7.fees.valid (1/2048) (1/1024) r6babbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e711d803269a4a7.valid
theorem cents6babbaabbab : SqPack.T5.Geo12.S3e711d803269a4a7.fees.pass 14 35 (select hg6babbaabbab hw) (select vg6babbaabbab vw) = true := by decide +kernel
theorem g6babbaabbab : At table 14 35 (1/2048) (1/1024) r6babbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbab hg6babbaabbab vg6babbaabbab cents6babbaabbab
theorem g6babbaabba : At table 14 35 (1/2048) (1/1024) r6babbaabba := cutY (region := r6babbaabba) g6babbaabbaa g6babbaabbab
noncomputable def r6babbaabbb : Panel := {r6babbaabb with yl := r6babbaabb.yl.mid r6babbaabb.yr}
noncomputable def hg6babbaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6babbaabbb : SqPack.T5.Geo12.S203f9f97f3ee92d8.fees.valid (1/2048) (1/1024) r6babbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S203f9f97f3ee92d8.valid
theorem cents6babbaabbb : SqPack.T5.Geo12.S203f9f97f3ee92d8.fees.pass 14 35 (select hg6babbaabbb hw) (select vg6babbaabbb vw) = true := by decide +kernel
theorem g6babbaabbb : At table 14 35 (1/2048) (1/1024) r6babbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbb hg6babbaabbb vg6babbaabbb cents6babbaabbb
theorem g6babbaabb : At table 14 35 (1/2048) (1/1024) r6babbaabb := cutY (region := r6babbaabb) g6babbaabba g6babbaabbb
theorem g6babbaab : At table 14 35 (1/2048) (1/1024) r6babbaab := cutY (region := r6babbaab) g6babbaaba g6babbaabb
theorem g6babbaa : At table 14 35 (1/2048) (1/1024) r6babbaa := cutY (region := r6babbaa) g6babbaaa g6babbaab
noncomputable def r6babbab : Panel := {r6babba with xl := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaba : Panel := {r6babbab with yr := r6babbab.yl.mid r6babbab.yr}
noncomputable def r6babbabaa : Panel := {r6babbaba with xr := r6babbaba.xl.mid r6babbaba.xr}
noncomputable def r6babbabaaa : Panel := {r6babbabaa with xr := r6babbabaa.xl.mid r6babbabaa.xr}
noncomputable def hg6babbabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0],[6,0,3],[2,0,6,0,0,0,0,0],[2,0,5,4,0,0,0],[4,0,5,1,0,0,0],[1,1,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,0,1],[3,1,2,0],[2,2,0,0,0],[5,9],[9,3,0,0,0,0],[8,1,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6babbabaaa : SqPack.T5.Geo12.S54a922ab124baec0.fees.valid (1/2048) (1/1024) r6babbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54a922ab124baec0.valid
theorem cents6babbabaaa : SqPack.T5.Geo12.S54a922ab124baec0.fees.pass 14 35 (select hg6babbabaaa hw) (select vg6babbabaaa vw) = true := by decide +kernel
theorem g6babbabaaa : At table 14 35 (1/2048) (1/1024) r6babbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaaa hg6babbabaaa vg6babbabaaa cents6babbabaaa
noncomputable def r6babbabaab : Panel := {r6babbabaa with xl := r6babbabaa.xl.mid r6babbabaa.xr}
noncomputable def hg6babbabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbabaab : SqPack.T5.Geo12.S87ef8d2d120f27ad.fees.valid (1/2048) (1/1024) r6babbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87ef8d2d120f27ad.valid
theorem cents6babbabaab : SqPack.T5.Geo12.S87ef8d2d120f27ad.fees.pass 14 35 (select hg6babbabaab hw) (select vg6babbabaab vw) = true := by decide +kernel
theorem g6babbabaab : At table 14 35 (1/2048) (1/1024) r6babbabaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaab hg6babbabaab vg6babbabaab cents6babbabaab
theorem g6babbabaa : At table 14 35 (1/2048) (1/1024) r6babbabaa := cutX (region := r6babbabaa) g6babbabaaa g6babbabaab
noncomputable def r6babbabab : Panel := {r6babbaba with xl := r6babbaba.xl.mid r6babbaba.xr}
noncomputable def hg6babbabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbabab : SqPack.T5.Geo12.Sd7460d7e8f95d3ff.fees.valid (1/2048) (1/1024) r6babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7460d7e8f95d3ff.valid
theorem cents6babbabab : SqPack.T5.Geo12.Sd7460d7e8f95d3ff.fees.pass 14 35 (select hg6babbabab hw) (select vg6babbabab vw) = true := by decide +kernel
theorem g6babbabab : At table 14 35 (1/2048) (1/1024) r6babbabab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabab hg6babbabab vg6babbabab cents6babbabab
theorem g6babbaba : At table 14 35 (1/2048) (1/1024) r6babbaba := cutX (region := r6babbaba) g6babbabaa g6babbabab
noncomputable def r6babbabb : Panel := {r6babbab with yl := r6babbab.yl.mid r6babbab.yr}
noncomputable def r6babbabba : Panel := {r6babbabb with xr := r6babbabb.xl.mid r6babbabb.xr}
noncomputable def r6babbabbaa : Panel := {r6babbabba with yr := r6babbabba.yl.mid r6babbabba.yr}
noncomputable def hg6babbabbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[5,0,0,0,0,0],[6,0,3],[2,0,6,0,0,0,0,0],[2,0,5,4,0,0,0],[4,0,5,1,0,0,0],[1,1,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,0,1],[3,1,2,0],[2,2,0,0,0],[15],[9,3,0,0,0,0],[8,1,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6babbabbaa : SqPack.T5.Geo12.S8ae38d0dda2aac29.fees.valid (1/2048) (1/1024) r6babbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ae38d0dda2aac29.valid
theorem cents6babbabbaa : SqPack.T5.Geo12.S8ae38d0dda2aac29.fees.pass 14 35 (select hg6babbabbaa hw) (select vg6babbabbaa vw) = true := by decide +kernel
theorem g6babbabbaa : At table 14 35 (1/2048) (1/1024) r6babbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbaa hg6babbabbaa vg6babbabbaa cents6babbabbaa
noncomputable def r6babbabbab : Panel := {r6babbabba with yl := r6babbabba.yl.mid r6babbabba.yr}
noncomputable def r6babbabbaba : Panel := {r6babbabbab with xr := r6babbabbab.xl.mid r6babbabbab.xr}
noncomputable def r6babbabbabaa : Panel := {r6babbabbaba with yr := r6babbabbaba.yl.mid r6babbabbaba.yr}
noncomputable def r6babbabbabaaa : Panel := {r6babbabbabaa with xr := r6babbabbabaa.xl.mid r6babbabbabaa.xr}
noncomputable def r6babbabbabaaaa : Panel := {r6babbabbabaaa with yr := r6babbabbabaaa.yl.mid r6babbabbabaaa.yr}
noncomputable def hg6babbabbabaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6babbabbabaaaa : SqPack.T5.Geo12.Sb2477f046209a909.fees.valid (1/2048) (1/1024) r6babbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2477f046209a909.valid
theorem cents6babbabbabaaaa : SqPack.T5.Geo12.Sb2477f046209a909.fees.pass 14 35 (select hg6babbabbabaaaa hw) (select vg6babbabbabaaaa vw) = true := by decide +kernel
theorem g6babbabbabaaaa : At table 14 35 (1/2048) (1/1024) r6babbabbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabaaaa hg6babbabbabaaaa vg6babbabbabaaaa cents6babbabbabaaaa
noncomputable def r6babbabbabaaab : Panel := {r6babbabbabaaa with yl := r6babbabbabaaa.yl.mid r6babbabbabaaa.yr}
noncomputable def hg6babbabbabaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6babbabbabaaab : SqPack.T5.Geo12.S11d4d4134e41358c.fees.valid (1/2048) (1/1024) r6babbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11d4d4134e41358c.valid
theorem cents6babbabbabaaab : SqPack.T5.Geo12.S11d4d4134e41358c.fees.pass 14 35 (select hg6babbabbabaaab hw) (select vg6babbabbabaaab vw) = true := by decide +kernel
theorem g6babbabbabaaab : At table 14 35 (1/2048) (1/1024) r6babbabbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabaaab hg6babbabbabaaab vg6babbabbabaaab cents6babbabbabaaab
theorem g6babbabbabaaa : At table 14 35 (1/2048) (1/1024) r6babbabbabaaa := cutY (region := r6babbabbabaaa) g6babbabbabaaaa g6babbabbabaaab
noncomputable def r6babbabbabaab : Panel := {r6babbabbabaa with xl := r6babbabbabaa.xl.mid r6babbabbabaa.xr}
noncomputable def r6babbabbabaaba : Panel := {r6babbabbabaab with yr := r6babbabbabaab.yl.mid r6babbabbabaab.yr}
noncomputable def r6babbabbabaabaa : Panel := {r6babbabbabaaba with yr := r6babbabbabaaba.yl.mid r6babbabbabaaba.yr}
noncomputable def hg6babbabbabaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6babbabbabaabaa : SqPack.T5.Geo12.S4dc1325d34fa2f47.fees.valid (1/2048) (1/1024) r6babbabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dc1325d34fa2f47.valid
theorem cents6babbabbabaabaa : SqPack.T5.Geo12.S4dc1325d34fa2f47.fees.pass 14 35 (select hg6babbabbabaabaa hw) (select vg6babbabbabaabaa vw) = true := by decide +kernel
theorem g6babbabbabaabaa : At table 14 35 (1/2048) (1/1024) r6babbabbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabaabaa hg6babbabbabaabaa vg6babbabbabaabaa cents6babbabbabaabaa
noncomputable def r6babbabbabaabab : Panel := {r6babbabbabaaba with yl := r6babbabbabaaba.yl.mid r6babbabbabaaba.yr}
noncomputable def r6babbabbabaababa : Panel := {r6babbabbabaabab with yr := r6babbabbabaabab.yl.mid r6babbabbabaabab.yr}
noncomputable def hg6babbabbabaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,1,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6babbabbabaababa : SqPack.T5.Geo12.S151718e9c92c795f.fees.valid (1/2048) (1/1024) r6babbabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S151718e9c92c795f.valid
theorem cents6babbabbabaababa : SqPack.T5.Geo12.S151718e9c92c795f.fees.pass 14 35 (select hg6babbabbabaababa hw) (select vg6babbabbabaababa vw) = true := by decide +kernel
theorem g6babbabbabaababa : At table 14 35 (1/2048) (1/1024) r6babbabbabaababa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabaababa hg6babbabbabaababa vg6babbabbabaababa cents6babbabbabaababa
noncomputable def r6babbabbabaababb : Panel := {r6babbabbabaabab with yl := r6babbabbabaabab.yl.mid r6babbabbabaabab.yr}
noncomputable def r6babbabbabaababba : Panel := {r6babbabbabaababb with xr := r6babbabbabaababb.xl.mid r6babbabbabaababb.xr}
noncomputable def hg6babbabbabaababba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6babbabbabaababba : SqPack.T5.Geo12.S52b74d507022a904.fees.valid (1/2048) (1/1024) r6babbabbabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52b74d507022a904.valid
theorem cents6babbabbabaababba : SqPack.T5.Geo12.S52b74d507022a904.fees.pass 14 35 (select hg6babbabbabaababba hw) (select vg6babbabbabaababba vw) = true := by decide +kernel
theorem g6babbabbabaababba : At table 14 35 (1/2048) (1/1024) r6babbabbabaababba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabaababba hg6babbabbabaababba vg6babbabbabaababba cents6babbabbabaababba
noncomputable def r6babbabbabaababbb : Panel := {r6babbabbabaababb with xl := r6babbabbabaababb.xl.mid r6babbabbabaababb.xr}
noncomputable def hg6babbabbabaababbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6babbabbabaababbb : SqPack.T5.Geo12.S41fed5d97055ff67.fees.valid (1/2048) (1/1024) r6babbabbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41fed5d97055ff67.valid
theorem cents6babbabbabaababbb : SqPack.T5.Geo12.S41fed5d97055ff67.fees.pass 14 35 (select hg6babbabbabaababbb hw) (select vg6babbabbabaababbb vw) = true := by decide +kernel
theorem g6babbabbabaababbb : At table 14 35 (1/2048) (1/1024) r6babbabbabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabaababbb hg6babbabbabaababbb vg6babbabbabaababbb cents6babbabbabaababbb
theorem g6babbabbabaababb : At table 14 35 (1/2048) (1/1024) r6babbabbabaababb := cutX (region := r6babbabbabaababb) g6babbabbabaababba g6babbabbabaababbb
theorem g6babbabbabaabab : At table 14 35 (1/2048) (1/1024) r6babbabbabaabab := cutY (region := r6babbabbabaabab) g6babbabbabaababa g6babbabbabaababb
theorem g6babbabbabaaba : At table 14 35 (1/2048) (1/1024) r6babbabbabaaba := cutY (region := r6babbabbabaaba) g6babbabbabaabaa g6babbabbabaabab
noncomputable def r6babbabbabaabb : Panel := {r6babbabbabaab with yl := r6babbabbabaab.yl.mid r6babbabbabaab.yr}
noncomputable def hg6babbabbabaabb : List (List ℕ) := [[1,0,7,0,0],[5,0,0,0,0,0],[6,0,3],[2,0,6,0,0,0,0,0],[2,0,5,4,0,0,0],[4,0,5,1,0,0,0],[1,1,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[5,0,0,0],[15],[9,3,0,0,0,0],[8,1,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6babbabbabaabb : SqPack.T5.Geo12.S350959d2e727584e.fees.valid (1/2048) (1/1024) r6babbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S350959d2e727584e.valid
theorem cents6babbabbabaabb : SqPack.T5.Geo12.S350959d2e727584e.fees.pass 14 35 (select hg6babbabbabaabb hw) (select vg6babbabbabaabb vw) = true := by decide +kernel
theorem g6babbabbabaabb : At table 14 35 (1/2048) (1/1024) r6babbabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabaabb hg6babbabbabaabb vg6babbabbabaabb cents6babbabbabaabb
theorem g6babbabbabaab : At table 14 35 (1/2048) (1/1024) r6babbabbabaab := cutY (region := r6babbabbabaab) g6babbabbabaaba g6babbabbabaabb
theorem g6babbabbabaa : At table 14 35 (1/2048) (1/1024) r6babbabbabaa := cutX (region := r6babbabbabaa) g6babbabbabaaa g6babbabbabaab
noncomputable def r6babbabbabab : Panel := {r6babbabbaba with yl := r6babbabbaba.yl.mid r6babbabbaba.yr}
noncomputable def r6babbabbababa : Panel := {r6babbabbabab with xr := r6babbabbabab.xl.mid r6babbabbabab.xr}
noncomputable def hg6babbabbababa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6babbabbababa : SqPack.T5.Geo12.S538a0558f34bab9f.fees.valid (1/2048) (1/1024) r6babbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S538a0558f34bab9f.valid
theorem cents6babbabbababa : SqPack.T5.Geo12.S538a0558f34bab9f.fees.pass 14 35 (select hg6babbabbababa hw) (select vg6babbabbababa vw) = true := by decide +kernel
theorem g6babbabbababa : At table 14 35 (1/2048) (1/1024) r6babbabbababa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbababa hg6babbabbababa vg6babbabbababa cents6babbabbababa
noncomputable def r6babbabbababb : Panel := {r6babbabbabab with xl := r6babbabbabab.xl.mid r6babbabbabab.xr}
noncomputable def hg6babbabbababb : List (List ℕ) := [[1,0,7,0,0],[5,0,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6babbabbababb : SqPack.T5.Geo12.Sb7a44e50f0d9e590.fees.valid (1/2048) (1/1024) r6babbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7a44e50f0d9e590.valid
theorem cents6babbabbababb : SqPack.T5.Geo12.Sb7a44e50f0d9e590.fees.pass 14 35 (select hg6babbabbababb hw) (select vg6babbabbababb vw) = true := by decide +kernel
theorem g6babbabbababb : At table 14 35 (1/2048) (1/1024) r6babbabbababb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbababb hg6babbabbababb vg6babbabbababb cents6babbabbababb
theorem g6babbabbabab : At table 14 35 (1/2048) (1/1024) r6babbabbabab := cutX (region := r6babbabbabab) g6babbabbababa g6babbabbababb
theorem g6babbabbaba : At table 14 35 (1/2048) (1/1024) r6babbabbaba := cutY (region := r6babbabbaba) g6babbabbabaa g6babbabbabab
noncomputable def r6babbabbabb : Panel := {r6babbabbab with xl := r6babbabbab.xl.mid r6babbabbab.xr}
noncomputable def r6babbabbabba : Panel := {r6babbabbabb with yr := r6babbabbabb.yl.mid r6babbabbabb.yr}
noncomputable def r6babbabbabbaa : Panel := {r6babbabbabba with yr := r6babbabbabba.yl.mid r6babbabbabba.yr}
noncomputable def r6babbabbabbaaa : Panel := {r6babbabbabbaa with yr := r6babbabbabbaa.yl.mid r6babbabbabbaa.yr}
noncomputable def hg6babbabbabbaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbabbabbaaa : SqPack.T5.Geo12.Sd382b67ac056441a.fees.valid (1/2048) (1/1024) r6babbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd382b67ac056441a.valid
theorem cents6babbabbabbaaa : SqPack.T5.Geo12.Sd382b67ac056441a.fees.pass 14 35 (select hg6babbabbabbaaa hw) (select vg6babbabbabbaaa vw) = true := by decide +kernel
theorem g6babbabbabbaaa : At table 14 35 (1/2048) (1/1024) r6babbabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabbaaa hg6babbabbabbaaa vg6babbabbabbaaa cents6babbabbabbaaa
noncomputable def r6babbabbabbaab : Panel := {r6babbabbabbaa with yl := r6babbabbabbaa.yl.mid r6babbabbabbaa.yr}
noncomputable def r6babbabbabbaaba : Panel := {r6babbabbabbaab with yr := r6babbabbabbaab.yl.mid r6babbabbabbaab.yr}
noncomputable def hg6babbabbabbaaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbabbabbaaba : SqPack.T5.Geo12.S10a2c2f2360ccd4d.fees.valid (1/2048) (1/1024) r6babbabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10a2c2f2360ccd4d.valid
theorem cents6babbabbabbaaba : SqPack.T5.Geo12.S10a2c2f2360ccd4d.fees.pass 14 35 (select hg6babbabbabbaaba hw) (select vg6babbabbabbaaba vw) = true := by decide +kernel
theorem g6babbabbabbaaba : At table 14 35 (1/2048) (1/1024) r6babbabbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabbaaba hg6babbabbabbaaba vg6babbabbabbaaba cents6babbabbabbaaba
noncomputable def r6babbabbabbaabb : Panel := {r6babbabbabbaab with yl := r6babbabbabbaab.yl.mid r6babbabbabbaab.yr}
noncomputable def hg6babbabbabbaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbabbabbaabb : SqPack.T5.Geo12.Saa9618d87d66722c.fees.valid (1/2048) (1/1024) r6babbabbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa9618d87d66722c.valid
theorem cents6babbabbabbaabb : SqPack.T5.Geo12.Saa9618d87d66722c.fees.pass 14 35 (select hg6babbabbabbaabb hw) (select vg6babbabbabbaabb vw) = true := by decide +kernel
theorem g6babbabbabbaabb : At table 14 35 (1/2048) (1/1024) r6babbabbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabbaabb hg6babbabbabbaabb vg6babbabbabbaabb cents6babbabbabbaabb
theorem g6babbabbabbaab : At table 14 35 (1/2048) (1/1024) r6babbabbabbaab := cutY (region := r6babbabbabbaab) g6babbabbabbaaba g6babbabbabbaabb
theorem g6babbabbabbaa : At table 14 35 (1/2048) (1/1024) r6babbabbabbaa := cutY (region := r6babbabbabbaa) g6babbabbabbaaa g6babbabbabbaab
noncomputable def r6babbabbabbab : Panel := {r6babbabbabba with yl := r6babbabbabba.yl.mid r6babbabbabba.yr}
noncomputable def hg6babbabbabbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbabbabbab : SqPack.T5.Geo12.Se436deca5dc9a829.fees.valid (1/2048) (1/1024) r6babbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se436deca5dc9a829.valid
theorem cents6babbabbabbab : SqPack.T5.Geo12.Se436deca5dc9a829.fees.pass 14 35 (select hg6babbabbabbab hw) (select vg6babbabbabbab vw) = true := by decide +kernel
theorem g6babbabbabbab : At table 14 35 (1/2048) (1/1024) r6babbabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabbab hg6babbabbabbab vg6babbabbabbab cents6babbabbabbab
theorem g6babbabbabba : At table 14 35 (1/2048) (1/1024) r6babbabbabba := cutY (region := r6babbabbabba) g6babbabbabbaa g6babbabbabbab
noncomputable def r6babbabbabbb : Panel := {r6babbabbabb with yl := r6babbabbabb.yl.mid r6babbabbabb.yr}
noncomputable def hg6babbabbabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbabbabbb : SqPack.T5.Geo12.Saafb77e4625e998d.fees.valid (1/2048) (1/1024) r6babbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saafb77e4625e998d.valid
theorem cents6babbabbabbb : SqPack.T5.Geo12.Saafb77e4625e998d.fees.pass 14 35 (select hg6babbabbabbb hw) (select vg6babbabbabbb vw) = true := by decide +kernel
theorem g6babbabbabbb : At table 14 35 (1/2048) (1/1024) r6babbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabbb hg6babbabbabbb vg6babbabbabbb cents6babbabbabbb
theorem g6babbabbabb : At table 14 35 (1/2048) (1/1024) r6babbabbabb := cutY (region := r6babbabbabb) g6babbabbabba g6babbabbabbb
theorem g6babbabbab : At table 14 35 (1/2048) (1/1024) r6babbabbab := cutX (region := r6babbabbab) g6babbabbaba g6babbabbabb
theorem g6babbabba : At table 14 35 (1/2048) (1/1024) r6babbabba := cutY (region := r6babbabba) g6babbabbaa g6babbabbab
noncomputable def r6babbabbb : Panel := {r6babbabb with xl := r6babbabb.xl.mid r6babbabb.xr}
noncomputable def r6babbabbba : Panel := {r6babbabbb with yr := r6babbabbb.yl.mid r6babbabbb.yr}
noncomputable def hg6babbabbba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0]]
theorem geom6babbabbba : SqPack.T5.Geo12.S3fd7e3dc6d25f8ea.fees.valid (1/2048) (1/1024) r6babbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fd7e3dc6d25f8ea.valid
theorem cents6babbabbba : SqPack.T5.Geo12.S3fd7e3dc6d25f8ea.fees.pass 14 35 (select hg6babbabbba hw) (select vg6babbabbba vw) = true := by decide +kernel
theorem g6babbabbba : At table 14 35 (1/2048) (1/1024) r6babbabbba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbba hg6babbabbba vg6babbabbba cents6babbabbba
noncomputable def r6babbabbbb : Panel := {r6babbabbb with yl := r6babbabbb.yl.mid r6babbabbb.yr}
noncomputable def r6babbabbbba : Panel := {r6babbabbbb with yr := r6babbabbbb.yl.mid r6babbabbbb.yr}
noncomputable def r6babbabbbbaa : Panel := {r6babbabbbba with yr := r6babbabbbba.yl.mid r6babbabbbba.yr}
noncomputable def hg6babbabbbbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbabbbbaa : SqPack.T5.Geo12.S5295d4da78db5189.fees.valid (1/2048) (1/1024) r6babbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5295d4da78db5189.valid
theorem cents6babbabbbbaa : SqPack.T5.Geo12.S5295d4da78db5189.fees.pass 14 35 (select hg6babbabbbbaa hw) (select vg6babbabbbbaa vw) = true := by decide +kernel
theorem g6babbabbbbaa : At table 14 35 (1/2048) (1/1024) r6babbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbbbaa hg6babbabbbbaa vg6babbabbbbaa cents6babbabbbbaa
noncomputable def r6babbabbbbab : Panel := {r6babbabbbba with yl := r6babbabbbba.yl.mid r6babbabbbba.yr}
noncomputable def hg6babbabbbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0]]
theorem geom6babbabbbbab : SqPack.T5.Geo12.S5a483de3357120ba.fees.valid (1/2048) (1/1024) r6babbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a483de3357120ba.valid
theorem cents6babbabbbbab : SqPack.T5.Geo12.S5a483de3357120ba.fees.pass 14 35 (select hg6babbabbbbab hw) (select vg6babbabbbbab vw) = true := by decide +kernel
theorem g6babbabbbbab : At table 14 35 (1/2048) (1/1024) r6babbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbbbab hg6babbabbbbab vg6babbabbbbab cents6babbabbbbab
theorem g6babbabbbba : At table 14 35 (1/2048) (1/1024) r6babbabbbba := cutY (region := r6babbabbbba) g6babbabbbbaa g6babbabbbbab
noncomputable def r6babbabbbbb : Panel := {r6babbabbbb with yl := r6babbabbbb.yl.mid r6babbabbbb.yr}
noncomputable def hg6babbabbbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbabbbbb : SqPack.T5.Geo12.S23baae70b667e044.fees.valid (1/2048) (1/1024) r6babbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23baae70b667e044.valid
theorem cents6babbabbbbb : SqPack.T5.Geo12.S23baae70b667e044.fees.pass 14 35 (select hg6babbabbbbb hw) (select vg6babbabbbbb vw) = true := by decide +kernel
theorem g6babbabbbbb : At table 14 35 (1/2048) (1/1024) r6babbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbbbb hg6babbabbbbb vg6babbabbbbb cents6babbabbbbb
theorem g6babbabbbb : At table 14 35 (1/2048) (1/1024) r6babbabbbb := cutY (region := r6babbabbbb) g6babbabbbba g6babbabbbbb
theorem g6babbabbb : At table 14 35 (1/2048) (1/1024) r6babbabbb := cutY (region := r6babbabbb) g6babbabbba g6babbabbbb
theorem g6babbabb : At table 14 35 (1/2048) (1/1024) r6babbabb := cutX (region := r6babbabb) g6babbabba g6babbabbb
theorem g6babbab : At table 14 35 (1/2048) (1/1024) r6babbab := cutY (region := r6babbab) g6babbaba g6babbabb
theorem g6babba : At table 14 35 (1/2048) (1/1024) r6babba := cutX (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with yl := r6babb.yl.mid r6babb.yr}
noncomputable def r6babbba : Panel := {r6babbb with xr := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbaa : Panel := {r6babbba with yr := r6babbba.yl.mid r6babbba.yr}
noncomputable def r6babbbaaa : Panel := {r6babbbaa with yr := r6babbbaa.yl.mid r6babbbaa.yr}
noncomputable def hg6babbbaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6babbbaaa : SqPack.T5.Geo12.Se9acc2ed0ad2bd2f.fees.valid (1/2048) (1/1024) r6babbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9acc2ed0ad2bd2f.valid
theorem cents6babbbaaa : SqPack.T5.Geo12.Se9acc2ed0ad2bd2f.fees.pass 14 35 (select hg6babbbaaa hw) (select vg6babbbaaa vw) = true := by decide +kernel
theorem g6babbbaaa : At table 14 35 (1/2048) (1/1024) r6babbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaa hg6babbbaaa vg6babbbaaa cents6babbbaaa
noncomputable def r6babbbaab : Panel := {r6babbbaa with yl := r6babbbaa.yl.mid r6babbbaa.yr}
noncomputable def hg6babbbaab : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6babbbaab : SqPack.T5.Geo12.S9740f1de95a55d7c.fees.valid (1/2048) (1/1024) r6babbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9740f1de95a55d7c.valid
theorem cents6babbbaab : SqPack.T5.Geo12.S9740f1de95a55d7c.fees.pass 14 35 (select hg6babbbaab hw) (select vg6babbbaab vw) = true := by decide +kernel
theorem g6babbbaab : At table 14 35 (1/2048) (1/1024) r6babbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaab hg6babbbaab vg6babbbaab cents6babbbaab
theorem g6babbbaa : At table 14 35 (1/2048) (1/1024) r6babbbaa := cutY (region := r6babbbaa) g6babbbaaa g6babbbaab
noncomputable def r6babbbab : Panel := {r6babbba with yl := r6babbba.yl.mid r6babbba.yr}
noncomputable def hg6babbbab : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6babbbab : SqPack.T5.Geo12.Sebb21e62b569ec2c.fees.valid (1/2048) (1/1024) r6babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebb21e62b569ec2c.valid
theorem cents6babbbab : SqPack.T5.Geo12.Sebb21e62b569ec2c.fees.pass 14 35 (select hg6babbbab hw) (select vg6babbbab vw) = true := by decide +kernel
theorem g6babbbab : At table 14 35 (1/2048) (1/1024) r6babbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbab hg6babbbab vg6babbbab cents6babbbab
theorem g6babbba : At table 14 35 (1/2048) (1/1024) r6babbba := cutY (region := r6babbba) g6babbbaa g6babbbab
noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbba : Panel := {r6babbbb with yr := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbaa : Panel := {r6babbbba with xr := r6babbbba.xl.mid r6babbbba.xr}
noncomputable def r6babbbbaaa : Panel := {r6babbbbaa with yr := r6babbbbaa.yl.mid r6babbbbaa.yr}
noncomputable def r6babbbbaaaa : Panel := {r6babbbbaaa with xr := r6babbbbaaa.xl.mid r6babbbbaaa.xr}
noncomputable def r6babbbbaaaaa : Panel := {r6babbbbaaaa with yr := r6babbbbaaaa.yl.mid r6babbbbaaaa.yr}
noncomputable def hg6babbbbaaaaa : List (List ℕ) := [[1,0,7,0,0],[5,0,0,0,0,0],[6,0,3],[2,0,6,0,0,0,0,0],[2,0,5,2,0,0,0,0,0],[3,0,0,5,0,0,0,0,0],[1,0,0,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,0,0,0],[3,1,1,0,0],[5,0,0,0],[13,0,0],[9,3,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6babbbbaaaaa : SqPack.T5.Geo12.S9a1c5001eead81b2.fees.valid (1/2048) (1/1024) r6babbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a1c5001eead81b2.valid
theorem cents6babbbbaaaaa : SqPack.T5.Geo12.S9a1c5001eead81b2.fees.pass 14 35 (select hg6babbbbaaaaa hw) (select vg6babbbbaaaaa vw) = true := by decide +kernel
theorem g6babbbbaaaaa : At table 14 35 (1/2048) (1/1024) r6babbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaaaa hg6babbbbaaaaa vg6babbbbaaaaa cents6babbbbaaaaa
noncomputable def r6babbbbaaaab : Panel := {r6babbbbaaaa with yl := r6babbbbaaaa.yl.mid r6babbbbaaaa.yr}
noncomputable def r6babbbbaaaaba : Panel := {r6babbbbaaaab with xr := r6babbbbaaaab.xl.mid r6babbbbaaaab.xr}
noncomputable def hg6babbbbaaaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[5,7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6babbbbaaaaba : SqPack.T5.Geo12.S25dbfabf005bff29.fees.valid (1/2048) (1/1024) r6babbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25dbfabf005bff29.valid
theorem cents6babbbbaaaaba : SqPack.T5.Geo12.S25dbfabf005bff29.fees.pass 14 35 (select hg6babbbbaaaaba hw) (select vg6babbbbaaaaba vw) = true := by decide +kernel
theorem g6babbbbaaaaba : At table 14 35 (1/2048) (1/1024) r6babbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaaaba hg6babbbbaaaaba vg6babbbbaaaaba cents6babbbbaaaaba
noncomputable def r6babbbbaaaabb : Panel := {r6babbbbaaaab with xl := r6babbbbaaaab.xl.mid r6babbbbaaaab.xr}
noncomputable def r6babbbbaaaabba : Panel := {r6babbbbaaaabb with yr := r6babbbbaaaabb.yl.mid r6babbbbaaaabb.yr}
noncomputable def hg6babbbbaaaabba : List (List ℕ) := [[1,0,7,0,0],[5,0,0,0,1],[6,0,3],[2,0,6,0,0,0,0,0],[2,0,5,4,0,0,0],[5,5,1,0,0,0],[1,1,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6babbbbaaaabba : SqPack.T5.Geo12.Sd38a33187a463e2c.fees.valid (1/2048) (1/1024) r6babbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd38a33187a463e2c.valid
theorem cents6babbbbaaaabba : SqPack.T5.Geo12.Sd38a33187a463e2c.fees.pass 14 35 (select hg6babbbbaaaabba hw) (select vg6babbbbaaaabba vw) = true := by decide +kernel
theorem g6babbbbaaaabba : At table 14 35 (1/2048) (1/1024) r6babbbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaaabba hg6babbbbaaaabba vg6babbbbaaaabba cents6babbbbaaaabba
noncomputable def r6babbbbaaaabbb : Panel := {r6babbbbaaaabb with yl := r6babbbbaaaabb.yl.mid r6babbbbaaaabb.yr}
noncomputable def r6babbbbaaaabbba : Panel := {r6babbbbaaaabbb with xr := r6babbbbaaaabbb.xl.mid r6babbbbaaaabbb.xr}
noncomputable def hg6babbbbaaaabbba : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6babbbbaaaabbba : SqPack.T5.Geo12.S5a4f627f14514dc0.fees.valid (1/2048) (1/1024) r6babbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a4f627f14514dc0.valid
theorem cents6babbbbaaaabbba : SqPack.T5.Geo12.S5a4f627f14514dc0.fees.pass 14 35 (select hg6babbbbaaaabbba hw) (select vg6babbbbaaaabbba vw) = true := by decide +kernel
theorem g6babbbbaaaabbba : At table 14 35 (1/2048) (1/1024) r6babbbbaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaaabbba hg6babbbbaaaabbba vg6babbbbaaaabbba cents6babbbbaaaabbba
noncomputable def r6babbbbaaaabbbb : Panel := {r6babbbbaaaabbb with xl := r6babbbbaaaabbb.xl.mid r6babbbbaaaabbb.xr}
noncomputable def hg6babbbbaaaabbbb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6babbbbaaaabbbb : SqPack.T5.Geo12.Sd5b866cfbdcc653f.fees.valid (1/2048) (1/1024) r6babbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5b866cfbdcc653f.valid
theorem cents6babbbbaaaabbbb : SqPack.T5.Geo12.Sd5b866cfbdcc653f.fees.pass 14 35 (select hg6babbbbaaaabbbb hw) (select vg6babbbbaaaabbbb vw) = true := by decide +kernel
theorem g6babbbbaaaabbbb : At table 14 35 (1/2048) (1/1024) r6babbbbaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaaabbbb hg6babbbbaaaabbbb vg6babbbbaaaabbbb cents6babbbbaaaabbbb
theorem g6babbbbaaaabbb : At table 14 35 (1/2048) (1/1024) r6babbbbaaaabbb := cutX (region := r6babbbbaaaabbb) g6babbbbaaaabbba g6babbbbaaaabbbb
theorem g6babbbbaaaabb : At table 14 35 (1/2048) (1/1024) r6babbbbaaaabb := cutY (region := r6babbbbaaaabb) g6babbbbaaaabba g6babbbbaaaabbb
theorem g6babbbbaaaab : At table 14 35 (1/2048) (1/1024) r6babbbbaaaab := cutX (region := r6babbbbaaaab) g6babbbbaaaaba g6babbbbaaaabb
theorem g6babbbbaaaa : At table 14 35 (1/2048) (1/1024) r6babbbbaaaa := cutY (region := r6babbbbaaaa) g6babbbbaaaaa g6babbbbaaaab
noncomputable def r6babbbbaaab : Panel := {r6babbbbaaa with xl := r6babbbbaaa.xl.mid r6babbbbaaa.xr}
noncomputable def r6babbbbaaaba : Panel := {r6babbbbaaab with yr := r6babbbbaaab.yl.mid r6babbbbaaab.yr}
noncomputable def hg6babbbbaaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbbbaaaba : SqPack.T5.Geo12.S0e290132b573d36f.fees.valid (1/2048) (1/1024) r6babbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e290132b573d36f.valid
theorem cents6babbbbaaaba : SqPack.T5.Geo12.S0e290132b573d36f.fees.pass 14 35 (select hg6babbbbaaaba hw) (select vg6babbbbaaaba vw) = true := by decide +kernel
theorem g6babbbbaaaba : At table 14 35 (1/2048) (1/1024) r6babbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaaba hg6babbbbaaaba vg6babbbbaaaba cents6babbbbaaaba
noncomputable def r6babbbbaaabb : Panel := {r6babbbbaaab with yl := r6babbbbaaab.yl.mid r6babbbbaaab.yr}
noncomputable def r6babbbbaaabba : Panel := {r6babbbbaaabb with yr := r6babbbbaaabb.yl.mid r6babbbbaaabb.yr}
noncomputable def hg6babbbbaaabba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbbbaaabba : SqPack.T5.Geo12.Sdae04f3353e7e27d.fees.valid (1/2048) (1/1024) r6babbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdae04f3353e7e27d.valid
theorem cents6babbbbaaabba : SqPack.T5.Geo12.Sdae04f3353e7e27d.fees.pass 14 35 (select hg6babbbbaaabba hw) (select vg6babbbbaaabba vw) = true := by decide +kernel
theorem g6babbbbaaabba : At table 14 35 (1/2048) (1/1024) r6babbbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaabba hg6babbbbaaabba vg6babbbbaaabba cents6babbbbaaabba
noncomputable def r6babbbbaaabbb : Panel := {r6babbbbaaabb with yl := r6babbbbaaabb.yl.mid r6babbbbaaabb.yr}
noncomputable def hg6babbbbaaabbb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbbbaaabbb : SqPack.T5.Geo12.S2e5b7bcda133ec6a.fees.valid (1/2048) (1/1024) r6babbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e5b7bcda133ec6a.valid
theorem cents6babbbbaaabbb : SqPack.T5.Geo12.S2e5b7bcda133ec6a.fees.pass 14 35 (select hg6babbbbaaabbb hw) (select vg6babbbbaaabbb vw) = true := by decide +kernel
theorem g6babbbbaaabbb : At table 14 35 (1/2048) (1/1024) r6babbbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaabbb hg6babbbbaaabbb vg6babbbbaaabbb cents6babbbbaaabbb
theorem g6babbbbaaabb : At table 14 35 (1/2048) (1/1024) r6babbbbaaabb := cutY (region := r6babbbbaaabb) g6babbbbaaabba g6babbbbaaabbb
theorem g6babbbbaaab : At table 14 35 (1/2048) (1/1024) r6babbbbaaab := cutY (region := r6babbbbaaab) g6babbbbaaaba g6babbbbaaabb
theorem g6babbbbaaa : At table 14 35 (1/2048) (1/1024) r6babbbbaaa := cutX (region := r6babbbbaaa) g6babbbbaaaa g6babbbbaaab
noncomputable def r6babbbbaab : Panel := {r6babbbbaa with yl := r6babbbbaa.yl.mid r6babbbbaa.yr}
noncomputable def r6babbbbaaba : Panel := {r6babbbbaab with xr := r6babbbbaab.xl.mid r6babbbbaab.xr}
noncomputable def r6babbbbaabaa : Panel := {r6babbbbaaba with xr := r6babbbbaaba.xl.mid r6babbbbaaba.xr}
noncomputable def hg6babbbbaabaa : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6babbbbaabaa : SqPack.T5.Geo12.S60212b2b22ae27dc.fees.valid (1/2048) (1/1024) r6babbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60212b2b22ae27dc.valid
theorem cents6babbbbaabaa : SqPack.T5.Geo12.S60212b2b22ae27dc.fees.pass 14 35 (select hg6babbbbaabaa hw) (select vg6babbbbaabaa vw) = true := by decide +kernel
theorem g6babbbbaabaa : At table 14 35 (1/2048) (1/1024) r6babbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaabaa hg6babbbbaabaa vg6babbbbaabaa cents6babbbbaabaa
noncomputable def r6babbbbaabab : Panel := {r6babbbbaaba with xl := r6babbbbaaba.xl.mid r6babbbbaaba.xr}
noncomputable def hg6babbbbaabab : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,1,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6babbbbaabab : SqPack.T5.Geo12.Sd74de31e4e3209c1.fees.valid (1/2048) (1/1024) r6babbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd74de31e4e3209c1.valid
theorem cents6babbbbaabab : SqPack.T5.Geo12.Sd74de31e4e3209c1.fees.pass 14 35 (select hg6babbbbaabab hw) (select vg6babbbbaabab vw) = true := by decide +kernel
theorem g6babbbbaabab : At table 14 35 (1/2048) (1/1024) r6babbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaabab hg6babbbbaabab vg6babbbbaabab cents6babbbbaabab
theorem g6babbbbaaba : At table 14 35 (1/2048) (1/1024) r6babbbbaaba := cutX (region := r6babbbbaaba) g6babbbbaabaa g6babbbbaabab
noncomputable def r6babbbbaabb : Panel := {r6babbbbaab with xl := r6babbbbaab.xl.mid r6babbbbaab.xr}
noncomputable def hg6babbbbaabb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbbbaabb : SqPack.T5.Geo12.S8ca9024a4099aef8.fees.valid (1/2048) (1/1024) r6babbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ca9024a4099aef8.valid
theorem cents6babbbbaabb : SqPack.T5.Geo12.S8ca9024a4099aef8.fees.pass 14 35 (select hg6babbbbaabb hw) (select vg6babbbbaabb vw) = true := by decide +kernel
theorem g6babbbbaabb : At table 14 35 (1/2048) (1/1024) r6babbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaabb hg6babbbbaabb vg6babbbbaabb cents6babbbbaabb
theorem g6babbbbaab : At table 14 35 (1/2048) (1/1024) r6babbbbaab := cutX (region := r6babbbbaab) g6babbbbaaba g6babbbbaabb
theorem g6babbbbaa : At table 14 35 (1/2048) (1/1024) r6babbbbaa := cutY (region := r6babbbbaa) g6babbbbaaa g6babbbbaab
noncomputable def r6babbbbab : Panel := {r6babbbba with xl := r6babbbba.xl.mid r6babbbba.xr}
noncomputable def r6babbbbaba : Panel := {r6babbbbab with yr := r6babbbbab.yl.mid r6babbbbab.yr}
noncomputable def hg6babbbbaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbbbaba : SqPack.T5.Geo12.Sbf3d3a9413d3338f.fees.valid (1/2048) (1/1024) r6babbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf3d3a9413d3338f.valid
theorem cents6babbbbaba : SqPack.T5.Geo12.Sbf3d3a9413d3338f.fees.pass 14 35 (select hg6babbbbaba hw) (select vg6babbbbaba vw) = true := by decide +kernel
theorem g6babbbbaba : At table 14 35 (1/2048) (1/1024) r6babbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaba hg6babbbbaba vg6babbbbaba cents6babbbbaba
noncomputable def r6babbbbabb : Panel := {r6babbbbab with yl := r6babbbbab.yl.mid r6babbbbab.yr}
noncomputable def hg6babbbbabb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbbbabb : SqPack.T5.Geo12.S12712ecfd0d1661f.fees.valid (1/2048) (1/1024) r6babbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12712ecfd0d1661f.valid
theorem cents6babbbbabb : SqPack.T5.Geo12.S12712ecfd0d1661f.fees.pass 14 35 (select hg6babbbbabb hw) (select vg6babbbbabb vw) = true := by decide +kernel
theorem g6babbbbabb : At table 14 35 (1/2048) (1/1024) r6babbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabb hg6babbbbabb vg6babbbbabb cents6babbbbabb
theorem g6babbbbab : At table 14 35 (1/2048) (1/1024) r6babbbbab := cutY (region := r6babbbbab) g6babbbbaba g6babbbbabb
theorem g6babbbba : At table 14 35 (1/2048) (1/1024) r6babbbba := cutX (region := r6babbbba) g6babbbbaa g6babbbbab
noncomputable def r6babbbbb : Panel := {r6babbbb with yl := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbba : Panel := {r6babbbbb with xr := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def r6babbbbbaa : Panel := {r6babbbbba with yr := r6babbbbba.yl.mid r6babbbbba.yr}
noncomputable def r6babbbbbaaa : Panel := {r6babbbbbaa with xr := r6babbbbbaa.xl.mid r6babbbbbaa.xr}
noncomputable def r6babbbbbaaaa : Panel := {r6babbbbbaaa with yr := r6babbbbbaaa.yl.mid r6babbbbbaaa.yr}
noncomputable def r6babbbbbaaaaa : Panel := {r6babbbbbaaaa with xr := r6babbbbbaaaa.xl.mid r6babbbbbaaaa.xr}
noncomputable def hg6babbbbbaaaaa : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6babbbbbaaaaa : SqPack.T5.Geo12.S37b6d7c63aa7168d.fees.valid (1/2048) (1/1024) r6babbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37b6d7c63aa7168d.valid
theorem cents6babbbbbaaaaa : SqPack.T5.Geo12.S37b6d7c63aa7168d.fees.pass 14 35 (select hg6babbbbbaaaaa hw) (select vg6babbbbbaaaaa vw) = true := by decide +kernel
theorem g6babbbbbaaaaa : At table 14 35 (1/2048) (1/1024) r6babbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaaa hg6babbbbbaaaaa vg6babbbbbaaaaa cents6babbbbbaaaaa
noncomputable def r6babbbbbaaaab : Panel := {r6babbbbbaaaa with xl := r6babbbbbaaaa.xl.mid r6babbbbbaaaa.xr}
noncomputable def r6babbbbbaaaaba : Panel := {r6babbbbbaaaab with xr := r6babbbbbaaaab.xl.mid r6babbbbbaaaab.xr}
noncomputable def hg6babbbbbaaaaba : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[5,7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6babbbbbaaaaba : SqPack.T5.Geo12.S2c4c19b14e81dbe2.fees.valid (1/2048) (1/1024) r6babbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c4c19b14e81dbe2.valid
theorem cents6babbbbbaaaaba : SqPack.T5.Geo12.S2c4c19b14e81dbe2.fees.pass 14 35 (select hg6babbbbbaaaaba hw) (select vg6babbbbbaaaaba vw) = true := by decide +kernel
theorem g6babbbbbaaaaba : At table 14 35 (1/2048) (1/1024) r6babbbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaaba hg6babbbbbaaaaba vg6babbbbbaaaaba cents6babbbbbaaaaba
noncomputable def r6babbbbbaaaabb : Panel := {r6babbbbbaaaab with xl := r6babbbbbaaaab.xl.mid r6babbbbbaaaab.xr}
noncomputable def hg6babbbbbaaaabb : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,1,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6babbbbbaaaabb : SqPack.T5.Geo12.S34b98be1c250ac64.fees.valid (1/2048) (1/1024) r6babbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34b98be1c250ac64.valid
theorem cents6babbbbbaaaabb : SqPack.T5.Geo12.S34b98be1c250ac64.fees.pass 14 35 (select hg6babbbbbaaaabb hw) (select vg6babbbbbaaaabb vw) = true := by decide +kernel
theorem g6babbbbbaaaabb : At table 14 35 (1/2048) (1/1024) r6babbbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaabb hg6babbbbbaaaabb vg6babbbbbaaaabb cents6babbbbbaaaabb
theorem g6babbbbbaaaab : At table 14 35 (1/2048) (1/1024) r6babbbbbaaaab := cutX (region := r6babbbbbaaaab) g6babbbbbaaaaba g6babbbbbaaaabb
theorem g6babbbbbaaaa : At table 14 35 (1/2048) (1/1024) r6babbbbbaaaa := cutX (region := r6babbbbbaaaa) g6babbbbbaaaaa g6babbbbbaaaab
noncomputable def r6babbbbbaaab : Panel := {r6babbbbbaaa with yl := r6babbbbbaaa.yl.mid r6babbbbbaaa.yr}
noncomputable def r6babbbbbaaaba : Panel := {r6babbbbbaaab with xr := r6babbbbbaaab.xl.mid r6babbbbbaaab.xr}
noncomputable def hg6babbbbbaaaba : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6babbbbbaaaba : SqPack.T5.Geo12.Sc46123ae149b17cd.fees.valid (1/2048) (1/1024) r6babbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc46123ae149b17cd.valid
theorem cents6babbbbbaaaba : SqPack.T5.Geo12.Sc46123ae149b17cd.fees.pass 14 35 (select hg6babbbbbaaaba hw) (select vg6babbbbbaaaba vw) = true := by decide +kernel
theorem g6babbbbbaaaba : At table 14 35 (1/2048) (1/1024) r6babbbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaba hg6babbbbbaaaba vg6babbbbbaaaba cents6babbbbbaaaba
noncomputable def r6babbbbbaaabb : Panel := {r6babbbbbaaab with xl := r6babbbbbaaab.xl.mid r6babbbbbaaab.xr}
noncomputable def hg6babbbbbaaabb : List (List ℕ) := [[1,0],[5,0,0,0,1],[6,0,3],[2,0,6,0,0,0,0,0],[2,0,5,4,0,0,0],[5,5,1,0,0,0],[1,1,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[5,0,0,0],[15],[9,3,0,0,0,0],[8,1,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6babbbbbaaabb : SqPack.T5.Geo12.S224e82990ffc2ac0.fees.valid (1/2048) (1/1024) r6babbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S224e82990ffc2ac0.valid
theorem cents6babbbbbaaabb : SqPack.T5.Geo12.S224e82990ffc2ac0.fees.pass 14 35 (select hg6babbbbbaaabb hw) (select vg6babbbbbaaabb vw) = true := by decide +kernel
theorem g6babbbbbaaabb : At table 14 35 (1/2048) (1/1024) r6babbbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaabb hg6babbbbbaaabb vg6babbbbbaaabb cents6babbbbbaaabb
theorem g6babbbbbaaab : At table 14 35 (1/2048) (1/1024) r6babbbbbaaab := cutX (region := r6babbbbbaaab) g6babbbbbaaaba g6babbbbbaaabb
theorem g6babbbbbaaa : At table 14 35 (1/2048) (1/1024) r6babbbbbaaa := cutY (region := r6babbbbbaaa) g6babbbbbaaaa g6babbbbbaaab
noncomputable def r6babbbbbaab : Panel := {r6babbbbbaa with xl := r6babbbbbaa.xl.mid r6babbbbbaa.xr}
noncomputable def r6babbbbbaaba : Panel := {r6babbbbbaab with yr := r6babbbbbaab.yl.mid r6babbbbbaab.yr}
noncomputable def hg6babbbbbaaba : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbbbbaaba : SqPack.T5.Geo12.S9f2649eabab35535.fees.valid (1/2048) (1/1024) r6babbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f2649eabab35535.valid
theorem cents6babbbbbaaba : SqPack.T5.Geo12.S9f2649eabab35535.fees.pass 14 35 (select hg6babbbbbaaba hw) (select vg6babbbbbaaba vw) = true := by decide +kernel
theorem g6babbbbbaaba : At table 14 35 (1/2048) (1/1024) r6babbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaba hg6babbbbbaaba vg6babbbbbaaba cents6babbbbbaaba
noncomputable def r6babbbbbaabb : Panel := {r6babbbbbaab with yl := r6babbbbbaab.yl.mid r6babbbbbaab.yr}
noncomputable def hg6babbbbbaabb : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbbbbaabb : SqPack.T5.Geo12.S0811916f48b52e39.fees.valid (1/2048) (1/1024) r6babbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0811916f48b52e39.valid
theorem cents6babbbbbaabb : SqPack.T5.Geo12.S0811916f48b52e39.fees.pass 14 35 (select hg6babbbbbaabb hw) (select vg6babbbbbaabb vw) = true := by decide +kernel
theorem g6babbbbbaabb : At table 14 35 (1/2048) (1/1024) r6babbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaabb hg6babbbbbaabb vg6babbbbbaabb cents6babbbbbaabb
theorem g6babbbbbaab : At table 14 35 (1/2048) (1/1024) r6babbbbbaab := cutY (region := r6babbbbbaab) g6babbbbbaaba g6babbbbbaabb
theorem g6babbbbbaa : At table 14 35 (1/2048) (1/1024) r6babbbbbaa := cutX (region := r6babbbbbaa) g6babbbbbaaa g6babbbbbaab
noncomputable def r6babbbbbab : Panel := {r6babbbbba with yl := r6babbbbba.yl.mid r6babbbbba.yr}
noncomputable def r6babbbbbaba : Panel := {r6babbbbbab with xr := r6babbbbbab.xl.mid r6babbbbbab.xr}
noncomputable def r6babbbbbabaa : Panel := {r6babbbbbaba with xr := r6babbbbbaba.xl.mid r6babbbbbaba.xr}
noncomputable def hg6babbbbbabaa : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6babbbbbabaa : SqPack.T5.Geo12.Sa02dcfff28889aa2.fees.valid (1/2048) (1/1024) r6babbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa02dcfff28889aa2.valid
theorem cents6babbbbbabaa : SqPack.T5.Geo12.Sa02dcfff28889aa2.fees.pass 14 35 (select hg6babbbbbabaa hw) (select vg6babbbbbabaa vw) = true := by decide +kernel
theorem g6babbbbbabaa : At table 14 35 (1/2048) (1/1024) r6babbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabaa hg6babbbbbabaa vg6babbbbbabaa cents6babbbbbabaa
noncomputable def r6babbbbbabab : Panel := {r6babbbbbaba with xl := r6babbbbbaba.xl.mid r6babbbbbaba.xr}
noncomputable def hg6babbbbbabab : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6babbbbbabab : SqPack.T5.Geo12.S64eb0b60f2df1c4b.fees.valid (1/2048) (1/1024) r6babbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64eb0b60f2df1c4b.valid
theorem cents6babbbbbabab : SqPack.T5.Geo12.S64eb0b60f2df1c4b.fees.pass 14 35 (select hg6babbbbbabab hw) (select vg6babbbbbabab vw) = true := by decide +kernel
theorem g6babbbbbabab : At table 14 35 (1/2048) (1/1024) r6babbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabab hg6babbbbbabab vg6babbbbbabab cents6babbbbbabab
theorem g6babbbbbaba : At table 14 35 (1/2048) (1/1024) r6babbbbbaba := cutX (region := r6babbbbbaba) g6babbbbbabaa g6babbbbbabab
noncomputable def r6babbbbbabb : Panel := {r6babbbbbab with xl := r6babbbbbab.xl.mid r6babbbbbab.xr}
noncomputable def hg6babbbbbabb : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbbbbabb : SqPack.T5.Geo12.Safaa26277b710d6a.fees.valid (1/2048) (1/1024) r6babbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safaa26277b710d6a.valid
theorem cents6babbbbbabb : SqPack.T5.Geo12.Safaa26277b710d6a.fees.pass 14 35 (select hg6babbbbbabb hw) (select vg6babbbbbabb vw) = true := by decide +kernel
theorem g6babbbbbabb : At table 14 35 (1/2048) (1/1024) r6babbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabb hg6babbbbbabb vg6babbbbbabb cents6babbbbbabb
theorem g6babbbbbab : At table 14 35 (1/2048) (1/1024) r6babbbbbab := cutX (region := r6babbbbbab) g6babbbbbaba g6babbbbbabb
theorem g6babbbbba : At table 14 35 (1/2048) (1/1024) r6babbbbba := cutY (region := r6babbbbba) g6babbbbbaa g6babbbbbab
noncomputable def r6babbbbbb : Panel := {r6babbbbb with xl := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def r6babbbbbba : Panel := {r6babbbbbb with yr := r6babbbbbb.yl.mid r6babbbbbb.yr}
noncomputable def r6babbbbbbaa : Panel := {r6babbbbbba with yr := r6babbbbbba.yl.mid r6babbbbbba.yr}
noncomputable def hg6babbbbbbaa : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbbbbbaa : SqPack.T5.Geo12.Sa3d6d4d550fcf485.fees.valid (1/2048) (1/1024) r6babbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3d6d4d550fcf485.valid
theorem cents6babbbbbbaa : SqPack.T5.Geo12.Sa3d6d4d550fcf485.fees.pass 14 35 (select hg6babbbbbbaa hw) (select vg6babbbbbbaa vw) = true := by decide +kernel
theorem g6babbbbbbaa : At table 14 35 (1/2048) (1/1024) r6babbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbaa hg6babbbbbbaa vg6babbbbbbaa cents6babbbbbbaa
noncomputable def r6babbbbbbab : Panel := {r6babbbbbba with yl := r6babbbbbba.yl.mid r6babbbbbba.yr}
noncomputable def hg6babbbbbbab : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0]]
theorem geom6babbbbbbab : SqPack.T5.Geo12.Sa4fd4044d0515064.fees.valid (1/2048) (1/1024) r6babbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4fd4044d0515064.valid
theorem cents6babbbbbbab : SqPack.T5.Geo12.Sa4fd4044d0515064.fees.pass 14 35 (select hg6babbbbbbab hw) (select vg6babbbbbbab vw) = true := by decide +kernel
theorem g6babbbbbbab : At table 14 35 (1/2048) (1/1024) r6babbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbab hg6babbbbbbab vg6babbbbbbab cents6babbbbbbab
theorem g6babbbbbba : At table 14 35 (1/2048) (1/1024) r6babbbbbba := cutY (region := r6babbbbbba) g6babbbbbbaa g6babbbbbbab
noncomputable def r6babbbbbbb : Panel := {r6babbbbbb with yl := r6babbbbbb.yl.mid r6babbbbbb.yr}
noncomputable def hg6babbbbbbb : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbbbbbb : SqPack.T5.Geo12.Sa1a575f1542c41f6.fees.valid (1/2048) (1/1024) r6babbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1a575f1542c41f6.valid
theorem cents6babbbbbbb : SqPack.T5.Geo12.Sa1a575f1542c41f6.fees.pass 14 35 (select hg6babbbbbbb hw) (select vg6babbbbbbb vw) = true := by decide +kernel
theorem g6babbbbbbb : At table 14 35 (1/2048) (1/1024) r6babbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbb hg6babbbbbbb vg6babbbbbbb cents6babbbbbbb
theorem g6babbbbbb : At table 14 35 (1/2048) (1/1024) r6babbbbbb := cutY (region := r6babbbbbb) g6babbbbbba g6babbbbbbb
theorem g6babbbbb : At table 14 35 (1/2048) (1/1024) r6babbbbb := cutX (region := r6babbbbb) g6babbbbba g6babbbbbb
theorem g6babbbb : At table 14 35 (1/2048) (1/1024) r6babbbb := cutY (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 14 35 (1/2048) (1/1024) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 14 35 (1/2048) (1/1024) r6babb := cutY (region := r6babb) g6babba g6babbb
#print axioms g6babb
end SqPack.T5.Cell21.Alt14N35B0
