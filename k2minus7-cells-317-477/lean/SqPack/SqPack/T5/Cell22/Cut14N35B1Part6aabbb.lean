import SqPack.T5.Geo22.P00017
import SqPack.T5.Geo22.P00028
import SqPack.T5.Geo22.P00061
import SqPack.T5.Geo22.P00064
import SqPack.T5.Geo22.P00073
import SqPack.T5.Geo22.P00107
import SqPack.T5.Geo22.P00133
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00159
import SqPack.T5.Geo22.P00195
import SqPack.T5.Geo22.P00268
import SqPack.T5.Geo22.P00271
import SqPack.T5.Geo22.P00280
import SqPack.T5.Geo22.P00287
import SqPack.T5.Geo22.P06762
import SqPack.T5.Geo22.P06763
import SqPack.T5.Geo22.P06764
import SqPack.T5.Geo22.P06765
import SqPack.T5.Geo22.P06766
import SqPack.T5.Geo22.P06767
import SqPack.T5.Geo22.P06768
import SqPack.T5.Geo22.P06769
import SqPack.T5.Geo22.P06770
import SqPack.T5.Geo22.P06771
import SqPack.T5.Geo22.P06772
import SqPack.T5.Geo22.P06773
import SqPack.T5.Geo22.P06774
import SqPack.T5.Geo22.P06775
import SqPack.T5.Geo22.P06776
import SqPack.T5.Geo22.P06777
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N35B1Frame0
import SqPack.T5.Cell22.Cut14N35B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N35B1
noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbba : Panel := {r6aabbb with yr := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def r6aabbbaa : Panel := {r6aabbba with xr := r6aabbba.xl.mid r6aabbba.xr}
noncomputable def r6aabbbaaa : Panel := {r6aabbbaa with yr := r6aabbbaa.yl.mid r6aabbbaa.yr}
noncomputable def hg6aabbbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,1,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0]]
theorem geom6aabbbaaa : SqPack.T5.Geo22.S845408573b752543.fees.valid (3/256) (7/512) r6aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S845408573b752543.valid
theorem cents6aabbbaaa : SqPack.T5.Geo22.S845408573b752543.fees.pass 14 35 (select hg6aabbbaaa hw) (select vg6aabbbaaa vw) = true := by decide +kernel
theorem g6aabbbaaa : At table 14 35 (3/256) (7/512) r6aabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaa hg6aabbbaaa vg6aabbbaaa cents6aabbbaaa
noncomputable def r6aabbbaab : Panel := {r6aabbbaa with yl := r6aabbbaa.yl.mid r6aabbbaa.yr}
noncomputable def r6aabbbaaba : Panel := {r6aabbbaab with xr := r6aabbbaab.xl.mid r6aabbbaab.xr}
noncomputable def r6aabbbaabaa : Panel := {r6aabbbaaba with yr := r6aabbbaaba.yl.mid r6aabbbaaba.yr}
noncomputable def hg6aabbbaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,3,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,1]]
theorem geom6aabbbaabaa : SqPack.T5.Geo22.Sc78132f75f7d7e91.fees.valid (3/256) (7/512) r6aabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc78132f75f7d7e91.valid
theorem cents6aabbbaabaa : SqPack.T5.Geo22.Sc78132f75f7d7e91.fees.pass 14 35 (select hg6aabbbaabaa hw) (select vg6aabbbaabaa vw) = true := by decide +kernel
theorem g6aabbbaabaa : At table 14 35 (3/256) (7/512) r6aabbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaabaa hg6aabbbaabaa vg6aabbbaabaa cents6aabbbaabaa
noncomputable def r6aabbbaabab : Panel := {r6aabbbaaba with yl := r6aabbbaaba.yl.mid r6aabbbaaba.yr}
noncomputable def hg6aabbbaabab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,1,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1]]
theorem geom6aabbbaabab : SqPack.T5.Geo22.S00a6539f9527a79b.fees.valid (3/256) (7/512) r6aabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00a6539f9527a79b.valid
theorem cents6aabbbaabab : SqPack.T5.Geo22.S00a6539f9527a79b.fees.pass 14 35 (select hg6aabbbaabab hw) (select vg6aabbbaabab vw) = true := by decide +kernel
theorem g6aabbbaabab : At table 14 35 (3/256) (7/512) r6aabbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaabab hg6aabbbaabab vg6aabbbaabab cents6aabbbaabab
theorem g6aabbbaaba : At table 14 35 (3/256) (7/512) r6aabbbaaba := cutY (region := r6aabbbaaba) g6aabbbaabaa g6aabbbaabab
noncomputable def r6aabbbaabb : Panel := {r6aabbbaab with xl := r6aabbbaab.xl.mid r6aabbbaab.xr}
noncomputable def r6aabbbaabba : Panel := {r6aabbbaabb with yr := r6aabbbaabb.yl.mid r6aabbbaabb.yr}
noncomputable def hg6aabbbaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[5,0,6,0,0,0],[5,1,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,1,0]]
theorem geom6aabbbaabba : SqPack.T5.Geo22.S183e28164c13c90d.fees.valid (3/256) (7/512) r6aabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S183e28164c13c90d.valid
theorem cents6aabbbaabba : SqPack.T5.Geo22.S183e28164c13c90d.fees.pass 14 35 (select hg6aabbbaabba hw) (select vg6aabbbaabba vw) = true := by decide +kernel
theorem g6aabbbaabba : At table 14 35 (3/256) (7/512) r6aabbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaabba hg6aabbbaabba vg6aabbbaabba cents6aabbbaabba
noncomputable def r6aabbbaabbb : Panel := {r6aabbbaabb with yl := r6aabbbaabb.yl.mid r6aabbbaabb.yr}
noncomputable def hg6aabbbaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbaabbb : SqPack.T5.Geo22.S16851f48f068cc3c.fees.valid (3/256) (7/512) r6aabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16851f48f068cc3c.valid
theorem cents6aabbbaabbb : SqPack.T5.Geo22.S16851f48f068cc3c.fees.pass 14 35 (select hg6aabbbaabbb hw) (select vg6aabbbaabbb vw) = true := by decide +kernel
theorem g6aabbbaabbb : At table 14 35 (3/256) (7/512) r6aabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaabbb hg6aabbbaabbb vg6aabbbaabbb cents6aabbbaabbb
theorem g6aabbbaabb : At table 14 35 (3/256) (7/512) r6aabbbaabb := cutY (region := r6aabbbaabb) g6aabbbaabba g6aabbbaabbb
theorem g6aabbbaab : At table 14 35 (3/256) (7/512) r6aabbbaab := cutX (region := r6aabbbaab) g6aabbbaaba g6aabbbaabb
theorem g6aabbbaa : At table 14 35 (3/256) (7/512) r6aabbbaa := cutY (region := r6aabbbaa) g6aabbbaaa g6aabbbaab
noncomputable def r6aabbbab : Panel := {r6aabbba with xl := r6aabbba.xl.mid r6aabbba.xr}
noncomputable def r6aabbbaba : Panel := {r6aabbbab with yr := r6aabbbab.yl.mid r6aabbbab.yr}
noncomputable def hg6aabbbaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[2,4,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbbaba : SqPack.T5.Geo22.S5a56c2674d32dcf9.fees.valid (3/256) (7/512) r6aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a56c2674d32dcf9.valid
theorem cents6aabbbaba : SqPack.T5.Geo22.S5a56c2674d32dcf9.fees.pass 14 35 (select hg6aabbbaba hw) (select vg6aabbbaba vw) = true := by decide +kernel
theorem g6aabbbaba : At table 14 35 (3/256) (7/512) r6aabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaba hg6aabbbaba vg6aabbbaba cents6aabbbaba
noncomputable def r6aabbbabb : Panel := {r6aabbbab with yl := r6aabbbab.yl.mid r6aabbbab.yr}
noncomputable def r6aabbbabba : Panel := {r6aabbbabb with xr := r6aabbbabb.xl.mid r6aabbbabb.xr}
noncomputable def r6aabbbabbaa : Panel := {r6aabbbabba with yr := r6aabbbabba.yl.mid r6aabbbabba.yr}
noncomputable def hg6aabbbabbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,1,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aabbbabbaa : SqPack.T5.Geo22.S0c3126b09faee037.fees.valid (3/256) (7/512) r6aabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c3126b09faee037.valid
theorem cents6aabbbabbaa : SqPack.T5.Geo22.S0c3126b09faee037.fees.pass 14 35 (select hg6aabbbabbaa hw) (select vg6aabbbabbaa vw) = true := by decide +kernel
theorem g6aabbbabbaa : At table 14 35 (3/256) (7/512) r6aabbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbaa hg6aabbbabbaa vg6aabbbabbaa cents6aabbbabbaa
noncomputable def r6aabbbabbab : Panel := {r6aabbbabba with yl := r6aabbbabba.yl.mid r6aabbbabba.yr}
noncomputable def r6aabbbabbaba : Panel := {r6aabbbabbab with xr := r6aabbbabbab.xl.mid r6aabbbabbab.xr}
noncomputable def r6aabbbabbabaa : Panel := {r6aabbbabbaba with yr := r6aabbbabbaba.yl.mid r6aabbbabbaba.yr}
noncomputable def r6aabbbabbabaaa : Panel := {r6aabbbabbabaa with xr := r6aabbbabbabaa.xl.mid r6aabbbabbabaa.xr}
noncomputable def hg6aabbbabbabaaa : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[5,0,8,0,0,0],[2,1,8,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,2],[4,5,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbabbabaaa : SqPack.T5.Geo22.Sdf160cc2ef68b89c.fees.valid (3/256) (7/512) r6aabbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf160cc2ef68b89c.valid
theorem cents6aabbbabbabaaa : SqPack.T5.Geo22.Sdf160cc2ef68b89c.fees.pass 14 35 (select hg6aabbbabbabaaa hw) (select vg6aabbbabbabaaa vw) = true := by decide +kernel
theorem g6aabbbabbabaaa : At table 14 35 (3/256) (7/512) r6aabbbabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbabaaa hg6aabbbabbabaaa vg6aabbbabbabaaa cents6aabbbabbabaaa
noncomputable def r6aabbbabbabaab : Panel := {r6aabbbabbabaa with xl := r6aabbbabbabaa.xl.mid r6aabbbabbabaa.xr}
noncomputable def hg6aabbbabbabaab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[5,0,8,0,0,0],[2,1,8,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aabbbabbabaab : SqPack.T5.Geo22.S776cf3de0adeab5f.fees.valid (3/256) (7/512) r6aabbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S776cf3de0adeab5f.valid
theorem cents6aabbbabbabaab : SqPack.T5.Geo22.S776cf3de0adeab5f.fees.pass 14 35 (select hg6aabbbabbabaab hw) (select vg6aabbbabbabaab vw) = true := by decide +kernel
theorem g6aabbbabbabaab : At table 14 35 (3/256) (7/512) r6aabbbabbabaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbabaab hg6aabbbabbabaab vg6aabbbabbabaab cents6aabbbabbabaab
theorem g6aabbbabbabaa : At table 14 35 (3/256) (7/512) r6aabbbabbabaa := cutX (region := r6aabbbabbabaa) g6aabbbabbabaaa g6aabbbabbabaab
noncomputable def r6aabbbabbabab : Panel := {r6aabbbabbaba with yl := r6aabbbabbaba.yl.mid r6aabbbabbaba.yr}
noncomputable def hg6aabbbabbabab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[5,0,8,0,0,0],[2,1,8,1,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aabbbabbabab : SqPack.T5.Geo22.Sc55a5de4680ba788.fees.valid (3/256) (7/512) r6aabbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc55a5de4680ba788.valid
theorem cents6aabbbabbabab : SqPack.T5.Geo22.Sc55a5de4680ba788.fees.pass 14 35 (select hg6aabbbabbabab hw) (select vg6aabbbabbabab vw) = true := by decide +kernel
theorem g6aabbbabbabab : At table 14 35 (3/256) (7/512) r6aabbbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbabab hg6aabbbabbabab vg6aabbbabbabab cents6aabbbabbabab
theorem g6aabbbabbaba : At table 14 35 (3/256) (7/512) r6aabbbabbaba := cutY (region := r6aabbbabbaba) g6aabbbabbabaa g6aabbbabbabab
noncomputable def r6aabbbabbabb : Panel := {r6aabbbabbab with xl := r6aabbbabbab.xl.mid r6aabbbabbab.xr}
noncomputable def hg6aabbbabbabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6aabbbabbabb : SqPack.T5.Geo22.S51f1ca13872a0dd0.fees.valid (3/256) (7/512) r6aabbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51f1ca13872a0dd0.valid
theorem cents6aabbbabbabb : SqPack.T5.Geo22.S51f1ca13872a0dd0.fees.pass 14 35 (select hg6aabbbabbabb hw) (select vg6aabbbabbabb vw) = true := by decide +kernel
theorem g6aabbbabbabb : At table 14 35 (3/256) (7/512) r6aabbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbabb hg6aabbbabbabb vg6aabbbabbabb cents6aabbbabbabb
theorem g6aabbbabbab : At table 14 35 (3/256) (7/512) r6aabbbabbab := cutX (region := r6aabbbabbab) g6aabbbabbaba g6aabbbabbabb
theorem g6aabbbabba : At table 14 35 (3/256) (7/512) r6aabbbabba := cutY (region := r6aabbbabba) g6aabbbabbaa g6aabbbabbab
noncomputable def r6aabbbabbb : Panel := {r6aabbbabb with xl := r6aabbbabb.xl.mid r6aabbbabb.xr}
noncomputable def r6aabbbabbba : Panel := {r6aabbbabbb with yr := r6aabbbabbb.yl.mid r6aabbbabbb.yr}
noncomputable def hg6aabbbabbba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6aabbbabbba : SqPack.T5.Geo22.S732155c33377ddb6.fees.valid (3/256) (7/512) r6aabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S732155c33377ddb6.valid
theorem cents6aabbbabbba : SqPack.T5.Geo22.S732155c33377ddb6.fees.pass 14 35 (select hg6aabbbabbba hw) (select vg6aabbbabbba vw) = true := by decide +kernel
theorem g6aabbbabbba : At table 14 35 (3/256) (7/512) r6aabbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbba hg6aabbbabbba vg6aabbbabbba cents6aabbbabbba
noncomputable def r6aabbbabbbb : Panel := {r6aabbbabbb with yl := r6aabbbabbb.yl.mid r6aabbbabbb.yr}
noncomputable def hg6aabbbabbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6aabbbabbbb : SqPack.T5.Geo22.Se218627b3025dd3c.fees.valid (3/256) (7/512) r6aabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se218627b3025dd3c.valid
theorem cents6aabbbabbbb : SqPack.T5.Geo22.Se218627b3025dd3c.fees.pass 14 35 (select hg6aabbbabbbb hw) (select vg6aabbbabbbb vw) = true := by decide +kernel
theorem g6aabbbabbbb : At table 14 35 (3/256) (7/512) r6aabbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbb hg6aabbbabbbb vg6aabbbabbbb cents6aabbbabbbb
theorem g6aabbbabbb : At table 14 35 (3/256) (7/512) r6aabbbabbb := cutY (region := r6aabbbabbb) g6aabbbabbba g6aabbbabbbb
theorem g6aabbbabb : At table 14 35 (3/256) (7/512) r6aabbbabb := cutX (region := r6aabbbabb) g6aabbbabba g6aabbbabbb
theorem g6aabbbab : At table 14 35 (3/256) (7/512) r6aabbbab := cutY (region := r6aabbbab) g6aabbbaba g6aabbbabb
theorem g6aabbba : At table 14 35 (3/256) (7/512) r6aabbba := cutX (region := r6aabbba) g6aabbbaa g6aabbbab
noncomputable def r6aabbbb : Panel := {r6aabbb with yl := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def r6aabbbba : Panel := {r6aabbbb with xr := r6aabbbb.xl.mid r6aabbbb.xr}
noncomputable def r6aabbbbaa : Panel := {r6aabbbba with yr := r6aabbbba.yl.mid r6aabbbba.yr}
noncomputable def r6aabbbbaaa : Panel := {r6aabbbbaa with xr := r6aabbbbaa.xl.mid r6aabbbbaa.xr}
noncomputable def hg6aabbbbaaa : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,1,3,3,0,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0]]
theorem geom6aabbbbaaa : SqPack.T5.Geo22.S37c0eb554f0dd84c.fees.valid (3/256) (7/512) r6aabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37c0eb554f0dd84c.valid
theorem cents6aabbbbaaa : SqPack.T5.Geo22.S37c0eb554f0dd84c.fees.pass 14 35 (select hg6aabbbbaaa hw) (select vg6aabbbbaaa vw) = true := by decide +kernel
theorem g6aabbbbaaa : At table 14 35 (3/256) (7/512) r6aabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaa hg6aabbbbaaa vg6aabbbbaaa cents6aabbbbaaa
noncomputable def r6aabbbbaab : Panel := {r6aabbbbaa with xl := r6aabbbbaa.xl.mid r6aabbbbaa.xr}
noncomputable def r6aabbbbaaba : Panel := {r6aabbbbaab with yr := r6aabbbbaab.yl.mid r6aabbbbaab.yr}
noncomputable def hg6aabbbbaaba : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,1,3,3,0,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbbaaba : SqPack.T5.Geo22.S17c34425ebb5954b.fees.valid (3/256) (7/512) r6aabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17c34425ebb5954b.valid
theorem cents6aabbbbaaba : SqPack.T5.Geo22.S17c34425ebb5954b.fees.pass 14 35 (select hg6aabbbbaaba hw) (select vg6aabbbbaaba vw) = true := by decide +kernel
theorem g6aabbbbaaba : At table 14 35 (3/256) (7/512) r6aabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaba hg6aabbbbaaba vg6aabbbbaaba cents6aabbbbaaba
noncomputable def r6aabbbbaabb : Panel := {r6aabbbbaab with yl := r6aabbbbaab.yl.mid r6aabbbbaab.yr}
noncomputable def hg6aabbbbaabb : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbbaabb : SqPack.T5.Geo22.Sa27e0bc5c317c74a.fees.valid (3/256) (7/512) r6aabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa27e0bc5c317c74a.valid
theorem cents6aabbbbaabb : SqPack.T5.Geo22.Sa27e0bc5c317c74a.fees.pass 14 35 (select hg6aabbbbaabb hw) (select vg6aabbbbaabb vw) = true := by decide +kernel
theorem g6aabbbbaabb : At table 14 35 (3/256) (7/512) r6aabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaabb hg6aabbbbaabb vg6aabbbbaabb cents6aabbbbaabb
theorem g6aabbbbaab : At table 14 35 (3/256) (7/512) r6aabbbbaab := cutY (region := r6aabbbbaab) g6aabbbbaaba g6aabbbbaabb
theorem g6aabbbbaa : At table 14 35 (3/256) (7/512) r6aabbbbaa := cutX (region := r6aabbbbaa) g6aabbbbaaa g6aabbbbaab
noncomputable def r6aabbbbab : Panel := {r6aabbbba with yl := r6aabbbba.yl.mid r6aabbbba.yr}
noncomputable def r6aabbbbaba : Panel := {r6aabbbbab with xr := r6aabbbbab.xl.mid r6aabbbbab.xr}
noncomputable def hg6aabbbbaba : List (List ℕ) := [[1,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0]]
theorem geom6aabbbbaba : SqPack.T5.Geo22.S352f5bc70ad30619.fees.valid (3/256) (7/512) r6aabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S352f5bc70ad30619.valid
theorem cents6aabbbbaba : SqPack.T5.Geo22.S352f5bc70ad30619.fees.pass 14 35 (select hg6aabbbbaba hw) (select vg6aabbbbaba vw) = true := by decide +kernel
theorem g6aabbbbaba : At table 14 35 (3/256) (7/512) r6aabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaba hg6aabbbbaba vg6aabbbbaba cents6aabbbbaba
noncomputable def r6aabbbbabb : Panel := {r6aabbbbab with xl := r6aabbbbab.xl.mid r6aabbbbab.xr}
noncomputable def r6aabbbbabba : Panel := {r6aabbbbabb with yr := r6aabbbbabb.yl.mid r6aabbbbabb.yr}
noncomputable def r6aabbbbabbaa : Panel := {r6aabbbbabba with xr := r6aabbbbabba.xl.mid r6aabbbbabba.xr}
noncomputable def hg6aabbbbabbaa : List (List ℕ) := [[1,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbbabbaa : SqPack.T5.Geo22.S55c5ed84aab69d6c.fees.valid (3/256) (7/512) r6aabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55c5ed84aab69d6c.valid
theorem cents6aabbbbabbaa : SqPack.T5.Geo22.S55c5ed84aab69d6c.fees.pass 14 35 (select hg6aabbbbabbaa hw) (select vg6aabbbbabbaa vw) = true := by decide +kernel
theorem g6aabbbbabbaa : At table 14 35 (3/256) (7/512) r6aabbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabbaa hg6aabbbbabbaa vg6aabbbbabbaa cents6aabbbbabbaa
noncomputable def r6aabbbbabbab : Panel := {r6aabbbbabba with xl := r6aabbbbabba.xl.mid r6aabbbbabba.xr}
noncomputable def r6aabbbbabbaba : Panel := {r6aabbbbabbab with yr := r6aabbbbabbab.yl.mid r6aabbbbabbab.yr}
noncomputable def hg6aabbbbabbaba : List (List ℕ) := [[1,0,8],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,1,3,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbbabbaba : SqPack.T5.Geo22.Sde0d98348c420ae6.fees.valid (3/256) (7/512) r6aabbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde0d98348c420ae6.valid
theorem cents6aabbbbabbaba : SqPack.T5.Geo22.Sde0d98348c420ae6.fees.pass 14 35 (select hg6aabbbbabbaba hw) (select vg6aabbbbabbaba vw) = true := by decide +kernel
theorem g6aabbbbabbaba : At table 14 35 (3/256) (7/512) r6aabbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabbaba hg6aabbbbabbaba vg6aabbbbabbaba cents6aabbbbabbaba
noncomputable def r6aabbbbabbabb : Panel := {r6aabbbbabbab with yl := r6aabbbbabbab.yl.mid r6aabbbbabbab.yr}
noncomputable def hg6aabbbbabbabb : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbbabbabb : SqPack.T5.Geo22.S0f05f76a7c2b26fd.fees.valid (3/256) (7/512) r6aabbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f05f76a7c2b26fd.valid
theorem cents6aabbbbabbabb : SqPack.T5.Geo22.S0f05f76a7c2b26fd.fees.pass 14 35 (select hg6aabbbbabbabb hw) (select vg6aabbbbabbabb vw) = true := by decide +kernel
theorem g6aabbbbabbabb : At table 14 35 (3/256) (7/512) r6aabbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabbabb hg6aabbbbabbabb vg6aabbbbabbabb cents6aabbbbabbabb
theorem g6aabbbbabbab : At table 14 35 (3/256) (7/512) r6aabbbbabbab := cutY (region := r6aabbbbabbab) g6aabbbbabbaba g6aabbbbabbabb
theorem g6aabbbbabba : At table 14 35 (3/256) (7/512) r6aabbbbabba := cutX (region := r6aabbbbabba) g6aabbbbabbaa g6aabbbbabbab
noncomputable def r6aabbbbabbb : Panel := {r6aabbbbabb with yl := r6aabbbbabb.yl.mid r6aabbbbabb.yr}
noncomputable def hg6aabbbbabbb : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbbabbb : SqPack.T5.Geo22.S730459fd06cc913c.fees.valid (3/256) (7/512) r6aabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S730459fd06cc913c.valid
theorem cents6aabbbbabbb : SqPack.T5.Geo22.S730459fd06cc913c.fees.pass 14 35 (select hg6aabbbbabbb hw) (select vg6aabbbbabbb vw) = true := by decide +kernel
theorem g6aabbbbabbb : At table 14 35 (3/256) (7/512) r6aabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabbb hg6aabbbbabbb vg6aabbbbabbb cents6aabbbbabbb
theorem g6aabbbbabb : At table 14 35 (3/256) (7/512) r6aabbbbabb := cutY (region := r6aabbbbabb) g6aabbbbabba g6aabbbbabbb
theorem g6aabbbbab : At table 14 35 (3/256) (7/512) r6aabbbbab := cutX (region := r6aabbbbab) g6aabbbbaba g6aabbbbabb
theorem g6aabbbba : At table 14 35 (3/256) (7/512) r6aabbbba := cutY (region := r6aabbbba) g6aabbbbaa g6aabbbbab
noncomputable def r6aabbbbb : Panel := {r6aabbbb with xl := r6aabbbb.xl.mid r6aabbbb.xr}
noncomputable def r6aabbbbba : Panel := {r6aabbbbb with yr := r6aabbbbb.yl.mid r6aabbbbb.yr}
noncomputable def r6aabbbbbaa : Panel := {r6aabbbbba with xr := r6aabbbbba.xl.mid r6aabbbbba.xr}
noncomputable def r6aabbbbbaaa : Panel := {r6aabbbbbaa with yr := r6aabbbbbaa.yl.mid r6aabbbbbaa.yr}
noncomputable def r6aabbbbbaaaa : Panel := {r6aabbbbbaaa with xr := r6aabbbbbaaa.xl.mid r6aabbbbbaaa.xr}
noncomputable def r6aabbbbbaaaaa : Panel := {r6aabbbbbaaaa with yr := r6aabbbbbaaaa.yl.mid r6aabbbbbaaaa.yr}
noncomputable def hg6aabbbbbaaaaa : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aabbbbbaaaaa : SqPack.T5.Geo22.Sbfe64d384df608b6.fees.valid (3/256) (7/512) r6aabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfe64d384df608b6.valid
theorem cents6aabbbbbaaaaa : SqPack.T5.Geo22.Sbfe64d384df608b6.fees.pass 14 35 (select hg6aabbbbbaaaaa hw) (select vg6aabbbbbaaaaa vw) = true := by decide +kernel
theorem g6aabbbbbaaaaa : At table 14 35 (3/256) (7/512) r6aabbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaaaa hg6aabbbbbaaaaa vg6aabbbbbaaaaa cents6aabbbbbaaaaa
noncomputable def r6aabbbbbaaaab : Panel := {r6aabbbbbaaaa with yl := r6aabbbbbaaaa.yl.mid r6aabbbbbaaaa.yr}
noncomputable def r6aabbbbbaaaaba : Panel := {r6aabbbbbaaaab with xr := r6aabbbbbaaaab.xl.mid r6aabbbbbaaaab.xr}
noncomputable def hg6aabbbbbaaaaba : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,1,3,3,0,0,0],[4,0,0,8,0,0,0],[2,0,0,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbbbaaaaba : SqPack.T5.Geo22.S6aa3d84948ab96ba.fees.valid (3/256) (7/512) r6aabbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6aa3d84948ab96ba.valid
theorem cents6aabbbbbaaaaba : SqPack.T5.Geo22.S6aa3d84948ab96ba.fees.pass 14 35 (select hg6aabbbbbaaaaba hw) (select vg6aabbbbbaaaaba vw) = true := by decide +kernel
theorem g6aabbbbbaaaaba : At table 14 35 (3/256) (7/512) r6aabbbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaaaba hg6aabbbbbaaaaba vg6aabbbbbaaaaba cents6aabbbbbaaaaba
noncomputable def r6aabbbbbaaaabb : Panel := {r6aabbbbbaaaab with xl := r6aabbbbbaaaab.xl.mid r6aabbbbbaaaab.xr}
noncomputable def hg6aabbbbbaaaabb : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[5,0,8,0,0,0],[2,1,8,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbbbbaaaabb : SqPack.T5.Geo22.Sac87aa0fb9abb3ed.fees.valid (3/256) (7/512) r6aabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac87aa0fb9abb3ed.valid
theorem cents6aabbbbbaaaabb : SqPack.T5.Geo22.Sac87aa0fb9abb3ed.fees.pass 14 35 (select hg6aabbbbbaaaabb hw) (select vg6aabbbbbaaaabb vw) = true := by decide +kernel
theorem g6aabbbbbaaaabb : At table 14 35 (3/256) (7/512) r6aabbbbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaaabb hg6aabbbbbaaaabb vg6aabbbbbaaaabb cents6aabbbbbaaaabb
theorem g6aabbbbbaaaab : At table 14 35 (3/256) (7/512) r6aabbbbbaaaab := cutX (region := r6aabbbbbaaaab) g6aabbbbbaaaaba g6aabbbbbaaaabb
theorem g6aabbbbbaaaa : At table 14 35 (3/256) (7/512) r6aabbbbbaaaa := cutY (region := r6aabbbbbaaaa) g6aabbbbbaaaaa g6aabbbbbaaaab
noncomputable def r6aabbbbbaaab : Panel := {r6aabbbbbaaa with xl := r6aabbbbbaaa.xl.mid r6aabbbbbaaa.xr}
noncomputable def hg6aabbbbbaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6aabbbbbaaab : SqPack.T5.Geo22.S8df309cf0b2e5c58.fees.valid (3/256) (7/512) r6aabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8df309cf0b2e5c58.valid
theorem cents6aabbbbbaaab : SqPack.T5.Geo22.S8df309cf0b2e5c58.fees.pass 14 35 (select hg6aabbbbbaaab hw) (select vg6aabbbbbaaab vw) = true := by decide +kernel
theorem g6aabbbbbaaab : At table 14 35 (3/256) (7/512) r6aabbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaab hg6aabbbbbaaab vg6aabbbbbaaab cents6aabbbbbaaab
theorem g6aabbbbbaaa : At table 14 35 (3/256) (7/512) r6aabbbbbaaa := cutX (region := r6aabbbbbaaa) g6aabbbbbaaaa g6aabbbbbaaab
noncomputable def r6aabbbbbaab : Panel := {r6aabbbbbaa with yl := r6aabbbbbaa.yl.mid r6aabbbbbaa.yr}
noncomputable def hg6aabbbbbaab : List (List ℕ) := [[1,0,7,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[4,0,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aabbbbbaab : SqPack.T5.Geo22.S6f3ec98a5b5d2ed9.fees.valid (3/256) (7/512) r6aabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f3ec98a5b5d2ed9.valid
theorem cents6aabbbbbaab : SqPack.T5.Geo22.S6f3ec98a5b5d2ed9.fees.pass 14 35 (select hg6aabbbbbaab hw) (select vg6aabbbbbaab vw) = true := by decide +kernel
theorem g6aabbbbbaab : At table 14 35 (3/256) (7/512) r6aabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaab hg6aabbbbbaab vg6aabbbbbaab cents6aabbbbbaab
theorem g6aabbbbbaa : At table 14 35 (3/256) (7/512) r6aabbbbbaa := cutY (region := r6aabbbbbaa) g6aabbbbbaaa g6aabbbbbaab
noncomputable def r6aabbbbbab : Panel := {r6aabbbbba with xl := r6aabbbbba.xl.mid r6aabbbbba.xr}
noncomputable def r6aabbbbbaba : Panel := {r6aabbbbbab with yr := r6aabbbbbab.yl.mid r6aabbbbbab.yr}
noncomputable def hg6aabbbbbaba : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6aabbbbbaba : SqPack.T5.Geo22.Se85e30fe889cd4ea.fees.valid (3/256) (7/512) r6aabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se85e30fe889cd4ea.valid
theorem cents6aabbbbbaba : SqPack.T5.Geo22.Se85e30fe889cd4ea.fees.pass 14 35 (select hg6aabbbbbaba hw) (select vg6aabbbbbaba vw) = true := by decide +kernel
theorem g6aabbbbbaba : At table 14 35 (3/256) (7/512) r6aabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaba hg6aabbbbbaba vg6aabbbbbaba cents6aabbbbbaba
noncomputable def r6aabbbbbabb : Panel := {r6aabbbbbab with yl := r6aabbbbbab.yl.mid r6aabbbbbab.yr}
noncomputable def hg6aabbbbbabb : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6aabbbbbabb : SqPack.T5.Geo22.S3e5198cf30da618d.fees.valid (3/256) (7/512) r6aabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e5198cf30da618d.valid
theorem cents6aabbbbbabb : SqPack.T5.Geo22.S3e5198cf30da618d.fees.pass 14 35 (select hg6aabbbbbabb hw) (select vg6aabbbbbabb vw) = true := by decide +kernel
theorem g6aabbbbbabb : At table 14 35 (3/256) (7/512) r6aabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabb hg6aabbbbbabb vg6aabbbbbabb cents6aabbbbbabb
theorem g6aabbbbbab : At table 14 35 (3/256) (7/512) r6aabbbbbab := cutY (region := r6aabbbbbab) g6aabbbbbaba g6aabbbbbabb
theorem g6aabbbbba : At table 14 35 (3/256) (7/512) r6aabbbbba := cutX (region := r6aabbbbba) g6aabbbbbaa g6aabbbbbab
noncomputable def r6aabbbbbb : Panel := {r6aabbbbb with yl := r6aabbbbb.yl.mid r6aabbbbb.yr}
noncomputable def r6aabbbbbba : Panel := {r6aabbbbbb with xr := r6aabbbbbb.xl.mid r6aabbbbbb.xr}
noncomputable def r6aabbbbbbaa : Panel := {r6aabbbbbba with yr := r6aabbbbbba.yl.mid r6aabbbbbba.yr}
noncomputable def r6aabbbbbbaaa : Panel := {r6aabbbbbbaa with xr := r6aabbbbbbaa.xl.mid r6aabbbbbbaa.xr}
noncomputable def r6aabbbbbbaaaa : Panel := {r6aabbbbbbaaa with yr := r6aabbbbbbaaa.yl.mid r6aabbbbbbaaa.yr}
noncomputable def r6aabbbbbbaaaaa : Panel := {r6aabbbbbbaaaa with xr := r6aabbbbbbaaaa.xl.mid r6aabbbbbbaaaa.xr}
noncomputable def r6aabbbbbbaaaaaa : Panel := {r6aabbbbbbaaaaa with yr := r6aabbbbbbaaaaa.yl.mid r6aabbbbbbaaaaa.yr}
noncomputable def hg6aabbbbbbaaaaaa : List (List ℕ) := [[1,0,7,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbbbbaaaaaa : SqPack.T5.Geo22.Sc3f5fbe0a7f74576.fees.valid (3/256) (7/512) r6aabbbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3f5fbe0a7f74576.valid
theorem cents6aabbbbbbaaaaaa : SqPack.T5.Geo22.Sc3f5fbe0a7f74576.fees.pass 14 35 (select hg6aabbbbbbaaaaaa hw) (select vg6aabbbbbbaaaaaa vw) = true := by decide +kernel
theorem g6aabbbbbbaaaaaa : At table 14 35 (3/256) (7/512) r6aabbbbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaaaaa hg6aabbbbbbaaaaaa vg6aabbbbbbaaaaaa cents6aabbbbbbaaaaaa
noncomputable def r6aabbbbbbaaaaab : Panel := {r6aabbbbbbaaaaa with yl := r6aabbbbbbaaaaa.yl.mid r6aabbbbbbaaaaa.yr}
noncomputable def r6aabbbbbbaaaaaba : Panel := {r6aabbbbbbaaaaab with xr := r6aabbbbbbaaaaab.xl.mid r6aabbbbbbaaaaab.xr}
noncomputable def hg6aabbbbbbaaaaaba : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,0,0,7,0,0,0,0,0],[4,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[7,2,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbbbbaaaaaba : SqPack.T5.Geo22.S4467b8bbc05f555d.fees.valid (3/256) (7/512) r6aabbbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4467b8bbc05f555d.valid
theorem cents6aabbbbbbaaaaaba : SqPack.T5.Geo22.S4467b8bbc05f555d.fees.pass 14 35 (select hg6aabbbbbbaaaaaba hw) (select vg6aabbbbbbaaaaaba vw) = true := by decide +kernel
theorem g6aabbbbbbaaaaaba : At table 14 35 (3/256) (7/512) r6aabbbbbbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaaaaba hg6aabbbbbbaaaaaba vg6aabbbbbbaaaaaba cents6aabbbbbbaaaaaba
noncomputable def r6aabbbbbbaaaaabb : Panel := {r6aabbbbbbaaaaab with xl := r6aabbbbbbaaaaab.xl.mid r6aabbbbbbaaaaab.xr}
noncomputable def r6aabbbbbbaaaaabba : Panel := {r6aabbbbbbaaaaabb with yr := r6aabbbbbbaaaaabb.yl.mid r6aabbbbbbaaaaabb.yr}
noncomputable def hg6aabbbbbbaaaaabba : List (List ℕ) := [[1,0,7,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aabbbbbbaaaaabba : SqPack.T5.Geo22.S1c05fcba8fb93d9f.fees.valid (3/256) (7/512) r6aabbbbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c05fcba8fb93d9f.valid
theorem cents6aabbbbbbaaaaabba : SqPack.T5.Geo22.S1c05fcba8fb93d9f.fees.pass 14 35 (select hg6aabbbbbbaaaaabba hw) (select vg6aabbbbbbaaaaabba vw) = true := by decide +kernel
theorem g6aabbbbbbaaaaabba : At table 14 35 (3/256) (7/512) r6aabbbbbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaaaabba hg6aabbbbbbaaaaabba vg6aabbbbbbaaaaabba cents6aabbbbbbaaaaabba
noncomputable def r6aabbbbbbaaaaabbb : Panel := {r6aabbbbbbaaaaabb with yl := r6aabbbbbbaaaaabb.yl.mid r6aabbbbbbaaaaabb.yr}
noncomputable def hg6aabbbbbbaaaaabbb : List (List ℕ) := [[1,0],[4,0,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,0,0,3,2,0,0,0,0],[4,0,0,8,0,0,0],[2,0,0,7,0,0,0,0,0],[4,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[7,2,0],[6,0,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aabbbbbbaaaaabbb : SqPack.T5.Geo22.S63c485656026f88e.fees.valid (3/256) (7/512) r6aabbbbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63c485656026f88e.valid
theorem cents6aabbbbbbaaaaabbb : SqPack.T5.Geo22.S63c485656026f88e.fees.pass 14 35 (select hg6aabbbbbbaaaaabbb hw) (select vg6aabbbbbbaaaaabbb vw) = true := by decide +kernel
theorem g6aabbbbbbaaaaabbb : At table 14 35 (3/256) (7/512) r6aabbbbbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaaaabbb hg6aabbbbbbaaaaabbb vg6aabbbbbbaaaaabbb cents6aabbbbbbaaaaabbb
theorem g6aabbbbbbaaaaabb : At table 14 35 (3/256) (7/512) r6aabbbbbbaaaaabb := cutY (region := r6aabbbbbbaaaaabb) g6aabbbbbbaaaaabba g6aabbbbbbaaaaabbb
theorem g6aabbbbbbaaaaab : At table 14 35 (3/256) (7/512) r6aabbbbbbaaaaab := cutX (region := r6aabbbbbbaaaaab) g6aabbbbbbaaaaaba g6aabbbbbbaaaaabb
theorem g6aabbbbbbaaaaa : At table 14 35 (3/256) (7/512) r6aabbbbbbaaaaa := cutY (region := r6aabbbbbbaaaaa) g6aabbbbbbaaaaaa g6aabbbbbbaaaaab
noncomputable def r6aabbbbbbaaaab : Panel := {r6aabbbbbbaaaa with xl := r6aabbbbbbaaaa.xl.mid r6aabbbbbbaaaa.xr}
noncomputable def hg6aabbbbbbaaaab : List (List ℕ) := [[1,0,8],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbaaaab : SqPack.T5.Geo22.S2f11a0bbe1fc2a96.fees.valid (3/256) (7/512) r6aabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f11a0bbe1fc2a96.valid
theorem cents6aabbbbbbaaaab : SqPack.T5.Geo22.S2f11a0bbe1fc2a96.fees.pass 14 35 (select hg6aabbbbbbaaaab hw) (select vg6aabbbbbbaaaab vw) = true := by decide +kernel
theorem g6aabbbbbbaaaab : At table 14 35 (3/256) (7/512) r6aabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaaab hg6aabbbbbbaaaab vg6aabbbbbbaaaab cents6aabbbbbbaaaab
theorem g6aabbbbbbaaaa : At table 14 35 (3/256) (7/512) r6aabbbbbbaaaa := cutX (region := r6aabbbbbbaaaa) g6aabbbbbbaaaaa g6aabbbbbbaaaab
noncomputable def r6aabbbbbbaaab : Panel := {r6aabbbbbbaaa with yl := r6aabbbbbbaaa.yl.mid r6aabbbbbbaaa.yr}
noncomputable def r6aabbbbbbaaaba : Panel := {r6aabbbbbbaaab with xr := r6aabbbbbbaaab.xl.mid r6aabbbbbbaaab.xr}
noncomputable def r6aabbbbbbaaabaa : Panel := {r6aabbbbbbaaaba with yr := r6aabbbbbbaaaba.yl.mid r6aabbbbbbaaaba.yr}
noncomputable def r6aabbbbbbaaabaaa : Panel := {r6aabbbbbbaaabaa with xr := r6aabbbbbbaaabaa.xl.mid r6aabbbbbbaaabaa.xr}
noncomputable def hg6aabbbbbbaaabaaa : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,1,3,3,0,0,0],[4,0,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbbbbaaabaaa : SqPack.T5.Geo22.S5b61e6c4ba5b271b.fees.valid (3/256) (7/512) r6aabbbbbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b61e6c4ba5b271b.valid
theorem cents6aabbbbbbaaabaaa : SqPack.T5.Geo22.S5b61e6c4ba5b271b.fees.pass 14 35 (select hg6aabbbbbbaaabaaa hw) (select vg6aabbbbbbaaabaaa vw) = true := by decide +kernel
theorem g6aabbbbbbaaabaaa : At table 14 35 (3/256) (7/512) r6aabbbbbbaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaabaaa hg6aabbbbbbaaabaaa vg6aabbbbbbaaabaaa cents6aabbbbbbaaabaaa
noncomputable def r6aabbbbbbaaabaab : Panel := {r6aabbbbbbaaabaa with xl := r6aabbbbbbaaabaa.xl.mid r6aabbbbbbaaabaa.xr}
noncomputable def hg6aabbbbbbaaabaab : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,0,0,7,0,0,0,0,0],[4,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aabbbbbbaaabaab : SqPack.T5.Geo22.S3b1a4a1bf4e9c5f2.fees.valid (3/256) (7/512) r6aabbbbbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b1a4a1bf4e9c5f2.valid
theorem cents6aabbbbbbaaabaab : SqPack.T5.Geo22.S3b1a4a1bf4e9c5f2.fees.pass 14 35 (select hg6aabbbbbbaaabaab hw) (select vg6aabbbbbbaaabaab vw) = true := by decide +kernel
theorem g6aabbbbbbaaabaab : At table 14 35 (3/256) (7/512) r6aabbbbbbaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaabaab hg6aabbbbbbaaabaab vg6aabbbbbbaaabaab cents6aabbbbbbaaabaab
theorem g6aabbbbbbaaabaa : At table 14 35 (3/256) (7/512) r6aabbbbbbaaabaa := cutX (region := r6aabbbbbbaaabaa) g6aabbbbbbaaabaaa g6aabbbbbbaaabaab
noncomputable def r6aabbbbbbaaabab : Panel := {r6aabbbbbbaaaba with yl := r6aabbbbbbaaaba.yl.mid r6aabbbbbbaaaba.yr}
noncomputable def r6aabbbbbbaaababa : Panel := {r6aabbbbbbaaabab with xr := r6aabbbbbbaaabab.xl.mid r6aabbbbbbaaabab.xr}
noncomputable def hg6aabbbbbbaaababa : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,1,3,3,0,0,0],[4,0,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbbbbaaababa : SqPack.T5.Geo22.Seae0061f162454c7.fees.valid (3/256) (7/512) r6aabbbbbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seae0061f162454c7.valid
theorem cents6aabbbbbbaaababa : SqPack.T5.Geo22.Seae0061f162454c7.fees.pass 14 35 (select hg6aabbbbbbaaababa hw) (select vg6aabbbbbbaaababa vw) = true := by decide +kernel
theorem g6aabbbbbbaaababa : At table 14 35 (3/256) (7/512) r6aabbbbbbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaababa hg6aabbbbbbaaababa vg6aabbbbbbaaababa cents6aabbbbbbaaababa
noncomputable def r6aabbbbbbaaababb : Panel := {r6aabbbbbbaaabab with xl := r6aabbbbbbaaabab.xl.mid r6aabbbbbbaaabab.xr}
noncomputable def hg6aabbbbbbaaababb : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,1,3,3,0,0,0],[4,0,0,8,0,0,0],[2,0,0,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aabbbbbbaaababb : SqPack.T5.Geo22.S371af2f9ea9d8dce.fees.valid (3/256) (7/512) r6aabbbbbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S371af2f9ea9d8dce.valid
theorem cents6aabbbbbbaaababb : SqPack.T5.Geo22.S371af2f9ea9d8dce.fees.pass 14 35 (select hg6aabbbbbbaaababb hw) (select vg6aabbbbbbaaababb vw) = true := by decide +kernel
theorem g6aabbbbbbaaababb : At table 14 35 (3/256) (7/512) r6aabbbbbbaaababb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaababb hg6aabbbbbbaaababb vg6aabbbbbbaaababb cents6aabbbbbbaaababb
theorem g6aabbbbbbaaabab : At table 14 35 (3/256) (7/512) r6aabbbbbbaaabab := cutX (region := r6aabbbbbbaaabab) g6aabbbbbbaaababa g6aabbbbbbaaababb
theorem g6aabbbbbbaaaba : At table 14 35 (3/256) (7/512) r6aabbbbbbaaaba := cutY (region := r6aabbbbbbaaaba) g6aabbbbbbaaabaa g6aabbbbbbaaabab
noncomputable def r6aabbbbbbaaabb : Panel := {r6aabbbbbbaaab with xl := r6aabbbbbbaaab.xl.mid r6aabbbbbbaaab.xr}
noncomputable def hg6aabbbbbbaaabb : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[5,0,8,0,0,0],[2,1,8,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbaaabb : SqPack.T5.Geo22.Sd5073c0d5d66f35c.fees.valid (3/256) (7/512) r6aabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5073c0d5d66f35c.valid
theorem cents6aabbbbbbaaabb : SqPack.T5.Geo22.Sd5073c0d5d66f35c.fees.pass 14 35 (select hg6aabbbbbbaaabb hw) (select vg6aabbbbbbaaabb vw) = true := by decide +kernel
theorem g6aabbbbbbaaabb : At table 14 35 (3/256) (7/512) r6aabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaabb hg6aabbbbbbaaabb vg6aabbbbbbaaabb cents6aabbbbbbaaabb
theorem g6aabbbbbbaaab : At table 14 35 (3/256) (7/512) r6aabbbbbbaaab := cutX (region := r6aabbbbbbaaab) g6aabbbbbbaaaba g6aabbbbbbaaabb
theorem g6aabbbbbbaaa : At table 14 35 (3/256) (7/512) r6aabbbbbbaaa := cutY (region := r6aabbbbbbaaa) g6aabbbbbbaaaa g6aabbbbbbaaab
noncomputable def r6aabbbbbbaab : Panel := {r6aabbbbbbaa with xl := r6aabbbbbbaa.xl.mid r6aabbbbbbaa.xr}
noncomputable def r6aabbbbbbaaba : Panel := {r6aabbbbbbaab with yr := r6aabbbbbbaab.yl.mid r6aabbbbbbaab.yr}
noncomputable def hg6aabbbbbbaaba : List (List ℕ) := [[1,0,8],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbaaba : SqPack.T5.Geo22.Se0d396bb180bdc4a.fees.valid (3/256) (7/512) r6aabbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0d396bb180bdc4a.valid
theorem cents6aabbbbbbaaba : SqPack.T5.Geo22.Se0d396bb180bdc4a.fees.pass 14 35 (select hg6aabbbbbbaaba hw) (select vg6aabbbbbbaaba vw) = true := by decide +kernel
theorem g6aabbbbbbaaba : At table 14 35 (3/256) (7/512) r6aabbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaba hg6aabbbbbbaaba vg6aabbbbbbaaba cents6aabbbbbbaaba
noncomputable def r6aabbbbbbaabb : Panel := {r6aabbbbbbaab with yl := r6aabbbbbbaab.yl.mid r6aabbbbbbaab.yr}
noncomputable def hg6aabbbbbbaabb : List (List ℕ) := [[1,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbaabb : SqPack.T5.Geo22.See377f945608511e.fees.valid (3/256) (7/512) r6aabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See377f945608511e.valid
theorem cents6aabbbbbbaabb : SqPack.T5.Geo22.See377f945608511e.fees.pass 14 35 (select hg6aabbbbbbaabb hw) (select vg6aabbbbbbaabb vw) = true := by decide +kernel
theorem g6aabbbbbbaabb : At table 14 35 (3/256) (7/512) r6aabbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaabb hg6aabbbbbbaabb vg6aabbbbbbaabb cents6aabbbbbbaabb
theorem g6aabbbbbbaab : At table 14 35 (3/256) (7/512) r6aabbbbbbaab := cutY (region := r6aabbbbbbaab) g6aabbbbbbaaba g6aabbbbbbaabb
theorem g6aabbbbbbaa : At table 14 35 (3/256) (7/512) r6aabbbbbbaa := cutX (region := r6aabbbbbbaa) g6aabbbbbbaaa g6aabbbbbbaab
noncomputable def r6aabbbbbbab : Panel := {r6aabbbbbba with yl := r6aabbbbbba.yl.mid r6aabbbbbba.yr}
noncomputable def r6aabbbbbbaba : Panel := {r6aabbbbbbab with xr := r6aabbbbbbab.xl.mid r6aabbbbbbab.xr}
noncomputable def r6aabbbbbbabaa : Panel := {r6aabbbbbbaba with yr := r6aabbbbbbaba.yl.mid r6aabbbbbbaba.yr}
noncomputable def r6aabbbbbbabaaa : Panel := {r6aabbbbbbabaa with xr := r6aabbbbbbabaa.xl.mid r6aabbbbbbabaa.xr}
noncomputable def r6aabbbbbbabaaaa : Panel := {r6aabbbbbbabaaa with yr := r6aabbbbbbabaaa.yl.mid r6aabbbbbbabaaa.yr}
noncomputable def r6aabbbbbbabaaaaa : Panel := {r6aabbbbbbabaaaa with xr := r6aabbbbbbabaaaa.xl.mid r6aabbbbbbabaaaa.xr}
noncomputable def hg6aabbbbbbabaaaaa : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,1,3,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbbbbabaaaaa : SqPack.T5.Geo22.S3149b5a32629e27f.fees.valid (3/256) (7/512) r6aabbbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3149b5a32629e27f.valid
theorem cents6aabbbbbbabaaaaa : SqPack.T5.Geo22.S3149b5a32629e27f.fees.pass 14 35 (select hg6aabbbbbbabaaaaa hw) (select vg6aabbbbbbabaaaaa vw) = true := by decide +kernel
theorem g6aabbbbbbabaaaaa : At table 14 35 (3/256) (7/512) r6aabbbbbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbabaaaaa hg6aabbbbbbabaaaaa vg6aabbbbbbabaaaaa cents6aabbbbbbabaaaaa
noncomputable def r6aabbbbbbabaaaab : Panel := {r6aabbbbbbabaaaa with xl := r6aabbbbbbabaaaa.xl.mid r6aabbbbbbabaaaa.xr}
noncomputable def hg6aabbbbbbabaaaab : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,1,3,3,0,0,0],[4,0,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aabbbbbbabaaaab : SqPack.T5.Geo22.S6a846d970a191552.fees.valid (3/256) (7/512) r6aabbbbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a846d970a191552.valid
theorem cents6aabbbbbbabaaaab : SqPack.T5.Geo22.S6a846d970a191552.fees.pass 14 35 (select hg6aabbbbbbabaaaab hw) (select vg6aabbbbbbabaaaab vw) = true := by decide +kernel
theorem g6aabbbbbbabaaaab : At table 14 35 (3/256) (7/512) r6aabbbbbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbabaaaab hg6aabbbbbbabaaaab vg6aabbbbbbabaaaab cents6aabbbbbbabaaaab
theorem g6aabbbbbbabaaaa : At table 14 35 (3/256) (7/512) r6aabbbbbbabaaaa := cutX (region := r6aabbbbbbabaaaa) g6aabbbbbbabaaaaa g6aabbbbbbabaaaab
noncomputable def r6aabbbbbbabaaab : Panel := {r6aabbbbbbabaaa with yl := r6aabbbbbbabaaa.yl.mid r6aabbbbbbabaaa.yr}
noncomputable def r6aabbbbbbabaaaba : Panel := {r6aabbbbbbabaaab with xr := r6aabbbbbbabaaab.xl.mid r6aabbbbbbabaaab.xr}
noncomputable def hg6aabbbbbbabaaaba : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbbbbabaaaba : SqPack.T5.Geo22.Sa1e2ff1299d58f1e.fees.valid (3/256) (7/512) r6aabbbbbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1e2ff1299d58f1e.valid
theorem cents6aabbbbbbabaaaba : SqPack.T5.Geo22.Sa1e2ff1299d58f1e.fees.pass 14 35 (select hg6aabbbbbbabaaaba hw) (select vg6aabbbbbbabaaaba vw) = true := by decide +kernel
theorem g6aabbbbbbabaaaba : At table 14 35 (3/256) (7/512) r6aabbbbbbabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbabaaaba hg6aabbbbbbabaaaba vg6aabbbbbbabaaaba cents6aabbbbbbabaaaba
noncomputable def r6aabbbbbbabaaabb : Panel := {r6aabbbbbbabaaab with xl := r6aabbbbbbabaaab.xl.mid r6aabbbbbbabaaab.xr}
noncomputable def hg6aabbbbbbabaaabb : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[4,0,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aabbbbbbabaaabb : SqPack.T5.Geo22.S8178143301073cc5.fees.valid (3/256) (7/512) r6aabbbbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8178143301073cc5.valid
theorem cents6aabbbbbbabaaabb : SqPack.T5.Geo22.S8178143301073cc5.fees.pass 14 35 (select hg6aabbbbbbabaaabb hw) (select vg6aabbbbbbabaaabb vw) = true := by decide +kernel
theorem g6aabbbbbbabaaabb : At table 14 35 (3/256) (7/512) r6aabbbbbbabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbabaaabb hg6aabbbbbbabaaabb vg6aabbbbbbabaaabb cents6aabbbbbbabaaabb
theorem g6aabbbbbbabaaab : At table 14 35 (3/256) (7/512) r6aabbbbbbabaaab := cutX (region := r6aabbbbbbabaaab) g6aabbbbbbabaaaba g6aabbbbbbabaaabb
theorem g6aabbbbbbabaaa : At table 14 35 (3/256) (7/512) r6aabbbbbbabaaa := cutY (region := r6aabbbbbbabaaa) g6aabbbbbbabaaaa g6aabbbbbbabaaab
noncomputable def r6aabbbbbbabaab : Panel := {r6aabbbbbbabaa with xl := r6aabbbbbbabaa.xl.mid r6aabbbbbbabaa.xr}
noncomputable def hg6aabbbbbbabaab : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbabaab : SqPack.T5.Geo22.S04d3fd946bbe8f02.fees.valid (3/256) (7/512) r6aabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04d3fd946bbe8f02.valid
theorem cents6aabbbbbbabaab : SqPack.T5.Geo22.S04d3fd946bbe8f02.fees.pass 14 35 (select hg6aabbbbbbabaab hw) (select vg6aabbbbbbabaab vw) = true := by decide +kernel
theorem g6aabbbbbbabaab : At table 14 35 (3/256) (7/512) r6aabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbabaab hg6aabbbbbbabaab vg6aabbbbbbabaab cents6aabbbbbbabaab
theorem g6aabbbbbbabaa : At table 14 35 (3/256) (7/512) r6aabbbbbbabaa := cutX (region := r6aabbbbbbabaa) g6aabbbbbbabaaa g6aabbbbbbabaab
noncomputable def r6aabbbbbbabab : Panel := {r6aabbbbbbaba with yl := r6aabbbbbbaba.yl.mid r6aabbbbbbaba.yr}
noncomputable def r6aabbbbbbababa : Panel := {r6aabbbbbbabab with xr := r6aabbbbbbabab.xl.mid r6aabbbbbbabab.xr}
noncomputable def r6aabbbbbbababaa : Panel := {r6aabbbbbbababa with yr := r6aabbbbbbababa.yl.mid r6aabbbbbbababa.yr}
noncomputable def r6aabbbbbbababaaa : Panel := {r6aabbbbbbababaa with xr := r6aabbbbbbababaa.xl.mid r6aabbbbbbababaa.xr}
noncomputable def hg6aabbbbbbababaaa : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,1,3,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbbbbababaaa : SqPack.T5.Geo22.S506d8d91762e8452.fees.valid (3/256) (7/512) r6aabbbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S506d8d91762e8452.valid
theorem cents6aabbbbbbababaaa : SqPack.T5.Geo22.S506d8d91762e8452.fees.pass 14 35 (select hg6aabbbbbbababaaa hw) (select vg6aabbbbbbababaaa vw) = true := by decide +kernel
theorem g6aabbbbbbababaaa : At table 14 35 (3/256) (7/512) r6aabbbbbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbababaaa hg6aabbbbbbababaaa vg6aabbbbbbababaaa cents6aabbbbbbababaaa
noncomputable def r6aabbbbbbababaab : Panel := {r6aabbbbbbababaa with xl := r6aabbbbbbababaa.xl.mid r6aabbbbbbababaa.xr}
noncomputable def hg6aabbbbbbababaab : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aabbbbbbababaab : SqPack.T5.Geo22.S499e9157eaa4b7ef.fees.valid (3/256) (7/512) r6aabbbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S499e9157eaa4b7ef.valid
theorem cents6aabbbbbbababaab : SqPack.T5.Geo22.S499e9157eaa4b7ef.fees.pass 14 35 (select hg6aabbbbbbababaab hw) (select vg6aabbbbbbababaab vw) = true := by decide +kernel
theorem g6aabbbbbbababaab : At table 14 35 (3/256) (7/512) r6aabbbbbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbababaab hg6aabbbbbbababaab vg6aabbbbbbababaab cents6aabbbbbbababaab
theorem g6aabbbbbbababaa : At table 14 35 (3/256) (7/512) r6aabbbbbbababaa := cutX (region := r6aabbbbbbababaa) g6aabbbbbbababaaa g6aabbbbbbababaab
noncomputable def r6aabbbbbbababab : Panel := {r6aabbbbbbababa with yl := r6aabbbbbbababa.yl.mid r6aabbbbbbababa.yr}
noncomputable def r6aabbbbbbabababa : Panel := {r6aabbbbbbababab with xr := r6aabbbbbbababab.xl.mid r6aabbbbbbababab.xr}
noncomputable def hg6aabbbbbbabababa : List (List ℕ) := [[2],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbbbbabababa : SqPack.T5.Geo22.S7cf32aae9f5a8b26.fees.valid (3/256) (7/512) r6aabbbbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cf32aae9f5a8b26.valid
theorem cents6aabbbbbbabababa : SqPack.T5.Geo22.S7cf32aae9f5a8b26.fees.pass 14 35 (select hg6aabbbbbbabababa hw) (select vg6aabbbbbbabababa vw) = true := by decide +kernel
theorem g6aabbbbbbabababa : At table 14 35 (3/256) (7/512) r6aabbbbbbabababa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbabababa hg6aabbbbbbabababa vg6aabbbbbbabababa cents6aabbbbbbabababa
noncomputable def r6aabbbbbbabababb : Panel := {r6aabbbbbbababab with xl := r6aabbbbbbababab.xl.mid r6aabbbbbbababab.xr}
noncomputable def hg6aabbbbbbabababb : List (List ℕ) := [[2],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aabbbbbbabababb : SqPack.T5.Geo22.S6256df1bee0e87cc.fees.valid (3/256) (7/512) r6aabbbbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6256df1bee0e87cc.valid
theorem cents6aabbbbbbabababb : SqPack.T5.Geo22.S6256df1bee0e87cc.fees.pass 14 35 (select hg6aabbbbbbabababb hw) (select vg6aabbbbbbabababb vw) = true := by decide +kernel
theorem g6aabbbbbbabababb : At table 14 35 (3/256) (7/512) r6aabbbbbbabababb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbabababb hg6aabbbbbbabababb vg6aabbbbbbabababb cents6aabbbbbbabababb
theorem g6aabbbbbbababab : At table 14 35 (3/256) (7/512) r6aabbbbbbababab := cutX (region := r6aabbbbbbababab) g6aabbbbbbabababa g6aabbbbbbabababb
theorem g6aabbbbbbababa : At table 14 35 (3/256) (7/512) r6aabbbbbbababa := cutY (region := r6aabbbbbbababa) g6aabbbbbbababaa g6aabbbbbbababab
noncomputable def r6aabbbbbbababb : Panel := {r6aabbbbbbabab with xl := r6aabbbbbbabab.xl.mid r6aabbbbbbabab.xr}
noncomputable def hg6aabbbbbbababb : List (List ℕ) := [[2],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbababb : SqPack.T5.Geo22.Sb0e0fffd6876073a.fees.valid (3/256) (7/512) r6aabbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0e0fffd6876073a.valid
theorem cents6aabbbbbbababb : SqPack.T5.Geo22.Sb0e0fffd6876073a.fees.pass 14 35 (select hg6aabbbbbbababb hw) (select vg6aabbbbbbababb vw) = true := by decide +kernel
theorem g6aabbbbbbababb : At table 14 35 (3/256) (7/512) r6aabbbbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbababb hg6aabbbbbbababb vg6aabbbbbbababb cents6aabbbbbbababb
theorem g6aabbbbbbabab : At table 14 35 (3/256) (7/512) r6aabbbbbbabab := cutX (region := r6aabbbbbbabab) g6aabbbbbbababa g6aabbbbbbababb
theorem g6aabbbbbbaba : At table 14 35 (3/256) (7/512) r6aabbbbbbaba := cutY (region := r6aabbbbbbaba) g6aabbbbbbabaa g6aabbbbbbabab
noncomputable def r6aabbbbbbabb : Panel := {r6aabbbbbbab with xl := r6aabbbbbbab.xl.mid r6aabbbbbbab.xr}
noncomputable def hg6aabbbbbbabb : List (List ℕ) := [[1,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbabb : SqPack.T5.Geo22.S0242d8c58547249c.fees.valid (3/256) (7/512) r6aabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0242d8c58547249c.valid
theorem cents6aabbbbbbabb : SqPack.T5.Geo22.S0242d8c58547249c.fees.pass 14 35 (select hg6aabbbbbbabb hw) (select vg6aabbbbbbabb vw) = true := by decide +kernel
theorem g6aabbbbbbabb : At table 14 35 (3/256) (7/512) r6aabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbabb hg6aabbbbbbabb vg6aabbbbbbabb cents6aabbbbbbabb
theorem g6aabbbbbbab : At table 14 35 (3/256) (7/512) r6aabbbbbbab := cutX (region := r6aabbbbbbab) g6aabbbbbbaba g6aabbbbbbabb
theorem g6aabbbbbba : At table 14 35 (3/256) (7/512) r6aabbbbbba := cutY (region := r6aabbbbbba) g6aabbbbbbaa g6aabbbbbbab
noncomputable def r6aabbbbbbb : Panel := {r6aabbbbbb with xl := r6aabbbbbb.xl.mid r6aabbbbbb.xr}
noncomputable def hg6aabbbbbbb : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbb : SqPack.T5.Geo22.Sc1ad0b31dcce413e.fees.valid (3/256) (7/512) r6aabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1ad0b31dcce413e.valid
theorem cents6aabbbbbbb : SqPack.T5.Geo22.Sc1ad0b31dcce413e.fees.pass 14 35 (select hg6aabbbbbbb hw) (select vg6aabbbbbbb vw) = true := by decide +kernel
theorem g6aabbbbbbb : At table 14 35 (3/256) (7/512) r6aabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbb hg6aabbbbbbb vg6aabbbbbbb cents6aabbbbbbb
theorem g6aabbbbbb : At table 14 35 (3/256) (7/512) r6aabbbbbb := cutX (region := r6aabbbbbb) g6aabbbbbba g6aabbbbbbb
theorem g6aabbbbb : At table 14 35 (3/256) (7/512) r6aabbbbb := cutY (region := r6aabbbbb) g6aabbbbba g6aabbbbbb
theorem g6aabbbb : At table 14 35 (3/256) (7/512) r6aabbbb := cutX (region := r6aabbbb) g6aabbbba g6aabbbbb
theorem g6aabbb : At table 14 35 (3/256) (7/512) r6aabbb := cutY (region := r6aabbb) g6aabbba g6aabbbb
#print axioms g6aabbb
end SqPack.T5.Cell22.Cut14N35B1
