import SqPack.T5.Geo12.P08448
import SqPack.T5.Geo12.P08792
import SqPack.T5.Geo12.P08841
import SqPack.T5.Geo12.P08842
import SqPack.T5.Geo12.P08843
import SqPack.T5.Geo12.P08845
import SqPack.T5.Geo12.P08846
import SqPack.T5.Geo12.P09163
import SqPack.T5.Geo12.P09643
import SqPack.T5.Geo12.P11666
import SqPack.T5.Geo12.P11667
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
noncomputable def r6bbbaaba : Panel := {r6bbbaab with yr := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def r6bbbaabaa : Panel := {r6bbbaaba with xr := r6bbbaaba.xl.mid r6bbbaaba.xr}
noncomputable def r6bbbaabaaa : Panel := {r6bbbaabaa with yr := r6bbbaabaa.yl.mid r6bbbaabaa.yr}
noncomputable def hg6bbbaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbbaabaaa : SqPack.T5.Geo12.S4498b76049999839.fees.valid (1/512) (3/1024) r6bbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4498b76049999839.valid
theorem cents6bbbaabaaa : SqPack.T5.Geo12.S4498b76049999839.fees.pass 14 35 (select hg6bbbaabaaa hw) (select vg6bbbaabaaa vw) = true := by decide +kernel
theorem g6bbbaabaaa : At table 14 35 (1/512) (3/1024) r6bbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaa hg6bbbaabaaa vg6bbbaabaaa cents6bbbaabaaa
noncomputable def r6bbbaabaab : Panel := {r6bbbaabaa with yl := r6bbbaabaa.yl.mid r6bbbaabaa.yr}
noncomputable def r6bbbaabaaba : Panel := {r6bbbaabaab with yr := r6bbbaabaab.yl.mid r6bbbaabaab.yr}
noncomputable def hg6bbbaabaaba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[5,7,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbbaabaaba : SqPack.T5.Geo12.S99b4ac0029f532de.fees.valid (1/512) (3/1024) r6bbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99b4ac0029f532de.valid
theorem cents6bbbaabaaba : SqPack.T5.Geo12.S99b4ac0029f532de.fees.pass 14 35 (select hg6bbbaabaaba hw) (select vg6bbbaabaaba vw) = true := by decide +kernel
theorem g6bbbaabaaba : At table 14 35 (1/512) (3/1024) r6bbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaba hg6bbbaabaaba vg6bbbaabaaba cents6bbbaabaaba
noncomputable def r6bbbaabaabb : Panel := {r6bbbaabaab with yl := r6bbbaabaab.yl.mid r6bbbaabaab.yr}
noncomputable def r6bbbaabaabba : Panel := {r6bbbaabaabb with yr := r6bbbaabaabb.yl.mid r6bbbaabaabb.yr}
noncomputable def r6bbbaabaabbaa : Panel := {r6bbbaabaabba with yr := r6bbbaabaabba.yl.mid r6bbbaabaabba.yr}
noncomputable def hg6bbbaabaabbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabaabbaa : SqPack.T5.Geo12.S217a017ba5ba2463.fees.valid (1/512) (3/1024) r6bbbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S217a017ba5ba2463.valid
theorem cents6bbbaabaabbaa : SqPack.T5.Geo12.S217a017ba5ba2463.fees.pass 14 35 (select hg6bbbaabaabbaa hw) (select vg6bbbaabaabbaa vw) = true := by decide +kernel
theorem g6bbbaabaabbaa : At table 14 35 (1/512) (3/1024) r6bbbaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabbaa hg6bbbaabaabbaa vg6bbbaabaabbaa cents6bbbaabaabbaa
noncomputable def r6bbbaabaabbab : Panel := {r6bbbaabaabba with yl := r6bbbaabaabba.yl.mid r6bbbaabaabba.yr}
noncomputable def hg6bbbaabaabbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbbaabaabbab : SqPack.T5.Geo12.Sa3ce53eea73ac579.fees.valid (1/512) (3/1024) r6bbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3ce53eea73ac579.valid
theorem cents6bbbaabaabbab : SqPack.T5.Geo12.Sa3ce53eea73ac579.fees.pass 14 35 (select hg6bbbaabaabbab hw) (select vg6bbbaabaabbab vw) = true := by decide +kernel
theorem g6bbbaabaabbab : At table 14 35 (1/512) (3/1024) r6bbbaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabbab hg6bbbaabaabbab vg6bbbaabaabbab cents6bbbaabaabbab
theorem g6bbbaabaabba : At table 14 35 (1/512) (3/1024) r6bbbaabaabba := cutY (region := r6bbbaabaabba) g6bbbaabaabbaa g6bbbaabaabbab
noncomputable def r6bbbaabaabbb : Panel := {r6bbbaabaabb with yl := r6bbbaabaabb.yl.mid r6bbbaabaabb.yr}
noncomputable def hg6bbbaabaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbbaabaabbb : SqPack.T5.Geo12.S556c56d37bc671d5.fees.valid (1/512) (3/1024) r6bbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S556c56d37bc671d5.valid
theorem cents6bbbaabaabbb : SqPack.T5.Geo12.S556c56d37bc671d5.fees.pass 14 35 (select hg6bbbaabaabbb hw) (select vg6bbbaabaabbb vw) = true := by decide +kernel
theorem g6bbbaabaabbb : At table 14 35 (1/512) (3/1024) r6bbbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabbb hg6bbbaabaabbb vg6bbbaabaabbb cents6bbbaabaabbb
theorem g6bbbaabaabb : At table 14 35 (1/512) (3/1024) r6bbbaabaabb := cutY (region := r6bbbaabaabb) g6bbbaabaabba g6bbbaabaabbb
theorem g6bbbaabaab : At table 14 35 (1/512) (3/1024) r6bbbaabaab := cutY (region := r6bbbaabaab) g6bbbaabaaba g6bbbaabaabb
theorem g6bbbaabaa : At table 14 35 (1/512) (3/1024) r6bbbaabaa := cutY (region := r6bbbaabaa) g6bbbaabaaa g6bbbaabaab
noncomputable def r6bbbaabab : Panel := {r6bbbaaba with xl := r6bbbaaba.xl.mid r6bbbaaba.xr}
noncomputable def r6bbbaababa : Panel := {r6bbbaabab with yr := r6bbbaabab.yl.mid r6bbbaabab.yr}
noncomputable def r6bbbaababaa : Panel := {r6bbbaababa with xr := r6bbbaababa.xl.mid r6bbbaababa.xr}
noncomputable def r6bbbaababaaa : Panel := {r6bbbaababaa with xr := r6bbbaababaa.xl.mid r6bbbaababaa.xr}
noncomputable def hg6bbbaababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[5,0,0,0,1],[6,0,3],[2,0,6,0,0,0,0,0],[2,0,5,4,0,0,0],[3,0,0,5,1,0,0,0],[1,0,0,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,0,1],[3,1,2,0],[2,2,0,0,0],[5,9],[9,3,0,0,0,0],[8,1,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaababaaa : SqPack.T5.Geo12.S491d283f8b773975.fees.valid (1/512) (3/1024) r6bbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S491d283f8b773975.valid
theorem cents6bbbaababaaa : SqPack.T5.Geo12.S491d283f8b773975.fees.pass 14 35 (select hg6bbbaababaaa hw) (select vg6bbbaababaaa vw) = true := by decide +kernel
theorem g6bbbaababaaa : At table 14 35 (1/512) (3/1024) r6bbbaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaaa hg6bbbaababaaa vg6bbbaababaaa cents6bbbaababaaa
noncomputable def r6bbbaababaab : Panel := {r6bbbaababaa with xl := r6bbbaababaa.xl.mid r6bbbaababaa.xr}
noncomputable def hg6bbbaababaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababaab : SqPack.T5.Geo12.S3bd6c6ef43a1705e.fees.valid (1/512) (3/1024) r6bbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bd6c6ef43a1705e.valid
theorem cents6bbbaababaab : SqPack.T5.Geo12.S3bd6c6ef43a1705e.fees.pass 14 35 (select hg6bbbaababaab hw) (select vg6bbbaababaab vw) = true := by decide +kernel
theorem g6bbbaababaab : At table 14 35 (1/512) (3/1024) r6bbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaab hg6bbbaababaab vg6bbbaababaab cents6bbbaababaab
theorem g6bbbaababaa : At table 14 35 (1/512) (3/1024) r6bbbaababaa := cutX (region := r6bbbaababaa) g6bbbaababaaa g6bbbaababaab
noncomputable def r6bbbaababab : Panel := {r6bbbaababa with xl := r6bbbaababa.xl.mid r6bbbaababa.xr}
noncomputable def hg6bbbaababab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababab : SqPack.T5.Geo12.S2aab57b9654d0071.fees.valid (1/512) (3/1024) r6bbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aab57b9654d0071.valid
theorem cents6bbbaababab : SqPack.T5.Geo12.S2aab57b9654d0071.fees.pass 14 35 (select hg6bbbaababab hw) (select vg6bbbaababab vw) = true := by decide +kernel
theorem g6bbbaababab : At table 14 35 (1/512) (3/1024) r6bbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababab hg6bbbaababab vg6bbbaababab cents6bbbaababab
theorem g6bbbaababa : At table 14 35 (1/512) (3/1024) r6bbbaababa := cutX (region := r6bbbaababa) g6bbbaababaa g6bbbaababab
noncomputable def r6bbbaababb : Panel := {r6bbbaabab with yl := r6bbbaabab.yl.mid r6bbbaabab.yr}
noncomputable def r6bbbaababba : Panel := {r6bbbaababb with xr := r6bbbaababb.xl.mid r6bbbaababb.xr}
noncomputable def r6bbbaababbaa : Panel := {r6bbbaababba with yr := r6bbbaababba.yl.mid r6bbbaababba.yr}
noncomputable def hg6bbbaababbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,0,1],[3,1,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbaababbaa : SqPack.T5.Geo12.Secb91a87d7bbc1f8.fees.valid (1/512) (3/1024) r6bbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secb91a87d7bbc1f8.valid
theorem cents6bbbaababbaa : SqPack.T5.Geo12.Secb91a87d7bbc1f8.fees.pass 14 35 (select hg6bbbaababbaa hw) (select vg6bbbaababbaa vw) = true := by decide +kernel
theorem g6bbbaababbaa : At table 14 35 (1/512) (3/1024) r6bbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaa hg6bbbaababbaa vg6bbbaababbaa cents6bbbaababbaa
noncomputable def r6bbbaababbab : Panel := {r6bbbaababba with yl := r6bbbaababba.yl.mid r6bbbaababba.yr}
noncomputable def r6bbbaababbaba : Panel := {r6bbbaababbab with xr := r6bbbaababbab.xl.mid r6bbbaababbab.xr}
noncomputable def r6bbbaababbabaa : Panel := {r6bbbaababbaba with yr := r6bbbaababbaba.yl.mid r6bbbaababbaba.yr}
noncomputable def r6bbbaababbabaaa : Panel := {r6bbbaababbabaa with xr := r6bbbaababbabaa.xl.mid r6bbbaababbabaa.xr}
noncomputable def r6bbbaababbabaaaa : Panel := {r6bbbaababbabaaa with yr := r6bbbaababbabaaa.yl.mid r6bbbaababbabaaa.yr}
noncomputable def hg6bbbaababbabaaaa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,0,0,0],[6,0,3],[2,0,6,0,0,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,5,1,0,0,0],[1,0,0,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,0,1],[3,1,1,0,0],[5,0,0,0],[13,0,0],[9,3,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaababbabaaaa : SqPack.T5.Geo12.Sa67e525660e62f97.fees.valid (1/512) (3/1024) r6bbbaababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa67e525660e62f97.valid
theorem cents6bbbaababbabaaaa : SqPack.T5.Geo12.Sa67e525660e62f97.fees.pass 14 35 (select hg6bbbaababbabaaaa hw) (select vg6bbbaababbabaaaa vw) = true := by decide +kernel
theorem g6bbbaababbabaaaa : At table 14 35 (1/512) (3/1024) r6bbbaababbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabaaaa hg6bbbaababbabaaaa vg6bbbaababbabaaaa cents6bbbaababbabaaaa
noncomputable def r6bbbaababbabaaab : Panel := {r6bbbaababbabaaa with yl := r6bbbaababbabaaa.yl.mid r6bbbaababbabaaa.yr}
noncomputable def hg6bbbaababbabaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[4,0,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaababbabaaab : SqPack.T5.Geo12.S498e3485d65adc7d.fees.valid (1/512) (3/1024) r6bbbaababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S498e3485d65adc7d.valid
theorem cents6bbbaababbabaaab : SqPack.T5.Geo12.S498e3485d65adc7d.fees.pass 14 35 (select hg6bbbaababbabaaab hw) (select vg6bbbaababbabaaab vw) = true := by decide +kernel
theorem g6bbbaababbabaaab : At table 14 35 (1/512) (3/1024) r6bbbaababbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabaaab hg6bbbaababbabaaab vg6bbbaababbabaaab cents6bbbaababbabaaab
theorem g6bbbaababbabaaa : At table 14 35 (1/512) (3/1024) r6bbbaababbabaaa := cutY (region := r6bbbaababbabaaa) g6bbbaababbabaaaa g6bbbaababbabaaab
noncomputable def r6bbbaababbabaab : Panel := {r6bbbaababbabaa with xl := r6bbbaababbabaa.xl.mid r6bbbaababbabaa.xr}
noncomputable def r6bbbaababbabaaba : Panel := {r6bbbaababbabaab with yr := r6bbbaababbabaab.yl.mid r6bbbaababbabaab.yr}
noncomputable def r6bbbaababbabaabaa : Panel := {r6bbbaababbabaaba with yr := r6bbbaababbabaaba.yl.mid r6bbbaababbabaaba.yr}
noncomputable def hg6bbbaababbabaabaa : List (List ℕ) := [[1,0,7,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[4,0,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbaababbabaabaa : SqPack.T5.Geo12.Se46c366565eac0e1.fees.valid (1/512) (3/1024) r6bbbaababbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se46c366565eac0e1.valid
theorem cents6bbbaababbabaabaa : SqPack.T5.Geo12.Se46c366565eac0e1.fees.pass 14 35 (select hg6bbbaababbabaabaa hw) (select vg6bbbaababbabaabaa vw) = true := by decide +kernel
theorem g6bbbaababbabaabaa : At table 14 35 (1/512) (3/1024) r6bbbaababbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabaabaa hg6bbbaababbabaabaa vg6bbbaababbabaabaa cents6bbbaababbabaabaa
noncomputable def r6bbbaababbabaabab : Panel := {r6bbbaababbabaaba with yl := r6bbbaababbabaaba.yl.mid r6bbbaababbabaaba.yr}
noncomputable def r6bbbaababbabaababa : Panel := {r6bbbaababbabaabab with yr := r6bbbaababbabaabab.yl.mid r6bbbaababbabaabab.yr}
noncomputable def hg6bbbaababbabaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbaababbabaababa : SqPack.T5.Geo12.Sb5698859241cd532.fees.valid (1/512) (3/1024) r6bbbaababbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5698859241cd532.valid
theorem cents6bbbaababbabaababa : SqPack.T5.Geo12.Sb5698859241cd532.fees.pass 14 35 (select hg6bbbaababbabaababa hw) (select vg6bbbaababbabaababa vw) = true := by decide +kernel
theorem g6bbbaababbabaababa : At table 14 35 (1/512) (3/1024) r6bbbaababbabaababa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabaababa hg6bbbaababbabaababa vg6bbbaababbabaababa cents6bbbaababbabaababa
noncomputable def r6bbbaababbabaababb : Panel := {r6bbbaababbabaabab with yl := r6bbbaababbabaabab.yl.mid r6bbbaababbabaabab.yr}
noncomputable def r6bbbaababbabaababba : Panel := {r6bbbaababbabaababb with xr := r6bbbaababbabaababb.xl.mid r6bbbaababbabaababb.xr}
noncomputable def hg6bbbaababbabaababba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaababbabaababba : SqPack.T5.Geo12.S3975919476bb1f81.fees.valid (1/512) (3/1024) r6bbbaababbabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3975919476bb1f81.valid
theorem cents6bbbaababbabaababba : SqPack.T5.Geo12.S3975919476bb1f81.fees.pass 14 35 (select hg6bbbaababbabaababba hw) (select vg6bbbaababbabaababba vw) = true := by decide +kernel
theorem g6bbbaababbabaababba : At table 14 35 (1/512) (3/1024) r6bbbaababbabaababba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabaababba hg6bbbaababbabaababba vg6bbbaababbabaababba cents6bbbaababbabaababba
noncomputable def r6bbbaababbabaababbb : Panel := {r6bbbaababbabaababb with xl := r6bbbaababbabaababb.xl.mid r6bbbaababbabaababb.xr}
noncomputable def hg6bbbaababbabaababbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbabaababbb : SqPack.T5.Geo12.S95ab9ab756c7196c.fees.valid (1/512) (3/1024) r6bbbaababbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95ab9ab756c7196c.valid
theorem cents6bbbaababbabaababbb : SqPack.T5.Geo12.S95ab9ab756c7196c.fees.pass 14 35 (select hg6bbbaababbabaababbb hw) (select vg6bbbaababbabaababbb vw) = true := by decide +kernel
theorem g6bbbaababbabaababbb : At table 14 35 (1/512) (3/1024) r6bbbaababbabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabaababbb hg6bbbaababbabaababbb vg6bbbaababbabaababbb cents6bbbaababbabaababbb
theorem g6bbbaababbabaababb : At table 14 35 (1/512) (3/1024) r6bbbaababbabaababb := cutX (region := r6bbbaababbabaababb) g6bbbaababbabaababba g6bbbaababbabaababbb
theorem g6bbbaababbabaabab : At table 14 35 (1/512) (3/1024) r6bbbaababbabaabab := cutY (region := r6bbbaababbabaabab) g6bbbaababbabaababa g6bbbaababbabaababb
theorem g6bbbaababbabaaba : At table 14 35 (1/512) (3/1024) r6bbbaababbabaaba := cutY (region := r6bbbaababbabaaba) g6bbbaababbabaabaa g6bbbaababbabaabab
noncomputable def r6bbbaababbabaabb : Panel := {r6bbbaababbabaab with yl := r6bbbaababbabaab.yl.mid r6bbbaababbabaab.yr}
noncomputable def r6bbbaababbabaabba : Panel := {r6bbbaababbabaabb with xr := r6bbbaababbabaabb.xl.mid r6bbbaababbabaabb.xr}
noncomputable def hg6bbbaababbabaabba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaababbabaabba : SqPack.T5.Geo12.S0560edd764cf4f7e.fees.valid (1/512) (3/1024) r6bbbaababbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0560edd764cf4f7e.valid
theorem cents6bbbaababbabaabba : SqPack.T5.Geo12.S0560edd764cf4f7e.fees.pass 14 35 (select hg6bbbaababbabaabba hw) (select vg6bbbaababbabaabba vw) = true := by decide +kernel
theorem g6bbbaababbabaabba : At table 14 35 (1/512) (3/1024) r6bbbaababbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabaabba hg6bbbaababbabaabba vg6bbbaababbabaabba cents6bbbaababbabaabba
noncomputable def r6bbbaababbabaabbb : Panel := {r6bbbaababbabaabb with xl := r6bbbaababbabaabb.xl.mid r6bbbaababbabaabb.xr}
noncomputable def hg6bbbaababbabaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbabaabbb : SqPack.T5.Geo12.S7dbbf32a536013fe.fees.valid (1/512) (3/1024) r6bbbaababbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dbbf32a536013fe.valid
theorem cents6bbbaababbabaabbb : SqPack.T5.Geo12.S7dbbf32a536013fe.fees.pass 14 35 (select hg6bbbaababbabaabbb hw) (select vg6bbbaababbabaabbb vw) = true := by decide +kernel
theorem g6bbbaababbabaabbb : At table 14 35 (1/512) (3/1024) r6bbbaababbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabaabbb hg6bbbaababbabaabbb vg6bbbaababbabaabbb cents6bbbaababbabaabbb
theorem g6bbbaababbabaabb : At table 14 35 (1/512) (3/1024) r6bbbaababbabaabb := cutX (region := r6bbbaababbabaabb) g6bbbaababbabaabba g6bbbaababbabaabbb
theorem g6bbbaababbabaab : At table 14 35 (1/512) (3/1024) r6bbbaababbabaab := cutY (region := r6bbbaababbabaab) g6bbbaababbabaaba g6bbbaababbabaabb
theorem g6bbbaababbabaa : At table 14 35 (1/512) (3/1024) r6bbbaababbabaa := cutX (region := r6bbbaababbabaa) g6bbbaababbabaaa g6bbbaababbabaab
noncomputable def r6bbbaababbabab : Panel := {r6bbbaababbaba with yl := r6bbbaababbaba.yl.mid r6bbbaababbaba.yr}
noncomputable def r6bbbaababbababa : Panel := {r6bbbaababbabab with xr := r6bbbaababbabab.xl.mid r6bbbaababbabab.xr}
noncomputable def hg6bbbaababbababa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[4,0,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaababbababa : SqPack.T5.Geo12.Sbdceabe90c8bf297.fees.valid (1/512) (3/1024) r6bbbaababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdceabe90c8bf297.valid
theorem cents6bbbaababbababa : SqPack.T5.Geo12.Sbdceabe90c8bf297.fees.pass 14 35 (select hg6bbbaababbababa hw) (select vg6bbbaababbababa vw) = true := by decide +kernel
theorem g6bbbaababbababa : At table 14 35 (1/512) (3/1024) r6bbbaababbababa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbababa hg6bbbaababbababa vg6bbbaababbababa cents6bbbaababbababa
noncomputable def r6bbbaababbababb : Panel := {r6bbbaababbabab with xl := r6bbbaababbabab.xl.mid r6bbbaababbabab.xr}
noncomputable def r6bbbaababbababba : Panel := {r6bbbaababbababb with xr := r6bbbaababbababb.xl.mid r6bbbaababbababb.xr}
noncomputable def hg6bbbaababbababba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbababba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaababbababba : SqPack.T5.Geo12.S1ce85229dbaf60e8.fees.valid (1/512) (3/1024) r6bbbaababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ce85229dbaf60e8.valid
theorem cents6bbbaababbababba : SqPack.T5.Geo12.S1ce85229dbaf60e8.fees.pass 14 35 (select hg6bbbaababbababba hw) (select vg6bbbaababbababba vw) = true := by decide +kernel
theorem g6bbbaababbababba : At table 14 35 (1/512) (3/1024) r6bbbaababbababba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbababba hg6bbbaababbababba vg6bbbaababbababba cents6bbbaababbababba
noncomputable def r6bbbaababbababbb : Panel := {r6bbbaababbababb with xl := r6bbbaababbababb.xl.mid r6bbbaababbababb.xr}
noncomputable def hg6bbbaababbababbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbababbb : SqPack.T5.Geo12.Seb964bfcb314f6eb.fees.valid (1/512) (3/1024) r6bbbaababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb964bfcb314f6eb.valid
theorem cents6bbbaababbababbb : SqPack.T5.Geo12.Seb964bfcb314f6eb.fees.pass 14 35 (select hg6bbbaababbababbb hw) (select vg6bbbaababbababbb vw) = true := by decide +kernel
theorem g6bbbaababbababbb : At table 14 35 (1/512) (3/1024) r6bbbaababbababbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbababbb hg6bbbaababbababbb vg6bbbaababbababbb cents6bbbaababbababbb
theorem g6bbbaababbababb : At table 14 35 (1/512) (3/1024) r6bbbaababbababb := cutX (region := r6bbbaababbababb) g6bbbaababbababba g6bbbaababbababbb
theorem g6bbbaababbabab : At table 14 35 (1/512) (3/1024) r6bbbaababbabab := cutX (region := r6bbbaababbabab) g6bbbaababbababa g6bbbaababbababb
theorem g6bbbaababbaba : At table 14 35 (1/512) (3/1024) r6bbbaababbaba := cutY (region := r6bbbaababbaba) g6bbbaababbabaa g6bbbaababbabab
noncomputable def r6bbbaababbabb : Panel := {r6bbbaababbab with xl := r6bbbaababbab.xl.mid r6bbbaababbab.xr}
noncomputable def r6bbbaababbabba : Panel := {r6bbbaababbabb with yr := r6bbbaababbabb.yl.mid r6bbbaababbabb.yr}
noncomputable def r6bbbaababbabbaa : Panel := {r6bbbaababbabba with yr := r6bbbaababbabba.yl.mid r6bbbaababbabba.yr}
noncomputable def r6bbbaababbabbaaa : Panel := {r6bbbaababbabbaa with yr := r6bbbaababbabbaa.yl.mid r6bbbaababbabbaa.yr}
noncomputable def hg6bbbaababbabbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbabbaaa : SqPack.T5.Geo12.Saf78f81e3d53498f.fees.valid (1/512) (3/1024) r6bbbaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf78f81e3d53498f.valid
theorem cents6bbbaababbabbaaa : SqPack.T5.Geo12.Saf78f81e3d53498f.fees.pass 14 35 (select hg6bbbaababbabbaaa hw) (select vg6bbbaababbabbaaa vw) = true := by decide +kernel
theorem g6bbbaababbabbaaa : At table 14 35 (1/512) (3/1024) r6bbbaababbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabbaaa hg6bbbaababbabbaaa vg6bbbaababbabbaaa cents6bbbaababbabbaaa
noncomputable def r6bbbaababbabbaab : Panel := {r6bbbaababbabbaa with yl := r6bbbaababbabbaa.yl.mid r6bbbaababbabbaa.yr}
noncomputable def r6bbbaababbabbaaba : Panel := {r6bbbaababbabbaab with yr := r6bbbaababbabbaab.yl.mid r6bbbaababbabbaab.yr}
noncomputable def hg6bbbaababbabbaaba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbabbaaba : SqPack.T5.Geo12.S3b21ee3ad84710b8.fees.valid (1/512) (3/1024) r6bbbaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b21ee3ad84710b8.valid
theorem cents6bbbaababbabbaaba : SqPack.T5.Geo12.S3b21ee3ad84710b8.fees.pass 14 35 (select hg6bbbaababbabbaaba hw) (select vg6bbbaababbabbaaba vw) = true := by decide +kernel
theorem g6bbbaababbabbaaba : At table 14 35 (1/512) (3/1024) r6bbbaababbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabbaaba hg6bbbaababbabbaaba vg6bbbaababbabbaaba cents6bbbaababbabbaaba
noncomputable def r6bbbaababbabbaabb : Panel := {r6bbbaababbabbaab with yl := r6bbbaababbabbaab.yl.mid r6bbbaababbabbaab.yr}
noncomputable def hg6bbbaababbabbaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[4,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbabbaabb : SqPack.T5.Geo12.S4b7d984c8d25f277.fees.valid (1/512) (3/1024) r6bbbaababbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b7d984c8d25f277.valid
theorem cents6bbbaababbabbaabb : SqPack.T5.Geo12.S4b7d984c8d25f277.fees.pass 14 35 (select hg6bbbaababbabbaabb hw) (select vg6bbbaababbabbaabb vw) = true := by decide +kernel
theorem g6bbbaababbabbaabb : At table 14 35 (1/512) (3/1024) r6bbbaababbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabbaabb hg6bbbaababbabbaabb vg6bbbaababbabbaabb cents6bbbaababbabbaabb
theorem g6bbbaababbabbaab : At table 14 35 (1/512) (3/1024) r6bbbaababbabbaab := cutY (region := r6bbbaababbabbaab) g6bbbaababbabbaaba g6bbbaababbabbaabb
theorem g6bbbaababbabbaa : At table 14 35 (1/512) (3/1024) r6bbbaababbabbaa := cutY (region := r6bbbaababbabbaa) g6bbbaababbabbaaa g6bbbaababbabbaab
noncomputable def r6bbbaababbabbab : Panel := {r6bbbaababbabba with yl := r6bbbaababbabba.yl.mid r6bbbaababbabba.yr}
noncomputable def hg6bbbaababbabbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[4,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbabbab : SqPack.T5.Geo12.S133e9f9738513d62.fees.valid (1/512) (3/1024) r6bbbaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S133e9f9738513d62.valid
theorem cents6bbbaababbabbab : SqPack.T5.Geo12.S133e9f9738513d62.fees.pass 14 35 (select hg6bbbaababbabbab hw) (select vg6bbbaababbabbab vw) = true := by decide +kernel
theorem g6bbbaababbabbab : At table 14 35 (1/512) (3/1024) r6bbbaababbabbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabbab hg6bbbaababbabbab vg6bbbaababbabbab cents6bbbaababbabbab
theorem g6bbbaababbabba : At table 14 35 (1/512) (3/1024) r6bbbaababbabba := cutY (region := r6bbbaababbabba) g6bbbaababbabbaa g6bbbaababbabbab
noncomputable def r6bbbaababbabbb : Panel := {r6bbbaababbabb with yl := r6bbbaababbabb.yl.mid r6bbbaababbabb.yr}
noncomputable def hg6bbbaababbabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[4,0,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbabbb : SqPack.T5.Geo12.Sc394a0ebee894dd4.fees.valid (1/512) (3/1024) r6bbbaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc394a0ebee894dd4.valid
theorem cents6bbbaababbabbb : SqPack.T5.Geo12.Sc394a0ebee894dd4.fees.pass 14 35 (select hg6bbbaababbabbb hw) (select vg6bbbaababbabbb vw) = true := by decide +kernel
theorem g6bbbaababbabbb : At table 14 35 (1/512) (3/1024) r6bbbaababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabbb hg6bbbaababbabbb vg6bbbaababbabbb cents6bbbaababbabbb
theorem g6bbbaababbabb : At table 14 35 (1/512) (3/1024) r6bbbaababbabb := cutY (region := r6bbbaababbabb) g6bbbaababbabba g6bbbaababbabbb
theorem g6bbbaababbab : At table 14 35 (1/512) (3/1024) r6bbbaababbab := cutX (region := r6bbbaababbab) g6bbbaababbaba g6bbbaababbabb
theorem g6bbbaababba : At table 14 35 (1/512) (3/1024) r6bbbaababba := cutY (region := r6bbbaababba) g6bbbaababbaa g6bbbaababbab
noncomputable def r6bbbaababbb : Panel := {r6bbbaababb with xl := r6bbbaababb.xl.mid r6bbbaababb.xr}
noncomputable def r6bbbaababbba : Panel := {r6bbbaababbb with yr := r6bbbaababbb.yl.mid r6bbbaababbb.yr}
noncomputable def hg6bbbaababbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0]]
theorem geom6bbbaababbba : SqPack.T5.Geo12.Sf7ce1e6994a2707f.fees.valid (1/512) (3/1024) r6bbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7ce1e6994a2707f.valid
theorem cents6bbbaababbba : SqPack.T5.Geo12.Sf7ce1e6994a2707f.fees.pass 14 35 (select hg6bbbaababbba hw) (select vg6bbbaababbba vw) = true := by decide +kernel
theorem g6bbbaababbba : At table 14 35 (1/512) (3/1024) r6bbbaababbba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbba hg6bbbaababbba vg6bbbaababbba cents6bbbaababbba
noncomputable def r6bbbaababbbb : Panel := {r6bbbaababbb with yl := r6bbbaababbb.yl.mid r6bbbaababbb.yr}
noncomputable def r6bbbaababbbba : Panel := {r6bbbaababbbb with yr := r6bbbaababbbb.yl.mid r6bbbaababbbb.yr}
noncomputable def r6bbbaababbbbaa : Panel := {r6bbbaababbbba with yr := r6bbbaababbbba.yl.mid r6bbbaababbbba.yr}
noncomputable def hg6bbbaababbbbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[4,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbbbaa : SqPack.T5.Geo12.S0ff7dd4bb81fa676.fees.valid (1/512) (3/1024) r6bbbaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ff7dd4bb81fa676.valid
theorem cents6bbbaababbbbaa : SqPack.T5.Geo12.S0ff7dd4bb81fa676.fees.pass 14 35 (select hg6bbbaababbbbaa hw) (select vg6bbbaababbbbaa vw) = true := by decide +kernel
theorem g6bbbaababbbbaa : At table 14 35 (1/512) (3/1024) r6bbbaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbbbaa hg6bbbaababbbbaa vg6bbbaababbbbaa cents6bbbaababbbbaa
noncomputable def r6bbbaababbbbab : Panel := {r6bbbaababbbba with yl := r6bbbaababbbba.yl.mid r6bbbaababbbba.yr}
noncomputable def hg6bbbaababbbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbbbab : SqPack.T5.Geo12.Sb9bb8f01a9db4a09.fees.valid (1/512) (3/1024) r6bbbaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9bb8f01a9db4a09.valid
theorem cents6bbbaababbbbab : SqPack.T5.Geo12.Sb9bb8f01a9db4a09.fees.pass 14 35 (select hg6bbbaababbbbab hw) (select vg6bbbaababbbbab vw) = true := by decide +kernel
theorem g6bbbaababbbbab : At table 14 35 (1/512) (3/1024) r6bbbaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbbbab hg6bbbaababbbbab vg6bbbaababbbbab cents6bbbaababbbbab
theorem g6bbbaababbbba : At table 14 35 (1/512) (3/1024) r6bbbaababbbba := cutY (region := r6bbbaababbbba) g6bbbaababbbbaa g6bbbaababbbbab
noncomputable def r6bbbaababbbbb : Panel := {r6bbbaababbbb with yl := r6bbbaababbbb.yl.mid r6bbbaababbbb.yr}
noncomputable def hg6bbbaababbbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbbbb : SqPack.T5.Geo12.S8af388a1f5eea145.fees.valid (1/512) (3/1024) r6bbbaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8af388a1f5eea145.valid
theorem cents6bbbaababbbbb : SqPack.T5.Geo12.S8af388a1f5eea145.fees.pass 14 35 (select hg6bbbaababbbbb hw) (select vg6bbbaababbbbb vw) = true := by decide +kernel
theorem g6bbbaababbbbb : At table 14 35 (1/512) (3/1024) r6bbbaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbbbb hg6bbbaababbbbb vg6bbbaababbbbb cents6bbbaababbbbb
theorem g6bbbaababbbb : At table 14 35 (1/512) (3/1024) r6bbbaababbbb := cutY (region := r6bbbaababbbb) g6bbbaababbbba g6bbbaababbbbb
theorem g6bbbaababbb : At table 14 35 (1/512) (3/1024) r6bbbaababbb := cutY (region := r6bbbaababbb) g6bbbaababbba g6bbbaababbbb
theorem g6bbbaababb : At table 14 35 (1/512) (3/1024) r6bbbaababb := cutX (region := r6bbbaababb) g6bbbaababba g6bbbaababbb
theorem g6bbbaabab : At table 14 35 (1/512) (3/1024) r6bbbaabab := cutY (region := r6bbbaabab) g6bbbaababa g6bbbaababb
theorem g6bbbaaba : At table 14 35 (1/512) (3/1024) r6bbbaaba := cutX (region := r6bbbaaba) g6bbbaabaa g6bbbaabab
#print axioms g6bbbaaba
end SqPack.T5.Cell21.Alt14N35B0
