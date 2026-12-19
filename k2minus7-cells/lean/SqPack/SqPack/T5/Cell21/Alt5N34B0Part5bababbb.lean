import SqPack.T5.Geo12.P07154
import SqPack.T5.Geo12.P07830
import SqPack.T5.Geo12.P07831
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Frame1
import SqPack.T5.Cell21.Alt5N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
noncomputable def r5bababbb : Panel := {r5bababb with yl := r5bababb.yl.mid r5bababb.yr}
noncomputable def r5bababbba : Panel := {r5bababbb with xr := r5bababbb.xl.mid r5bababbb.xr}
noncomputable def r5bababbbaa : Panel := {r5bababbba with yr := r5bababbba.yl.mid r5bababbba.yr}
noncomputable def r5bababbbaaa : Panel := {r5bababbbaa with yr := r5bababbbaa.yl.mid r5bababbbaa.yr}
noncomputable def r5bababbbaaaa : Panel := {r5bababbbaaa with xr := r5bababbbaaa.xl.mid r5bababbbaaa.xr}
noncomputable def hg5bababbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaaaa : SqPack.T5.Geo12.Sfadac818e9aa1484.fees.valid (5/8192) (3/4096) r5bababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfadac818e9aa1484.valid
theorem cents5bababbbaaaa : SqPack.T5.Geo12.Sfadac818e9aa1484.fees.pass 5 34 (select hg5bababbbaaaa hw) (select vg5bababbbaaaa vw) = true := by decide +kernel
theorem g5bababbbaaaa : At table 5 34 (5/8192) (3/4096) r5bababbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaaaa hg5bababbbaaaa vg5bababbbaaaa cents5bababbbaaaa
noncomputable def r5bababbbaaab : Panel := {r5bababbbaaa with xl := r5bababbbaaa.xl.mid r5bababbbaaa.xr}
noncomputable def r5bababbbaaaba : Panel := {r5bababbbaaab with yr := r5bababbbaaab.yl.mid r5bababbbaaab.yr}
noncomputable def hg5bababbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaaaba : SqPack.T5.Geo12.S6b8dc5bda4481d8f.fees.valid (5/8192) (3/4096) r5bababbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b8dc5bda4481d8f.valid
theorem cents5bababbbaaaba : SqPack.T5.Geo12.S6b8dc5bda4481d8f.fees.pass 5 34 (select hg5bababbbaaaba hw) (select vg5bababbbaaaba vw) = true := by decide +kernel
theorem g5bababbbaaaba : At table 5 34 (5/8192) (3/4096) r5bababbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaaaba hg5bababbbaaaba vg5bababbbaaaba cents5bababbbaaaba
noncomputable def r5bababbbaaabb : Panel := {r5bababbbaaab with yl := r5bababbbaaab.yl.mid r5bababbbaaab.yr}
noncomputable def hg5bababbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaaabb : SqPack.T5.Geo12.S24c7b311f4d2daa2.fees.valid (5/8192) (3/4096) r5bababbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24c7b311f4d2daa2.valid
theorem cents5bababbbaaabb : SqPack.T5.Geo12.S24c7b311f4d2daa2.fees.pass 5 34 (select hg5bababbbaaabb hw) (select vg5bababbbaaabb vw) = true := by decide +kernel
theorem g5bababbbaaabb : At table 5 34 (5/8192) (3/4096) r5bababbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaaabb hg5bababbbaaabb vg5bababbbaaabb cents5bababbbaaabb
theorem g5bababbbaaab : At table 5 34 (5/8192) (3/4096) r5bababbbaaab := cutY (region := r5bababbbaaab) g5bababbbaaaba g5bababbbaaabb
theorem g5bababbbaaa : At table 5 34 (5/8192) (3/4096) r5bababbbaaa := cutX (region := r5bababbbaaa) g5bababbbaaaa g5bababbbaaab
noncomputable def r5bababbbaab : Panel := {r5bababbbaa with yl := r5bababbbaa.yl.mid r5bababbbaa.yr}
noncomputable def r5bababbbaaba : Panel := {r5bababbbaab with yr := r5bababbbaab.yl.mid r5bababbbaab.yr}
noncomputable def hg5bababbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaaba : SqPack.T5.Geo12.S481b97288c67d8ef.fees.valid (5/8192) (3/4096) r5bababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S481b97288c67d8ef.valid
theorem cents5bababbbaaba : SqPack.T5.Geo12.S481b97288c67d8ef.fees.pass 5 34 (select hg5bababbbaaba hw) (select vg5bababbbaaba vw) = true := by decide +kernel
theorem g5bababbbaaba : At table 5 34 (5/8192) (3/4096) r5bababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaaba hg5bababbbaaba vg5bababbbaaba cents5bababbbaaba
noncomputable def r5bababbbaabb : Panel := {r5bababbbaab with yl := r5bababbbaab.yl.mid r5bababbbaab.yr}
noncomputable def hg5bababbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabb : SqPack.T5.Geo12.S856670dfd0e28087.fees.valid (5/8192) (3/4096) r5bababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S856670dfd0e28087.valid
theorem cents5bababbbaabb : SqPack.T5.Geo12.S856670dfd0e28087.fees.pass 5 34 (select hg5bababbbaabb hw) (select vg5bababbbaabb vw) = true := by decide +kernel
theorem g5bababbbaabb : At table 5 34 (5/8192) (3/4096) r5bababbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabb hg5bababbbaabb vg5bababbbaabb cents5bababbbaabb
theorem g5bababbbaab : At table 5 34 (5/8192) (3/4096) r5bababbbaab := cutY (region := r5bababbbaab) g5bababbbaaba g5bababbbaabb
theorem g5bababbbaa : At table 5 34 (5/8192) (3/4096) r5bababbbaa := cutY (region := r5bababbbaa) g5bababbbaaa g5bababbbaab
noncomputable def r5bababbbab : Panel := {r5bababbba with yl := r5bababbba.yl.mid r5bababbba.yr}
noncomputable def r5bababbbaba : Panel := {r5bababbbab with yr := r5bababbbab.yl.mid r5bababbbab.yr}
noncomputable def hg5bababbbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaba : SqPack.T5.Geo12.S9d9ce7f770227b29.fees.valid (5/8192) (3/4096) r5bababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d9ce7f770227b29.valid
theorem cents5bababbbaba : SqPack.T5.Geo12.S9d9ce7f770227b29.fees.pass 5 34 (select hg5bababbbaba hw) (select vg5bababbbaba vw) = true := by decide +kernel
theorem g5bababbbaba : At table 5 34 (5/8192) (3/4096) r5bababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaba hg5bababbbaba vg5bababbbaba cents5bababbbaba
noncomputable def r5bababbbabb : Panel := {r5bababbbab with yl := r5bababbbab.yl.mid r5bababbbab.yr}
noncomputable def r5bababbbabba : Panel := {r5bababbbabb with yr := r5bababbbabb.yl.mid r5bababbbabb.yr}
noncomputable def hg5bababbbabba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabba : SqPack.T5.Geo12.S8b37cc48802521de.fees.valid (5/8192) (3/4096) r5bababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b37cc48802521de.valid
theorem cents5bababbbabba : SqPack.T5.Geo12.S8b37cc48802521de.fees.pass 5 34 (select hg5bababbbabba hw) (select vg5bababbbabba vw) = true := by decide +kernel
theorem g5bababbbabba : At table 5 34 (5/8192) (3/4096) r5bababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabba hg5bababbbabba vg5bababbbabba cents5bababbbabba
noncomputable def r5bababbbabbb : Panel := {r5bababbbabb with yl := r5bababbbabb.yl.mid r5bababbbabb.yr}
noncomputable def hg5bababbbabbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabbb : SqPack.T5.Geo12.S80c270239b6d1632.fees.valid (5/8192) (3/4096) r5bababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80c270239b6d1632.valid
theorem cents5bababbbabbb : SqPack.T5.Geo12.S80c270239b6d1632.fees.pass 5 34 (select hg5bababbbabbb hw) (select vg5bababbbabbb vw) = true := by decide +kernel
theorem g5bababbbabbb : At table 5 34 (5/8192) (3/4096) r5bababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabbb hg5bababbbabbb vg5bababbbabbb cents5bababbbabbb
theorem g5bababbbabb : At table 5 34 (5/8192) (3/4096) r5bababbbabb := cutY (region := r5bababbbabb) g5bababbbabba g5bababbbabbb
theorem g5bababbbab : At table 5 34 (5/8192) (3/4096) r5bababbbab := cutY (region := r5bababbbab) g5bababbbaba g5bababbbabb
theorem g5bababbba : At table 5 34 (5/8192) (3/4096) r5bababbba := cutY (region := r5bababbba) g5bababbbaa g5bababbbab
noncomputable def r5bababbbb : Panel := {r5bababbb with xl := r5bababbb.xl.mid r5bababbb.xr}
noncomputable def r5bababbbba : Panel := {r5bababbbb with yr := r5bababbbb.yl.mid r5bababbbb.yr}
noncomputable def r5bababbbbaa : Panel := {r5bababbbba with yr := r5bababbbba.yl.mid r5bababbbba.yr}
noncomputable def r5bababbbbaaa : Panel := {r5bababbbbaa with yr := r5bababbbbaa.yl.mid r5bababbbbaa.yr}
noncomputable def hg5bababbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbaaa : SqPack.T5.Geo12.Safe4577f250ab712.fees.valid (5/8192) (3/4096) r5bababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safe4577f250ab712.valid
theorem cents5bababbbbaaa : SqPack.T5.Geo12.Safe4577f250ab712.fees.pass 5 34 (select hg5bababbbbaaa hw) (select vg5bababbbbaaa vw) = true := by decide +kernel
theorem g5bababbbbaaa : At table 5 34 (5/8192) (3/4096) r5bababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbaaa hg5bababbbbaaa vg5bababbbbaaa cents5bababbbbaaa
noncomputable def r5bababbbbaab : Panel := {r5bababbbbaa with yl := r5bababbbbaa.yl.mid r5bababbbbaa.yr}
noncomputable def hg5bababbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbaab : SqPack.T5.Geo12.S34fc2065c9906a14.fees.valid (5/8192) (3/4096) r5bababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34fc2065c9906a14.valid
theorem cents5bababbbbaab : SqPack.T5.Geo12.S34fc2065c9906a14.fees.pass 5 34 (select hg5bababbbbaab hw) (select vg5bababbbbaab vw) = true := by decide +kernel
theorem g5bababbbbaab : At table 5 34 (5/8192) (3/4096) r5bababbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbaab hg5bababbbbaab vg5bababbbbaab cents5bababbbbaab
theorem g5bababbbbaa : At table 5 34 (5/8192) (3/4096) r5bababbbbaa := cutY (region := r5bababbbbaa) g5bababbbbaaa g5bababbbbaab
noncomputable def r5bababbbbab : Panel := {r5bababbbba with yl := r5bababbbba.yl.mid r5bababbbba.yr}
noncomputable def hg5bababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbab : SqPack.T5.Geo12.Sba8fb9b454cd9725.fees.valid (5/8192) (3/4096) r5bababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba8fb9b454cd9725.valid
theorem cents5bababbbbab : SqPack.T5.Geo12.Sba8fb9b454cd9725.fees.pass 5 34 (select hg5bababbbbab hw) (select vg5bababbbbab vw) = true := by decide +kernel
theorem g5bababbbbab : At table 5 34 (5/8192) (3/4096) r5bababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbab hg5bababbbbab vg5bababbbbab cents5bababbbbab
theorem g5bababbbba : At table 5 34 (5/8192) (3/4096) r5bababbbba := cutY (region := r5bababbbba) g5bababbbbaa g5bababbbbab
noncomputable def r5bababbbbb : Panel := {r5bababbbb with yl := r5bababbbb.yl.mid r5bababbbb.yr}
noncomputable def hg5bababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbb : SqPack.T5.Geo12.S2d57f9dc6fa7969b.fees.valid (5/8192) (3/4096) r5bababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d57f9dc6fa7969b.valid
theorem cents5bababbbbb : SqPack.T5.Geo12.S2d57f9dc6fa7969b.fees.pass 5 34 (select hg5bababbbbb hw) (select vg5bababbbbb vw) = true := by decide +kernel
theorem g5bababbbbb : At table 5 34 (5/8192) (3/4096) r5bababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbb hg5bababbbbb vg5bababbbbb cents5bababbbbb
theorem g5bababbbb : At table 5 34 (5/8192) (3/4096) r5bababbbb := cutY (region := r5bababbbb) g5bababbbba g5bababbbbb
theorem g5bababbb : At table 5 34 (5/8192) (3/4096) r5bababbb := cutX (region := r5bababbb) g5bababbba g5bababbbb
#print axioms g5bababbb
end SqPack.T5.Cell21.Alt5N34B0
