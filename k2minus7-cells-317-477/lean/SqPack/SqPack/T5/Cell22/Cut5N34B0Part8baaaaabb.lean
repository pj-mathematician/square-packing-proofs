import SqPack.T5.Geo22.P02559
import SqPack.T5.Geo22.P02587
import SqPack.T5.Geo22.P02613
import SqPack.T5.Geo22.P02669
import SqPack.T5.Geo22.P02673
import SqPack.T5.Geo22.P02676
import SqPack.T5.Geo22.P02726
import SqPack.T5.Geo22.P02729
import SqPack.T5.Geo22.P02811
import SqPack.T5.Geo22.P02816
import SqPack.T5.Geo22.P02821
import SqPack.T5.Geo22.P02838
import SqPack.T5.Geo22.P02841
import SqPack.T5.Geo22.P02845
import SqPack.T5.Geo22.P02848
import SqPack.T5.Geo22.P02858
import SqPack.T5.Geo22.P02863
import SqPack.T5.Geo22.P02886
import SqPack.T5.Geo22.P02889
import SqPack.T5.Geo22.P02897
import SqPack.T5.Geo22.P02909
import SqPack.T5.Geo22.P02917
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame3
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r8baaaaabb : Panel := {r8baaaaab with yl := r8baaaaab.yl.mid r8baaaaab.yr}
noncomputable def r8baaaaabba : Panel := {r8baaaaabb with xr := r8baaaaabb.xl.mid r8baaaaabb.xr}
noncomputable def r8baaaaabbaa : Panel := {r8baaaaabba with yr := r8baaaaabba.yl.mid r8baaaaabba.yr}
noncomputable def hg8baaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaabbaa : SqPack.T5.Geo22.S3e889793705c0fb7.fees.valid (1/4096) (3/8192) r8baaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e889793705c0fb7.valid
theorem cents8baaaaabbaa : SqPack.T5.Geo22.S3e889793705c0fb7.fees.pass 5 34 (select hg8baaaaabbaa hw) (select vg8baaaaabbaa vw) = true := by decide +kernel
theorem g8baaaaabbaa : At table 5 34 (1/4096) (3/8192) r8baaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabbaa hg8baaaaabbaa vg8baaaaabbaa cents8baaaaabbaa
noncomputable def r8baaaaabbab : Panel := {r8baaaaabba with yl := r8baaaaabba.yl.mid r8baaaaabba.yr}
noncomputable def r8baaaaabbaba : Panel := {r8baaaaabbab with xr := r8baaaaabbab.xl.mid r8baaaaabbab.xr}
noncomputable def r8baaaaabbabaa : Panel := {r8baaaaabbaba with yr := r8baaaaabbaba.yl.mid r8baaaaabbaba.yr}
noncomputable def r8baaaaabbabaaa : Panel := {r8baaaaabbabaa with xr := r8baaaaabbabaa.xl.mid r8baaaaabbabaa.xr}
noncomputable def r8baaaaabbabaaaa : Panel := {r8baaaaabbabaaa with yr := r8baaaaabbabaaa.yl.mid r8baaaaabbabaaa.yr}
noncomputable def hg8baaaaabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaabbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaabbabaaaa : SqPack.T5.Geo22.S1bc57a75581b3db6.fees.valid (1/4096) (3/8192) r8baaaaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bc57a75581b3db6.valid
theorem cents8baaaaabbabaaaa : SqPack.T5.Geo22.S1bc57a75581b3db6.fees.pass 5 34 (select hg8baaaaabbabaaaa hw) (select vg8baaaaabbabaaaa vw) = true := by decide +kernel
theorem g8baaaaabbabaaaa : At table 5 34 (1/4096) (3/8192) r8baaaaabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabbabaaaa hg8baaaaabbabaaaa vg8baaaaabbabaaaa cents8baaaaabbabaaaa
noncomputable def r8baaaaabbabaaab : Panel := {r8baaaaabbabaaa with yl := r8baaaaabbabaaa.yl.mid r8baaaaabbabaaa.yr}
noncomputable def hg8baaaaabbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaabbabaaab : SqPack.T5.Geo22.S869579d2984926c1.fees.valid (1/4096) (3/8192) r8baaaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S869579d2984926c1.valid
theorem cents8baaaaabbabaaab : SqPack.T5.Geo22.S869579d2984926c1.fees.pass 5 34 (select hg8baaaaabbabaaab hw) (select vg8baaaaabbabaaab vw) = true := by decide +kernel
theorem g8baaaaabbabaaab : At table 5 34 (1/4096) (3/8192) r8baaaaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabbabaaab hg8baaaaabbabaaab vg8baaaaabbabaaab cents8baaaaabbabaaab
theorem g8baaaaabbabaaa : At table 5 34 (1/4096) (3/8192) r8baaaaabbabaaa := cutY (region := r8baaaaabbabaaa) g8baaaaabbabaaaa g8baaaaabbabaaab
noncomputable def r8baaaaabbabaab : Panel := {r8baaaaabbabaa with xl := r8baaaaabbabaa.xl.mid r8baaaaabbabaa.xr}
noncomputable def r8baaaaabbabaaba : Panel := {r8baaaaabbabaab with yr := r8baaaaabbabaab.yl.mid r8baaaaabbabaab.yr}
noncomputable def hg8baaaaabbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaabbabaaba : SqPack.T5.Geo22.Sbca6d0faadabf94f.fees.valid (1/4096) (3/8192) r8baaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbca6d0faadabf94f.valid
theorem cents8baaaaabbabaaba : SqPack.T5.Geo22.Sbca6d0faadabf94f.fees.pass 5 34 (select hg8baaaaabbabaaba hw) (select vg8baaaaabbabaaba vw) = true := by decide +kernel
theorem g8baaaaabbabaaba : At table 5 34 (1/4096) (3/8192) r8baaaaabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabbabaaba hg8baaaaabbabaaba vg8baaaaabbabaaba cents8baaaaabbabaaba
noncomputable def r8baaaaabbabaabb : Panel := {r8baaaaabbabaab with yl := r8baaaaabbabaab.yl.mid r8baaaaabbabaab.yr}
noncomputable def hg8baaaaabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaabbabaabb : SqPack.T5.Geo22.Scc6f860b1450cccd.fees.valid (1/4096) (3/8192) r8baaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc6f860b1450cccd.valid
theorem cents8baaaaabbabaabb : SqPack.T5.Geo22.Scc6f860b1450cccd.fees.pass 5 34 (select hg8baaaaabbabaabb hw) (select vg8baaaaabbabaabb vw) = true := by decide +kernel
theorem g8baaaaabbabaabb : At table 5 34 (1/4096) (3/8192) r8baaaaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabbabaabb hg8baaaaabbabaabb vg8baaaaabbabaabb cents8baaaaabbabaabb
theorem g8baaaaabbabaab : At table 5 34 (1/4096) (3/8192) r8baaaaabbabaab := cutY (region := r8baaaaabbabaab) g8baaaaabbabaaba g8baaaaabbabaabb
theorem g8baaaaabbabaa : At table 5 34 (1/4096) (3/8192) r8baaaaabbabaa := cutX (region := r8baaaaabbabaa) g8baaaaabbabaaa g8baaaaabbabaab
noncomputable def r8baaaaabbabab : Panel := {r8baaaaabbaba with yl := r8baaaaabbaba.yl.mid r8baaaaabbaba.yr}
noncomputable def hg8baaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaabbabab : SqPack.T5.Geo22.Se857db91fb592157.fees.valid (1/4096) (3/8192) r8baaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se857db91fb592157.valid
theorem cents8baaaaabbabab : SqPack.T5.Geo22.Se857db91fb592157.fees.pass 5 34 (select hg8baaaaabbabab hw) (select vg8baaaaabbabab vw) = true := by decide +kernel
theorem g8baaaaabbabab : At table 5 34 (1/4096) (3/8192) r8baaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabbabab hg8baaaaabbabab vg8baaaaabbabab cents8baaaaabbabab
theorem g8baaaaabbaba : At table 5 34 (1/4096) (3/8192) r8baaaaabbaba := cutY (region := r8baaaaabbaba) g8baaaaabbabaa g8baaaaabbabab
noncomputable def r8baaaaabbabb : Panel := {r8baaaaabbab with xl := r8baaaaabbab.xl.mid r8baaaaabbab.xr}
noncomputable def r8baaaaabbabba : Panel := {r8baaaaabbabb with yr := r8baaaaabbabb.yl.mid r8baaaaabbabb.yr}
noncomputable def r8baaaaabbabbaa : Panel := {r8baaaaabbabba with xr := r8baaaaabbabba.xl.mid r8baaaaabbabba.xr}
noncomputable def r8baaaaabbabbaaa : Panel := {r8baaaaabbabbaa with yr := r8baaaaabbabbaa.yl.mid r8baaaaabbabbaa.yr}
noncomputable def hg8baaaaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaabbabbaaa : SqPack.T5.Geo22.S60bfa1f37aaad39c.fees.valid (1/4096) (3/8192) r8baaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60bfa1f37aaad39c.valid
theorem cents8baaaaabbabbaaa : SqPack.T5.Geo22.S60bfa1f37aaad39c.fees.pass 5 34 (select hg8baaaaabbabbaaa hw) (select vg8baaaaabbabbaaa vw) = true := by decide +kernel
theorem g8baaaaabbabbaaa : At table 5 34 (1/4096) (3/8192) r8baaaaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabbabbaaa hg8baaaaabbabbaaa vg8baaaaabbabbaaa cents8baaaaabbabbaaa
noncomputable def r8baaaaabbabbaab : Panel := {r8baaaaabbabbaa with yl := r8baaaaabbabbaa.yl.mid r8baaaaabbabbaa.yr}
noncomputable def hg8baaaaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaabbabbaab : SqPack.T5.Geo22.Sea6a7c16a52ab63b.fees.valid (1/4096) (3/8192) r8baaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea6a7c16a52ab63b.valid
theorem cents8baaaaabbabbaab : SqPack.T5.Geo22.Sea6a7c16a52ab63b.fees.pass 5 34 (select hg8baaaaabbabbaab hw) (select vg8baaaaabbabbaab vw) = true := by decide +kernel
theorem g8baaaaabbabbaab : At table 5 34 (1/4096) (3/8192) r8baaaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabbabbaab hg8baaaaabbabbaab vg8baaaaabbabbaab cents8baaaaabbabbaab
theorem g8baaaaabbabbaa : At table 5 34 (1/4096) (3/8192) r8baaaaabbabbaa := cutY (region := r8baaaaabbabbaa) g8baaaaabbabbaaa g8baaaaabbabbaab
noncomputable def r8baaaaabbabbab : Panel := {r8baaaaabbabba with xl := r8baaaaabbabba.xl.mid r8baaaaabbabba.xr}
noncomputable def r8baaaaabbabbaba : Panel := {r8baaaaabbabbab with yr := r8baaaaabbabbab.yl.mid r8baaaaabbabbab.yr}
noncomputable def hg8baaaaabbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaabbabbaba : SqPack.T5.Geo22.Sf83a622362d22c1f.fees.valid (1/4096) (3/8192) r8baaaaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf83a622362d22c1f.valid
theorem cents8baaaaabbabbaba : SqPack.T5.Geo22.Sf83a622362d22c1f.fees.pass 5 34 (select hg8baaaaabbabbaba hw) (select vg8baaaaabbabbaba vw) = true := by decide +kernel
theorem g8baaaaabbabbaba : At table 5 34 (1/4096) (3/8192) r8baaaaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabbabbaba hg8baaaaabbabbaba vg8baaaaabbabbaba cents8baaaaabbabbaba
noncomputable def r8baaaaabbabbabb : Panel := {r8baaaaabbabbab with yl := r8baaaaabbabbab.yl.mid r8baaaaabbabbab.yr}
noncomputable def hg8baaaaabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaabbabbabb : SqPack.T5.Geo22.Sd0cc087bbf513db6.fees.valid (1/4096) (3/8192) r8baaaaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0cc087bbf513db6.valid
theorem cents8baaaaabbabbabb : SqPack.T5.Geo22.Sd0cc087bbf513db6.fees.pass 5 34 (select hg8baaaaabbabbabb hw) (select vg8baaaaabbabbabb vw) = true := by decide +kernel
theorem g8baaaaabbabbabb : At table 5 34 (1/4096) (3/8192) r8baaaaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabbabbabb hg8baaaaabbabbabb vg8baaaaabbabbabb cents8baaaaabbabbabb
theorem g8baaaaabbabbab : At table 5 34 (1/4096) (3/8192) r8baaaaabbabbab := cutY (region := r8baaaaabbabbab) g8baaaaabbabbaba g8baaaaabbabbabb
theorem g8baaaaabbabba : At table 5 34 (1/4096) (3/8192) r8baaaaabbabba := cutX (region := r8baaaaabbabba) g8baaaaabbabbaa g8baaaaabbabbab
noncomputable def r8baaaaabbabbb : Panel := {r8baaaaabbabb with yl := r8baaaaabbabb.yl.mid r8baaaaabbabb.yr}
noncomputable def hg8baaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaabbabbb : SqPack.T5.Geo22.Sda56f7d8db3fce46.fees.valid (1/4096) (3/8192) r8baaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda56f7d8db3fce46.valid
theorem cents8baaaaabbabbb : SqPack.T5.Geo22.Sda56f7d8db3fce46.fees.pass 5 34 (select hg8baaaaabbabbb hw) (select vg8baaaaabbabbb vw) = true := by decide +kernel
theorem g8baaaaabbabbb : At table 5 34 (1/4096) (3/8192) r8baaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabbabbb hg8baaaaabbabbb vg8baaaaabbabbb cents8baaaaabbabbb
theorem g8baaaaabbabb : At table 5 34 (1/4096) (3/8192) r8baaaaabbabb := cutY (region := r8baaaaabbabb) g8baaaaabbabba g8baaaaabbabbb
theorem g8baaaaabbab : At table 5 34 (1/4096) (3/8192) r8baaaaabbab := cutX (region := r8baaaaabbab) g8baaaaabbaba g8baaaaabbabb
theorem g8baaaaabba : At table 5 34 (1/4096) (3/8192) r8baaaaabba := cutY (region := r8baaaaabba) g8baaaaabbaa g8baaaaabbab
noncomputable def r8baaaaabbb : Panel := {r8baaaaabb with xl := r8baaaaabb.xl.mid r8baaaaabb.xr}
noncomputable def r8baaaaabbba : Panel := {r8baaaaabbb with yr := r8baaaaabbb.yl.mid r8baaaaabbb.yr}
noncomputable def hg8baaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaabbba : SqPack.T5.Geo22.Scecafe564a3e35e0.fees.valid (1/4096) (3/8192) r8baaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scecafe564a3e35e0.valid
theorem cents8baaaaabbba : SqPack.T5.Geo22.Scecafe564a3e35e0.fees.pass 5 34 (select hg8baaaaabbba hw) (select vg8baaaaabbba vw) = true := by decide +kernel
theorem g8baaaaabbba : At table 5 34 (1/4096) (3/8192) r8baaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabbba hg8baaaaabbba vg8baaaaabbba cents8baaaaabbba
noncomputable def r8baaaaabbbb : Panel := {r8baaaaabbb with yl := r8baaaaabbb.yl.mid r8baaaaabbb.yr}
noncomputable def r8baaaaabbbba : Panel := {r8baaaaabbbb with xr := r8baaaaabbbb.xl.mid r8baaaaabbbb.xr}
noncomputable def r8baaaaabbbbaa : Panel := {r8baaaaabbbba with yr := r8baaaaabbbba.yl.mid r8baaaaabbbba.yr}
noncomputable def r8baaaaabbbbaaa : Panel := {r8baaaaabbbbaa with xr := r8baaaaabbbbaa.xl.mid r8baaaaabbbbaa.xr}
noncomputable def r8baaaaabbbbaaaa : Panel := {r8baaaaabbbbaaa with yr := r8baaaaabbbbaaa.yl.mid r8baaaaabbbbaaa.yr}
noncomputable def hg8baaaaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaabbbbaaaa : SqPack.T5.Geo22.S65d3681fa571ab55.fees.valid (1/4096) (3/8192) r8baaaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65d3681fa571ab55.valid
theorem cents8baaaaabbbbaaaa : SqPack.T5.Geo22.S65d3681fa571ab55.fees.pass 5 34 (select hg8baaaaabbbbaaaa hw) (select vg8baaaaabbbbaaaa vw) = true := by decide +kernel
theorem g8baaaaabbbbaaaa : At table 5 34 (1/4096) (3/8192) r8baaaaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabbbbaaaa hg8baaaaabbbbaaaa vg8baaaaabbbbaaaa cents8baaaaabbbbaaaa
noncomputable def r8baaaaabbbbaaab : Panel := {r8baaaaabbbbaaa with yl := r8baaaaabbbbaaa.yl.mid r8baaaaabbbbaaa.yr}
noncomputable def hg8baaaaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaabbbbaaab : SqPack.T5.Geo22.S84c8760b22400492.fees.valid (1/4096) (3/8192) r8baaaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84c8760b22400492.valid
theorem cents8baaaaabbbbaaab : SqPack.T5.Geo22.S84c8760b22400492.fees.pass 5 34 (select hg8baaaaabbbbaaab hw) (select vg8baaaaabbbbaaab vw) = true := by decide +kernel
theorem g8baaaaabbbbaaab : At table 5 34 (1/4096) (3/8192) r8baaaaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabbbbaaab hg8baaaaabbbbaaab vg8baaaaabbbbaaab cents8baaaaabbbbaaab
theorem g8baaaaabbbbaaa : At table 5 34 (1/4096) (3/8192) r8baaaaabbbbaaa := cutY (region := r8baaaaabbbbaaa) g8baaaaabbbbaaaa g8baaaaabbbbaaab
noncomputable def r8baaaaabbbbaab : Panel := {r8baaaaabbbbaa with xl := r8baaaaabbbbaa.xl.mid r8baaaaabbbbaa.xr}
noncomputable def r8baaaaabbbbaaba : Panel := {r8baaaaabbbbaab with yr := r8baaaaabbbbaab.yl.mid r8baaaaabbbbaab.yr}
noncomputable def hg8baaaaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaabbbbaaba : SqPack.T5.Geo22.Sbfe8d20b54bc5daa.fees.valid (1/4096) (3/8192) r8baaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfe8d20b54bc5daa.valid
theorem cents8baaaaabbbbaaba : SqPack.T5.Geo22.Sbfe8d20b54bc5daa.fees.pass 5 34 (select hg8baaaaabbbbaaba hw) (select vg8baaaaabbbbaaba vw) = true := by decide +kernel
theorem g8baaaaabbbbaaba : At table 5 34 (1/4096) (3/8192) r8baaaaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabbbbaaba hg8baaaaabbbbaaba vg8baaaaabbbbaaba cents8baaaaabbbbaaba
noncomputable def r8baaaaabbbbaabb : Panel := {r8baaaaabbbbaab with yl := r8baaaaabbbbaab.yl.mid r8baaaaabbbbaab.yr}
noncomputable def hg8baaaaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaabbbbaabb : SqPack.T5.Geo22.Scab4e3be47dcfcbf.fees.valid (1/4096) (3/8192) r8baaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scab4e3be47dcfcbf.valid
theorem cents8baaaaabbbbaabb : SqPack.T5.Geo22.Scab4e3be47dcfcbf.fees.pass 5 34 (select hg8baaaaabbbbaabb hw) (select vg8baaaaabbbbaabb vw) = true := by decide +kernel
theorem g8baaaaabbbbaabb : At table 5 34 (1/4096) (3/8192) r8baaaaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabbbbaabb hg8baaaaabbbbaabb vg8baaaaabbbbaabb cents8baaaaabbbbaabb
theorem g8baaaaabbbbaab : At table 5 34 (1/4096) (3/8192) r8baaaaabbbbaab := cutY (region := r8baaaaabbbbaab) g8baaaaabbbbaaba g8baaaaabbbbaabb
theorem g8baaaaabbbbaa : At table 5 34 (1/4096) (3/8192) r8baaaaabbbbaa := cutX (region := r8baaaaabbbbaa) g8baaaaabbbbaaa g8baaaaabbbbaab
noncomputable def r8baaaaabbbbab : Panel := {r8baaaaabbbba with yl := r8baaaaabbbba.yl.mid r8baaaaabbbba.yr}
noncomputable def hg8baaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaabbbbab : SqPack.T5.Geo22.Sb94a3fda33a06016.fees.valid (1/4096) (3/8192) r8baaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb94a3fda33a06016.valid
theorem cents8baaaaabbbbab : SqPack.T5.Geo22.Sb94a3fda33a06016.fees.pass 5 34 (select hg8baaaaabbbbab hw) (select vg8baaaaabbbbab vw) = true := by decide +kernel
theorem g8baaaaabbbbab : At table 5 34 (1/4096) (3/8192) r8baaaaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabbbbab hg8baaaaabbbbab vg8baaaaabbbbab cents8baaaaabbbbab
theorem g8baaaaabbbba : At table 5 34 (1/4096) (3/8192) r8baaaaabbbba := cutY (region := r8baaaaabbbba) g8baaaaabbbbaa g8baaaaabbbbab
noncomputable def r8baaaaabbbbb : Panel := {r8baaaaabbbb with xl := r8baaaaabbbb.xl.mid r8baaaaabbbb.xr}
noncomputable def r8baaaaabbbbba : Panel := {r8baaaaabbbbb with yr := r8baaaaabbbbb.yl.mid r8baaaaabbbbb.yr}
noncomputable def r8baaaaabbbbbaa : Panel := {r8baaaaabbbbba with xr := r8baaaaabbbbba.xl.mid r8baaaaabbbbba.xr}
noncomputable def r8baaaaabbbbbaaa : Panel := {r8baaaaabbbbbaa with yr := r8baaaaabbbbbaa.yl.mid r8baaaaabbbbbaa.yr}
noncomputable def hg8baaaaabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaabbbbbaaa : SqPack.T5.Geo22.Sfdde4899faafd653.fees.valid (1/4096) (3/8192) r8baaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdde4899faafd653.valid
theorem cents8baaaaabbbbbaaa : SqPack.T5.Geo22.Sfdde4899faafd653.fees.pass 5 34 (select hg8baaaaabbbbbaaa hw) (select vg8baaaaabbbbbaaa vw) = true := by decide +kernel
theorem g8baaaaabbbbbaaa : At table 5 34 (1/4096) (3/8192) r8baaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabbbbbaaa hg8baaaaabbbbbaaa vg8baaaaabbbbbaaa cents8baaaaabbbbbaaa
noncomputable def r8baaaaabbbbbaab : Panel := {r8baaaaabbbbbaa with yl := r8baaaaabbbbbaa.yl.mid r8baaaaabbbbbaa.yr}
noncomputable def hg8baaaaabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaabbbbbaab : SqPack.T5.Geo22.Sef806f8b5cd3f6dd.fees.valid (1/4096) (3/8192) r8baaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef806f8b5cd3f6dd.valid
theorem cents8baaaaabbbbbaab : SqPack.T5.Geo22.Sef806f8b5cd3f6dd.fees.pass 5 34 (select hg8baaaaabbbbbaab hw) (select vg8baaaaabbbbbaab vw) = true := by decide +kernel
theorem g8baaaaabbbbbaab : At table 5 34 (1/4096) (3/8192) r8baaaaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabbbbbaab hg8baaaaabbbbbaab vg8baaaaabbbbbaab cents8baaaaabbbbbaab
theorem g8baaaaabbbbbaa : At table 5 34 (1/4096) (3/8192) r8baaaaabbbbbaa := cutY (region := r8baaaaabbbbbaa) g8baaaaabbbbbaaa g8baaaaabbbbbaab
noncomputable def r8baaaaabbbbbab : Panel := {r8baaaaabbbbba with xl := r8baaaaabbbbba.xl.mid r8baaaaabbbbba.xr}
noncomputable def r8baaaaabbbbbaba : Panel := {r8baaaaabbbbbab with yr := r8baaaaabbbbbab.yl.mid r8baaaaabbbbbab.yr}
noncomputable def hg8baaaaabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaabbbbbaba : SqPack.T5.Geo22.S2ed42d08914ecffa.fees.valid (1/4096) (3/8192) r8baaaaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ed42d08914ecffa.valid
theorem cents8baaaaabbbbbaba : SqPack.T5.Geo22.S2ed42d08914ecffa.fees.pass 5 34 (select hg8baaaaabbbbbaba hw) (select vg8baaaaabbbbbaba vw) = true := by decide +kernel
theorem g8baaaaabbbbbaba : At table 5 34 (1/4096) (3/8192) r8baaaaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabbbbbaba hg8baaaaabbbbbaba vg8baaaaabbbbbaba cents8baaaaabbbbbaba
noncomputable def r8baaaaabbbbbabb : Panel := {r8baaaaabbbbbab with yl := r8baaaaabbbbbab.yl.mid r8baaaaabbbbbab.yr}
noncomputable def hg8baaaaabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaabbbbbabb : SqPack.T5.Geo22.Sd7691855862757a4.fees.valid (1/4096) (3/8192) r8baaaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7691855862757a4.valid
theorem cents8baaaaabbbbbabb : SqPack.T5.Geo22.Sd7691855862757a4.fees.pass 5 34 (select hg8baaaaabbbbbabb hw) (select vg8baaaaabbbbbabb vw) = true := by decide +kernel
theorem g8baaaaabbbbbabb : At table 5 34 (1/4096) (3/8192) r8baaaaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabbbbbabb hg8baaaaabbbbbabb vg8baaaaabbbbbabb cents8baaaaabbbbbabb
theorem g8baaaaabbbbbab : At table 5 34 (1/4096) (3/8192) r8baaaaabbbbbab := cutY (region := r8baaaaabbbbbab) g8baaaaabbbbbaba g8baaaaabbbbbabb
theorem g8baaaaabbbbba : At table 5 34 (1/4096) (3/8192) r8baaaaabbbbba := cutX (region := r8baaaaabbbbba) g8baaaaabbbbbaa g8baaaaabbbbbab
noncomputable def r8baaaaabbbbbb : Panel := {r8baaaaabbbbb with yl := r8baaaaabbbbb.yl.mid r8baaaaabbbbb.yr}
noncomputable def hg8baaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaabbbbbb : SqPack.T5.Geo22.S63a0dfb79e6d1f1d.fees.valid (1/4096) (3/8192) r8baaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63a0dfb79e6d1f1d.valid
theorem cents8baaaaabbbbbb : SqPack.T5.Geo22.S63a0dfb79e6d1f1d.fees.pass 5 34 (select hg8baaaaabbbbbb hw) (select vg8baaaaabbbbbb vw) = true := by decide +kernel
theorem g8baaaaabbbbbb : At table 5 34 (1/4096) (3/8192) r8baaaaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabbbbbb hg8baaaaabbbbbb vg8baaaaabbbbbb cents8baaaaabbbbbb
theorem g8baaaaabbbbb : At table 5 34 (1/4096) (3/8192) r8baaaaabbbbb := cutY (region := r8baaaaabbbbb) g8baaaaabbbbba g8baaaaabbbbbb
theorem g8baaaaabbbb : At table 5 34 (1/4096) (3/8192) r8baaaaabbbb := cutX (region := r8baaaaabbbb) g8baaaaabbbba g8baaaaabbbbb
theorem g8baaaaabbb : At table 5 34 (1/4096) (3/8192) r8baaaaabbb := cutY (region := r8baaaaabbb) g8baaaaabbba g8baaaaabbbb
theorem g8baaaaabb : At table 5 34 (1/4096) (3/8192) r8baaaaabb := cutX (region := r8baaaaabb) g8baaaaabba g8baaaaabbb
#print axioms g8baaaaabb
end SqPack.T5.Cell22.Cut5N34B0
