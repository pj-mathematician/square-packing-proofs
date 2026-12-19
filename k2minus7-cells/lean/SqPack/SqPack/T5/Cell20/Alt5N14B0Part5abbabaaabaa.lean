import SqPack.T5.Geo12.P00962
import SqPack.T5.Geo12.P00963
import SqPack.T5.Geo12.P00964
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame25
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabaaabaa : Panel := {r5abbabaaaba with xr := r5abbabaaaba.xl.mid r5abbabaaaba.xr}
noncomputable def r5abbabaaabaaa : Panel := {r5abbabaaabaa with yr := r5abbabaaabaa.yl.mid r5abbabaaabaa.yr}
noncomputable def r5abbabaaabaaaa : Panel := {r5abbabaaabaaa with yr := r5abbabaaabaaa.yl.mid r5abbabaaabaaa.yr}
noncomputable def hg5abbabaaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaaa : SqPack.T5.Geo12.S6b479ddd746e3143.fees.valid (5/32768) (41/262144) r5abbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b479ddd746e3143.valid
theorem cents5abbabaaabaaaa : SqPack.T5.Geo12.S6b479ddd746e3143.fees.pass 5 14 (select hg5abbabaaabaaaa hw) (select vg5abbabaaabaaaa vw) = true := by decide +kernel
theorem g5abbabaaabaaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaaa hg5abbabaaabaaaa vg5abbabaaabaaaa cents5abbabaaabaaaa
noncomputable def r5abbabaaabaaab : Panel := {r5abbabaaabaaa with yl := r5abbabaaabaaa.yl.mid r5abbabaaabaaa.yr}
noncomputable def hg5abbabaaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaab : SqPack.T5.Geo12.S527e35cf9123f9cd.fees.valid (5/32768) (41/262144) r5abbabaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S527e35cf9123f9cd.valid
theorem cents5abbabaaabaaab : SqPack.T5.Geo12.S527e35cf9123f9cd.fees.pass 5 14 (select hg5abbabaaabaaab hw) (select vg5abbabaaabaaab vw) = true := by decide +kernel
theorem g5abbabaaabaaab : At table 5 14 (5/32768) (41/262144) r5abbabaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaab hg5abbabaaabaaab vg5abbabaaabaaab cents5abbabaaabaaab
theorem g5abbabaaabaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaabaaa := cutY (region := r5abbabaaabaaa) g5abbabaaabaaaa g5abbabaaabaaab
noncomputable def r5abbabaaabaab : Panel := {r5abbabaaabaa with yl := r5abbabaaabaa.yl.mid r5abbabaaabaa.yr}
noncomputable def r5abbabaaabaaba : Panel := {r5abbabaaabaab with xr := r5abbabaaabaab.xl.mid r5abbabaaabaab.xr}
noncomputable def r5abbabaaabaabaa : Panel := {r5abbabaaabaaba with yr := r5abbabaaabaaba.yl.mid r5abbabaaabaaba.yr}
noncomputable def r5abbabaaabaabaaa : Panel := {r5abbabaaabaabaa with xr := r5abbabaaabaabaa.xl.mid r5abbabaaabaabaa.xr}
noncomputable def r5abbabaaabaabaaaa : Panel := {r5abbabaaabaabaaa with yr := r5abbabaaabaabaaa.yl.mid r5abbabaaabaabaaa.yr}
noncomputable def r5abbabaaabaabaaaaa : Panel := {r5abbabaaabaabaaaa with yr := r5abbabaaabaabaaaa.yl.mid r5abbabaaabaabaaaa.yr}
noncomputable def hg5abbabaaabaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabaaaaa : SqPack.T5.Geo12.S2afb005384e7359c.fees.valid (5/32768) (41/262144) r5abbabaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2afb005384e7359c.valid
theorem cents5abbabaaabaabaaaaa : SqPack.T5.Geo12.S2afb005384e7359c.fees.pass 5 14 (select hg5abbabaaabaabaaaaa hw) (select vg5abbabaaabaabaaaaa vw) = true := by decide +kernel
theorem g5abbabaaabaabaaaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabaaaaa hg5abbabaaabaabaaaaa vg5abbabaaabaabaaaaa cents5abbabaaabaabaaaaa
noncomputable def r5abbabaaabaabaaaab : Panel := {r5abbabaaabaabaaaa with yl := r5abbabaaabaabaaaa.yl.mid r5abbabaaabaabaaaa.yr}
noncomputable def r5abbabaaabaabaaaaba : Panel := {r5abbabaaabaabaaaab with yr := r5abbabaaabaabaaaab.yl.mid r5abbabaaabaabaaaab.yr}
noncomputable def hg5abbabaaabaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabaaaaba : SqPack.T5.Geo12.S68df86d41d30afbc.fees.valid (5/32768) (41/262144) r5abbabaaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68df86d41d30afbc.valid
theorem cents5abbabaaabaabaaaaba : SqPack.T5.Geo12.S68df86d41d30afbc.fees.pass 5 14 (select hg5abbabaaabaabaaaaba hw) (select vg5abbabaaabaabaaaaba vw) = true := by decide +kernel
theorem g5abbabaaabaabaaaaba : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabaaaaba hg5abbabaaabaabaaaaba vg5abbabaaabaabaaaaba cents5abbabaaabaabaaaaba
noncomputable def r5abbabaaabaabaaaabb : Panel := {r5abbabaaabaabaaaab with yl := r5abbabaaabaabaaaab.yl.mid r5abbabaaabaabaaaab.yr}
noncomputable def r5abbabaaabaabaaaabba : Panel := {r5abbabaaabaabaaaabb with yr := r5abbabaaabaabaaaabb.yl.mid r5abbabaaabaabaaaabb.yr}
noncomputable def r5abbabaaabaabaaaabbaa : Panel := {r5abbabaaabaabaaaabba with xr := r5abbabaaabaabaaaabba.xl.mid r5abbabaaabaabaaaabba.xr}
noncomputable def r5abbabaaabaabaaaabbaaa : Panel := {r5abbabaaabaabaaaabbaa with yr := r5abbabaaabaabaaaabbaa.yl.mid r5abbabaaabaabaaaabbaa.yr}
noncomputable def hg5abbabaaabaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabaaaabbaaa : SqPack.T5.Geo12.Sfd909ea771965def.fees.valid (5/32768) (41/262144) r5abbabaaabaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd909ea771965def.valid
theorem cents5abbabaaabaabaaaabbaaa : SqPack.T5.Geo12.Sfd909ea771965def.fees.pass 5 14 (select hg5abbabaaabaabaaaabbaaa hw) (select vg5abbabaaabaabaaaabbaaa vw) = true := by decide +kernel
theorem g5abbabaaabaabaaaabbaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabaaaabbaaa hg5abbabaaabaabaaaabbaaa vg5abbabaaabaabaaaabbaaa cents5abbabaaabaabaaaabbaaa
noncomputable def r5abbabaaabaabaaaabbaab : Panel := {r5abbabaaabaabaaaabbaa with yl := r5abbabaaabaabaaaabbaa.yl.mid r5abbabaaabaabaaaabbaa.yr}
noncomputable def r5abbabaaabaabaaaabbaaba : Panel := {r5abbabaaabaabaaaabbaab with xr := r5abbabaaabaabaaaabbaab.xl.mid r5abbabaaabaabaaaabbaab.xr}
noncomputable def hg5abbabaaabaabaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabaaaabbaaba : SqPack.T5.Geo12.Sdde6cdda981e23ab.fees.valid (5/32768) (41/262144) r5abbabaaabaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdde6cdda981e23ab.valid
theorem cents5abbabaaabaabaaaabbaaba : SqPack.T5.Geo12.Sdde6cdda981e23ab.fees.pass 5 14 (select hg5abbabaaabaabaaaabbaaba hw) (select vg5abbabaaabaabaaaabbaaba vw) = true := by decide +kernel
theorem g5abbabaaabaabaaaabbaaba : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabaaaabbaaba hg5abbabaaabaabaaaabbaaba vg5abbabaaabaabaaaabbaaba cents5abbabaaabaabaaaabbaaba
noncomputable def r5abbabaaabaabaaaabbaabb : Panel := {r5abbabaaabaabaaaabbaab with xl := r5abbabaaabaabaaaabbaab.xl.mid r5abbabaaabaabaaaabbaab.xr}
noncomputable def hg5abbabaaabaabaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabaaaabbaabb : SqPack.T5.Geo12.Sa4a0dfa0a8de3644.fees.valid (5/32768) (41/262144) r5abbabaaabaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4a0dfa0a8de3644.valid
theorem cents5abbabaaabaabaaaabbaabb : SqPack.T5.Geo12.Sa4a0dfa0a8de3644.fees.pass 5 14 (select hg5abbabaaabaabaaaabbaabb hw) (select vg5abbabaaabaabaaaabbaabb vw) = true := by decide +kernel
theorem g5abbabaaabaabaaaabbaabb : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabaaaabbaabb hg5abbabaaabaabaaaabbaabb vg5abbabaaabaabaaaabbaabb cents5abbabaaabaabaaaabbaabb
theorem g5abbabaaabaabaaaabbaab : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaaaabbaab := cutX (region := r5abbabaaabaabaaaabbaab) g5abbabaaabaabaaaabbaaba g5abbabaaabaabaaaabbaabb
theorem g5abbabaaabaabaaaabbaa : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaaaabbaa := cutY (region := r5abbabaaabaabaaaabbaa) g5abbabaaabaabaaaabbaaa g5abbabaaabaabaaaabbaab
noncomputable def r5abbabaaabaabaaaabbab : Panel := {r5abbabaaabaabaaaabba with xl := r5abbabaaabaabaaaabba.xl.mid r5abbabaaabaabaaaabba.xr}
noncomputable def hg5abbabaaabaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabaaaabbab : SqPack.T5.Geo12.S8c66b8fac992ace2.fees.valid (5/32768) (41/262144) r5abbabaaabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c66b8fac992ace2.valid
theorem cents5abbabaaabaabaaaabbab : SqPack.T5.Geo12.S8c66b8fac992ace2.fees.pass 5 14 (select hg5abbabaaabaabaaaabbab hw) (select vg5abbabaaabaabaaaabbab vw) = true := by decide +kernel
theorem g5abbabaaabaabaaaabbab : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabaaaabbab hg5abbabaaabaabaaaabbab vg5abbabaaabaabaaaabbab cents5abbabaaabaabaaaabbab
theorem g5abbabaaabaabaaaabba : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaaaabba := cutX (region := r5abbabaaabaabaaaabba) g5abbabaaabaabaaaabbaa g5abbabaaabaabaaaabbab
noncomputable def r5abbabaaabaabaaaabbb : Panel := {r5abbabaaabaabaaaabb with yl := r5abbabaaabaabaaaabb.yl.mid r5abbabaaabaabaaaabb.yr}
noncomputable def r5abbabaaabaabaaaabbba : Panel := {r5abbabaaabaabaaaabbb with xr := r5abbabaaabaabaaaabbb.xl.mid r5abbabaaabaabaaaabbb.xr}
noncomputable def hg5abbabaaabaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabaaaabbba : SqPack.T5.Geo12.S20ed5244f248097e.fees.valid (5/32768) (41/262144) r5abbabaaabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20ed5244f248097e.valid
theorem cents5abbabaaabaabaaaabbba : SqPack.T5.Geo12.S20ed5244f248097e.fees.pass 5 14 (select hg5abbabaaabaabaaaabbba hw) (select vg5abbabaaabaabaaaabbba vw) = true := by decide +kernel
theorem g5abbabaaabaabaaaabbba : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabaaaabbba hg5abbabaaabaabaaaabbba vg5abbabaaabaabaaaabbba cents5abbabaaabaabaaaabbba
noncomputable def r5abbabaaabaabaaaabbbb : Panel := {r5abbabaaabaabaaaabbb with xl := r5abbabaaabaabaaaabbb.xl.mid r5abbabaaabaabaaaabbb.xr}
noncomputable def r5abbabaaabaabaaaabbbba : Panel := {r5abbabaaabaabaaaabbbb with yr := r5abbabaaabaabaaaabbbb.yl.mid r5abbabaaabaabaaaabbbb.yr}
noncomputable def r5abbabaaabaabaaaabbbbaa : Panel := {r5abbabaaabaabaaaabbbba with xr := r5abbabaaabaabaaaabbbba.xl.mid r5abbabaaabaabaaaabbbba.xr}
noncomputable def r5abbabaaabaabaaaabbbbaaa : Panel := {r5abbabaaabaabaaaabbbbaa with yr := r5abbabaaabaabaaaabbbbaa.yl.mid r5abbabaaabaabaaaabbbbaa.yr}
noncomputable def hg5abbabaaabaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabaaaabbbbaaa : SqPack.T5.Geo12.S037f75d429696417.fees.valid (5/32768) (41/262144) r5abbabaaabaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S037f75d429696417.valid
theorem cents5abbabaaabaabaaaabbbbaaa : SqPack.T5.Geo12.S037f75d429696417.fees.pass 5 14 (select hg5abbabaaabaabaaaabbbbaaa hw) (select vg5abbabaaabaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5abbabaaabaabaaaabbbbaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabaaaabbbbaaa hg5abbabaaabaabaaaabbbbaaa vg5abbabaaabaabaaaabbbbaaa cents5abbabaaabaabaaaabbbbaaa
noncomputable def r5abbabaaabaabaaaabbbbaab : Panel := {r5abbabaaabaabaaaabbbbaa with yl := r5abbabaaabaabaaaabbbbaa.yl.mid r5abbabaaabaabaaaabbbbaa.yr}
noncomputable def r5abbabaaabaabaaaabbbbaaba : Panel := {r5abbabaaabaabaaaabbbbaab with yr := r5abbabaaabaabaaaabbbbaab.yl.mid r5abbabaaabaabaaaabbbbaab.yr}
noncomputable def hg5abbabaaabaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabaaaabbbbaaba : SqPack.T5.Geo12.S78e26c57d4ce4be8.fees.valid (5/32768) (41/262144) r5abbabaaabaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78e26c57d4ce4be8.valid
theorem cents5abbabaaabaabaaaabbbbaaba : SqPack.T5.Geo12.S78e26c57d4ce4be8.fees.pass 5 14 (select hg5abbabaaabaabaaaabbbbaaba hw) (select vg5abbabaaabaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5abbabaaabaabaaaabbbbaaba : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabaaaabbbbaaba hg5abbabaaabaabaaaabbbbaaba vg5abbabaaabaabaaaabbbbaaba cents5abbabaaabaabaaaabbbbaaba
noncomputable def r5abbabaaabaabaaaabbbbaabb : Panel := {r5abbabaaabaabaaaabbbbaab with yl := r5abbabaaabaabaaaabbbbaab.yl.mid r5abbabaaabaabaaaabbbbaab.yr}
noncomputable def hg5abbabaaabaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabaaaabbbbaabb : SqPack.T5.Geo12.Sc1bbb4bc3932cebc.fees.valid (5/32768) (41/262144) r5abbabaaabaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1bbb4bc3932cebc.valid
theorem cents5abbabaaabaabaaaabbbbaabb : SqPack.T5.Geo12.Sc1bbb4bc3932cebc.fees.pass 5 14 (select hg5abbabaaabaabaaaabbbbaabb hw) (select vg5abbabaaabaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5abbabaaabaabaaaabbbbaabb : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabaaaabbbbaabb hg5abbabaaabaabaaaabbbbaabb vg5abbabaaabaabaaaabbbbaabb cents5abbabaaabaabaaaabbbbaabb
theorem g5abbabaaabaabaaaabbbbaab : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaaaabbbbaab := cutY (region := r5abbabaaabaabaaaabbbbaab) g5abbabaaabaabaaaabbbbaaba g5abbabaaabaabaaaabbbbaabb
theorem g5abbabaaabaabaaaabbbbaa : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaaaabbbbaa := cutY (region := r5abbabaaabaabaaaabbbbaa) g5abbabaaabaabaaaabbbbaaa g5abbabaaabaabaaaabbbbaab
noncomputable def r5abbabaaabaabaaaabbbbab : Panel := {r5abbabaaabaabaaaabbbba with xl := r5abbabaaabaabaaaabbbba.xl.mid r5abbabaaabaabaaaabbbba.xr}
noncomputable def hg5abbabaaabaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabaaaabbbbab : SqPack.T5.Geo12.S37852842e0da9101.fees.valid (5/32768) (41/262144) r5abbabaaabaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37852842e0da9101.valid
theorem cents5abbabaaabaabaaaabbbbab : SqPack.T5.Geo12.S37852842e0da9101.fees.pass 5 14 (select hg5abbabaaabaabaaaabbbbab hw) (select vg5abbabaaabaabaaaabbbbab vw) = true := by decide +kernel
theorem g5abbabaaabaabaaaabbbbab : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabaaaabbbbab hg5abbabaaabaabaaaabbbbab vg5abbabaaabaabaaaabbbbab cents5abbabaaabaabaaaabbbbab
theorem g5abbabaaabaabaaaabbbba : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaaaabbbba := cutX (region := r5abbabaaabaabaaaabbbba) g5abbabaaabaabaaaabbbbaa g5abbabaaabaabaaaabbbbab
noncomputable def r5abbabaaabaabaaaabbbbb : Panel := {r5abbabaaabaabaaaabbbb with yl := r5abbabaaabaabaaaabbbb.yl.mid r5abbabaaabaabaaaabbbb.yr}
noncomputable def r5abbabaaabaabaaaabbbbba : Panel := {r5abbabaaabaabaaaabbbbb with xr := r5abbabaaabaabaaaabbbbb.xl.mid r5abbabaaabaabaaaabbbbb.xr}
noncomputable def hg5abbabaaabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabaaaabbbbba : SqPack.T5.Geo12.Sf70f5522481f617f.fees.valid (5/32768) (41/262144) r5abbabaaabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf70f5522481f617f.valid
theorem cents5abbabaaabaabaaaabbbbba : SqPack.T5.Geo12.Sf70f5522481f617f.fees.pass 5 14 (select hg5abbabaaabaabaaaabbbbba hw) (select vg5abbabaaabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abbabaaabaabaaaabbbbba : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabaaaabbbbba hg5abbabaaabaabaaaabbbbba vg5abbabaaabaabaaaabbbbba cents5abbabaaabaabaaaabbbbba
noncomputable def r5abbabaaabaabaaaabbbbbb : Panel := {r5abbabaaabaabaaaabbbbb with xl := r5abbabaaabaabaaaabbbbb.xl.mid r5abbabaaabaabaaaabbbbb.xr}
noncomputable def r5abbabaaabaabaaaabbbbbba : Panel := {r5abbabaaabaabaaaabbbbbb with yr := r5abbabaaabaabaaaabbbbbb.yl.mid r5abbabaaabaabaaaabbbbbb.yr}
noncomputable def hg5abbabaaabaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabaaaabbbbbba : SqPack.T5.Geo12.S5ec9773b0d55654a.fees.valid (5/32768) (41/262144) r5abbabaaabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ec9773b0d55654a.valid
theorem cents5abbabaaabaabaaaabbbbbba : SqPack.T5.Geo12.S5ec9773b0d55654a.fees.pass 5 14 (select hg5abbabaaabaabaaaabbbbbba hw) (select vg5abbabaaabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbabaaabaabaaaabbbbbba : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabaaaabbbbbba hg5abbabaaabaabaaaabbbbbba vg5abbabaaabaabaaaabbbbbba cents5abbabaaabaabaaaabbbbbba
noncomputable def r5abbabaaabaabaaaabbbbbbb : Panel := {r5abbabaaabaabaaaabbbbbb with yl := r5abbabaaabaabaaaabbbbbb.yl.mid r5abbabaaabaabaaaabbbbbb.yr}
noncomputable def hg5abbabaaabaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabaaaabbbbbbb : SqPack.T5.Geo12.Scb93bdf6b9a728fe.fees.valid (5/32768) (41/262144) r5abbabaaabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb93bdf6b9a728fe.valid
theorem cents5abbabaaabaabaaaabbbbbbb : SqPack.T5.Geo12.Scb93bdf6b9a728fe.fees.pass 5 14 (select hg5abbabaaabaabaaaabbbbbbb hw) (select vg5abbabaaabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbabaaabaabaaaabbbbbbb : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabaaaabbbbbbb hg5abbabaaabaabaaaabbbbbbb vg5abbabaaabaabaaaabbbbbbb cents5abbabaaabaabaaaabbbbbbb
theorem g5abbabaaabaabaaaabbbbbb : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaaaabbbbbb := cutY (region := r5abbabaaabaabaaaabbbbbb) g5abbabaaabaabaaaabbbbbba g5abbabaaabaabaaaabbbbbbb
theorem g5abbabaaabaabaaaabbbbb : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaaaabbbbb := cutX (region := r5abbabaaabaabaaaabbbbb) g5abbabaaabaabaaaabbbbba g5abbabaaabaabaaaabbbbbb
theorem g5abbabaaabaabaaaabbbb : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaaaabbbb := cutY (region := r5abbabaaabaabaaaabbbb) g5abbabaaabaabaaaabbbba g5abbabaaabaabaaaabbbbb
theorem g5abbabaaabaabaaaabbb : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaaaabbb := cutX (region := r5abbabaaabaabaaaabbb) g5abbabaaabaabaaaabbba g5abbabaaabaabaaaabbbb
theorem g5abbabaaabaabaaaabb : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaaaabb := cutY (region := r5abbabaaabaabaaaabb) g5abbabaaabaabaaaabba g5abbabaaabaabaaaabbb
theorem g5abbabaaabaabaaaab : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaaaab := cutY (region := r5abbabaaabaabaaaab) g5abbabaaabaabaaaaba g5abbabaaabaabaaaabb
theorem g5abbabaaabaabaaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaaaa := cutY (region := r5abbabaaabaabaaaa) g5abbabaaabaabaaaaa g5abbabaaabaabaaaab
noncomputable def r5abbabaaabaabaaab : Panel := {r5abbabaaabaabaaa with yl := r5abbabaaabaabaaa.yl.mid r5abbabaaabaabaaa.yr}
noncomputable def hg5abbabaaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabaaab : SqPack.T5.Geo12.S0d56355630bcf47c.fees.valid (5/32768) (41/262144) r5abbabaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d56355630bcf47c.valid
theorem cents5abbabaaabaabaaab : SqPack.T5.Geo12.S0d56355630bcf47c.fees.pass 5 14 (select hg5abbabaaabaabaaab hw) (select vg5abbabaaabaabaaab vw) = true := by decide +kernel
theorem g5abbabaaabaabaaab : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabaaab hg5abbabaaabaabaaab vg5abbabaaabaabaaab cents5abbabaaabaabaaab
theorem g5abbabaaabaabaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaaa := cutY (region := r5abbabaaabaabaaa) g5abbabaaabaabaaaa g5abbabaaabaabaaab
noncomputable def r5abbabaaabaabaab : Panel := {r5abbabaaabaabaa with xl := r5abbabaaabaabaa.xl.mid r5abbabaaabaabaa.xr}
noncomputable def r5abbabaaabaabaaba : Panel := {r5abbabaaabaabaab with yr := r5abbabaaabaabaab.yl.mid r5abbabaaabaabaab.yr}
noncomputable def hg5abbabaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabaaba : SqPack.T5.Geo12.S387a114f53b28a94.fees.valid (5/32768) (41/262144) r5abbabaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S387a114f53b28a94.valid
theorem cents5abbabaaabaabaaba : SqPack.T5.Geo12.S387a114f53b28a94.fees.pass 5 14 (select hg5abbabaaabaabaaba hw) (select vg5abbabaaabaabaaba vw) = true := by decide +kernel
theorem g5abbabaaabaabaaba : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabaaba hg5abbabaaabaabaaba vg5abbabaaabaabaaba cents5abbabaaabaabaaba
noncomputable def r5abbabaaabaabaabb : Panel := {r5abbabaaabaabaab with yl := r5abbabaaabaabaab.yl.mid r5abbabaaabaabaab.yr}
noncomputable def r5abbabaaabaabaabba : Panel := {r5abbabaaabaabaabb with yr := r5abbabaaabaabaabb.yl.mid r5abbabaaabaabaabb.yr}
noncomputable def r5abbabaaabaabaabbaa : Panel := {r5abbabaaabaabaabba with yr := r5abbabaaabaabaabba.yl.mid r5abbabaaabaabaabba.yr}
noncomputable def r5abbabaaabaabaabbaaa : Panel := {r5abbabaaabaabaabbaa with yr := r5abbabaaabaabaabbaa.yl.mid r5abbabaaabaabaabbaa.yr}
noncomputable def r5abbabaaabaabaabbaaaa : Panel := {r5abbabaaabaabaabbaaa with xr := r5abbabaaabaabaabbaaa.xl.mid r5abbabaaabaabaabbaaa.xr}
noncomputable def r5abbabaaabaabaabbaaaaa : Panel := {r5abbabaaabaabaabbaaaa with yr := r5abbabaaabaabaabbaaaa.yl.mid r5abbabaaabaabaabbaaaa.yr}
noncomputable def r5abbabaaabaabaabbaaaaaa : Panel := {r5abbabaaabaabaabbaaaaa with xr := r5abbabaaabaabaabbaaaaa.xl.mid r5abbabaaabaabaabbaaaaa.xr}
noncomputable def r5abbabaaabaabaabbaaaaaaa : Panel := {r5abbabaaabaabaabbaaaaaa with yr := r5abbabaaabaabaabbaaaaaa.yl.mid r5abbabaaabaabaabbaaaaaa.yr}
noncomputable def hg5abbabaaabaabaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabaabbaaaaaaa : SqPack.T5.Geo12.S0bff341d2de9d36e.fees.valid (5/32768) (41/262144) r5abbabaaabaabaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bff341d2de9d36e.valid
theorem cents5abbabaaabaabaabbaaaaaaa : SqPack.T5.Geo12.S0bff341d2de9d36e.fees.pass 5 14 (select hg5abbabaaabaabaabbaaaaaaa hw) (select vg5abbabaaabaabaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaabaabaabbaaaaaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabaabbaaaaaaa hg5abbabaaabaabaabbaaaaaaa vg5abbabaaabaabaabbaaaaaaa cents5abbabaaabaabaabbaaaaaaa
noncomputable def r5abbabaaabaabaabbaaaaaab : Panel := {r5abbabaaabaabaabbaaaaaa with yl := r5abbabaaabaabaabbaaaaaa.yl.mid r5abbabaaabaabaabbaaaaaa.yr}
noncomputable def hg5abbabaaabaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabaabbaaaaaab : SqPack.T5.Geo12.Sc6bc08e46b7f5540.fees.valid (5/32768) (41/262144) r5abbabaaabaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6bc08e46b7f5540.valid
theorem cents5abbabaaabaabaabbaaaaaab : SqPack.T5.Geo12.Sc6bc08e46b7f5540.fees.pass 5 14 (select hg5abbabaaabaabaabbaaaaaab hw) (select vg5abbabaaabaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaabaabaabbaaaaaab : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabaabbaaaaaab hg5abbabaaabaabaabbaaaaaab vg5abbabaaabaabaabbaaaaaab cents5abbabaaabaabaabbaaaaaab
theorem g5abbabaaabaabaabbaaaaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaabbaaaaaa := cutY (region := r5abbabaaabaabaabbaaaaaa) g5abbabaaabaabaabbaaaaaaa g5abbabaaabaabaabbaaaaaab
noncomputable def r5abbabaaabaabaabbaaaaab : Panel := {r5abbabaaabaabaabbaaaaa with xl := r5abbabaaabaabaabbaaaaa.xl.mid r5abbabaaabaabaabbaaaaa.xr}
noncomputable def hg5abbabaaabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabaabbaaaaab : SqPack.T5.Geo12.S47005bac7e172fef.fees.valid (5/32768) (41/262144) r5abbabaaabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47005bac7e172fef.valid
theorem cents5abbabaaabaabaabbaaaaab : SqPack.T5.Geo12.S47005bac7e172fef.fees.pass 5 14 (select hg5abbabaaabaabaabbaaaaab hw) (select vg5abbabaaabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abbabaaabaabaabbaaaaab : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabaabbaaaaab hg5abbabaaabaabaabbaaaaab vg5abbabaaabaabaabbaaaaab cents5abbabaaabaabaabbaaaaab
theorem g5abbabaaabaabaabbaaaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaabbaaaaa := cutX (region := r5abbabaaabaabaabbaaaaa) g5abbabaaabaabaabbaaaaaa g5abbabaaabaabaabbaaaaab
noncomputable def r5abbabaaabaabaabbaaaab : Panel := {r5abbabaaabaabaabbaaaa with yl := r5abbabaaabaabaabbaaaa.yl.mid r5abbabaaabaabaabbaaaa.yr}
noncomputable def hg5abbabaaabaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabaabbaaaab : SqPack.T5.Geo12.Scf58b514a5d13087.fees.valid (5/32768) (41/262144) r5abbabaaabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf58b514a5d13087.valid
theorem cents5abbabaaabaabaabbaaaab : SqPack.T5.Geo12.Scf58b514a5d13087.fees.pass 5 14 (select hg5abbabaaabaabaabbaaaab hw) (select vg5abbabaaabaabaabbaaaab vw) = true := by decide +kernel
theorem g5abbabaaabaabaabbaaaab : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabaabbaaaab hg5abbabaaabaabaabbaaaab vg5abbabaaabaabaabbaaaab cents5abbabaaabaabaabbaaaab
theorem g5abbabaaabaabaabbaaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaabbaaaa := cutY (region := r5abbabaaabaabaabbaaaa) g5abbabaaabaabaabbaaaaa g5abbabaaabaabaabbaaaab
noncomputable def r5abbabaaabaabaabbaaab : Panel := {r5abbabaaabaabaabbaaa with xl := r5abbabaaabaabaabbaaa.xl.mid r5abbabaaabaabaabbaaa.xr}
noncomputable def hg5abbabaaabaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabaabbaaab : SqPack.T5.Geo12.S46f99b2ece5d5e2d.fees.valid (5/32768) (41/262144) r5abbabaaabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46f99b2ece5d5e2d.valid
theorem cents5abbabaaabaabaabbaaab : SqPack.T5.Geo12.S46f99b2ece5d5e2d.fees.pass 5 14 (select hg5abbabaaabaabaabbaaab hw) (select vg5abbabaaabaabaabbaaab vw) = true := by decide +kernel
theorem g5abbabaaabaabaabbaaab : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabaabbaaab hg5abbabaaabaabaabbaaab vg5abbabaaabaabaabbaaab cents5abbabaaabaabaabbaaab
theorem g5abbabaaabaabaabbaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaabbaaa := cutX (region := r5abbabaaabaabaabbaaa) g5abbabaaabaabaabbaaaa g5abbabaaabaabaabbaaab
noncomputable def r5abbabaaabaabaabbaab : Panel := {r5abbabaaabaabaabbaa with yl := r5abbabaaabaabaabbaa.yl.mid r5abbabaaabaabaabbaa.yr}
noncomputable def r5abbabaaabaabaabbaaba : Panel := {r5abbabaaabaabaabbaab with xr := r5abbabaaabaabaabbaab.xl.mid r5abbabaaabaabaabbaab.xr}
noncomputable def hg5abbabaaabaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabaabbaaba : SqPack.T5.Geo12.S6e48a692277f1dd7.fees.valid (5/32768) (41/262144) r5abbabaaabaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e48a692277f1dd7.valid
theorem cents5abbabaaabaabaabbaaba : SqPack.T5.Geo12.S6e48a692277f1dd7.fees.pass 5 14 (select hg5abbabaaabaabaabbaaba hw) (select vg5abbabaaabaabaabbaaba vw) = true := by decide +kernel
theorem g5abbabaaabaabaabbaaba : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabaabbaaba hg5abbabaaabaabaabbaaba vg5abbabaaabaabaabbaaba cents5abbabaaabaabaabbaaba
noncomputable def r5abbabaaabaabaabbaabb : Panel := {r5abbabaaabaabaabbaab with xl := r5abbabaaabaabaabbaab.xl.mid r5abbabaaabaabaabbaab.xr}
noncomputable def r5abbabaaabaabaabbaabba : Panel := {r5abbabaaabaabaabbaabb with xr := r5abbabaaabaabaabbaabb.xl.mid r5abbabaaabaabaabbaabb.xr}
noncomputable def hg5abbabaaabaabaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabaabbaabba : SqPack.T5.Geo12.Sd4902b4cf959a208.fees.valid (5/32768) (41/262144) r5abbabaaabaabaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4902b4cf959a208.valid
theorem cents5abbabaaabaabaabbaabba : SqPack.T5.Geo12.Sd4902b4cf959a208.fees.pass 5 14 (select hg5abbabaaabaabaabbaabba hw) (select vg5abbabaaabaabaabbaabba vw) = true := by decide +kernel
theorem g5abbabaaabaabaabbaabba : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabaabbaabba hg5abbabaaabaabaabbaabba vg5abbabaaabaabaabbaabba cents5abbabaaabaabaabbaabba
noncomputable def r5abbabaaabaabaabbaabbb : Panel := {r5abbabaaabaabaabbaabb with xl := r5abbabaaabaabaabbaabb.xl.mid r5abbabaaabaabaabbaabb.xr}
noncomputable def r5abbabaaabaabaabbaabbba : Panel := {r5abbabaaabaabaabbaabbb with yr := r5abbabaaabaabaabbaabbb.yl.mid r5abbabaaabaabaabbaabbb.yr}
noncomputable def r5abbabaaabaabaabbaabbbaa : Panel := {r5abbabaaabaabaabbaabbba with yr := r5abbabaaabaabaabbaabbba.yl.mid r5abbabaaabaabaabbaabbba.yr}
noncomputable def hg5abbabaaabaabaabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabaabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabaabbaabbbaa : SqPack.T5.Geo12.S955bb89fde417bb3.fees.valid (5/32768) (41/262144) r5abbabaaabaabaabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S955bb89fde417bb3.valid
theorem cents5abbabaaabaabaabbaabbbaa : SqPack.T5.Geo12.S955bb89fde417bb3.fees.pass 5 14 (select hg5abbabaaabaabaabbaabbbaa hw) (select vg5abbabaaabaabaabbaabbbaa vw) = true := by decide +kernel
theorem g5abbabaaabaabaabbaabbbaa : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabaabbaabbbaa hg5abbabaaabaabaabbaabbbaa vg5abbabaaabaabaabbaabbbaa cents5abbabaaabaabaabbaabbbaa
noncomputable def r5abbabaaabaabaabbaabbbab : Panel := {r5abbabaaabaabaabbaabbba with yl := r5abbabaaabaabaabbaabbba.yl.mid r5abbabaaabaabaabbaabbba.yr}
noncomputable def hg5abbabaaabaabaabbaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabaabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabaabbaabbbab : SqPack.T5.Geo12.Sa509e0119239fb3f.fees.valid (5/32768) (41/262144) r5abbabaaabaabaabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa509e0119239fb3f.valid
theorem cents5abbabaaabaabaabbaabbbab : SqPack.T5.Geo12.Sa509e0119239fb3f.fees.pass 5 14 (select hg5abbabaaabaabaabbaabbbab hw) (select vg5abbabaaabaabaabbaabbbab vw) = true := by decide +kernel
theorem g5abbabaaabaabaabbaabbbab : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabaabbaabbbab hg5abbabaaabaabaabbaabbbab vg5abbabaaabaabaabbaabbbab cents5abbabaaabaabaabbaabbbab
theorem g5abbabaaabaabaabbaabbba : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaabbaabbba := cutY (region := r5abbabaaabaabaabbaabbba) g5abbabaaabaabaabbaabbbaa g5abbabaaabaabaabbaabbbab
noncomputable def r5abbabaaabaabaabbaabbbb : Panel := {r5abbabaaabaabaabbaabbb with yl := r5abbabaaabaabaabbaabbb.yl.mid r5abbabaaabaabaabbaabbb.yr}
noncomputable def hg5abbabaaabaabaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabaabbaabbbb : SqPack.T5.Geo12.S05dbc3249b96bef7.fees.valid (5/32768) (41/262144) r5abbabaaabaabaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05dbc3249b96bef7.valid
theorem cents5abbabaaabaabaabbaabbbb : SqPack.T5.Geo12.S05dbc3249b96bef7.fees.pass 5 14 (select hg5abbabaaabaabaabbaabbbb hw) (select vg5abbabaaabaabaabbaabbbb vw) = true := by decide +kernel
theorem g5abbabaaabaabaabbaabbbb : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabaabbaabbbb hg5abbabaaabaabaabbaabbbb vg5abbabaaabaabaabbaabbbb cents5abbabaaabaabaabbaabbbb
theorem g5abbabaaabaabaabbaabbb : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaabbaabbb := cutY (region := r5abbabaaabaabaabbaabbb) g5abbabaaabaabaabbaabbba g5abbabaaabaabaabbaabbbb
theorem g5abbabaaabaabaabbaabb : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaabbaabb := cutX (region := r5abbabaaabaabaabbaabb) g5abbabaaabaabaabbaabba g5abbabaaabaabaabbaabbb
theorem g5abbabaaabaabaabbaab : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaabbaab := cutX (region := r5abbabaaabaabaabbaab) g5abbabaaabaabaabbaaba g5abbabaaabaabaabbaabb
theorem g5abbabaaabaabaabbaa : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaabbaa := cutY (region := r5abbabaaabaabaabbaa) g5abbabaaabaabaabbaaa g5abbabaaabaabaabbaab
noncomputable def r5abbabaaabaabaabbab : Panel := {r5abbabaaabaabaabba with yl := r5abbabaaabaabaabba.yl.mid r5abbabaaabaabaabba.yr}
noncomputable def hg5abbabaaabaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabaabbab : SqPack.T5.Geo12.S214c02b3a7a7e5bf.fees.valid (5/32768) (41/262144) r5abbabaaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S214c02b3a7a7e5bf.valid
theorem cents5abbabaaabaabaabbab : SqPack.T5.Geo12.S214c02b3a7a7e5bf.fees.pass 5 14 (select hg5abbabaaabaabaabbab hw) (select vg5abbabaaabaabaabbab vw) = true := by decide +kernel
theorem g5abbabaaabaabaabbab : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabaabbab hg5abbabaaabaabaabbab vg5abbabaaabaabaabbab cents5abbabaaabaabaabbab
theorem g5abbabaaabaabaabba : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaabba := cutY (region := r5abbabaaabaabaabba) g5abbabaaabaabaabbaa g5abbabaaabaabaabbab
noncomputable def r5abbabaaabaabaabbb : Panel := {r5abbabaaabaabaabb with yl := r5abbabaaabaabaabb.yl.mid r5abbabaaabaabaabb.yr}
noncomputable def hg5abbabaaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabaabbb : SqPack.T5.Geo12.S2d7be03d153da591.fees.valid (5/32768) (41/262144) r5abbabaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d7be03d153da591.valid
theorem cents5abbabaaabaabaabbb : SqPack.T5.Geo12.S2d7be03d153da591.fees.pass 5 14 (select hg5abbabaaabaabaabbb hw) (select vg5abbabaaabaabaabbb vw) = true := by decide +kernel
theorem g5abbabaaabaabaabbb : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabaabbb hg5abbabaaabaabaabbb vg5abbabaaabaabaabbb cents5abbabaaabaabaabbb
theorem g5abbabaaabaabaabb : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaabb := cutY (region := r5abbabaaabaabaabb) g5abbabaaabaabaabba g5abbabaaabaabaabbb
theorem g5abbabaaabaabaab : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaab := cutY (region := r5abbabaaabaabaab) g5abbabaaabaabaaba g5abbabaaabaabaabb
theorem g5abbabaaabaabaa : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabaa := cutX (region := r5abbabaaabaabaa) g5abbabaaabaabaaa g5abbabaaabaabaab
noncomputable def r5abbabaaabaabab : Panel := {r5abbabaaabaaba with yl := r5abbabaaabaaba.yl.mid r5abbabaaabaaba.yr}
noncomputable def hg5abbabaaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabab : SqPack.T5.Geo12.S3a7eb47de8f73d35.fees.valid (5/32768) (41/262144) r5abbabaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a7eb47de8f73d35.valid
theorem cents5abbabaaabaabab : SqPack.T5.Geo12.S3a7eb47de8f73d35.fees.pass 5 14 (select hg5abbabaaabaabab hw) (select vg5abbabaaabaabab vw) = true := by decide +kernel
theorem g5abbabaaabaabab : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabab hg5abbabaaabaabab vg5abbabaaabaabab cents5abbabaaabaabab
theorem g5abbabaaabaaba : At table 5 14 (5/32768) (41/262144) r5abbabaaabaaba := cutY (region := r5abbabaaabaaba) g5abbabaaabaabaa g5abbabaaabaabab
noncomputable def r5abbabaaabaabb : Panel := {r5abbabaaabaab with xl := r5abbabaaabaab.xl.mid r5abbabaaabaab.xr}
noncomputable def r5abbabaaabaabba : Panel := {r5abbabaaabaabb with yr := r5abbabaaabaabb.yl.mid r5abbabaaabaabb.yr}
noncomputable def r5abbabaaabaabbaa : Panel := {r5abbabaaabaabba with xr := r5abbabaaabaabba.xl.mid r5abbabaaabaabba.xr}
noncomputable def r5abbabaaabaabbaaa : Panel := {r5abbabaaabaabbaa with yr := r5abbabaaabaabbaa.yl.mid r5abbabaaabaabbaa.yr}
noncomputable def hg5abbabaaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabbaaa : SqPack.T5.Geo12.S9249c494c2ce9f68.fees.valid (5/32768) (41/262144) r5abbabaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9249c494c2ce9f68.valid
theorem cents5abbabaaabaabbaaa : SqPack.T5.Geo12.S9249c494c2ce9f68.fees.pass 5 14 (select hg5abbabaaabaabbaaa hw) (select vg5abbabaaabaabbaaa vw) = true := by decide +kernel
theorem g5abbabaaabaabbaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabbaaa hg5abbabaaabaabbaaa vg5abbabaaabaabbaaa cents5abbabaaabaabbaaa
noncomputable def r5abbabaaabaabbaab : Panel := {r5abbabaaabaabbaa with yl := r5abbabaaabaabbaa.yl.mid r5abbabaaabaabbaa.yr}
noncomputable def r5abbabaaabaabbaaba : Panel := {r5abbabaaabaabbaab with yr := r5abbabaaabaabbaab.yl.mid r5abbabaaabaabbaab.yr}
noncomputable def r5abbabaaabaabbaabaa : Panel := {r5abbabaaabaabbaaba with yr := r5abbabaaabaabbaaba.yl.mid r5abbabaaabaabbaaba.yr}
noncomputable def r5abbabaaabaabbaabaaa : Panel := {r5abbabaaabaabbaabaa with yr := r5abbabaaabaabbaabaa.yl.mid r5abbabaaabaabbaabaa.yr}
noncomputable def hg5abbabaaabaabbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabbaabaaa : SqPack.T5.Geo12.Sf34e52a557d0d309.fees.valid (5/32768) (41/262144) r5abbabaaabaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf34e52a557d0d309.valid
theorem cents5abbabaaabaabbaabaaa : SqPack.T5.Geo12.Sf34e52a557d0d309.fees.pass 5 14 (select hg5abbabaaabaabbaabaaa hw) (select vg5abbabaaabaabbaabaaa vw) = true := by decide +kernel
theorem g5abbabaaabaabbaabaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabbaabaaa hg5abbabaaabaabbaabaaa vg5abbabaaabaabbaabaaa cents5abbabaaabaabbaabaaa
noncomputable def r5abbabaaabaabbaabaab : Panel := {r5abbabaaabaabbaabaa with yl := r5abbabaaabaabbaabaa.yl.mid r5abbabaaabaabbaabaa.yr}
noncomputable def r5abbabaaabaabbaabaaba : Panel := {r5abbabaaabaabbaabaab with yr := r5abbabaaabaabbaabaab.yl.mid r5abbabaaabaabbaabaab.yr}
noncomputable def hg5abbabaaabaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabbaabaaba : SqPack.T5.Geo12.S45c07125c548d440.fees.valid (5/32768) (41/262144) r5abbabaaabaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45c07125c548d440.valid
theorem cents5abbabaaabaabbaabaaba : SqPack.T5.Geo12.S45c07125c548d440.fees.pass 5 14 (select hg5abbabaaabaabbaabaaba hw) (select vg5abbabaaabaabbaabaaba vw) = true := by decide +kernel
theorem g5abbabaaabaabbaabaaba : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabbaabaaba hg5abbabaaabaabbaabaaba vg5abbabaaabaabbaabaaba cents5abbabaaabaabbaabaaba
noncomputable def r5abbabaaabaabbaabaabb : Panel := {r5abbabaaabaabbaabaab with yl := r5abbabaaabaabbaabaab.yl.mid r5abbabaaabaabbaabaab.yr}
noncomputable def r5abbabaaabaabbaabaabba : Panel := {r5abbabaaabaabbaabaabb with xr := r5abbabaaabaabbaabaabb.xl.mid r5abbabaaabaabbaabaabb.xr}
noncomputable def r5abbabaaabaabbaabaabbaa : Panel := {r5abbabaaabaabbaabaabba with xr := r5abbabaaabaabbaabaabba.xl.mid r5abbabaaabaabbaabaabba.xr}
noncomputable def r5abbabaaabaabbaabaabbaaa : Panel := {r5abbabaaabaabbaabaabbaa with yr := r5abbabaaabaabbaabaabbaa.yl.mid r5abbabaaabaabbaabaabbaa.yr}
noncomputable def hg5abbabaaabaabbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabbaabaabbaaa : SqPack.T5.Geo12.S56eb7159d6d88ab3.fees.valid (5/32768) (41/262144) r5abbabaaabaabbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56eb7159d6d88ab3.valid
theorem cents5abbabaaabaabbaabaabbaaa : SqPack.T5.Geo12.S56eb7159d6d88ab3.fees.pass 5 14 (select hg5abbabaaabaabbaabaabbaaa hw) (select vg5abbabaaabaabbaabaabbaaa vw) = true := by decide +kernel
theorem g5abbabaaabaabbaabaabbaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabbaabaabbaaa hg5abbabaaabaabbaabaabbaaa vg5abbabaaabaabbaabaabbaaa cents5abbabaaabaabbaabaabbaaa
noncomputable def r5abbabaaabaabbaabaabbaab : Panel := {r5abbabaaabaabbaabaabbaa with yl := r5abbabaaabaabbaabaabbaa.yl.mid r5abbabaaabaabbaabaabbaa.yr}
noncomputable def hg5abbabaaabaabbaabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabbaabaabbaab : SqPack.T5.Geo12.S4b13d4dcb9f5bde0.fees.valid (5/32768) (41/262144) r5abbabaaabaabbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b13d4dcb9f5bde0.valid
theorem cents5abbabaaabaabbaabaabbaab : SqPack.T5.Geo12.S4b13d4dcb9f5bde0.fees.pass 5 14 (select hg5abbabaaabaabbaabaabbaab hw) (select vg5abbabaaabaabbaabaabbaab vw) = true := by decide +kernel
theorem g5abbabaaabaabbaabaabbaab : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabbaabaabbaab hg5abbabaaabaabbaabaabbaab vg5abbabaaabaabbaabaabbaab cents5abbabaaabaabbaabaabbaab
theorem g5abbabaaabaabbaabaabbaa : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbaabaabbaa := cutY (region := r5abbabaaabaabbaabaabbaa) g5abbabaaabaabbaabaabbaaa g5abbabaaabaabbaabaabbaab
noncomputable def r5abbabaaabaabbaabaabbab : Panel := {r5abbabaaabaabbaabaabba with xl := r5abbabaaabaabbaabaabba.xl.mid r5abbabaaabaabbaabaabba.xr}
noncomputable def hg5abbabaaabaabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabbaabaabbab : SqPack.T5.Geo12.S0715a0d6129480a7.fees.valid (5/32768) (41/262144) r5abbabaaabaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0715a0d6129480a7.valid
theorem cents5abbabaaabaabbaabaabbab : SqPack.T5.Geo12.S0715a0d6129480a7.fees.pass 5 14 (select hg5abbabaaabaabbaabaabbab hw) (select vg5abbabaaabaabbaabaabbab vw) = true := by decide +kernel
theorem g5abbabaaabaabbaabaabbab : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabbaabaabbab hg5abbabaaabaabbaabaabbab vg5abbabaaabaabbaabaabbab cents5abbabaaabaabbaabaabbab
theorem g5abbabaaabaabbaabaabba : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbaabaabba := cutX (region := r5abbabaaabaabbaabaabba) g5abbabaaabaabbaabaabbaa g5abbabaaabaabbaabaabbab
noncomputable def r5abbabaaabaabbaabaabbb : Panel := {r5abbabaaabaabbaabaabb with xl := r5abbabaaabaabbaabaabb.xl.mid r5abbabaaabaabbaabaabb.xr}
noncomputable def hg5abbabaaabaabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabbaabaabbb : SqPack.T5.Geo12.Sb3bfc97430b5b6a1.fees.valid (5/32768) (41/262144) r5abbabaaabaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3bfc97430b5b6a1.valid
theorem cents5abbabaaabaabbaabaabbb : SqPack.T5.Geo12.Sb3bfc97430b5b6a1.fees.pass 5 14 (select hg5abbabaaabaabbaabaabbb hw) (select vg5abbabaaabaabbaabaabbb vw) = true := by decide +kernel
theorem g5abbabaaabaabbaabaabbb : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabbaabaabbb hg5abbabaaabaabbaabaabbb vg5abbabaaabaabbaabaabbb cents5abbabaaabaabbaabaabbb
theorem g5abbabaaabaabbaabaabb : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbaabaabb := cutX (region := r5abbabaaabaabbaabaabb) g5abbabaaabaabbaabaabba g5abbabaaabaabbaabaabbb
theorem g5abbabaaabaabbaabaab : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbaabaab := cutY (region := r5abbabaaabaabbaabaab) g5abbabaaabaabbaabaaba g5abbabaaabaabbaabaabb
theorem g5abbabaaabaabbaabaa : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbaabaa := cutY (region := r5abbabaaabaabbaabaa) g5abbabaaabaabbaabaaa g5abbabaaabaabbaabaab
noncomputable def r5abbabaaabaabbaabab : Panel := {r5abbabaaabaabbaaba with yl := r5abbabaaabaabbaaba.yl.mid r5abbabaaabaabbaaba.yr}
noncomputable def r5abbabaaabaabbaababa : Panel := {r5abbabaaabaabbaabab with yr := r5abbabaaabaabbaabab.yl.mid r5abbabaaabaabbaabab.yr}
noncomputable def r5abbabaaabaabbaababaa : Panel := {r5abbabaaabaabbaababa with xr := r5abbabaaabaabbaababa.xl.mid r5abbabaaabaabbaababa.xr}
noncomputable def r5abbabaaabaabbaababaaa : Panel := {r5abbabaaabaabbaababaa with xr := r5abbabaaabaabbaababaa.xl.mid r5abbabaaabaabbaababaa.xr}
noncomputable def hg5abbabaaabaabbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabbaababaaa : SqPack.T5.Geo12.S013459087e41bb42.fees.valid (5/32768) (41/262144) r5abbabaaabaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S013459087e41bb42.valid
theorem cents5abbabaaabaabbaababaaa : SqPack.T5.Geo12.S013459087e41bb42.fees.pass 5 14 (select hg5abbabaaabaabbaababaaa hw) (select vg5abbabaaabaabbaababaaa vw) = true := by decide +kernel
theorem g5abbabaaabaabbaababaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabbaababaaa hg5abbabaaabaabbaababaaa vg5abbabaaabaabbaababaaa cents5abbabaaabaabbaababaaa
noncomputable def r5abbabaaabaabbaababaab : Panel := {r5abbabaaabaabbaababaa with xl := r5abbabaaabaabbaababaa.xl.mid r5abbabaaabaabbaababaa.xr}
noncomputable def r5abbabaaabaabbaababaaba : Panel := {r5abbabaaabaabbaababaab with yr := r5abbabaaabaabbaababaab.yl.mid r5abbabaaabaabbaababaab.yr}
noncomputable def r5abbabaaabaabbaababaabaa : Panel := {r5abbabaaabaabbaababaaba with yr := r5abbabaaabaabbaababaaba.yl.mid r5abbabaaabaabbaababaaba.yr}
noncomputable def hg5abbabaaabaabbaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabbaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabbaababaabaa : SqPack.T5.Geo12.Sb34710540b5bc86b.fees.valid (5/32768) (41/262144) r5abbabaaabaabbaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb34710540b5bc86b.valid
theorem cents5abbabaaabaabbaababaabaa : SqPack.T5.Geo12.Sb34710540b5bc86b.fees.pass 5 14 (select hg5abbabaaabaabbaababaabaa hw) (select vg5abbabaaabaabbaababaabaa vw) = true := by decide +kernel
theorem g5abbabaaabaabbaababaabaa : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbaababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabbaababaabaa hg5abbabaaabaabbaababaabaa vg5abbabaaabaabbaababaabaa cents5abbabaaabaabbaababaabaa
noncomputable def r5abbabaaabaabbaababaabab : Panel := {r5abbabaaabaabbaababaaba with yl := r5abbabaaabaabbaababaaba.yl.mid r5abbabaaabaabbaababaaba.yr}
noncomputable def hg5abbabaaabaabbaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabbaababaabab : SqPack.T5.Geo12.S01242fec7b39e443.fees.valid (5/32768) (41/262144) r5abbabaaabaabbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01242fec7b39e443.valid
theorem cents5abbabaaabaabbaababaabab : SqPack.T5.Geo12.S01242fec7b39e443.fees.pass 5 14 (select hg5abbabaaabaabbaababaabab hw) (select vg5abbabaaabaabbaababaabab vw) = true := by decide +kernel
theorem g5abbabaaabaabbaababaabab : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabbaababaabab hg5abbabaaabaabbaababaabab vg5abbabaaabaabbaababaabab cents5abbabaaabaabbaababaabab
theorem g5abbabaaabaabbaababaaba : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbaababaaba := cutY (region := r5abbabaaabaabbaababaaba) g5abbabaaabaabbaababaabaa g5abbabaaabaabbaababaabab
noncomputable def r5abbabaaabaabbaababaabb : Panel := {r5abbabaaabaabbaababaab with yl := r5abbabaaabaabbaababaab.yl.mid r5abbabaaabaabbaababaab.yr}
noncomputable def hg5abbabaaabaabbaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabbaababaabb : SqPack.T5.Geo12.S90ec33c8b069cb08.fees.valid (5/32768) (41/262144) r5abbabaaabaabbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90ec33c8b069cb08.valid
theorem cents5abbabaaabaabbaababaabb : SqPack.T5.Geo12.S90ec33c8b069cb08.fees.pass 5 14 (select hg5abbabaaabaabbaababaabb hw) (select vg5abbabaaabaabbaababaabb vw) = true := by decide +kernel
theorem g5abbabaaabaabbaababaabb : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabbaababaabb hg5abbabaaabaabbaababaabb vg5abbabaaabaabbaababaabb cents5abbabaaabaabbaababaabb
theorem g5abbabaaabaabbaababaab : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbaababaab := cutY (region := r5abbabaaabaabbaababaab) g5abbabaaabaabbaababaaba g5abbabaaabaabbaababaabb
theorem g5abbabaaabaabbaababaa : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbaababaa := cutX (region := r5abbabaaabaabbaababaa) g5abbabaaabaabbaababaaa g5abbabaaabaabbaababaab
noncomputable def r5abbabaaabaabbaababab : Panel := {r5abbabaaabaabbaababa with xl := r5abbabaaabaabbaababa.xl.mid r5abbabaaabaabbaababa.xr}
noncomputable def r5abbabaaabaabbaabababa : Panel := {r5abbabaaabaabbaababab with yr := r5abbabaaabaabbaababab.yl.mid r5abbabaaabaabbaababab.yr}
noncomputable def hg5abbabaaabaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabbaabababa : SqPack.T5.Geo12.S628b3fef991c8af0.fees.valid (5/32768) (41/262144) r5abbabaaabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S628b3fef991c8af0.valid
theorem cents5abbabaaabaabbaabababa : SqPack.T5.Geo12.S628b3fef991c8af0.fees.pass 5 14 (select hg5abbabaaabaabbaabababa hw) (select vg5abbabaaabaabbaabababa vw) = true := by decide +kernel
theorem g5abbabaaabaabbaabababa : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabbaabababa hg5abbabaaabaabbaabababa vg5abbabaaabaabbaabababa cents5abbabaaabaabbaabababa
noncomputable def r5abbabaaabaabbaabababb : Panel := {r5abbabaaabaabbaababab with yl := r5abbabaaabaabbaababab.yl.mid r5abbabaaabaabbaababab.yr}
noncomputable def r5abbabaaabaabbaabababba : Panel := {r5abbabaaabaabbaabababb with xr := r5abbabaaabaabbaabababb.xl.mid r5abbabaaabaabbaabababb.xr}
noncomputable def hg5abbabaaabaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabbaabababba : SqPack.T5.Geo12.Sd1d7f85a55b20277.fees.valid (5/32768) (41/262144) r5abbabaaabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1d7f85a55b20277.valid
theorem cents5abbabaaabaabbaabababba : SqPack.T5.Geo12.Sd1d7f85a55b20277.fees.pass 5 14 (select hg5abbabaaabaabbaabababba hw) (select vg5abbabaaabaabbaabababba vw) = true := by decide +kernel
theorem g5abbabaaabaabbaabababba : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabbaabababba hg5abbabaaabaabbaabababba vg5abbabaaabaabbaabababba cents5abbabaaabaabbaabababba
noncomputable def r5abbabaaabaabbaabababbb : Panel := {r5abbabaaabaabbaabababb with xl := r5abbabaaabaabbaabababb.xl.mid r5abbabaaabaabbaabababb.xr}
noncomputable def hg5abbabaaabaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabbaabababbb : SqPack.T5.Geo12.S9fbee7409c0a022a.fees.valid (5/32768) (41/262144) r5abbabaaabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fbee7409c0a022a.valid
theorem cents5abbabaaabaabbaabababbb : SqPack.T5.Geo12.S9fbee7409c0a022a.fees.pass 5 14 (select hg5abbabaaabaabbaabababbb hw) (select vg5abbabaaabaabbaabababbb vw) = true := by decide +kernel
theorem g5abbabaaabaabbaabababbb : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabbaabababbb hg5abbabaaabaabbaabababbb vg5abbabaaabaabbaabababbb cents5abbabaaabaabbaabababbb
theorem g5abbabaaabaabbaabababb : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbaabababb := cutX (region := r5abbabaaabaabbaabababb) g5abbabaaabaabbaabababba g5abbabaaabaabbaabababbb
theorem g5abbabaaabaabbaababab : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbaababab := cutY (region := r5abbabaaabaabbaababab) g5abbabaaabaabbaabababa g5abbabaaabaabbaabababb
theorem g5abbabaaabaabbaababa : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbaababa := cutX (region := r5abbabaaabaabbaababa) g5abbabaaabaabbaababaa g5abbabaaabaabbaababab
noncomputable def r5abbabaaabaabbaababb : Panel := {r5abbabaaabaabbaabab with yl := r5abbabaaabaabbaabab.yl.mid r5abbabaaabaabbaabab.yr}
noncomputable def hg5abbabaaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabbaababb : SqPack.T5.Geo12.S40b27aa1c7ae531a.fees.valid (5/32768) (41/262144) r5abbabaaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40b27aa1c7ae531a.valid
theorem cents5abbabaaabaabbaababb : SqPack.T5.Geo12.S40b27aa1c7ae531a.fees.pass 5 14 (select hg5abbabaaabaabbaababb hw) (select vg5abbabaaabaabbaababb vw) = true := by decide +kernel
theorem g5abbabaaabaabbaababb : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabbaababb hg5abbabaaabaabbaababb vg5abbabaaabaabbaababb cents5abbabaaabaabbaababb
theorem g5abbabaaabaabbaabab : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbaabab := cutY (region := r5abbabaaabaabbaabab) g5abbabaaabaabbaababa g5abbabaaabaabbaababb
theorem g5abbabaaabaabbaaba : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbaaba := cutY (region := r5abbabaaabaabbaaba) g5abbabaaabaabbaabaa g5abbabaaabaabbaabab
noncomputable def r5abbabaaabaabbaabb : Panel := {r5abbabaaabaabbaab with yl := r5abbabaaabaabbaab.yl.mid r5abbabaaabaabbaab.yr}
noncomputable def hg5abbabaaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabbaabb : SqPack.T5.Geo12.S9977c75170aabe6c.fees.valid (5/32768) (41/262144) r5abbabaaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9977c75170aabe6c.valid
theorem cents5abbabaaabaabbaabb : SqPack.T5.Geo12.S9977c75170aabe6c.fees.pass 5 14 (select hg5abbabaaabaabbaabb hw) (select vg5abbabaaabaabbaabb vw) = true := by decide +kernel
theorem g5abbabaaabaabbaabb : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabbaabb hg5abbabaaabaabbaabb vg5abbabaaabaabbaabb cents5abbabaaabaabbaabb
theorem g5abbabaaabaabbaab : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbaab := cutY (region := r5abbabaaabaabbaab) g5abbabaaabaabbaaba g5abbabaaabaabbaabb
theorem g5abbabaaabaabbaa : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbaa := cutY (region := r5abbabaaabaabbaa) g5abbabaaabaabbaaa g5abbabaaabaabbaab
noncomputable def r5abbabaaabaabbab : Panel := {r5abbabaaabaabba with xl := r5abbabaaabaabba.xl.mid r5abbabaaabaabba.xr}
noncomputable def r5abbabaaabaabbaba : Panel := {r5abbabaaabaabbab with yr := r5abbabaaabaabbab.yl.mid r5abbabaaabaabbab.yr}
noncomputable def hg5abbabaaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabbaba : SqPack.T5.Geo12.Sd65d35ada1b9e1a8.fees.valid (5/32768) (41/262144) r5abbabaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd65d35ada1b9e1a8.valid
theorem cents5abbabaaabaabbaba : SqPack.T5.Geo12.Sd65d35ada1b9e1a8.fees.pass 5 14 (select hg5abbabaaabaabbaba hw) (select vg5abbabaaabaabbaba vw) = true := by decide +kernel
theorem g5abbabaaabaabbaba : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabbaba hg5abbabaaabaabbaba vg5abbabaaabaabbaba cents5abbabaaabaabbaba
noncomputable def r5abbabaaabaabbabb : Panel := {r5abbabaaabaabbab with yl := r5abbabaaabaabbab.yl.mid r5abbabaaabaabbab.yr}
noncomputable def r5abbabaaabaabbabba : Panel := {r5abbabaaabaabbabb with xr := r5abbabaaabaabbabb.xl.mid r5abbabaaabaabbabb.xr}
noncomputable def r5abbabaaabaabbabbaa : Panel := {r5abbabaaabaabbabba with yr := r5abbabaaabaabbabba.yl.mid r5abbabaaabaabbabba.yr}
noncomputable def r5abbabaaabaabbabbaaa : Panel := {r5abbabaaabaabbabbaa with yr := r5abbabaaabaabbabbaa.yl.mid r5abbabaaabaabbabbaa.yr}
noncomputable def hg5abbabaaabaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabbabbaaa : SqPack.T5.Geo12.S7061f922f34260a2.fees.valid (5/32768) (41/262144) r5abbabaaabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7061f922f34260a2.valid
theorem cents5abbabaaabaabbabbaaa : SqPack.T5.Geo12.S7061f922f34260a2.fees.pass 5 14 (select hg5abbabaaabaabbabbaaa hw) (select vg5abbabaaabaabbabbaaa vw) = true := by decide +kernel
theorem g5abbabaaabaabbabbaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabbabbaaa hg5abbabaaabaabbabbaaa vg5abbabaaabaabbabbaaa cents5abbabaaabaabbabbaaa
noncomputable def r5abbabaaabaabbabbaab : Panel := {r5abbabaaabaabbabbaa with yl := r5abbabaaabaabbabbaa.yl.mid r5abbabaaabaabbabbaa.yr}
noncomputable def r5abbabaaabaabbabbaaba : Panel := {r5abbabaaabaabbabbaab with yr := r5abbabaaabaabbabbaab.yl.mid r5abbabaaabaabbabbaab.yr}
noncomputable def hg5abbabaaabaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabbabbaaba : SqPack.T5.Geo12.Sac2a53450d9e94c1.fees.valid (5/32768) (41/262144) r5abbabaaabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac2a53450d9e94c1.valid
theorem cents5abbabaaabaabbabbaaba : SqPack.T5.Geo12.Sac2a53450d9e94c1.fees.pass 5 14 (select hg5abbabaaabaabbabbaaba hw) (select vg5abbabaaabaabbabbaaba vw) = true := by decide +kernel
theorem g5abbabaaabaabbabbaaba : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabbabbaaba hg5abbabaaabaabbabbaaba vg5abbabaaabaabbabbaaba cents5abbabaaabaabbabbaaba
noncomputable def r5abbabaaabaabbabbaabb : Panel := {r5abbabaaabaabbabbaab with yl := r5abbabaaabaabbabbaab.yl.mid r5abbabaaabaabbabbaab.yr}
noncomputable def r5abbabaaabaabbabbaabba : Panel := {r5abbabaaabaabbabbaabb with yr := r5abbabaaabaabbabbaabb.yl.mid r5abbabaaabaabbabbaabb.yr}
noncomputable def hg5abbabaaabaabbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabbabbaabba : SqPack.T5.Geo12.Seb9d6d09143eaee1.fees.valid (5/32768) (41/262144) r5abbabaaabaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb9d6d09143eaee1.valid
theorem cents5abbabaaabaabbabbaabba : SqPack.T5.Geo12.Seb9d6d09143eaee1.fees.pass 5 14 (select hg5abbabaaabaabbabbaabba hw) (select vg5abbabaaabaabbabbaabba vw) = true := by decide +kernel
theorem g5abbabaaabaabbabbaabba : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabbabbaabba hg5abbabaaabaabbabbaabba vg5abbabaaabaabbabbaabba cents5abbabaaabaabbabbaabba
noncomputable def r5abbabaaabaabbabbaabbb : Panel := {r5abbabaaabaabbabbaabb with yl := r5abbabaaabaabbabbaabb.yl.mid r5abbabaaabaabbabbaabb.yr}
noncomputable def r5abbabaaabaabbabbaabbba : Panel := {r5abbabaaabaabbabbaabbb with yr := r5abbabaaabaabbabbaabbb.yl.mid r5abbabaaabaabbabbaabbb.yr}
noncomputable def r5abbabaaabaabbabbaabbbaa : Panel := {r5abbabaaabaabbabbaabbba with xr := r5abbabaaabaabbabbaabbba.xl.mid r5abbabaaabaabbabbaabbba.xr}
noncomputable def hg5abbabaaabaabbabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabbabbaabbbaa : SqPack.T5.Geo12.Sd4d70cdf20f68dc8.fees.valid (5/32768) (41/262144) r5abbabaaabaabbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4d70cdf20f68dc8.valid
theorem cents5abbabaaabaabbabbaabbbaa : SqPack.T5.Geo12.Sd4d70cdf20f68dc8.fees.pass 5 14 (select hg5abbabaaabaabbabbaabbbaa hw) (select vg5abbabaaabaabbabbaabbbaa vw) = true := by decide +kernel
theorem g5abbabaaabaabbabbaabbbaa : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabbabbaabbbaa hg5abbabaaabaabbabbaabbbaa vg5abbabaaabaabbabbaabbbaa cents5abbabaaabaabbabbaabbbaa
noncomputable def r5abbabaaabaabbabbaabbbab : Panel := {r5abbabaaabaabbabbaabbba with xl := r5abbabaaabaabbabbaabbba.xl.mid r5abbabaaabaabbabbaabbba.xr}
noncomputable def hg5abbabaaabaabbabbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabbabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabbabbaabbbab : SqPack.T5.Geo12.Sd26503b34c842acd.fees.valid (5/32768) (41/262144) r5abbabaaabaabbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd26503b34c842acd.valid
theorem cents5abbabaaabaabbabbaabbbab : SqPack.T5.Geo12.Sd26503b34c842acd.fees.pass 5 14 (select hg5abbabaaabaabbabbaabbbab hw) (select vg5abbabaaabaabbabbaabbbab vw) = true := by decide +kernel
theorem g5abbabaaabaabbabbaabbbab : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabbabbaabbbab hg5abbabaaabaabbabbaabbbab vg5abbabaaabaabbabbaabbbab cents5abbabaaabaabbabbaabbbab
theorem g5abbabaaabaabbabbaabbba : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbabbaabbba := cutX (region := r5abbabaaabaabbabbaabbba) g5abbabaaabaabbabbaabbbaa g5abbabaaabaabbabbaabbbab
noncomputable def r5abbabaaabaabbabbaabbbb : Panel := {r5abbabaaabaabbabbaabbb with yl := r5abbabaaabaabbabbaabbb.yl.mid r5abbabaaabaabbabbaabbb.yr}
noncomputable def hg5abbabaaabaabbabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabbabbaabbbb : SqPack.T5.Geo12.S0129b55a94126560.fees.valid (5/32768) (41/262144) r5abbabaaabaabbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0129b55a94126560.valid
theorem cents5abbabaaabaabbabbaabbbb : SqPack.T5.Geo12.S0129b55a94126560.fees.pass 5 14 (select hg5abbabaaabaabbabbaabbbb hw) (select vg5abbabaaabaabbabbaabbbb vw) = true := by decide +kernel
theorem g5abbabaaabaabbabbaabbbb : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabbabbaabbbb hg5abbabaaabaabbabbaabbbb vg5abbabaaabaabbabbaabbbb cents5abbabaaabaabbabbaabbbb
theorem g5abbabaaabaabbabbaabbb : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbabbaabbb := cutY (region := r5abbabaaabaabbabbaabbb) g5abbabaaabaabbabbaabbba g5abbabaaabaabbabbaabbbb
theorem g5abbabaaabaabbabbaabb : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbabbaabb := cutY (region := r5abbabaaabaabbabbaabb) g5abbabaaabaabbabbaabba g5abbabaaabaabbabbaabbb
theorem g5abbabaaabaabbabbaab : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbabbaab := cutY (region := r5abbabaaabaabbabbaab) g5abbabaaabaabbabbaaba g5abbabaaabaabbabbaabb
theorem g5abbabaaabaabbabbaa : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbabbaa := cutY (region := r5abbabaaabaabbabbaa) g5abbabaaabaabbabbaaa g5abbabaaabaabbabbaab
noncomputable def r5abbabaaabaabbabbab : Panel := {r5abbabaaabaabbabba with yl := r5abbabaaabaabbabba.yl.mid r5abbabaaabaabbabba.yr}
noncomputable def hg5abbabaaabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabbabbab : SqPack.T5.Geo12.S7d6c8039ed909e96.fees.valid (5/32768) (41/262144) r5abbabaaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d6c8039ed909e96.valid
theorem cents5abbabaaabaabbabbab : SqPack.T5.Geo12.S7d6c8039ed909e96.fees.pass 5 14 (select hg5abbabaaabaabbabbab hw) (select vg5abbabaaabaabbabbab vw) = true := by decide +kernel
theorem g5abbabaaabaabbabbab : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabbabbab hg5abbabaaabaabbabbab vg5abbabaaabaabbabbab cents5abbabaaabaabbabbab
theorem g5abbabaaabaabbabba : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbabba := cutY (region := r5abbabaaabaabbabba) g5abbabaaabaabbabbaa g5abbabaaabaabbabbab
noncomputable def r5abbabaaabaabbabbb : Panel := {r5abbabaaabaabbabb with xl := r5abbabaaabaabbabb.xl.mid r5abbabaaabaabbabb.xr}
noncomputable def r5abbabaaabaabbabbba : Panel := {r5abbabaaabaabbabbb with yr := r5abbabaaabaabbabbb.yl.mid r5abbabaaabaabbabbb.yr}
noncomputable def hg5abbabaaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabbabbba : SqPack.T5.Geo12.S38a68727e7f14dc2.fees.valid (5/32768) (41/262144) r5abbabaaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38a68727e7f14dc2.valid
theorem cents5abbabaaabaabbabbba : SqPack.T5.Geo12.S38a68727e7f14dc2.fees.pass 5 14 (select hg5abbabaaabaabbabbba hw) (select vg5abbabaaabaabbabbba vw) = true := by decide +kernel
theorem g5abbabaaabaabbabbba : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabbabbba hg5abbabaaabaabbabbba vg5abbabaaabaabbabbba cents5abbabaaabaabbabbba
noncomputable def r5abbabaaabaabbabbbb : Panel := {r5abbabaaabaabbabbb with yl := r5abbabaaabaabbabbb.yl.mid r5abbabaaabaabbabbb.yr}
noncomputable def r5abbabaaabaabbabbbba : Panel := {r5abbabaaabaabbabbbb with xr := r5abbabaaabaabbabbbb.xl.mid r5abbabaaabaabbabbbb.xr}
noncomputable def hg5abbabaaabaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabbabbbba : SqPack.T5.Geo12.S8fc0755925439a0e.fees.valid (5/32768) (41/262144) r5abbabaaabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fc0755925439a0e.valid
theorem cents5abbabaaabaabbabbbba : SqPack.T5.Geo12.S8fc0755925439a0e.fees.pass 5 14 (select hg5abbabaaabaabbabbbba hw) (select vg5abbabaaabaabbabbbba vw) = true := by decide +kernel
theorem g5abbabaaabaabbabbbba : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabbabbbba hg5abbabaaabaabbabbbba vg5abbabaaabaabbabbbba cents5abbabaaabaabbabbbba
noncomputable def r5abbabaaabaabbabbbbb : Panel := {r5abbabaaabaabbabbbb with xl := r5abbabaaabaabbabbbb.xl.mid r5abbabaaabaabbabbbb.xr}
noncomputable def r5abbabaaabaabbabbbbba : Panel := {r5abbabaaabaabbabbbbb with yr := r5abbabaaabaabbabbbbb.yl.mid r5abbabaaabaabbabbbbb.yr}
noncomputable def r5abbabaaabaabbabbbbbaa : Panel := {r5abbabaaabaabbabbbbba with yr := r5abbabaaabaabbabbbbba.yl.mid r5abbabaaabaabbabbbbba.yr}
noncomputable def r5abbabaaabaabbabbbbbaaa : Panel := {r5abbabaaabaabbabbbbbaa with yr := r5abbabaaabaabbabbbbbaa.yl.mid r5abbabaaabaabbabbbbbaa.yr}
noncomputable def hg5abbabaaabaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabbabbbbbaaa : SqPack.T5.Geo12.S89f4087580d09a22.fees.valid (5/32768) (41/262144) r5abbabaaabaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89f4087580d09a22.valid
theorem cents5abbabaaabaabbabbbbbaaa : SqPack.T5.Geo12.S89f4087580d09a22.fees.pass 5 14 (select hg5abbabaaabaabbabbbbbaaa hw) (select vg5abbabaaabaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5abbabaaabaabbabbbbbaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabbabbbbbaaa hg5abbabaaabaabbabbbbbaaa vg5abbabaaabaabbabbbbbaaa cents5abbabaaabaabbabbbbbaaa
noncomputable def r5abbabaaabaabbabbbbbaab : Panel := {r5abbabaaabaabbabbbbbaa with yl := r5abbabaaabaabbabbbbbaa.yl.mid r5abbabaaabaabbabbbbbaa.yr}
noncomputable def hg5abbabaaabaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabbabbbbbaab : SqPack.T5.Geo12.S0189f4a2c40f9db4.fees.valid (5/32768) (41/262144) r5abbabaaabaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0189f4a2c40f9db4.valid
theorem cents5abbabaaabaabbabbbbbaab : SqPack.T5.Geo12.S0189f4a2c40f9db4.fees.pass 5 14 (select hg5abbabaaabaabbabbbbbaab hw) (select vg5abbabaaabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbabaaabaabbabbbbbaab : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabbabbbbbaab hg5abbabaaabaabbabbbbbaab vg5abbabaaabaabbabbbbbaab cents5abbabaaabaabbabbbbbaab
theorem g5abbabaaabaabbabbbbbaa : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbabbbbbaa := cutY (region := r5abbabaaabaabbabbbbbaa) g5abbabaaabaabbabbbbbaaa g5abbabaaabaabbabbbbbaab
noncomputable def r5abbabaaabaabbabbbbbab : Panel := {r5abbabaaabaabbabbbbba with yl := r5abbabaaabaabbabbbbba.yl.mid r5abbabaaabaabbabbbbba.yr}
noncomputable def hg5abbabaaabaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabbabbbbbab : SqPack.T5.Geo12.Sfb83064211f0369f.fees.valid (5/32768) (41/262144) r5abbabaaabaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb83064211f0369f.valid
theorem cents5abbabaaabaabbabbbbbab : SqPack.T5.Geo12.Sfb83064211f0369f.fees.pass 5 14 (select hg5abbabaaabaabbabbbbbab hw) (select vg5abbabaaabaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbabaaabaabbabbbbbab : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabbabbbbbab hg5abbabaaabaabbabbbbbab vg5abbabaaabaabbabbbbbab cents5abbabaaabaabbabbbbbab
theorem g5abbabaaabaabbabbbbba : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbabbbbba := cutY (region := r5abbabaaabaabbabbbbba) g5abbabaaabaabbabbbbbaa g5abbabaaabaabbabbbbbab
noncomputable def r5abbabaaabaabbabbbbbb : Panel := {r5abbabaaabaabbabbbbb with yl := r5abbabaaabaabbabbbbb.yl.mid r5abbabaaabaabbabbbbb.yr}
noncomputable def hg5abbabaaabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabbabbbbbb : SqPack.T5.Geo12.S66c2aba11de3e4bd.fees.valid (5/32768) (41/262144) r5abbabaaabaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66c2aba11de3e4bd.valid
theorem cents5abbabaaabaabbabbbbbb : SqPack.T5.Geo12.S66c2aba11de3e4bd.fees.pass 5 14 (select hg5abbabaaabaabbabbbbbb hw) (select vg5abbabaaabaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbabaaabaabbabbbbbb : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabbabbbbbb hg5abbabaaabaabbabbbbbb vg5abbabaaabaabbabbbbbb cents5abbabaaabaabbabbbbbb
theorem g5abbabaaabaabbabbbbb : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbabbbbb := cutY (region := r5abbabaaabaabbabbbbb) g5abbabaaabaabbabbbbba g5abbabaaabaabbabbbbbb
theorem g5abbabaaabaabbabbbb : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbabbbb := cutX (region := r5abbabaaabaabbabbbb) g5abbabaaabaabbabbbba g5abbabaaabaabbabbbbb
theorem g5abbabaaabaabbabbb : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbabbb := cutY (region := r5abbabaaabaabbabbb) g5abbabaaabaabbabbba g5abbabaaabaabbabbbb
theorem g5abbabaaabaabbabb : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbabb := cutX (region := r5abbabaaabaabbabb) g5abbabaaabaabbabba g5abbabaaabaabbabbb
theorem g5abbabaaabaabbab : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbab := cutY (region := r5abbabaaabaabbab) g5abbabaaabaabbaba g5abbabaaabaabbabb
theorem g5abbabaaabaabba : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabba := cutX (region := r5abbabaaabaabba) g5abbabaaabaabbaa g5abbabaaabaabbab
noncomputable def r5abbabaaabaabbb : Panel := {r5abbabaaabaabb with yl := r5abbabaaabaabb.yl.mid r5abbabaaabaabb.yr}
noncomputable def hg5abbabaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaabbb : SqPack.T5.Geo12.Sad601122c6cdf377.fees.valid (5/32768) (41/262144) r5abbabaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad601122c6cdf377.valid
theorem cents5abbabaaabaabbb : SqPack.T5.Geo12.Sad601122c6cdf377.fees.pass 5 14 (select hg5abbabaaabaabbb hw) (select vg5abbabaaabaabbb vw) = true := by decide +kernel
theorem g5abbabaaabaabbb : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaabbb hg5abbabaaabaabbb vg5abbabaaabaabbb cents5abbabaaabaabbb
theorem g5abbabaaabaabb : At table 5 14 (5/32768) (41/262144) r5abbabaaabaabb := cutY (region := r5abbabaaabaabb) g5abbabaaabaabba g5abbabaaabaabbb
theorem g5abbabaaabaab : At table 5 14 (5/32768) (41/262144) r5abbabaaabaab := cutX (region := r5abbabaaabaab) g5abbabaaabaaba g5abbabaaabaabb
theorem g5abbabaaabaa : At table 5 14 (5/32768) (41/262144) r5abbabaaabaa := cutY (region := r5abbabaaabaa) g5abbabaaabaaa g5abbabaaabaab
#print axioms g5abbabaaabaa
end SqPack.T5.Cell20.Alt5N14B0
