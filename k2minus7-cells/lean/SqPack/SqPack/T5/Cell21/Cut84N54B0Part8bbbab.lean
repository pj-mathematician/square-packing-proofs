import SqPack.T5.Geo12.P08901
import SqPack.T5.Geo12.P09280
import SqPack.T5.Geo12.P10142
import SqPack.T5.Geo12.P10143
import SqPack.T5.Geo12.P10471
import SqPack.T5.Geo12.P10492
import SqPack.T5.Geo12.P10498
import SqPack.T5.Geo12.P10499
import SqPack.T5.Geo12.P10503
import SqPack.T5.Geo12.P10647
import SqPack.T5.Geo12.P11578
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut84N54B0Frame0
import SqPack.T5.Cell21.Cut84N54B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut84N54B0
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaba : Panel := {r8bbbab with yr := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabaa : Panel := {r8bbbaba with xr := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def r8bbbabaaa : Panel := {r8bbbabaa with yr := r8bbbabaa.yl.mid r8bbbabaa.yr}
noncomputable def r8bbbabaaaa : Panel := {r8bbbabaaa with xr := r8bbbabaaa.xl.mid r8bbbabaaa.xr}
noncomputable def hg8bbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbabaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8bbbabaaaa : SqPack.T5.Geo12.S903f8338562c45fe.fees.valid (1/512) (1/256) r8bbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S903f8338562c45fe.valid
theorem cents8bbbabaaaa : SqPack.T5.Geo12.S903f8338562c45fe.fees.pass 84 54 (select hg8bbbabaaaa hw) (select vg8bbbabaaaa vw) = true := by decide +kernel
theorem g8bbbabaaaa : At table 84 54 (1/512) (1/256) r8bbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaa hg8bbbabaaaa vg8bbbabaaaa cents8bbbabaaaa
noncomputable def r8bbbabaaab : Panel := {r8bbbabaaa with xl := r8bbbabaaa.xl.mid r8bbbabaaa.xr}
noncomputable def r8bbbabaaaba : Panel := {r8bbbabaaab with yr := r8bbbabaaab.yl.mid r8bbbabaaab.yr}
noncomputable def hg8bbbabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0]]
noncomputable def vg8bbbabaaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8bbbabaaaba : SqPack.T5.Geo12.S30ea797bba897299.fees.valid (1/512) (1/256) r8bbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30ea797bba897299.valid
theorem cents8bbbabaaaba : SqPack.T5.Geo12.S30ea797bba897299.fees.pass 84 54 (select hg8bbbabaaaba hw) (select vg8bbbabaaaba vw) = true := by decide +kernel
theorem g8bbbabaaaba : At table 84 54 (1/512) (1/256) r8bbbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaba hg8bbbabaaaba vg8bbbabaaaba cents8bbbabaaaba
noncomputable def r8bbbabaaabb : Panel := {r8bbbabaaab with yl := r8bbbabaaab.yl.mid r8bbbabaaab.yr}
noncomputable def r8bbbabaaabba : Panel := {r8bbbabaaabb with xr := r8bbbabaaabb.xl.mid r8bbbabaaabb.xr}
noncomputable def hg8bbbabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbabaaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8bbbabaaabba : SqPack.T5.Geo12.S03ad83fc1061dc41.fees.valid (1/512) (1/256) r8bbbabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03ad83fc1061dc41.valid
theorem cents8bbbabaaabba : SqPack.T5.Geo12.S03ad83fc1061dc41.fees.pass 84 54 (select hg8bbbabaaabba hw) (select vg8bbbabaaabba vw) = true := by decide +kernel
theorem g8bbbabaaabba : At table 84 54 (1/512) (1/256) r8bbbabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaabba hg8bbbabaaabba vg8bbbabaaabba cents8bbbabaaabba
noncomputable def r8bbbabaaabbb : Panel := {r8bbbabaaabb with xl := r8bbbabaaabb.xl.mid r8bbbabaaabb.xr}
noncomputable def r8bbbabaaabbba : Panel := {r8bbbabaaabbb with yr := r8bbbabaaabbb.yl.mid r8bbbabaaabbb.yr}
noncomputable def hg8bbbabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbabaaabbba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8bbbabaaabbba : SqPack.T5.Geo12.S1191541b300a8486.fees.valid (1/512) (1/256) r8bbbabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1191541b300a8486.valid
theorem cents8bbbabaaabbba : SqPack.T5.Geo12.S1191541b300a8486.fees.pass 84 54 (select hg8bbbabaaabbba hw) (select vg8bbbabaaabbba vw) = true := by decide +kernel
theorem g8bbbabaaabbba : At table 84 54 (1/512) (1/256) r8bbbabaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaabbba hg8bbbabaaabbba vg8bbbabaaabbba cents8bbbabaaabbba
noncomputable def r8bbbabaaabbbb : Panel := {r8bbbabaaabbb with yl := r8bbbabaaabbb.yl.mid r8bbbabaaabbb.yr}
noncomputable def hg8bbbabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbabaaabbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8bbbabaaabbbb : SqPack.T5.Geo12.S6a40ed62af4ee6f8.fees.valid (1/512) (1/256) r8bbbabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a40ed62af4ee6f8.valid
theorem cents8bbbabaaabbbb : SqPack.T5.Geo12.S6a40ed62af4ee6f8.fees.pass 84 54 (select hg8bbbabaaabbbb hw) (select vg8bbbabaaabbbb vw) = true := by decide +kernel
theorem g8bbbabaaabbbb : At table 84 54 (1/512) (1/256) r8bbbabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaabbbb hg8bbbabaaabbbb vg8bbbabaaabbbb cents8bbbabaaabbbb
theorem g8bbbabaaabbb : At table 84 54 (1/512) (1/256) r8bbbabaaabbb := cutY (region := r8bbbabaaabbb) g8bbbabaaabbba g8bbbabaaabbbb
theorem g8bbbabaaabb : At table 84 54 (1/512) (1/256) r8bbbabaaabb := cutX (region := r8bbbabaaabb) g8bbbabaaabba g8bbbabaaabbb
theorem g8bbbabaaab : At table 84 54 (1/512) (1/256) r8bbbabaaab := cutY (region := r8bbbabaaab) g8bbbabaaaba g8bbbabaaabb
theorem g8bbbabaaa : At table 84 54 (1/512) (1/256) r8bbbabaaa := cutX (region := r8bbbabaaa) g8bbbabaaaa g8bbbabaaab
noncomputable def r8bbbabaab : Panel := {r8bbbabaa with yl := r8bbbabaa.yl.mid r8bbbabaa.yr}
noncomputable def hg8bbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbabaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8bbbabaab : SqPack.T5.Geo12.S9b52d011754ce697.fees.valid (1/512) (1/256) r8bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b52d011754ce697.valid
theorem cents8bbbabaab : SqPack.T5.Geo12.S9b52d011754ce697.fees.pass 84 54 (select hg8bbbabaab hw) (select vg8bbbabaab vw) = true := by decide +kernel
theorem g8bbbabaab : At table 84 54 (1/512) (1/256) r8bbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaab hg8bbbabaab vg8bbbabaab cents8bbbabaab
theorem g8bbbabaa : At table 84 54 (1/512) (1/256) r8bbbabaa := cutY (region := r8bbbabaa) g8bbbabaaa g8bbbabaab
noncomputable def r8bbbabab : Panel := {r8bbbaba with xl := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def r8bbbababa : Panel := {r8bbbabab with yr := r8bbbabab.yl.mid r8bbbabab.yr}
noncomputable def r8bbbababaa : Panel := {r8bbbababa with xr := r8bbbababa.xl.mid r8bbbababa.xr}
noncomputable def r8bbbababaaa : Panel := {r8bbbababaa with yr := r8bbbababaa.yl.mid r8bbbababaa.yr}
noncomputable def r8bbbababaaaa : Panel := {r8bbbababaaa with xr := r8bbbababaaa.xl.mid r8bbbababaaa.xr}
noncomputable def hg8bbbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbababaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8bbbababaaaa : SqPack.T5.Geo12.S6efbc9f86a29d497.fees.valid (1/512) (1/256) r8bbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6efbc9f86a29d497.valid
theorem cents8bbbababaaaa : SqPack.T5.Geo12.S6efbc9f86a29d497.fees.pass 84 54 (select hg8bbbababaaaa hw) (select vg8bbbababaaaa vw) = true := by decide +kernel
theorem g8bbbababaaaa : At table 84 54 (1/512) (1/256) r8bbbababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaaaa hg8bbbababaaaa vg8bbbababaaaa cents8bbbababaaaa
noncomputable def r8bbbababaaab : Panel := {r8bbbababaaa with xl := r8bbbababaaa.xl.mid r8bbbababaaa.xr}
noncomputable def hg8bbbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0]]
noncomputable def vg8bbbababaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbababaaab : SqPack.T5.Geo12.Sfa3d054820766939.fees.valid (1/512) (1/256) r8bbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa3d054820766939.valid
theorem cents8bbbababaaab : SqPack.T5.Geo12.Sfa3d054820766939.fees.pass 84 54 (select hg8bbbababaaab hw) (select vg8bbbababaaab vw) = true := by decide +kernel
theorem g8bbbababaaab : At table 84 54 (1/512) (1/256) r8bbbababaaab := windowAt SqPack.T5.Cell21.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaaab hg8bbbababaaab vg8bbbababaaab cents8bbbababaaab
theorem g8bbbababaaa : At table 84 54 (1/512) (1/256) r8bbbababaaa := cutX (region := r8bbbababaaa) g8bbbababaaaa g8bbbababaaab
noncomputable def r8bbbababaab : Panel := {r8bbbababaa with yl := r8bbbababaa.yl.mid r8bbbababaa.yr}
noncomputable def r8bbbababaaba : Panel := {r8bbbababaab with xr := r8bbbababaab.xl.mid r8bbbababaab.xr}
noncomputable def r8bbbababaabaa : Panel := {r8bbbababaaba with yr := r8bbbababaaba.yl.mid r8bbbababaaba.yr}
noncomputable def hg8bbbababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbababaabaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8bbbababaabaa : SqPack.T5.Geo12.Sd1e7e6b1f9b11b61.fees.valid (1/512) (1/256) r8bbbababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1e7e6b1f9b11b61.valid
theorem cents8bbbababaabaa : SqPack.T5.Geo12.Sd1e7e6b1f9b11b61.fees.pass 84 54 (select hg8bbbababaabaa hw) (select vg8bbbababaabaa vw) = true := by decide +kernel
theorem g8bbbababaabaa : At table 84 54 (1/512) (1/256) r8bbbababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaabaa hg8bbbababaabaa vg8bbbababaabaa cents8bbbababaabaa
noncomputable def r8bbbababaabab : Panel := {r8bbbababaaba with yl := r8bbbababaaba.yl.mid r8bbbababaaba.yr}
noncomputable def hg8bbbababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbababaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8bbbababaabab : SqPack.T5.Geo12.Se1bb11156fe1a126.fees.valid (1/512) (1/256) r8bbbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1bb11156fe1a126.valid
theorem cents8bbbababaabab : SqPack.T5.Geo12.Se1bb11156fe1a126.fees.pass 84 54 (select hg8bbbababaabab hw) (select vg8bbbababaabab vw) = true := by decide +kernel
theorem g8bbbababaabab : At table 84 54 (1/512) (1/256) r8bbbababaabab := windowAt SqPack.T5.Cell21.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaabab hg8bbbababaabab vg8bbbababaabab cents8bbbababaabab
theorem g8bbbababaaba : At table 84 54 (1/512) (1/256) r8bbbababaaba := cutY (region := r8bbbababaaba) g8bbbababaabaa g8bbbababaabab
noncomputable def r8bbbababaabb : Panel := {r8bbbababaab with xl := r8bbbababaab.xl.mid r8bbbababaab.xr}
noncomputable def r8bbbababaabba : Panel := {r8bbbababaabb with yr := r8bbbababaabb.yl.mid r8bbbababaabb.yr}
noncomputable def hg8bbbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbababaabba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbababaabba : SqPack.T5.Geo12.S96885b12aef5a7ee.fees.valid (1/512) (1/256) r8bbbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96885b12aef5a7ee.valid
theorem cents8bbbababaabba : SqPack.T5.Geo12.S96885b12aef5a7ee.fees.pass 84 54 (select hg8bbbababaabba hw) (select vg8bbbababaabba vw) = true := by decide +kernel
theorem g8bbbababaabba : At table 84 54 (1/512) (1/256) r8bbbababaabba := windowAt SqPack.T5.Cell21.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaabba hg8bbbababaabba vg8bbbababaabba cents8bbbababaabba
noncomputable def r8bbbababaabbb : Panel := {r8bbbababaabb with yl := r8bbbababaabb.yl.mid r8bbbababaabb.yr}
noncomputable def hg8bbbababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbababaabbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbababaabbb : SqPack.T5.Geo12.Sae3995ea270256c2.fees.valid (1/512) (1/256) r8bbbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae3995ea270256c2.valid
theorem cents8bbbababaabbb : SqPack.T5.Geo12.Sae3995ea270256c2.fees.pass 84 54 (select hg8bbbababaabbb hw) (select vg8bbbababaabbb vw) = true := by decide +kernel
theorem g8bbbababaabbb : At table 84 54 (1/512) (1/256) r8bbbababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaabbb hg8bbbababaabbb vg8bbbababaabbb cents8bbbababaabbb
theorem g8bbbababaabb : At table 84 54 (1/512) (1/256) r8bbbababaabb := cutY (region := r8bbbababaabb) g8bbbababaabba g8bbbababaabbb
theorem g8bbbababaab : At table 84 54 (1/512) (1/256) r8bbbababaab := cutX (region := r8bbbababaab) g8bbbababaaba g8bbbababaabb
theorem g8bbbababaa : At table 84 54 (1/512) (1/256) r8bbbababaa := cutY (region := r8bbbababaa) g8bbbababaaa g8bbbababaab
noncomputable def r8bbbababab : Panel := {r8bbbababa with xl := r8bbbababa.xl.mid r8bbbababa.xr}
noncomputable def r8bbbabababa : Panel := {r8bbbababab with yr := r8bbbababab.yl.mid r8bbbababab.yr}
noncomputable def hg8bbbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,2,2,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0]]
noncomputable def vg8bbbabababa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbabababa : SqPack.T5.Geo12.S38606d26aade3cb9.fees.valid (1/512) (1/256) r8bbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38606d26aade3cb9.valid
theorem cents8bbbabababa : SqPack.T5.Geo12.S38606d26aade3cb9.fees.pass 84 54 (select hg8bbbabababa hw) (select vg8bbbabababa vw) = true := by decide +kernel
theorem g8bbbabababa : At table 84 54 (1/512) (1/256) r8bbbabababa := windowAt SqPack.T5.Cell21.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababa hg8bbbabababa vg8bbbabababa cents8bbbabababa
noncomputable def r8bbbabababb : Panel := {r8bbbababab with yl := r8bbbababab.yl.mid r8bbbababab.yr}
noncomputable def r8bbbabababba : Panel := {r8bbbabababb with xr := r8bbbabababb.xl.mid r8bbbabababb.xr}
noncomputable def r8bbbabababbaa : Panel := {r8bbbabababba with yr := r8bbbabababba.yl.mid r8bbbabababba.yr}
noncomputable def hg8bbbabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,2,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbabababbaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbabababbaa : SqPack.T5.Geo12.S6fff824e0544a505.fees.valid (1/512) (1/256) r8bbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fff824e0544a505.valid
theorem cents8bbbabababbaa : SqPack.T5.Geo12.S6fff824e0544a505.fees.pass 84 54 (select hg8bbbabababbaa hw) (select vg8bbbabababbaa vw) = true := by decide +kernel
theorem g8bbbabababbaa : At table 84 54 (1/512) (1/256) r8bbbabababbaa := windowAt SqPack.T5.Cell21.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababbaa hg8bbbabababbaa vg8bbbabababbaa cents8bbbabababbaa
noncomputable def r8bbbabababbab : Panel := {r8bbbabababba with yl := r8bbbabababba.yl.mid r8bbbabababba.yr}
noncomputable def hg8bbbabababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbabababbab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbabababbab : SqPack.T5.Geo12.See2bff235ec7cb9b.fees.valid (1/512) (1/256) r8bbbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See2bff235ec7cb9b.valid
theorem cents8bbbabababbab : SqPack.T5.Geo12.See2bff235ec7cb9b.fees.pass 84 54 (select hg8bbbabababbab hw) (select vg8bbbabababbab vw) = true := by decide +kernel
theorem g8bbbabababbab : At table 84 54 (1/512) (1/256) r8bbbabababbab := windowAt SqPack.T5.Cell21.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababbab hg8bbbabababbab vg8bbbabababbab cents8bbbabababbab
theorem g8bbbabababba : At table 84 54 (1/512) (1/256) r8bbbabababba := cutY (region := r8bbbabababba) g8bbbabababbaa g8bbbabababbab
noncomputable def r8bbbabababbb : Panel := {r8bbbabababb with xl := r8bbbabababb.xl.mid r8bbbabababb.xr}
noncomputable def hg8bbbabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbabababbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbabababbb : SqPack.T5.Geo12.Sbd451ea8519fb8fa.fees.valid (1/512) (1/256) r8bbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd451ea8519fb8fa.valid
theorem cents8bbbabababbb : SqPack.T5.Geo12.Sbd451ea8519fb8fa.fees.pass 84 54 (select hg8bbbabababbb hw) (select vg8bbbabababbb vw) = true := by decide +kernel
theorem g8bbbabababbb : At table 84 54 (1/512) (1/256) r8bbbabababbb := windowAt SqPack.T5.Cell21.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababbb hg8bbbabababbb vg8bbbabababbb cents8bbbabababbb
theorem g8bbbabababb : At table 84 54 (1/512) (1/256) r8bbbabababb := cutX (region := r8bbbabababb) g8bbbabababba g8bbbabababbb
theorem g8bbbababab : At table 84 54 (1/512) (1/256) r8bbbababab := cutY (region := r8bbbababab) g8bbbabababa g8bbbabababb
theorem g8bbbababa : At table 84 54 (1/512) (1/256) r8bbbababa := cutX (region := r8bbbababa) g8bbbababaa g8bbbababab
noncomputable def r8bbbababb : Panel := {r8bbbabab with yl := r8bbbabab.yl.mid r8bbbabab.yr}
noncomputable def r8bbbababba : Panel := {r8bbbababb with xr := r8bbbababb.xl.mid r8bbbababb.xr}
noncomputable def r8bbbababbaa : Panel := {r8bbbababba with yr := r8bbbababba.yl.mid r8bbbababba.yr}
noncomputable def r8bbbababbaaa : Panel := {r8bbbababbaa with xr := r8bbbababbaa.xl.mid r8bbbababbaa.xr}
noncomputable def hg8bbbababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbababbaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8bbbababbaaa : SqPack.T5.Geo12.S5147fcdeb6771e4b.fees.valid (1/512) (1/256) r8bbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5147fcdeb6771e4b.valid
theorem cents8bbbababbaaa : SqPack.T5.Geo12.S5147fcdeb6771e4b.fees.pass 84 54 (select hg8bbbababbaaa hw) (select vg8bbbababbaaa vw) = true := by decide +kernel
theorem g8bbbababbaaa : At table 84 54 (1/512) (1/256) r8bbbababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbaaa hg8bbbababbaaa vg8bbbababbaaa cents8bbbababbaaa
noncomputable def r8bbbababbaab : Panel := {r8bbbababbaa with xl := r8bbbababbaa.xl.mid r8bbbababbaa.xr}
noncomputable def hg8bbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbababbaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,4,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbababbaab : SqPack.T5.Geo12.S7bca7b8bd83ae545.fees.valid (1/512) (1/256) r8bbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bca7b8bd83ae545.valid
theorem cents8bbbababbaab : SqPack.T5.Geo12.S7bca7b8bd83ae545.fees.pass 84 54 (select hg8bbbababbaab hw) (select vg8bbbababbaab vw) = true := by decide +kernel
theorem g8bbbababbaab : At table 84 54 (1/512) (1/256) r8bbbababbaab := windowAt SqPack.T5.Cell21.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbaab hg8bbbababbaab vg8bbbababbaab cents8bbbababbaab
theorem g8bbbababbaa : At table 84 54 (1/512) (1/256) r8bbbababbaa := cutX (region := r8bbbababbaa) g8bbbababbaaa g8bbbababbaab
noncomputable def r8bbbababbab : Panel := {r8bbbababba with yl := r8bbbababba.yl.mid r8bbbababba.yr}
noncomputable def r8bbbababbaba : Panel := {r8bbbababbab with xr := r8bbbababbab.xl.mid r8bbbababbab.xr}
noncomputable def hg8bbbababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbababbaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8bbbababbaba : SqPack.T5.Geo12.Sec513ac3379555f9.fees.valid (1/512) (1/256) r8bbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec513ac3379555f9.valid
theorem cents8bbbababbaba : SqPack.T5.Geo12.Sec513ac3379555f9.fees.pass 84 54 (select hg8bbbababbaba hw) (select vg8bbbababbaba vw) = true := by decide +kernel
theorem g8bbbababbaba : At table 84 54 (1/512) (1/256) r8bbbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbaba hg8bbbababbaba vg8bbbababbaba cents8bbbababbaba
noncomputable def r8bbbababbabb : Panel := {r8bbbababbab with xl := r8bbbababbab.xl.mid r8bbbababbab.xr}
noncomputable def hg8bbbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,2,2,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbababbabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,4,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbababbabb : SqPack.T5.Geo12.S9137f626693e25ef.fees.valid (1/512) (1/256) r8bbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9137f626693e25ef.valid
theorem cents8bbbababbabb : SqPack.T5.Geo12.S9137f626693e25ef.fees.pass 84 54 (select hg8bbbababbabb hw) (select vg8bbbababbabb vw) = true := by decide +kernel
theorem g8bbbababbabb : At table 84 54 (1/512) (1/256) r8bbbababbabb := windowAt SqPack.T5.Cell21.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbabb hg8bbbababbabb vg8bbbababbabb cents8bbbababbabb
theorem g8bbbababbab : At table 84 54 (1/512) (1/256) r8bbbababbab := cutX (region := r8bbbababbab) g8bbbababbaba g8bbbababbabb
theorem g8bbbababba : At table 84 54 (1/512) (1/256) r8bbbababba := cutY (region := r8bbbababba) g8bbbababbaa g8bbbababbab
noncomputable def r8bbbababbb : Panel := {r8bbbababb with xl := r8bbbababb.xl.mid r8bbbababb.xr}
noncomputable def hg8bbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,2,2,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbababbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,4,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbababbb : SqPack.T5.Geo12.S36bbcbe2355f2b30.fees.valid (1/512) (1/256) r8bbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36bbcbe2355f2b30.valid
theorem cents8bbbababbb : SqPack.T5.Geo12.S36bbcbe2355f2b30.fees.pass 84 54 (select hg8bbbababbb hw) (select vg8bbbababbb vw) = true := by decide +kernel
theorem g8bbbababbb : At table 84 54 (1/512) (1/256) r8bbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbb hg8bbbababbb vg8bbbababbb cents8bbbababbb
theorem g8bbbababb : At table 84 54 (1/512) (1/256) r8bbbababb := cutX (region := r8bbbababb) g8bbbababba g8bbbababbb
theorem g8bbbabab : At table 84 54 (1/512) (1/256) r8bbbabab := cutY (region := r8bbbabab) g8bbbababa g8bbbababb
theorem g8bbbaba : At table 84 54 (1/512) (1/256) r8bbbaba := cutX (region := r8bbbaba) g8bbbabaa g8bbbabab
noncomputable def r8bbbabb : Panel := {r8bbbab with yl := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabba : Panel := {r8bbbabb with xr := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def hg8bbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8bbbabba : SqPack.T5.Geo12.S480204118f80aadb.fees.valid (1/512) (1/256) r8bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S480204118f80aadb.valid
theorem cents8bbbabba : SqPack.T5.Geo12.S480204118f80aadb.fees.pass 84 54 (select hg8bbbabba hw) (select vg8bbbabba vw) = true := by decide +kernel
theorem g8bbbabba : At table 84 54 (1/512) (1/256) r8bbbabba := windowAt SqPack.T5.Cell21.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabba hg8bbbabba vg8bbbabba cents8bbbabba
noncomputable def r8bbbabbb : Panel := {r8bbbabb with xl := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def r8bbbabbba : Panel := {r8bbbabbb with yr := r8bbbabbb.yl.mid r8bbbabbb.yr}
noncomputable def r8bbbabbbaa : Panel := {r8bbbabbba with xr := r8bbbabbba.xl.mid r8bbbabbba.xr}
noncomputable def r8bbbabbbaaa : Panel := {r8bbbabbbaa with yr := r8bbbabbbaa.yl.mid r8bbbabbbaa.yr}
noncomputable def r8bbbabbbaaaa : Panel := {r8bbbabbbaaa with xr := r8bbbabbbaaa.xl.mid r8bbbabbbaaa.xr}
noncomputable def hg8bbbabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,4,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8bbbabbbaaaa : SqPack.T5.Geo12.S2b9e98085847485f.fees.valid (1/512) (1/256) r8bbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b9e98085847485f.valid
theorem cents8bbbabbbaaaa : SqPack.T5.Geo12.S2b9e98085847485f.fees.pass 84 54 (select hg8bbbabbbaaaa hw) (select vg8bbbabbbaaaa vw) = true := by decide +kernel
theorem g8bbbabbbaaaa : At table 84 54 (1/512) (1/256) r8bbbabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaaa hg8bbbabbbaaaa vg8bbbabbbaaaa cents8bbbabbbaaaa
noncomputable def r8bbbabbbaaab : Panel := {r8bbbabbbaaa with xl := r8bbbabbbaaa.xl.mid r8bbbabbbaaa.xr}
noncomputable def hg8bbbabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,2,2,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbaaab : SqPack.T5.Geo12.S58e72f489c6417ba.fees.valid (1/512) (1/256) r8bbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58e72f489c6417ba.valid
theorem cents8bbbabbbaaab : SqPack.T5.Geo12.S58e72f489c6417ba.fees.pass 84 54 (select hg8bbbabbbaaab hw) (select vg8bbbabbbaaab vw) = true := by decide +kernel
theorem g8bbbabbbaaab : At table 84 54 (1/512) (1/256) r8bbbabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaab hg8bbbabbbaaab vg8bbbabbbaaab cents8bbbabbbaaab
theorem g8bbbabbbaaa : At table 84 54 (1/512) (1/256) r8bbbabbbaaa := cutX (region := r8bbbabbbaaa) g8bbbabbbaaaa g8bbbabbbaaab
noncomputable def r8bbbabbbaab : Panel := {r8bbbabbbaa with yl := r8bbbabbbaa.yl.mid r8bbbabbbaa.yr}
noncomputable def r8bbbabbbaaba : Panel := {r8bbbabbbaab with xr := r8bbbabbbaab.xl.mid r8bbbabbbaab.xr}
noncomputable def hg8bbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,4,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8bbbabbbaaba : SqPack.T5.Geo12.S0d882fa734b17cd0.fees.valid (1/512) (1/256) r8bbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d882fa734b17cd0.valid
theorem cents8bbbabbbaaba : SqPack.T5.Geo12.S0d882fa734b17cd0.fees.pass 84 54 (select hg8bbbabbbaaba hw) (select vg8bbbabbbaaba vw) = true := by decide +kernel
theorem g8bbbabbbaaba : At table 84 54 (1/512) (1/256) r8bbbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaba hg8bbbabbbaaba vg8bbbabbbaaba cents8bbbabbbaaba
noncomputable def r8bbbabbbaabb : Panel := {r8bbbabbbaab with xl := r8bbbabbbaab.xl.mid r8bbbabbbaab.xr}
noncomputable def hg8bbbabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,2,2,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbaabb : SqPack.T5.Geo12.Sff0bec2c3ab4be5b.fees.valid (1/512) (1/256) r8bbbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff0bec2c3ab4be5b.valid
theorem cents8bbbabbbaabb : SqPack.T5.Geo12.Sff0bec2c3ab4be5b.fees.pass 84 54 (select hg8bbbabbbaabb hw) (select vg8bbbabbbaabb vw) = true := by decide +kernel
theorem g8bbbabbbaabb : At table 84 54 (1/512) (1/256) r8bbbabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaabb hg8bbbabbbaabb vg8bbbabbbaabb cents8bbbabbbaabb
theorem g8bbbabbbaab : At table 84 54 (1/512) (1/256) r8bbbabbbaab := cutX (region := r8bbbabbbaab) g8bbbabbbaaba g8bbbabbbaabb
theorem g8bbbabbbaa : At table 84 54 (1/512) (1/256) r8bbbabbbaa := cutY (region := r8bbbabbbaa) g8bbbabbbaaa g8bbbabbbaab
noncomputable def r8bbbabbbab : Panel := {r8bbbabbba with xl := r8bbbabbba.xl.mid r8bbbabbba.xr}
noncomputable def hg8bbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,2,2,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,1]]
noncomputable def vg8bbbabbbab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,4,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbab : SqPack.T5.Geo12.Sbc2b9e7ee1832b30.fees.valid (1/512) (1/256) r8bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc2b9e7ee1832b30.valid
theorem cents8bbbabbbab : SqPack.T5.Geo12.Sbc2b9e7ee1832b30.fees.pass 84 54 (select hg8bbbabbbab hw) (select vg8bbbabbbab vw) = true := by decide +kernel
theorem g8bbbabbbab : At table 84 54 (1/512) (1/256) r8bbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbab hg8bbbabbbab vg8bbbabbbab cents8bbbabbbab
theorem g8bbbabbba : At table 84 54 (1/512) (1/256) r8bbbabbba := cutX (region := r8bbbabbba) g8bbbabbbaa g8bbbabbbab
noncomputable def r8bbbabbbb : Panel := {r8bbbabbb with yl := r8bbbabbb.yl.mid r8bbbabbb.yr}
noncomputable def r8bbbabbbba : Panel := {r8bbbabbbb with xr := r8bbbabbbb.xl.mid r8bbbabbbb.xr}
noncomputable def r8bbbabbbbaa : Panel := {r8bbbabbbba with yr := r8bbbabbbba.yl.mid r8bbbabbbba.yr}
noncomputable def r8bbbabbbbaaa : Panel := {r8bbbabbbbaa with xr := r8bbbabbbbaa.xl.mid r8bbbabbbbaa.xr}
noncomputable def hg8bbbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbbaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8bbbabbbbaaa : SqPack.T5.Geo12.S69faa0ee190823b0.fees.valid (1/512) (1/256) r8bbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69faa0ee190823b0.valid
theorem cents8bbbabbbbaaa : SqPack.T5.Geo12.S69faa0ee190823b0.fees.pass 84 54 (select hg8bbbabbbbaaa hw) (select vg8bbbabbbbaaa vw) = true := by decide +kernel
theorem g8bbbabbbbaaa : At table 84 54 (1/512) (1/256) r8bbbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaa hg8bbbabbbbaaa vg8bbbabbbbaaa cents8bbbabbbbaaa
noncomputable def r8bbbabbbbaab : Panel := {r8bbbabbbbaa with xl := r8bbbabbbbaa.xl.mid r8bbbabbbbaa.xr}
noncomputable def hg8bbbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,2,2,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbbaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbaab : SqPack.T5.Geo12.S40dfaa819f218e19.fees.valid (1/512) (1/256) r8bbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40dfaa819f218e19.valid
theorem cents8bbbabbbbaab : SqPack.T5.Geo12.S40dfaa819f218e19.fees.pass 84 54 (select hg8bbbabbbbaab hw) (select vg8bbbabbbbaab vw) = true := by decide +kernel
theorem g8bbbabbbbaab : At table 84 54 (1/512) (1/256) r8bbbabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaab hg8bbbabbbbaab vg8bbbabbbbaab cents8bbbabbbbaab
theorem g8bbbabbbbaa : At table 84 54 (1/512) (1/256) r8bbbabbbbaa := cutX (region := r8bbbabbbbaa) g8bbbabbbbaaa g8bbbabbbbaab
noncomputable def r8bbbabbbbab : Panel := {r8bbbabbbba with yl := r8bbbabbbba.yl.mid r8bbbabbbba.yr}
noncomputable def r8bbbabbbbaba : Panel := {r8bbbabbbbab with xr := r8bbbabbbbab.xl.mid r8bbbabbbbab.xr}
noncomputable def hg8bbbabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,2,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbbaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8bbbabbbbaba : SqPack.T5.Geo12.S9485aea85afaa83a.fees.valid (1/512) (1/256) r8bbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9485aea85afaa83a.valid
theorem cents8bbbabbbbaba : SqPack.T5.Geo12.S9485aea85afaa83a.fees.pass 84 54 (select hg8bbbabbbbaba hw) (select vg8bbbabbbbaba vw) = true := by decide +kernel
theorem g8bbbabbbbaba : At table 84 54 (1/512) (1/256) r8bbbabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaba hg8bbbabbbbaba vg8bbbabbbbaba cents8bbbabbbbaba
noncomputable def r8bbbabbbbabb : Panel := {r8bbbabbbbab with xl := r8bbbabbbbab.xl.mid r8bbbabbbbab.xr}
noncomputable def hg8bbbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,1,2,2,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbbabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbabb : SqPack.T5.Geo12.Se5c4ad73de90acd2.fees.valid (1/512) (1/256) r8bbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5c4ad73de90acd2.valid
theorem cents8bbbabbbbabb : SqPack.T5.Geo12.Se5c4ad73de90acd2.fees.pass 84 54 (select hg8bbbabbbbabb hw) (select vg8bbbabbbbabb vw) = true := by decide +kernel
theorem g8bbbabbbbabb : At table 84 54 (1/512) (1/256) r8bbbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbabb hg8bbbabbbbabb vg8bbbabbbbabb cents8bbbabbbbabb
theorem g8bbbabbbbab : At table 84 54 (1/512) (1/256) r8bbbabbbbab := cutX (region := r8bbbabbbbab) g8bbbabbbbaba g8bbbabbbbabb
theorem g8bbbabbbba : At table 84 54 (1/512) (1/256) r8bbbabbbba := cutY (region := r8bbbabbbba) g8bbbabbbbaa g8bbbabbbbab
noncomputable def r8bbbabbbbb : Panel := {r8bbbabbbb with xl := r8bbbabbbb.xl.mid r8bbbabbbb.xr}
noncomputable def hg8bbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,2,2,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbb : SqPack.T5.Geo12.S7e2570e096a20ad4.fees.valid (1/512) (1/256) r8bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e2570e096a20ad4.valid
theorem cents8bbbabbbbb : SqPack.T5.Geo12.S7e2570e096a20ad4.fees.pass 84 54 (select hg8bbbabbbbb hw) (select vg8bbbabbbbb vw) = true := by decide +kernel
theorem g8bbbabbbbb : At table 84 54 (1/512) (1/256) r8bbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbb hg8bbbabbbbb vg8bbbabbbbb cents8bbbabbbbb
theorem g8bbbabbbb : At table 84 54 (1/512) (1/256) r8bbbabbbb := cutX (region := r8bbbabbbb) g8bbbabbbba g8bbbabbbbb
theorem g8bbbabbb : At table 84 54 (1/512) (1/256) r8bbbabbb := cutY (region := r8bbbabbb) g8bbbabbba g8bbbabbbb
theorem g8bbbabb : At table 84 54 (1/512) (1/256) r8bbbabb := cutX (region := r8bbbabb) g8bbbabba g8bbbabbb
theorem g8bbbab : At table 84 54 (1/512) (1/256) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
#print axioms g8bbbab
end SqPack.T5.Cell21.Cut84N54B0
