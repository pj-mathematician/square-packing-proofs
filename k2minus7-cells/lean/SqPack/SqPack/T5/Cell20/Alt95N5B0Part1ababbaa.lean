import SqPack.T5.Geo12.P09114
import SqPack.T5.Geo12.P09115
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt95N5B0Frame0
import SqPack.T5.Cell20.Alt95N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt95N5B0
noncomputable def r1ababbaa : Panel := {r1ababba with xr := r1ababba.xl.mid r1ababba.xr}
noncomputable def r1ababbaaa : Panel := {r1ababbaa with yr := r1ababbaa.yl.mid r1ababbaa.yr}
noncomputable def r1ababbaaaa : Panel := {r1ababbaaa with xr := r1ababbaaa.xl.mid r1ababbaaa.xr}
noncomputable def r1ababbaaaaa : Panel := {r1ababbaaaa with xr := r1ababbaaaa.xl.mid r1ababbaaaa.xr}
noncomputable def hg1ababbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaaaaa : SqPack.T5.Geo12.S6d8ae457a829e480.fees.valid (3/32768) (1/8192) r1ababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d8ae457a829e480.valid
theorem cents1ababbaaaaa : SqPack.T5.Geo12.S6d8ae457a829e480.fees.pass 95 5 (select hg1ababbaaaaa hw) (select vg1ababbaaaaa vw) = true := by decide +kernel
theorem g1ababbaaaaa : At table 95 5 (3/32768) (1/8192) r1ababbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaaa hg1ababbaaaaa vg1ababbaaaaa cents1ababbaaaaa
noncomputable def r1ababbaaaab : Panel := {r1ababbaaaa with xl := r1ababbaaaa.xl.mid r1ababbaaaa.xr}
noncomputable def r1ababbaaaaba : Panel := {r1ababbaaaab with xr := r1ababbaaaab.xl.mid r1ababbaaaab.xr}
noncomputable def hg1ababbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaaaaba : SqPack.T5.Geo12.Sc6dd455345b338e6.fees.valid (3/32768) (1/8192) r1ababbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6dd455345b338e6.valid
theorem cents1ababbaaaaba : SqPack.T5.Geo12.Sc6dd455345b338e6.fees.pass 95 5 (select hg1ababbaaaaba hw) (select vg1ababbaaaaba vw) = true := by decide +kernel
theorem g1ababbaaaaba : At table 95 5 (3/32768) (1/8192) r1ababbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaaba hg1ababbaaaaba vg1ababbaaaaba cents1ababbaaaaba
noncomputable def r1ababbaaaabb : Panel := {r1ababbaaaab with xl := r1ababbaaaab.xl.mid r1ababbaaaab.xr}
noncomputable def hg1ababbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaaaabb : SqPack.T5.Geo12.S0b8fa3c76268aba5.fees.valid (3/32768) (1/8192) r1ababbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b8fa3c76268aba5.valid
theorem cents1ababbaaaabb : SqPack.T5.Geo12.S0b8fa3c76268aba5.fees.pass 95 5 (select hg1ababbaaaabb hw) (select vg1ababbaaaabb vw) = true := by decide +kernel
theorem g1ababbaaaabb : At table 95 5 (3/32768) (1/8192) r1ababbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaabb hg1ababbaaaabb vg1ababbaaaabb cents1ababbaaaabb
theorem g1ababbaaaab : At table 95 5 (3/32768) (1/8192) r1ababbaaaab := cutX (region := r1ababbaaaab) g1ababbaaaaba g1ababbaaaabb
theorem g1ababbaaaa : At table 95 5 (3/32768) (1/8192) r1ababbaaaa := cutX (region := r1ababbaaaa) g1ababbaaaaa g1ababbaaaab
noncomputable def r1ababbaaab : Panel := {r1ababbaaa with xl := r1ababbaaa.xl.mid r1ababbaaa.xr}
noncomputable def hg1ababbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaaab : SqPack.T5.Geo12.S98bbaff53cab669d.fees.valid (3/32768) (1/8192) r1ababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98bbaff53cab669d.valid
theorem cents1ababbaaab : SqPack.T5.Geo12.S98bbaff53cab669d.fees.pass 95 5 (select hg1ababbaaab hw) (select vg1ababbaaab vw) = true := by decide +kernel
theorem g1ababbaaab : At table 95 5 (3/32768) (1/8192) r1ababbaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaab hg1ababbaaab vg1ababbaaab cents1ababbaaab
theorem g1ababbaaa : At table 95 5 (3/32768) (1/8192) r1ababbaaa := cutX (region := r1ababbaaa) g1ababbaaaa g1ababbaaab
noncomputable def r1ababbaab : Panel := {r1ababbaa with yl := r1ababbaa.yl.mid r1ababbaa.yr}
noncomputable def r1ababbaaba : Panel := {r1ababbaab with xr := r1ababbaab.xl.mid r1ababbaab.xr}
noncomputable def hg1ababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaaba : SqPack.T5.Geo12.Sbb7e24f5669e112d.fees.valid (3/32768) (1/8192) r1ababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb7e24f5669e112d.valid
theorem cents1ababbaaba : SqPack.T5.Geo12.Sbb7e24f5669e112d.fees.pass 95 5 (select hg1ababbaaba hw) (select vg1ababbaaba vw) = true := by decide +kernel
theorem g1ababbaaba : At table 95 5 (3/32768) (1/8192) r1ababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaba hg1ababbaaba vg1ababbaaba cents1ababbaaba
noncomputable def r1ababbaabb : Panel := {r1ababbaab with xl := r1ababbaab.xl.mid r1ababbaab.xr}
noncomputable def r1ababbaabba : Panel := {r1ababbaabb with xr := r1ababbaabb.xl.mid r1ababbaabb.xr}
noncomputable def hg1ababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabba : SqPack.T5.Geo12.Se8abff3dfb566450.fees.valid (3/32768) (1/8192) r1ababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8abff3dfb566450.valid
theorem cents1ababbaabba : SqPack.T5.Geo12.Se8abff3dfb566450.fees.pass 95 5 (select hg1ababbaabba hw) (select vg1ababbaabba vw) = true := by decide +kernel
theorem g1ababbaabba : At table 95 5 (3/32768) (1/8192) r1ababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabba hg1ababbaabba vg1ababbaabba cents1ababbaabba
noncomputable def r1ababbaabbb : Panel := {r1ababbaabb with xl := r1ababbaabb.xl.mid r1ababbaabb.xr}
noncomputable def r1ababbaabbba : Panel := {r1ababbaabbb with xr := r1ababbaabbb.xl.mid r1ababbaabbb.xr}
noncomputable def r1ababbaabbbaa : Panel := {r1ababbaabbba with xr := r1ababbaabbba.xl.mid r1ababbaabbba.xr}
noncomputable def hg1ababbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaa : SqPack.T5.Geo12.Sad16aa280496dbd1.fees.valid (3/32768) (1/8192) r1ababbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad16aa280496dbd1.valid
theorem cents1ababbaabbbaa : SqPack.T5.Geo12.Sad16aa280496dbd1.fees.pass 95 5 (select hg1ababbaabbbaa hw) (select vg1ababbaabbbaa vw) = true := by decide +kernel
theorem g1ababbaabbbaa : At table 95 5 (3/32768) (1/8192) r1ababbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaa hg1ababbaabbbaa vg1ababbaabbbaa cents1ababbaabbbaa
noncomputable def r1ababbaabbbab : Panel := {r1ababbaabbba with xl := r1ababbaabbba.xl.mid r1ababbaabbba.xr}
noncomputable def r1ababbaabbbaba : Panel := {r1ababbaabbbab with yr := r1ababbaabbbab.yl.mid r1ababbaabbbab.yr}
noncomputable def hg1ababbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaba : SqPack.T5.Geo12.Sc457e8054be9d1a9.fees.valid (3/32768) (1/8192) r1ababbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc457e8054be9d1a9.valid
theorem cents1ababbaabbbaba : SqPack.T5.Geo12.Sc457e8054be9d1a9.fees.pass 95 5 (select hg1ababbaabbbaba hw) (select vg1ababbaabbbaba vw) = true := by decide +kernel
theorem g1ababbaabbbaba : At table 95 5 (3/32768) (1/8192) r1ababbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaba hg1ababbaabbbaba vg1ababbaabbbaba cents1ababbaabbbaba
noncomputable def r1ababbaabbbabb : Panel := {r1ababbaabbbab with yl := r1ababbaabbbab.yl.mid r1ababbaabbbab.yr}
noncomputable def r1ababbaabbbabba : Panel := {r1ababbaabbbabb with yr := r1ababbaabbbabb.yl.mid r1ababbaabbbabb.yr}
noncomputable def hg1ababbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabba : SqPack.T5.Geo12.Sa369b2737eb5c027.fees.valid (3/32768) (1/8192) r1ababbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa369b2737eb5c027.valid
theorem cents1ababbaabbbabba : SqPack.T5.Geo12.Sa369b2737eb5c027.fees.pass 95 5 (select hg1ababbaabbbabba hw) (select vg1ababbaabbbabba vw) = true := by decide +kernel
theorem g1ababbaabbbabba : At table 95 5 (3/32768) (1/8192) r1ababbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabba hg1ababbaabbbabba vg1ababbaabbbabba cents1ababbaabbbabba
noncomputable def r1ababbaabbbabbb : Panel := {r1ababbaabbbabb with yl := r1ababbaabbbabb.yl.mid r1ababbaabbbabb.yr}
noncomputable def hg1ababbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabbb : SqPack.T5.Geo12.S475bfdbba31adae6.fees.valid (3/32768) (1/8192) r1ababbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S475bfdbba31adae6.valid
theorem cents1ababbaabbbabbb : SqPack.T5.Geo12.S475bfdbba31adae6.fees.pass 95 5 (select hg1ababbaabbbabbb hw) (select vg1ababbaabbbabbb vw) = true := by decide +kernel
theorem g1ababbaabbbabbb : At table 95 5 (3/32768) (1/8192) r1ababbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabbb hg1ababbaabbbabbb vg1ababbaabbbabbb cents1ababbaabbbabbb
theorem g1ababbaabbbabb : At table 95 5 (3/32768) (1/8192) r1ababbaabbbabb := cutY (region := r1ababbaabbbabb) g1ababbaabbbabba g1ababbaabbbabbb
theorem g1ababbaabbbab : At table 95 5 (3/32768) (1/8192) r1ababbaabbbab := cutY (region := r1ababbaabbbab) g1ababbaabbbaba g1ababbaabbbabb
theorem g1ababbaabbba : At table 95 5 (3/32768) (1/8192) r1ababbaabbba := cutX (region := r1ababbaabbba) g1ababbaabbbaa g1ababbaabbbab
noncomputable def r1ababbaabbbb : Panel := {r1ababbaabbb with xl := r1ababbaabbb.xl.mid r1ababbaabbb.xr}
noncomputable def r1ababbaabbbba : Panel := {r1ababbaabbbb with yr := r1ababbaabbbb.yl.mid r1ababbaabbbb.yr}
noncomputable def r1ababbaabbbbaa : Panel := {r1ababbaabbbba with xr := r1ababbaabbbba.xl.mid r1ababbaabbbba.xr}
noncomputable def hg1ababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbaa : SqPack.T5.Geo12.S2b618c5ca8a5163d.fees.valid (3/32768) (1/8192) r1ababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b618c5ca8a5163d.valid
theorem cents1ababbaabbbbaa : SqPack.T5.Geo12.S2b618c5ca8a5163d.fees.pass 95 5 (select hg1ababbaabbbbaa hw) (select vg1ababbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbaabbbbaa : At table 95 5 (3/32768) (1/8192) r1ababbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbaa hg1ababbaabbbbaa vg1ababbaabbbbaa cents1ababbaabbbbaa
noncomputable def r1ababbaabbbbab : Panel := {r1ababbaabbbba with xl := r1ababbaabbbba.xl.mid r1ababbaabbbba.xr}
noncomputable def r1ababbaabbbbaba : Panel := {r1ababbaabbbbab with yr := r1ababbaabbbbab.yl.mid r1ababbaabbbbab.yr}
noncomputable def r1ababbaabbbbabaa : Panel := {r1ababbaabbbbaba with xr := r1ababbaabbbbaba.xl.mid r1ababbaabbbbaba.xr}
noncomputable def hg1ababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbabaa : SqPack.T5.Geo12.S0d66fc53b2f5b2f2.fees.valid (3/32768) (1/8192) r1ababbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d66fc53b2f5b2f2.valid
theorem cents1ababbaabbbbabaa : SqPack.T5.Geo12.S0d66fc53b2f5b2f2.fees.pass 95 5 (select hg1ababbaabbbbabaa hw) (select vg1ababbaabbbbabaa vw) = true := by decide +kernel
theorem g1ababbaabbbbabaa : At table 95 5 (3/32768) (1/8192) r1ababbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbabaa hg1ababbaabbbbabaa vg1ababbaabbbbabaa cents1ababbaabbbbabaa
noncomputable def r1ababbaabbbbabab : Panel := {r1ababbaabbbbaba with xl := r1ababbaabbbbaba.xl.mid r1ababbaabbbbaba.xr}
noncomputable def r1ababbaabbbbababa : Panel := {r1ababbaabbbbabab with yr := r1ababbaabbbbabab.yl.mid r1ababbaabbbbabab.yr}
noncomputable def hg1ababbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbababa : SqPack.T5.Geo12.S97379313323443a6.fees.valid (3/32768) (1/8192) r1ababbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97379313323443a6.valid
theorem cents1ababbaabbbbababa : SqPack.T5.Geo12.S97379313323443a6.fees.pass 95 5 (select hg1ababbaabbbbababa hw) (select vg1ababbaabbbbababa vw) = true := by decide +kernel
theorem g1ababbaabbbbababa : At table 95 5 (3/32768) (1/8192) r1ababbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbababa hg1ababbaabbbbababa vg1ababbaabbbbababa cents1ababbaabbbbababa
noncomputable def r1ababbaabbbbababb : Panel := {r1ababbaabbbbabab with yl := r1ababbaabbbbabab.yl.mid r1ababbaabbbbabab.yr}
noncomputable def hg1ababbaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbababb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbababb : SqPack.T5.Geo12.Sd37acb13e1275b95.fees.valid (3/32768) (1/8192) r1ababbaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd37acb13e1275b95.valid
theorem cents1ababbaabbbbababb : SqPack.T5.Geo12.Sd37acb13e1275b95.fees.pass 95 5 (select hg1ababbaabbbbababb hw) (select vg1ababbaabbbbababb vw) = true := by decide +kernel
theorem g1ababbaabbbbababb : At table 95 5 (3/32768) (1/8192) r1ababbaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbababb hg1ababbaabbbbababb vg1ababbaabbbbababb cents1ababbaabbbbababb
theorem g1ababbaabbbbabab : At table 95 5 (3/32768) (1/8192) r1ababbaabbbbabab := cutY (region := r1ababbaabbbbabab) g1ababbaabbbbababa g1ababbaabbbbababb
theorem g1ababbaabbbbaba : At table 95 5 (3/32768) (1/8192) r1ababbaabbbbaba := cutX (region := r1ababbaabbbbaba) g1ababbaabbbbabaa g1ababbaabbbbabab
noncomputable def r1ababbaabbbbabb : Panel := {r1ababbaabbbbab with yl := r1ababbaabbbbab.yl.mid r1ababbaabbbbab.yr}
noncomputable def hg1ababbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbabb : SqPack.T5.Geo12.S6991023afa43b101.fees.valid (3/32768) (1/8192) r1ababbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6991023afa43b101.valid
theorem cents1ababbaabbbbabb : SqPack.T5.Geo12.S6991023afa43b101.fees.pass 95 5 (select hg1ababbaabbbbabb hw) (select vg1ababbaabbbbabb vw) = true := by decide +kernel
theorem g1ababbaabbbbabb : At table 95 5 (3/32768) (1/8192) r1ababbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbabb hg1ababbaabbbbabb vg1ababbaabbbbabb cents1ababbaabbbbabb
theorem g1ababbaabbbbab : At table 95 5 (3/32768) (1/8192) r1ababbaabbbbab := cutY (region := r1ababbaabbbbab) g1ababbaabbbbaba g1ababbaabbbbabb
theorem g1ababbaabbbba : At table 95 5 (3/32768) (1/8192) r1ababbaabbbba := cutX (region := r1ababbaabbbba) g1ababbaabbbbaa g1ababbaabbbbab
noncomputable def r1ababbaabbbbb : Panel := {r1ababbaabbbb with yl := r1ababbaabbbb.yl.mid r1ababbaabbbb.yr}
noncomputable def hg1ababbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbb : SqPack.T5.Geo12.Sddf2684a3a057911.fees.valid (3/32768) (1/8192) r1ababbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddf2684a3a057911.valid
theorem cents1ababbaabbbbb : SqPack.T5.Geo12.Sddf2684a3a057911.fees.pass 95 5 (select hg1ababbaabbbbb hw) (select vg1ababbaabbbbb vw) = true := by decide +kernel
theorem g1ababbaabbbbb : At table 95 5 (3/32768) (1/8192) r1ababbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbb hg1ababbaabbbbb vg1ababbaabbbbb cents1ababbaabbbbb
theorem g1ababbaabbbb : At table 95 5 (3/32768) (1/8192) r1ababbaabbbb := cutY (region := r1ababbaabbbb) g1ababbaabbbba g1ababbaabbbbb
theorem g1ababbaabbb : At table 95 5 (3/32768) (1/8192) r1ababbaabbb := cutX (region := r1ababbaabbb) g1ababbaabbba g1ababbaabbbb
theorem g1ababbaabb : At table 95 5 (3/32768) (1/8192) r1ababbaabb := cutX (region := r1ababbaabb) g1ababbaabba g1ababbaabbb
theorem g1ababbaab : At table 95 5 (3/32768) (1/8192) r1ababbaab := cutX (region := r1ababbaab) g1ababbaaba g1ababbaabb
theorem g1ababbaa : At table 95 5 (3/32768) (1/8192) r1ababbaa := cutY (region := r1ababbaa) g1ababbaaa g1ababbaab
#print axioms g1ababbaa
end SqPack.T5.Cell20.Alt95N5B0
