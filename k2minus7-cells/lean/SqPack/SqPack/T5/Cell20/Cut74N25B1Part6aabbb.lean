import SqPack.T5.Geo12.P09927
import SqPack.T5.Geo12.P09928
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut74N25B1Frame0
import SqPack.T5.Cell20.Cut74N25B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut74N25B1
noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbba : Panel := {r6aabbb with yr := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def r6aabbbaa : Panel := {r6aabbba with xr := r6aabbba.xl.mid r6aabbba.xr}
noncomputable def r6aabbbaaa : Panel := {r6aabbbaa with yr := r6aabbbaa.yl.mid r6aabbbaa.yr}
noncomputable def hg6aabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,1,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6aabbbaaa : SqPack.T5.Geo12.S845408573b752543.fees.valid (3/256) (7/512) r6aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S845408573b752543.valid
theorem cents6aabbbaaa : SqPack.T5.Geo12.S845408573b752543.fees.pass 74 25 (select hg6aabbbaaa hw) (select vg6aabbbaaa vw) = true := by decide +kernel
theorem g6aabbbaaa : At table 74 25 (3/256) (7/512) r6aabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaa hg6aabbbaaa vg6aabbbaaa cents6aabbbaaa
noncomputable def r6aabbbaab : Panel := {r6aabbbaa with yl := r6aabbbaa.yl.mid r6aabbbaa.yr}
noncomputable def r6aabbbaaba : Panel := {r6aabbbaab with xr := r6aabbbaab.xl.mid r6aabbbaab.xr}
noncomputable def hg6aabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbbaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1],[4,0,2,5,0,0,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6aabbbaaba : SqPack.T5.Geo12.Sef0967c08e95484e.fees.valid (3/256) (7/512) r6aabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef0967c08e95484e.valid
theorem cents6aabbbaaba : SqPack.T5.Geo12.Sef0967c08e95484e.fees.pass 74 25 (select hg6aabbbaaba hw) (select vg6aabbbaaba vw) = true := by decide +kernel
theorem g6aabbbaaba : At table 74 25 (3/256) (7/512) r6aabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaba hg6aabbbaaba vg6aabbbaaba cents6aabbbaaba
noncomputable def r6aabbbaabb : Panel := {r6aabbbaab with xl := r6aabbbaab.xl.mid r6aabbbaab.xr}
noncomputable def hg6aabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbbaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1],[4,0,2,5,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,1,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6aabbbaabb : SqPack.T5.Geo12.S21ac229afa4d9278.fees.valid (3/256) (7/512) r6aabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21ac229afa4d9278.valid
theorem cents6aabbbaabb : SqPack.T5.Geo12.S21ac229afa4d9278.fees.pass 74 25 (select hg6aabbbaabb hw) (select vg6aabbbaabb vw) = true := by decide +kernel
theorem g6aabbbaabb : At table 74 25 (3/256) (7/512) r6aabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaabb hg6aabbbaabb vg6aabbbaabb cents6aabbbaabb
theorem g6aabbbaab : At table 74 25 (3/256) (7/512) r6aabbbaab := cutX (region := r6aabbbaab) g6aabbbaaba g6aabbbaabb
theorem g6aabbbaa : At table 74 25 (3/256) (7/512) r6aabbbaa := cutY (region := r6aabbbaa) g6aabbbaaa g6aabbbaab
noncomputable def r6aabbbab : Panel := {r6aabbba with xl := r6aabbba.xl.mid r6aabbba.xr}
noncomputable def hg6aabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,1]]
theorem geom6aabbbab : SqPack.T5.Geo12.Se7dedbb9ccae66f7.fees.valid (3/256) (7/512) r6aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7dedbb9ccae66f7.valid
theorem cents6aabbbab : SqPack.T5.Geo12.Se7dedbb9ccae66f7.fees.pass 74 25 (select hg6aabbbab hw) (select vg6aabbbab vw) = true := by decide +kernel
theorem g6aabbbab : At table 74 25 (3/256) (7/512) r6aabbbab := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbab hg6aabbbab vg6aabbbab cents6aabbbab
theorem g6aabbba : At table 74 25 (3/256) (7/512) r6aabbba := cutX (region := r6aabbba) g6aabbbaa g6aabbbab
noncomputable def r6aabbbb : Panel := {r6aabbb with yl := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def r6aabbbba : Panel := {r6aabbbb with xr := r6aabbbb.xl.mid r6aabbbb.xr}
noncomputable def r6aabbbbaa : Panel := {r6aabbbba with yr := r6aabbbba.yl.mid r6aabbbba.yr}
noncomputable def r6aabbbbaaa : Panel := {r6aabbbbaa with xr := r6aabbbbaa.xl.mid r6aabbbbaa.xr}
noncomputable def r6aabbbbaaaa : Panel := {r6aabbbbaaa with yr := r6aabbbbaaa.yl.mid r6aabbbbaaa.yr}
noncomputable def hg6aabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbbbaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0]]
theorem geom6aabbbbaaaa : SqPack.T5.Geo12.Saa539bf6a7c56ed3.fees.valid (3/256) (7/512) r6aabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa539bf6a7c56ed3.valid
theorem cents6aabbbbaaaa : SqPack.T5.Geo12.Saa539bf6a7c56ed3.fees.pass 74 25 (select hg6aabbbbaaaa hw) (select vg6aabbbbaaaa vw) = true := by decide +kernel
theorem g6aabbbbaaaa : At table 74 25 (3/256) (7/512) r6aabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaaa hg6aabbbbaaaa vg6aabbbbaaaa cents6aabbbbaaaa
noncomputable def r6aabbbbaaab : Panel := {r6aabbbbaaa with yl := r6aabbbbaaa.yl.mid r6aabbbbaaa.yr}
noncomputable def r6aabbbbaaaba : Panel := {r6aabbbbaaab with xr := r6aabbbbaaab.xl.mid r6aabbbbaaab.xr}
noncomputable def hg6aabbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbbbaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0]]
theorem geom6aabbbbaaaba : SqPack.T5.Geo12.S399d98f17f18c22d.fees.valid (3/256) (7/512) r6aabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S399d98f17f18c22d.valid
theorem cents6aabbbbaaaba : SqPack.T5.Geo12.S399d98f17f18c22d.fees.pass 74 25 (select hg6aabbbbaaaba hw) (select vg6aabbbbaaaba vw) = true := by decide +kernel
theorem g6aabbbbaaaba : At table 74 25 (3/256) (7/512) r6aabbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaaba hg6aabbbbaaaba vg6aabbbbaaaba cents6aabbbbaaaba
noncomputable def r6aabbbbaaabb : Panel := {r6aabbbbaaab with xl := r6aabbbbaaab.xl.mid r6aabbbbaaab.xr}
noncomputable def hg6aabbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbbbaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6aabbbbaaabb : SqPack.T5.Geo12.Sa5edacf2a1dd029c.fees.valid (3/256) (7/512) r6aabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5edacf2a1dd029c.valid
theorem cents6aabbbbaaabb : SqPack.T5.Geo12.Sa5edacf2a1dd029c.fees.pass 74 25 (select hg6aabbbbaaabb hw) (select vg6aabbbbaaabb vw) = true := by decide +kernel
theorem g6aabbbbaaabb : At table 74 25 (3/256) (7/512) r6aabbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaabb hg6aabbbbaaabb vg6aabbbbaaabb cents6aabbbbaaabb
theorem g6aabbbbaaab : At table 74 25 (3/256) (7/512) r6aabbbbaaab := cutX (region := r6aabbbbaaab) g6aabbbbaaaba g6aabbbbaaabb
theorem g6aabbbbaaa : At table 74 25 (3/256) (7/512) r6aabbbbaaa := cutY (region := r6aabbbbaaa) g6aabbbbaaaa g6aabbbbaaab
noncomputable def r6aabbbbaab : Panel := {r6aabbbbaa with xl := r6aabbbbaa.xl.mid r6aabbbbaa.xr}
noncomputable def hg6aabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6aabbbbaab : SqPack.T5.Geo12.S5be242f1b9c4bb73.fees.valid (3/256) (7/512) r6aabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5be242f1b9c4bb73.valid
theorem cents6aabbbbaab : SqPack.T5.Geo12.S5be242f1b9c4bb73.fees.pass 74 25 (select hg6aabbbbaab hw) (select vg6aabbbbaab vw) = true := by decide +kernel
theorem g6aabbbbaab : At table 74 25 (3/256) (7/512) r6aabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaab hg6aabbbbaab vg6aabbbbaab cents6aabbbbaab
theorem g6aabbbbaa : At table 74 25 (3/256) (7/512) r6aabbbbaa := cutX (region := r6aabbbbaa) g6aabbbbaaa g6aabbbbaab
noncomputable def r6aabbbbab : Panel := {r6aabbbba with yl := r6aabbbba.yl.mid r6aabbbba.yr}
noncomputable def r6aabbbbaba : Panel := {r6aabbbbab with xr := r6aabbbbab.xl.mid r6aabbbbab.xr}
noncomputable def r6aabbbbabaa : Panel := {r6aabbbbaba with yr := r6aabbbbaba.yl.mid r6aabbbbaba.yr}
noncomputable def r6aabbbbabaaa : Panel := {r6aabbbbabaa with xr := r6aabbbbabaa.xl.mid r6aabbbbabaa.xr}
noncomputable def r6aabbbbabaaaa : Panel := {r6aabbbbabaaa with yr := r6aabbbbabaaa.yl.mid r6aabbbbabaaa.yr}
noncomputable def r6aabbbbabaaaaa : Panel := {r6aabbbbabaaaa with xr := r6aabbbbabaaaa.xl.mid r6aabbbbabaaaa.xr}
noncomputable def r6aabbbbabaaaaaa : Panel := {r6aabbbbabaaaaa with yr := r6aabbbbabaaaaa.yl.mid r6aabbbbabaaaaa.yr}
noncomputable def hg6aabbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbbbabaaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6aabbbbabaaaaaa : SqPack.T5.Geo12.Sa4b8b844dc33b7ff.fees.valid (3/256) (7/512) r6aabbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4b8b844dc33b7ff.valid
theorem cents6aabbbbabaaaaaa : SqPack.T5.Geo12.Sa4b8b844dc33b7ff.fees.pass 74 25 (select hg6aabbbbabaaaaaa hw) (select vg6aabbbbabaaaaaa vw) = true := by decide +kernel
theorem g6aabbbbabaaaaaa : At table 74 25 (3/256) (7/512) r6aabbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaaaaaa hg6aabbbbabaaaaaa vg6aabbbbabaaaaaa cents6aabbbbabaaaaaa
noncomputable def r6aabbbbabaaaaab : Panel := {r6aabbbbabaaaaa with yl := r6aabbbbabaaaaa.yl.mid r6aabbbbabaaaaa.yr}
noncomputable def hg6aabbbbabaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbbbabaaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6aabbbbabaaaaab : SqPack.T5.Geo12.S6174895108b12375.fees.valid (3/256) (7/512) r6aabbbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6174895108b12375.valid
theorem cents6aabbbbabaaaaab : SqPack.T5.Geo12.S6174895108b12375.fees.pass 74 25 (select hg6aabbbbabaaaaab hw) (select vg6aabbbbabaaaaab vw) = true := by decide +kernel
theorem g6aabbbbabaaaaab : At table 74 25 (3/256) (7/512) r6aabbbbabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaaaaab hg6aabbbbabaaaaab vg6aabbbbabaaaaab cents6aabbbbabaaaaab
theorem g6aabbbbabaaaaa : At table 74 25 (3/256) (7/512) r6aabbbbabaaaaa := cutY (region := r6aabbbbabaaaaa) g6aabbbbabaaaaaa g6aabbbbabaaaaab
noncomputable def r6aabbbbabaaaab : Panel := {r6aabbbbabaaaa with xl := r6aabbbbabaaaa.xl.mid r6aabbbbabaaaa.xr}
noncomputable def r6aabbbbabaaaaba : Panel := {r6aabbbbabaaaab with yr := r6aabbbbabaaaab.yl.mid r6aabbbbabaaaab.yr}
noncomputable def hg6aabbbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbbbabaaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6aabbbbabaaaaba : SqPack.T5.Geo12.S8117b597d13b332e.fees.valid (3/256) (7/512) r6aabbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8117b597d13b332e.valid
theorem cents6aabbbbabaaaaba : SqPack.T5.Geo12.S8117b597d13b332e.fees.pass 74 25 (select hg6aabbbbabaaaaba hw) (select vg6aabbbbabaaaaba vw) = true := by decide +kernel
theorem g6aabbbbabaaaaba : At table 74 25 (3/256) (7/512) r6aabbbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaaaaba hg6aabbbbabaaaaba vg6aabbbbabaaaaba cents6aabbbbabaaaaba
noncomputable def r6aabbbbabaaaabb : Panel := {r6aabbbbabaaaab with yl := r6aabbbbabaaaab.yl.mid r6aabbbbabaaaab.yr}
noncomputable def hg6aabbbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,0,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbbbabaaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6aabbbbabaaaabb : SqPack.T5.Geo12.S5f1acb2ad01f26b2.fees.valid (3/256) (7/512) r6aabbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f1acb2ad01f26b2.valid
theorem cents6aabbbbabaaaabb : SqPack.T5.Geo12.S5f1acb2ad01f26b2.fees.pass 74 25 (select hg6aabbbbabaaaabb hw) (select vg6aabbbbabaaaabb vw) = true := by decide +kernel
theorem g6aabbbbabaaaabb : At table 74 25 (3/256) (7/512) r6aabbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaaaabb hg6aabbbbabaaaabb vg6aabbbbabaaaabb cents6aabbbbabaaaabb
theorem g6aabbbbabaaaab : At table 74 25 (3/256) (7/512) r6aabbbbabaaaab := cutY (region := r6aabbbbabaaaab) g6aabbbbabaaaaba g6aabbbbabaaaabb
theorem g6aabbbbabaaaa : At table 74 25 (3/256) (7/512) r6aabbbbabaaaa := cutX (region := r6aabbbbabaaaa) g6aabbbbabaaaaa g6aabbbbabaaaab
noncomputable def r6aabbbbabaaab : Panel := {r6aabbbbabaaa with yl := r6aabbbbabaaa.yl.mid r6aabbbbabaaa.yr}
noncomputable def hg6aabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbbbabaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6aabbbbabaaab : SqPack.T5.Geo12.Sae98115e53ed866a.fees.valid (3/256) (7/512) r6aabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae98115e53ed866a.valid
theorem cents6aabbbbabaaab : SqPack.T5.Geo12.Sae98115e53ed866a.fees.pass 74 25 (select hg6aabbbbabaaab hw) (select vg6aabbbbabaaab vw) = true := by decide +kernel
theorem g6aabbbbabaaab : At table 74 25 (3/256) (7/512) r6aabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaaab hg6aabbbbabaaab vg6aabbbbabaaab cents6aabbbbabaaab
theorem g6aabbbbabaaa : At table 74 25 (3/256) (7/512) r6aabbbbabaaa := cutY (region := r6aabbbbabaaa) g6aabbbbabaaaa g6aabbbbabaaab
noncomputable def r6aabbbbabaab : Panel := {r6aabbbbabaa with xl := r6aabbbbabaa.xl.mid r6aabbbbabaa.xr}
noncomputable def r6aabbbbabaaba : Panel := {r6aabbbbabaab with yr := r6aabbbbabaab.yl.mid r6aabbbbabaab.yr}
noncomputable def r6aabbbbabaabaa : Panel := {r6aabbbbabaaba with xr := r6aabbbbabaaba.xl.mid r6aabbbbabaaba.xr}
noncomputable def r6aabbbbabaabaaa : Panel := {r6aabbbbabaabaa with yr := r6aabbbbabaabaa.yl.mid r6aabbbbabaabaa.yr}
noncomputable def hg6aabbbbabaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbbbabaabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6aabbbbabaabaaa : SqPack.T5.Geo12.S2291ebda9089a1d8.fees.valid (3/256) (7/512) r6aabbbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2291ebda9089a1d8.valid
theorem cents6aabbbbabaabaaa : SqPack.T5.Geo12.S2291ebda9089a1d8.fees.pass 74 25 (select hg6aabbbbabaabaaa hw) (select vg6aabbbbabaabaaa vw) = true := by decide +kernel
theorem g6aabbbbabaabaaa : At table 74 25 (3/256) (7/512) r6aabbbbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabaaa hg6aabbbbabaabaaa vg6aabbbbabaabaaa cents6aabbbbabaabaaa
noncomputable def r6aabbbbabaabaab : Panel := {r6aabbbbabaabaa with yl := r6aabbbbabaabaa.yl.mid r6aabbbbabaabaa.yr}
noncomputable def hg6aabbbbabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbbbabaabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6aabbbbabaabaab : SqPack.T5.Geo12.S1b06d8c1494297fb.fees.valid (3/256) (7/512) r6aabbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b06d8c1494297fb.valid
theorem cents6aabbbbabaabaab : SqPack.T5.Geo12.S1b06d8c1494297fb.fees.pass 74 25 (select hg6aabbbbabaabaab hw) (select vg6aabbbbabaabaab vw) = true := by decide +kernel
theorem g6aabbbbabaabaab : At table 74 25 (3/256) (7/512) r6aabbbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabaab hg6aabbbbabaabaab vg6aabbbbabaabaab cents6aabbbbabaabaab
theorem g6aabbbbabaabaa : At table 74 25 (3/256) (7/512) r6aabbbbabaabaa := cutY (region := r6aabbbbabaabaa) g6aabbbbabaabaaa g6aabbbbabaabaab
noncomputable def r6aabbbbabaabab : Panel := {r6aabbbbabaaba with xl := r6aabbbbabaaba.xl.mid r6aabbbbabaaba.xr}
noncomputable def hg6aabbbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,5],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbbbabaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6aabbbbabaabab : SqPack.T5.Geo12.S64cd4b77fc7e28e5.fees.valid (3/256) (7/512) r6aabbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64cd4b77fc7e28e5.valid
theorem cents6aabbbbabaabab : SqPack.T5.Geo12.S64cd4b77fc7e28e5.fees.pass 74 25 (select hg6aabbbbabaabab hw) (select vg6aabbbbabaabab vw) = true := by decide +kernel
theorem g6aabbbbabaabab : At table 74 25 (3/256) (7/512) r6aabbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabab hg6aabbbbabaabab vg6aabbbbabaabab cents6aabbbbabaabab
theorem g6aabbbbabaaba : At table 74 25 (3/256) (7/512) r6aabbbbabaaba := cutX (region := r6aabbbbabaaba) g6aabbbbabaabaa g6aabbbbabaabab
noncomputable def r6aabbbbabaabb : Panel := {r6aabbbbabaab with yl := r6aabbbbabaab.yl.mid r6aabbbbabaab.yr}
noncomputable def r6aabbbbabaabba : Panel := {r6aabbbbabaabb with xr := r6aabbbbabaabb.xl.mid r6aabbbbabaabb.xr}
noncomputable def hg6aabbbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,1,0,0,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbbbabaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6aabbbbabaabba : SqPack.T5.Geo12.Sdd0857bd6178548c.fees.valid (3/256) (7/512) r6aabbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd0857bd6178548c.valid
theorem cents6aabbbbabaabba : SqPack.T5.Geo12.Sdd0857bd6178548c.fees.pass 74 25 (select hg6aabbbbabaabba hw) (select vg6aabbbbabaabba vw) = true := by decide +kernel
theorem g6aabbbbabaabba : At table 74 25 (3/256) (7/512) r6aabbbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabba hg6aabbbbabaabba vg6aabbbbabaabba cents6aabbbbabaabba
noncomputable def r6aabbbbabaabbb : Panel := {r6aabbbbabaabb with xl := r6aabbbbabaabb.xl.mid r6aabbbbabaabb.xr}
noncomputable def hg6aabbbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbbbabaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6aabbbbabaabbb : SqPack.T5.Geo12.S27f7044d080f2f5b.fees.valid (3/256) (7/512) r6aabbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27f7044d080f2f5b.valid
theorem cents6aabbbbabaabbb : SqPack.T5.Geo12.S27f7044d080f2f5b.fees.pass 74 25 (select hg6aabbbbabaabbb hw) (select vg6aabbbbabaabbb vw) = true := by decide +kernel
theorem g6aabbbbabaabbb : At table 74 25 (3/256) (7/512) r6aabbbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabbb hg6aabbbbabaabbb vg6aabbbbabaabbb cents6aabbbbabaabbb
theorem g6aabbbbabaabb : At table 74 25 (3/256) (7/512) r6aabbbbabaabb := cutX (region := r6aabbbbabaabb) g6aabbbbabaabba g6aabbbbabaabbb
theorem g6aabbbbabaab : At table 74 25 (3/256) (7/512) r6aabbbbabaab := cutY (region := r6aabbbbabaab) g6aabbbbabaaba g6aabbbbabaabb
theorem g6aabbbbabaa : At table 74 25 (3/256) (7/512) r6aabbbbabaa := cutX (region := r6aabbbbabaa) g6aabbbbabaaa g6aabbbbabaab
noncomputable def r6aabbbbabab : Panel := {r6aabbbbaba with yl := r6aabbbbaba.yl.mid r6aabbbbaba.yr}
noncomputable def r6aabbbbababa : Panel := {r6aabbbbabab with xr := r6aabbbbabab.xl.mid r6aabbbbabab.xr}
noncomputable def hg6aabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbbbababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6aabbbbababa : SqPack.T5.Geo12.S68f1a34367224035.fees.valid (3/256) (7/512) r6aabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68f1a34367224035.valid
theorem cents6aabbbbababa : SqPack.T5.Geo12.S68f1a34367224035.fees.pass 74 25 (select hg6aabbbbababa hw) (select vg6aabbbbababa vw) = true := by decide +kernel
theorem g6aabbbbababa : At table 74 25 (3/256) (7/512) r6aabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababa hg6aabbbbababa vg6aabbbbababa cents6aabbbbababa
noncomputable def r6aabbbbababb : Panel := {r6aabbbbabab with xl := r6aabbbbabab.xl.mid r6aabbbbabab.xr}
noncomputable def hg6aabbbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbbbababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6aabbbbababb : SqPack.T5.Geo12.Sc71459da1aabb4ae.fees.valid (3/256) (7/512) r6aabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc71459da1aabb4ae.valid
theorem cents6aabbbbababb : SqPack.T5.Geo12.Sc71459da1aabb4ae.fees.pass 74 25 (select hg6aabbbbababb hw) (select vg6aabbbbababb vw) = true := by decide +kernel
theorem g6aabbbbababb : At table 74 25 (3/256) (7/512) r6aabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababb hg6aabbbbababb vg6aabbbbababb cents6aabbbbababb
theorem g6aabbbbabab : At table 74 25 (3/256) (7/512) r6aabbbbabab := cutX (region := r6aabbbbabab) g6aabbbbababa g6aabbbbababb
theorem g6aabbbbaba : At table 74 25 (3/256) (7/512) r6aabbbbaba := cutY (region := r6aabbbbaba) g6aabbbbabaa g6aabbbbabab
noncomputable def r6aabbbbabb : Panel := {r6aabbbbab with xl := r6aabbbbab.xl.mid r6aabbbbab.xr}
noncomputable def hg6aabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbbbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6aabbbbabb : SqPack.T5.Geo12.S12ea5b924e58d16f.fees.valid (3/256) (7/512) r6aabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12ea5b924e58d16f.valid
theorem cents6aabbbbabb : SqPack.T5.Geo12.S12ea5b924e58d16f.fees.pass 74 25 (select hg6aabbbbabb hw) (select vg6aabbbbabb vw) = true := by decide +kernel
theorem g6aabbbbabb : At table 74 25 (3/256) (7/512) r6aabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabb hg6aabbbbabb vg6aabbbbabb cents6aabbbbabb
theorem g6aabbbbab : At table 74 25 (3/256) (7/512) r6aabbbbab := cutX (region := r6aabbbbab) g6aabbbbaba g6aabbbbabb
theorem g6aabbbba : At table 74 25 (3/256) (7/512) r6aabbbba := cutY (region := r6aabbbba) g6aabbbbaa g6aabbbbab
noncomputable def r6aabbbbb : Panel := {r6aabbbb with xl := r6aabbbb.xl.mid r6aabbbb.xr}
noncomputable def r6aabbbbba : Panel := {r6aabbbbb with yr := r6aabbbbb.yl.mid r6aabbbbb.yr}
noncomputable def hg6aabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,1]]
theorem geom6aabbbbba : SqPack.T5.Geo12.S59e0149f9567d49b.fees.valid (3/256) (7/512) r6aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59e0149f9567d49b.valid
theorem cents6aabbbbba : SqPack.T5.Geo12.S59e0149f9567d49b.fees.pass 74 25 (select hg6aabbbbba hw) (select vg6aabbbbba vw) = true := by decide +kernel
theorem g6aabbbbba : At table 74 25 (3/256) (7/512) r6aabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbba hg6aabbbbba vg6aabbbbba cents6aabbbbba
noncomputable def r6aabbbbbb : Panel := {r6aabbbbb with yl := r6aabbbbb.yl.mid r6aabbbbb.yr}
noncomputable def r6aabbbbbba : Panel := {r6aabbbbbb with xr := r6aabbbbbb.xl.mid r6aabbbbbb.xr}
noncomputable def r6aabbbbbbaa : Panel := {r6aabbbbbba with yr := r6aabbbbbba.yl.mid r6aabbbbbba.yr}
noncomputable def r6aabbbbbbaaa : Panel := {r6aabbbbbbaa with xr := r6aabbbbbbaa.xl.mid r6aabbbbbbaa.xr}
noncomputable def r6aabbbbbbaaaa : Panel := {r6aabbbbbbaaa with yr := r6aabbbbbbaaa.yl.mid r6aabbbbbbaaa.yr}
noncomputable def r6aabbbbbbaaaaa : Panel := {r6aabbbbbbaaaa with xr := r6aabbbbbbaaaa.xl.mid r6aabbbbbbaaaa.xr}
noncomputable def hg6aabbbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,5],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbbbbbaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6aabbbbbbaaaaa : SqPack.T5.Geo12.S9263b4d77d599861.fees.valid (3/256) (7/512) r6aabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9263b4d77d599861.valid
theorem cents6aabbbbbbaaaaa : SqPack.T5.Geo12.S9263b4d77d599861.fees.pass 74 25 (select hg6aabbbbbbaaaaa hw) (select vg6aabbbbbbaaaaa vw) = true := by decide +kernel
theorem g6aabbbbbbaaaaa : At table 74 25 (3/256) (7/512) r6aabbbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaaaa hg6aabbbbbbaaaaa vg6aabbbbbbaaaaa cents6aabbbbbbaaaaa
noncomputable def r6aabbbbbbaaaab : Panel := {r6aabbbbbbaaaa with xl := r6aabbbbbbaaaa.xl.mid r6aabbbbbbaaaa.xr}
noncomputable def hg6aabbbbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,5],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbbbbbaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,1]]
theorem geom6aabbbbbbaaaab : SqPack.T5.Geo12.S2f11a0bbe1fc2a96.fees.valid (3/256) (7/512) r6aabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f11a0bbe1fc2a96.valid
theorem cents6aabbbbbbaaaab : SqPack.T5.Geo12.S2f11a0bbe1fc2a96.fees.pass 74 25 (select hg6aabbbbbbaaaab hw) (select vg6aabbbbbbaaaab vw) = true := by decide +kernel
theorem g6aabbbbbbaaaab : At table 74 25 (3/256) (7/512) r6aabbbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaaab hg6aabbbbbbaaaab vg6aabbbbbbaaaab cents6aabbbbbbaaaab
theorem g6aabbbbbbaaaa : At table 74 25 (3/256) (7/512) r6aabbbbbbaaaa := cutX (region := r6aabbbbbbaaaa) g6aabbbbbbaaaaa g6aabbbbbbaaaab
noncomputable def r6aabbbbbbaaab : Panel := {r6aabbbbbbaaa with yl := r6aabbbbbbaaa.yl.mid r6aabbbbbbaaa.yr}
noncomputable def r6aabbbbbbaaaba : Panel := {r6aabbbbbbaaab with xr := r6aabbbbbbaaab.xl.mid r6aabbbbbbaaab.xr}
noncomputable def hg6aabbbbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbbbbbaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6aabbbbbbaaaba : SqPack.T5.Geo12.Saf1aa3d9a1ea0d6b.fees.valid (3/256) (7/512) r6aabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf1aa3d9a1ea0d6b.valid
theorem cents6aabbbbbbaaaba : SqPack.T5.Geo12.Saf1aa3d9a1ea0d6b.fees.pass 74 25 (select hg6aabbbbbbaaaba hw) (select vg6aabbbbbbaaaba vw) = true := by decide +kernel
theorem g6aabbbbbbaaaba : At table 74 25 (3/256) (7/512) r6aabbbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaaba hg6aabbbbbbaaaba vg6aabbbbbbaaaba cents6aabbbbbbaaaba
noncomputable def r6aabbbbbbaaabb : Panel := {r6aabbbbbbaaab with xl := r6aabbbbbbaaab.xl.mid r6aabbbbbbaaab.xr}
noncomputable def hg6aabbbbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbbbbbaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,1]]
theorem geom6aabbbbbbaaabb : SqPack.T5.Geo12.Sd5073c0d5d66f35c.fees.valid (3/256) (7/512) r6aabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5073c0d5d66f35c.valid
theorem cents6aabbbbbbaaabb : SqPack.T5.Geo12.Sd5073c0d5d66f35c.fees.pass 74 25 (select hg6aabbbbbbaaabb hw) (select vg6aabbbbbbaaabb vw) = true := by decide +kernel
theorem g6aabbbbbbaaabb : At table 74 25 (3/256) (7/512) r6aabbbbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaabb hg6aabbbbbbaaabb vg6aabbbbbbaaabb cents6aabbbbbbaaabb
theorem g6aabbbbbbaaab : At table 74 25 (3/256) (7/512) r6aabbbbbbaaab := cutX (region := r6aabbbbbbaaab) g6aabbbbbbaaaba g6aabbbbbbaaabb
theorem g6aabbbbbbaaa : At table 74 25 (3/256) (7/512) r6aabbbbbbaaa := cutY (region := r6aabbbbbbaaa) g6aabbbbbbaaaa g6aabbbbbbaaab
noncomputable def r6aabbbbbbaab : Panel := {r6aabbbbbbaa with xl := r6aabbbbbbaa.xl.mid r6aabbbbbbaa.xr}
noncomputable def hg6aabbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbbbbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,1]]
theorem geom6aabbbbbbaab : SqPack.T5.Geo12.S814bcc3af48d0f2d.fees.valid (3/256) (7/512) r6aabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S814bcc3af48d0f2d.valid
theorem cents6aabbbbbbaab : SqPack.T5.Geo12.S814bcc3af48d0f2d.fees.pass 74 25 (select hg6aabbbbbbaab hw) (select vg6aabbbbbbaab vw) = true := by decide +kernel
theorem g6aabbbbbbaab : At table 74 25 (3/256) (7/512) r6aabbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaab hg6aabbbbbbaab vg6aabbbbbbaab cents6aabbbbbbaab
theorem g6aabbbbbbaa : At table 74 25 (3/256) (7/512) r6aabbbbbbaa := cutX (region := r6aabbbbbbaa) g6aabbbbbbaaa g6aabbbbbbaab
noncomputable def r6aabbbbbbab : Panel := {r6aabbbbbba with yl := r6aabbbbbba.yl.mid r6aabbbbbba.yr}
noncomputable def hg6aabbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,1,0,0,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbbbbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,1]]
theorem geom6aabbbbbbab : SqPack.T5.Geo12.S08f6e603171d28d8.fees.valid (3/256) (7/512) r6aabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08f6e603171d28d8.valid
theorem cents6aabbbbbbab : SqPack.T5.Geo12.S08f6e603171d28d8.fees.pass 74 25 (select hg6aabbbbbbab hw) (select vg6aabbbbbbab vw) = true := by decide +kernel
theorem g6aabbbbbbab : At table 74 25 (3/256) (7/512) r6aabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbab hg6aabbbbbbab vg6aabbbbbbab cents6aabbbbbbab
theorem g6aabbbbbba : At table 74 25 (3/256) (7/512) r6aabbbbbba := cutY (region := r6aabbbbbba) g6aabbbbbbaa g6aabbbbbbab
noncomputable def r6aabbbbbbb : Panel := {r6aabbbbbb with xl := r6aabbbbbb.xl.mid r6aabbbbbb.xr}
noncomputable def hg6aabbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6aabbbbbbb : SqPack.T5.Geo12.Sc1ad0b31dcce413e.fees.valid (3/256) (7/512) r6aabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1ad0b31dcce413e.valid
theorem cents6aabbbbbbb : SqPack.T5.Geo12.Sc1ad0b31dcce413e.fees.pass 74 25 (select hg6aabbbbbbb hw) (select vg6aabbbbbbb vw) = true := by decide +kernel
theorem g6aabbbbbbb : At table 74 25 (3/256) (7/512) r6aabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbb hg6aabbbbbbb vg6aabbbbbbb cents6aabbbbbbb
theorem g6aabbbbbb : At table 74 25 (3/256) (7/512) r6aabbbbbb := cutX (region := r6aabbbbbb) g6aabbbbbba g6aabbbbbbb
theorem g6aabbbbb : At table 74 25 (3/256) (7/512) r6aabbbbb := cutY (region := r6aabbbbb) g6aabbbbba g6aabbbbbb
theorem g6aabbbb : At table 74 25 (3/256) (7/512) r6aabbbb := cutX (region := r6aabbbb) g6aabbbba g6aabbbbb
theorem g6aabbb : At table 74 25 (3/256) (7/512) r6aabbb := cutY (region := r6aabbb) g6aabbba g6aabbbb
#print axioms g6aabbb
end SqPack.T5.Cell20.Cut74N25B1
