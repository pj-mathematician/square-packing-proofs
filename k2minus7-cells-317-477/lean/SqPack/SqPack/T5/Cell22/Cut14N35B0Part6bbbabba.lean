import SqPack.T5.Geo22.P03414
import SqPack.T5.Geo22.P03417
import SqPack.T5.Geo22.P03430
import SqPack.T5.Geo22.P03432
import SqPack.T5.Geo22.P03433
import SqPack.T5.Geo22.P03435
import SqPack.T5.Geo22.P03437
import SqPack.T5.Geo22.P03438
import SqPack.T5.Geo22.P03439
import SqPack.T5.Geo22.P03440
import SqPack.T5.Geo22.P03447
import SqPack.T5.Geo22.P03448
import SqPack.T5.Geo22.P03449
import SqPack.T5.Geo22.P03450
import SqPack.T5.Geo22.P03451
import SqPack.T5.Geo22.P03454
import SqPack.T5.Geo22.P03456
import SqPack.T5.Geo22.P03457
import SqPack.T5.Geo22.P03461
import SqPack.T5.Geo22.P03463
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
noncomputable def r6bbbabba : Panel := {r6bbbabb with yr := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with xr := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def r6bbbabbaaa : Panel := {r6bbbabbaa with yr := r6bbbabbaa.yl.mid r6bbbabbaa.yr}
noncomputable def hg6bbbabbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbaaa : SqPack.T5.Geo22.Sb03340e9b550bbfe.fees.valid (3/1024) (1/256) r6bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb03340e9b550bbfe.valid
theorem cents6bbbabbaaa : SqPack.T5.Geo22.Sb03340e9b550bbfe.fees.pass 14 35 (select hg6bbbabbaaa hw) (select vg6bbbabbaaa vw) = true := by decide +kernel
theorem g6bbbabbaaa : At table 14 35 (3/1024) (1/256) r6bbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaa hg6bbbabbaaa vg6bbbabbaaa cents6bbbabbaaa
noncomputable def r6bbbabbaab : Panel := {r6bbbabbaa with yl := r6bbbabbaa.yl.mid r6bbbabbaa.yr}
noncomputable def r6bbbabbaaba : Panel := {r6bbbabbaab with xr := r6bbbabbaab.xl.mid r6bbbabbaab.xr}
noncomputable def r6bbbabbaabaa : Panel := {r6bbbabbaaba with yr := r6bbbabbaaba.yl.mid r6bbbabbaaba.yr}
noncomputable def hg6bbbabbaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,1]]
theorem geom6bbbabbaabaa : SqPack.T5.Geo22.S2af1cbfcd4242362.fees.valid (3/1024) (1/256) r6bbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2af1cbfcd4242362.valid
theorem cents6bbbabbaabaa : SqPack.T5.Geo22.S2af1cbfcd4242362.fees.pass 14 35 (select hg6bbbabbaabaa hw) (select vg6bbbabbaabaa vw) = true := by decide +kernel
theorem g6bbbabbaabaa : At table 14 35 (3/1024) (1/256) r6bbbabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabaa hg6bbbabbaabaa vg6bbbabbaabaa cents6bbbabbaabaa
noncomputable def r6bbbabbaabab : Panel := {r6bbbabbaaba with yl := r6bbbabbaaba.yl.mid r6bbbabbaaba.yr}
noncomputable def hg6bbbabbaabab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1]]
theorem geom6bbbabbaabab : SqPack.T5.Geo22.See32c2dce1f311ec.fees.valid (3/1024) (1/256) r6bbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See32c2dce1f311ec.valid
theorem cents6bbbabbaabab : SqPack.T5.Geo22.See32c2dce1f311ec.fees.pass 14 35 (select hg6bbbabbaabab hw) (select vg6bbbabbaabab vw) = true := by decide +kernel
theorem g6bbbabbaabab : At table 14 35 (3/1024) (1/256) r6bbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabab hg6bbbabbaabab vg6bbbabbaabab cents6bbbabbaabab
theorem g6bbbabbaaba : At table 14 35 (3/1024) (1/256) r6bbbabbaaba := cutY (region := r6bbbabbaaba) g6bbbabbaabaa g6bbbabbaabab
noncomputable def r6bbbabbaabb : Panel := {r6bbbabbaab with xl := r6bbbabbaab.xl.mid r6bbbabbaab.xr}
noncomputable def r6bbbabbaabba : Panel := {r6bbbabbaabb with yr := r6bbbabbaabb.yl.mid r6bbbabbaabb.yr}
noncomputable def hg6bbbabbaabba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbaabba : SqPack.T5.Geo22.Sba49c5dfffc8f4ff.fees.valid (3/1024) (1/256) r6bbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba49c5dfffc8f4ff.valid
theorem cents6bbbabbaabba : SqPack.T5.Geo22.Sba49c5dfffc8f4ff.fees.pass 14 35 (select hg6bbbabbaabba hw) (select vg6bbbabbaabba vw) = true := by decide +kernel
theorem g6bbbabbaabba : At table 14 35 (3/1024) (1/256) r6bbbabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabba hg6bbbabbaabba vg6bbbabbaabba cents6bbbabbaabba
noncomputable def r6bbbabbaabbb : Panel := {r6bbbabbaabb with yl := r6bbbabbaabb.yl.mid r6bbbabbaabb.yr}
noncomputable def r6bbbabbaabbba : Panel := {r6bbbabbaabbb with xr := r6bbbabbaabbb.xl.mid r6bbbabbaabbb.xr}
noncomputable def hg6bbbabbaabbba : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[5,0,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbaabbba : SqPack.T5.Geo22.S8f276113a264665b.fees.valid (3/1024) (1/256) r6bbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f276113a264665b.valid
theorem cents6bbbabbaabbba : SqPack.T5.Geo22.S8f276113a264665b.fees.pass 14 35 (select hg6bbbabbaabbba hw) (select vg6bbbabbaabbba vw) = true := by decide +kernel
theorem g6bbbabbaabbba : At table 14 35 (3/1024) (1/256) r6bbbabbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabbba hg6bbbabbaabbba vg6bbbabbaabbba cents6bbbabbaabbba
noncomputable def r6bbbabbaabbbb : Panel := {r6bbbabbaabbb with xl := r6bbbabbaabbb.xl.mid r6bbbabbaabbb.xr}
noncomputable def r6bbbabbaabbbba : Panel := {r6bbbabbaabbbb with yr := r6bbbabbaabbbb.yl.mid r6bbbabbaabbbb.yr}
noncomputable def r6bbbabbaabbbbaa : Panel := {r6bbbabbaabbbba with xr := r6bbbabbaabbbba.xl.mid r6bbbabbaabbbba.xr}
noncomputable def hg6bbbabbaabbbbaa : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbaabbbbaa : SqPack.T5.Geo22.Sc56c3499dd9f8de9.fees.valid (3/1024) (1/256) r6bbbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc56c3499dd9f8de9.valid
theorem cents6bbbabbaabbbbaa : SqPack.T5.Geo22.Sc56c3499dd9f8de9.fees.pass 14 35 (select hg6bbbabbaabbbbaa hw) (select vg6bbbabbaabbbbaa vw) = true := by decide +kernel
theorem g6bbbabbaabbbbaa : At table 14 35 (3/1024) (1/256) r6bbbabbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabbbbaa hg6bbbabbaabbbbaa vg6bbbabbaabbbbaa cents6bbbabbaabbbbaa
noncomputable def r6bbbabbaabbbbab : Panel := {r6bbbabbaabbbba with xl := r6bbbabbaabbbba.xl.mid r6bbbabbaabbbba.xr}
noncomputable def r6bbbabbaabbbbaba : Panel := {r6bbbabbaabbbbab with yr := r6bbbabbaabbbbab.yl.mid r6bbbabbaabbbbab.yr}
noncomputable def hg6bbbabbaabbbbaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[5,0,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbaabbbbaba : SqPack.T5.Geo22.Sedb0c217b6b43160.fees.valid (3/1024) (1/256) r6bbbabbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedb0c217b6b43160.valid
theorem cents6bbbabbaabbbbaba : SqPack.T5.Geo22.Sedb0c217b6b43160.fees.pass 14 35 (select hg6bbbabbaabbbbaba hw) (select vg6bbbabbaabbbbaba vw) = true := by decide +kernel
theorem g6bbbabbaabbbbaba : At table 14 35 (3/1024) (1/256) r6bbbabbaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabbbbaba hg6bbbabbaabbbbaba vg6bbbabbaabbbbaba cents6bbbabbaabbbbaba
noncomputable def r6bbbabbaabbbbabb : Panel := {r6bbbabbaabbbbab with yl := r6bbbabbaabbbbab.yl.mid r6bbbabbaabbbbab.yr}
noncomputable def hg6bbbabbaabbbbabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbaabbbbabb : SqPack.T5.Geo22.S390d1b1ed5814fd0.fees.valid (3/1024) (1/256) r6bbbabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S390d1b1ed5814fd0.valid
theorem cents6bbbabbaabbbbabb : SqPack.T5.Geo22.S390d1b1ed5814fd0.fees.pass 14 35 (select hg6bbbabbaabbbbabb hw) (select vg6bbbabbaabbbbabb vw) = true := by decide +kernel
theorem g6bbbabbaabbbbabb : At table 14 35 (3/1024) (1/256) r6bbbabbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabbbbabb hg6bbbabbaabbbbabb vg6bbbabbaabbbbabb cents6bbbabbaabbbbabb
theorem g6bbbabbaabbbbab : At table 14 35 (3/1024) (1/256) r6bbbabbaabbbbab := cutY (region := r6bbbabbaabbbbab) g6bbbabbaabbbbaba g6bbbabbaabbbbabb
theorem g6bbbabbaabbbba : At table 14 35 (3/1024) (1/256) r6bbbabbaabbbba := cutX (region := r6bbbabbaabbbba) g6bbbabbaabbbbaa g6bbbabbaabbbbab
noncomputable def r6bbbabbaabbbbb : Panel := {r6bbbabbaabbbb with yl := r6bbbabbaabbbb.yl.mid r6bbbabbaabbbb.yr}
noncomputable def hg6bbbabbaabbbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,3,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbaabbbbb : SqPack.T5.Geo22.Saae5efcd295e8d70.fees.valid (3/1024) (1/256) r6bbbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saae5efcd295e8d70.valid
theorem cents6bbbabbaabbbbb : SqPack.T5.Geo22.Saae5efcd295e8d70.fees.pass 14 35 (select hg6bbbabbaabbbbb hw) (select vg6bbbabbaabbbbb vw) = true := by decide +kernel
theorem g6bbbabbaabbbbb : At table 14 35 (3/1024) (1/256) r6bbbabbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabbbbb hg6bbbabbaabbbbb vg6bbbabbaabbbbb cents6bbbabbaabbbbb
theorem g6bbbabbaabbbb : At table 14 35 (3/1024) (1/256) r6bbbabbaabbbb := cutY (region := r6bbbabbaabbbb) g6bbbabbaabbbba g6bbbabbaabbbbb
theorem g6bbbabbaabbb : At table 14 35 (3/1024) (1/256) r6bbbabbaabbb := cutX (region := r6bbbabbaabbb) g6bbbabbaabbba g6bbbabbaabbbb
theorem g6bbbabbaabb : At table 14 35 (3/1024) (1/256) r6bbbabbaabb := cutY (region := r6bbbabbaabb) g6bbbabbaabba g6bbbabbaabbb
theorem g6bbbabbaab : At table 14 35 (3/1024) (1/256) r6bbbabbaab := cutX (region := r6bbbabbaab) g6bbbabbaaba g6bbbabbaabb
theorem g6bbbabbaa : At table 14 35 (3/1024) (1/256) r6bbbabbaa := cutY (region := r6bbbabbaa) g6bbbabbaaa g6bbbabbaab
noncomputable def r6bbbabbab : Panel := {r6bbbabba with xl := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def r6bbbabbaba : Panel := {r6bbbabbab with yr := r6bbbabbab.yl.mid r6bbbabbab.yr}
noncomputable def r6bbbabbabaa : Panel := {r6bbbabbaba with xr := r6bbbabbaba.xl.mid r6bbbabbaba.xr}
noncomputable def r6bbbabbabaaa : Panel := {r6bbbabbabaa with yr := r6bbbabbabaa.yl.mid r6bbbabbabaa.yr}
noncomputable def r6bbbabbabaaaa : Panel := {r6bbbabbabaaa with xr := r6bbbabbabaaa.xl.mid r6bbbabbabaaa.xr}
noncomputable def hg6bbbabbabaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[2,4,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbabaaaa : SqPack.T5.Geo22.S874ad8224c59499f.fees.valid (3/1024) (1/256) r6bbbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S874ad8224c59499f.valid
theorem cents6bbbabbabaaaa : SqPack.T5.Geo22.S874ad8224c59499f.fees.pass 14 35 (select hg6bbbabbabaaaa hw) (select vg6bbbabbabaaaa vw) = true := by decide +kernel
theorem g6bbbabbabaaaa : At table 14 35 (3/1024) (1/256) r6bbbabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaaaa hg6bbbabbabaaaa vg6bbbabbabaaaa cents6bbbabbabaaaa
noncomputable def r6bbbabbabaaab : Panel := {r6bbbabbabaaa with xl := r6bbbabbabaaa.xl.mid r6bbbabbabaaa.xr}
noncomputable def hg6bbbabbabaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbabaaab : SqPack.T5.Geo22.Sdef11d784ef235e4.fees.valid (3/1024) (1/256) r6bbbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdef11d784ef235e4.valid
theorem cents6bbbabbabaaab : SqPack.T5.Geo22.Sdef11d784ef235e4.fees.pass 14 35 (select hg6bbbabbabaaab hw) (select vg6bbbabbabaaab vw) = true := by decide +kernel
theorem g6bbbabbabaaab : At table 14 35 (3/1024) (1/256) r6bbbabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaaab hg6bbbabbabaaab vg6bbbabbabaaab cents6bbbabbabaaab
theorem g6bbbabbabaaa : At table 14 35 (3/1024) (1/256) r6bbbabbabaaa := cutX (region := r6bbbabbabaaa) g6bbbabbabaaaa g6bbbabbabaaab
noncomputable def r6bbbabbabaab : Panel := {r6bbbabbabaa with yl := r6bbbabbabaa.yl.mid r6bbbabbabaa.yr}
noncomputable def hg6bbbabbabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbabbabaab : SqPack.T5.Geo22.S8fb01fcbf85193af.fees.valid (3/1024) (1/256) r6bbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fb01fcbf85193af.valid
theorem cents6bbbabbabaab : SqPack.T5.Geo22.S8fb01fcbf85193af.fees.pass 14 35 (select hg6bbbabbabaab hw) (select vg6bbbabbabaab vw) = true := by decide +kernel
theorem g6bbbabbabaab : At table 14 35 (3/1024) (1/256) r6bbbabbabaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaab hg6bbbabbabaab vg6bbbabbabaab cents6bbbabbabaab
theorem g6bbbabbabaa : At table 14 35 (3/1024) (1/256) r6bbbabbabaa := cutY (region := r6bbbabbabaa) g6bbbabbabaaa g6bbbabbabaab
noncomputable def r6bbbabbabab : Panel := {r6bbbabbaba with xl := r6bbbabbaba.xl.mid r6bbbabbaba.xr}
noncomputable def hg6bbbabbabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[7,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbabab : SqPack.T5.Geo22.S4720628ce83bbd0e.fees.valid (3/1024) (1/256) r6bbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4720628ce83bbd0e.valid
theorem cents6bbbabbabab : SqPack.T5.Geo22.S4720628ce83bbd0e.fees.pass 14 35 (select hg6bbbabbabab hw) (select vg6bbbabbabab vw) = true := by decide +kernel
theorem g6bbbabbabab : At table 14 35 (3/1024) (1/256) r6bbbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabab hg6bbbabbabab vg6bbbabbabab cents6bbbabbabab
theorem g6bbbabbaba : At table 14 35 (3/1024) (1/256) r6bbbabbaba := cutX (region := r6bbbabbaba) g6bbbabbabaa g6bbbabbabab
noncomputable def r6bbbabbabb : Panel := {r6bbbabbab with yl := r6bbbabbab.yl.mid r6bbbabbab.yr}
noncomputable def r6bbbabbabba : Panel := {r6bbbabbabb with xr := r6bbbabbabb.xl.mid r6bbbabbabb.xr}
noncomputable def r6bbbabbabbaa : Panel := {r6bbbabbabba with yr := r6bbbabbabba.yl.mid r6bbbabbabba.yr}
noncomputable def hg6bbbabbabbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbabbabbaa : SqPack.T5.Geo22.Sacd45cbb8e61a799.fees.valid (3/1024) (1/256) r6bbbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacd45cbb8e61a799.valid
theorem cents6bbbabbabbaa : SqPack.T5.Geo22.Sacd45cbb8e61a799.fees.pass 14 35 (select hg6bbbabbabbaa hw) (select vg6bbbabbabbaa vw) = true := by decide +kernel
theorem g6bbbabbabbaa : At table 14 35 (3/1024) (1/256) r6bbbabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbaa hg6bbbabbabbaa vg6bbbabbabbaa cents6bbbabbabbaa
noncomputable def r6bbbabbabbab : Panel := {r6bbbabbabba with yl := r6bbbabbabba.yl.mid r6bbbabbabba.yr}
noncomputable def r6bbbabbabbaba : Panel := {r6bbbabbabbab with xr := r6bbbabbabbab.xl.mid r6bbbabbabbab.xr}
noncomputable def r6bbbabbabbabaa : Panel := {r6bbbabbabbaba with yr := r6bbbabbabbaba.yl.mid r6bbbabbabbaba.yr}
noncomputable def r6bbbabbabbabaaa : Panel := {r6bbbabbabbabaa with xr := r6bbbabbabbabaa.xl.mid r6bbbabbabbabaa.xr}
noncomputable def r6bbbabbabbabaaaa : Panel := {r6bbbabbabbabaaa with yr := r6bbbabbabbabaaa.yl.mid r6bbbabbabbabaaa.yr}
noncomputable def hg6bbbabbabbabaaaa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbabbabaaaa : SqPack.T5.Geo22.Sbd534762b3019a2e.fees.valid (3/1024) (1/256) r6bbbabbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd534762b3019a2e.valid
theorem cents6bbbabbabbabaaaa : SqPack.T5.Geo22.Sbd534762b3019a2e.fees.pass 14 35 (select hg6bbbabbabbabaaaa hw) (select vg6bbbabbabbabaaaa vw) = true := by decide +kernel
theorem g6bbbabbabbabaaaa : At table 14 35 (3/1024) (1/256) r6bbbabbabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbabaaaa hg6bbbabbabbabaaaa vg6bbbabbabbabaaaa cents6bbbabbabbabaaaa
noncomputable def r6bbbabbabbabaaab : Panel := {r6bbbabbabbabaaa with yl := r6bbbabbabbabaaa.yl.mid r6bbbabbabbabaaa.yr}
noncomputable def hg6bbbabbabbabaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[5,0,6,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbabbabaaab : SqPack.T5.Geo22.S8229152039034ad6.fees.valid (3/1024) (1/256) r6bbbabbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8229152039034ad6.valid
theorem cents6bbbabbabbabaaab : SqPack.T5.Geo22.S8229152039034ad6.fees.pass 14 35 (select hg6bbbabbabbabaaab hw) (select vg6bbbabbabbabaaab vw) = true := by decide +kernel
theorem g6bbbabbabbabaaab : At table 14 35 (3/1024) (1/256) r6bbbabbabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbabaaab hg6bbbabbabbabaaab vg6bbbabbabbabaaab cents6bbbabbabbabaaab
theorem g6bbbabbabbabaaa : At table 14 35 (3/1024) (1/256) r6bbbabbabbabaaa := cutY (region := r6bbbabbabbabaaa) g6bbbabbabbabaaaa g6bbbabbabbabaaab
noncomputable def r6bbbabbabbabaab : Panel := {r6bbbabbabbabaa with xl := r6bbbabbabbabaa.xl.mid r6bbbabbabbabaa.xr}
noncomputable def r6bbbabbabbabaaba : Panel := {r6bbbabbabbabaab with yr := r6bbbabbabbabaab.yl.mid r6bbbabbabbabaab.yr}
noncomputable def r6bbbabbabbabaabaa : Panel := {r6bbbabbabbabaaba with xr := r6bbbabbabbabaaba.xl.mid r6bbbabbabbabaaba.xr}
noncomputable def hg6bbbabbabbabaabaa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbabbabaabaa : SqPack.T5.Geo22.Sc33a7bb3b26b5449.fees.valid (3/1024) (1/256) r6bbbabbabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc33a7bb3b26b5449.valid
theorem cents6bbbabbabbabaabaa : SqPack.T5.Geo22.Sc33a7bb3b26b5449.fees.pass 14 35 (select hg6bbbabbabbabaabaa hw) (select vg6bbbabbabbabaabaa vw) = true := by decide +kernel
theorem g6bbbabbabbabaabaa : At table 14 35 (3/1024) (1/256) r6bbbabbabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbabaabaa hg6bbbabbabbabaabaa vg6bbbabbabbabaabaa cents6bbbabbabbabaabaa
noncomputable def r6bbbabbabbabaabab : Panel := {r6bbbabbabbabaaba with xl := r6bbbabbabbabaaba.xl.mid r6bbbabbabbabaaba.xr}
noncomputable def hg6bbbabbabbabaabab : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbabaabab : SqPack.T5.Geo22.Sff4549a7e7eeb92e.fees.valid (3/1024) (1/256) r6bbbabbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff4549a7e7eeb92e.valid
theorem cents6bbbabbabbabaabab : SqPack.T5.Geo22.Sff4549a7e7eeb92e.fees.pass 14 35 (select hg6bbbabbabbabaabab hw) (select vg6bbbabbabbabaabab vw) = true := by decide +kernel
theorem g6bbbabbabbabaabab : At table 14 35 (3/1024) (1/256) r6bbbabbabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbabaabab hg6bbbabbabbabaabab vg6bbbabbabbabaabab cents6bbbabbabbabaabab
theorem g6bbbabbabbabaaba : At table 14 35 (3/1024) (1/256) r6bbbabbabbabaaba := cutX (region := r6bbbabbabbabaaba) g6bbbabbabbabaabaa g6bbbabbabbabaabab
noncomputable def r6bbbabbabbabaabb : Panel := {r6bbbabbabbabaab with yl := r6bbbabbabbabaab.yl.mid r6bbbabbabbabaab.yr}
noncomputable def hg6bbbabbabbabaabb : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbabbabbabaabb : SqPack.T5.Geo22.S89638bfeb9932ec5.fees.valid (3/1024) (1/256) r6bbbabbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89638bfeb9932ec5.valid
theorem cents6bbbabbabbabaabb : SqPack.T5.Geo22.S89638bfeb9932ec5.fees.pass 14 35 (select hg6bbbabbabbabaabb hw) (select vg6bbbabbabbabaabb vw) = true := by decide +kernel
theorem g6bbbabbabbabaabb : At table 14 35 (3/1024) (1/256) r6bbbabbabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbabaabb hg6bbbabbabbabaabb vg6bbbabbabbabaabb cents6bbbabbabbabaabb
theorem g6bbbabbabbabaab : At table 14 35 (3/1024) (1/256) r6bbbabbabbabaab := cutY (region := r6bbbabbabbabaab) g6bbbabbabbabaaba g6bbbabbabbabaabb
theorem g6bbbabbabbabaa : At table 14 35 (3/1024) (1/256) r6bbbabbabbabaa := cutX (region := r6bbbabbabbabaa) g6bbbabbabbabaaa g6bbbabbabbabaab
noncomputable def r6bbbabbabbabab : Panel := {r6bbbabbabbaba with yl := r6bbbabbabbaba.yl.mid r6bbbabbabbaba.yr}
noncomputable def hg6bbbabbabbabab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbabbabab : SqPack.T5.Geo22.S3bc7cc22d2650464.fees.valid (3/1024) (1/256) r6bbbabbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bc7cc22d2650464.valid
theorem cents6bbbabbabbabab : SqPack.T5.Geo22.S3bc7cc22d2650464.fees.pass 14 35 (select hg6bbbabbabbabab hw) (select vg6bbbabbabbabab vw) = true := by decide +kernel
theorem g6bbbabbabbabab : At table 14 35 (3/1024) (1/256) r6bbbabbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbabab hg6bbbabbabbabab vg6bbbabbabbabab cents6bbbabbabbabab
theorem g6bbbabbabbaba : At table 14 35 (3/1024) (1/256) r6bbbabbabbaba := cutY (region := r6bbbabbabbaba) g6bbbabbabbabaa g6bbbabbabbabab
noncomputable def r6bbbabbabbabb : Panel := {r6bbbabbabbab with xl := r6bbbabbabbab.xl.mid r6bbbabbabbab.xr}
noncomputable def r6bbbabbabbabba : Panel := {r6bbbabbabbabb with yr := r6bbbabbabbabb.yl.mid r6bbbabbabbabb.yr}
noncomputable def r6bbbabbabbabbaa : Panel := {r6bbbabbabbabba with xr := r6bbbabbabbabba.xl.mid r6bbbabbabbabba.xr}
noncomputable def r6bbbabbabbabbaaa : Panel := {r6bbbabbabbabbaa with yr := r6bbbabbabbabbaa.yl.mid r6bbbabbabbabbaa.yr}
noncomputable def hg6bbbabbabbabbaaa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbabbaaa : SqPack.T5.Geo22.S79bfa889993ed0bc.fees.valid (3/1024) (1/256) r6bbbabbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79bfa889993ed0bc.valid
theorem cents6bbbabbabbabbaaa : SqPack.T5.Geo22.S79bfa889993ed0bc.fees.pass 14 35 (select hg6bbbabbabbabbaaa hw) (select vg6bbbabbabbabbaaa vw) = true := by decide +kernel
theorem g6bbbabbabbabbaaa : At table 14 35 (3/1024) (1/256) r6bbbabbabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbabbaaa hg6bbbabbabbabbaaa vg6bbbabbabbabbaaa cents6bbbabbabbabbaaa
noncomputable def r6bbbabbabbabbaab : Panel := {r6bbbabbabbabbaa with yl := r6bbbabbabbabbaa.yl.mid r6bbbabbabbabbaa.yr}
noncomputable def hg6bbbabbabbabbaab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[5,0,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbabbaab : SqPack.T5.Geo22.S8d5a2e62af8c40f8.fees.valid (3/1024) (1/256) r6bbbabbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d5a2e62af8c40f8.valid
theorem cents6bbbabbabbabbaab : SqPack.T5.Geo22.S8d5a2e62af8c40f8.fees.pass 14 35 (select hg6bbbabbabbabbaab hw) (select vg6bbbabbabbabbaab vw) = true := by decide +kernel
theorem g6bbbabbabbabbaab : At table 14 35 (3/1024) (1/256) r6bbbabbabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbabbaab hg6bbbabbabbabbaab vg6bbbabbabbabbaab cents6bbbabbabbabbaab
theorem g6bbbabbabbabbaa : At table 14 35 (3/1024) (1/256) r6bbbabbabbabbaa := cutY (region := r6bbbabbabbabbaa) g6bbbabbabbabbaaa g6bbbabbabbabbaab
noncomputable def r6bbbabbabbabbab : Panel := {r6bbbabbabbabba with xl := r6bbbabbabbabba.xl.mid r6bbbabbabbabba.xr}
noncomputable def r6bbbabbabbabbaba : Panel := {r6bbbabbabbabbab with yr := r6bbbabbabbabbab.yl.mid r6bbbabbabbabbab.yr}
noncomputable def hg6bbbabbabbabbaba : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbabbaba : SqPack.T5.Geo22.S850e79bbf71ad70c.fees.valid (3/1024) (1/256) r6bbbabbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S850e79bbf71ad70c.valid
theorem cents6bbbabbabbabbaba : SqPack.T5.Geo22.S850e79bbf71ad70c.fees.pass 14 35 (select hg6bbbabbabbabbaba hw) (select vg6bbbabbabbabbaba vw) = true := by decide +kernel
theorem g6bbbabbabbabbaba : At table 14 35 (3/1024) (1/256) r6bbbabbabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbabbaba hg6bbbabbabbabbaba vg6bbbabbabbabbaba cents6bbbabbabbabbaba
noncomputable def r6bbbabbabbabbabb : Panel := {r6bbbabbabbabbab with yl := r6bbbabbabbabbab.yl.mid r6bbbabbabbabbab.yr}
noncomputable def hg6bbbabbabbabbabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbabbabb : SqPack.T5.Geo22.S49a1b814a13a1b95.fees.valid (3/1024) (1/256) r6bbbabbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49a1b814a13a1b95.valid
theorem cents6bbbabbabbabbabb : SqPack.T5.Geo22.S49a1b814a13a1b95.fees.pass 14 35 (select hg6bbbabbabbabbabb hw) (select vg6bbbabbabbabbabb vw) = true := by decide +kernel
theorem g6bbbabbabbabbabb : At table 14 35 (3/1024) (1/256) r6bbbabbabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbabbabb hg6bbbabbabbabbabb vg6bbbabbabbabbabb cents6bbbabbabbabbabb
theorem g6bbbabbabbabbab : At table 14 35 (3/1024) (1/256) r6bbbabbabbabbab := cutY (region := r6bbbabbabbabbab) g6bbbabbabbabbaba g6bbbabbabbabbabb
theorem g6bbbabbabbabba : At table 14 35 (3/1024) (1/256) r6bbbabbabbabba := cutX (region := r6bbbabbabbabba) g6bbbabbabbabbaa g6bbbabbabbabbab
noncomputable def r6bbbabbabbabbb : Panel := {r6bbbabbabbabb with yl := r6bbbabbabbabb.yl.mid r6bbbabbabbabb.yr}
noncomputable def hg6bbbabbabbabbb : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[5,0,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbabbb : SqPack.T5.Geo22.Sfbff58aabe386b4c.fees.valid (3/1024) (1/256) r6bbbabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbff58aabe386b4c.valid
theorem cents6bbbabbabbabbb : SqPack.T5.Geo22.Sfbff58aabe386b4c.fees.pass 14 35 (select hg6bbbabbabbabbb hw) (select vg6bbbabbabbabbb vw) = true := by decide +kernel
theorem g6bbbabbabbabbb : At table 14 35 (3/1024) (1/256) r6bbbabbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbabbb hg6bbbabbabbabbb vg6bbbabbabbabbb cents6bbbabbabbabbb
theorem g6bbbabbabbabb : At table 14 35 (3/1024) (1/256) r6bbbabbabbabb := cutY (region := r6bbbabbabbabb) g6bbbabbabbabba g6bbbabbabbabbb
theorem g6bbbabbabbab : At table 14 35 (3/1024) (1/256) r6bbbabbabbab := cutX (region := r6bbbabbabbab) g6bbbabbabbaba g6bbbabbabbabb
theorem g6bbbabbabba : At table 14 35 (3/1024) (1/256) r6bbbabbabba := cutY (region := r6bbbabbabba) g6bbbabbabbaa g6bbbabbabbab
noncomputable def r6bbbabbabbb : Panel := {r6bbbabbabb with xl := r6bbbabbabb.xl.mid r6bbbabbabb.xr}
noncomputable def r6bbbabbabbba : Panel := {r6bbbabbabbb with yr := r6bbbabbabbb.yl.mid r6bbbabbabbb.yr}
noncomputable def hg6bbbabbabbba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbba : SqPack.T5.Geo22.S6b3b528e9449d071.fees.valid (3/1024) (1/256) r6bbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b3b528e9449d071.valid
theorem cents6bbbabbabbba : SqPack.T5.Geo22.S6b3b528e9449d071.fees.pass 14 35 (select hg6bbbabbabbba hw) (select vg6bbbabbabbba vw) = true := by decide +kernel
theorem g6bbbabbabbba : At table 14 35 (3/1024) (1/256) r6bbbabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbba hg6bbbabbabbba vg6bbbabbabbba cents6bbbabbabbba
noncomputable def r6bbbabbabbbb : Panel := {r6bbbabbabbb with yl := r6bbbabbabbb.yl.mid r6bbbabbabbb.yr}
noncomputable def r6bbbabbabbbba : Panel := {r6bbbabbabbbb with xr := r6bbbabbabbbb.xl.mid r6bbbabbabbbb.xr}
noncomputable def r6bbbabbabbbbaa : Panel := {r6bbbabbabbbba with yr := r6bbbabbabbbba.yl.mid r6bbbabbabbbba.yr}
noncomputable def r6bbbabbabbbbaaa : Panel := {r6bbbabbabbbbaa with xr := r6bbbabbabbbbaa.xl.mid r6bbbabbabbbbaa.xr}
noncomputable def r6bbbabbabbbbaaaa : Panel := {r6bbbabbabbbbaaa with yr := r6bbbabbabbbbaaa.yl.mid r6bbbabbabbbbaaa.yr}
noncomputable def hg6bbbabbabbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,8,1,0],[5,0,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbbbaaaa : SqPack.T5.Geo22.Saecb60661723740f.fees.valid (3/1024) (1/256) r6bbbabbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saecb60661723740f.valid
theorem cents6bbbabbabbbbaaaa : SqPack.T5.Geo22.Saecb60661723740f.fees.pass 14 35 (select hg6bbbabbabbbbaaaa hw) (select vg6bbbabbabbbbaaaa vw) = true := by decide +kernel
theorem g6bbbabbabbbbaaaa : At table 14 35 (3/1024) (1/256) r6bbbabbabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbbbaaaa hg6bbbabbabbbbaaaa vg6bbbabbabbbbaaaa cents6bbbabbabbbbaaaa
noncomputable def r6bbbabbabbbbaaab : Panel := {r6bbbabbabbbbaaa with yl := r6bbbabbabbbbaaa.yl.mid r6bbbabbabbbbaaa.yr}
noncomputable def hg6bbbabbabbbbaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbbbaaab : SqPack.T5.Geo22.S963f0b5259ae4084.fees.valid (3/1024) (1/256) r6bbbabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S963f0b5259ae4084.valid
theorem cents6bbbabbabbbbaaab : SqPack.T5.Geo22.S963f0b5259ae4084.fees.pass 14 35 (select hg6bbbabbabbbbaaab hw) (select vg6bbbabbabbbbaaab vw) = true := by decide +kernel
theorem g6bbbabbabbbbaaab : At table 14 35 (3/1024) (1/256) r6bbbabbabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbbbaaab hg6bbbabbabbbbaaab vg6bbbabbabbbbaaab cents6bbbabbabbbbaaab
theorem g6bbbabbabbbbaaa : At table 14 35 (3/1024) (1/256) r6bbbabbabbbbaaa := cutY (region := r6bbbabbabbbbaaa) g6bbbabbabbbbaaaa g6bbbabbabbbbaaab
noncomputable def r6bbbabbabbbbaab : Panel := {r6bbbabbabbbbaa with xl := r6bbbabbabbbbaa.xl.mid r6bbbabbabbbbaa.xr}
noncomputable def r6bbbabbabbbbaaba : Panel := {r6bbbabbabbbbaab with yr := r6bbbabbabbbbaab.yl.mid r6bbbabbabbbbaab.yr}
noncomputable def hg6bbbabbabbbbaaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbbbaaba : SqPack.T5.Geo22.S165bd155f8d8727a.fees.valid (3/1024) (1/256) r6bbbabbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S165bd155f8d8727a.valid
theorem cents6bbbabbabbbbaaba : SqPack.T5.Geo22.S165bd155f8d8727a.fees.pass 14 35 (select hg6bbbabbabbbbaaba hw) (select vg6bbbabbabbbbaaba vw) = true := by decide +kernel
theorem g6bbbabbabbbbaaba : At table 14 35 (3/1024) (1/256) r6bbbabbabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbbbaaba hg6bbbabbabbbbaaba vg6bbbabbabbbbaaba cents6bbbabbabbbbaaba
noncomputable def r6bbbabbabbbbaabb : Panel := {r6bbbabbabbbbaab with yl := r6bbbabbabbbbaab.yl.mid r6bbbabbabbbbaab.yr}
noncomputable def hg6bbbabbabbbbaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[7,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbbbaabb : SqPack.T5.Geo22.Sff06409af7991474.fees.valid (3/1024) (1/256) r6bbbabbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff06409af7991474.valid
theorem cents6bbbabbabbbbaabb : SqPack.T5.Geo22.Sff06409af7991474.fees.pass 14 35 (select hg6bbbabbabbbbaabb hw) (select vg6bbbabbabbbbaabb vw) = true := by decide +kernel
theorem g6bbbabbabbbbaabb : At table 14 35 (3/1024) (1/256) r6bbbabbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbbbaabb hg6bbbabbabbbbaabb vg6bbbabbabbbbaabb cents6bbbabbabbbbaabb
theorem g6bbbabbabbbbaab : At table 14 35 (3/1024) (1/256) r6bbbabbabbbbaab := cutY (region := r6bbbabbabbbbaab) g6bbbabbabbbbaaba g6bbbabbabbbbaabb
theorem g6bbbabbabbbbaa : At table 14 35 (3/1024) (1/256) r6bbbabbabbbbaa := cutX (region := r6bbbabbabbbbaa) g6bbbabbabbbbaaa g6bbbabbabbbbaab
noncomputable def r6bbbabbabbbbab : Panel := {r6bbbabbabbbba with yl := r6bbbabbabbbba.yl.mid r6bbbabbabbbba.yr}
noncomputable def hg6bbbabbabbbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbbbab : SqPack.T5.Geo22.S211d7b27c52897ae.fees.valid (3/1024) (1/256) r6bbbabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S211d7b27c52897ae.valid
theorem cents6bbbabbabbbbab : SqPack.T5.Geo22.S211d7b27c52897ae.fees.pass 14 35 (select hg6bbbabbabbbbab hw) (select vg6bbbabbabbbbab vw) = true := by decide +kernel
theorem g6bbbabbabbbbab : At table 14 35 (3/1024) (1/256) r6bbbabbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbbbab hg6bbbabbabbbbab vg6bbbabbabbbbab cents6bbbabbabbbbab
theorem g6bbbabbabbbba : At table 14 35 (3/1024) (1/256) r6bbbabbabbbba := cutY (region := r6bbbabbabbbba) g6bbbabbabbbbaa g6bbbabbabbbbab
noncomputable def r6bbbabbabbbbb : Panel := {r6bbbabbabbbb with xl := r6bbbabbabbbb.xl.mid r6bbbabbabbbb.xr}
noncomputable def hg6bbbabbabbbbb : List (List ℕ) := [[1,0,7,0,0],[4,0,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,5,2,0,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,2],[4,2,2,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbbbb : SqPack.T5.Geo22.S09962eaeec35c6d5.fees.valid (3/1024) (1/256) r6bbbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09962eaeec35c6d5.valid
theorem cents6bbbabbabbbbb : SqPack.T5.Geo22.S09962eaeec35c6d5.fees.pass 14 35 (select hg6bbbabbabbbbb hw) (select vg6bbbabbabbbbb vw) = true := by decide +kernel
theorem g6bbbabbabbbbb : At table 14 35 (3/1024) (1/256) r6bbbabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbbbb hg6bbbabbabbbbb vg6bbbabbabbbbb cents6bbbabbabbbbb
theorem g6bbbabbabbbb : At table 14 35 (3/1024) (1/256) r6bbbabbabbbb := cutX (region := r6bbbabbabbbb) g6bbbabbabbbba g6bbbabbabbbbb
theorem g6bbbabbabbb : At table 14 35 (3/1024) (1/256) r6bbbabbabbb := cutY (region := r6bbbabbabbb) g6bbbabbabbba g6bbbabbabbbb
theorem g6bbbabbabb : At table 14 35 (3/1024) (1/256) r6bbbabbabb := cutX (region := r6bbbabbabb) g6bbbabbabba g6bbbabbabbb
theorem g6bbbabbab : At table 14 35 (3/1024) (1/256) r6bbbabbab := cutY (region := r6bbbabbab) g6bbbabbaba g6bbbabbabb
theorem g6bbbabba : At table 14 35 (3/1024) (1/256) r6bbbabba := cutX (region := r6bbbabba) g6bbbabbaa g6bbbabbab
#print axioms g6bbbabba
end SqPack.T5.Cell22.Cut14N35B0
