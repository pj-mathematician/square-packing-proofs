import SqPack.T5.Geo22.P00070
import SqPack.T5.Geo22.P00096
import SqPack.T5.Geo22.P00111
import SqPack.T5.Geo22.P00118
import SqPack.T5.Geo22.P00129
import SqPack.T5.Geo22.P00132
import SqPack.T5.Geo22.P00155
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00224
import SqPack.T5.Geo22.P00271
import SqPack.T5.Geo22.P02542
import SqPack.T5.Geo22.P02545
import SqPack.T5.Geo22.P02566
import SqPack.T5.Geo22.P02574
import SqPack.T5.Geo22.P02591
import SqPack.T5.Geo22.P02603
import SqPack.T5.Geo22.P02629
import SqPack.T5.Geo22.P02631
import SqPack.T5.Geo22.P02633
import SqPack.T5.Geo22.P02638
import SqPack.T5.Geo22.P02641
import SqPack.T5.Geo22.P02671
import SqPack.T5.Geo22.P02683
import SqPack.T5.Geo22.P02692
import SqPack.T5.Geo22.P02728
import SqPack.T5.Geo22.P02754
import SqPack.T5.Geo22.P02786
import SqPack.T5.Geo22.P02792
import SqPack.T5.Geo22.P02818
import SqPack.T5.Geo22.P02826
import SqPack.T5.Geo22.P02848
import SqPack.T5.Geo22.P02850
import SqPack.T5.Geo22.P02875
import SqPack.T5.Geo22.P02878
import SqPack.T5.Geo22.P02890
import SqPack.T5.Geo22.P02895
import SqPack.T5.Geo22.P02920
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
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaba : Panel := {r8bbbab with yr := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabaa : Panel := {r8bbbaba with xr := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def r8bbbabaaa : Panel := {r8bbbabaa with yr := r8bbbabaa.yl.mid r8bbbabaa.yr}
noncomputable def r8bbbabaaaa : Panel := {r8bbbabaaa with xr := r8bbbabaaa.xl.mid r8bbbabaaa.xr}
noncomputable def r8bbbabaaaaa : Panel := {r8bbbabaaaa with yr := r8bbbabaaaa.yl.mid r8bbbabaaaa.yr}
noncomputable def hg8bbbabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg8bbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbbabaaaaa : SqPack.T5.Geo22.S20ad0a0d38ebe069.fees.valid (1/512) (1/256) r8bbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20ad0a0d38ebe069.valid
theorem cents8bbbabaaaaa : SqPack.T5.Geo22.S20ad0a0d38ebe069.fees.pass 5 34 (select hg8bbbabaaaaa hw) (select vg8bbbabaaaaa vw) = true := by decide +kernel
theorem g8bbbabaaaaa : At table 5 34 (1/512) (1/256) r8bbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaaa hg8bbbabaaaaa vg8bbbabaaaaa cents8bbbabaaaaa
noncomputable def r8bbbabaaaab : Panel := {r8bbbabaaaa with yl := r8bbbabaaaa.yl.mid r8bbbabaaaa.yr}
noncomputable def r8bbbabaaaaba : Panel := {r8bbbabaaaab with xr := r8bbbabaaaab.xl.mid r8bbbabaaaab.xr}
noncomputable def r8bbbabaaaabaa : Panel := {r8bbbabaaaaba with yr := r8bbbabaaaaba.yl.mid r8bbbabaaaaba.yr}
noncomputable def hg8bbbabaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbbabaaaabaa : SqPack.T5.Geo22.S13344ae5b223b63e.fees.valid (1/512) (1/256) r8bbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13344ae5b223b63e.valid
theorem cents8bbbabaaaabaa : SqPack.T5.Geo22.S13344ae5b223b63e.fees.pass 5 34 (select hg8bbbabaaaabaa hw) (select vg8bbbabaaaabaa vw) = true := by decide +kernel
theorem g8bbbabaaaabaa : At table 5 34 (1/512) (1/256) r8bbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaabaa hg8bbbabaaaabaa vg8bbbabaaaabaa cents8bbbabaaaabaa
noncomputable def r8bbbabaaaabab : Panel := {r8bbbabaaaaba with yl := r8bbbabaaaaba.yl.mid r8bbbabaaaaba.yr}
noncomputable def hg8bbbabaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,4,0,0]]
noncomputable def vg8bbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaaaabab : SqPack.T5.Geo22.S25889294a7fddac8.fees.valid (1/512) (1/256) r8bbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25889294a7fddac8.valid
theorem cents8bbbabaaaabab : SqPack.T5.Geo22.S25889294a7fddac8.fees.pass 5 34 (select hg8bbbabaaaabab hw) (select vg8bbbabaaaabab vw) = true := by decide +kernel
theorem g8bbbabaaaabab : At table 5 34 (1/512) (1/256) r8bbbabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaabab hg8bbbabaaaabab vg8bbbabaaaabab cents8bbbabaaaabab
theorem g8bbbabaaaaba : At table 5 34 (1/512) (1/256) r8bbbabaaaaba := cutY (region := r8bbbabaaaaba) g8bbbabaaaabaa g8bbbabaaaabab
noncomputable def r8bbbabaaaabb : Panel := {r8bbbabaaaab with xl := r8bbbabaaaab.xl.mid r8bbbabaaaab.xr}
noncomputable def r8bbbabaaaabba : Panel := {r8bbbabaaaabb with yr := r8bbbabaaaabb.yl.mid r8bbbabaaaabb.yr}
noncomputable def hg8bbbabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbbabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbbabaaaabba : SqPack.T5.Geo22.S4f8bea7de0a3f5d7.fees.valid (1/512) (1/256) r8bbbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f8bea7de0a3f5d7.valid
theorem cents8bbbabaaaabba : SqPack.T5.Geo22.S4f8bea7de0a3f5d7.fees.pass 5 34 (select hg8bbbabaaaabba hw) (select vg8bbbabaaaabba vw) = true := by decide +kernel
theorem g8bbbabaaaabba : At table 5 34 (1/512) (1/256) r8bbbabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaabba hg8bbbabaaaabba vg8bbbabaaaabba cents8bbbabaaaabba
noncomputable def r8bbbabaaaabbb : Panel := {r8bbbabaaaabb with yl := r8bbbabaaaabb.yl.mid r8bbbabaaaabb.yr}
noncomputable def hg8bbbabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,4,0,0]]
noncomputable def vg8bbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaaaabbb : SqPack.T5.Geo22.Se392721ec83ebf4c.fees.valid (1/512) (1/256) r8bbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se392721ec83ebf4c.valid
theorem cents8bbbabaaaabbb : SqPack.T5.Geo22.Se392721ec83ebf4c.fees.pass 5 34 (select hg8bbbabaaaabbb hw) (select vg8bbbabaaaabbb vw) = true := by decide +kernel
theorem g8bbbabaaaabbb : At table 5 34 (1/512) (1/256) r8bbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaabbb hg8bbbabaaaabbb vg8bbbabaaaabbb cents8bbbabaaaabbb
theorem g8bbbabaaaabb : At table 5 34 (1/512) (1/256) r8bbbabaaaabb := cutY (region := r8bbbabaaaabb) g8bbbabaaaabba g8bbbabaaaabbb
theorem g8bbbabaaaab : At table 5 34 (1/512) (1/256) r8bbbabaaaab := cutX (region := r8bbbabaaaab) g8bbbabaaaaba g8bbbabaaaabb
theorem g8bbbabaaaa : At table 5 34 (1/512) (1/256) r8bbbabaaaa := cutY (region := r8bbbabaaaa) g8bbbabaaaaa g8bbbabaaaab
noncomputable def r8bbbabaaab : Panel := {r8bbbabaaa with xl := r8bbbabaaa.xl.mid r8bbbabaaa.xr}
noncomputable def r8bbbabaaaba : Panel := {r8bbbabaaab with yr := r8bbbabaaab.yl.mid r8bbbabaaab.yr}
noncomputable def hg8bbbabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg8bbbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbbabaaaba : SqPack.T5.Geo22.S30ea797bba897299.fees.valid (1/512) (1/256) r8bbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30ea797bba897299.valid
theorem cents8bbbabaaaba : SqPack.T5.Geo22.S30ea797bba897299.fees.pass 5 34 (select hg8bbbabaaaba hw) (select vg8bbbabaaaba vw) = true := by decide +kernel
theorem g8bbbabaaaba : At table 5 34 (1/512) (1/256) r8bbbabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaba hg8bbbabaaaba vg8bbbabaaaba cents8bbbabaaaba
noncomputable def r8bbbabaaabb : Panel := {r8bbbabaaab with yl := r8bbbabaaab.yl.mid r8bbbabaaab.yr}
noncomputable def r8bbbabaaabba : Panel := {r8bbbabaaabb with xr := r8bbbabaaabb.xl.mid r8bbbabaaabb.xr}
noncomputable def r8bbbabaaabbaa : Panel := {r8bbbabaaabba with yr := r8bbbabaaabba.yl.mid r8bbbabaaabba.yr}
noncomputable def hg8bbbabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbbabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbbabaaabbaa : SqPack.T5.Geo22.Saa138f32a7ac3a29.fees.valid (1/512) (1/256) r8bbbabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa138f32a7ac3a29.valid
theorem cents8bbbabaaabbaa : SqPack.T5.Geo22.Saa138f32a7ac3a29.fees.pass 5 34 (select hg8bbbabaaabbaa hw) (select vg8bbbabaaabbaa vw) = true := by decide +kernel
theorem g8bbbabaaabbaa : At table 5 34 (1/512) (1/256) r8bbbabaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaabbaa hg8bbbabaaabbaa vg8bbbabaaabbaa cents8bbbabaaabbaa
noncomputable def r8bbbabaaabbab : Panel := {r8bbbabaaabba with yl := r8bbbabaaabba.yl.mid r8bbbabaaabba.yr}
noncomputable def hg8bbbabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,4,0,0]]
noncomputable def vg8bbbabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaaabbab : SqPack.T5.Geo22.Seacf6e48ebeaa5c3.fees.valid (1/512) (1/256) r8bbbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seacf6e48ebeaa5c3.valid
theorem cents8bbbabaaabbab : SqPack.T5.Geo22.Seacf6e48ebeaa5c3.fees.pass 5 34 (select hg8bbbabaaabbab hw) (select vg8bbbabaaabbab vw) = true := by decide +kernel
theorem g8bbbabaaabbab : At table 5 34 (1/512) (1/256) r8bbbabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaabbab hg8bbbabaaabbab vg8bbbabaaabbab cents8bbbabaaabbab
theorem g8bbbabaaabba : At table 5 34 (1/512) (1/256) r8bbbabaaabba := cutY (region := r8bbbabaaabba) g8bbbabaaabbaa g8bbbabaaabbab
noncomputable def r8bbbabaaabbb : Panel := {r8bbbabaaabb with xl := r8bbbabaaabb.xl.mid r8bbbabaaabb.xr}
noncomputable def r8bbbabaaabbba : Panel := {r8bbbabaaabbb with yr := r8bbbabaaabbb.yl.mid r8bbbabaaabbb.yr}
noncomputable def hg8bbbabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbbabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbbabaaabbba : SqPack.T5.Geo22.S1191541b300a8486.fees.valid (1/512) (1/256) r8bbbabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1191541b300a8486.valid
theorem cents8bbbabaaabbba : SqPack.T5.Geo22.S1191541b300a8486.fees.pass 5 34 (select hg8bbbabaaabbba hw) (select vg8bbbabaaabbba vw) = true := by decide +kernel
theorem g8bbbabaaabbba : At table 5 34 (1/512) (1/256) r8bbbabaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaabbba hg8bbbabaaabbba vg8bbbabaaabbba cents8bbbabaaabbba
noncomputable def r8bbbabaaabbbb : Panel := {r8bbbabaaabbb with yl := r8bbbabaaabbb.yl.mid r8bbbabaaabbb.yr}
noncomputable def hg8bbbabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,4,0,0]]
noncomputable def vg8bbbabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaaabbbb : SqPack.T5.Geo22.S6a40ed62af4ee6f8.fees.valid (1/512) (1/256) r8bbbabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a40ed62af4ee6f8.valid
theorem cents8bbbabaaabbbb : SqPack.T5.Geo22.S6a40ed62af4ee6f8.fees.pass 5 34 (select hg8bbbabaaabbbb hw) (select vg8bbbabaaabbbb vw) = true := by decide +kernel
theorem g8bbbabaaabbbb : At table 5 34 (1/512) (1/256) r8bbbabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaabbbb hg8bbbabaaabbbb vg8bbbabaaabbbb cents8bbbabaaabbbb
theorem g8bbbabaaabbb : At table 5 34 (1/512) (1/256) r8bbbabaaabbb := cutY (region := r8bbbabaaabbb) g8bbbabaaabbba g8bbbabaaabbbb
theorem g8bbbabaaabb : At table 5 34 (1/512) (1/256) r8bbbabaaabb := cutX (region := r8bbbabaaabb) g8bbbabaaabba g8bbbabaaabbb
theorem g8bbbabaaab : At table 5 34 (1/512) (1/256) r8bbbabaaab := cutY (region := r8bbbabaaab) g8bbbabaaaba g8bbbabaaabb
theorem g8bbbabaaa : At table 5 34 (1/512) (1/256) r8bbbabaaa := cutX (region := r8bbbabaaa) g8bbbabaaaa g8bbbabaaab
noncomputable def r8bbbabaab : Panel := {r8bbbabaa with yl := r8bbbabaa.yl.mid r8bbbabaa.yr}
noncomputable def r8bbbabaaba : Panel := {r8bbbabaab with xr := r8bbbabaab.xl.mid r8bbbabaab.xr}
noncomputable def r8bbbabaabaa : Panel := {r8bbbabaaba with yr := r8bbbabaaba.yl.mid r8bbbabaaba.yr}
noncomputable def hg8bbbabaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbbabaabaa : SqPack.T5.Geo22.S4880d8b838a02fca.fees.valid (1/512) (1/256) r8bbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4880d8b838a02fca.valid
theorem cents8bbbabaabaa : SqPack.T5.Geo22.S4880d8b838a02fca.fees.pass 5 34 (select hg8bbbabaabaa hw) (select vg8bbbabaabaa vw) = true := by decide +kernel
theorem g8bbbabaabaa : At table 5 34 (1/512) (1/256) r8bbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabaa hg8bbbabaabaa vg8bbbabaabaa cents8bbbabaabaa
noncomputable def r8bbbabaabab : Panel := {r8bbbabaaba with yl := r8bbbabaaba.yl.mid r8bbbabaaba.yr}
noncomputable def hg8bbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaabab : SqPack.T5.Geo22.S4d9f1daf9ead4b5b.fees.valid (1/512) (1/256) r8bbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d9f1daf9ead4b5b.valid
theorem cents8bbbabaabab : SqPack.T5.Geo22.S4d9f1daf9ead4b5b.fees.pass 5 34 (select hg8bbbabaabab hw) (select vg8bbbabaabab vw) = true := by decide +kernel
theorem g8bbbabaabab : At table 5 34 (1/512) (1/256) r8bbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabab hg8bbbabaabab vg8bbbabaabab cents8bbbabaabab
theorem g8bbbabaaba : At table 5 34 (1/512) (1/256) r8bbbabaaba := cutY (region := r8bbbabaaba) g8bbbabaabaa g8bbbabaabab
noncomputable def r8bbbabaabb : Panel := {r8bbbabaab with xl := r8bbbabaab.xl.mid r8bbbabaab.xr}
noncomputable def r8bbbabaabba : Panel := {r8bbbabaabb with yr := r8bbbabaabb.yl.mid r8bbbabaabb.yr}
noncomputable def hg8bbbabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbbabaabba : SqPack.T5.Geo22.S4aad00f9c90228ef.fees.valid (1/512) (1/256) r8bbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4aad00f9c90228ef.valid
theorem cents8bbbabaabba : SqPack.T5.Geo22.S4aad00f9c90228ef.fees.pass 5 34 (select hg8bbbabaabba hw) (select vg8bbbabaabba vw) = true := by decide +kernel
theorem g8bbbabaabba : At table 5 34 (1/512) (1/256) r8bbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabba hg8bbbabaabba vg8bbbabaabba cents8bbbabaabba
noncomputable def r8bbbabaabbb : Panel := {r8bbbabaabb with yl := r8bbbabaabb.yl.mid r8bbbabaabb.yr}
noncomputable def hg8bbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaabbb : SqPack.T5.Geo22.Sbe047d8788f36b44.fees.valid (1/512) (1/256) r8bbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe047d8788f36b44.valid
theorem cents8bbbabaabbb : SqPack.T5.Geo22.Sbe047d8788f36b44.fees.pass 5 34 (select hg8bbbabaabbb hw) (select vg8bbbabaabbb vw) = true := by decide +kernel
theorem g8bbbabaabbb : At table 5 34 (1/512) (1/256) r8bbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabbb hg8bbbabaabbb vg8bbbabaabbb cents8bbbabaabbb
theorem g8bbbabaabb : At table 5 34 (1/512) (1/256) r8bbbabaabb := cutY (region := r8bbbabaabb) g8bbbabaabba g8bbbabaabbb
theorem g8bbbabaab : At table 5 34 (1/512) (1/256) r8bbbabaab := cutX (region := r8bbbabaab) g8bbbabaaba g8bbbabaabb
theorem g8bbbabaa : At table 5 34 (1/512) (1/256) r8bbbabaa := cutY (region := r8bbbabaa) g8bbbabaaa g8bbbabaab
noncomputable def r8bbbabab : Panel := {r8bbbaba with xl := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def r8bbbababa : Panel := {r8bbbabab with yr := r8bbbabab.yl.mid r8bbbabab.yr}
noncomputable def r8bbbababaa : Panel := {r8bbbababa with xr := r8bbbababa.xl.mid r8bbbababa.xr}
noncomputable def r8bbbababaaa : Panel := {r8bbbababaa with yr := r8bbbababaa.yl.mid r8bbbababaa.yr}
noncomputable def hg8bbbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg8bbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbbababaaa : SqPack.T5.Geo22.S4aaeaf4a608d300c.fees.valid (1/512) (1/256) r8bbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4aaeaf4a608d300c.valid
theorem cents8bbbababaaa : SqPack.T5.Geo22.S4aaeaf4a608d300c.fees.pass 5 34 (select hg8bbbababaaa hw) (select vg8bbbababaaa vw) = true := by decide +kernel
theorem g8bbbababaaa : At table 5 34 (1/512) (1/256) r8bbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaaa hg8bbbababaaa vg8bbbababaaa cents8bbbababaaa
noncomputable def r8bbbababaab : Panel := {r8bbbababaa with yl := r8bbbababaa.yl.mid r8bbbababaa.yr}
noncomputable def r8bbbababaaba : Panel := {r8bbbababaab with xr := r8bbbababaab.xl.mid r8bbbababaab.xr}
noncomputable def r8bbbababaabaa : Panel := {r8bbbababaaba with yr := r8bbbababaaba.yl.mid r8bbbababaaba.yr}
noncomputable def hg8bbbababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbbababaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbbababaabaa : SqPack.T5.Geo22.Sd1e7e6b1f9b11b61.fees.valid (1/512) (1/256) r8bbbababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1e7e6b1f9b11b61.valid
theorem cents8bbbababaabaa : SqPack.T5.Geo22.Sd1e7e6b1f9b11b61.fees.pass 5 34 (select hg8bbbababaabaa hw) (select vg8bbbababaabaa vw) = true := by decide +kernel
theorem g8bbbababaabaa : At table 5 34 (1/512) (1/256) r8bbbababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaabaa hg8bbbababaabaa vg8bbbababaabaa cents8bbbababaabaa
noncomputable def r8bbbababaabab : Panel := {r8bbbababaaba with yl := r8bbbababaaba.yl.mid r8bbbababaaba.yr}
noncomputable def hg8bbbababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,4,0,0]]
noncomputable def vg8bbbababaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababaabab : SqPack.T5.Geo22.Se1bb11156fe1a126.fees.valid (1/512) (1/256) r8bbbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1bb11156fe1a126.valid
theorem cents8bbbababaabab : SqPack.T5.Geo22.Se1bb11156fe1a126.fees.pass 5 34 (select hg8bbbababaabab hw) (select vg8bbbababaabab vw) = true := by decide +kernel
theorem g8bbbababaabab : At table 5 34 (1/512) (1/256) r8bbbababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaabab hg8bbbababaabab vg8bbbababaabab cents8bbbababaabab
theorem g8bbbababaaba : At table 5 34 (1/512) (1/256) r8bbbababaaba := cutY (region := r8bbbababaaba) g8bbbababaabaa g8bbbababaabab
noncomputable def r8bbbababaabb : Panel := {r8bbbababaab with xl := r8bbbababaab.xl.mid r8bbbababaab.xr}
noncomputable def r8bbbababaabba : Panel := {r8bbbababaabb with yr := r8bbbababaabb.yl.mid r8bbbababaabb.yr}
noncomputable def hg8bbbababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbbababaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbbababaabba : SqPack.T5.Geo22.S96885b12aef5a7ee.fees.valid (1/512) (1/256) r8bbbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96885b12aef5a7ee.valid
theorem cents8bbbababaabba : SqPack.T5.Geo22.S96885b12aef5a7ee.fees.pass 5 34 (select hg8bbbababaabba hw) (select vg8bbbababaabba vw) = true := by decide +kernel
theorem g8bbbababaabba : At table 5 34 (1/512) (1/256) r8bbbababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaabba hg8bbbababaabba vg8bbbababaabba cents8bbbababaabba
noncomputable def r8bbbababaabbb : Panel := {r8bbbababaabb with yl := r8bbbababaabb.yl.mid r8bbbababaabb.yr}
noncomputable def hg8bbbababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,4,0,0]]
noncomputable def vg8bbbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababaabbb : SqPack.T5.Geo22.Sae3995ea270256c2.fees.valid (1/512) (1/256) r8bbbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae3995ea270256c2.valid
theorem cents8bbbababaabbb : SqPack.T5.Geo22.Sae3995ea270256c2.fees.pass 5 34 (select hg8bbbababaabbb hw) (select vg8bbbababaabbb vw) = true := by decide +kernel
theorem g8bbbababaabbb : At table 5 34 (1/512) (1/256) r8bbbababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaabbb hg8bbbababaabbb vg8bbbababaabbb cents8bbbababaabbb
theorem g8bbbababaabb : At table 5 34 (1/512) (1/256) r8bbbababaabb := cutY (region := r8bbbababaabb) g8bbbababaabba g8bbbababaabbb
theorem g8bbbababaab : At table 5 34 (1/512) (1/256) r8bbbababaab := cutX (region := r8bbbababaab) g8bbbababaaba g8bbbababaabb
theorem g8bbbababaa : At table 5 34 (1/512) (1/256) r8bbbababaa := cutY (region := r8bbbababaa) g8bbbababaaa g8bbbababaab
noncomputable def r8bbbababab : Panel := {r8bbbababa with xl := r8bbbababa.xl.mid r8bbbababa.xr}
noncomputable def r8bbbabababa : Panel := {r8bbbababab with yr := r8bbbababab.yl.mid r8bbbababab.yr}
noncomputable def hg8bbbabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbbabababa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbbabababa : SqPack.T5.Geo22.S38606d26aade3cb9.fees.valid (1/512) (1/256) r8bbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38606d26aade3cb9.valid
theorem cents8bbbabababa : SqPack.T5.Geo22.S38606d26aade3cb9.fees.pass 5 34 (select hg8bbbabababa hw) (select vg8bbbabababa vw) = true := by decide +kernel
theorem g8bbbabababa : At table 5 34 (1/512) (1/256) r8bbbabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababa hg8bbbabababa vg8bbbabababa cents8bbbabababa
noncomputable def r8bbbabababb : Panel := {r8bbbababab with yl := r8bbbababab.yl.mid r8bbbababab.yr}
noncomputable def r8bbbabababba : Panel := {r8bbbabababb with xr := r8bbbabababb.xl.mid r8bbbabababb.xr}
noncomputable def r8bbbabababbaa : Panel := {r8bbbabababba with yr := r8bbbabababba.yl.mid r8bbbabababba.yr}
noncomputable def hg8bbbabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbbabababbaa : SqPack.T5.Geo22.S6fff824e0544a505.fees.valid (1/512) (1/256) r8bbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fff824e0544a505.valid
theorem cents8bbbabababbaa : SqPack.T5.Geo22.S6fff824e0544a505.fees.pass 5 34 (select hg8bbbabababbaa hw) (select vg8bbbabababbaa vw) = true := by decide +kernel
theorem g8bbbabababbaa : At table 5 34 (1/512) (1/256) r8bbbabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababbaa hg8bbbabababbaa vg8bbbabababbaa cents8bbbabababbaa
noncomputable def r8bbbabababbab : Panel := {r8bbbabababba with yl := r8bbbabababba.yl.mid r8bbbabababba.yr}
noncomputable def hg8bbbabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,4,0,0]]
noncomputable def vg8bbbabababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5]]
theorem geom8bbbabababbab : SqPack.T5.Geo22.See2bff235ec7cb9b.fees.valid (1/512) (1/256) r8bbbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See2bff235ec7cb9b.valid
theorem cents8bbbabababbab : SqPack.T5.Geo22.See2bff235ec7cb9b.fees.pass 5 34 (select hg8bbbabababbab hw) (select vg8bbbabababbab vw) = true := by decide +kernel
theorem g8bbbabababbab : At table 5 34 (1/512) (1/256) r8bbbabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababbab hg8bbbabababbab vg8bbbabababbab cents8bbbabababbab
theorem g8bbbabababba : At table 5 34 (1/512) (1/256) r8bbbabababba := cutY (region := r8bbbabababba) g8bbbabababbaa g8bbbabababbab
noncomputable def r8bbbabababbb : Panel := {r8bbbabababb with xl := r8bbbabababb.xl.mid r8bbbabababb.xr}
noncomputable def r8bbbabababbba : Panel := {r8bbbabababbb with yr := r8bbbabababbb.yl.mid r8bbbabababbb.yr}
noncomputable def hg8bbbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbbabababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbbabababbba : SqPack.T5.Geo22.S494263bdb773babf.fees.valid (1/512) (1/256) r8bbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S494263bdb773babf.valid
theorem cents8bbbabababbba : SqPack.T5.Geo22.S494263bdb773babf.fees.pass 5 34 (select hg8bbbabababbba hw) (select vg8bbbabababbba vw) = true := by decide +kernel
theorem g8bbbabababbba : At table 5 34 (1/512) (1/256) r8bbbabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababbba hg8bbbabababbba vg8bbbabababbba cents8bbbabababbba
noncomputable def r8bbbabababbbb : Panel := {r8bbbabababbb with yl := r8bbbabababbb.yl.mid r8bbbabababbb.yr}
noncomputable def hg8bbbabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,4,0,0]]
noncomputable def vg8bbbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5]]
theorem geom8bbbabababbbb : SqPack.T5.Geo22.S865230e97e89e9ee.fees.valid (1/512) (1/256) r8bbbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S865230e97e89e9ee.valid
theorem cents8bbbabababbbb : SqPack.T5.Geo22.S865230e97e89e9ee.fees.pass 5 34 (select hg8bbbabababbbb hw) (select vg8bbbabababbbb vw) = true := by decide +kernel
theorem g8bbbabababbbb : At table 5 34 (1/512) (1/256) r8bbbabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababbbb hg8bbbabababbbb vg8bbbabababbbb cents8bbbabababbbb
theorem g8bbbabababbb : At table 5 34 (1/512) (1/256) r8bbbabababbb := cutY (region := r8bbbabababbb) g8bbbabababbba g8bbbabababbbb
theorem g8bbbabababb : At table 5 34 (1/512) (1/256) r8bbbabababb := cutX (region := r8bbbabababb) g8bbbabababba g8bbbabababbb
theorem g8bbbababab : At table 5 34 (1/512) (1/256) r8bbbababab := cutY (region := r8bbbababab) g8bbbabababa g8bbbabababb
theorem g8bbbababa : At table 5 34 (1/512) (1/256) r8bbbababa := cutX (region := r8bbbababa) g8bbbababaa g8bbbababab
noncomputable def r8bbbababb : Panel := {r8bbbabab with yl := r8bbbabab.yl.mid r8bbbabab.yr}
noncomputable def r8bbbababba : Panel := {r8bbbababb with xr := r8bbbababb.xl.mid r8bbbababb.xr}
noncomputable def r8bbbababbaa : Panel := {r8bbbababba with yr := r8bbbababba.yl.mid r8bbbababba.yr}
noncomputable def hg8bbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbbababbaa : SqPack.T5.Geo22.Sc29e6d8b473463d8.fees.valid (1/512) (1/256) r8bbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc29e6d8b473463d8.valid
theorem cents8bbbababbaa : SqPack.T5.Geo22.Sc29e6d8b473463d8.fees.pass 5 34 (select hg8bbbababbaa hw) (select vg8bbbababbaa vw) = true := by decide +kernel
theorem g8bbbababbaa : At table 5 34 (1/512) (1/256) r8bbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbaa hg8bbbababbaa vg8bbbababbaa cents8bbbababbaa
noncomputable def r8bbbababbab : Panel := {r8bbbababba with yl := r8bbbababba.yl.mid r8bbbababba.yr}
noncomputable def hg8bbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababbab : SqPack.T5.Geo22.Sffa056689b432f05.fees.valid (1/512) (1/256) r8bbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffa056689b432f05.valid
theorem cents8bbbababbab : SqPack.T5.Geo22.Sffa056689b432f05.fees.pass 5 34 (select hg8bbbababbab hw) (select vg8bbbababbab vw) = true := by decide +kernel
theorem g8bbbababbab : At table 5 34 (1/512) (1/256) r8bbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbab hg8bbbababbab vg8bbbababbab cents8bbbababbab
theorem g8bbbababba : At table 5 34 (1/512) (1/256) r8bbbababba := cutY (region := r8bbbababba) g8bbbababbaa g8bbbababbab
noncomputable def r8bbbababbb : Panel := {r8bbbababb with xl := r8bbbababb.xl.mid r8bbbababb.xr}
noncomputable def r8bbbababbba : Panel := {r8bbbababbb with yr := r8bbbababbb.yl.mid r8bbbababbb.yr}
noncomputable def hg8bbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbbababbba : SqPack.T5.Geo22.S636a1fc858f0885a.fees.valid (1/512) (1/256) r8bbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S636a1fc858f0885a.valid
theorem cents8bbbababbba : SqPack.T5.Geo22.S636a1fc858f0885a.fees.pass 5 34 (select hg8bbbababbba hw) (select vg8bbbababbba vw) = true := by decide +kernel
theorem g8bbbababbba : At table 5 34 (1/512) (1/256) r8bbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbba hg8bbbababbba vg8bbbababbba cents8bbbababbba
noncomputable def r8bbbababbbb : Panel := {r8bbbababbb with yl := r8bbbababbb.yl.mid r8bbbababbb.yr}
noncomputable def hg8bbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababbbb : SqPack.T5.Geo22.Sbb0e5234c4c812f4.fees.valid (1/512) (1/256) r8bbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb0e5234c4c812f4.valid
theorem cents8bbbababbbb : SqPack.T5.Geo22.Sbb0e5234c4c812f4.fees.pass 5 34 (select hg8bbbababbbb hw) (select vg8bbbababbbb vw) = true := by decide +kernel
theorem g8bbbababbbb : At table 5 34 (1/512) (1/256) r8bbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbb hg8bbbababbbb vg8bbbababbbb cents8bbbababbbb
theorem g8bbbababbb : At table 5 34 (1/512) (1/256) r8bbbababbb := cutY (region := r8bbbababbb) g8bbbababbba g8bbbababbbb
theorem g8bbbababb : At table 5 34 (1/512) (1/256) r8bbbababb := cutX (region := r8bbbababb) g8bbbababba g8bbbababbb
theorem g8bbbabab : At table 5 34 (1/512) (1/256) r8bbbabab := cutY (region := r8bbbabab) g8bbbababa g8bbbababb
theorem g8bbbaba : At table 5 34 (1/512) (1/256) r8bbbaba := cutX (region := r8bbbaba) g8bbbabaa g8bbbabab
noncomputable def r8bbbabb : Panel := {r8bbbab with yl := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabba : Panel := {r8bbbabb with xr := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def r8bbbabbaa : Panel := {r8bbbabba with yr := r8bbbabba.yl.mid r8bbbabba.yr}
noncomputable def r8bbbabbaaa : Panel := {r8bbbabbaa with xr := r8bbbabbaa.xl.mid r8bbbabbaa.xr}
noncomputable def r8bbbabbaaaa : Panel := {r8bbbabbaaa with yr := r8bbbabbaaa.yl.mid r8bbbabbaaa.yr}
noncomputable def hg8bbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbbabbaaaa : SqPack.T5.Geo22.S97c5784336a83164.fees.valid (1/512) (1/256) r8bbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97c5784336a83164.valid
theorem cents8bbbabbaaaa : SqPack.T5.Geo22.S97c5784336a83164.fees.pass 5 34 (select hg8bbbabbaaaa hw) (select vg8bbbabbaaaa vw) = true := by decide +kernel
theorem g8bbbabbaaaa : At table 5 34 (1/512) (1/256) r8bbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaa hg8bbbabbaaaa vg8bbbabbaaaa cents8bbbabbaaaa
noncomputable def r8bbbabbaaab : Panel := {r8bbbabbaaa with yl := r8bbbabbaaa.yl.mid r8bbbabbaaa.yr}
noncomputable def hg8bbbabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbbabbaaab : SqPack.T5.Geo22.S526987873dc37845.fees.valid (1/512) (1/256) r8bbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S526987873dc37845.valid
theorem cents8bbbabbaaab : SqPack.T5.Geo22.S526987873dc37845.fees.pass 5 34 (select hg8bbbabbaaab hw) (select vg8bbbabbaaab vw) = true := by decide +kernel
theorem g8bbbabbaaab : At table 5 34 (1/512) (1/256) r8bbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaab hg8bbbabbaaab vg8bbbabbaaab cents8bbbabbaaab
theorem g8bbbabbaaa : At table 5 34 (1/512) (1/256) r8bbbabbaaa := cutY (region := r8bbbabbaaa) g8bbbabbaaaa g8bbbabbaaab
noncomputable def r8bbbabbaab : Panel := {r8bbbabbaa with xl := r8bbbabbaa.xl.mid r8bbbabbaa.xr}
noncomputable def r8bbbabbaaba : Panel := {r8bbbabbaab with yr := r8bbbabbaab.yl.mid r8bbbabbaab.yr}
noncomputable def hg8bbbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbbabbaaba : SqPack.T5.Geo22.S3c4c34fd0991bb39.fees.valid (1/512) (1/256) r8bbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c4c34fd0991bb39.valid
theorem cents8bbbabbaaba : SqPack.T5.Geo22.S3c4c34fd0991bb39.fees.pass 5 34 (select hg8bbbabbaaba hw) (select vg8bbbabbaaba vw) = true := by decide +kernel
theorem g8bbbabbaaba : At table 5 34 (1/512) (1/256) r8bbbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaba hg8bbbabbaaba vg8bbbabbaaba cents8bbbabbaaba
noncomputable def r8bbbabbaabb : Panel := {r8bbbabbaab with yl := r8bbbabbaab.yl.mid r8bbbabbaab.yr}
noncomputable def hg8bbbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbbabbaabb : SqPack.T5.Geo22.S80a3113dcbffec9f.fees.valid (1/512) (1/256) r8bbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80a3113dcbffec9f.valid
theorem cents8bbbabbaabb : SqPack.T5.Geo22.S80a3113dcbffec9f.fees.pass 5 34 (select hg8bbbabbaabb hw) (select vg8bbbabbaabb vw) = true := by decide +kernel
theorem g8bbbabbaabb : At table 5 34 (1/512) (1/256) r8bbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabb hg8bbbabbaabb vg8bbbabbaabb cents8bbbabbaabb
theorem g8bbbabbaab : At table 5 34 (1/512) (1/256) r8bbbabbaab := cutY (region := r8bbbabbaab) g8bbbabbaaba g8bbbabbaabb
theorem g8bbbabbaa : At table 5 34 (1/512) (1/256) r8bbbabbaa := cutX (region := r8bbbabbaa) g8bbbabbaaa g8bbbabbaab
noncomputable def r8bbbabbab : Panel := {r8bbbabba with yl := r8bbbabba.yl.mid r8bbbabba.yr}
noncomputable def hg8bbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbab : SqPack.T5.Geo22.S620585312a70c401.fees.valid (1/512) (1/256) r8bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S620585312a70c401.valid
theorem cents8bbbabbab : SqPack.T5.Geo22.S620585312a70c401.fees.pass 5 34 (select hg8bbbabbab hw) (select vg8bbbabbab vw) = true := by decide +kernel
theorem g8bbbabbab : At table 5 34 (1/512) (1/256) r8bbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbab hg8bbbabbab vg8bbbabbab cents8bbbabbab
theorem g8bbbabba : At table 5 34 (1/512) (1/256) r8bbbabba := cutY (region := r8bbbabba) g8bbbabbaa g8bbbabbab
noncomputable def r8bbbabbb : Panel := {r8bbbabb with xl := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def r8bbbabbba : Panel := {r8bbbabbb with yr := r8bbbabbb.yl.mid r8bbbabbb.yr}
noncomputable def r8bbbabbbaa : Panel := {r8bbbabbba with xr := r8bbbabbba.xl.mid r8bbbabbba.xr}
noncomputable def r8bbbabbbaaa : Panel := {r8bbbabbbaa with yr := r8bbbabbbaa.yl.mid r8bbbabbbaa.yr}
noncomputable def hg8bbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbbabbbaaa : SqPack.T5.Geo22.S5d6a3a4043c9dcf5.fees.valid (1/512) (1/256) r8bbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d6a3a4043c9dcf5.valid
theorem cents8bbbabbbaaa : SqPack.T5.Geo22.S5d6a3a4043c9dcf5.fees.pass 5 34 (select hg8bbbabbbaaa hw) (select vg8bbbabbbaaa vw) = true := by decide +kernel
theorem g8bbbabbbaaa : At table 5 34 (1/512) (1/256) r8bbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaa hg8bbbabbbaaa vg8bbbabbbaaa cents8bbbabbbaaa
noncomputable def r8bbbabbbaab : Panel := {r8bbbabbbaa with yl := r8bbbabbbaa.yl.mid r8bbbabbbaa.yr}
noncomputable def hg8bbbabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbbabbbaab : SqPack.T5.Geo22.S6c54d074f6982250.fees.valid (1/512) (1/256) r8bbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c54d074f6982250.valid
theorem cents8bbbabbbaab : SqPack.T5.Geo22.S6c54d074f6982250.fees.pass 5 34 (select hg8bbbabbbaab hw) (select vg8bbbabbbaab vw) = true := by decide +kernel
theorem g8bbbabbbaab : At table 5 34 (1/512) (1/256) r8bbbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaab hg8bbbabbbaab vg8bbbabbbaab cents8bbbabbbaab
theorem g8bbbabbbaa : At table 5 34 (1/512) (1/256) r8bbbabbbaa := cutY (region := r8bbbabbbaa) g8bbbabbbaaa g8bbbabbbaab
noncomputable def r8bbbabbbab : Panel := {r8bbbabbba with xl := r8bbbabbba.xl.mid r8bbbabbba.xr}
noncomputable def r8bbbabbbaba : Panel := {r8bbbabbbab with yr := r8bbbabbbab.yl.mid r8bbbabbbab.yr}
noncomputable def hg8bbbabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbbabbbaba : SqPack.T5.Geo22.S6deabe3eab5096d3.fees.valid (1/512) (1/256) r8bbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6deabe3eab5096d3.valid
theorem cents8bbbabbbaba : SqPack.T5.Geo22.S6deabe3eab5096d3.fees.pass 5 34 (select hg8bbbabbbaba hw) (select vg8bbbabbbaba vw) = true := by decide +kernel
theorem g8bbbabbbaba : At table 5 34 (1/512) (1/256) r8bbbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaba hg8bbbabbbaba vg8bbbabbbaba cents8bbbabbbaba
noncomputable def r8bbbabbbabb : Panel := {r8bbbabbbab with yl := r8bbbabbbab.yl.mid r8bbbabbbab.yr}
noncomputable def hg8bbbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbbabbbabb : SqPack.T5.Geo22.Se0cb60a4bb7f2002.fees.valid (1/512) (1/256) r8bbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0cb60a4bb7f2002.valid
theorem cents8bbbabbbabb : SqPack.T5.Geo22.Se0cb60a4bb7f2002.fees.pass 5 34 (select hg8bbbabbbabb hw) (select vg8bbbabbbabb vw) = true := by decide +kernel
theorem g8bbbabbbabb : At table 5 34 (1/512) (1/256) r8bbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbabb hg8bbbabbbabb vg8bbbabbbabb cents8bbbabbbabb
theorem g8bbbabbbab : At table 5 34 (1/512) (1/256) r8bbbabbbab := cutY (region := r8bbbabbbab) g8bbbabbbaba g8bbbabbbabb
theorem g8bbbabbba : At table 5 34 (1/512) (1/256) r8bbbabbba := cutX (region := r8bbbabbba) g8bbbabbbaa g8bbbabbbab
noncomputable def r8bbbabbbb : Panel := {r8bbbabbb with yl := r8bbbabbb.yl.mid r8bbbabbb.yr}
noncomputable def hg8bbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbb : SqPack.T5.Geo22.Sd0f17104a06385cb.fees.valid (1/512) (1/256) r8bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0f17104a06385cb.valid
theorem cents8bbbabbbb : SqPack.T5.Geo22.Sd0f17104a06385cb.fees.pass 5 34 (select hg8bbbabbbb hw) (select vg8bbbabbbb vw) = true := by decide +kernel
theorem g8bbbabbbb : At table 5 34 (1/512) (1/256) r8bbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbb hg8bbbabbbb vg8bbbabbbb cents8bbbabbbb
theorem g8bbbabbb : At table 5 34 (1/512) (1/256) r8bbbabbb := cutY (region := r8bbbabbb) g8bbbabbba g8bbbabbbb
theorem g8bbbabb : At table 5 34 (1/512) (1/256) r8bbbabb := cutX (region := r8bbbabb) g8bbbabba g8bbbabbb
theorem g8bbbab : At table 5 34 (1/512) (1/256) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
#print axioms g8bbbab
end SqPack.T5.Cell22.Cut5N34B0
