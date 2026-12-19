import SqPack.T5.Geo12.P06589
import SqPack.T5.Geo12.P06590
import SqPack.T5.Geo12.P06591
import SqPack.T5.Geo12.P06592
import SqPack.T5.Geo12.P07924
import SqPack.T5.Geo12.P09217
import SqPack.T5.Geo12.P09218
import SqPack.T5.Geo12.P10529
import SqPack.T5.Geo12.P10530
import SqPack.T5.Geo12.P10581
import SqPack.T5.Geo12.P11119
import SqPack.T5.Geo12.P11555
import SqPack.T5.Geo12.P11556
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N95B0Frame0
import SqPack.T5.Cell20.Cut14N95B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N95B0
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaba : Panel := {r6bbbab with yr := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with xr := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def r6bbbabaaa : Panel := {r6bbbabaa with yr := r6bbbabaa.yl.mid r6bbbabaa.yr}
noncomputable def r6bbbabaaaa : Panel := {r6bbbabaaa with xr := r6bbbabaaa.xl.mid r6bbbabaaa.xr}
noncomputable def r6bbbabaaaaa : Panel := {r6bbbabaaaa with yr := r6bbbabaaaa.yl.mid r6bbbabaaaa.yr}
noncomputable def hg6bbbabaaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,1,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbabaaaaa : SqPack.T5.Geo12.S933b62c0309f2c99.fees.valid (1/512) (1/256) r6bbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S933b62c0309f2c99.valid
theorem cents6bbbabaaaaa : SqPack.T5.Geo12.S933b62c0309f2c99.fees.pass 14 95 (select hg6bbbabaaaaa hw) (select vg6bbbabaaaaa vw) = true := by decide +kernel
theorem g6bbbabaaaaa : At table 14 95 (1/512) (1/256) r6bbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaaa hg6bbbabaaaaa vg6bbbabaaaaa cents6bbbabaaaaa
noncomputable def r6bbbabaaaab : Panel := {r6bbbabaaaa with yl := r6bbbabaaaa.yl.mid r6bbbabaaaa.yr}
noncomputable def r6bbbabaaaaba : Panel := {r6bbbabaaaab with xr := r6bbbabaaaab.xl.mid r6bbbabaaaab.xr}
noncomputable def hg6bbbabaaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbabaaaaba : SqPack.T5.Geo12.S509707bc83bba91e.fees.valid (1/512) (1/256) r6bbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S509707bc83bba91e.valid
theorem cents6bbbabaaaaba : SqPack.T5.Geo12.S509707bc83bba91e.fees.pass 14 95 (select hg6bbbabaaaaba hw) (select vg6bbbabaaaaba vw) = true := by decide +kernel
theorem g6bbbabaaaaba : At table 14 95 (1/512) (1/256) r6bbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaaba hg6bbbabaaaaba vg6bbbabaaaaba cents6bbbabaaaaba
noncomputable def r6bbbabaaaabb : Panel := {r6bbbabaaaab with xl := r6bbbabaaaab.xl.mid r6bbbabaaaab.xr}
noncomputable def r6bbbabaaaabba : Panel := {r6bbbabaaaabb with yr := r6bbbabaaaabb.yl.mid r6bbbabaaaabb.yr}
noncomputable def hg6bbbabaaaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,1,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom6bbbabaaaabba : SqPack.T5.Geo12.S1c1a13b0e5942a49.fees.valid (1/512) (1/256) r6bbbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c1a13b0e5942a49.valid
theorem cents6bbbabaaaabba : SqPack.T5.Geo12.S1c1a13b0e5942a49.fees.pass 14 95 (select hg6bbbabaaaabba hw) (select vg6bbbabaaaabba vw) = true := by decide +kernel
theorem g6bbbabaaaabba : At table 14 95 (1/512) (1/256) r6bbbabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaabba hg6bbbabaaaabba vg6bbbabaaaabba cents6bbbabaaaabba
noncomputable def r6bbbabaaaabbb : Panel := {r6bbbabaaaabb with yl := r6bbbabaaaabb.yl.mid r6bbbabaaaabb.yr}
noncomputable def hg6bbbabaaaabbb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,1,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbabaaaabbb : SqPack.T5.Geo12.S33dae50a51ce5026.fees.valid (1/512) (1/256) r6bbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33dae50a51ce5026.valid
theorem cents6bbbabaaaabbb : SqPack.T5.Geo12.S33dae50a51ce5026.fees.pass 14 95 (select hg6bbbabaaaabbb hw) (select vg6bbbabaaaabbb vw) = true := by decide +kernel
theorem g6bbbabaaaabbb : At table 14 95 (1/512) (1/256) r6bbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaabbb hg6bbbabaaaabbb vg6bbbabaaaabbb cents6bbbabaaaabbb
theorem g6bbbabaaaabb : At table 14 95 (1/512) (1/256) r6bbbabaaaabb := cutY (region := r6bbbabaaaabb) g6bbbabaaaabba g6bbbabaaaabbb
theorem g6bbbabaaaab : At table 14 95 (1/512) (1/256) r6bbbabaaaab := cutX (region := r6bbbabaaaab) g6bbbabaaaaba g6bbbabaaaabb
theorem g6bbbabaaaa : At table 14 95 (1/512) (1/256) r6bbbabaaaa := cutY (region := r6bbbabaaaa) g6bbbabaaaaa g6bbbabaaaab
noncomputable def r6bbbabaaab : Panel := {r6bbbabaaa with xl := r6bbbabaaa.xl.mid r6bbbabaaa.xr}
noncomputable def hg6bbbabaaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,1,0,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbabaaab : SqPack.T5.Geo12.Sa61572080b2ae564.fees.valid (1/512) (1/256) r6bbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa61572080b2ae564.valid
theorem cents6bbbabaaab : SqPack.T5.Geo12.Sa61572080b2ae564.fees.pass 14 95 (select hg6bbbabaaab hw) (select vg6bbbabaaab vw) = true := by decide +kernel
theorem g6bbbabaaab : At table 14 95 (1/512) (1/256) r6bbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaab hg6bbbabaaab vg6bbbabaaab cents6bbbabaaab
theorem g6bbbabaaa : At table 14 95 (1/512) (1/256) r6bbbabaaa := cutX (region := r6bbbabaaa) g6bbbabaaaa g6bbbabaaab
noncomputable def r6bbbabaab : Panel := {r6bbbabaa with yl := r6bbbabaa.yl.mid r6bbbabaa.yr}
noncomputable def r6bbbabaaba : Panel := {r6bbbabaab with xr := r6bbbabaab.xl.mid r6bbbabaab.xr}
noncomputable def r6bbbabaabaa : Panel := {r6bbbabaaba with yr := r6bbbabaaba.yl.mid r6bbbabaaba.yr}
noncomputable def hg6bbbabaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbabaabaa : SqPack.T5.Geo12.Se39a81d21207fee0.fees.valid (1/512) (1/256) r6bbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se39a81d21207fee0.valid
theorem cents6bbbabaabaa : SqPack.T5.Geo12.Se39a81d21207fee0.fees.pass 14 95 (select hg6bbbabaabaa hw) (select vg6bbbabaabaa vw) = true := by decide +kernel
theorem g6bbbabaabaa : At table 14 95 (1/512) (1/256) r6bbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabaa hg6bbbabaabaa vg6bbbabaabaa cents6bbbabaabaa
noncomputable def r6bbbabaabab : Panel := {r6bbbabaaba with yl := r6bbbabaaba.yl.mid r6bbbabaaba.yr}
noncomputable def r6bbbabaababa : Panel := {r6bbbabaabab with xr := r6bbbabaabab.xl.mid r6bbbabaabab.xr}
noncomputable def r6bbbabaababaa : Panel := {r6bbbabaababa with yr := r6bbbabaababa.yl.mid r6bbbabaababa.yr}
noncomputable def r6bbbabaababaaa : Panel := {r6bbbabaababaa with xr := r6bbbabaababaa.xl.mid r6bbbabaababaa.xr}
noncomputable def hg6bbbabaababaaa : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,1,0,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbabaababaaa : SqPack.T5.Geo12.S4b600e64f380c78d.fees.valid (1/512) (1/256) r6bbbabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b600e64f380c78d.valid
theorem cents6bbbabaababaaa : SqPack.T5.Geo12.S4b600e64f380c78d.fees.pass 14 95 (select hg6bbbabaababaaa hw) (select vg6bbbabaababaaa vw) = true := by decide +kernel
theorem g6bbbabaababaaa : At table 14 95 (1/512) (1/256) r6bbbabaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaababaaa hg6bbbabaababaaa vg6bbbabaababaaa cents6bbbabaababaaa
noncomputable def r6bbbabaababaab : Panel := {r6bbbabaababaa with xl := r6bbbabaababaa.xl.mid r6bbbabaababaa.xr}
noncomputable def r6bbbabaababaaba : Panel := {r6bbbabaababaab with yr := r6bbbabaababaab.yl.mid r6bbbabaababaab.yr}
noncomputable def hg6bbbabaababaaba : List (List ℕ) := [[1,0,0,7,0,1],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbabaababaaba : SqPack.T5.Geo12.Sbe76e2a4e213e1e4.fees.valid (1/512) (1/256) r6bbbabaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe76e2a4e213e1e4.valid
theorem cents6bbbabaababaaba : SqPack.T5.Geo12.Sbe76e2a4e213e1e4.fees.pass 14 95 (select hg6bbbabaababaaba hw) (select vg6bbbabaababaaba vw) = true := by decide +kernel
theorem g6bbbabaababaaba : At table 14 95 (1/512) (1/256) r6bbbabaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaababaaba hg6bbbabaababaaba vg6bbbabaababaaba cents6bbbabaababaaba
noncomputable def r6bbbabaababaabb : Panel := {r6bbbabaababaab with yl := r6bbbabaababaab.yl.mid r6bbbabaababaab.yr}
noncomputable def hg6bbbabaababaabb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbabaababaabb : SqPack.T5.Geo12.S232c4e23be206419.fees.valid (1/512) (1/256) r6bbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S232c4e23be206419.valid
theorem cents6bbbabaababaabb : SqPack.T5.Geo12.S232c4e23be206419.fees.pass 14 95 (select hg6bbbabaababaabb hw) (select vg6bbbabaababaabb vw) = true := by decide +kernel
theorem g6bbbabaababaabb : At table 14 95 (1/512) (1/256) r6bbbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaababaabb hg6bbbabaababaabb vg6bbbabaababaabb cents6bbbabaababaabb
theorem g6bbbabaababaab : At table 14 95 (1/512) (1/256) r6bbbabaababaab := cutY (region := r6bbbabaababaab) g6bbbabaababaaba g6bbbabaababaabb
theorem g6bbbabaababaa : At table 14 95 (1/512) (1/256) r6bbbabaababaa := cutX (region := r6bbbabaababaa) g6bbbabaababaaa g6bbbabaababaab
noncomputable def r6bbbabaababab : Panel := {r6bbbabaababa with yl := r6bbbabaababa.yl.mid r6bbbabaababa.yr}
noncomputable def hg6bbbabaababab : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,1,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbabaababab : SqPack.T5.Geo12.Sa1f065991f873bd0.fees.valid (1/512) (1/256) r6bbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1f065991f873bd0.valid
theorem cents6bbbabaababab : SqPack.T5.Geo12.Sa1f065991f873bd0.fees.pass 14 95 (select hg6bbbabaababab hw) (select vg6bbbabaababab vw) = true := by decide +kernel
theorem g6bbbabaababab : At table 14 95 (1/512) (1/256) r6bbbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaababab hg6bbbabaababab vg6bbbabaababab cents6bbbabaababab
theorem g6bbbabaababa : At table 14 95 (1/512) (1/256) r6bbbabaababa := cutY (region := r6bbbabaababa) g6bbbabaababaa g6bbbabaababab
noncomputable def r6bbbabaababb : Panel := {r6bbbabaabab with xl := r6bbbabaabab.xl.mid r6bbbabaabab.xr}
noncomputable def r6bbbabaababba : Panel := {r6bbbabaababb with yr := r6bbbabaababb.yl.mid r6bbbabaababb.yr}
noncomputable def r6bbbabaababbaa : Panel := {r6bbbabaababba with xr := r6bbbabaababba.xl.mid r6bbbabaababba.xr}
noncomputable def r6bbbabaababbaaa : Panel := {r6bbbabaababbaa with yr := r6bbbabaababbaa.yl.mid r6bbbabaababbaa.yr}
noncomputable def hg6bbbabaababbaaa : List (List ℕ) := [[1,0,0,7,0,1],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbabaababbaaa : SqPack.T5.Geo12.S980343d09ef6426a.fees.valid (1/512) (1/256) r6bbbabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S980343d09ef6426a.valid
theorem cents6bbbabaababbaaa : SqPack.T5.Geo12.S980343d09ef6426a.fees.pass 14 95 (select hg6bbbabaababbaaa hw) (select vg6bbbabaababbaaa vw) = true := by decide +kernel
theorem g6bbbabaababbaaa : At table 14 95 (1/512) (1/256) r6bbbabaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaababbaaa hg6bbbabaababbaaa vg6bbbabaababbaaa cents6bbbabaababbaaa
noncomputable def r6bbbabaababbaab : Panel := {r6bbbabaababbaa with yl := r6bbbabaababbaa.yl.mid r6bbbabaababbaa.yr}
noncomputable def hg6bbbabaababbaab : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbabaababbaab : SqPack.T5.Geo12.S2b41412e59ea42e7.fees.valid (1/512) (1/256) r6bbbabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b41412e59ea42e7.valid
theorem cents6bbbabaababbaab : SqPack.T5.Geo12.S2b41412e59ea42e7.fees.pass 14 95 (select hg6bbbabaababbaab hw) (select vg6bbbabaababbaab vw) = true := by decide +kernel
theorem g6bbbabaababbaab : At table 14 95 (1/512) (1/256) r6bbbabaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaababbaab hg6bbbabaababbaab vg6bbbabaababbaab cents6bbbabaababbaab
theorem g6bbbabaababbaa : At table 14 95 (1/512) (1/256) r6bbbabaababbaa := cutY (region := r6bbbabaababbaa) g6bbbabaababbaaa g6bbbabaababbaab
noncomputable def r6bbbabaababbab : Panel := {r6bbbabaababba with xl := r6bbbabaababba.xl.mid r6bbbabaababba.xr}
noncomputable def r6bbbabaababbaba : Panel := {r6bbbabaababbab with yr := r6bbbabaababbab.yl.mid r6bbbabaababbab.yr}
noncomputable def hg6bbbabaababbaba : List (List ℕ) := [[1,0,0,7,0,1],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom6bbbabaababbaba : SqPack.T5.Geo12.See74a78675f77068.fees.valid (1/512) (1/256) r6bbbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See74a78675f77068.valid
theorem cents6bbbabaababbaba : SqPack.T5.Geo12.See74a78675f77068.fees.pass 14 95 (select hg6bbbabaababbaba hw) (select vg6bbbabaababbaba vw) = true := by decide +kernel
theorem g6bbbabaababbaba : At table 14 95 (1/512) (1/256) r6bbbabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaababbaba hg6bbbabaababbaba vg6bbbabaababbaba cents6bbbabaababbaba
noncomputable def r6bbbabaababbabb : Panel := {r6bbbabaababbab with yl := r6bbbabaababbab.yl.mid r6bbbabaababbab.yr}
noncomputable def hg6bbbabaababbabb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1]]
theorem geom6bbbabaababbabb : SqPack.T5.Geo12.Sc1e942d453d517f3.fees.valid (1/512) (1/256) r6bbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1e942d453d517f3.valid
theorem cents6bbbabaababbabb : SqPack.T5.Geo12.Sc1e942d453d517f3.fees.pass 14 95 (select hg6bbbabaababbabb hw) (select vg6bbbabaababbabb vw) = true := by decide +kernel
theorem g6bbbabaababbabb : At table 14 95 (1/512) (1/256) r6bbbabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaababbabb hg6bbbabaababbabb vg6bbbabaababbabb cents6bbbabaababbabb
theorem g6bbbabaababbab : At table 14 95 (1/512) (1/256) r6bbbabaababbab := cutY (region := r6bbbabaababbab) g6bbbabaababbaba g6bbbabaababbabb
theorem g6bbbabaababba : At table 14 95 (1/512) (1/256) r6bbbabaababba := cutX (region := r6bbbabaababba) g6bbbabaababbaa g6bbbabaababbab
noncomputable def r6bbbabaababbb : Panel := {r6bbbabaababb with yl := r6bbbabaababb.yl.mid r6bbbabaababb.yr}
noncomputable def hg6bbbabaababbb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbabaababbb : SqPack.T5.Geo12.Sf29e7dee542005b8.fees.valid (1/512) (1/256) r6bbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf29e7dee542005b8.valid
theorem cents6bbbabaababbb : SqPack.T5.Geo12.Sf29e7dee542005b8.fees.pass 14 95 (select hg6bbbabaababbb hw) (select vg6bbbabaababbb vw) = true := by decide +kernel
theorem g6bbbabaababbb : At table 14 95 (1/512) (1/256) r6bbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaababbb hg6bbbabaababbb vg6bbbabaababbb cents6bbbabaababbb
theorem g6bbbabaababb : At table 14 95 (1/512) (1/256) r6bbbabaababb := cutY (region := r6bbbabaababb) g6bbbabaababba g6bbbabaababbb
theorem g6bbbabaabab : At table 14 95 (1/512) (1/256) r6bbbabaabab := cutX (region := r6bbbabaabab) g6bbbabaababa g6bbbabaababb
theorem g6bbbabaaba : At table 14 95 (1/512) (1/256) r6bbbabaaba := cutY (region := r6bbbabaaba) g6bbbabaabaa g6bbbabaabab
noncomputable def r6bbbabaabb : Panel := {r6bbbabaab with xl := r6bbbabaab.xl.mid r6bbbabaab.xr}
noncomputable def r6bbbabaabba : Panel := {r6bbbabaabb with yr := r6bbbabaabb.yl.mid r6bbbabaabb.yr}
noncomputable def hg6bbbabaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,1,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1]]
theorem geom6bbbabaabba : SqPack.T5.Geo12.S9ddc63578b336b65.fees.valid (1/512) (1/256) r6bbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ddc63578b336b65.valid
theorem cents6bbbabaabba : SqPack.T5.Geo12.S9ddc63578b336b65.fees.pass 14 95 (select hg6bbbabaabba hw) (select vg6bbbabaabba vw) = true := by decide +kernel
theorem g6bbbabaabba : At table 14 95 (1/512) (1/256) r6bbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabba hg6bbbabaabba vg6bbbabaabba cents6bbbabaabba
noncomputable def r6bbbabaabbb : Panel := {r6bbbabaabb with yl := r6bbbabaabb.yl.mid r6bbbabaabb.yr}
noncomputable def r6bbbabaabbba : Panel := {r6bbbabaabbb with xr := r6bbbabaabbb.xl.mid r6bbbabaabbb.xr}
noncomputable def r6bbbabaabbbaa : Panel := {r6bbbabaabbba with yr := r6bbbabaabbba.yl.mid r6bbbabaabbba.yr}
noncomputable def r6bbbabaabbbaaa : Panel := {r6bbbabaabbbaa with xr := r6bbbabaabbbaa.xl.mid r6bbbabaabbbaa.xr}
noncomputable def r6bbbabaabbbaaaa : Panel := {r6bbbabaabbbaaa with yr := r6bbbabaabbbaaa.yl.mid r6bbbabaabbbaaa.yr}
noncomputable def hg6bbbabaabbbaaaa : List (List ℕ) := [[1,0,0,7,0,1],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom6bbbabaabbbaaaa : SqPack.T5.Geo12.S2c9f2772c892b783.fees.valid (1/512) (1/256) r6bbbabaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c9f2772c892b783.valid
theorem cents6bbbabaabbbaaaa : SqPack.T5.Geo12.S2c9f2772c892b783.fees.pass 14 95 (select hg6bbbabaabbbaaaa hw) (select vg6bbbabaabbbaaaa vw) = true := by decide +kernel
theorem g6bbbabaabbbaaaa : At table 14 95 (1/512) (1/256) r6bbbabaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabbbaaaa hg6bbbabaabbbaaaa vg6bbbabaabbbaaaa cents6bbbabaabbbaaaa
noncomputable def r6bbbabaabbbaaab : Panel := {r6bbbabaabbbaaa with yl := r6bbbabaabbbaaa.yl.mid r6bbbabaabbbaaa.yr}
noncomputable def hg6bbbabaabbbaaab : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1]]
theorem geom6bbbabaabbbaaab : SqPack.T5.Geo12.S4980e87262de9bf8.fees.valid (1/512) (1/256) r6bbbabaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4980e87262de9bf8.valid
theorem cents6bbbabaabbbaaab : SqPack.T5.Geo12.S4980e87262de9bf8.fees.pass 14 95 (select hg6bbbabaabbbaaab hw) (select vg6bbbabaabbbaaab vw) = true := by decide +kernel
theorem g6bbbabaabbbaaab : At table 14 95 (1/512) (1/256) r6bbbabaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabbbaaab hg6bbbabaabbbaaab vg6bbbabaabbbaaab cents6bbbabaabbbaaab
theorem g6bbbabaabbbaaa : At table 14 95 (1/512) (1/256) r6bbbabaabbbaaa := cutY (region := r6bbbabaabbbaaa) g6bbbabaabbbaaaa g6bbbabaabbbaaab
noncomputable def r6bbbabaabbbaab : Panel := {r6bbbabaabbbaa with xl := r6bbbabaabbbaa.xl.mid r6bbbabaabbbaa.xr}
noncomputable def r6bbbabaabbbaaba : Panel := {r6bbbabaabbbaab with yr := r6bbbabaabbbaab.yl.mid r6bbbabaabbbaab.yr}
noncomputable def hg6bbbabaabbbaaba : List (List ℕ) := [[1,0,0,7,0,1],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbabaabbbaaba : SqPack.T5.Geo12.S3d63e9a4cef9bf70.fees.valid (1/512) (1/256) r6bbbabaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d63e9a4cef9bf70.valid
theorem cents6bbbabaabbbaaba : SqPack.T5.Geo12.S3d63e9a4cef9bf70.fees.pass 14 95 (select hg6bbbabaabbbaaba hw) (select vg6bbbabaabbbaaba vw) = true := by decide +kernel
theorem g6bbbabaabbbaaba : At table 14 95 (1/512) (1/256) r6bbbabaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabbbaaba hg6bbbabaabbbaaba vg6bbbabaabbbaaba cents6bbbabaabbbaaba
noncomputable def r6bbbabaabbbaabb : Panel := {r6bbbabaabbbaab with yl := r6bbbabaabbbaab.yl.mid r6bbbabaabbbaab.yr}
noncomputable def hg6bbbabaabbbaabb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1]]
theorem geom6bbbabaabbbaabb : SqPack.T5.Geo12.S04d35713c64ef97a.fees.valid (1/512) (1/256) r6bbbabaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04d35713c64ef97a.valid
theorem cents6bbbabaabbbaabb : SqPack.T5.Geo12.S04d35713c64ef97a.fees.pass 14 95 (select hg6bbbabaabbbaabb hw) (select vg6bbbabaabbbaabb vw) = true := by decide +kernel
theorem g6bbbabaabbbaabb : At table 14 95 (1/512) (1/256) r6bbbabaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabbbaabb hg6bbbabaabbbaabb vg6bbbabaabbbaabb cents6bbbabaabbbaabb
theorem g6bbbabaabbbaab : At table 14 95 (1/512) (1/256) r6bbbabaabbbaab := cutY (region := r6bbbabaabbbaab) g6bbbabaabbbaaba g6bbbabaabbbaabb
theorem g6bbbabaabbbaa : At table 14 95 (1/512) (1/256) r6bbbabaabbbaa := cutX (region := r6bbbabaabbbaa) g6bbbabaabbbaaa g6bbbabaabbbaab
noncomputable def r6bbbabaabbbab : Panel := {r6bbbabaabbba with yl := r6bbbabaabbba.yl.mid r6bbbabaabbba.yr}
noncomputable def hg6bbbabaabbbab : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1]]
theorem geom6bbbabaabbbab : SqPack.T5.Geo12.S9f7e2fd13d626632.fees.valid (1/512) (1/256) r6bbbabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f7e2fd13d626632.valid
theorem cents6bbbabaabbbab : SqPack.T5.Geo12.S9f7e2fd13d626632.fees.pass 14 95 (select hg6bbbabaabbbab hw) (select vg6bbbabaabbbab vw) = true := by decide +kernel
theorem g6bbbabaabbbab : At table 14 95 (1/512) (1/256) r6bbbabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabbbab hg6bbbabaabbbab vg6bbbabaabbbab cents6bbbabaabbbab
theorem g6bbbabaabbba : At table 14 95 (1/512) (1/256) r6bbbabaabbba := cutY (region := r6bbbabaabbba) g6bbbabaabbbaa g6bbbabaabbbab
noncomputable def r6bbbabaabbbb : Panel := {r6bbbabaabbb with xl := r6bbbabaabbb.xl.mid r6bbbabaabbb.xr}
noncomputable def r6bbbabaabbbba : Panel := {r6bbbabaabbbb with yr := r6bbbabaabbbb.yl.mid r6bbbabaabbbb.yr}
noncomputable def r6bbbabaabbbbaa : Panel := {r6bbbabaabbbba with xr := r6bbbabaabbbba.xl.mid r6bbbabaabbbba.xr}
noncomputable def r6bbbabaabbbbaaa : Panel := {r6bbbabaabbbbaa with yr := r6bbbabaabbbbaa.yl.mid r6bbbabaabbbbaa.yr}
noncomputable def hg6bbbabaabbbbaaa : List (List ℕ) := [[1,0,0,7,0,1],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbabaabbbbaaa : SqPack.T5.Geo12.S88a6b06fe7e2f17a.fees.valid (1/512) (1/256) r6bbbabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88a6b06fe7e2f17a.valid
theorem cents6bbbabaabbbbaaa : SqPack.T5.Geo12.S88a6b06fe7e2f17a.fees.pass 14 95 (select hg6bbbabaabbbbaaa hw) (select vg6bbbabaabbbbaaa vw) = true := by decide +kernel
theorem g6bbbabaabbbbaaa : At table 14 95 (1/512) (1/256) r6bbbabaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabbbbaaa hg6bbbabaabbbbaaa vg6bbbabaabbbbaaa cents6bbbabaabbbbaaa
noncomputable def r6bbbabaabbbbaab : Panel := {r6bbbabaabbbbaa with yl := r6bbbabaabbbbaa.yl.mid r6bbbabaabbbbaa.yr}
noncomputable def hg6bbbabaabbbbaab : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1]]
theorem geom6bbbabaabbbbaab : SqPack.T5.Geo12.Sb7561aa2ef65cb7b.fees.valid (1/512) (1/256) r6bbbabaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7561aa2ef65cb7b.valid
theorem cents6bbbabaabbbbaab : SqPack.T5.Geo12.Sb7561aa2ef65cb7b.fees.pass 14 95 (select hg6bbbabaabbbbaab hw) (select vg6bbbabaabbbbaab vw) = true := by decide +kernel
theorem g6bbbabaabbbbaab : At table 14 95 (1/512) (1/256) r6bbbabaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabbbbaab hg6bbbabaabbbbaab vg6bbbabaabbbbaab cents6bbbabaabbbbaab
theorem g6bbbabaabbbbaa : At table 14 95 (1/512) (1/256) r6bbbabaabbbbaa := cutY (region := r6bbbabaabbbbaa) g6bbbabaabbbbaaa g6bbbabaabbbbaab
noncomputable def r6bbbabaabbbbab : Panel := {r6bbbabaabbbba with xl := r6bbbabaabbbba.xl.mid r6bbbabaabbbba.xr}
noncomputable def r6bbbabaabbbbaba : Panel := {r6bbbabaabbbbab with yr := r6bbbabaabbbbab.yl.mid r6bbbabaabbbbab.yr}
noncomputable def hg6bbbabaabbbbaba : List (List ℕ) := [[1,0,0,7,0,1],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbabaabbbbaba : SqPack.T5.Geo12.S80d9a38c124d41e2.fees.valid (1/512) (1/256) r6bbbabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80d9a38c124d41e2.valid
theorem cents6bbbabaabbbbaba : SqPack.T5.Geo12.S80d9a38c124d41e2.fees.pass 14 95 (select hg6bbbabaabbbbaba hw) (select vg6bbbabaabbbbaba vw) = true := by decide +kernel
theorem g6bbbabaabbbbaba : At table 14 95 (1/512) (1/256) r6bbbabaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabbbbaba hg6bbbabaabbbbaba vg6bbbabaabbbbaba cents6bbbabaabbbbaba
noncomputable def r6bbbabaabbbbabb : Panel := {r6bbbabaabbbbab with yl := r6bbbabaabbbbab.yl.mid r6bbbabaabbbbab.yr}
noncomputable def hg6bbbabaabbbbabb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom6bbbabaabbbbabb : SqPack.T5.Geo12.S2407c93f4281cdba.fees.valid (1/512) (1/256) r6bbbabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2407c93f4281cdba.valid
theorem cents6bbbabaabbbbabb : SqPack.T5.Geo12.S2407c93f4281cdba.fees.pass 14 95 (select hg6bbbabaabbbbabb hw) (select vg6bbbabaabbbbabb vw) = true := by decide +kernel
theorem g6bbbabaabbbbabb : At table 14 95 (1/512) (1/256) r6bbbabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabbbbabb hg6bbbabaabbbbabb vg6bbbabaabbbbabb cents6bbbabaabbbbabb
theorem g6bbbabaabbbbab : At table 14 95 (1/512) (1/256) r6bbbabaabbbbab := cutY (region := r6bbbabaabbbbab) g6bbbabaabbbbaba g6bbbabaabbbbabb
theorem g6bbbabaabbbba : At table 14 95 (1/512) (1/256) r6bbbabaabbbba := cutX (region := r6bbbabaabbbba) g6bbbabaabbbbaa g6bbbabaabbbbab
noncomputable def r6bbbabaabbbbb : Panel := {r6bbbabaabbbb with yl := r6bbbabaabbbb.yl.mid r6bbbabaabbbb.yr}
noncomputable def hg6bbbabaabbbbb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1]]
theorem geom6bbbabaabbbbb : SqPack.T5.Geo12.S1bfe91d47335a440.fees.valid (1/512) (1/256) r6bbbabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bfe91d47335a440.valid
theorem cents6bbbabaabbbbb : SqPack.T5.Geo12.S1bfe91d47335a440.fees.pass 14 95 (select hg6bbbabaabbbbb hw) (select vg6bbbabaabbbbb vw) = true := by decide +kernel
theorem g6bbbabaabbbbb : At table 14 95 (1/512) (1/256) r6bbbabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabbbbb hg6bbbabaabbbbb vg6bbbabaabbbbb cents6bbbabaabbbbb
theorem g6bbbabaabbbb : At table 14 95 (1/512) (1/256) r6bbbabaabbbb := cutY (region := r6bbbabaabbbb) g6bbbabaabbbba g6bbbabaabbbbb
theorem g6bbbabaabbb : At table 14 95 (1/512) (1/256) r6bbbabaabbb := cutX (region := r6bbbabaabbb) g6bbbabaabbba g6bbbabaabbbb
theorem g6bbbabaabb : At table 14 95 (1/512) (1/256) r6bbbabaabb := cutY (region := r6bbbabaabb) g6bbbabaabba g6bbbabaabbb
theorem g6bbbabaab : At table 14 95 (1/512) (1/256) r6bbbabaab := cutX (region := r6bbbabaab) g6bbbabaaba g6bbbabaabb
theorem g6bbbabaa : At table 14 95 (1/512) (1/256) r6bbbabaa := cutY (region := r6bbbabaa) g6bbbabaaa g6bbbabaab
noncomputable def r6bbbabab : Panel := {r6bbbaba with xl := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def r6bbbababa : Panel := {r6bbbabab with yr := r6bbbabab.yl.mid r6bbbabab.yr}
noncomputable def r6bbbababaa : Panel := {r6bbbababa with xr := r6bbbababa.xl.mid r6bbbababa.xr}
noncomputable def r6bbbababaaa : Panel := {r6bbbababaa with yr := r6bbbababaa.yl.mid r6bbbababaa.yr}
noncomputable def hg6bbbababaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom6bbbababaaa : SqPack.T5.Geo12.Sc2d96dc776c92173.fees.valid (1/512) (1/256) r6bbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2d96dc776c92173.valid
theorem cents6bbbababaaa : SqPack.T5.Geo12.Sc2d96dc776c92173.fees.pass 14 95 (select hg6bbbababaaa hw) (select vg6bbbababaaa vw) = true := by decide +kernel
theorem g6bbbababaaa : At table 14 95 (1/512) (1/256) r6bbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaaa hg6bbbababaaa vg6bbbababaaa cents6bbbababaaa
noncomputable def r6bbbababaab : Panel := {r6bbbababaa with yl := r6bbbababaa.yl.mid r6bbbababaa.yr}
noncomputable def r6bbbababaaba : Panel := {r6bbbababaab with xr := r6bbbababaab.xl.mid r6bbbababaab.xr}
noncomputable def r6bbbababaabaa : Panel := {r6bbbababaaba with yr := r6bbbababaaba.yl.mid r6bbbababaaba.yr}
noncomputable def hg6bbbababaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,1,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1]]
theorem geom6bbbababaabaa : SqPack.T5.Geo12.S854122a5294a223d.fees.valid (1/512) (1/256) r6bbbababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S854122a5294a223d.valid
theorem cents6bbbababaabaa : SqPack.T5.Geo12.S854122a5294a223d.fees.pass 14 95 (select hg6bbbababaabaa hw) (select vg6bbbababaabaa vw) = true := by decide +kernel
theorem g6bbbababaabaa : At table 14 95 (1/512) (1/256) r6bbbababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaabaa hg6bbbababaabaa vg6bbbababaabaa cents6bbbababaabaa
noncomputable def r6bbbababaabab : Panel := {r6bbbababaaba with yl := r6bbbababaaba.yl.mid r6bbbababaaba.yr}
noncomputable def hg6bbbababaabab : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,1,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbababaabab : SqPack.T5.Geo12.S87e7f8680f4d2b10.fees.valid (1/512) (1/256) r6bbbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87e7f8680f4d2b10.valid
theorem cents6bbbababaabab : SqPack.T5.Geo12.S87e7f8680f4d2b10.fees.pass 14 95 (select hg6bbbababaabab hw) (select vg6bbbababaabab vw) = true := by decide +kernel
theorem g6bbbababaabab : At table 14 95 (1/512) (1/256) r6bbbababaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaabab hg6bbbababaabab vg6bbbababaabab cents6bbbababaabab
theorem g6bbbababaaba : At table 14 95 (1/512) (1/256) r6bbbababaaba := cutY (region := r6bbbababaaba) g6bbbababaabaa g6bbbababaabab
noncomputable def r6bbbababaabb : Panel := {r6bbbababaab with xl := r6bbbababaab.xl.mid r6bbbababaab.xr}
noncomputable def hg6bbbababaabb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbababaabb : SqPack.T5.Geo12.S5d0773ade51f6ed2.fees.valid (1/512) (1/256) r6bbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d0773ade51f6ed2.valid
theorem cents6bbbababaabb : SqPack.T5.Geo12.S5d0773ade51f6ed2.fees.pass 14 95 (select hg6bbbababaabb hw) (select vg6bbbababaabb vw) = true := by decide +kernel
theorem g6bbbababaabb : At table 14 95 (1/512) (1/256) r6bbbababaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaabb hg6bbbababaabb vg6bbbababaabb cents6bbbababaabb
theorem g6bbbababaab : At table 14 95 (1/512) (1/256) r6bbbababaab := cutX (region := r6bbbababaab) g6bbbababaaba g6bbbababaabb
theorem g6bbbababaa : At table 14 95 (1/512) (1/256) r6bbbababaa := cutY (region := r6bbbababaa) g6bbbababaaa g6bbbababaab
noncomputable def r6bbbababab : Panel := {r6bbbababa with xl := r6bbbababa.xl.mid r6bbbababa.xr}
noncomputable def hg6bbbababab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbababab : SqPack.T5.Geo12.S62e6ee62c263f560.fees.valid (1/512) (1/256) r6bbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62e6ee62c263f560.valid
theorem cents6bbbababab : SqPack.T5.Geo12.S62e6ee62c263f560.fees.pass 14 95 (select hg6bbbababab hw) (select vg6bbbababab vw) = true := by decide +kernel
theorem g6bbbababab : At table 14 95 (1/512) (1/256) r6bbbababab := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababab hg6bbbababab vg6bbbababab cents6bbbababab
theorem g6bbbababa : At table 14 95 (1/512) (1/256) r6bbbababa := cutX (region := r6bbbababa) g6bbbababaa g6bbbababab
noncomputable def r6bbbababb : Panel := {r6bbbabab with yl := r6bbbabab.yl.mid r6bbbabab.yr}
noncomputable def r6bbbababba : Panel := {r6bbbababb with xr := r6bbbababb.xl.mid r6bbbababb.xr}
noncomputable def r6bbbababbaa : Panel := {r6bbbababba with yr := r6bbbababba.yl.mid r6bbbababba.yr}
noncomputable def hg6bbbababbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom6bbbababbaa : SqPack.T5.Geo12.S384a6c16c8cdcc5c.fees.valid (1/512) (1/256) r6bbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S384a6c16c8cdcc5c.valid
theorem cents6bbbababbaa : SqPack.T5.Geo12.S384a6c16c8cdcc5c.fees.pass 14 95 (select hg6bbbababbaa hw) (select vg6bbbababbaa vw) = true := by decide +kernel
theorem g6bbbababbaa : At table 14 95 (1/512) (1/256) r6bbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbaa hg6bbbababbaa vg6bbbababbaa cents6bbbababbaa
noncomputable def r6bbbababbab : Panel := {r6bbbababba with yl := r6bbbababba.yl.mid r6bbbababba.yr}
noncomputable def r6bbbababbaba : Panel := {r6bbbababbab with xr := r6bbbababbab.xl.mid r6bbbababbab.xr}
noncomputable def r6bbbababbabaa : Panel := {r6bbbababbaba with yr := r6bbbababbaba.yl.mid r6bbbababbaba.yr}
noncomputable def r6bbbababbabaaa : Panel := {r6bbbababbabaa with xr := r6bbbababbabaa.xl.mid r6bbbababbabaa.xr}
noncomputable def r6bbbababbabaaaa : Panel := {r6bbbababbabaaa with yr := r6bbbababbabaaa.yl.mid r6bbbababbabaaa.yr}
noncomputable def hg6bbbababbabaaaa : List (List ℕ) := [[1,0,0,7,0,1],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbababbabaaaa : SqPack.T5.Geo12.S5477184b82884dbb.fees.valid (1/512) (1/256) r6bbbababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5477184b82884dbb.valid
theorem cents6bbbababbabaaaa : SqPack.T5.Geo12.S5477184b82884dbb.fees.pass 14 95 (select hg6bbbababbabaaaa hw) (select vg6bbbababbabaaaa vw) = true := by decide +kernel
theorem g6bbbababbabaaaa : At table 14 95 (1/512) (1/256) r6bbbababbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbabaaaa hg6bbbababbabaaaa vg6bbbababbabaaaa cents6bbbababbabaaaa
noncomputable def r6bbbababbabaaab : Panel := {r6bbbababbabaaa with yl := r6bbbababbabaaa.yl.mid r6bbbababbabaaa.yr}
noncomputable def hg6bbbababbabaaab : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbababbabaaab : SqPack.T5.Geo12.S74e2cec3e1bc8fe7.fees.valid (1/512) (1/256) r6bbbababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74e2cec3e1bc8fe7.valid
theorem cents6bbbababbabaaab : SqPack.T5.Geo12.S74e2cec3e1bc8fe7.fees.pass 14 95 (select hg6bbbababbabaaab hw) (select vg6bbbababbabaaab vw) = true := by decide +kernel
theorem g6bbbababbabaaab : At table 14 95 (1/512) (1/256) r6bbbababbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbabaaab hg6bbbababbabaaab vg6bbbababbabaaab cents6bbbababbabaaab
theorem g6bbbababbabaaa : At table 14 95 (1/512) (1/256) r6bbbababbabaaa := cutY (region := r6bbbababbabaaa) g6bbbababbabaaaa g6bbbababbabaaab
noncomputable def r6bbbababbabaab : Panel := {r6bbbababbabaa with xl := r6bbbababbabaa.xl.mid r6bbbababbabaa.xr}
noncomputable def r6bbbababbabaaba : Panel := {r6bbbababbabaab with yr := r6bbbababbabaab.yl.mid r6bbbababbabaab.yr}
noncomputable def hg6bbbababbabaaba : List (List ℕ) := [[1,0,0,7,0,1],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbababbabaaba : SqPack.T5.Geo12.S2f8528b7c52f76a6.fees.valid (1/512) (1/256) r6bbbababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f8528b7c52f76a6.valid
theorem cents6bbbababbabaaba : SqPack.T5.Geo12.S2f8528b7c52f76a6.fees.pass 14 95 (select hg6bbbababbabaaba hw) (select vg6bbbababbabaaba vw) = true := by decide +kernel
theorem g6bbbababbabaaba : At table 14 95 (1/512) (1/256) r6bbbababbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbabaaba hg6bbbababbabaaba vg6bbbababbabaaba cents6bbbababbabaaba
noncomputable def r6bbbababbabaabb : Panel := {r6bbbababbabaab with yl := r6bbbababbabaab.yl.mid r6bbbababbabaab.yr}
noncomputable def hg6bbbababbabaabb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbababbabaabb : SqPack.T5.Geo12.S434dc8cea2a2ee25.fees.valid (1/512) (1/256) r6bbbababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S434dc8cea2a2ee25.valid
theorem cents6bbbababbabaabb : SqPack.T5.Geo12.S434dc8cea2a2ee25.fees.pass 14 95 (select hg6bbbababbabaabb hw) (select vg6bbbababbabaabb vw) = true := by decide +kernel
theorem g6bbbababbabaabb : At table 14 95 (1/512) (1/256) r6bbbababbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbabaabb hg6bbbababbabaabb vg6bbbababbabaabb cents6bbbababbabaabb
theorem g6bbbababbabaab : At table 14 95 (1/512) (1/256) r6bbbababbabaab := cutY (region := r6bbbababbabaab) g6bbbababbabaaba g6bbbababbabaabb
theorem g6bbbababbabaa : At table 14 95 (1/512) (1/256) r6bbbababbabaa := cutX (region := r6bbbababbabaa) g6bbbababbabaaa g6bbbababbabaab
noncomputable def r6bbbababbabab : Panel := {r6bbbababbaba with yl := r6bbbababbaba.yl.mid r6bbbababbaba.yr}
noncomputable def hg6bbbababbabab : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbababbabab : SqPack.T5.Geo12.Sb289d2a4bc5e8367.fees.valid (1/512) (1/256) r6bbbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb289d2a4bc5e8367.valid
theorem cents6bbbababbabab : SqPack.T5.Geo12.Sb289d2a4bc5e8367.fees.pass 14 95 (select hg6bbbababbabab hw) (select vg6bbbababbabab vw) = true := by decide +kernel
theorem g6bbbababbabab : At table 14 95 (1/512) (1/256) r6bbbababbabab := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbabab hg6bbbababbabab vg6bbbababbabab cents6bbbababbabab
theorem g6bbbababbaba : At table 14 95 (1/512) (1/256) r6bbbababbaba := cutY (region := r6bbbababbaba) g6bbbababbabaa g6bbbababbabab
noncomputable def r6bbbababbabb : Panel := {r6bbbababbab with xl := r6bbbababbab.xl.mid r6bbbababbab.xr}
noncomputable def r6bbbababbabba : Panel := {r6bbbababbabb with yr := r6bbbababbabb.yl.mid r6bbbababbabb.yr}
noncomputable def r6bbbababbabbaa : Panel := {r6bbbababbabba with xr := r6bbbababbabba.xl.mid r6bbbababbabba.xr}
noncomputable def r6bbbababbabbaaa : Panel := {r6bbbababbabbaa with yr := r6bbbababbabbaa.yl.mid r6bbbababbabbaa.yr}
noncomputable def hg6bbbababbabbaaa : List (List ℕ) := [[1,0,0,7,0,1],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbababbabbaaa : SqPack.T5.Geo12.S58a09a720754d7d5.fees.valid (1/512) (1/256) r6bbbababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58a09a720754d7d5.valid
theorem cents6bbbababbabbaaa : SqPack.T5.Geo12.S58a09a720754d7d5.fees.pass 14 95 (select hg6bbbababbabbaaa hw) (select vg6bbbababbabbaaa vw) = true := by decide +kernel
theorem g6bbbababbabbaaa : At table 14 95 (1/512) (1/256) r6bbbababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbabbaaa hg6bbbababbabbaaa vg6bbbababbabbaaa cents6bbbababbabbaaa
noncomputable def r6bbbababbabbaab : Panel := {r6bbbababbabbaa with yl := r6bbbababbabbaa.yl.mid r6bbbababbabbaa.yr}
noncomputable def hg6bbbababbabbaab : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,1,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbababbabbaab : SqPack.T5.Geo12.Sa98df0b88e0e03cd.fees.valid (1/512) (1/256) r6bbbababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa98df0b88e0e03cd.valid
theorem cents6bbbababbabbaab : SqPack.T5.Geo12.Sa98df0b88e0e03cd.fees.pass 14 95 (select hg6bbbababbabbaab hw) (select vg6bbbababbabbaab vw) = true := by decide +kernel
theorem g6bbbababbabbaab : At table 14 95 (1/512) (1/256) r6bbbababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbabbaab hg6bbbababbabbaab vg6bbbababbabbaab cents6bbbababbabbaab
theorem g6bbbababbabbaa : At table 14 95 (1/512) (1/256) r6bbbababbabbaa := cutY (region := r6bbbababbabbaa) g6bbbababbabbaaa g6bbbababbabbaab
noncomputable def r6bbbababbabbab : Panel := {r6bbbababbabba with xl := r6bbbababbabba.xl.mid r6bbbababbabba.xr}
noncomputable def r6bbbababbabbaba : Panel := {r6bbbababbabbab with yr := r6bbbababbabbab.yl.mid r6bbbababbabbab.yr}
noncomputable def hg6bbbababbabbaba : List (List ℕ) := [[1,0,0,7,0,1],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbababbabbaba : SqPack.T5.Geo12.Scba7176fb874f173.fees.valid (1/512) (1/256) r6bbbababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scba7176fb874f173.valid
theorem cents6bbbababbabbaba : SqPack.T5.Geo12.Scba7176fb874f173.fees.pass 14 95 (select hg6bbbababbabbaba hw) (select vg6bbbababbabbaba vw) = true := by decide +kernel
theorem g6bbbababbabbaba : At table 14 95 (1/512) (1/256) r6bbbababbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbabbaba hg6bbbababbabbaba vg6bbbababbabbaba cents6bbbababbabbaba
noncomputable def r6bbbababbabbabb : Panel := {r6bbbababbabbab with yl := r6bbbababbabbab.yl.mid r6bbbababbabbab.yr}
noncomputable def hg6bbbababbabbabb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,1,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbababbabbabb : SqPack.T5.Geo12.S13a0908777d49789.fees.valid (1/512) (1/256) r6bbbababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13a0908777d49789.valid
theorem cents6bbbababbabbabb : SqPack.T5.Geo12.S13a0908777d49789.fees.pass 14 95 (select hg6bbbababbabbabb hw) (select vg6bbbababbabbabb vw) = true := by decide +kernel
theorem g6bbbababbabbabb : At table 14 95 (1/512) (1/256) r6bbbababbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbabbabb hg6bbbababbabbabb vg6bbbababbabbabb cents6bbbababbabbabb
theorem g6bbbababbabbab : At table 14 95 (1/512) (1/256) r6bbbababbabbab := cutY (region := r6bbbababbabbab) g6bbbababbabbaba g6bbbababbabbabb
theorem g6bbbababbabba : At table 14 95 (1/512) (1/256) r6bbbababbabba := cutX (region := r6bbbababbabba) g6bbbababbabbaa g6bbbababbabbab
noncomputable def r6bbbababbabbb : Panel := {r6bbbababbabb with yl := r6bbbababbabb.yl.mid r6bbbababbabb.yr}
noncomputable def hg6bbbababbabbb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,1,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbababbabbb : SqPack.T5.Geo12.S1c56da83ec2fba9a.fees.valid (1/512) (1/256) r6bbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c56da83ec2fba9a.valid
theorem cents6bbbababbabbb : SqPack.T5.Geo12.S1c56da83ec2fba9a.fees.pass 14 95 (select hg6bbbababbabbb hw) (select vg6bbbababbabbb vw) = true := by decide +kernel
theorem g6bbbababbabbb : At table 14 95 (1/512) (1/256) r6bbbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbabbb hg6bbbababbabbb vg6bbbababbabbb cents6bbbababbabbb
theorem g6bbbababbabb : At table 14 95 (1/512) (1/256) r6bbbababbabb := cutY (region := r6bbbababbabb) g6bbbababbabba g6bbbababbabbb
theorem g6bbbababbab : At table 14 95 (1/512) (1/256) r6bbbababbab := cutX (region := r6bbbababbab) g6bbbababbaba g6bbbababbabb
theorem g6bbbababba : At table 14 95 (1/512) (1/256) r6bbbababba := cutY (region := r6bbbababba) g6bbbababbaa g6bbbababbab
noncomputable def r6bbbababbb : Panel := {r6bbbababb with xl := r6bbbababb.xl.mid r6bbbababb.xr}
noncomputable def r6bbbababbba : Panel := {r6bbbababbb with yr := r6bbbababbb.yl.mid r6bbbababbb.yr}
noncomputable def hg6bbbababbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,1,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbababbba : SqPack.T5.Geo12.S8191535692d3a50b.fees.valid (1/512) (1/256) r6bbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8191535692d3a50b.valid
theorem cents6bbbababbba : SqPack.T5.Geo12.S8191535692d3a50b.fees.pass 14 95 (select hg6bbbababbba hw) (select vg6bbbababbba vw) = true := by decide +kernel
theorem g6bbbababbba : At table 14 95 (1/512) (1/256) r6bbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbba hg6bbbababbba vg6bbbababbba cents6bbbababbba
noncomputable def r6bbbababbbb : Panel := {r6bbbababbb with yl := r6bbbababbb.yl.mid r6bbbababbb.yr}
noncomputable def r6bbbababbbba : Panel := {r6bbbababbbb with xr := r6bbbababbbb.xl.mid r6bbbababbbb.xr}
noncomputable def r6bbbababbbbaa : Panel := {r6bbbababbbba with yr := r6bbbababbbba.yl.mid r6bbbababbbba.yr}
noncomputable def r6bbbababbbbaaa : Panel := {r6bbbababbbbaa with xr := r6bbbababbbbaa.xl.mid r6bbbababbbbaa.xr}
noncomputable def r6bbbababbbbaaaa : Panel := {r6bbbababbbbaaa with yr := r6bbbababbbbaaa.yl.mid r6bbbababbbbaaa.yr}
noncomputable def hg6bbbababbbbaaaa : List (List ℕ) := [[1,0,0,7,0,1],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbababbbbaaaa : SqPack.T5.Geo12.Sa4daa67f5a6f0c62.fees.valid (1/512) (1/256) r6bbbababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4daa67f5a6f0c62.valid
theorem cents6bbbababbbbaaaa : SqPack.T5.Geo12.Sa4daa67f5a6f0c62.fees.pass 14 95 (select hg6bbbababbbbaaaa hw) (select vg6bbbababbbbaaaa vw) = true := by decide +kernel
theorem g6bbbababbbbaaaa : At table 14 95 (1/512) (1/256) r6bbbababbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbaaaa hg6bbbababbbbaaaa vg6bbbababbbbaaaa cents6bbbababbbbaaaa
noncomputable def r6bbbababbbbaaab : Panel := {r6bbbababbbbaaa with yl := r6bbbababbbbaaa.yl.mid r6bbbababbbbaaa.yr}
noncomputable def hg6bbbababbbbaaab : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbababbbbaaab : SqPack.T5.Geo12.S8f854edcdbffb588.fees.valid (1/512) (1/256) r6bbbababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f854edcdbffb588.valid
theorem cents6bbbababbbbaaab : SqPack.T5.Geo12.S8f854edcdbffb588.fees.pass 14 95 (select hg6bbbababbbbaaab hw) (select vg6bbbababbbbaaab vw) = true := by decide +kernel
theorem g6bbbababbbbaaab : At table 14 95 (1/512) (1/256) r6bbbababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbaaab hg6bbbababbbbaaab vg6bbbababbbbaaab cents6bbbababbbbaaab
theorem g6bbbababbbbaaa : At table 14 95 (1/512) (1/256) r6bbbababbbbaaa := cutY (region := r6bbbababbbbaaa) g6bbbababbbbaaaa g6bbbababbbbaaab
noncomputable def r6bbbababbbbaab : Panel := {r6bbbababbbbaa with xl := r6bbbababbbbaa.xl.mid r6bbbababbbbaa.xr}
noncomputable def r6bbbababbbbaaba : Panel := {r6bbbababbbbaab with yr := r6bbbababbbbaab.yl.mid r6bbbababbbbaab.yr}
noncomputable def hg6bbbababbbbaaba : List (List ℕ) := [[1,0,0,7,0,1],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbababbbbaaba : SqPack.T5.Geo12.S0c896d3a67978fb8.fees.valid (1/512) (1/256) r6bbbababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c896d3a67978fb8.valid
theorem cents6bbbababbbbaaba : SqPack.T5.Geo12.S0c896d3a67978fb8.fees.pass 14 95 (select hg6bbbababbbbaaba hw) (select vg6bbbababbbbaaba vw) = true := by decide +kernel
theorem g6bbbababbbbaaba : At table 14 95 (1/512) (1/256) r6bbbababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbaaba hg6bbbababbbbaaba vg6bbbababbbbaaba cents6bbbababbbbaaba
noncomputable def r6bbbababbbbaabb : Panel := {r6bbbababbbbaab with yl := r6bbbababbbbaab.yl.mid r6bbbababbbbaab.yr}
noncomputable def hg6bbbababbbbaabb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,1,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbababbbbaabb : SqPack.T5.Geo12.S7baa573d21b81e86.fees.valid (1/512) (1/256) r6bbbababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7baa573d21b81e86.valid
theorem cents6bbbababbbbaabb : SqPack.T5.Geo12.S7baa573d21b81e86.fees.pass 14 95 (select hg6bbbababbbbaabb hw) (select vg6bbbababbbbaabb vw) = true := by decide +kernel
theorem g6bbbababbbbaabb : At table 14 95 (1/512) (1/256) r6bbbababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbaabb hg6bbbababbbbaabb vg6bbbababbbbaabb cents6bbbababbbbaabb
theorem g6bbbababbbbaab : At table 14 95 (1/512) (1/256) r6bbbababbbbaab := cutY (region := r6bbbababbbbaab) g6bbbababbbbaaba g6bbbababbbbaabb
theorem g6bbbababbbbaa : At table 14 95 (1/512) (1/256) r6bbbababbbbaa := cutX (region := r6bbbababbbbaa) g6bbbababbbbaaa g6bbbababbbbaab
noncomputable def r6bbbababbbbab : Panel := {r6bbbababbbba with yl := r6bbbababbbba.yl.mid r6bbbababbbba.yr}
noncomputable def hg6bbbababbbbab : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,1,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbababbbbab : SqPack.T5.Geo12.Sa6983d09f4f251f6.fees.valid (1/512) (1/256) r6bbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6983d09f4f251f6.valid
theorem cents6bbbababbbbab : SqPack.T5.Geo12.Sa6983d09f4f251f6.fees.pass 14 95 (select hg6bbbababbbbab hw) (select vg6bbbababbbbab vw) = true := by decide +kernel
theorem g6bbbababbbbab : At table 14 95 (1/512) (1/256) r6bbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbab hg6bbbababbbbab vg6bbbababbbbab cents6bbbababbbbab
theorem g6bbbababbbba : At table 14 95 (1/512) (1/256) r6bbbababbbba := cutY (region := r6bbbababbbba) g6bbbababbbbaa g6bbbababbbbab
noncomputable def r6bbbababbbbb : Panel := {r6bbbababbbb with xl := r6bbbababbbb.xl.mid r6bbbababbbb.xr}
noncomputable def r6bbbababbbbba : Panel := {r6bbbababbbbb with yr := r6bbbababbbbb.yl.mid r6bbbababbbbb.yr}
noncomputable def r6bbbababbbbbaa : Panel := {r6bbbababbbbba with xr := r6bbbababbbbba.xl.mid r6bbbababbbbba.xr}
noncomputable def r6bbbababbbbbaaa : Panel := {r6bbbababbbbbaa with yr := r6bbbababbbbbaa.yl.mid r6bbbababbbbbaa.yr}
noncomputable def hg6bbbababbbbbaaa : List (List ℕ) := [[1,0,0,7,0,1],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbababbbbbaaa : SqPack.T5.Geo12.Sfc1e16e3851379ea.fees.valid (1/512) (1/256) r6bbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc1e16e3851379ea.valid
theorem cents6bbbababbbbbaaa : SqPack.T5.Geo12.Sfc1e16e3851379ea.fees.pass 14 95 (select hg6bbbababbbbbaaa hw) (select vg6bbbababbbbbaaa vw) = true := by decide +kernel
theorem g6bbbababbbbbaaa : At table 14 95 (1/512) (1/256) r6bbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbbaaa hg6bbbababbbbbaaa vg6bbbababbbbbaaa cents6bbbababbbbbaaa
noncomputable def r6bbbababbbbbaab : Panel := {r6bbbababbbbbaa with yl := r6bbbababbbbbaa.yl.mid r6bbbababbbbbaa.yr}
noncomputable def hg6bbbababbbbbaab : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,1,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbababbbbbaab : SqPack.T5.Geo12.Se0aa71b602736cb8.fees.valid (1/512) (1/256) r6bbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0aa71b602736cb8.valid
theorem cents6bbbababbbbbaab : SqPack.T5.Geo12.Se0aa71b602736cb8.fees.pass 14 95 (select hg6bbbababbbbbaab hw) (select vg6bbbababbbbbaab vw) = true := by decide +kernel
theorem g6bbbababbbbbaab : At table 14 95 (1/512) (1/256) r6bbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbbaab hg6bbbababbbbbaab vg6bbbababbbbbaab cents6bbbababbbbbaab
theorem g6bbbababbbbbaa : At table 14 95 (1/512) (1/256) r6bbbababbbbbaa := cutY (region := r6bbbababbbbbaa) g6bbbababbbbbaaa g6bbbababbbbbaab
noncomputable def r6bbbababbbbbab : Panel := {r6bbbababbbbba with xl := r6bbbababbbbba.xl.mid r6bbbababbbbba.xr}
noncomputable def r6bbbababbbbbaba : Panel := {r6bbbababbbbbab with yr := r6bbbababbbbbab.yl.mid r6bbbababbbbbab.yr}
noncomputable def hg6bbbababbbbbaba : List (List ℕ) := [[1,0,0,7,0,1],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbababbbbbaba : SqPack.T5.Geo12.S8b75bc7d259cdc22.fees.valid (1/512) (1/256) r6bbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b75bc7d259cdc22.valid
theorem cents6bbbababbbbbaba : SqPack.T5.Geo12.S8b75bc7d259cdc22.fees.pass 14 95 (select hg6bbbababbbbbaba hw) (select vg6bbbababbbbbaba vw) = true := by decide +kernel
theorem g6bbbababbbbbaba : At table 14 95 (1/512) (1/256) r6bbbababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbbaba hg6bbbababbbbbaba vg6bbbababbbbbaba cents6bbbababbbbbaba
noncomputable def r6bbbababbbbbabb : Panel := {r6bbbababbbbbab with yl := r6bbbababbbbbab.yl.mid r6bbbababbbbbab.yr}
noncomputable def hg6bbbababbbbbabb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,1,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbababbbbbabb : SqPack.T5.Geo12.S928a6af4e9d4b48c.fees.valid (1/512) (1/256) r6bbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S928a6af4e9d4b48c.valid
theorem cents6bbbababbbbbabb : SqPack.T5.Geo12.S928a6af4e9d4b48c.fees.pass 14 95 (select hg6bbbababbbbbabb hw) (select vg6bbbababbbbbabb vw) = true := by decide +kernel
theorem g6bbbababbbbbabb : At table 14 95 (1/512) (1/256) r6bbbababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbbabb hg6bbbababbbbbabb vg6bbbababbbbbabb cents6bbbababbbbbabb
theorem g6bbbababbbbbab : At table 14 95 (1/512) (1/256) r6bbbababbbbbab := cutY (region := r6bbbababbbbbab) g6bbbababbbbbaba g6bbbababbbbbabb
theorem g6bbbababbbbba : At table 14 95 (1/512) (1/256) r6bbbababbbbba := cutX (region := r6bbbababbbbba) g6bbbababbbbbaa g6bbbababbbbbab
noncomputable def r6bbbababbbbbb : Panel := {r6bbbababbbbb with yl := r6bbbababbbbb.yl.mid r6bbbababbbbb.yr}
noncomputable def hg6bbbababbbbbb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,1,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbababbbbbb : SqPack.T5.Geo12.Se2c4826887e0d8a5.fees.valid (1/512) (1/256) r6bbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2c4826887e0d8a5.valid
theorem cents6bbbababbbbbb : SqPack.T5.Geo12.Se2c4826887e0d8a5.fees.pass 14 95 (select hg6bbbababbbbbb hw) (select vg6bbbababbbbbb vw) = true := by decide +kernel
theorem g6bbbababbbbbb : At table 14 95 (1/512) (1/256) r6bbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbbb hg6bbbababbbbbb vg6bbbababbbbbb cents6bbbababbbbbb
theorem g6bbbababbbbb : At table 14 95 (1/512) (1/256) r6bbbababbbbb := cutY (region := r6bbbababbbbb) g6bbbababbbbba g6bbbababbbbbb
theorem g6bbbababbbb : At table 14 95 (1/512) (1/256) r6bbbababbbb := cutX (region := r6bbbababbbb) g6bbbababbbba g6bbbababbbbb
theorem g6bbbababbb : At table 14 95 (1/512) (1/256) r6bbbababbb := cutY (region := r6bbbababbb) g6bbbababbba g6bbbababbbb
theorem g6bbbababb : At table 14 95 (1/512) (1/256) r6bbbababb := cutX (region := r6bbbababb) g6bbbababba g6bbbababbb
theorem g6bbbabab : At table 14 95 (1/512) (1/256) r6bbbabab := cutY (region := r6bbbabab) g6bbbababa g6bbbababb
theorem g6bbbaba : At table 14 95 (1/512) (1/256) r6bbbaba := cutX (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with yl := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with xr := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with yr := r6bbbabba.yl.mid r6bbbabba.yr}
noncomputable def r6bbbabbaaa : Panel := {r6bbbabbaa with xr := r6bbbabbaa.xl.mid r6bbbabbaa.xr}
noncomputable def r6bbbabbaaaa : Panel := {r6bbbabbaaa with yr := r6bbbabbaaa.yl.mid r6bbbabbaaa.yr}
noncomputable def hg6bbbabbaaaa : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbaaaa : SqPack.T5.Geo12.Sba373a218e94417e.fees.valid (1/512) (1/256) r6bbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba373a218e94417e.valid
theorem cents6bbbabbaaaa : SqPack.T5.Geo12.Sba373a218e94417e.fees.pass 14 95 (select hg6bbbabbaaaa hw) (select vg6bbbabbaaaa vw) = true := by decide +kernel
theorem g6bbbabbaaaa : At table 14 95 (1/512) (1/256) r6bbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaaa hg6bbbabbaaaa vg6bbbabbaaaa cents6bbbabbaaaa
noncomputable def r6bbbabbaaab : Panel := {r6bbbabbaaa with yl := r6bbbabbaaa.yl.mid r6bbbabbaaa.yr}
noncomputable def hg6bbbabbaaab : List (List ℕ) := [[1,0,0,7],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbabbaaab : SqPack.T5.Geo12.S6c24697f1995b4ec.fees.valid (1/512) (1/256) r6bbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c24697f1995b4ec.valid
theorem cents6bbbabbaaab : SqPack.T5.Geo12.S6c24697f1995b4ec.fees.pass 14 95 (select hg6bbbabbaaab hw) (select vg6bbbabbaaab vw) = true := by decide +kernel
theorem g6bbbabbaaab : At table 14 95 (1/512) (1/256) r6bbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaab hg6bbbabbaaab vg6bbbabbaaab cents6bbbabbaaab
theorem g6bbbabbaaa : At table 14 95 (1/512) (1/256) r6bbbabbaaa := cutY (region := r6bbbabbaaa) g6bbbabbaaaa g6bbbabbaaab
noncomputable def r6bbbabbaab : Panel := {r6bbbabbaa with xl := r6bbbabbaa.xl.mid r6bbbabbaa.xr}
noncomputable def r6bbbabbaaba : Panel := {r6bbbabbaab with yr := r6bbbabbaab.yl.mid r6bbbabbaab.yr}
noncomputable def hg6bbbabbaaba : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbaaba : SqPack.T5.Geo12.S443943828d796b03.fees.valid (1/512) (1/256) r6bbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S443943828d796b03.valid
theorem cents6bbbabbaaba : SqPack.T5.Geo12.S443943828d796b03.fees.pass 14 95 (select hg6bbbabbaaba hw) (select vg6bbbabbaaba vw) = true := by decide +kernel
theorem g6bbbabbaaba : At table 14 95 (1/512) (1/256) r6bbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaba hg6bbbabbaaba vg6bbbabbaaba cents6bbbabbaaba
noncomputable def r6bbbabbaabb : Panel := {r6bbbabbaab with yl := r6bbbabbaab.yl.mid r6bbbabbaab.yr}
noncomputable def hg6bbbabbaabb : List (List ℕ) := [[1,0,0,7],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1]]
theorem geom6bbbabbaabb : SqPack.T5.Geo12.S46a8570838792f22.fees.valid (1/512) (1/256) r6bbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46a8570838792f22.valid
theorem cents6bbbabbaabb : SqPack.T5.Geo12.S46a8570838792f22.fees.pass 14 95 (select hg6bbbabbaabb hw) (select vg6bbbabbaabb vw) = true := by decide +kernel
theorem g6bbbabbaabb : At table 14 95 (1/512) (1/256) r6bbbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabb hg6bbbabbaabb vg6bbbabbaabb cents6bbbabbaabb
theorem g6bbbabbaab : At table 14 95 (1/512) (1/256) r6bbbabbaab := cutY (region := r6bbbabbaab) g6bbbabbaaba g6bbbabbaabb
theorem g6bbbabbaa : At table 14 95 (1/512) (1/256) r6bbbabbaa := cutX (region := r6bbbabbaa) g6bbbabbaaa g6bbbabbaab
noncomputable def r6bbbabbab : Panel := {r6bbbabba with yl := r6bbbabba.yl.mid r6bbbabba.yr}
noncomputable def hg6bbbabbab : List (List ℕ) := [[1,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbab : SqPack.T5.Geo12.S9b8a0a828f1c1e37.fees.valid (1/512) (1/256) r6bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b8a0a828f1c1e37.valid
theorem cents6bbbabbab : SqPack.T5.Geo12.S9b8a0a828f1c1e37.fees.pass 14 95 (select hg6bbbabbab hw) (select vg6bbbabbab vw) = true := by decide +kernel
theorem g6bbbabbab : At table 14 95 (1/512) (1/256) r6bbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbab hg6bbbabbab vg6bbbabbab cents6bbbabbab
theorem g6bbbabba : At table 14 95 (1/512) (1/256) r6bbbabba := cutY (region := r6bbbabba) g6bbbabbaa g6bbbabbab
noncomputable def r6bbbabbb : Panel := {r6bbbabb with xl := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def r6bbbabbba : Panel := {r6bbbabbb with yr := r6bbbabbb.yl.mid r6bbbabbb.yr}
noncomputable def r6bbbabbbaa : Panel := {r6bbbabbba with xr := r6bbbabbba.xl.mid r6bbbabbba.xr}
noncomputable def r6bbbabbbaaa : Panel := {r6bbbabbbaa with yr := r6bbbabbbaa.yl.mid r6bbbabbbaa.yr}
noncomputable def hg6bbbabbbaaa : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom6bbbabbbaaa : SqPack.T5.Geo12.Scce6a5e8d49024e0.fees.valid (1/512) (1/256) r6bbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scce6a5e8d49024e0.valid
theorem cents6bbbabbbaaa : SqPack.T5.Geo12.Scce6a5e8d49024e0.fees.pass 14 95 (select hg6bbbabbbaaa hw) (select vg6bbbabbbaaa vw) = true := by decide +kernel
theorem g6bbbabbbaaa : At table 14 95 (1/512) (1/256) r6bbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaa hg6bbbabbbaaa vg6bbbabbbaaa cents6bbbabbbaaa
noncomputable def r6bbbabbbaab : Panel := {r6bbbabbbaa with yl := r6bbbabbbaa.yl.mid r6bbbabbbaa.yr}
noncomputable def hg6bbbabbbaab : List (List ℕ) := [[1,0,8],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom6bbbabbbaab : SqPack.T5.Geo12.S1b7c8eea788fef85.fees.valid (1/512) (1/256) r6bbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b7c8eea788fef85.valid
theorem cents6bbbabbbaab : SqPack.T5.Geo12.S1b7c8eea788fef85.fees.pass 14 95 (select hg6bbbabbbaab hw) (select vg6bbbabbbaab vw) = true := by decide +kernel
theorem g6bbbabbbaab : At table 14 95 (1/512) (1/256) r6bbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaab hg6bbbabbbaab vg6bbbabbbaab cents6bbbabbbaab
theorem g6bbbabbbaa : At table 14 95 (1/512) (1/256) r6bbbabbbaa := cutY (region := r6bbbabbbaa) g6bbbabbbaaa g6bbbabbbaab
noncomputable def r6bbbabbbab : Panel := {r6bbbabbba with xl := r6bbbabbba.xl.mid r6bbbabbba.xr}
noncomputable def r6bbbabbbaba : Panel := {r6bbbabbbab with yr := r6bbbabbbab.yl.mid r6bbbabbbab.yr}
noncomputable def hg6bbbabbbaba : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbbaba : SqPack.T5.Geo12.S6b50bfa5812e5efa.fees.valid (1/512) (1/256) r6bbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b50bfa5812e5efa.valid
theorem cents6bbbabbbaba : SqPack.T5.Geo12.S6b50bfa5812e5efa.fees.pass 14 95 (select hg6bbbabbbaba hw) (select vg6bbbabbbaba vw) = true := by decide +kernel
theorem g6bbbabbbaba : At table 14 95 (1/512) (1/256) r6bbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaba hg6bbbabbbaba vg6bbbabbbaba cents6bbbabbbaba
noncomputable def r6bbbabbbabb : Panel := {r6bbbabbbab with yl := r6bbbabbbab.yl.mid r6bbbabbbab.yr}
noncomputable def hg6bbbabbbabb : List (List ℕ) := [[1,0,0,7],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,1,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbbabb : SqPack.T5.Geo12.S3ac89e9b085159f9.fees.valid (1/512) (1/256) r6bbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ac89e9b085159f9.valid
theorem cents6bbbabbbabb : SqPack.T5.Geo12.S3ac89e9b085159f9.fees.pass 14 95 (select hg6bbbabbbabb hw) (select vg6bbbabbbabb vw) = true := by decide +kernel
theorem g6bbbabbbabb : At table 14 95 (1/512) (1/256) r6bbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabb hg6bbbabbbabb vg6bbbabbbabb cents6bbbabbbabb
theorem g6bbbabbbab : At table 14 95 (1/512) (1/256) r6bbbabbbab := cutY (region := r6bbbabbbab) g6bbbabbbaba g6bbbabbbabb
theorem g6bbbabbba : At table 14 95 (1/512) (1/256) r6bbbabbba := cutX (region := r6bbbabbba) g6bbbabbbaa g6bbbabbbab
noncomputable def r6bbbabbbb : Panel := {r6bbbabbb with yl := r6bbbabbb.yl.mid r6bbbabbb.yr}
noncomputable def hg6bbbabbbb : List (List ℕ) := [[1,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom6bbbabbbb : SqPack.T5.Geo12.S159af982461ec13d.fees.valid (1/512) (1/256) r6bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S159af982461ec13d.valid
theorem cents6bbbabbbb : SqPack.T5.Geo12.S159af982461ec13d.fees.pass 14 95 (select hg6bbbabbbb hw) (select vg6bbbabbbb vw) = true := by decide +kernel
theorem g6bbbabbbb : At table 14 95 (1/512) (1/256) r6bbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbb hg6bbbabbbb vg6bbbabbbb cents6bbbabbbb
theorem g6bbbabbb : At table 14 95 (1/512) (1/256) r6bbbabbb := cutY (region := r6bbbabbb) g6bbbabbba g6bbbabbbb
theorem g6bbbabb : At table 14 95 (1/512) (1/256) r6bbbabb := cutX (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 14 95 (1/512) (1/256) r6bbbab := cutY (region := r6bbbab) g6bbbaba g6bbbabb
#print axioms g6bbbab
end SqPack.T5.Cell20.Cut14N95B0
