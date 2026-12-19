import SqPack.T5.Geo12.P06598
import SqPack.T5.Geo12.P06599
import SqPack.T5.Geo12.P06600
import SqPack.T5.Geo12.P07134
import SqPack.T5.Geo12.P08453
import SqPack.T5.Geo12.P08454
import SqPack.T5.Geo12.P08803
import SqPack.T5.Geo12.P08906
import SqPack.T5.Geo12.P09284
import SqPack.T5.Geo12.P09698
import SqPack.T5.Geo12.P10304
import SqPack.T5.Geo12.P10955
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut44N45B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut44N45B0
noncomputable def r6bbbbab : Panel := relative .right .left 0 0
noncomputable def r6bbbbaba : Panel := {r6bbbbab with xr := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def r6bbbbabaa : Panel := {r6bbbbaba with yr := r6bbbbaba.yl.mid r6bbbbaba.yr}
noncomputable def r6bbbbabaaa : Panel := {r6bbbbabaa with xr := r6bbbbabaa.xl.mid r6bbbbabaa.xr}
noncomputable def r6bbbbabaaaa : Panel := {r6bbbbabaaa with yr := r6bbbbabaaa.yl.mid r6bbbbabaaa.yr}
noncomputable def hg6bbbbabaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[1,1,0]]
theorem geom6bbbbabaaaa : SqPack.T5.Geo12.Sd3e7d84022da0d27.fees.valid (5/1024) (3/512) r6bbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3e7d84022da0d27.valid
theorem cents6bbbbabaaaa : SqPack.T5.Geo12.Sd3e7d84022da0d27.fees.pass 44 45 (select hg6bbbbabaaaa hw) (select vg6bbbbabaaaa vw) = true := by decide +kernel
theorem g6bbbbabaaaa : At table 44 45 (5/1024) (3/512) r6bbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaaa hg6bbbbabaaaa vg6bbbbabaaaa cents6bbbbabaaaa
noncomputable def r6bbbbabaaab : Panel := {r6bbbbabaaa with yl := r6bbbbabaaa.yl.mid r6bbbbabaaa.yr}
noncomputable def r6bbbbabaaaba : Panel := {r6bbbbabaaab with xr := r6bbbbabaaab.xl.mid r6bbbbabaaab.xr}
noncomputable def hg6bbbbabaaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1],[10,0,0,0,0,1],[3,0,0,3,0,0,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[1,2]]
theorem geom6bbbbabaaaba : SqPack.T5.Geo12.S6303aa556aba607c.fees.valid (5/1024) (3/512) r6bbbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6303aa556aba607c.valid
theorem cents6bbbbabaaaba : SqPack.T5.Geo12.S6303aa556aba607c.fees.pass 44 45 (select hg6bbbbabaaaba hw) (select vg6bbbbabaaaba vw) = true := by decide +kernel
theorem g6bbbbabaaaba : At table 44 45 (5/1024) (3/512) r6bbbbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaaba hg6bbbbabaaaba vg6bbbbabaaaba cents6bbbbabaaaba
noncomputable def r6bbbbabaaabb : Panel := {r6bbbbabaaab with xl := r6bbbbabaaab.xl.mid r6bbbbabaaab.xr}
noncomputable def hg6bbbbabaaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1],[10,0,1,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom6bbbbabaaabb : SqPack.T5.Geo12.S123d0873a3ae280c.fees.valid (5/1024) (3/512) r6bbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S123d0873a3ae280c.valid
theorem cents6bbbbabaaabb : SqPack.T5.Geo12.S123d0873a3ae280c.fees.pass 44 45 (select hg6bbbbabaaabb hw) (select vg6bbbbabaaabb vw) = true := by decide +kernel
theorem g6bbbbabaaabb : At table 44 45 (5/1024) (3/512) r6bbbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaabb hg6bbbbabaaabb vg6bbbbabaaabb cents6bbbbabaaabb
theorem g6bbbbabaaab : At table 44 45 (5/1024) (3/512) r6bbbbabaaab := cutX (region := r6bbbbabaaab) g6bbbbabaaaba g6bbbbabaaabb
theorem g6bbbbabaaa : At table 44 45 (5/1024) (3/512) r6bbbbabaaa := cutY (region := r6bbbbabaaa) g6bbbbabaaaa g6bbbbabaaab
noncomputable def r6bbbbabaab : Panel := {r6bbbbabaa with xl := r6bbbbabaa.xl.mid r6bbbbabaa.xr}
noncomputable def r6bbbbabaaba : Panel := {r6bbbbabaab with yr := r6bbbbabaab.yl.mid r6bbbbabaab.yr}
noncomputable def hg6bbbbabaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6bbbbabaaba : SqPack.T5.Geo12.Sfe7d491ba9c9351b.fees.valid (5/1024) (3/512) r6bbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe7d491ba9c9351b.valid
theorem cents6bbbbabaaba : SqPack.T5.Geo12.Sfe7d491ba9c9351b.fees.pass 44 45 (select hg6bbbbabaaba hw) (select vg6bbbbabaaba vw) = true := by decide +kernel
theorem g6bbbbabaaba : At table 44 45 (5/1024) (3/512) r6bbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaba hg6bbbbabaaba vg6bbbbabaaba cents6bbbbabaaba
noncomputable def r6bbbbabaabb : Panel := {r6bbbbabaab with yl := r6bbbbabaab.yl.mid r6bbbbabaab.yr}
noncomputable def r6bbbbabaabba : Panel := {r6bbbbabaabb with xr := r6bbbbabaabb.xl.mid r6bbbbabaabb.xr}
noncomputable def hg6bbbbabaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0],[0,0,1,0,1,0,0]]
theorem geom6bbbbabaabba : SqPack.T5.Geo12.Sc864b7bdae948249.fees.valid (5/1024) (3/512) r6bbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc864b7bdae948249.valid
theorem cents6bbbbabaabba : SqPack.T5.Geo12.Sc864b7bdae948249.fees.pass 44 45 (select hg6bbbbabaabba hw) (select vg6bbbbabaabba vw) = true := by decide +kernel
theorem g6bbbbabaabba : At table 44 45 (5/1024) (3/512) r6bbbbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabba hg6bbbbabaabba vg6bbbbabaabba cents6bbbbabaabba
noncomputable def r6bbbbabaabbb : Panel := {r6bbbbabaabb with xl := r6bbbbabaabb.xl.mid r6bbbbabaabb.xr}
noncomputable def hg6bbbbabaabbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbabaabbb : SqPack.T5.Geo12.S92060af18bf094fe.fees.valid (5/1024) (3/512) r6bbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92060af18bf094fe.valid
theorem cents6bbbbabaabbb : SqPack.T5.Geo12.S92060af18bf094fe.fees.pass 44 45 (select hg6bbbbabaabbb hw) (select vg6bbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbbabaabbb : At table 44 45 (5/1024) (3/512) r6bbbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabbb hg6bbbbabaabbb vg6bbbbabaabbb cents6bbbbabaabbb
theorem g6bbbbabaabb : At table 44 45 (5/1024) (3/512) r6bbbbabaabb := cutX (region := r6bbbbabaabb) g6bbbbabaabba g6bbbbabaabbb
theorem g6bbbbabaab : At table 44 45 (5/1024) (3/512) r6bbbbabaab := cutY (region := r6bbbbabaab) g6bbbbabaaba g6bbbbabaabb
theorem g6bbbbabaa : At table 44 45 (5/1024) (3/512) r6bbbbabaa := cutX (region := r6bbbbabaa) g6bbbbabaaa g6bbbbabaab
noncomputable def r6bbbbabab : Panel := {r6bbbbaba with yl := r6bbbbaba.yl.mid r6bbbbaba.yr}
noncomputable def r6bbbbababa : Panel := {r6bbbbabab with xr := r6bbbbabab.xl.mid r6bbbbabab.xr}
noncomputable def r6bbbbababaa : Panel := {r6bbbbababa with yr := r6bbbbababa.yl.mid r6bbbbababa.yr}
noncomputable def hg6bbbbababaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,4,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,1,0]]
theorem geom6bbbbababaa : SqPack.T5.Geo12.S5e07c0cd283fbac1.fees.valid (5/1024) (3/512) r6bbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e07c0cd283fbac1.valid
theorem cents6bbbbababaa : SqPack.T5.Geo12.S5e07c0cd283fbac1.fees.pass 44 45 (select hg6bbbbababaa hw) (select vg6bbbbababaa vw) = true := by decide +kernel
theorem g6bbbbababaa : At table 44 45 (5/1024) (3/512) r6bbbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaa hg6bbbbababaa vg6bbbbababaa cents6bbbbababaa
noncomputable def r6bbbbababab : Panel := {r6bbbbababa with yl := r6bbbbababa.yl.mid r6bbbbababa.yr}
noncomputable def r6bbbbabababa : Panel := {r6bbbbababab with xr := r6bbbbababab.xl.mid r6bbbbababab.xr}
noncomputable def hg6bbbbabababa : List (List ℕ) := [[1,1,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[1,1,0]]
theorem geom6bbbbabababa : SqPack.T5.Geo12.S3e9346e9bd777430.fees.valid (5/1024) (3/512) r6bbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e9346e9bd777430.valid
theorem cents6bbbbabababa : SqPack.T5.Geo12.S3e9346e9bd777430.fees.pass 44 45 (select hg6bbbbabababa hw) (select vg6bbbbabababa vw) = true := by decide +kernel
theorem g6bbbbabababa : At table 44 45 (5/1024) (3/512) r6bbbbabababa := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababa hg6bbbbabababa vg6bbbbabababa cents6bbbbabababa
noncomputable def r6bbbbabababb : Panel := {r6bbbbababab with xl := r6bbbbababab.xl.mid r6bbbbababab.xr}
noncomputable def r6bbbbabababba : Panel := {r6bbbbabababb with yr := r6bbbbabababb.yl.mid r6bbbbabababb.yr}
noncomputable def r6bbbbabababbaa : Panel := {r6bbbbabababba with xr := r6bbbbabababba.xl.mid r6bbbbabababba.xr}
noncomputable def hg6bbbbabababbaa : List (List ℕ) := [[0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[1,1,0]]
theorem geom6bbbbabababbaa : SqPack.T5.Geo12.S4b18fccdc3534f47.fees.valid (5/1024) (3/512) r6bbbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b18fccdc3534f47.valid
theorem cents6bbbbabababbaa : SqPack.T5.Geo12.S4b18fccdc3534f47.fees.pass 44 45 (select hg6bbbbabababbaa hw) (select vg6bbbbabababbaa vw) = true := by decide +kernel
theorem g6bbbbabababbaa : At table 44 45 (5/1024) (3/512) r6bbbbabababbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbaa hg6bbbbabababbaa vg6bbbbabababbaa cents6bbbbabababbaa
noncomputable def r6bbbbabababbab : Panel := {r6bbbbabababba with xl := r6bbbbabababba.xl.mid r6bbbbabababba.xr}
noncomputable def hg6bbbbabababbab : List (List ℕ) := [[0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,1,0,1,0]]
theorem geom6bbbbabababbab : SqPack.T5.Geo12.S94559795279eae49.fees.valid (5/1024) (3/512) r6bbbbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94559795279eae49.valid
theorem cents6bbbbabababbab : SqPack.T5.Geo12.S94559795279eae49.fees.pass 44 45 (select hg6bbbbabababbab hw) (select vg6bbbbabababbab vw) = true := by decide +kernel
theorem g6bbbbabababbab : At table 44 45 (5/1024) (3/512) r6bbbbabababbab := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbab hg6bbbbabababbab vg6bbbbabababbab cents6bbbbabababbab
theorem g6bbbbabababba : At table 44 45 (5/1024) (3/512) r6bbbbabababba := cutX (region := r6bbbbabababba) g6bbbbabababbaa g6bbbbabababbab
noncomputable def r6bbbbabababbb : Panel := {r6bbbbabababb with yl := r6bbbbabababb.yl.mid r6bbbbabababb.yr}
noncomputable def r6bbbbabababbba : Panel := {r6bbbbabababbb with xr := r6bbbbabababbb.xl.mid r6bbbbabababbb.xr}
noncomputable def hg6bbbbabababbba : List (List ℕ) := [[1,2],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,4,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[1,1,0]]
theorem geom6bbbbabababbba : SqPack.T5.Geo12.Seeed33e8cf0e7d20.fees.valid (5/1024) (3/512) r6bbbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeed33e8cf0e7d20.valid
theorem cents6bbbbabababbba : SqPack.T5.Geo12.Seeed33e8cf0e7d20.fees.pass 44 45 (select hg6bbbbabababbba hw) (select vg6bbbbabababbba vw) = true := by decide +kernel
theorem g6bbbbabababbba : At table 44 45 (5/1024) (3/512) r6bbbbabababbba := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbba hg6bbbbabababbba vg6bbbbabababbba cents6bbbbabababbba
noncomputable def r6bbbbabababbbb : Panel := {r6bbbbabababbb with xl := r6bbbbabababbb.xl.mid r6bbbbabababbb.xr}
noncomputable def hg6bbbbabababbbb : List (List ℕ) := [[1,2],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,1,0,1,0,0]]
theorem geom6bbbbabababbbb : SqPack.T5.Geo12.S542f9a248ddae2e7.fees.valid (5/1024) (3/512) r6bbbbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S542f9a248ddae2e7.valid
theorem cents6bbbbabababbbb : SqPack.T5.Geo12.S542f9a248ddae2e7.fees.pass 44 45 (select hg6bbbbabababbbb hw) (select vg6bbbbabababbbb vw) = true := by decide +kernel
theorem g6bbbbabababbbb : At table 44 45 (5/1024) (3/512) r6bbbbabababbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbbb hg6bbbbabababbbb vg6bbbbabababbbb cents6bbbbabababbbb
theorem g6bbbbabababbb : At table 44 45 (5/1024) (3/512) r6bbbbabababbb := cutX (region := r6bbbbabababbb) g6bbbbabababbba g6bbbbabababbbb
theorem g6bbbbabababb : At table 44 45 (5/1024) (3/512) r6bbbbabababb := cutY (region := r6bbbbabababb) g6bbbbabababba g6bbbbabababbb
theorem g6bbbbababab : At table 44 45 (5/1024) (3/512) r6bbbbababab := cutX (region := r6bbbbababab) g6bbbbabababa g6bbbbabababb
theorem g6bbbbababa : At table 44 45 (5/1024) (3/512) r6bbbbababa := cutY (region := r6bbbbababa) g6bbbbababaa g6bbbbababab
noncomputable def r6bbbbababb : Panel := {r6bbbbabab with xl := r6bbbbabab.xl.mid r6bbbbabab.xr}
noncomputable def r6bbbbababba : Panel := {r6bbbbababb with yr := r6bbbbababb.yl.mid r6bbbbababb.yr}
noncomputable def hg6bbbbababba : List (List ℕ) := [[0,0,0,0,0,3,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6bbbbababba : SqPack.T5.Geo12.S6c8ff9f1791fe782.fees.valid (5/1024) (3/512) r6bbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c8ff9f1791fe782.valid
theorem cents6bbbbababba : SqPack.T5.Geo12.S6c8ff9f1791fe782.fees.pass 44 45 (select hg6bbbbababba hw) (select vg6bbbbababba vw) = true := by decide +kernel
theorem g6bbbbababba : At table 44 45 (5/1024) (3/512) r6bbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababba hg6bbbbababba vg6bbbbababba cents6bbbbababba
noncomputable def r6bbbbababbb : Panel := {r6bbbbababb with yl := r6bbbbababb.yl.mid r6bbbbababb.yr}
noncomputable def r6bbbbababbba : Panel := {r6bbbbababbb with xr := r6bbbbababbb.xl.mid r6bbbbababbb.xr}
noncomputable def hg6bbbbababbba : List (List ℕ) := [[1,1,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6bbbbababbba : SqPack.T5.Geo12.S2ce08ff65d4aea9e.fees.valid (5/1024) (3/512) r6bbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ce08ff65d4aea9e.valid
theorem cents6bbbbababbba : SqPack.T5.Geo12.S2ce08ff65d4aea9e.fees.pass 44 45 (select hg6bbbbababbba hw) (select vg6bbbbababbba vw) = true := by decide +kernel
theorem g6bbbbababbba : At table 44 45 (5/1024) (3/512) r6bbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbba hg6bbbbababbba vg6bbbbababbba cents6bbbbababbba
noncomputable def r6bbbbababbbb : Panel := {r6bbbbababbb with xl := r6bbbbababbb.xl.mid r6bbbbababbb.xr}
noncomputable def r6bbbbababbbba : Panel := {r6bbbbababbbb with yr := r6bbbbababbbb.yl.mid r6bbbbababbbb.yr}
noncomputable def hg6bbbbababbbba : List (List ℕ) := [[0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbababbbba : SqPack.T5.Geo12.Sb204351bf63659f9.fees.valid (5/1024) (3/512) r6bbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb204351bf63659f9.valid
theorem cents6bbbbababbbba : SqPack.T5.Geo12.Sb204351bf63659f9.fees.pass 44 45 (select hg6bbbbababbbba hw) (select vg6bbbbababbbba vw) = true := by decide +kernel
theorem g6bbbbababbbba : At table 44 45 (5/1024) (3/512) r6bbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbba hg6bbbbababbbba vg6bbbbababbbba cents6bbbbababbbba
noncomputable def r6bbbbababbbbb : Panel := {r6bbbbababbbb with yl := r6bbbbababbbb.yl.mid r6bbbbababbbb.yr}
noncomputable def r6bbbbababbbbba : Panel := {r6bbbbababbbbb with xr := r6bbbbababbbbb.xl.mid r6bbbbababbbbb.xr}
noncomputable def r6bbbbababbbbbaa : Panel := {r6bbbbababbbbba with yr := r6bbbbababbbbba.yl.mid r6bbbbababbbbba.yr}
noncomputable def hg6bbbbababbbbbaa : List (List ℕ) := [[0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbababbbbbaa : SqPack.T5.Geo12.Sc2d6e8f82278ce88.fees.valid (5/1024) (3/512) r6bbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2d6e8f82278ce88.valid
theorem cents6bbbbababbbbbaa : SqPack.T5.Geo12.Sc2d6e8f82278ce88.fees.pass 44 45 (select hg6bbbbababbbbbaa hw) (select vg6bbbbababbbbbaa vw) = true := by decide +kernel
theorem g6bbbbababbbbbaa : At table 44 45 (5/1024) (3/512) r6bbbbababbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbbaa hg6bbbbababbbbbaa vg6bbbbababbbbbaa cents6bbbbababbbbbaa
noncomputable def r6bbbbababbbbbab : Panel := {r6bbbbababbbbba with yl := r6bbbbababbbbba.yl.mid r6bbbbababbbbba.yr}
noncomputable def r6bbbbababbbbbaba : Panel := {r6bbbbababbbbbab with xr := r6bbbbababbbbbab.xl.mid r6bbbbababbbbbab.xr}
noncomputable def r6bbbbababbbbbabaa : Panel := {r6bbbbababbbbbaba with yr := r6bbbbababbbbbaba.yl.mid r6bbbbababbbbbaba.yr}
noncomputable def hg6bbbbababbbbbabaa : List (List ℕ) := [[0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,1]]
theorem geom6bbbbababbbbbabaa : SqPack.T5.Geo12.Sa631ee5aca47459b.fees.valid (5/1024) (3/512) r6bbbbababbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa631ee5aca47459b.valid
theorem cents6bbbbababbbbbabaa : SqPack.T5.Geo12.Sa631ee5aca47459b.fees.pass 44 45 (select hg6bbbbababbbbbabaa hw) (select vg6bbbbababbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbababbbbbabaa : At table 44 45 (5/1024) (3/512) r6bbbbababbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbbabaa hg6bbbbababbbbbabaa vg6bbbbababbbbbabaa cents6bbbbababbbbbabaa
noncomputable def r6bbbbababbbbbabab : Panel := {r6bbbbababbbbbaba with yl := r6bbbbababbbbbaba.yl.mid r6bbbbababbbbbaba.yr}
noncomputable def r6bbbbababbbbbababa : Panel := {r6bbbbababbbbbabab with xr := r6bbbbababbbbbabab.xl.mid r6bbbbababbbbbabab.xr}
noncomputable def hg6bbbbababbbbbababa : List (List ℕ) := [[1,2],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6bbbbababbbbbababa : SqPack.T5.Geo12.S5a60b78ffbdbe487.fees.valid (5/1024) (3/512) r6bbbbababbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a60b78ffbdbe487.valid
theorem cents6bbbbababbbbbababa : SqPack.T5.Geo12.S5a60b78ffbdbe487.fees.pass 44 45 (select hg6bbbbababbbbbababa hw) (select vg6bbbbababbbbbababa vw) = true := by decide +kernel
theorem g6bbbbababbbbbababa : At table 44 45 (5/1024) (3/512) r6bbbbababbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbbababa hg6bbbbababbbbbababa vg6bbbbababbbbbababa cents6bbbbababbbbbababa
noncomputable def r6bbbbababbbbbababb : Panel := {r6bbbbababbbbbabab with xl := r6bbbbababbbbbabab.xl.mid r6bbbbababbbbbabab.xr}
noncomputable def hg6bbbbababbbbbababb : List (List ℕ) := [[1,2],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbbbababb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbababbbbbababb : SqPack.T5.Geo12.Sfbed1d913f0d57c4.fees.valid (5/1024) (3/512) r6bbbbababbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbed1d913f0d57c4.valid
theorem cents6bbbbababbbbbababb : SqPack.T5.Geo12.Sfbed1d913f0d57c4.fees.pass 44 45 (select hg6bbbbababbbbbababb hw) (select vg6bbbbababbbbbababb vw) = true := by decide +kernel
theorem g6bbbbababbbbbababb : At table 44 45 (5/1024) (3/512) r6bbbbababbbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbbababb hg6bbbbababbbbbababb vg6bbbbababbbbbababb cents6bbbbababbbbbababb
theorem g6bbbbababbbbbabab : At table 44 45 (5/1024) (3/512) r6bbbbababbbbbabab := cutX (region := r6bbbbababbbbbabab) g6bbbbababbbbbababa g6bbbbababbbbbababb
theorem g6bbbbababbbbbaba : At table 44 45 (5/1024) (3/512) r6bbbbababbbbbaba := cutY (region := r6bbbbababbbbbaba) g6bbbbababbbbbabaa g6bbbbababbbbbabab
noncomputable def r6bbbbababbbbbabb : Panel := {r6bbbbababbbbbab with xl := r6bbbbababbbbbab.xl.mid r6bbbbababbbbbab.xr}
noncomputable def hg6bbbbababbbbbabb : List (List ℕ) := [[1,2],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbababbbbbabb : SqPack.T5.Geo12.Scbbddfba39f00573.fees.valid (5/1024) (3/512) r6bbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbbddfba39f00573.valid
theorem cents6bbbbababbbbbabb : SqPack.T5.Geo12.Scbbddfba39f00573.fees.pass 44 45 (select hg6bbbbababbbbbabb hw) (select vg6bbbbababbbbbabb vw) = true := by decide +kernel
theorem g6bbbbababbbbbabb : At table 44 45 (5/1024) (3/512) r6bbbbababbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbbabb hg6bbbbababbbbbabb vg6bbbbababbbbbabb cents6bbbbababbbbbabb
theorem g6bbbbababbbbbab : At table 44 45 (5/1024) (3/512) r6bbbbababbbbbab := cutX (region := r6bbbbababbbbbab) g6bbbbababbbbbaba g6bbbbababbbbbabb
theorem g6bbbbababbbbba : At table 44 45 (5/1024) (3/512) r6bbbbababbbbba := cutY (region := r6bbbbababbbbba) g6bbbbababbbbbaa g6bbbbababbbbbab
noncomputable def r6bbbbababbbbbb : Panel := {r6bbbbababbbbb with xl := r6bbbbababbbbb.xl.mid r6bbbbababbbbb.xr}
noncomputable def hg6bbbbababbbbbb : List (List ℕ) := [[1,2],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbababbbbbb : SqPack.T5.Geo12.S7fd15d40ebe4832f.fees.valid (5/1024) (3/512) r6bbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fd15d40ebe4832f.valid
theorem cents6bbbbababbbbbb : SqPack.T5.Geo12.S7fd15d40ebe4832f.fees.pass 44 45 (select hg6bbbbababbbbbb hw) (select vg6bbbbababbbbbb vw) = true := by decide +kernel
theorem g6bbbbababbbbbb : At table 44 45 (5/1024) (3/512) r6bbbbababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbbb hg6bbbbababbbbbb vg6bbbbababbbbbb cents6bbbbababbbbbb
theorem g6bbbbababbbbb : At table 44 45 (5/1024) (3/512) r6bbbbababbbbb := cutX (region := r6bbbbababbbbb) g6bbbbababbbbba g6bbbbababbbbbb
theorem g6bbbbababbbb : At table 44 45 (5/1024) (3/512) r6bbbbababbbb := cutY (region := r6bbbbababbbb) g6bbbbababbbba g6bbbbababbbbb
theorem g6bbbbababbb : At table 44 45 (5/1024) (3/512) r6bbbbababbb := cutX (region := r6bbbbababbb) g6bbbbababbba g6bbbbababbbb
theorem g6bbbbababb : At table 44 45 (5/1024) (3/512) r6bbbbababb := cutY (region := r6bbbbababb) g6bbbbababba g6bbbbababbb
theorem g6bbbbabab : At table 44 45 (5/1024) (3/512) r6bbbbabab := cutX (region := r6bbbbabab) g6bbbbababa g6bbbbababb
theorem g6bbbbaba : At table 44 45 (5/1024) (3/512) r6bbbbaba := cutY (region := r6bbbbaba) g6bbbbabaa g6bbbbabab
noncomputable def r6bbbbabb : Panel := {r6bbbbab with xl := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def r6bbbbabba : Panel := {r6bbbbabb with yr := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def r6bbbbabbaa : Panel := {r6bbbbabba with xr := r6bbbbabba.xl.mid r6bbbbabba.xr}
noncomputable def r6bbbbabbaaa : Panel := {r6bbbbabbaa with yr := r6bbbbabbaa.yl.mid r6bbbbabbaa.yr}
noncomputable def hg6bbbbabbaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbabbaaa : SqPack.T5.Geo12.S5012b6135d709a29.fees.valid (5/1024) (3/512) r6bbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5012b6135d709a29.valid
theorem cents6bbbbabbaaa : SqPack.T5.Geo12.S5012b6135d709a29.fees.pass 44 45 (select hg6bbbbabbaaa hw) (select vg6bbbbabbaaa vw) = true := by decide +kernel
theorem g6bbbbabbaaa : At table 44 45 (5/1024) (3/512) r6bbbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaa hg6bbbbabbaaa vg6bbbbabbaaa cents6bbbbabbaaa
noncomputable def r6bbbbabbaab : Panel := {r6bbbbabbaa with yl := r6bbbbabbaa.yl.mid r6bbbbabbaa.yr}
noncomputable def r6bbbbabbaaba : Panel := {r6bbbbabbaab with xr := r6bbbbabbaab.xl.mid r6bbbbabbaab.xr}
noncomputable def hg6bbbbabbaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbabbaaba : SqPack.T5.Geo12.S9d2e3adce63c7b7f.fees.valid (5/1024) (3/512) r6bbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d2e3adce63c7b7f.valid
theorem cents6bbbbabbaaba : SqPack.T5.Geo12.S9d2e3adce63c7b7f.fees.pass 44 45 (select hg6bbbbabbaaba hw) (select vg6bbbbabbaaba vw) = true := by decide +kernel
theorem g6bbbbabbaaba : At table 44 45 (5/1024) (3/512) r6bbbbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaba hg6bbbbabbaaba vg6bbbbabbaaba cents6bbbbabbaaba
noncomputable def r6bbbbabbaabb : Panel := {r6bbbbabbaab with xl := r6bbbbabbaab.xl.mid r6bbbbabbaab.xr}
noncomputable def hg6bbbbabbaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbabbaabb : SqPack.T5.Geo12.Sb0d87d70506cb115.fees.valid (5/1024) (3/512) r6bbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0d87d70506cb115.valid
theorem cents6bbbbabbaabb : SqPack.T5.Geo12.Sb0d87d70506cb115.fees.pass 44 45 (select hg6bbbbabbaabb hw) (select vg6bbbbabbaabb vw) = true := by decide +kernel
theorem g6bbbbabbaabb : At table 44 45 (5/1024) (3/512) r6bbbbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaabb hg6bbbbabbaabb vg6bbbbabbaabb cents6bbbbabbaabb
theorem g6bbbbabbaab : At table 44 45 (5/1024) (3/512) r6bbbbabbaab := cutX (region := r6bbbbabbaab) g6bbbbabbaaba g6bbbbabbaabb
theorem g6bbbbabbaa : At table 44 45 (5/1024) (3/512) r6bbbbabbaa := cutY (region := r6bbbbabbaa) g6bbbbabbaaa g6bbbbabbaab
noncomputable def r6bbbbabbab : Panel := {r6bbbbabba with xl := r6bbbbabba.xl.mid r6bbbbabba.xr}
noncomputable def hg6bbbbabbab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbabbab : SqPack.T5.Geo12.S7dd7299eab0f7d62.fees.valid (5/1024) (3/512) r6bbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dd7299eab0f7d62.valid
theorem cents6bbbbabbab : SqPack.T5.Geo12.S7dd7299eab0f7d62.fees.pass 44 45 (select hg6bbbbabbab hw) (select vg6bbbbabbab vw) = true := by decide +kernel
theorem g6bbbbabbab : At table 44 45 (5/1024) (3/512) r6bbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbab hg6bbbbabbab vg6bbbbabbab cents6bbbbabbab
theorem g6bbbbabba : At table 44 45 (5/1024) (3/512) r6bbbbabba := cutX (region := r6bbbbabba) g6bbbbabbaa g6bbbbabbab
noncomputable def r6bbbbabbb : Panel := {r6bbbbabb with yl := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def r6bbbbabbba : Panel := {r6bbbbabbb with xr := r6bbbbabbb.xl.mid r6bbbbabbb.xr}
noncomputable def r6bbbbabbbaa : Panel := {r6bbbbabbba with yr := r6bbbbabbba.yl.mid r6bbbbabbba.yr}
noncomputable def hg6bbbbabbbaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbabbbaa : SqPack.T5.Geo12.Sec9d604198504281.fees.valid (5/1024) (3/512) r6bbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec9d604198504281.valid
theorem cents6bbbbabbbaa : SqPack.T5.Geo12.Sec9d604198504281.fees.pass 44 45 (select hg6bbbbabbbaa hw) (select vg6bbbbabbbaa vw) = true := by decide +kernel
theorem g6bbbbabbbaa : At table 44 45 (5/1024) (3/512) r6bbbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaa hg6bbbbabbbaa vg6bbbbabbbaa cents6bbbbabbbaa
noncomputable def r6bbbbabbbab : Panel := {r6bbbbabbba with yl := r6bbbbabbba.yl.mid r6bbbbabbba.yr}
noncomputable def r6bbbbabbbaba : Panel := {r6bbbbabbbab with xr := r6bbbbabbbab.xl.mid r6bbbbabbbab.xr}
noncomputable def r6bbbbabbbabaa : Panel := {r6bbbbabbbaba with yr := r6bbbbabbbaba.yl.mid r6bbbbabbbaba.yr}
noncomputable def r6bbbbabbbabaaa : Panel := {r6bbbbabbbabaa with xr := r6bbbbabbbabaa.xl.mid r6bbbbabbbabaa.xr}
noncomputable def hg6bbbbabbbabaaa : List (List ℕ) := [[0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbabbbabaaa : SqPack.T5.Geo12.S23043b6fbbef618f.fees.valid (5/1024) (3/512) r6bbbbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23043b6fbbef618f.valid
theorem cents6bbbbabbbabaaa : SqPack.T5.Geo12.S23043b6fbbef618f.fees.pass 44 45 (select hg6bbbbabbbabaaa hw) (select vg6bbbbabbbabaaa vw) = true := by decide +kernel
theorem g6bbbbabbbabaaa : At table 44 45 (5/1024) (3/512) r6bbbbabbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabaaa hg6bbbbabbbabaaa vg6bbbbabbbabaaa cents6bbbbabbbabaaa
noncomputable def r6bbbbabbbabaab : Panel := {r6bbbbabbbabaa with xl := r6bbbbabbbabaa.xl.mid r6bbbbabbbabaa.xr}
noncomputable def hg6bbbbabbbabaab : List (List ℕ) := [[0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbabbbabaab : SqPack.T5.Geo12.Sf5bd52e0820b0015.fees.valid (5/1024) (3/512) r6bbbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5bd52e0820b0015.valid
theorem cents6bbbbabbbabaab : SqPack.T5.Geo12.Sf5bd52e0820b0015.fees.pass 44 45 (select hg6bbbbabbbabaab hw) (select vg6bbbbabbbabaab vw) = true := by decide +kernel
theorem g6bbbbabbbabaab : At table 44 45 (5/1024) (3/512) r6bbbbabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabaab hg6bbbbabbbabaab vg6bbbbabbbabaab cents6bbbbabbbabaab
theorem g6bbbbabbbabaa : At table 44 45 (5/1024) (3/512) r6bbbbabbbabaa := cutX (region := r6bbbbabbbabaa) g6bbbbabbbabaaa g6bbbbabbbabaab
noncomputable def r6bbbbabbbabab : Panel := {r6bbbbabbbaba with yl := r6bbbbabbbaba.yl.mid r6bbbbabbbaba.yr}
noncomputable def r6bbbbabbbababa : Panel := {r6bbbbabbbabab with xr := r6bbbbabbbabab.xl.mid r6bbbbabbbabab.xr}
noncomputable def hg6bbbbabbbababa : List (List ℕ) := [[1,2],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbababa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbabbbababa : SqPack.T5.Geo12.S5c99e8e8a7fc80e6.fees.valid (5/1024) (3/512) r6bbbbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c99e8e8a7fc80e6.valid
theorem cents6bbbbabbbababa : SqPack.T5.Geo12.S5c99e8e8a7fc80e6.fees.pass 44 45 (select hg6bbbbabbbababa hw) (select vg6bbbbabbbababa vw) = true := by decide +kernel
theorem g6bbbbabbbababa : At table 44 45 (5/1024) (3/512) r6bbbbabbbababa := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbababa hg6bbbbabbbababa vg6bbbbabbbababa cents6bbbbabbbababa
noncomputable def r6bbbbabbbababb : Panel := {r6bbbbabbbabab with xl := r6bbbbabbbabab.xl.mid r6bbbbabbbabab.xr}
noncomputable def r6bbbbabbbababba : Panel := {r6bbbbabbbababb with yr := r6bbbbabbbababb.yl.mid r6bbbbabbbababb.yr}
noncomputable def hg6bbbbabbbababba : List (List ℕ) := [[0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbababba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbabbbababba : SqPack.T5.Geo12.Sc08103d1148e8e5d.fees.valid (5/1024) (3/512) r6bbbbabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc08103d1148e8e5d.valid
theorem cents6bbbbabbbababba : SqPack.T5.Geo12.Sc08103d1148e8e5d.fees.pass 44 45 (select hg6bbbbabbbababba hw) (select vg6bbbbabbbababba vw) = true := by decide +kernel
theorem g6bbbbabbbababba : At table 44 45 (5/1024) (3/512) r6bbbbabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbababba hg6bbbbabbbababba vg6bbbbabbbababba cents6bbbbabbbababba
noncomputable def r6bbbbabbbababbb : Panel := {r6bbbbabbbababb with yl := r6bbbbabbbababb.yl.mid r6bbbbabbbababb.yr}
noncomputable def r6bbbbabbbababbba : Panel := {r6bbbbabbbababbb with xr := r6bbbbabbbababbb.xl.mid r6bbbbabbbababbb.xr}
noncomputable def hg6bbbbabbbababbba : List (List ℕ) := [[1,2],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbabbbababbba : SqPack.T5.Geo12.Sba6a6fcf2b8398c5.fees.valid (5/1024) (3/512) r6bbbbabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba6a6fcf2b8398c5.valid
theorem cents6bbbbabbbababbba : SqPack.T5.Geo12.Sba6a6fcf2b8398c5.fees.pass 44 45 (select hg6bbbbabbbababbba hw) (select vg6bbbbabbbababbba vw) = true := by decide +kernel
theorem g6bbbbabbbababbba : At table 44 45 (5/1024) (3/512) r6bbbbabbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbababbba hg6bbbbabbbababbba vg6bbbbabbbababbba cents6bbbbabbbababbba
noncomputable def r6bbbbabbbababbbb : Panel := {r6bbbbabbbababbb with xl := r6bbbbabbbababbb.xl.mid r6bbbbabbbababbb.xr}
noncomputable def hg6bbbbabbbababbbb : List (List ℕ) := [[1,2],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbabbbababbbb : SqPack.T5.Geo12.Sa94ba534745877d9.fees.valid (5/1024) (3/512) r6bbbbabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa94ba534745877d9.valid
theorem cents6bbbbabbbababbbb : SqPack.T5.Geo12.Sa94ba534745877d9.fees.pass 44 45 (select hg6bbbbabbbababbbb hw) (select vg6bbbbabbbababbbb vw) = true := by decide +kernel
theorem g6bbbbabbbababbbb : At table 44 45 (5/1024) (3/512) r6bbbbabbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbababbbb hg6bbbbabbbababbbb vg6bbbbabbbababbbb cents6bbbbabbbababbbb
theorem g6bbbbabbbababbb : At table 44 45 (5/1024) (3/512) r6bbbbabbbababbb := cutX (region := r6bbbbabbbababbb) g6bbbbabbbababbba g6bbbbabbbababbbb
theorem g6bbbbabbbababb : At table 44 45 (5/1024) (3/512) r6bbbbabbbababb := cutY (region := r6bbbbabbbababb) g6bbbbabbbababba g6bbbbabbbababbb
theorem g6bbbbabbbabab : At table 44 45 (5/1024) (3/512) r6bbbbabbbabab := cutX (region := r6bbbbabbbabab) g6bbbbabbbababa g6bbbbabbbababb
theorem g6bbbbabbbaba : At table 44 45 (5/1024) (3/512) r6bbbbabbbaba := cutY (region := r6bbbbabbbaba) g6bbbbabbbabaa g6bbbbabbbabab
noncomputable def r6bbbbabbbabb : Panel := {r6bbbbabbbab with xl := r6bbbbabbbab.xl.mid r6bbbbabbbab.xr}
noncomputable def hg6bbbbabbbabb : List (List ℕ) := [[1,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbabbbabb : SqPack.T5.Geo12.Sfae1576f4af9d71d.fees.valid (5/1024) (3/512) r6bbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfae1576f4af9d71d.valid
theorem cents6bbbbabbbabb : SqPack.T5.Geo12.Sfae1576f4af9d71d.fees.pass 44 45 (select hg6bbbbabbbabb hw) (select vg6bbbbabbbabb vw) = true := by decide +kernel
theorem g6bbbbabbbabb : At table 44 45 (5/1024) (3/512) r6bbbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabb hg6bbbbabbbabb vg6bbbbabbbabb cents6bbbbabbbabb
theorem g6bbbbabbbab : At table 44 45 (5/1024) (3/512) r6bbbbabbbab := cutX (region := r6bbbbabbbab) g6bbbbabbbaba g6bbbbabbbabb
theorem g6bbbbabbba : At table 44 45 (5/1024) (3/512) r6bbbbabbba := cutY (region := r6bbbbabbba) g6bbbbabbbaa g6bbbbabbbab
noncomputable def r6bbbbabbbb : Panel := {r6bbbbabbb with xl := r6bbbbabbb.xl.mid r6bbbbabbb.xr}
noncomputable def r6bbbbabbbba : Panel := {r6bbbbabbbb with yr := r6bbbbabbbb.yl.mid r6bbbbabbbb.yr}
noncomputable def hg6bbbbabbbba : List (List ℕ) := [[0,0,0,0,0,3,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbba : SqPack.T5.Geo12.S9c665821b6e0a0ad.fees.valid (5/1024) (3/512) r6bbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c665821b6e0a0ad.valid
theorem cents6bbbbabbbba : SqPack.T5.Geo12.S9c665821b6e0a0ad.fees.pass 44 45 (select hg6bbbbabbbba hw) (select vg6bbbbabbbba vw) = true := by decide +kernel
theorem g6bbbbabbbba : At table 44 45 (5/1024) (3/512) r6bbbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbba hg6bbbbabbbba vg6bbbbabbbba cents6bbbbabbbba
noncomputable def r6bbbbabbbbb : Panel := {r6bbbbabbbb with yl := r6bbbbabbbb.yl.mid r6bbbbabbbb.yr}
noncomputable def r6bbbbabbbbba : Panel := {r6bbbbabbbbb with xr := r6bbbbabbbbb.xl.mid r6bbbbabbbbb.xr}
noncomputable def r6bbbbabbbbbaa : Panel := {r6bbbbabbbbba with yr := r6bbbbabbbbba.yl.mid r6bbbbabbbbba.yr}
noncomputable def hg6bbbbabbbbbaa : List (List ℕ) := [[0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbaa : SqPack.T5.Geo12.Sec57fceaca60baa7.fees.valid (5/1024) (3/512) r6bbbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec57fceaca60baa7.valid
theorem cents6bbbbabbbbbaa : SqPack.T5.Geo12.Sec57fceaca60baa7.fees.pass 44 45 (select hg6bbbbabbbbbaa hw) (select vg6bbbbabbbbbaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbaa : At table 44 45 (5/1024) (3/512) r6bbbbabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaa hg6bbbbabbbbbaa vg6bbbbabbbbbaa cents6bbbbabbbbbaa
noncomputable def r6bbbbabbbbbab : Panel := {r6bbbbabbbbba with yl := r6bbbbabbbbba.yl.mid r6bbbbabbbbba.yr}
noncomputable def r6bbbbabbbbbaba : Panel := {r6bbbbabbbbbab with xr := r6bbbbabbbbbab.xl.mid r6bbbbabbbbbab.xr}
noncomputable def hg6bbbbabbbbbaba : List (List ℕ) := [[1,2],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbaba : SqPack.T5.Geo12.S0bf5afd69a75ecc1.fees.valid (5/1024) (3/512) r6bbbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bf5afd69a75ecc1.valid
theorem cents6bbbbabbbbbaba : SqPack.T5.Geo12.S0bf5afd69a75ecc1.fees.pass 44 45 (select hg6bbbbabbbbbaba hw) (select vg6bbbbabbbbbaba vw) = true := by decide +kernel
theorem g6bbbbabbbbbaba : At table 44 45 (5/1024) (3/512) r6bbbbabbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaba hg6bbbbabbbbbaba vg6bbbbabbbbbaba cents6bbbbabbbbbaba
noncomputable def r6bbbbabbbbbabb : Panel := {r6bbbbabbbbbab with xl := r6bbbbabbbbbab.xl.mid r6bbbbabbbbbab.xr}
noncomputable def hg6bbbbabbbbbabb : List (List ℕ) := [[1,2],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbabb : SqPack.T5.Geo12.S645381130fea1a2c.fees.valid (5/1024) (3/512) r6bbbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S645381130fea1a2c.valid
theorem cents6bbbbabbbbbabb : SqPack.T5.Geo12.S645381130fea1a2c.fees.pass 44 45 (select hg6bbbbabbbbbabb hw) (select vg6bbbbabbbbbabb vw) = true := by decide +kernel
theorem g6bbbbabbbbbabb : At table 44 45 (5/1024) (3/512) r6bbbbabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabb hg6bbbbabbbbbabb vg6bbbbabbbbbabb cents6bbbbabbbbbabb
theorem g6bbbbabbbbbab : At table 44 45 (5/1024) (3/512) r6bbbbabbbbbab := cutX (region := r6bbbbabbbbbab) g6bbbbabbbbbaba g6bbbbabbbbbabb
theorem g6bbbbabbbbba : At table 44 45 (5/1024) (3/512) r6bbbbabbbbba := cutY (region := r6bbbbabbbbba) g6bbbbabbbbbaa g6bbbbabbbbbab
noncomputable def r6bbbbabbbbbb : Panel := {r6bbbbabbbbb with xl := r6bbbbabbbbb.xl.mid r6bbbbabbbbb.xr}
noncomputable def hg6bbbbabbbbbb : List (List ℕ) := [[1,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbb : SqPack.T5.Geo12.S1b191917bf8de4ba.fees.valid (5/1024) (3/512) r6bbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b191917bf8de4ba.valid
theorem cents6bbbbabbbbbb : SqPack.T5.Geo12.S1b191917bf8de4ba.fees.pass 44 45 (select hg6bbbbabbbbbb hw) (select vg6bbbbabbbbbb vw) = true := by decide +kernel
theorem g6bbbbabbbbbb : At table 44 45 (5/1024) (3/512) r6bbbbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbb hg6bbbbabbbbbb vg6bbbbabbbbbb cents6bbbbabbbbbb
theorem g6bbbbabbbbb : At table 44 45 (5/1024) (3/512) r6bbbbabbbbb := cutX (region := r6bbbbabbbbb) g6bbbbabbbbba g6bbbbabbbbbb
theorem g6bbbbabbbb : At table 44 45 (5/1024) (3/512) r6bbbbabbbb := cutY (region := r6bbbbabbbb) g6bbbbabbbba g6bbbbabbbbb
theorem g6bbbbabbb : At table 44 45 (5/1024) (3/512) r6bbbbabbb := cutX (region := r6bbbbabbb) g6bbbbabbba g6bbbbabbbb
theorem g6bbbbabb : At table 44 45 (5/1024) (3/512) r6bbbbabb := cutY (region := r6bbbbabb) g6bbbbabba g6bbbbabbb
theorem g6bbbbab : At table 44 45 (5/1024) (3/512) r6bbbbab := cutX (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem f6bbbbab : Paid table 21 44 45 .right .left (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g6bbbbab
#print axioms f6bbbbab
end SqPack.T5.Cell21.Cut44N45B0
