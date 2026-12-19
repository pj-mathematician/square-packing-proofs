import SqPack.T5.Geo12.P06590
import SqPack.T5.Geo12.P06591
import SqPack.T5.Geo12.P06592
import SqPack.T5.Geo12.P08211
import SqPack.T5.Geo12.P08212
import SqPack.T5.Geo12.P08213
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut64N25B0Frame0
import SqPack.T5.Cell21.Cut64N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut64N25B0
noncomputable def r6bbbabbb : Panel := {r6bbbabb with xl := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def r6bbbabbba : Panel := {r6bbbabbb with yr := r6bbbabbb.yl.mid r6bbbabbb.yr}
noncomputable def r6bbbabbbaa : Panel := {r6bbbabbba with xr := r6bbbabbba.xl.mid r6bbbabbba.xr}
noncomputable def r6bbbabbbaaa : Panel := {r6bbbabbbaa with yr := r6bbbabbbaa.yl.mid r6bbbabbbaa.yr}
noncomputable def r6bbbabbbaaaa : Panel := {r6bbbabbbaaa with xr := r6bbbabbbaaa.xl.mid r6bbbabbbaaa.xr}
noncomputable def hg6bbbabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,1],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbabbbaaaa : SqPack.T5.Geo12.S58ed840c7a29ce4b.fees.valid (1/512) (1/256) r6bbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58ed840c7a29ce4b.valid
theorem cents6bbbabbbaaaa : SqPack.T5.Geo12.S58ed840c7a29ce4b.fees.pass 64 25 (select hg6bbbabbbaaaa hw) (select vg6bbbabbbaaaa vw) = true := by decide +kernel
theorem g6bbbabbbaaaa : At table 64 25 (1/512) (1/256) r6bbbabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaaa hg6bbbabbbaaaa vg6bbbabbbaaaa cents6bbbabbbaaaa
noncomputable def r6bbbabbbaaab : Panel := {r6bbbabbbaaa with xl := r6bbbabbbaaa.xl.mid r6bbbabbbaaa.xr}
noncomputable def hg6bbbabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,1],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6bbbabbbaaab : SqPack.T5.Geo12.S2910739b3057b261.fees.valid (1/512) (1/256) r6bbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2910739b3057b261.valid
theorem cents6bbbabbbaaab : SqPack.T5.Geo12.S2910739b3057b261.fees.pass 64 25 (select hg6bbbabbbaaab hw) (select vg6bbbabbbaaab vw) = true := by decide +kernel
theorem g6bbbabbbaaab : At table 64 25 (1/512) (1/256) r6bbbabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaab hg6bbbabbbaaab vg6bbbabbbaaab cents6bbbabbbaaab
theorem g6bbbabbbaaa : At table 64 25 (1/512) (1/256) r6bbbabbbaaa := cutX (region := r6bbbabbbaaa) g6bbbabbbaaaa g6bbbabbbaaab
noncomputable def r6bbbabbbaab : Panel := {r6bbbabbbaa with yl := r6bbbabbbaa.yl.mid r6bbbabbbaa.yr}
noncomputable def r6bbbabbbaaba : Panel := {r6bbbabbbaab with xr := r6bbbabbbaab.xl.mid r6bbbabbbaab.xr}
noncomputable def r6bbbabbbaabaa : Panel := {r6bbbabbbaaba with yr := r6bbbabbbaaba.yl.mid r6bbbabbbaaba.yr}
noncomputable def hg6bbbabbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaabaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbabbbaabaa : SqPack.T5.Geo12.S8b426bf76c6bbbaa.fees.valid (1/512) (1/256) r6bbbabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b426bf76c6bbbaa.valid
theorem cents6bbbabbbaabaa : SqPack.T5.Geo12.S8b426bf76c6bbbaa.fees.pass 64 25 (select hg6bbbabbbaabaa hw) (select vg6bbbabbbaabaa vw) = true := by decide +kernel
theorem g6bbbabbbaabaa : At table 64 25 (1/512) (1/256) r6bbbabbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaabaa hg6bbbabbbaabaa vg6bbbabbbaabaa cents6bbbabbbaabaa
noncomputable def r6bbbabbbaabab : Panel := {r6bbbabbbaaba with yl := r6bbbabbbaaba.yl.mid r6bbbabbbaaba.yr}
noncomputable def r6bbbabbbaababa : Panel := {r6bbbabbbaabab with xr := r6bbbabbbaabab.xl.mid r6bbbabbbaabab.xr}
noncomputable def hg6bbbabbbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaababa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbabbbaababa : SqPack.T5.Geo12.S6b3e4a024e1c7329.fees.valid (1/512) (1/256) r6bbbabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b3e4a024e1c7329.valid
theorem cents6bbbabbbaababa : SqPack.T5.Geo12.S6b3e4a024e1c7329.fees.pass 64 25 (select hg6bbbabbbaababa hw) (select vg6bbbabbbaababa vw) = true := by decide +kernel
theorem g6bbbabbbaababa : At table 64 25 (1/512) (1/256) r6bbbabbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaababa hg6bbbabbbaababa vg6bbbabbbaababa cents6bbbabbbaababa
noncomputable def r6bbbabbbaababb : Panel := {r6bbbabbbaabab with xl := r6bbbabbbaabab.xl.mid r6bbbabbbaabab.xr}
noncomputable def hg6bbbabbbaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaababb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[2,0,6,1,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,1]]
theorem geom6bbbabbbaababb : SqPack.T5.Geo12.S4dec6bb5a02588b7.fees.valid (1/512) (1/256) r6bbbabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dec6bb5a02588b7.valid
theorem cents6bbbabbbaababb : SqPack.T5.Geo12.S4dec6bb5a02588b7.fees.pass 64 25 (select hg6bbbabbbaababb hw) (select vg6bbbabbbaababb vw) = true := by decide +kernel
theorem g6bbbabbbaababb : At table 64 25 (1/512) (1/256) r6bbbabbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaababb hg6bbbabbbaababb vg6bbbabbbaababb cents6bbbabbbaababb
theorem g6bbbabbbaabab : At table 64 25 (1/512) (1/256) r6bbbabbbaabab := cutX (region := r6bbbabbbaabab) g6bbbabbbaababa g6bbbabbbaababb
theorem g6bbbabbbaaba : At table 64 25 (1/512) (1/256) r6bbbabbbaaba := cutY (region := r6bbbabbbaaba) g6bbbabbbaabaa g6bbbabbbaabab
noncomputable def r6bbbabbbaabb : Panel := {r6bbbabbbaab with xl := r6bbbabbbaab.xl.mid r6bbbabbbaab.xr}
noncomputable def hg6bbbabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6bbbabbbaabb : SqPack.T5.Geo12.S5d657cee87d8ce57.fees.valid (1/512) (1/256) r6bbbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d657cee87d8ce57.valid
theorem cents6bbbabbbaabb : SqPack.T5.Geo12.S5d657cee87d8ce57.fees.pass 64 25 (select hg6bbbabbbaabb hw) (select vg6bbbabbbaabb vw) = true := by decide +kernel
theorem g6bbbabbbaabb : At table 64 25 (1/512) (1/256) r6bbbabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaabb hg6bbbabbbaabb vg6bbbabbbaabb cents6bbbabbbaabb
theorem g6bbbabbbaab : At table 64 25 (1/512) (1/256) r6bbbabbbaab := cutX (region := r6bbbabbbaab) g6bbbabbbaaba g6bbbabbbaabb
theorem g6bbbabbbaa : At table 64 25 (1/512) (1/256) r6bbbabbbaa := cutY (region := r6bbbabbbaa) g6bbbabbbaaa g6bbbabbbaab
noncomputable def r6bbbabbbab : Panel := {r6bbbabbba with xl := r6bbbabbba.xl.mid r6bbbabbba.xr}
noncomputable def hg6bbbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom6bbbabbbab : SqPack.T5.Geo12.S26969632929602de.fees.valid (1/512) (1/256) r6bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26969632929602de.valid
theorem cents6bbbabbbab : SqPack.T5.Geo12.S26969632929602de.fees.pass 64 25 (select hg6bbbabbbab hw) (select vg6bbbabbbab vw) = true := by decide +kernel
theorem g6bbbabbbab : At table 64 25 (1/512) (1/256) r6bbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbab hg6bbbabbbab vg6bbbabbbab cents6bbbabbbab
theorem g6bbbabbba : At table 64 25 (1/512) (1/256) r6bbbabbba := cutX (region := r6bbbabbba) g6bbbabbbaa g6bbbabbbab
noncomputable def r6bbbabbbb : Panel := {r6bbbabbb with yl := r6bbbabbb.yl.mid r6bbbabbb.yr}
noncomputable def r6bbbabbbba : Panel := {r6bbbabbbb with xr := r6bbbabbbb.xl.mid r6bbbabbbb.xr}
noncomputable def r6bbbabbbbaa : Panel := {r6bbbabbbba with yr := r6bbbabbbba.yl.mid r6bbbabbbba.yr}
noncomputable def r6bbbabbbbaaa : Panel := {r6bbbabbbbaa with xr := r6bbbabbbbaa.xl.mid r6bbbabbbbaa.xr}
noncomputable def r6bbbabbbbaaaa : Panel := {r6bbbabbbbaaa with yr := r6bbbabbbbaaa.yl.mid r6bbbabbbbaaa.yr}
noncomputable def r6bbbabbbbaaaaa : Panel := {r6bbbabbbbaaaa with xr := r6bbbabbbbaaaa.xl.mid r6bbbabbbbaaaa.xr}
noncomputable def hg6bbbabbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5],[4,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,8,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbabbbbaaaaa : SqPack.T5.Geo12.S307d37b41c0d2569.fees.valid (1/512) (1/256) r6bbbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S307d37b41c0d2569.valid
theorem cents6bbbabbbbaaaaa : SqPack.T5.Geo12.S307d37b41c0d2569.fees.pass 64 25 (select hg6bbbabbbbaaaaa hw) (select vg6bbbabbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbabbbbaaaaa : At table 64 25 (1/512) (1/256) r6bbbabbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaaaa hg6bbbabbbbaaaaa vg6bbbabbbbaaaaa cents6bbbabbbbaaaaa
noncomputable def r6bbbabbbbaaaab : Panel := {r6bbbabbbbaaaa with xl := r6bbbabbbbaaaa.xl.mid r6bbbabbbbaaaa.xr}
noncomputable def r6bbbabbbbaaaaba : Panel := {r6bbbabbbbaaaab with yr := r6bbbabbbbaaaab.yl.mid r6bbbabbbbaaaab.yr}
noncomputable def r6bbbabbbbaaaabaa : Panel := {r6bbbabbbbaaaaba with xr := r6bbbabbbbaaaaba.xl.mid r6bbbabbbbaaaaba.xr}
noncomputable def hg6bbbabbbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaaabaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbabbbbaaaabaa : SqPack.T5.Geo12.S231b283e9a8a446a.fees.valid (1/512) (1/256) r6bbbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S231b283e9a8a446a.valid
theorem cents6bbbabbbbaaaabaa : SqPack.T5.Geo12.S231b283e9a8a446a.fees.pass 64 25 (select hg6bbbabbbbaaaabaa hw) (select vg6bbbabbbbaaaabaa vw) = true := by decide +kernel
theorem g6bbbabbbbaaaabaa : At table 64 25 (1/512) (1/256) r6bbbabbbbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaaabaa hg6bbbabbbbaaaabaa vg6bbbabbbbaaaabaa cents6bbbabbbbaaaabaa
noncomputable def r6bbbabbbbaaaabab : Panel := {r6bbbabbbbaaaaba with xl := r6bbbabbbbaaaaba.xl.mid r6bbbabbbbaaaaba.xr}
noncomputable def hg6bbbabbbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaaabab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,1]]
theorem geom6bbbabbbbaaaabab : SqPack.T5.Geo12.Sfe6aeee1a1fc22f4.fees.valid (1/512) (1/256) r6bbbabbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe6aeee1a1fc22f4.valid
theorem cents6bbbabbbbaaaabab : SqPack.T5.Geo12.Sfe6aeee1a1fc22f4.fees.pass 64 25 (select hg6bbbabbbbaaaabab hw) (select vg6bbbabbbbaaaabab vw) = true := by decide +kernel
theorem g6bbbabbbbaaaabab : At table 64 25 (1/512) (1/256) r6bbbabbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaaabab hg6bbbabbbbaaaabab vg6bbbabbbbaaaabab cents6bbbabbbbaaaabab
theorem g6bbbabbbbaaaaba : At table 64 25 (1/512) (1/256) r6bbbabbbbaaaaba := cutX (region := r6bbbabbbbaaaaba) g6bbbabbbbaaaabaa g6bbbabbbbaaaabab
noncomputable def r6bbbabbbbaaaabb : Panel := {r6bbbabbbbaaaab with yl := r6bbbabbbbaaaab.yl.mid r6bbbabbbbaaaab.yr}
noncomputable def r6bbbabbbbaaaabba : Panel := {r6bbbabbbbaaaabb with xr := r6bbbabbbbaaaabb.xl.mid r6bbbabbbbaaaabb.xr}
noncomputable def hg6bbbabbbbaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,5],[5,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaaabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbabbbbaaaabba : SqPack.T5.Geo12.S9804ca6a58dd68b4.fees.valid (1/512) (1/256) r6bbbabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9804ca6a58dd68b4.valid
theorem cents6bbbabbbbaaaabba : SqPack.T5.Geo12.S9804ca6a58dd68b4.fees.pass 64 25 (select hg6bbbabbbbaaaabba hw) (select vg6bbbabbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbabbbbaaaabba : At table 64 25 (1/512) (1/256) r6bbbabbbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaaabba hg6bbbabbbbaaaabba vg6bbbabbbbaaaabba cents6bbbabbbbaaaabba
noncomputable def r6bbbabbbbaaaabbb : Panel := {r6bbbabbbbaaaabb with xl := r6bbbabbbbaaaabb.xl.mid r6bbbabbbbaaaabb.xr}
noncomputable def hg6bbbabbbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,5],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaaabbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,1]]
theorem geom6bbbabbbbaaaabbb : SqPack.T5.Geo12.S7907189d52250ba1.fees.valid (1/512) (1/256) r6bbbabbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7907189d52250ba1.valid
theorem cents6bbbabbbbaaaabbb : SqPack.T5.Geo12.S7907189d52250ba1.fees.pass 64 25 (select hg6bbbabbbbaaaabbb hw) (select vg6bbbabbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbabbbbaaaabbb : At table 64 25 (1/512) (1/256) r6bbbabbbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaaabbb hg6bbbabbbbaaaabbb vg6bbbabbbbaaaabbb cents6bbbabbbbaaaabbb
theorem g6bbbabbbbaaaabb : At table 64 25 (1/512) (1/256) r6bbbabbbbaaaabb := cutX (region := r6bbbabbbbaaaabb) g6bbbabbbbaaaabba g6bbbabbbbaaaabbb
theorem g6bbbabbbbaaaab : At table 64 25 (1/512) (1/256) r6bbbabbbbaaaab := cutY (region := r6bbbabbbbaaaab) g6bbbabbbbaaaaba g6bbbabbbbaaaabb
theorem g6bbbabbbbaaaa : At table 64 25 (1/512) (1/256) r6bbbabbbbaaaa := cutX (region := r6bbbabbbbaaaa) g6bbbabbbbaaaaa g6bbbabbbbaaaab
noncomputable def r6bbbabbbbaaab : Panel := {r6bbbabbbbaaa with yl := r6bbbabbbbaaa.yl.mid r6bbbabbbbaaa.yr}
noncomputable def r6bbbabbbbaaaba : Panel := {r6bbbabbbbaaab with xr := r6bbbabbbbaaab.xl.mid r6bbbabbbbaaab.xr}
noncomputable def hg6bbbabbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbabbbbaaaba : SqPack.T5.Geo12.S5e189570f6c12080.fees.valid (1/512) (1/256) r6bbbabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e189570f6c12080.valid
theorem cents6bbbabbbbaaaba : SqPack.T5.Geo12.S5e189570f6c12080.fees.pass 64 25 (select hg6bbbabbbbaaaba hw) (select vg6bbbabbbbaaaba vw) = true := by decide +kernel
theorem g6bbbabbbbaaaba : At table 64 25 (1/512) (1/256) r6bbbabbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaaba hg6bbbabbbbaaaba vg6bbbabbbbaaaba cents6bbbabbbbaaaba
noncomputable def r6bbbabbbbaaabb : Panel := {r6bbbabbbbaaab with xl := r6bbbabbbbaaab.xl.mid r6bbbabbbbaaab.xr}
noncomputable def r6bbbabbbbaaabba : Panel := {r6bbbabbbbaaabb with yr := r6bbbabbbbaaabb.yl.mid r6bbbabbbbaaabb.yr}
noncomputable def r6bbbabbbbaaabbaa : Panel := {r6bbbabbbbaaabba with xr := r6bbbabbbbaaabba.xl.mid r6bbbabbbbaaabba.xr}
noncomputable def hg6bbbabbbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaabbaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbabbbbaaabbaa : SqPack.T5.Geo12.S09d34a70e8c3c66b.fees.valid (1/512) (1/256) r6bbbabbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09d34a70e8c3c66b.valid
theorem cents6bbbabbbbaaabbaa : SqPack.T5.Geo12.S09d34a70e8c3c66b.fees.pass 64 25 (select hg6bbbabbbbaaabbaa hw) (select vg6bbbabbbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbabbbbaaabbaa : At table 64 25 (1/512) (1/256) r6bbbabbbbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaabbaa hg6bbbabbbbaaabbaa vg6bbbabbbbaaabbaa cents6bbbabbbbaaabbaa
noncomputable def r6bbbabbbbaaabbab : Panel := {r6bbbabbbbaaabba with xl := r6bbbabbbbaaabba.xl.mid r6bbbabbbbaaabba.xr}
noncomputable def hg6bbbabbbbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaabbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom6bbbabbbbaaabbab : SqPack.T5.Geo12.Sbf3d8188e4d5e262.fees.valid (1/512) (1/256) r6bbbabbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf3d8188e4d5e262.valid
theorem cents6bbbabbbbaaabbab : SqPack.T5.Geo12.Sbf3d8188e4d5e262.fees.pass 64 25 (select hg6bbbabbbbaaabbab hw) (select vg6bbbabbbbaaabbab vw) = true := by decide +kernel
theorem g6bbbabbbbaaabbab : At table 64 25 (1/512) (1/256) r6bbbabbbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaabbab hg6bbbabbbbaaabbab vg6bbbabbbbaaabbab cents6bbbabbbbaaabbab
theorem g6bbbabbbbaaabba : At table 64 25 (1/512) (1/256) r6bbbabbbbaaabba := cutX (region := r6bbbabbbbaaabba) g6bbbabbbbaaabbaa g6bbbabbbbaaabbab
noncomputable def r6bbbabbbbaaabbb : Panel := {r6bbbabbbbaaabb with yl := r6bbbabbbbaaabb.yl.mid r6bbbabbbbaaabb.yr}
noncomputable def r6bbbabbbbaaabbba : Panel := {r6bbbabbbbaaabbb with xr := r6bbbabbbbaaabbb.xl.mid r6bbbabbbbaaabbb.xr}
noncomputable def hg6bbbabbbbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaabbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbabbbbaaabbba : SqPack.T5.Geo12.Sd5dacd50e4d69958.fees.valid (1/512) (1/256) r6bbbabbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5dacd50e4d69958.valid
theorem cents6bbbabbbbaaabbba : SqPack.T5.Geo12.Sd5dacd50e4d69958.fees.pass 64 25 (select hg6bbbabbbbaaabbba hw) (select vg6bbbabbbbaaabbba vw) = true := by decide +kernel
theorem g6bbbabbbbaaabbba : At table 64 25 (1/512) (1/256) r6bbbabbbbaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaabbba hg6bbbabbbbaaabbba vg6bbbabbbbaaabbba cents6bbbabbbbaaabbba
noncomputable def r6bbbabbbbaaabbbb : Panel := {r6bbbabbbbaaabbb with xl := r6bbbabbbbaaabbb.xl.mid r6bbbabbbbaaabbb.xr}
noncomputable def hg6bbbabbbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaabbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom6bbbabbbbaaabbbb : SqPack.T5.Geo12.S6e4ce572064bfb29.fees.valid (1/512) (1/256) r6bbbabbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e4ce572064bfb29.valid
theorem cents6bbbabbbbaaabbbb : SqPack.T5.Geo12.S6e4ce572064bfb29.fees.pass 64 25 (select hg6bbbabbbbaaabbbb hw) (select vg6bbbabbbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbabbbbaaabbbb : At table 64 25 (1/512) (1/256) r6bbbabbbbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaabbbb hg6bbbabbbbaaabbbb vg6bbbabbbbaaabbbb cents6bbbabbbbaaabbbb
theorem g6bbbabbbbaaabbb : At table 64 25 (1/512) (1/256) r6bbbabbbbaaabbb := cutX (region := r6bbbabbbbaaabbb) g6bbbabbbbaaabbba g6bbbabbbbaaabbbb
theorem g6bbbabbbbaaabb : At table 64 25 (1/512) (1/256) r6bbbabbbbaaabb := cutY (region := r6bbbabbbbaaabb) g6bbbabbbbaaabba g6bbbabbbbaaabbb
theorem g6bbbabbbbaaab : At table 64 25 (1/512) (1/256) r6bbbabbbbaaab := cutX (region := r6bbbabbbbaaab) g6bbbabbbbaaaba g6bbbabbbbaaabb
theorem g6bbbabbbbaaa : At table 64 25 (1/512) (1/256) r6bbbabbbbaaa := cutY (region := r6bbbabbbbaaa) g6bbbabbbbaaaa g6bbbabbbbaaab
noncomputable def r6bbbabbbbaab : Panel := {r6bbbabbbbaa with xl := r6bbbabbbbaa.xl.mid r6bbbabbbbaa.xr}
noncomputable def r6bbbabbbbaaba : Panel := {r6bbbabbbbaab with yr := r6bbbabbbbaab.yl.mid r6bbbabbbbaab.yr}
noncomputable def hg6bbbabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,5],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom6bbbabbbbaaba : SqPack.T5.Geo12.Sc05c0eb4c05a8be8.fees.valid (1/512) (1/256) r6bbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc05c0eb4c05a8be8.valid
theorem cents6bbbabbbbaaba : SqPack.T5.Geo12.Sc05c0eb4c05a8be8.fees.pass 64 25 (select hg6bbbabbbbaaba hw) (select vg6bbbabbbbaaba vw) = true := by decide +kernel
theorem g6bbbabbbbaaba : At table 64 25 (1/512) (1/256) r6bbbabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaba hg6bbbabbbbaaba vg6bbbabbbbaaba cents6bbbabbbbaaba
noncomputable def r6bbbabbbbaabb : Panel := {r6bbbabbbbaab with yl := r6bbbabbbbaab.yl.mid r6bbbabbbbaab.yr}
noncomputable def hg6bbbabbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom6bbbabbbbaabb : SqPack.T5.Geo12.S43c4532023232b11.fees.valid (1/512) (1/256) r6bbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43c4532023232b11.valid
theorem cents6bbbabbbbaabb : SqPack.T5.Geo12.S43c4532023232b11.fees.pass 64 25 (select hg6bbbabbbbaabb hw) (select vg6bbbabbbbaabb vw) = true := by decide +kernel
theorem g6bbbabbbbaabb : At table 64 25 (1/512) (1/256) r6bbbabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaabb hg6bbbabbbbaabb vg6bbbabbbbaabb cents6bbbabbbbaabb
theorem g6bbbabbbbaab : At table 64 25 (1/512) (1/256) r6bbbabbbbaab := cutY (region := r6bbbabbbbaab) g6bbbabbbbaaba g6bbbabbbbaabb
theorem g6bbbabbbbaa : At table 64 25 (1/512) (1/256) r6bbbabbbbaa := cutX (region := r6bbbabbbbaa) g6bbbabbbbaaa g6bbbabbbbaab
noncomputable def r6bbbabbbbab : Panel := {r6bbbabbbba with yl := r6bbbabbbba.yl.mid r6bbbabbbba.yr}
noncomputable def r6bbbabbbbaba : Panel := {r6bbbabbbbab with xr := r6bbbabbbbab.xl.mid r6bbbabbbbab.xr}
noncomputable def r6bbbabbbbabaa : Panel := {r6bbbabbbbaba with yr := r6bbbabbbbaba.yl.mid r6bbbabbbbaba.yr}
noncomputable def r6bbbabbbbabaaa : Panel := {r6bbbabbbbabaa with xr := r6bbbabbbbabaa.xl.mid r6bbbabbbbabaa.xr}
noncomputable def hg6bbbabbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbabaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbabbbbabaaa : SqPack.T5.Geo12.Sc96ab9f7da178561.fees.valid (1/512) (1/256) r6bbbabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc96ab9f7da178561.valid
theorem cents6bbbabbbbabaaa : SqPack.T5.Geo12.Sc96ab9f7da178561.fees.pass 64 25 (select hg6bbbabbbbabaaa hw) (select vg6bbbabbbbabaaa vw) = true := by decide +kernel
theorem g6bbbabbbbabaaa : At table 64 25 (1/512) (1/256) r6bbbabbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbabaaa hg6bbbabbbbabaaa vg6bbbabbbbabaaa cents6bbbabbbbabaaa
noncomputable def r6bbbabbbbabaab : Panel := {r6bbbabbbbabaa with xl := r6bbbabbbbabaa.xl.mid r6bbbabbbbabaa.xr}
noncomputable def r6bbbabbbbabaaba : Panel := {r6bbbabbbbabaab with yr := r6bbbabbbbabaab.yl.mid r6bbbabbbbabaab.yr}
noncomputable def r6bbbabbbbabaabaa : Panel := {r6bbbabbbbabaaba with xr := r6bbbabbbbabaaba.xl.mid r6bbbabbbbabaaba.xr}
noncomputable def hg6bbbabbbbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbabaabaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbabbbbabaabaa : SqPack.T5.Geo12.S1f05346bd058320c.fees.valid (1/512) (1/256) r6bbbabbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f05346bd058320c.valid
theorem cents6bbbabbbbabaabaa : SqPack.T5.Geo12.S1f05346bd058320c.fees.pass 64 25 (select hg6bbbabbbbabaabaa hw) (select vg6bbbabbbbabaabaa vw) = true := by decide +kernel
theorem g6bbbabbbbabaabaa : At table 64 25 (1/512) (1/256) r6bbbabbbbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbabaabaa hg6bbbabbbbabaabaa vg6bbbabbbbabaabaa cents6bbbabbbbabaabaa
noncomputable def r6bbbabbbbabaabab : Panel := {r6bbbabbbbabaaba with xl := r6bbbabbbbabaaba.xl.mid r6bbbabbbbabaaba.xr}
noncomputable def hg6bbbabbbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbabaabab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom6bbbabbbbabaabab : SqPack.T5.Geo12.S0981a607996c3e5f.fees.valid (1/512) (1/256) r6bbbabbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0981a607996c3e5f.valid
theorem cents6bbbabbbbabaabab : SqPack.T5.Geo12.S0981a607996c3e5f.fees.pass 64 25 (select hg6bbbabbbbabaabab hw) (select vg6bbbabbbbabaabab vw) = true := by decide +kernel
theorem g6bbbabbbbabaabab : At table 64 25 (1/512) (1/256) r6bbbabbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbabaabab hg6bbbabbbbabaabab vg6bbbabbbbabaabab cents6bbbabbbbabaabab
theorem g6bbbabbbbabaaba : At table 64 25 (1/512) (1/256) r6bbbabbbbabaaba := cutX (region := r6bbbabbbbabaaba) g6bbbabbbbabaabaa g6bbbabbbbabaabab
noncomputable def r6bbbabbbbabaabb : Panel := {r6bbbabbbbabaab with yl := r6bbbabbbbabaab.yl.mid r6bbbabbbbabaab.yr}
noncomputable def r6bbbabbbbabaabba : Panel := {r6bbbabbbbabaabb with xr := r6bbbabbbbabaabb.xl.mid r6bbbabbbbabaabb.xr}
noncomputable def hg6bbbabbbbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbabaabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbabbbbabaabba : SqPack.T5.Geo12.S7eea0bfc2712ea45.fees.valid (1/512) (1/256) r6bbbabbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eea0bfc2712ea45.valid
theorem cents6bbbabbbbabaabba : SqPack.T5.Geo12.S7eea0bfc2712ea45.fees.pass 64 25 (select hg6bbbabbbbabaabba hw) (select vg6bbbabbbbabaabba vw) = true := by decide +kernel
theorem g6bbbabbbbabaabba : At table 64 25 (1/512) (1/256) r6bbbabbbbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbabaabba hg6bbbabbbbabaabba vg6bbbabbbbabaabba cents6bbbabbbbabaabba
noncomputable def r6bbbabbbbabaabbb : Panel := {r6bbbabbbbabaabb with xl := r6bbbabbbbabaabb.xl.mid r6bbbabbbbabaabb.xr}
noncomputable def hg6bbbabbbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbabaabbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom6bbbabbbbabaabbb : SqPack.T5.Geo12.Sa6b1a76d5f05ae2f.fees.valid (1/512) (1/256) r6bbbabbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6b1a76d5f05ae2f.valid
theorem cents6bbbabbbbabaabbb : SqPack.T5.Geo12.Sa6b1a76d5f05ae2f.fees.pass 64 25 (select hg6bbbabbbbabaabbb hw) (select vg6bbbabbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbabbbbabaabbb : At table 64 25 (1/512) (1/256) r6bbbabbbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbabaabbb hg6bbbabbbbabaabbb vg6bbbabbbbabaabbb cents6bbbabbbbabaabbb
theorem g6bbbabbbbabaabb : At table 64 25 (1/512) (1/256) r6bbbabbbbabaabb := cutX (region := r6bbbabbbbabaabb) g6bbbabbbbabaabba g6bbbabbbbabaabbb
theorem g6bbbabbbbabaab : At table 64 25 (1/512) (1/256) r6bbbabbbbabaab := cutY (region := r6bbbabbbbabaab) g6bbbabbbbabaaba g6bbbabbbbabaabb
theorem g6bbbabbbbabaa : At table 64 25 (1/512) (1/256) r6bbbabbbbabaa := cutX (region := r6bbbabbbbabaa) g6bbbabbbbabaaa g6bbbabbbbabaab
noncomputable def r6bbbabbbbabab : Panel := {r6bbbabbbbaba with yl := r6bbbabbbbaba.yl.mid r6bbbabbbbaba.yr}
noncomputable def r6bbbabbbbababa : Panel := {r6bbbabbbbabab with xr := r6bbbabbbbabab.xl.mid r6bbbabbbbabab.xr}
noncomputable def hg6bbbabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbababa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbabbbbababa : SqPack.T5.Geo12.S24152ec80480967e.fees.valid (1/512) (1/256) r6bbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24152ec80480967e.valid
theorem cents6bbbabbbbababa : SqPack.T5.Geo12.S24152ec80480967e.fees.pass 64 25 (select hg6bbbabbbbababa hw) (select vg6bbbabbbbababa vw) = true := by decide +kernel
theorem g6bbbabbbbababa : At table 64 25 (1/512) (1/256) r6bbbabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbababa hg6bbbabbbbababa vg6bbbabbbbababa cents6bbbabbbbababa
noncomputable def r6bbbabbbbababb : Panel := {r6bbbabbbbabab with xl := r6bbbabbbbabab.xl.mid r6bbbabbbbabab.xr}
noncomputable def r6bbbabbbbababba : Panel := {r6bbbabbbbababb with yr := r6bbbabbbbababb.yl.mid r6bbbabbbbababb.yr}
noncomputable def r6bbbabbbbababbaa : Panel := {r6bbbabbbbababba with xr := r6bbbabbbbababba.xl.mid r6bbbabbbbababba.xr}
noncomputable def hg6bbbabbbbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbababbaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbabbbbababbaa : SqPack.T5.Geo12.Sbe2a5f9bddc2013a.fees.valid (1/512) (1/256) r6bbbabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe2a5f9bddc2013a.valid
theorem cents6bbbabbbbababbaa : SqPack.T5.Geo12.Sbe2a5f9bddc2013a.fees.pass 64 25 (select hg6bbbabbbbababbaa hw) (select vg6bbbabbbbababbaa vw) = true := by decide +kernel
theorem g6bbbabbbbababbaa : At table 64 25 (1/512) (1/256) r6bbbabbbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbababbaa hg6bbbabbbbababbaa vg6bbbabbbbababbaa cents6bbbabbbbababbaa
noncomputable def r6bbbabbbbababbab : Panel := {r6bbbabbbbababba with xl := r6bbbabbbbababba.xl.mid r6bbbabbbbababba.xr}
noncomputable def hg6bbbabbbbababbab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbababbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom6bbbabbbbababbab : SqPack.T5.Geo12.Sc31594a32b98463a.fees.valid (1/512) (1/256) r6bbbabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc31594a32b98463a.valid
theorem cents6bbbabbbbababbab : SqPack.T5.Geo12.Sc31594a32b98463a.fees.pass 64 25 (select hg6bbbabbbbababbab hw) (select vg6bbbabbbbababbab vw) = true := by decide +kernel
theorem g6bbbabbbbababbab : At table 64 25 (1/512) (1/256) r6bbbabbbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbababbab hg6bbbabbbbababbab vg6bbbabbbbababbab cents6bbbabbbbababbab
theorem g6bbbabbbbababba : At table 64 25 (1/512) (1/256) r6bbbabbbbababba := cutX (region := r6bbbabbbbababba) g6bbbabbbbababbaa g6bbbabbbbababbab
noncomputable def r6bbbabbbbababbb : Panel := {r6bbbabbbbababb with yl := r6bbbabbbbababb.yl.mid r6bbbabbbbababb.yr}
noncomputable def r6bbbabbbbababbba : Panel := {r6bbbabbbbababbb with xr := r6bbbabbbbababbb.xl.mid r6bbbabbbbababbb.xr}
noncomputable def hg6bbbabbbbababbba : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbababbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbabbbbababbba : SqPack.T5.Geo12.S5b7510aecf849f8f.fees.valid (1/512) (1/256) r6bbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b7510aecf849f8f.valid
theorem cents6bbbabbbbababbba : SqPack.T5.Geo12.S5b7510aecf849f8f.fees.pass 64 25 (select hg6bbbabbbbababbba hw) (select vg6bbbabbbbababbba vw) = true := by decide +kernel
theorem g6bbbabbbbababbba : At table 64 25 (1/512) (1/256) r6bbbabbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbababbba hg6bbbabbbbababbba vg6bbbabbbbababbba cents6bbbabbbbababbba
noncomputable def r6bbbabbbbababbbb : Panel := {r6bbbabbbbababbb with xl := r6bbbabbbbababbb.xl.mid r6bbbabbbbababbb.xr}
noncomputable def hg6bbbabbbbababbbb : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbababbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom6bbbabbbbababbbb : SqPack.T5.Geo12.Se716d94469351614.fees.valid (1/512) (1/256) r6bbbabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se716d94469351614.valid
theorem cents6bbbabbbbababbbb : SqPack.T5.Geo12.Se716d94469351614.fees.pass 64 25 (select hg6bbbabbbbababbbb hw) (select vg6bbbabbbbababbbb vw) = true := by decide +kernel
theorem g6bbbabbbbababbbb : At table 64 25 (1/512) (1/256) r6bbbabbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbababbbb hg6bbbabbbbababbbb vg6bbbabbbbababbbb cents6bbbabbbbababbbb
theorem g6bbbabbbbababbb : At table 64 25 (1/512) (1/256) r6bbbabbbbababbb := cutX (region := r6bbbabbbbababbb) g6bbbabbbbababbba g6bbbabbbbababbbb
theorem g6bbbabbbbababb : At table 64 25 (1/512) (1/256) r6bbbabbbbababb := cutY (region := r6bbbabbbbababb) g6bbbabbbbababba g6bbbabbbbababbb
theorem g6bbbabbbbabab : At table 64 25 (1/512) (1/256) r6bbbabbbbabab := cutX (region := r6bbbabbbbabab) g6bbbabbbbababa g6bbbabbbbababb
theorem g6bbbabbbbaba : At table 64 25 (1/512) (1/256) r6bbbabbbbaba := cutY (region := r6bbbabbbbaba) g6bbbabbbbabaa g6bbbabbbbabab
noncomputable def r6bbbabbbbabb : Panel := {r6bbbabbbbab with xl := r6bbbabbbbab.xl.mid r6bbbabbbbab.xr}
noncomputable def hg6bbbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom6bbbabbbbabb : SqPack.T5.Geo12.S1d1c694e24a2c958.fees.valid (1/512) (1/256) r6bbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d1c694e24a2c958.valid
theorem cents6bbbabbbbabb : SqPack.T5.Geo12.S1d1c694e24a2c958.fees.pass 64 25 (select hg6bbbabbbbabb hw) (select vg6bbbabbbbabb vw) = true := by decide +kernel
theorem g6bbbabbbbabb : At table 64 25 (1/512) (1/256) r6bbbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbabb hg6bbbabbbbabb vg6bbbabbbbabb cents6bbbabbbbabb
theorem g6bbbabbbbab : At table 64 25 (1/512) (1/256) r6bbbabbbbab := cutX (region := r6bbbabbbbab) g6bbbabbbbaba g6bbbabbbbabb
theorem g6bbbabbbba : At table 64 25 (1/512) (1/256) r6bbbabbbba := cutY (region := r6bbbabbbba) g6bbbabbbbaa g6bbbabbbbab
noncomputable def r6bbbabbbbb : Panel := {r6bbbabbbb with xl := r6bbbabbbb.xl.mid r6bbbabbbb.xr}
noncomputable def r6bbbabbbbba : Panel := {r6bbbabbbbb with yr := r6bbbabbbbb.yl.mid r6bbbabbbbb.yr}
noncomputable def r6bbbabbbbbaa : Panel := {r6bbbabbbbba with xr := r6bbbabbbbba.xl.mid r6bbbabbbbba.xr}
noncomputable def r6bbbabbbbbaaa : Panel := {r6bbbabbbbbaa with yr := r6bbbabbbbbaa.yl.mid r6bbbabbbbbaa.yr}
noncomputable def hg6bbbabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,5],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom6bbbabbbbbaaa : SqPack.T5.Geo12.Sf7e5e963d1572e73.fees.valid (1/512) (1/256) r6bbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7e5e963d1572e73.valid
theorem cents6bbbabbbbbaaa : SqPack.T5.Geo12.Sf7e5e963d1572e73.fees.pass 64 25 (select hg6bbbabbbbbaaa hw) (select vg6bbbabbbbbaaa vw) = true := by decide +kernel
theorem g6bbbabbbbbaaa : At table 64 25 (1/512) (1/256) r6bbbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaa hg6bbbabbbbbaaa vg6bbbabbbbbaaa cents6bbbabbbbbaaa
noncomputable def r6bbbabbbbbaab : Panel := {r6bbbabbbbbaa with yl := r6bbbabbbbbaa.yl.mid r6bbbabbbbbaa.yr}
noncomputable def hg6bbbabbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom6bbbabbbbbaab : SqPack.T5.Geo12.S51534d5e06bca204.fees.valid (1/512) (1/256) r6bbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51534d5e06bca204.valid
theorem cents6bbbabbbbbaab : SqPack.T5.Geo12.S51534d5e06bca204.fees.pass 64 25 (select hg6bbbabbbbbaab hw) (select vg6bbbabbbbbaab vw) = true := by decide +kernel
theorem g6bbbabbbbbaab : At table 64 25 (1/512) (1/256) r6bbbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaab hg6bbbabbbbbaab vg6bbbabbbbbaab cents6bbbabbbbbaab
theorem g6bbbabbbbbaa : At table 64 25 (1/512) (1/256) r6bbbabbbbbaa := cutY (region := r6bbbabbbbbaa) g6bbbabbbbbaaa g6bbbabbbbbaab
noncomputable def r6bbbabbbbbab : Panel := {r6bbbabbbbba with xl := r6bbbabbbbba.xl.mid r6bbbabbbbba.xr}
noncomputable def r6bbbabbbbbaba : Panel := {r6bbbabbbbbab with yr := r6bbbabbbbbab.yl.mid r6bbbabbbbbab.yr}
noncomputable def hg6bbbabbbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,5],[5,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom6bbbabbbbbaba : SqPack.T5.Geo12.Sd526c0f6dabca3bb.fees.valid (1/512) (1/256) r6bbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd526c0f6dabca3bb.valid
theorem cents6bbbabbbbbaba : SqPack.T5.Geo12.Sd526c0f6dabca3bb.fees.pass 64 25 (select hg6bbbabbbbbaba hw) (select vg6bbbabbbbbaba vw) = true := by decide +kernel
theorem g6bbbabbbbbaba : At table 64 25 (1/512) (1/256) r6bbbabbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaba hg6bbbabbbbbaba vg6bbbabbbbbaba cents6bbbabbbbbaba
noncomputable def r6bbbabbbbbabb : Panel := {r6bbbabbbbbab with yl := r6bbbabbbbbab.yl.mid r6bbbabbbbbab.yr}
noncomputable def hg6bbbabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom6bbbabbbbbabb : SqPack.T5.Geo12.Sed0875d2967bf9cd.fees.valid (1/512) (1/256) r6bbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed0875d2967bf9cd.valid
theorem cents6bbbabbbbbabb : SqPack.T5.Geo12.Sed0875d2967bf9cd.fees.pass 64 25 (select hg6bbbabbbbbabb hw) (select vg6bbbabbbbbabb vw) = true := by decide +kernel
theorem g6bbbabbbbbabb : At table 64 25 (1/512) (1/256) r6bbbabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabb hg6bbbabbbbbabb vg6bbbabbbbbabb cents6bbbabbbbbabb
theorem g6bbbabbbbbab : At table 64 25 (1/512) (1/256) r6bbbabbbbbab := cutY (region := r6bbbabbbbbab) g6bbbabbbbbaba g6bbbabbbbbabb
theorem g6bbbabbbbba : At table 64 25 (1/512) (1/256) r6bbbabbbbba := cutX (region := r6bbbabbbbba) g6bbbabbbbbaa g6bbbabbbbbab
noncomputable def r6bbbabbbbbb : Panel := {r6bbbabbbbb with yl := r6bbbabbbbb.yl.mid r6bbbabbbbb.yr}
noncomputable def hg6bbbabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom6bbbabbbbbb : SqPack.T5.Geo12.S7f5bce409056c883.fees.valid (1/512) (1/256) r6bbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f5bce409056c883.valid
theorem cents6bbbabbbbbb : SqPack.T5.Geo12.S7f5bce409056c883.fees.pass 64 25 (select hg6bbbabbbbbb hw) (select vg6bbbabbbbbb vw) = true := by decide +kernel
theorem g6bbbabbbbbb : At table 64 25 (1/512) (1/256) r6bbbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbb hg6bbbabbbbbb vg6bbbabbbbbb cents6bbbabbbbbb
theorem g6bbbabbbbb : At table 64 25 (1/512) (1/256) r6bbbabbbbb := cutY (region := r6bbbabbbbb) g6bbbabbbbba g6bbbabbbbbb
theorem g6bbbabbbb : At table 64 25 (1/512) (1/256) r6bbbabbbb := cutX (region := r6bbbabbbb) g6bbbabbbba g6bbbabbbbb
theorem g6bbbabbb : At table 64 25 (1/512) (1/256) r6bbbabbb := cutY (region := r6bbbabbb) g6bbbabbba g6bbbabbbb
#print axioms g6bbbabbb
end SqPack.T5.Cell21.Cut64N25B0
