import SqPack.T5.Geo12.P08787
import SqPack.T5.Geo12.P08789
import SqPack.T5.Geo12.P08790
import SqPack.T5.Geo12.P08837
import SqPack.T5.Geo12.P08838
import SqPack.T5.Geo12.P08839
import SqPack.T5.Geo12.P09642
import SqPack.T5.Geo12.P11665
import SqPack.T5.Geo12.P11666
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt14N35B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt14N35B0
noncomputable def r6bbab : Panel := relative .right .left 0 0
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabaa : Panel := {r6bbaba with yr := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def r6bbabaaa : Panel := {r6bbabaa with xr := r6bbabaa.xl.mid r6bbabaa.xr}
noncomputable def r6bbabaaaa : Panel := {r6bbabaaa with yr := r6bbabaaa.yl.mid r6bbabaaa.yr}
noncomputable def hg6bbabaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbabaaaa : SqPack.T5.Geo12.Saa373abf94a0b0be.fees.valid (3/2048) (1/512) r6bbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa373abf94a0b0be.valid
theorem cents6bbabaaaa : SqPack.T5.Geo12.Saa373abf94a0b0be.fees.pass 14 35 (select hg6bbabaaaa hw) (select vg6bbabaaaa vw) = true := by decide +kernel
theorem g6bbabaaaa : At table 14 35 (3/2048) (1/512) r6bbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaa hg6bbabaaaa vg6bbabaaaa cents6bbabaaaa
noncomputable def r6bbabaaab : Panel := {r6bbabaaa with yl := r6bbabaaa.yl.mid r6bbabaaa.yr}
noncomputable def r6bbabaaaba : Panel := {r6bbabaaab with yr := r6bbabaaab.yl.mid r6bbabaaab.yr}
noncomputable def hg6bbabaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,1,6,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbabaaaba : SqPack.T5.Geo12.S4715946c37062afd.fees.valid (3/2048) (1/512) r6bbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4715946c37062afd.valid
theorem cents6bbabaaaba : SqPack.T5.Geo12.S4715946c37062afd.fees.pass 14 35 (select hg6bbabaaaba hw) (select vg6bbabaaaba vw) = true := by decide +kernel
theorem g6bbabaaaba : At table 14 35 (3/2048) (1/512) r6bbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaba hg6bbabaaaba vg6bbabaaaba cents6bbabaaaba
noncomputable def r6bbabaaabb : Panel := {r6bbabaaab with yl := r6bbabaaab.yl.mid r6bbabaaab.yr}
noncomputable def r6bbabaaabba : Panel := {r6bbabaaabb with xr := r6bbabaaabb.xl.mid r6bbabaaabb.xr}
noncomputable def hg6bbabaaabba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom6bbabaaabba : SqPack.T5.Geo12.S067fb36b7d7d1b5c.fees.valid (3/2048) (1/512) r6bbabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S067fb36b7d7d1b5c.valid
theorem cents6bbabaaabba : SqPack.T5.Geo12.S067fb36b7d7d1b5c.fees.pass 14 35 (select hg6bbabaaabba hw) (select vg6bbabaaabba vw) = true := by decide +kernel
theorem g6bbabaaabba : At table 14 35 (3/2048) (1/512) r6bbabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaabba hg6bbabaaabba vg6bbabaaabba cents6bbabaaabba
noncomputable def r6bbabaaabbb : Panel := {r6bbabaaabb with xl := r6bbabaaabb.xl.mid r6bbabaaabb.xr}
noncomputable def r6bbabaaabbba : Panel := {r6bbabaaabbb with xr := r6bbabaaabbb.xl.mid r6bbabaaabbb.xr}
noncomputable def hg6bbabaaabbba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbabaaabbba : SqPack.T5.Geo12.S93cd5f8eb49f246d.fees.valid (3/2048) (1/512) r6bbabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93cd5f8eb49f246d.valid
theorem cents6bbabaaabbba : SqPack.T5.Geo12.S93cd5f8eb49f246d.fees.pass 14 35 (select hg6bbabaaabbba hw) (select vg6bbabaaabbba vw) = true := by decide +kernel
theorem g6bbabaaabbba : At table 14 35 (3/2048) (1/512) r6bbabaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaabbba hg6bbabaaabbba vg6bbabaaabbba cents6bbabaaabbba
noncomputable def r6bbabaaabbbb : Panel := {r6bbabaaabbb with xl := r6bbabaaabbb.xl.mid r6bbabaaabbb.xr}
noncomputable def hg6bbabaaabbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,1,6,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
theorem geom6bbabaaabbbb : SqPack.T5.Geo12.S821f815662fdc36a.fees.valid (3/2048) (1/512) r6bbabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S821f815662fdc36a.valid
theorem cents6bbabaaabbbb : SqPack.T5.Geo12.S821f815662fdc36a.fees.pass 14 35 (select hg6bbabaaabbbb hw) (select vg6bbabaaabbbb vw) = true := by decide +kernel
theorem g6bbabaaabbbb : At table 14 35 (3/2048) (1/512) r6bbabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaabbbb hg6bbabaaabbbb vg6bbabaaabbbb cents6bbabaaabbbb
theorem g6bbabaaabbb : At table 14 35 (3/2048) (1/512) r6bbabaaabbb := cutX (region := r6bbabaaabbb) g6bbabaaabbba g6bbabaaabbbb
theorem g6bbabaaabb : At table 14 35 (3/2048) (1/512) r6bbabaaabb := cutX (region := r6bbabaaabb) g6bbabaaabba g6bbabaaabbb
theorem g6bbabaaab : At table 14 35 (3/2048) (1/512) r6bbabaaab := cutY (region := r6bbabaaab) g6bbabaaaba g6bbabaaabb
theorem g6bbabaaa : At table 14 35 (3/2048) (1/512) r6bbabaaa := cutY (region := r6bbabaaa) g6bbabaaaa g6bbabaaab
noncomputable def r6bbabaab : Panel := {r6bbabaa with xl := r6bbabaa.xl.mid r6bbabaa.xr}
noncomputable def r6bbabaaba : Panel := {r6bbabaab with yr := r6bbabaab.yl.mid r6bbabaab.yr}
noncomputable def hg6bbabaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom6bbabaaba : SqPack.T5.Geo12.S90d9b7026d9ea424.fees.valid (3/2048) (1/512) r6bbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90d9b7026d9ea424.valid
theorem cents6bbabaaba : SqPack.T5.Geo12.S90d9b7026d9ea424.fees.pass 14 35 (select hg6bbabaaba hw) (select vg6bbabaaba vw) = true := by decide +kernel
theorem g6bbabaaba : At table 14 35 (3/2048) (1/512) r6bbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaba hg6bbabaaba vg6bbabaaba cents6bbabaaba
noncomputable def r6bbabaabb : Panel := {r6bbabaab with yl := r6bbabaab.yl.mid r6bbabaab.yr}
noncomputable def r6bbabaabba : Panel := {r6bbabaabb with yr := r6bbabaabb.yl.mid r6bbabaabb.yr}
noncomputable def hg6bbabaabba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,2,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom6bbabaabba : SqPack.T5.Geo12.S23c37f35ea92ef0e.fees.valid (3/2048) (1/512) r6bbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23c37f35ea92ef0e.valid
theorem cents6bbabaabba : SqPack.T5.Geo12.S23c37f35ea92ef0e.fees.pass 14 35 (select hg6bbabaabba hw) (select vg6bbabaabba vw) = true := by decide +kernel
theorem g6bbabaabba : At table 14 35 (3/2048) (1/512) r6bbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabba hg6bbabaabba vg6bbabaabba cents6bbabaabba
noncomputable def r6bbabaabbb : Panel := {r6bbabaabb with yl := r6bbabaabb.yl.mid r6bbabaabb.yr}
noncomputable def hg6bbabaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom6bbabaabbb : SqPack.T5.Geo12.Sfea53c06fdaae964.fees.valid (3/2048) (1/512) r6bbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfea53c06fdaae964.valid
theorem cents6bbabaabbb : SqPack.T5.Geo12.Sfea53c06fdaae964.fees.pass 14 35 (select hg6bbabaabbb hw) (select vg6bbabaabbb vw) = true := by decide +kernel
theorem g6bbabaabbb : At table 14 35 (3/2048) (1/512) r6bbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabbb hg6bbabaabbb vg6bbabaabbb cents6bbabaabbb
theorem g6bbabaabb : At table 14 35 (3/2048) (1/512) r6bbabaabb := cutY (region := r6bbabaabb) g6bbabaabba g6bbabaabbb
theorem g6bbabaab : At table 14 35 (3/2048) (1/512) r6bbabaab := cutY (region := r6bbabaab) g6bbabaaba g6bbabaabb
theorem g6bbabaa : At table 14 35 (3/2048) (1/512) r6bbabaa := cutX (region := r6bbabaa) g6bbabaaa g6bbabaab
noncomputable def r6bbabab : Panel := {r6bbaba with yl := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def r6bbababa : Panel := {r6bbabab with xr := r6bbabab.xl.mid r6bbabab.xr}
noncomputable def r6bbababaa : Panel := {r6bbababa with yr := r6bbababa.yl.mid r6bbababa.yr}
noncomputable def r6bbababaaa : Panel := {r6bbababaa with xr := r6bbababaa.xl.mid r6bbababaa.xr}
noncomputable def hg6bbababaaa : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbababaaa : SqPack.T5.Geo12.S933aa9b1da00344a.fees.valid (3/2048) (1/512) r6bbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S933aa9b1da00344a.valid
theorem cents6bbababaaa : SqPack.T5.Geo12.S933aa9b1da00344a.fees.pass 14 35 (select hg6bbababaaa hw) (select vg6bbababaaa vw) = true := by decide +kernel
theorem g6bbababaaa : At table 14 35 (3/2048) (1/512) r6bbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaaa hg6bbababaaa vg6bbababaaa cents6bbababaaa
noncomputable def r6bbababaab : Panel := {r6bbababaa with xl := r6bbababaa.xl.mid r6bbababaa.xr}
noncomputable def r6bbababaaba : Panel := {r6bbababaab with yr := r6bbababaab.yl.mid r6bbababaab.yr}
noncomputable def r6bbababaabaa : Panel := {r6bbababaaba with xr := r6bbababaaba.xl.mid r6bbababaaba.xr}
noncomputable def hg6bbababaabaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[11,0,0,0],[5,7,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbababaabaa : SqPack.T5.Geo12.Sac60769d4efcf72d.fees.valid (3/2048) (1/512) r6bbababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac60769d4efcf72d.valid
theorem cents6bbababaabaa : SqPack.T5.Geo12.Sac60769d4efcf72d.fees.pass 14 35 (select hg6bbababaabaa hw) (select vg6bbababaabaa vw) = true := by decide +kernel
theorem g6bbababaabaa : At table 14 35 (3/2048) (1/512) r6bbababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaabaa hg6bbababaabaa vg6bbababaabaa cents6bbababaabaa
noncomputable def r6bbababaabab : Panel := {r6bbababaaba with xl := r6bbababaaba.xl.mid r6bbababaaba.xr}
noncomputable def hg6bbababaabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
theorem geom6bbababaabab : SqPack.T5.Geo12.S9bc77c73752349e3.fees.valid (3/2048) (1/512) r6bbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bc77c73752349e3.valid
theorem cents6bbababaabab : SqPack.T5.Geo12.S9bc77c73752349e3.fees.pass 14 35 (select hg6bbababaabab hw) (select vg6bbababaabab vw) = true := by decide +kernel
theorem g6bbababaabab : At table 14 35 (3/2048) (1/512) r6bbababaabab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaabab hg6bbababaabab vg6bbababaabab cents6bbababaabab
theorem g6bbababaaba : At table 14 35 (3/2048) (1/512) r6bbababaaba := cutX (region := r6bbababaaba) g6bbababaabaa g6bbababaabab
noncomputable def r6bbababaabb : Panel := {r6bbababaab with yl := r6bbababaab.yl.mid r6bbababaab.yr}
noncomputable def hg6bbababaabb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbababaabb : SqPack.T5.Geo12.Sf6f340ee45ec90f8.fees.valid (3/2048) (1/512) r6bbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6f340ee45ec90f8.valid
theorem cents6bbababaabb : SqPack.T5.Geo12.Sf6f340ee45ec90f8.fees.pass 14 35 (select hg6bbababaabb hw) (select vg6bbababaabb vw) = true := by decide +kernel
theorem g6bbababaabb : At table 14 35 (3/2048) (1/512) r6bbababaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaabb hg6bbababaabb vg6bbababaabb cents6bbababaabb
theorem g6bbababaab : At table 14 35 (3/2048) (1/512) r6bbababaab := cutY (region := r6bbababaab) g6bbababaaba g6bbababaabb
theorem g6bbababaa : At table 14 35 (3/2048) (1/512) r6bbababaa := cutX (region := r6bbababaa) g6bbababaaa g6bbababaab
noncomputable def r6bbababab : Panel := {r6bbababa with yl := r6bbababa.yl.mid r6bbababa.yr}
noncomputable def r6bbabababa : Panel := {r6bbababab with xr := r6bbababab.xl.mid r6bbababab.xr}
noncomputable def hg6bbabababa : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom6bbabababa : SqPack.T5.Geo12.Sbc4208f43decdc1b.fees.valid (3/2048) (1/512) r6bbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc4208f43decdc1b.valid
theorem cents6bbabababa : SqPack.T5.Geo12.Sbc4208f43decdc1b.fees.pass 14 35 (select hg6bbabababa hw) (select vg6bbabababa vw) = true := by decide +kernel
theorem g6bbabababa : At table 14 35 (3/2048) (1/512) r6bbabababa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababa hg6bbabababa vg6bbabababa cents6bbabababa
noncomputable def r6bbabababb : Panel := {r6bbababab with xl := r6bbababab.xl.mid r6bbababab.xr}
noncomputable def r6bbabababba : Panel := {r6bbabababb with xr := r6bbabababb.xl.mid r6bbabababb.xr}
noncomputable def hg6bbabababba : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabababba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbabababba : SqPack.T5.Geo12.S90e941212881ce1d.fees.valid (3/2048) (1/512) r6bbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90e941212881ce1d.valid
theorem cents6bbabababba : SqPack.T5.Geo12.S90e941212881ce1d.fees.pass 14 35 (select hg6bbabababba hw) (select vg6bbabababba vw) = true := by decide +kernel
theorem g6bbabababba : At table 14 35 (3/2048) (1/512) r6bbabababba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababba hg6bbabababba vg6bbabababba cents6bbabababba
noncomputable def r6bbabababbb : Panel := {r6bbabababb with xl := r6bbabababb.xl.mid r6bbabababb.xr}
noncomputable def hg6bbabababbb : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,1,6,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
theorem geom6bbabababbb : SqPack.T5.Geo12.Sb342de4faafa8d5c.fees.valid (3/2048) (1/512) r6bbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb342de4faafa8d5c.valid
theorem cents6bbabababbb : SqPack.T5.Geo12.Sb342de4faafa8d5c.fees.pass 14 35 (select hg6bbabababbb hw) (select vg6bbabababbb vw) = true := by decide +kernel
theorem g6bbabababbb : At table 14 35 (3/2048) (1/512) r6bbabababbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababbb hg6bbabababbb vg6bbabababbb cents6bbabababbb
theorem g6bbabababb : At table 14 35 (3/2048) (1/512) r6bbabababb := cutX (region := r6bbabababb) g6bbabababba g6bbabababbb
theorem g6bbababab : At table 14 35 (3/2048) (1/512) r6bbababab := cutX (region := r6bbababab) g6bbabababa g6bbabababb
theorem g6bbababa : At table 14 35 (3/2048) (1/512) r6bbababa := cutY (region := r6bbababa) g6bbababaa g6bbababab
noncomputable def r6bbababb : Panel := {r6bbabab with xl := r6bbabab.xl.mid r6bbabab.xr}
noncomputable def r6bbababba : Panel := {r6bbababb with yr := r6bbababb.yl.mid r6bbababb.yr}
noncomputable def r6bbababbaa : Panel := {r6bbababba with xr := r6bbababba.xl.mid r6bbababba.xr}
noncomputable def hg6bbababbaa : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom6bbababbaa : SqPack.T5.Geo12.S11f93782a3b942a7.fees.valid (3/2048) (1/512) r6bbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11f93782a3b942a7.valid
theorem cents6bbababbaa : SqPack.T5.Geo12.S11f93782a3b942a7.fees.pass 14 35 (select hg6bbababbaa hw) (select vg6bbababbaa vw) = true := by decide +kernel
theorem g6bbababbaa : At table 14 35 (3/2048) (1/512) r6bbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbaa hg6bbababbaa vg6bbababbaa cents6bbababbaa
noncomputable def r6bbababbab : Panel := {r6bbababba with xl := r6bbababba.xl.mid r6bbababba.xr}
noncomputable def hg6bbababbab : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,1,6,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[4,0,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1]]
theorem geom6bbababbab : SqPack.T5.Geo12.S676138b1b3bc595e.fees.valid (3/2048) (1/512) r6bbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S676138b1b3bc595e.valid
theorem cents6bbababbab : SqPack.T5.Geo12.S676138b1b3bc595e.fees.pass 14 35 (select hg6bbababbab hw) (select vg6bbababbab vw) = true := by decide +kernel
theorem g6bbababbab : At table 14 35 (3/2048) (1/512) r6bbababbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbab hg6bbababbab vg6bbababbab cents6bbababbab
theorem g6bbababba : At table 14 35 (3/2048) (1/512) r6bbababba := cutX (region := r6bbababba) g6bbababbaa g6bbababbab
noncomputable def r6bbababbb : Panel := {r6bbababb with yl := r6bbababb.yl.mid r6bbababb.yr}
noncomputable def hg6bbababbb : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom6bbababbb : SqPack.T5.Geo12.Sc529a9892eb07151.fees.valid (3/2048) (1/512) r6bbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc529a9892eb07151.valid
theorem cents6bbababbb : SqPack.T5.Geo12.Sc529a9892eb07151.fees.pass 14 35 (select hg6bbababbb hw) (select vg6bbababbb vw) = true := by decide +kernel
theorem g6bbababbb : At table 14 35 (3/2048) (1/512) r6bbababbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbb hg6bbababbb vg6bbababbb cents6bbababbb
theorem g6bbababb : At table 14 35 (3/2048) (1/512) r6bbababb := cutY (region := r6bbababb) g6bbababba g6bbababbb
theorem g6bbabab : At table 14 35 (3/2048) (1/512) r6bbabab := cutX (region := r6bbabab) g6bbababa g6bbababb
theorem g6bbaba : At table 14 35 (3/2048) (1/512) r6bbaba := cutY (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabba : Panel := {r6bbabb with yr := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def r6bbabbaa : Panel := {r6bbabba with xr := r6bbabba.xl.mid r6bbabba.xr}
noncomputable def r6bbabbaaa : Panel := {r6bbabbaa with yr := r6bbabbaa.yl.mid r6bbabbaa.yr}
noncomputable def hg6bbabbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[5,7,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbabbaaa : SqPack.T5.Geo12.S09a22a1f04a4e126.fees.valid (3/2048) (1/512) r6bbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09a22a1f04a4e126.valid
theorem cents6bbabbaaa : SqPack.T5.Geo12.S09a22a1f04a4e126.fees.pass 14 35 (select hg6bbabbaaa hw) (select vg6bbabbaaa vw) = true := by decide +kernel
theorem g6bbabbaaa : At table 14 35 (3/2048) (1/512) r6bbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaa hg6bbabbaaa vg6bbabbaaa cents6bbabbaaa
noncomputable def r6bbabbaab : Panel := {r6bbabbaa with yl := r6bbabbaa.yl.mid r6bbabbaa.yr}
noncomputable def r6bbabbaaba : Panel := {r6bbabbaab with yr := r6bbabbaab.yl.mid r6bbabbaab.yr}
noncomputable def hg6bbabbaaba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbabbaaba : SqPack.T5.Geo12.S01fd93485f497410.fees.valid (3/2048) (1/512) r6bbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01fd93485f497410.valid
theorem cents6bbabbaaba : SqPack.T5.Geo12.S01fd93485f497410.fees.pass 14 35 (select hg6bbabbaaba hw) (select vg6bbabbaaba vw) = true := by decide +kernel
theorem g6bbabbaaba : At table 14 35 (3/2048) (1/512) r6bbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaba hg6bbabbaaba vg6bbabbaaba cents6bbabbaaba
noncomputable def r6bbabbaabb : Panel := {r6bbabbaab with yl := r6bbabbaab.yl.mid r6bbabbaab.yr}
noncomputable def r6bbabbaabba : Panel := {r6bbabbaabb with yr := r6bbabbaabb.yl.mid r6bbabbaabb.yr}
noncomputable def r6bbabbaabbaa : Panel := {r6bbabbaabba with yr := r6bbabbaabba.yl.mid r6bbabbaabba.yr}
noncomputable def hg6bbabbaabbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbabbaabbaa : SqPack.T5.Geo12.Sdb510ec51eab01cd.fees.valid (3/2048) (1/512) r6bbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb510ec51eab01cd.valid
theorem cents6bbabbaabbaa : SqPack.T5.Geo12.Sdb510ec51eab01cd.fees.pass 14 35 (select hg6bbabbaabbaa hw) (select vg6bbabbaabbaa vw) = true := by decide +kernel
theorem g6bbabbaabbaa : At table 14 35 (3/2048) (1/512) r6bbabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaabbaa hg6bbabbaabbaa vg6bbabbaabbaa cents6bbabbaabbaa
noncomputable def r6bbabbaabbab : Panel := {r6bbabbaabba with yl := r6bbabbaabba.yl.mid r6bbabbaabba.yr}
noncomputable def hg6bbabbaabbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[5,7,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbabbaabbab : SqPack.T5.Geo12.S158655f7c21cdf79.fees.valid (3/2048) (1/512) r6bbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S158655f7c21cdf79.valid
theorem cents6bbabbaabbab : SqPack.T5.Geo12.S158655f7c21cdf79.fees.pass 14 35 (select hg6bbabbaabbab hw) (select vg6bbabbaabbab vw) = true := by decide +kernel
theorem g6bbabbaabbab : At table 14 35 (3/2048) (1/512) r6bbabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaabbab hg6bbabbaabbab vg6bbabbaabbab cents6bbabbaabbab
theorem g6bbabbaabba : At table 14 35 (3/2048) (1/512) r6bbabbaabba := cutY (region := r6bbabbaabba) g6bbabbaabbaa g6bbabbaabbab
noncomputable def r6bbabbaabbb : Panel := {r6bbabbaabb with yl := r6bbabbaabb.yl.mid r6bbabbaabb.yr}
noncomputable def hg6bbabbaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[5,7,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbabbaabbb : SqPack.T5.Geo12.S4879a5a7e848d953.fees.valid (3/2048) (1/512) r6bbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4879a5a7e848d953.valid
theorem cents6bbabbaabbb : SqPack.T5.Geo12.S4879a5a7e848d953.fees.pass 14 35 (select hg6bbabbaabbb hw) (select vg6bbabbaabbb vw) = true := by decide +kernel
theorem g6bbabbaabbb : At table 14 35 (3/2048) (1/512) r6bbabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaabbb hg6bbabbaabbb vg6bbabbaabbb cents6bbabbaabbb
theorem g6bbabbaabb : At table 14 35 (3/2048) (1/512) r6bbabbaabb := cutY (region := r6bbabbaabb) g6bbabbaabba g6bbabbaabbb
theorem g6bbabbaab : At table 14 35 (3/2048) (1/512) r6bbabbaab := cutY (region := r6bbabbaab) g6bbabbaaba g6bbabbaabb
theorem g6bbabbaa : At table 14 35 (3/2048) (1/512) r6bbabbaa := cutY (region := r6bbabbaa) g6bbabbaaa g6bbabbaab
noncomputable def r6bbabbab : Panel := {r6bbabba with xl := r6bbabba.xl.mid r6bbabba.xr}
noncomputable def r6bbabbaba : Panel := {r6bbabbab with yr := r6bbabbab.yl.mid r6bbabbab.yr}
noncomputable def r6bbabbabaa : Panel := {r6bbabbaba with xr := r6bbabbaba.xl.mid r6bbabbaba.xr}
noncomputable def r6bbabbabaaa : Panel := {r6bbabbabaa with xr := r6bbabbabaa.xl.mid r6bbabbabaa.xr}
noncomputable def hg6bbabbabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[4,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbabaaa : SqPack.T5.Geo12.S8396ebc6a05f1d01.fees.valid (3/2048) (1/512) r6bbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8396ebc6a05f1d01.valid
theorem cents6bbabbabaaa : SqPack.T5.Geo12.S8396ebc6a05f1d01.fees.pass 14 35 (select hg6bbabbabaaa hw) (select vg6bbabbabaaa vw) = true := by decide +kernel
theorem g6bbabbabaaa : At table 14 35 (3/2048) (1/512) r6bbabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaaa hg6bbabbabaaa vg6bbabbabaaa cents6bbabbabaaa
noncomputable def r6bbabbabaab : Panel := {r6bbabbabaa with xl := r6bbabbabaa.xl.mid r6bbabbabaa.xr}
noncomputable def hg6bbabbabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbabaab : SqPack.T5.Geo12.Se207cb398c5b0858.fees.valid (3/2048) (1/512) r6bbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se207cb398c5b0858.valid
theorem cents6bbabbabaab : SqPack.T5.Geo12.Se207cb398c5b0858.fees.pass 14 35 (select hg6bbabbabaab hw) (select vg6bbabbabaab vw) = true := by decide +kernel
theorem g6bbabbabaab : At table 14 35 (3/2048) (1/512) r6bbabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaab hg6bbabbabaab vg6bbabbabaab cents6bbabbabaab
theorem g6bbabbabaa : At table 14 35 (3/2048) (1/512) r6bbabbabaa := cutX (region := r6bbabbabaa) g6bbabbabaaa g6bbabbabaab
noncomputable def r6bbabbabab : Panel := {r6bbabbaba with xl := r6bbabbaba.xl.mid r6bbabbaba.xr}
noncomputable def hg6bbabbabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbabab : SqPack.T5.Geo12.S5a9f577452a086dc.fees.valid (3/2048) (1/512) r6bbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a9f577452a086dc.valid
theorem cents6bbabbabab : SqPack.T5.Geo12.S5a9f577452a086dc.fees.pass 14 35 (select hg6bbabbabab hw) (select vg6bbabbabab vw) = true := by decide +kernel
theorem g6bbabbabab : At table 14 35 (3/2048) (1/512) r6bbabbabab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabab hg6bbabbabab vg6bbabbabab cents6bbabbabab
theorem g6bbabbaba : At table 14 35 (3/2048) (1/512) r6bbabbaba := cutX (region := r6bbabbaba) g6bbabbabaa g6bbabbabab
noncomputable def r6bbabbabb : Panel := {r6bbabbab with yl := r6bbabbab.yl.mid r6bbabbab.yr}
noncomputable def r6bbabbabba : Panel := {r6bbabbabb with yr := r6bbabbabb.yl.mid r6bbabbabb.yr}
noncomputable def hg6bbabbabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[4,0,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbabba : SqPack.T5.Geo12.Sf8a10afba8a8e960.fees.valid (3/2048) (1/512) r6bbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8a10afba8a8e960.valid
theorem cents6bbabbabba : SqPack.T5.Geo12.Sf8a10afba8a8e960.fees.pass 14 35 (select hg6bbabbabba hw) (select vg6bbabbabba vw) = true := by decide +kernel
theorem g6bbabbabba : At table 14 35 (3/2048) (1/512) r6bbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabba hg6bbabbabba vg6bbabbabba cents6bbabbabba
noncomputable def r6bbabbabbb : Panel := {r6bbabbabb with yl := r6bbabbabb.yl.mid r6bbabbabb.yr}
noncomputable def r6bbabbabbba : Panel := {r6bbabbabbb with yr := r6bbabbabbb.yl.mid r6bbabbabbb.yr}
noncomputable def r6bbabbabbbaa : Panel := {r6bbabbabbba with yr := r6bbabbabbba.yl.mid r6bbabbabbba.yr}
noncomputable def r6bbabbabbbaaa : Panel := {r6bbabbabbbaa with xr := r6bbabbabbbaa.xl.mid r6bbabbabbbaa.xr}
noncomputable def r6bbabbabbbaaaa : Panel := {r6bbabbabbbaaa with xr := r6bbabbabbbaaa.xl.mid r6bbabbabbbaaa.xr}
noncomputable def r6bbabbabbbaaaaa : Panel := {r6bbabbabbbaaaa with xr := r6bbabbabbbaaaa.xl.mid r6bbabbabbbaaaa.xr}
noncomputable def hg6bbabbabbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[4,0,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbabbbaaaaa : SqPack.T5.Geo12.S0a9d460d60394bb9.fees.valid (3/2048) (1/512) r6bbabbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a9d460d60394bb9.valid
theorem cents6bbabbabbbaaaaa : SqPack.T5.Geo12.S0a9d460d60394bb9.fees.pass 14 35 (select hg6bbabbabbbaaaaa hw) (select vg6bbabbabbbaaaaa vw) = true := by decide +kernel
theorem g6bbabbabbbaaaaa : At table 14 35 (3/2048) (1/512) r6bbabbabbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbbaaaaa hg6bbabbabbbaaaaa vg6bbabbabbbaaaaa cents6bbabbabbbaaaaa
noncomputable def r6bbabbabbbaaaab : Panel := {r6bbabbabbbaaaa with xl := r6bbabbabbbaaaa.xl.mid r6bbabbabbbaaaa.xr}
noncomputable def r6bbabbabbbaaaaba : Panel := {r6bbabbabbbaaaab with xr := r6bbabbabbbaaaab.xl.mid r6bbabbabbbaaaab.xr}
noncomputable def hg6bbabbabbbaaaaba : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,0,1],[6,0,3],[2,0,6,0,0,0,0,0],[2,0,5,4,0,0,0],[4,0,5,1,0,0,0],[1,1,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,0,1],[3,1,2,0],[5,0,0,0],[15],[9,3,0,0,0,0],[8,1,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbabbbaaaaba : SqPack.T5.Geo12.S763a21cc92bf0805.fees.valid (3/2048) (1/512) r6bbabbabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S763a21cc92bf0805.valid
theorem cents6bbabbabbbaaaaba : SqPack.T5.Geo12.S763a21cc92bf0805.fees.pass 14 35 (select hg6bbabbabbbaaaaba hw) (select vg6bbabbabbbaaaaba vw) = true := by decide +kernel
theorem g6bbabbabbbaaaaba : At table 14 35 (3/2048) (1/512) r6bbabbabbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbbaaaaba hg6bbabbabbbaaaaba vg6bbabbabbbaaaaba cents6bbabbabbbaaaaba
noncomputable def r6bbabbabbbaaaabb : Panel := {r6bbabbabbbaaaab with xl := r6bbabbabbbaaaab.xl.mid r6bbabbabbbaaaab.xr}
noncomputable def hg6bbabbabbbaaaabb : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,0,0,0],[6,0,3],[2,0,6,0,0,0,0,0],[2,0,5,4,0,0,0],[3,0,0,5,1,0,0,0],[1,0,0,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,0,1],[3,1,1,0,0],[5,0,0,0],[13,0,0],[9,3,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbabbbaaaabb : SqPack.T5.Geo12.Sa3bbd5ba7c64fb63.fees.valid (3/2048) (1/512) r6bbabbabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3bbd5ba7c64fb63.valid
theorem cents6bbabbabbbaaaabb : SqPack.T5.Geo12.Sa3bbd5ba7c64fb63.fees.pass 14 35 (select hg6bbabbabbbaaaabb hw) (select vg6bbabbabbbaaaabb vw) = true := by decide +kernel
theorem g6bbabbabbbaaaabb : At table 14 35 (3/2048) (1/512) r6bbabbabbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbbaaaabb hg6bbabbabbbaaaabb vg6bbabbabbbaaaabb cents6bbabbabbbaaaabb
theorem g6bbabbabbbaaaab : At table 14 35 (3/2048) (1/512) r6bbabbabbbaaaab := cutX (region := r6bbabbabbbaaaab) g6bbabbabbbaaaaba g6bbabbabbbaaaabb
theorem g6bbabbabbbaaaa : At table 14 35 (3/2048) (1/512) r6bbabbabbbaaaa := cutX (region := r6bbabbabbbaaaa) g6bbabbabbbaaaaa g6bbabbabbbaaaab
noncomputable def r6bbabbabbbaaab : Panel := {r6bbabbabbbaaa with xl := r6bbabbabbbaaa.xl.mid r6bbabbabbbaaa.xr}
noncomputable def hg6bbabbabbbaaab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbabbbaaab : SqPack.T5.Geo12.S03aae06b5ba0cbd1.fees.valid (3/2048) (1/512) r6bbabbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03aae06b5ba0cbd1.valid
theorem cents6bbabbabbbaaab : SqPack.T5.Geo12.S03aae06b5ba0cbd1.fees.pass 14 35 (select hg6bbabbabbbaaab hw) (select vg6bbabbabbbaaab vw) = true := by decide +kernel
theorem g6bbabbabbbaaab : At table 14 35 (3/2048) (1/512) r6bbabbabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbbaaab hg6bbabbabbbaaab vg6bbabbabbbaaab cents6bbabbabbbaaab
theorem g6bbabbabbbaaa : At table 14 35 (3/2048) (1/512) r6bbabbabbbaaa := cutX (region := r6bbabbabbbaaa) g6bbabbabbbaaaa g6bbabbabbbaaab
noncomputable def r6bbabbabbbaab : Panel := {r6bbabbabbbaa with xl := r6bbabbabbbaa.xl.mid r6bbabbabbbaa.xr}
noncomputable def hg6bbabbabbbaab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[3,6,0,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbabbbaab : SqPack.T5.Geo12.S35549b34a1279746.fees.valid (3/2048) (1/512) r6bbabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35549b34a1279746.valid
theorem cents6bbabbabbbaab : SqPack.T5.Geo12.S35549b34a1279746.fees.pass 14 35 (select hg6bbabbabbbaab hw) (select vg6bbabbabbbaab vw) = true := by decide +kernel
theorem g6bbabbabbbaab : At table 14 35 (3/2048) (1/512) r6bbabbabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbbaab hg6bbabbabbbaab vg6bbabbabbbaab cents6bbabbabbbaab
theorem g6bbabbabbbaa : At table 14 35 (3/2048) (1/512) r6bbabbabbbaa := cutX (region := r6bbabbabbbaa) g6bbabbabbbaaa g6bbabbabbbaab
noncomputable def r6bbabbabbbab : Panel := {r6bbabbabbba with yl := r6bbabbabbba.yl.mid r6bbabbabbba.yr}
noncomputable def r6bbabbabbbaba : Panel := {r6bbabbabbbab with xr := r6bbabbabbbab.xl.mid r6bbabbabbbab.xr}
noncomputable def r6bbabbabbbabaa : Panel := {r6bbabbabbbaba with xr := r6bbabbabbbaba.xl.mid r6bbabbabbbaba.xr}
noncomputable def hg6bbabbabbbabaa : List (List ℕ) := [[1,0,7,0,0],[5,0,0,0,1],[6,0,3],[2,0,6,0,0,0,0,0],[2,0,5,4,0,0,0],[3,0,0,5,1,0,0,0],[1,1,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,0,1],[3,1,2,0],[5,0,0,0],[15],[9,3,0,0,0,0],[8,1,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbabbbabaa : SqPack.T5.Geo12.Sfe089b2e0c986094.fees.valid (3/2048) (1/512) r6bbabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe089b2e0c986094.valid
theorem cents6bbabbabbbabaa : SqPack.T5.Geo12.Sfe089b2e0c986094.fees.pass 14 35 (select hg6bbabbabbbabaa hw) (select vg6bbabbabbbabaa vw) = true := by decide +kernel
theorem g6bbabbabbbabaa : At table 14 35 (3/2048) (1/512) r6bbabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbbabaa hg6bbabbabbbabaa vg6bbabbabbbabaa cents6bbabbabbbabaa
noncomputable def r6bbabbabbbabab : Panel := {r6bbabbabbbaba with xl := r6bbabbabbbaba.xl.mid r6bbabbabbbaba.xr}
noncomputable def hg6bbabbabbbabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbabbbabab : SqPack.T5.Geo12.S4fb38f7470f13210.fees.valid (3/2048) (1/512) r6bbabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fb38f7470f13210.valid
theorem cents6bbabbabbbabab : SqPack.T5.Geo12.S4fb38f7470f13210.fees.pass 14 35 (select hg6bbabbabbbabab hw) (select vg6bbabbabbbabab vw) = true := by decide +kernel
theorem g6bbabbabbbabab : At table 14 35 (3/2048) (1/512) r6bbabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbbabab hg6bbabbabbbabab vg6bbabbabbbabab cents6bbabbabbbabab
theorem g6bbabbabbbaba : At table 14 35 (3/2048) (1/512) r6bbabbabbbaba := cutX (region := r6bbabbabbbaba) g6bbabbabbbabaa g6bbabbabbbabab
noncomputable def r6bbabbabbbabb : Panel := {r6bbabbabbbab with xl := r6bbabbabbbab.xl.mid r6bbabbabbbab.xr}
noncomputable def hg6bbabbabbbabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbabbbabb : SqPack.T5.Geo12.Sa5559a8451e9d243.fees.valid (3/2048) (1/512) r6bbabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5559a8451e9d243.valid
theorem cents6bbabbabbbabb : SqPack.T5.Geo12.Sa5559a8451e9d243.fees.pass 14 35 (select hg6bbabbabbbabb hw) (select vg6bbabbabbbabb vw) = true := by decide +kernel
theorem g6bbabbabbbabb : At table 14 35 (3/2048) (1/512) r6bbabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbbabb hg6bbabbabbbabb vg6bbabbabbbabb cents6bbabbabbbabb
theorem g6bbabbabbbab : At table 14 35 (3/2048) (1/512) r6bbabbabbbab := cutX (region := r6bbabbabbbab) g6bbabbabbbaba g6bbabbabbbabb
theorem g6bbabbabbba : At table 14 35 (3/2048) (1/512) r6bbabbabbba := cutY (region := r6bbabbabbba) g6bbabbabbbaa g6bbabbabbbab
noncomputable def r6bbabbabbbb : Panel := {r6bbabbabbb with yl := r6bbabbabbb.yl.mid r6bbabbabbb.yr}
noncomputable def r6bbabbabbbba : Panel := {r6bbabbabbbb with xr := r6bbabbabbbb.xl.mid r6bbabbabbbb.xr}
noncomputable def r6bbabbabbbbaa : Panel := {r6bbabbabbbba with xr := r6bbabbabbbba.xl.mid r6bbabbabbbba.xr}
noncomputable def hg6bbabbabbbbaa : List (List ℕ) := [[1,0,7,0,0],[5,0,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,0,1],[3,1,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbabbbbaa : SqPack.T5.Geo12.S3a1f01e22d5f84e7.fees.valid (3/2048) (1/512) r6bbabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a1f01e22d5f84e7.valid
theorem cents6bbabbabbbbaa : SqPack.T5.Geo12.S3a1f01e22d5f84e7.fees.pass 14 35 (select hg6bbabbabbbbaa hw) (select vg6bbabbabbbbaa vw) = true := by decide +kernel
theorem g6bbabbabbbbaa : At table 14 35 (3/2048) (1/512) r6bbabbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbbbaa hg6bbabbabbbbaa vg6bbabbabbbbaa cents6bbabbabbbbaa
noncomputable def r6bbabbabbbbab : Panel := {r6bbabbabbbba with xl := r6bbabbabbbba.xl.mid r6bbabbabbbba.xr}
noncomputable def hg6bbabbabbbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbabbbbab : SqPack.T5.Geo12.S48faeb77c579b62b.fees.valid (3/2048) (1/512) r6bbabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48faeb77c579b62b.valid
theorem cents6bbabbabbbbab : SqPack.T5.Geo12.S48faeb77c579b62b.fees.pass 14 35 (select hg6bbabbabbbbab hw) (select vg6bbabbabbbbab vw) = true := by decide +kernel
theorem g6bbabbabbbbab : At table 14 35 (3/2048) (1/512) r6bbabbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbbbab hg6bbabbabbbbab vg6bbabbabbbbab cents6bbabbabbbbab
theorem g6bbabbabbbba : At table 14 35 (3/2048) (1/512) r6bbabbabbbba := cutX (region := r6bbabbabbbba) g6bbabbabbbbaa g6bbabbabbbbab
noncomputable def r6bbabbabbbbb : Panel := {r6bbabbabbbb with xl := r6bbabbabbbb.xl.mid r6bbabbabbbb.xr}
noncomputable def hg6bbabbabbbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbabbbbb : SqPack.T5.Geo12.Se1011b67ad1a0331.fees.valid (3/2048) (1/512) r6bbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1011b67ad1a0331.valid
theorem cents6bbabbabbbbb : SqPack.T5.Geo12.Se1011b67ad1a0331.fees.pass 14 35 (select hg6bbabbabbbbb hw) (select vg6bbabbabbbbb vw) = true := by decide +kernel
theorem g6bbabbabbbbb : At table 14 35 (3/2048) (1/512) r6bbabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbbbb hg6bbabbabbbbb vg6bbabbabbbbb cents6bbabbabbbbb
theorem g6bbabbabbbb : At table 14 35 (3/2048) (1/512) r6bbabbabbbb := cutX (region := r6bbabbabbbb) g6bbabbabbbba g6bbabbabbbbb
theorem g6bbabbabbb : At table 14 35 (3/2048) (1/512) r6bbabbabbb := cutY (region := r6bbabbabbb) g6bbabbabbba g6bbabbabbbb
theorem g6bbabbabb : At table 14 35 (3/2048) (1/512) r6bbabbabb := cutY (region := r6bbabbabb) g6bbabbabba g6bbabbabbb
theorem g6bbabbab : At table 14 35 (3/2048) (1/512) r6bbabbab := cutY (region := r6bbabbab) g6bbabbaba g6bbabbabb
theorem g6bbabba : At table 14 35 (3/2048) (1/512) r6bbabba := cutX (region := r6bbabba) g6bbabbaa g6bbabbab
noncomputable def r6bbabbb : Panel := {r6bbabb with yl := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def r6bbabbba : Panel := {r6bbabbb with xr := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def r6bbabbbaa : Panel := {r6bbabbba with yr := r6bbabbba.yl.mid r6bbabbba.yr}
noncomputable def r6bbabbbaaa : Panel := {r6bbabbbaa with yr := r6bbabbbaa.yl.mid r6bbabbbaa.yr}
noncomputable def hg6bbabbbaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbabbbaaa : SqPack.T5.Geo12.S6e17bc47a445b798.fees.valid (3/2048) (1/512) r6bbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e17bc47a445b798.valid
theorem cents6bbabbbaaa : SqPack.T5.Geo12.S6e17bc47a445b798.fees.pass 14 35 (select hg6bbabbbaaa hw) (select vg6bbabbbaaa vw) = true := by decide +kernel
theorem g6bbabbbaaa : At table 14 35 (3/2048) (1/512) r6bbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaa hg6bbabbbaaa vg6bbabbbaaa cents6bbabbbaaa
noncomputable def r6bbabbbaab : Panel := {r6bbabbbaa with yl := r6bbabbbaa.yl.mid r6bbabbbaa.yr}
noncomputable def hg6bbabbbaab : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[5,7,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbabbbaab : SqPack.T5.Geo12.S543ea90b8312f6f0.fees.valid (3/2048) (1/512) r6bbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S543ea90b8312f6f0.valid
theorem cents6bbabbbaab : SqPack.T5.Geo12.S543ea90b8312f6f0.fees.pass 14 35 (select hg6bbabbbaab hw) (select vg6bbabbbaab vw) = true := by decide +kernel
theorem g6bbabbbaab : At table 14 35 (3/2048) (1/512) r6bbabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaab hg6bbabbbaab vg6bbabbbaab cents6bbabbbaab
theorem g6bbabbbaa : At table 14 35 (3/2048) (1/512) r6bbabbbaa := cutY (region := r6bbabbbaa) g6bbabbbaaa g6bbabbbaab
noncomputable def r6bbabbbab : Panel := {r6bbabbba with yl := r6bbabbba.yl.mid r6bbabbba.yr}
noncomputable def hg6bbabbbab : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbbab : SqPack.T5.Geo12.Sc8a9386c3c7730d4.fees.valid (3/2048) (1/512) r6bbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8a9386c3c7730d4.valid
theorem cents6bbabbbab : SqPack.T5.Geo12.Sc8a9386c3c7730d4.fees.pass 14 35 (select hg6bbabbbab hw) (select vg6bbabbbab vw) = true := by decide +kernel
theorem g6bbabbbab : At table 14 35 (3/2048) (1/512) r6bbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbab hg6bbabbbab vg6bbabbbab cents6bbabbbab
theorem g6bbabbba : At table 14 35 (3/2048) (1/512) r6bbabbba := cutY (region := r6bbabbba) g6bbabbbaa g6bbabbbab
noncomputable def r6bbabbbb : Panel := {r6bbabbb with xl := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def r6bbabbbba : Panel := {r6bbabbbb with yr := r6bbabbbb.yl.mid r6bbabbbb.yr}
noncomputable def r6bbabbbbaa : Panel := {r6bbabbbba with xr := r6bbabbbba.xl.mid r6bbabbbba.xr}
noncomputable def r6bbabbbbaaa : Panel := {r6bbabbbbaa with yr := r6bbabbbbaa.yl.mid r6bbabbbbaa.yr}
noncomputable def r6bbabbbbaaaa : Panel := {r6bbabbbbaaa with xr := r6bbabbbbaaa.xl.mid r6bbabbbbaaa.xr}
noncomputable def r6bbabbbbaaaaa : Panel := {r6bbabbbbaaaa with yr := r6bbabbbbaaaa.yl.mid r6bbabbbbaaaa.yr}
noncomputable def hg6bbabbbbaaaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbbbaaaaa : SqPack.T5.Geo12.Sb58f571126d880a2.fees.valid (3/2048) (1/512) r6bbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb58f571126d880a2.valid
theorem cents6bbabbbbaaaaa : SqPack.T5.Geo12.Sb58f571126d880a2.fees.pass 14 35 (select hg6bbabbbbaaaaa hw) (select vg6bbabbbbaaaaa vw) = true := by decide +kernel
theorem g6bbabbbbaaaaa : At table 14 35 (3/2048) (1/512) r6bbabbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaaaa hg6bbabbbbaaaaa vg6bbabbbbaaaaa cents6bbabbbbaaaaa
noncomputable def r6bbabbbbaaaab : Panel := {r6bbabbbbaaaa with yl := r6bbabbbbaaaa.yl.mid r6bbabbbbaaaa.yr}
noncomputable def r6bbabbbbaaaaba : Panel := {r6bbabbbbaaaab with xr := r6bbabbbbaaaab.xl.mid r6bbabbbbaaaab.xr}
noncomputable def hg6bbabbbbaaaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbbbaaaaba : SqPack.T5.Geo12.S278781522feda852.fees.valid (3/2048) (1/512) r6bbabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S278781522feda852.valid
theorem cents6bbabbbbaaaaba : SqPack.T5.Geo12.S278781522feda852.fees.pass 14 35 (select hg6bbabbbbaaaaba hw) (select vg6bbabbbbaaaaba vw) = true := by decide +kernel
theorem g6bbabbbbaaaaba : At table 14 35 (3/2048) (1/512) r6bbabbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaaaba hg6bbabbbbaaaaba vg6bbabbbbaaaaba cents6bbabbbbaaaaba
noncomputable def r6bbabbbbaaaabb : Panel := {r6bbabbbbaaaab with xl := r6bbabbbbaaaab.xl.mid r6bbabbbbaaaab.xr}
noncomputable def r6bbabbbbaaaabba : Panel := {r6bbabbbbaaaabb with yr := r6bbabbbbaaaabb.yl.mid r6bbabbbbaaaabb.yr}
noncomputable def hg6bbabbbbaaaabba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbabbbbaaaabba : SqPack.T5.Geo12.S21fb55ee83f64394.fees.valid (3/2048) (1/512) r6bbabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21fb55ee83f64394.valid
theorem cents6bbabbbbaaaabba : SqPack.T5.Geo12.S21fb55ee83f64394.fees.pass 14 35 (select hg6bbabbbbaaaabba hw) (select vg6bbabbbbaaaabba vw) = true := by decide +kernel
theorem g6bbabbbbaaaabba : At table 14 35 (3/2048) (1/512) r6bbabbbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaaabba hg6bbabbbbaaaabba vg6bbabbbbaaaabba cents6bbabbbbaaaabba
noncomputable def r6bbabbbbaaaabbb : Panel := {r6bbabbbbaaaabb with yl := r6bbabbbbaaaabb.yl.mid r6bbabbbbaaaabb.yr}
noncomputable def hg6bbabbbbaaaabbb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbabbbbaaaabbb : SqPack.T5.Geo12.S4ef7782c32d8d623.fees.valid (3/2048) (1/512) r6bbabbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ef7782c32d8d623.valid
theorem cents6bbabbbbaaaabbb : SqPack.T5.Geo12.S4ef7782c32d8d623.fees.pass 14 35 (select hg6bbabbbbaaaabbb hw) (select vg6bbabbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbabbbbaaaabbb : At table 14 35 (3/2048) (1/512) r6bbabbbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaaabbb hg6bbabbbbaaaabbb vg6bbabbbbaaaabbb cents6bbabbbbaaaabbb
theorem g6bbabbbbaaaabb : At table 14 35 (3/2048) (1/512) r6bbabbbbaaaabb := cutY (region := r6bbabbbbaaaabb) g6bbabbbbaaaabba g6bbabbbbaaaabbb
theorem g6bbabbbbaaaab : At table 14 35 (3/2048) (1/512) r6bbabbbbaaaab := cutX (region := r6bbabbbbaaaab) g6bbabbbbaaaaba g6bbabbbbaaaabb
theorem g6bbabbbbaaaa : At table 14 35 (3/2048) (1/512) r6bbabbbbaaaa := cutY (region := r6bbabbbbaaaa) g6bbabbbbaaaaa g6bbabbbbaaaab
noncomputable def r6bbabbbbaaab : Panel := {r6bbabbbbaaa with xl := r6bbabbbbaaa.xl.mid r6bbabbbbaaa.xr}
noncomputable def hg6bbabbbbaaab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,0,0,0],[6,0,3],[2,0,6,0,0,0,0,0],[2,0,5,4,0,0,0],[3,0,0,5,1,0,0,0],[1,0,0,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,0,1],[5,1,0,0],[5,0,0,0],[15],[9,3,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbbbaaab : SqPack.T5.Geo12.Se3869c25fec4a3c8.fees.valid (3/2048) (1/512) r6bbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3869c25fec4a3c8.valid
theorem cents6bbabbbbaaab : SqPack.T5.Geo12.Se3869c25fec4a3c8.fees.pass 14 35 (select hg6bbabbbbaaab hw) (select vg6bbabbbbaaab vw) = true := by decide +kernel
theorem g6bbabbbbaaab : At table 14 35 (3/2048) (1/512) r6bbabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaab hg6bbabbbbaaab vg6bbabbbbaaab cents6bbabbbbaaab
theorem g6bbabbbbaaa : At table 14 35 (3/2048) (1/512) r6bbabbbbaaa := cutX (region := r6bbabbbbaaa) g6bbabbbbaaaa g6bbabbbbaaab
noncomputable def r6bbabbbbaab : Panel := {r6bbabbbbaa with yl := r6bbabbbbaa.yl.mid r6bbabbbbaa.yr}
noncomputable def r6bbabbbbaaba : Panel := {r6bbabbbbaab with xr := r6bbabbbbaab.xl.mid r6bbabbbbaab.xr}
noncomputable def r6bbabbbbaabaa : Panel := {r6bbabbbbaaba with xr := r6bbabbbbaaba.xl.mid r6bbabbbbaaba.xr}
noncomputable def hg6bbabbbbaabaa : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbbbaabaa : SqPack.T5.Geo12.S6354f11295c51abc.fees.valid (3/2048) (1/512) r6bbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6354f11295c51abc.valid
theorem cents6bbabbbbaabaa : SqPack.T5.Geo12.S6354f11295c51abc.fees.pass 14 35 (select hg6bbabbbbaabaa hw) (select vg6bbabbbbaabaa vw) = true := by decide +kernel
theorem g6bbabbbbaabaa : At table 14 35 (3/2048) (1/512) r6bbabbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaabaa hg6bbabbbbaabaa vg6bbabbbbaabaa cents6bbabbbbaabaa
noncomputable def r6bbabbbbaabab : Panel := {r6bbabbbbaaba with xl := r6bbabbbbaaba.xl.mid r6bbabbbbaaba.xr}
noncomputable def hg6bbabbbbaabab : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbabbbbaabab : SqPack.T5.Geo12.S6e8be6a069ce7f66.fees.valid (3/2048) (1/512) r6bbabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e8be6a069ce7f66.valid
theorem cents6bbabbbbaabab : SqPack.T5.Geo12.S6e8be6a069ce7f66.fees.pass 14 35 (select hg6bbabbbbaabab hw) (select vg6bbabbbbaabab vw) = true := by decide +kernel
theorem g6bbabbbbaabab : At table 14 35 (3/2048) (1/512) r6bbabbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaabab hg6bbabbbbaabab vg6bbabbbbaabab cents6bbabbbbaabab
theorem g6bbabbbbaaba : At table 14 35 (3/2048) (1/512) r6bbabbbbaaba := cutX (region := r6bbabbbbaaba) g6bbabbbbaabaa g6bbabbbbaabab
noncomputable def r6bbabbbbaabb : Panel := {r6bbabbbbaab with xl := r6bbabbbbaab.xl.mid r6bbabbbbaab.xr}
noncomputable def hg6bbabbbbaabb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbbbaabb : SqPack.T5.Geo12.S5ba9eccf15e2b5d1.fees.valid (3/2048) (1/512) r6bbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ba9eccf15e2b5d1.valid
theorem cents6bbabbbbaabb : SqPack.T5.Geo12.S5ba9eccf15e2b5d1.fees.pass 14 35 (select hg6bbabbbbaabb hw) (select vg6bbabbbbaabb vw) = true := by decide +kernel
theorem g6bbabbbbaabb : At table 14 35 (3/2048) (1/512) r6bbabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaabb hg6bbabbbbaabb vg6bbabbbbaabb cents6bbabbbbaabb
theorem g6bbabbbbaab : At table 14 35 (3/2048) (1/512) r6bbabbbbaab := cutX (region := r6bbabbbbaab) g6bbabbbbaaba g6bbabbbbaabb
theorem g6bbabbbbaa : At table 14 35 (3/2048) (1/512) r6bbabbbbaa := cutY (region := r6bbabbbbaa) g6bbabbbbaaa g6bbabbbbaab
noncomputable def r6bbabbbbab : Panel := {r6bbabbbba with xl := r6bbabbbba.xl.mid r6bbabbbba.xr}
noncomputable def r6bbabbbbaba : Panel := {r6bbabbbbab with yr := r6bbabbbbab.yl.mid r6bbabbbbab.yr}
noncomputable def hg6bbabbbbaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[3,6,0,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbbbaba : SqPack.T5.Geo12.S1c06398b5e50c78d.fees.valid (3/2048) (1/512) r6bbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c06398b5e50c78d.valid
theorem cents6bbabbbbaba : SqPack.T5.Geo12.S1c06398b5e50c78d.fees.pass 14 35 (select hg6bbabbbbaba hw) (select vg6bbabbbbaba vw) = true := by decide +kernel
theorem g6bbabbbbaba : At table 14 35 (3/2048) (1/512) r6bbabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaba hg6bbabbbbaba vg6bbabbbbaba cents6bbabbbbaba
noncomputable def r6bbabbbbabb : Panel := {r6bbabbbbab with yl := r6bbabbbbab.yl.mid r6bbabbbbab.yr}
noncomputable def hg6bbabbbbabb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbbbabb : SqPack.T5.Geo12.S5ebeb2cafac44e40.fees.valid (3/2048) (1/512) r6bbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ebeb2cafac44e40.valid
theorem cents6bbabbbbabb : SqPack.T5.Geo12.S5ebeb2cafac44e40.fees.pass 14 35 (select hg6bbabbbbabb hw) (select vg6bbabbbbabb vw) = true := by decide +kernel
theorem g6bbabbbbabb : At table 14 35 (3/2048) (1/512) r6bbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbabb hg6bbabbbbabb vg6bbabbbbabb cents6bbabbbbabb
theorem g6bbabbbbab : At table 14 35 (3/2048) (1/512) r6bbabbbbab := cutY (region := r6bbabbbbab) g6bbabbbbaba g6bbabbbbabb
theorem g6bbabbbba : At table 14 35 (3/2048) (1/512) r6bbabbbba := cutX (region := r6bbabbbba) g6bbabbbbaa g6bbabbbbab
noncomputable def r6bbabbbbb : Panel := {r6bbabbbb with yl := r6bbabbbb.yl.mid r6bbabbbb.yr}
noncomputable def r6bbabbbbba : Panel := {r6bbabbbbb with xr := r6bbabbbbb.xl.mid r6bbabbbbb.xr}
noncomputable def r6bbabbbbbaa : Panel := {r6bbabbbbba with yr := r6bbabbbbba.yl.mid r6bbabbbbba.yr}
noncomputable def r6bbabbbbbaaa : Panel := {r6bbabbbbbaa with xr := r6bbabbbbbaa.xl.mid r6bbabbbbbaa.xr}
noncomputable def r6bbabbbbbaaaa : Panel := {r6bbabbbbbaaa with yr := r6bbabbbbbaaa.yl.mid r6bbabbbbbaaa.yr}
noncomputable def r6bbabbbbbaaaaa : Panel := {r6bbabbbbbaaaa with xr := r6bbabbbbbaaaa.xl.mid r6bbabbbbbaaaa.xr}
noncomputable def hg6bbabbbbbaaaaa : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbbbbaaaaa : SqPack.T5.Geo12.S4aa6d835bb5e62ee.fees.valid (3/2048) (1/512) r6bbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aa6d835bb5e62ee.valid
theorem cents6bbabbbbbaaaaa : SqPack.T5.Geo12.S4aa6d835bb5e62ee.fees.pass 14 35 (select hg6bbabbbbbaaaaa hw) (select vg6bbabbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbabbbbbaaaaa : At table 14 35 (3/2048) (1/512) r6bbabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaaaa hg6bbabbbbbaaaaa vg6bbabbbbbaaaaa cents6bbabbbbbaaaaa
noncomputable def r6bbabbbbbaaaab : Panel := {r6bbabbbbbaaaa with xl := r6bbabbbbbaaaa.xl.mid r6bbabbbbbaaaa.xr}
noncomputable def r6bbabbbbbaaaaba : Panel := {r6bbabbbbbaaaab with xr := r6bbabbbbbaaaab.xl.mid r6bbabbbbbaaaab.xr}
noncomputable def hg6bbabbbbbaaaaba : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbbbbaaaaba : SqPack.T5.Geo12.Sc99839936f69cb6a.fees.valid (3/2048) (1/512) r6bbabbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc99839936f69cb6a.valid
theorem cents6bbabbbbbaaaaba : SqPack.T5.Geo12.Sc99839936f69cb6a.fees.pass 14 35 (select hg6bbabbbbbaaaaba hw) (select vg6bbabbbbbaaaaba vw) = true := by decide +kernel
theorem g6bbabbbbbaaaaba : At table 14 35 (3/2048) (1/512) r6bbabbbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaaaba hg6bbabbbbbaaaaba vg6bbabbbbbaaaaba cents6bbabbbbbaaaaba
noncomputable def r6bbabbbbbaaaabb : Panel := {r6bbabbbbbaaaab with xl := r6bbabbbbbaaaab.xl.mid r6bbabbbbbaaaab.xr}
noncomputable def hg6bbabbbbbaaaabb : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbbbbaaaabb : SqPack.T5.Geo12.S3e7f3facdee9e6e4.fees.valid (3/2048) (1/512) r6bbabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e7f3facdee9e6e4.valid
theorem cents6bbabbbbbaaaabb : SqPack.T5.Geo12.S3e7f3facdee9e6e4.fees.pass 14 35 (select hg6bbabbbbbaaaabb hw) (select vg6bbabbbbbaaaabb vw) = true := by decide +kernel
theorem g6bbabbbbbaaaabb : At table 14 35 (3/2048) (1/512) r6bbabbbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaaabb hg6bbabbbbbaaaabb vg6bbabbbbbaaaabb cents6bbabbbbbaaaabb
theorem g6bbabbbbbaaaab : At table 14 35 (3/2048) (1/512) r6bbabbbbbaaaab := cutX (region := r6bbabbbbbaaaab) g6bbabbbbbaaaaba g6bbabbbbbaaaabb
theorem g6bbabbbbbaaaa : At table 14 35 (3/2048) (1/512) r6bbabbbbbaaaa := cutX (region := r6bbabbbbbaaaa) g6bbabbbbbaaaaa g6bbabbbbbaaaab
noncomputable def r6bbabbbbbaaab : Panel := {r6bbabbbbbaaa with yl := r6bbabbbbbaaa.yl.mid r6bbabbbbbaaa.yr}
noncomputable def r6bbabbbbbaaaba : Panel := {r6bbabbbbbaaab with xr := r6bbabbbbbaaab.xl.mid r6bbabbbbbaaab.xr}
noncomputable def hg6bbabbbbbaaaba : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbbbbaaaba : SqPack.T5.Geo12.S71d250b8417e3338.fees.valid (3/2048) (1/512) r6bbabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71d250b8417e3338.valid
theorem cents6bbabbbbbaaaba : SqPack.T5.Geo12.S71d250b8417e3338.fees.pass 14 35 (select hg6bbabbbbbaaaba hw) (select vg6bbabbbbbaaaba vw) = true := by decide +kernel
theorem g6bbabbbbbaaaba : At table 14 35 (3/2048) (1/512) r6bbabbbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaaba hg6bbabbbbbaaaba vg6bbabbbbbaaaba cents6bbabbbbbaaaba
noncomputable def r6bbabbbbbaaabb : Panel := {r6bbabbbbbaaab with xl := r6bbabbbbbaaab.xl.mid r6bbabbbbbaaab.xr}
noncomputable def hg6bbabbbbbaaabb : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbabbbbbaaabb : SqPack.T5.Geo12.Sb3ab3f11f9721aee.fees.valid (3/2048) (1/512) r6bbabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3ab3f11f9721aee.valid
theorem cents6bbabbbbbaaabb : SqPack.T5.Geo12.Sb3ab3f11f9721aee.fees.pass 14 35 (select hg6bbabbbbbaaabb hw) (select vg6bbabbbbbaaabb vw) = true := by decide +kernel
theorem g6bbabbbbbaaabb : At table 14 35 (3/2048) (1/512) r6bbabbbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaabb hg6bbabbbbbaaabb vg6bbabbbbbaaabb cents6bbabbbbbaaabb
theorem g6bbabbbbbaaab : At table 14 35 (3/2048) (1/512) r6bbabbbbbaaab := cutX (region := r6bbabbbbbaaab) g6bbabbbbbaaaba g6bbabbbbbaaabb
theorem g6bbabbbbbaaa : At table 14 35 (3/2048) (1/512) r6bbabbbbbaaa := cutY (region := r6bbabbbbbaaa) g6bbabbbbbaaaa g6bbabbbbbaaab
noncomputable def r6bbabbbbbaab : Panel := {r6bbabbbbbaa with xl := r6bbabbbbbaa.xl.mid r6bbabbbbbaa.xr}
noncomputable def r6bbabbbbbaaba : Panel := {r6bbabbbbbaab with yr := r6bbabbbbbaab.yl.mid r6bbabbbbbaab.yr}
noncomputable def hg6bbabbbbbaaba : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbbbbaaba : SqPack.T5.Geo12.Sae218efe95e4d206.fees.valid (3/2048) (1/512) r6bbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae218efe95e4d206.valid
theorem cents6bbabbbbbaaba : SqPack.T5.Geo12.Sae218efe95e4d206.fees.pass 14 35 (select hg6bbabbbbbaaba hw) (select vg6bbabbbbbaaba vw) = true := by decide +kernel
theorem g6bbabbbbbaaba : At table 14 35 (3/2048) (1/512) r6bbabbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaba hg6bbabbbbbaaba vg6bbabbbbbaaba cents6bbabbbbbaaba
noncomputable def r6bbabbbbbaabb : Panel := {r6bbabbbbbaab with yl := r6bbabbbbbaab.yl.mid r6bbabbbbbaab.yr}
noncomputable def hg6bbabbbbbaabb : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[3,6,0,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbbbbaabb : SqPack.T5.Geo12.S93047c35fe97e38e.fees.valid (3/2048) (1/512) r6bbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93047c35fe97e38e.valid
theorem cents6bbabbbbbaabb : SqPack.T5.Geo12.S93047c35fe97e38e.fees.pass 14 35 (select hg6bbabbbbbaabb hw) (select vg6bbabbbbbaabb vw) = true := by decide +kernel
theorem g6bbabbbbbaabb : At table 14 35 (3/2048) (1/512) r6bbabbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaabb hg6bbabbbbbaabb vg6bbabbbbbaabb cents6bbabbbbbaabb
theorem g6bbabbbbbaab : At table 14 35 (3/2048) (1/512) r6bbabbbbbaab := cutY (region := r6bbabbbbbaab) g6bbabbbbbaaba g6bbabbbbbaabb
theorem g6bbabbbbbaa : At table 14 35 (3/2048) (1/512) r6bbabbbbbaa := cutX (region := r6bbabbbbbaa) g6bbabbbbbaaa g6bbabbbbbaab
noncomputable def r6bbabbbbbab : Panel := {r6bbabbbbba with yl := r6bbabbbbba.yl.mid r6bbabbbbba.yr}
noncomputable def r6bbabbbbbaba : Panel := {r6bbabbbbbab with xr := r6bbabbbbbab.xl.mid r6bbabbbbbab.xr}
noncomputable def r6bbabbbbbabaa : Panel := {r6bbabbbbbaba with xr := r6bbabbbbbaba.xl.mid r6bbabbbbbaba.xr}
noncomputable def hg6bbabbbbbabaa : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbbbbabaa : SqPack.T5.Geo12.S45c21df80d19b31b.fees.valid (3/2048) (1/512) r6bbabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45c21df80d19b31b.valid
theorem cents6bbabbbbbabaa : SqPack.T5.Geo12.S45c21df80d19b31b.fees.pass 14 35 (select hg6bbabbbbbabaa hw) (select vg6bbabbbbbabaa vw) = true := by decide +kernel
theorem g6bbabbbbbabaa : At table 14 35 (3/2048) (1/512) r6bbabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbabaa hg6bbabbbbbabaa vg6bbabbbbbabaa cents6bbabbbbbabaa
noncomputable def r6bbabbbbbabab : Panel := {r6bbabbbbbaba with xl := r6bbabbbbbaba.xl.mid r6bbabbbbbaba.xr}
noncomputable def hg6bbabbbbbabab : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbabbbbbabab : SqPack.T5.Geo12.S67cef24d9f0c9243.fees.valid (3/2048) (1/512) r6bbabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67cef24d9f0c9243.valid
theorem cents6bbabbbbbabab : SqPack.T5.Geo12.S67cef24d9f0c9243.fees.pass 14 35 (select hg6bbabbbbbabab hw) (select vg6bbabbbbbabab vw) = true := by decide +kernel
theorem g6bbabbbbbabab : At table 14 35 (3/2048) (1/512) r6bbabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbabab hg6bbabbbbbabab vg6bbabbbbbabab cents6bbabbbbbabab
theorem g6bbabbbbbaba : At table 14 35 (3/2048) (1/512) r6bbabbbbbaba := cutX (region := r6bbabbbbbaba) g6bbabbbbbabaa g6bbabbbbbabab
noncomputable def r6bbabbbbbabb : Panel := {r6bbabbbbbab with xl := r6bbabbbbbab.xl.mid r6bbabbbbbab.xr}
noncomputable def hg6bbabbbbbabb : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[3,6,0,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbbbbabb : SqPack.T5.Geo12.S40cb94c60a41173b.fees.valid (3/2048) (1/512) r6bbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40cb94c60a41173b.valid
theorem cents6bbabbbbbabb : SqPack.T5.Geo12.S40cb94c60a41173b.fees.pass 14 35 (select hg6bbabbbbbabb hw) (select vg6bbabbbbbabb vw) = true := by decide +kernel
theorem g6bbabbbbbabb : At table 14 35 (3/2048) (1/512) r6bbabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbabb hg6bbabbbbbabb vg6bbabbbbbabb cents6bbabbbbbabb
theorem g6bbabbbbbab : At table 14 35 (3/2048) (1/512) r6bbabbbbbab := cutX (region := r6bbabbbbbab) g6bbabbbbbaba g6bbabbbbbabb
theorem g6bbabbbbba : At table 14 35 (3/2048) (1/512) r6bbabbbbba := cutY (region := r6bbabbbbba) g6bbabbbbbaa g6bbabbbbbab
noncomputable def r6bbabbbbbb : Panel := {r6bbabbbbb with xl := r6bbabbbbb.xl.mid r6bbabbbbb.xr}
noncomputable def r6bbabbbbbba : Panel := {r6bbabbbbbb with yr := r6bbabbbbbb.yl.mid r6bbabbbbbb.yr}
noncomputable def r6bbabbbbbbaa : Panel := {r6bbabbbbbba with yr := r6bbabbbbbba.yl.mid r6bbabbbbbba.yr}
noncomputable def hg6bbabbbbbbaa : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbbbbbaa : SqPack.T5.Geo12.S1eb1219d6658ed88.fees.valid (3/2048) (1/512) r6bbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eb1219d6658ed88.valid
theorem cents6bbabbbbbbaa : SqPack.T5.Geo12.S1eb1219d6658ed88.fees.pass 14 35 (select hg6bbabbbbbbaa hw) (select vg6bbabbbbbbaa vw) = true := by decide +kernel
theorem g6bbabbbbbbaa : At table 14 35 (3/2048) (1/512) r6bbabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbaa hg6bbabbbbbbaa vg6bbabbbbbbaa cents6bbabbbbbbaa
noncomputable def r6bbabbbbbbab : Panel := {r6bbabbbbbba with yl := r6bbabbbbbba.yl.mid r6bbabbbbbba.yr}
noncomputable def hg6bbabbbbbbab : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbbbbbab : SqPack.T5.Geo12.S5393c18af46bfd59.fees.valid (3/2048) (1/512) r6bbabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5393c18af46bfd59.valid
theorem cents6bbabbbbbbab : SqPack.T5.Geo12.S5393c18af46bfd59.fees.pass 14 35 (select hg6bbabbbbbbab hw) (select vg6bbabbbbbbab vw) = true := by decide +kernel
theorem g6bbabbbbbbab : At table 14 35 (3/2048) (1/512) r6bbabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbab hg6bbabbbbbbab vg6bbabbbbbbab cents6bbabbbbbbab
theorem g6bbabbbbbba : At table 14 35 (3/2048) (1/512) r6bbabbbbbba := cutY (region := r6bbabbbbbba) g6bbabbbbbbaa g6bbabbbbbbab
noncomputable def r6bbabbbbbbb : Panel := {r6bbabbbbbb with yl := r6bbabbbbbb.yl.mid r6bbabbbbbb.yr}
noncomputable def hg6bbabbbbbbb : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbbbbbb : SqPack.T5.Geo12.Sf0a407b60f0dc05a.fees.valid (3/2048) (1/512) r6bbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0a407b60f0dc05a.valid
theorem cents6bbabbbbbbb : SqPack.T5.Geo12.Sf0a407b60f0dc05a.fees.pass 14 35 (select hg6bbabbbbbbb hw) (select vg6bbabbbbbbb vw) = true := by decide +kernel
theorem g6bbabbbbbbb : At table 14 35 (3/2048) (1/512) r6bbabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbb hg6bbabbbbbbb vg6bbabbbbbbb cents6bbabbbbbbb
theorem g6bbabbbbbb : At table 14 35 (3/2048) (1/512) r6bbabbbbbb := cutY (region := r6bbabbbbbb) g6bbabbbbbba g6bbabbbbbbb
theorem g6bbabbbbb : At table 14 35 (3/2048) (1/512) r6bbabbbbb := cutX (region := r6bbabbbbb) g6bbabbbbba g6bbabbbbbb
theorem g6bbabbbb : At table 14 35 (3/2048) (1/512) r6bbabbbb := cutY (region := r6bbabbbb) g6bbabbbba g6bbabbbbb
theorem g6bbabbb : At table 14 35 (3/2048) (1/512) r6bbabbb := cutX (region := r6bbabbb) g6bbabbba g6bbabbbb
theorem g6bbabb : At table 14 35 (3/2048) (1/512) r6bbabb := cutY (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 14 35 (3/2048) (1/512) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem f6bbab : Paid table 21 14 35 .right .left (3/2048) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bbab
#print axioms f6bbab
end SqPack.T5.Cell21.Alt14N35B0
