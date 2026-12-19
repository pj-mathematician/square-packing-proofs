import SqPack.T5.Geo12.P01266
import SqPack.T5.Geo12.P01267
import SqPack.T5.Geo12.P01268
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame29
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbbbbbaa : Panel := {r5abbbbbbba with xr := r5abbbbbbba.xl.mid r5abbbbbbba.xr}
noncomputable def r5abbbbbbbaaa : Panel := {r5abbbbbbbaa with yr := r5abbbbbbbaa.yl.mid r5abbbbbbbaa.yr}
noncomputable def r5abbbbbbbaaaa : Panel := {r5abbbbbbbaaa with yr := r5abbbbbbbaaa.yl.mid r5abbbbbbbaaa.yr}
noncomputable def hg5abbbbbbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaaaa : SqPack.T5.Geo12.S70249a291ab815e2.fees.valid (31/131072) (1/4096) r5abbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70249a291ab815e2.valid
theorem cents5abbbbbbbaaaa : SqPack.T5.Geo12.S70249a291ab815e2.fees.pass 5 14 (select hg5abbbbbbbaaaa hw) (select vg5abbbbbbbaaaa vw) = true := by decide +kernel
theorem g5abbbbbbbaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaaaa hg5abbbbbbbaaaa vg5abbbbbbbaaaa cents5abbbbbbbaaaa
noncomputable def r5abbbbbbbaaab : Panel := {r5abbbbbbbaaa with yl := r5abbbbbbbaaa.yl.mid r5abbbbbbbaaa.yr}
noncomputable def hg5abbbbbbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaaab : SqPack.T5.Geo12.S5ff98ea58cefc606.fees.valid (31/131072) (1/4096) r5abbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ff98ea58cefc606.valid
theorem cents5abbbbbbbaaab : SqPack.T5.Geo12.S5ff98ea58cefc606.fees.pass 5 14 (select hg5abbbbbbbaaab hw) (select vg5abbbbbbbaaab vw) = true := by decide +kernel
theorem g5abbbbbbbaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaaab hg5abbbbbbbaaab vg5abbbbbbbaaab cents5abbbbbbbaaab
theorem g5abbbbbbbaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaaa := cutY (region := r5abbbbbbbaaa) g5abbbbbbbaaaa g5abbbbbbbaaab
noncomputable def r5abbbbbbbaab : Panel := {r5abbbbbbbaa with yl := r5abbbbbbbaa.yl.mid r5abbbbbbbaa.yr}
noncomputable def r5abbbbbbbaaba : Panel := {r5abbbbbbbaab with xr := r5abbbbbbbaab.xl.mid r5abbbbbbbaab.xr}
noncomputable def r5abbbbbbbaabaa : Panel := {r5abbbbbbbaaba with yr := r5abbbbbbbaaba.yl.mid r5abbbbbbbaaba.yr}
noncomputable def r5abbbbbbbaabaaa : Panel := {r5abbbbbbbaabaa with xr := r5abbbbbbbaabaa.xl.mid r5abbbbbbbaabaa.xr}
noncomputable def r5abbbbbbbaabaaaa : Panel := {r5abbbbbbbaabaaa with yr := r5abbbbbbbaabaaa.yl.mid r5abbbbbbbaabaaa.yr}
noncomputable def r5abbbbbbbaabaaaaa : Panel := {r5abbbbbbbaabaaaa with yr := r5abbbbbbbaabaaaa.yl.mid r5abbbbbbbaabaaaa.yr}
noncomputable def hg5abbbbbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabaaaaa : SqPack.T5.Geo12.S9d484e1a8e05a1e6.fees.valid (31/131072) (1/4096) r5abbbbbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d484e1a8e05a1e6.valid
theorem cents5abbbbbbbaabaaaaa : SqPack.T5.Geo12.S9d484e1a8e05a1e6.fees.pass 5 14 (select hg5abbbbbbbaabaaaaa hw) (select vg5abbbbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5abbbbbbbaabaaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabaaaaa hg5abbbbbbbaabaaaaa vg5abbbbbbbaabaaaaa cents5abbbbbbbaabaaaaa
noncomputable def r5abbbbbbbaabaaaab : Panel := {r5abbbbbbbaabaaaa with yl := r5abbbbbbbaabaaaa.yl.mid r5abbbbbbbaabaaaa.yr}
noncomputable def r5abbbbbbbaabaaaaba : Panel := {r5abbbbbbbaabaaaab with yr := r5abbbbbbbaabaaaab.yl.mid r5abbbbbbbaabaaaab.yr}
noncomputable def hg5abbbbbbbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabaaaaba : SqPack.T5.Geo12.S0f51a49e7bbd52d1.fees.valid (31/131072) (1/4096) r5abbbbbbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f51a49e7bbd52d1.valid
theorem cents5abbbbbbbaabaaaaba : SqPack.T5.Geo12.S0f51a49e7bbd52d1.fees.pass 5 14 (select hg5abbbbbbbaabaaaaba hw) (select vg5abbbbbbbaabaaaaba vw) = true := by decide +kernel
theorem g5abbbbbbbaabaaaaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabaaaaba hg5abbbbbbbaabaaaaba vg5abbbbbbbaabaaaaba cents5abbbbbbbaabaaaaba
noncomputable def r5abbbbbbbaabaaaabb : Panel := {r5abbbbbbbaabaaaab with yl := r5abbbbbbbaabaaaab.yl.mid r5abbbbbbbaabaaaab.yr}
noncomputable def r5abbbbbbbaabaaaabba : Panel := {r5abbbbbbbaabaaaabb with yr := r5abbbbbbbaabaaaabb.yl.mid r5abbbbbbbaabaaaabb.yr}
noncomputable def r5abbbbbbbaabaaaabbaa : Panel := {r5abbbbbbbaabaaaabba with xr := r5abbbbbbbaabaaaabba.xl.mid r5abbbbbbbaabaaaabba.xr}
noncomputable def r5abbbbbbbaabaaaabbaaa : Panel := {r5abbbbbbbaabaaaabbaa with yr := r5abbbbbbbaabaaaabbaa.yl.mid r5abbbbbbbaabaaaabbaa.yr}
noncomputable def hg5abbbbbbbaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabaaaabbaaa : SqPack.T5.Geo12.S1c9a0824094bf396.fees.valid (31/131072) (1/4096) r5abbbbbbbaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c9a0824094bf396.valid
theorem cents5abbbbbbbaabaaaabbaaa : SqPack.T5.Geo12.S1c9a0824094bf396.fees.pass 5 14 (select hg5abbbbbbbaabaaaabbaaa hw) (select vg5abbbbbbbaabaaaabbaaa vw) = true := by decide +kernel
theorem g5abbbbbbbaabaaaabbaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabaaaabbaaa hg5abbbbbbbaabaaaabbaaa vg5abbbbbbbaabaaaabbaaa cents5abbbbbbbaabaaaabbaaa
noncomputable def r5abbbbbbbaabaaaabbaab : Panel := {r5abbbbbbbaabaaaabbaa with yl := r5abbbbbbbaabaaaabbaa.yl.mid r5abbbbbbbaabaaaabbaa.yr}
noncomputable def r5abbbbbbbaabaaaabbaaba : Panel := {r5abbbbbbbaabaaaabbaab with xr := r5abbbbbbbaabaaaabbaab.xl.mid r5abbbbbbbaabaaaabbaab.xr}
noncomputable def hg5abbbbbbbaabaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabaaaabbaaba : SqPack.T5.Geo12.S8615a7355a1adbcb.fees.valid (31/131072) (1/4096) r5abbbbbbbaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8615a7355a1adbcb.valid
theorem cents5abbbbbbbaabaaaabbaaba : SqPack.T5.Geo12.S8615a7355a1adbcb.fees.pass 5 14 (select hg5abbbbbbbaabaaaabbaaba hw) (select vg5abbbbbbbaabaaaabbaaba vw) = true := by decide +kernel
theorem g5abbbbbbbaabaaaabbaaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabaaaabbaaba hg5abbbbbbbaabaaaabbaaba vg5abbbbbbbaabaaaabbaaba cents5abbbbbbbaabaaaabbaaba
noncomputable def r5abbbbbbbaabaaaabbaabb : Panel := {r5abbbbbbbaabaaaabbaab with xl := r5abbbbbbbaabaaaabbaab.xl.mid r5abbbbbbbaabaaaabbaab.xr}
noncomputable def hg5abbbbbbbaabaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabaaaabbaabb : SqPack.T5.Geo12.Sbb6aefc91f3f9614.fees.valid (31/131072) (1/4096) r5abbbbbbbaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb6aefc91f3f9614.valid
theorem cents5abbbbbbbaabaaaabbaabb : SqPack.T5.Geo12.Sbb6aefc91f3f9614.fees.pass 5 14 (select hg5abbbbbbbaabaaaabbaabb hw) (select vg5abbbbbbbaabaaaabbaabb vw) = true := by decide +kernel
theorem g5abbbbbbbaabaaaabbaabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabaaaabbaabb hg5abbbbbbbaabaaaabbaabb vg5abbbbbbbaabaaaabbaabb cents5abbbbbbbaabaaaabbaabb
theorem g5abbbbbbbaabaaaabbaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaaaabbaab := cutX (region := r5abbbbbbbaabaaaabbaab) g5abbbbbbbaabaaaabbaaba g5abbbbbbbaabaaaabbaabb
theorem g5abbbbbbbaabaaaabbaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaaaabbaa := cutY (region := r5abbbbbbbaabaaaabbaa) g5abbbbbbbaabaaaabbaaa g5abbbbbbbaabaaaabbaab
noncomputable def r5abbbbbbbaabaaaabbab : Panel := {r5abbbbbbbaabaaaabba with xl := r5abbbbbbbaabaaaabba.xl.mid r5abbbbbbbaabaaaabba.xr}
noncomputable def hg5abbbbbbbaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabaaaabbab : SqPack.T5.Geo12.Saf846e2f6d638ef2.fees.valid (31/131072) (1/4096) r5abbbbbbbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf846e2f6d638ef2.valid
theorem cents5abbbbbbbaabaaaabbab : SqPack.T5.Geo12.Saf846e2f6d638ef2.fees.pass 5 14 (select hg5abbbbbbbaabaaaabbab hw) (select vg5abbbbbbbaabaaaabbab vw) = true := by decide +kernel
theorem g5abbbbbbbaabaaaabbab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabaaaabbab hg5abbbbbbbaabaaaabbab vg5abbbbbbbaabaaaabbab cents5abbbbbbbaabaaaabbab
theorem g5abbbbbbbaabaaaabba : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaaaabba := cutX (region := r5abbbbbbbaabaaaabba) g5abbbbbbbaabaaaabbaa g5abbbbbbbaabaaaabbab
noncomputable def r5abbbbbbbaabaaaabbb : Panel := {r5abbbbbbbaabaaaabb with yl := r5abbbbbbbaabaaaabb.yl.mid r5abbbbbbbaabaaaabb.yr}
noncomputable def r5abbbbbbbaabaaaabbba : Panel := {r5abbbbbbbaabaaaabbb with xr := r5abbbbbbbaabaaaabbb.xl.mid r5abbbbbbbaabaaaabbb.xr}
noncomputable def hg5abbbbbbbaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabaaaabbba : SqPack.T5.Geo12.S2901e494b895a840.fees.valid (31/131072) (1/4096) r5abbbbbbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2901e494b895a840.valid
theorem cents5abbbbbbbaabaaaabbba : SqPack.T5.Geo12.S2901e494b895a840.fees.pass 5 14 (select hg5abbbbbbbaabaaaabbba hw) (select vg5abbbbbbbaabaaaabbba vw) = true := by decide +kernel
theorem g5abbbbbbbaabaaaabbba : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabaaaabbba hg5abbbbbbbaabaaaabbba vg5abbbbbbbaabaaaabbba cents5abbbbbbbaabaaaabbba
noncomputable def r5abbbbbbbaabaaaabbbb : Panel := {r5abbbbbbbaabaaaabbb with xl := r5abbbbbbbaabaaaabbb.xl.mid r5abbbbbbbaabaaaabbb.xr}
noncomputable def r5abbbbbbbaabaaaabbbba : Panel := {r5abbbbbbbaabaaaabbbb with yr := r5abbbbbbbaabaaaabbbb.yl.mid r5abbbbbbbaabaaaabbbb.yr}
noncomputable def r5abbbbbbbaabaaaabbbbaa : Panel := {r5abbbbbbbaabaaaabbbba with xr := r5abbbbbbbaabaaaabbbba.xl.mid r5abbbbbbbaabaaaabbbba.xr}
noncomputable def r5abbbbbbbaabaaaabbbbaaa : Panel := {r5abbbbbbbaabaaaabbbbaa with yr := r5abbbbbbbaabaaaabbbbaa.yl.mid r5abbbbbbbaabaaaabbbbaa.yr}
noncomputable def hg5abbbbbbbaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabaaaabbbbaaa : SqPack.T5.Geo12.S7766dd1c2826215a.fees.valid (31/131072) (1/4096) r5abbbbbbbaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7766dd1c2826215a.valid
theorem cents5abbbbbbbaabaaaabbbbaaa : SqPack.T5.Geo12.S7766dd1c2826215a.fees.pass 5 14 (select hg5abbbbbbbaabaaaabbbbaaa hw) (select vg5abbbbbbbaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5abbbbbbbaabaaaabbbbaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabaaaabbbbaaa hg5abbbbbbbaabaaaabbbbaaa vg5abbbbbbbaabaaaabbbbaaa cents5abbbbbbbaabaaaabbbbaaa
noncomputable def r5abbbbbbbaabaaaabbbbaab : Panel := {r5abbbbbbbaabaaaabbbbaa with yl := r5abbbbbbbaabaaaabbbbaa.yl.mid r5abbbbbbbaabaaaabbbbaa.yr}
noncomputable def hg5abbbbbbbaabaaaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabaaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabaaaabbbbaab : SqPack.T5.Geo12.Sc6c4b6ef780ce636.fees.valid (31/131072) (1/4096) r5abbbbbbbaabaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6c4b6ef780ce636.valid
theorem cents5abbbbbbbaabaaaabbbbaab : SqPack.T5.Geo12.Sc6c4b6ef780ce636.fees.pass 5 14 (select hg5abbbbbbbaabaaaabbbbaab hw) (select vg5abbbbbbbaabaaaabbbbaab vw) = true := by decide +kernel
theorem g5abbbbbbbaabaaaabbbbaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabaaaabbbbaab hg5abbbbbbbaabaaaabbbbaab vg5abbbbbbbaabaaaabbbbaab cents5abbbbbbbaabaaaabbbbaab
theorem g5abbbbbbbaabaaaabbbbaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaaaabbbbaa := cutY (region := r5abbbbbbbaabaaaabbbbaa) g5abbbbbbbaabaaaabbbbaaa g5abbbbbbbaabaaaabbbbaab
noncomputable def r5abbbbbbbaabaaaabbbbab : Panel := {r5abbbbbbbaabaaaabbbba with xl := r5abbbbbbbaabaaaabbbba.xl.mid r5abbbbbbbaabaaaabbbba.xr}
noncomputable def hg5abbbbbbbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabaaaabbbbab : SqPack.T5.Geo12.S19a33956288eb878.fees.valid (31/131072) (1/4096) r5abbbbbbbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19a33956288eb878.valid
theorem cents5abbbbbbbaabaaaabbbbab : SqPack.T5.Geo12.S19a33956288eb878.fees.pass 5 14 (select hg5abbbbbbbaabaaaabbbbab hw) (select vg5abbbbbbbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5abbbbbbbaabaaaabbbbab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabaaaabbbbab hg5abbbbbbbaabaaaabbbbab vg5abbbbbbbaabaaaabbbbab cents5abbbbbbbaabaaaabbbbab
theorem g5abbbbbbbaabaaaabbbba : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaaaabbbba := cutX (region := r5abbbbbbbaabaaaabbbba) g5abbbbbbbaabaaaabbbbaa g5abbbbbbbaabaaaabbbbab
noncomputable def r5abbbbbbbaabaaaabbbbb : Panel := {r5abbbbbbbaabaaaabbbb with yl := r5abbbbbbbaabaaaabbbb.yl.mid r5abbbbbbbaabaaaabbbb.yr}
noncomputable def r5abbbbbbbaabaaaabbbbba : Panel := {r5abbbbbbbaabaaaabbbbb with xr := r5abbbbbbbaabaaaabbbbb.xl.mid r5abbbbbbbaabaaaabbbbb.xr}
noncomputable def hg5abbbbbbbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabaaaabbbbba : SqPack.T5.Geo12.S56b609fe3682510f.fees.valid (31/131072) (1/4096) r5abbbbbbbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56b609fe3682510f.valid
theorem cents5abbbbbbbaabaaaabbbbba : SqPack.T5.Geo12.S56b609fe3682510f.fees.pass 5 14 (select hg5abbbbbbbaabaaaabbbbba hw) (select vg5abbbbbbbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbbbbbaabaaaabbbbba : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabaaaabbbbba hg5abbbbbbbaabaaaabbbbba vg5abbbbbbbaabaaaabbbbba cents5abbbbbbbaabaaaabbbbba
noncomputable def r5abbbbbbbaabaaaabbbbbb : Panel := {r5abbbbbbbaabaaaabbbbb with xl := r5abbbbbbbaabaaaabbbbb.xl.mid r5abbbbbbbaabaaaabbbbb.xr}
noncomputable def r5abbbbbbbaabaaaabbbbbba : Panel := {r5abbbbbbbaabaaaabbbbbb with yr := r5abbbbbbbaabaaaabbbbbb.yl.mid r5abbbbbbbaabaaaabbbbbb.yr}
noncomputable def hg5abbbbbbbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabaaaabbbbbba : SqPack.T5.Geo12.S20b7ed6356f4f87b.fees.valid (31/131072) (1/4096) r5abbbbbbbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20b7ed6356f4f87b.valid
theorem cents5abbbbbbbaabaaaabbbbbba : SqPack.T5.Geo12.S20b7ed6356f4f87b.fees.pass 5 14 (select hg5abbbbbbbaabaaaabbbbbba hw) (select vg5abbbbbbbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbbbbbbaabaaaabbbbbba : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabaaaabbbbbba hg5abbbbbbbaabaaaabbbbbba vg5abbbbbbbaabaaaabbbbbba cents5abbbbbbbaabaaaabbbbbba
noncomputable def r5abbbbbbbaabaaaabbbbbbb : Panel := {r5abbbbbbbaabaaaabbbbbb with yl := r5abbbbbbbaabaaaabbbbbb.yl.mid r5abbbbbbbaabaaaabbbbbb.yr}
noncomputable def hg5abbbbbbbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabaaaabbbbbbb : SqPack.T5.Geo12.S30325a2c23e97dd6.fees.valid (31/131072) (1/4096) r5abbbbbbbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30325a2c23e97dd6.valid
theorem cents5abbbbbbbaabaaaabbbbbbb : SqPack.T5.Geo12.S30325a2c23e97dd6.fees.pass 5 14 (select hg5abbbbbbbaabaaaabbbbbbb hw) (select vg5abbbbbbbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbbbbbbaabaaaabbbbbbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabaaaabbbbbbb hg5abbbbbbbaabaaaabbbbbbb vg5abbbbbbbaabaaaabbbbbbb cents5abbbbbbbaabaaaabbbbbbb
theorem g5abbbbbbbaabaaaabbbbbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaaaabbbbbb := cutY (region := r5abbbbbbbaabaaaabbbbbb) g5abbbbbbbaabaaaabbbbbba g5abbbbbbbaabaaaabbbbbbb
theorem g5abbbbbbbaabaaaabbbbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaaaabbbbb := cutX (region := r5abbbbbbbaabaaaabbbbb) g5abbbbbbbaabaaaabbbbba g5abbbbbbbaabaaaabbbbbb
theorem g5abbbbbbbaabaaaabbbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaaaabbbb := cutY (region := r5abbbbbbbaabaaaabbbb) g5abbbbbbbaabaaaabbbba g5abbbbbbbaabaaaabbbbb
theorem g5abbbbbbbaabaaaabbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaaaabbb := cutX (region := r5abbbbbbbaabaaaabbb) g5abbbbbbbaabaaaabbba g5abbbbbbbaabaaaabbbb
theorem g5abbbbbbbaabaaaabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaaaabb := cutY (region := r5abbbbbbbaabaaaabb) g5abbbbbbbaabaaaabba g5abbbbbbbaabaaaabbb
theorem g5abbbbbbbaabaaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaaaab := cutY (region := r5abbbbbbbaabaaaab) g5abbbbbbbaabaaaaba g5abbbbbbbaabaaaabb
theorem g5abbbbbbbaabaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaaaa := cutY (region := r5abbbbbbbaabaaaa) g5abbbbbbbaabaaaaa g5abbbbbbbaabaaaab
noncomputable def r5abbbbbbbaabaaab : Panel := {r5abbbbbbbaabaaa with yl := r5abbbbbbbaabaaa.yl.mid r5abbbbbbbaabaaa.yr}
noncomputable def hg5abbbbbbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabaaab : SqPack.T5.Geo12.S442cc94255d70ff8.fees.valid (31/131072) (1/4096) r5abbbbbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S442cc94255d70ff8.valid
theorem cents5abbbbbbbaabaaab : SqPack.T5.Geo12.S442cc94255d70ff8.fees.pass 5 14 (select hg5abbbbbbbaabaaab hw) (select vg5abbbbbbbaabaaab vw) = true := by decide +kernel
theorem g5abbbbbbbaabaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabaaab hg5abbbbbbbaabaaab vg5abbbbbbbaabaaab cents5abbbbbbbaabaaab
theorem g5abbbbbbbaabaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaaa := cutY (region := r5abbbbbbbaabaaa) g5abbbbbbbaabaaaa g5abbbbbbbaabaaab
noncomputable def r5abbbbbbbaabaab : Panel := {r5abbbbbbbaabaa with xl := r5abbbbbbbaabaa.xl.mid r5abbbbbbbaabaa.xr}
noncomputable def r5abbbbbbbaabaaba : Panel := {r5abbbbbbbaabaab with yr := r5abbbbbbbaabaab.yl.mid r5abbbbbbbaabaab.yr}
noncomputable def hg5abbbbbbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabaaba : SqPack.T5.Geo12.Sbfe59e92dd6a01b8.fees.valid (31/131072) (1/4096) r5abbbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfe59e92dd6a01b8.valid
theorem cents5abbbbbbbaabaaba : SqPack.T5.Geo12.Sbfe59e92dd6a01b8.fees.pass 5 14 (select hg5abbbbbbbaabaaba hw) (select vg5abbbbbbbaabaaba vw) = true := by decide +kernel
theorem g5abbbbbbbaabaaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabaaba hg5abbbbbbbaabaaba vg5abbbbbbbaabaaba cents5abbbbbbbaabaaba
noncomputable def r5abbbbbbbaabaabb : Panel := {r5abbbbbbbaabaab with yl := r5abbbbbbbaabaab.yl.mid r5abbbbbbbaabaab.yr}
noncomputable def r5abbbbbbbaabaabba : Panel := {r5abbbbbbbaabaabb with yr := r5abbbbbbbaabaabb.yl.mid r5abbbbbbbaabaabb.yr}
noncomputable def r5abbbbbbbaabaabbaa : Panel := {r5abbbbbbbaabaabba with yr := r5abbbbbbbaabaabba.yl.mid r5abbbbbbbaabaabba.yr}
noncomputable def r5abbbbbbbaabaabbaaa : Panel := {r5abbbbbbbaabaabbaa with yr := r5abbbbbbbaabaabbaa.yl.mid r5abbbbbbbaabaabbaa.yr}
noncomputable def r5abbbbbbbaabaabbaaaa : Panel := {r5abbbbbbbaabaabbaaa with xr := r5abbbbbbbaabaabbaaa.xl.mid r5abbbbbbbaabaabbaaa.xr}
noncomputable def r5abbbbbbbaabaabbaaaaa : Panel := {r5abbbbbbbaabaabbaaaa with yr := r5abbbbbbbaabaabbaaaa.yl.mid r5abbbbbbbaabaabbaaaa.yr}
noncomputable def r5abbbbbbbaabaabbaaaaaa : Panel := {r5abbbbbbbaabaabbaaaaa with xr := r5abbbbbbbaabaabbaaaaa.xl.mid r5abbbbbbbaabaabbaaaaa.xr}
noncomputable def r5abbbbbbbaabaabbaaaaaaa : Panel := {r5abbbbbbbaabaabbaaaaaa with yr := r5abbbbbbbaabaabbaaaaaa.yl.mid r5abbbbbbbaabaabbaaaaaa.yr}
noncomputable def hg5abbbbbbbaabaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabaabbaaaaaaa : SqPack.T5.Geo12.S5aa791aa8198d62c.fees.valid (31/131072) (1/4096) r5abbbbbbbaabaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aa791aa8198d62c.valid
theorem cents5abbbbbbbaabaabbaaaaaaa : SqPack.T5.Geo12.S5aa791aa8198d62c.fees.pass 5 14 (select hg5abbbbbbbaabaabbaaaaaaa hw) (select vg5abbbbbbbaabaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbbbbaabaabbaaaaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabaabbaaaaaaa hg5abbbbbbbaabaabbaaaaaaa vg5abbbbbbbaabaabbaaaaaaa cents5abbbbbbbaabaabbaaaaaaa
noncomputable def r5abbbbbbbaabaabbaaaaaab : Panel := {r5abbbbbbbaabaabbaaaaaa with yl := r5abbbbbbbaabaabbaaaaaa.yl.mid r5abbbbbbbaabaabbaaaaaa.yr}
noncomputable def hg5abbbbbbbaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabaabbaaaaaab : SqPack.T5.Geo12.S5228148028327fe1.fees.valid (31/131072) (1/4096) r5abbbbbbbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5228148028327fe1.valid
theorem cents5abbbbbbbaabaabbaaaaaab : SqPack.T5.Geo12.S5228148028327fe1.fees.pass 5 14 (select hg5abbbbbbbaabaabbaaaaaab hw) (select vg5abbbbbbbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbbbbbbaabaabbaaaaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabaabbaaaaaab hg5abbbbbbbaabaabbaaaaaab vg5abbbbbbbaabaabbaaaaaab cents5abbbbbbbaabaabbaaaaaab
theorem g5abbbbbbbaabaabbaaaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaabbaaaaaa := cutY (region := r5abbbbbbbaabaabbaaaaaa) g5abbbbbbbaabaabbaaaaaaa g5abbbbbbbaabaabbaaaaaab
noncomputable def r5abbbbbbbaabaabbaaaaab : Panel := {r5abbbbbbbaabaabbaaaaa with xl := r5abbbbbbbaabaabbaaaaa.xl.mid r5abbbbbbbaabaabbaaaaa.xr}
noncomputable def hg5abbbbbbbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabaabbaaaaab : SqPack.T5.Geo12.S3099c6af8d91ef25.fees.valid (31/131072) (1/4096) r5abbbbbbbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3099c6af8d91ef25.valid
theorem cents5abbbbbbbaabaabbaaaaab : SqPack.T5.Geo12.S3099c6af8d91ef25.fees.pass 5 14 (select hg5abbbbbbbaabaabbaaaaab hw) (select vg5abbbbbbbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbbbbbaabaabbaaaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabaabbaaaaab hg5abbbbbbbaabaabbaaaaab vg5abbbbbbbaabaabbaaaaab cents5abbbbbbbaabaabbaaaaab
theorem g5abbbbbbbaabaabbaaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaabbaaaaa := cutX (region := r5abbbbbbbaabaabbaaaaa) g5abbbbbbbaabaabbaaaaaa g5abbbbbbbaabaabbaaaaab
noncomputable def r5abbbbbbbaabaabbaaaab : Panel := {r5abbbbbbbaabaabbaaaa with yl := r5abbbbbbbaabaabbaaaa.yl.mid r5abbbbbbbaabaabbaaaa.yr}
noncomputable def hg5abbbbbbbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabaabbaaaab : SqPack.T5.Geo12.S69bf31139182404d.fees.valid (31/131072) (1/4096) r5abbbbbbbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69bf31139182404d.valid
theorem cents5abbbbbbbaabaabbaaaab : SqPack.T5.Geo12.S69bf31139182404d.fees.pass 5 14 (select hg5abbbbbbbaabaabbaaaab hw) (select vg5abbbbbbbaabaabbaaaab vw) = true := by decide +kernel
theorem g5abbbbbbbaabaabbaaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabaabbaaaab hg5abbbbbbbaabaabbaaaab vg5abbbbbbbaabaabbaaaab cents5abbbbbbbaabaabbaaaab
theorem g5abbbbbbbaabaabbaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaabbaaaa := cutY (region := r5abbbbbbbaabaabbaaaa) g5abbbbbbbaabaabbaaaaa g5abbbbbbbaabaabbaaaab
noncomputable def r5abbbbbbbaabaabbaaab : Panel := {r5abbbbbbbaabaabbaaa with xl := r5abbbbbbbaabaabbaaa.xl.mid r5abbbbbbbaabaabbaaa.xr}
noncomputable def hg5abbbbbbbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabaabbaaab : SqPack.T5.Geo12.S4a68fd0de0423ac1.fees.valid (31/131072) (1/4096) r5abbbbbbbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a68fd0de0423ac1.valid
theorem cents5abbbbbbbaabaabbaaab : SqPack.T5.Geo12.S4a68fd0de0423ac1.fees.pass 5 14 (select hg5abbbbbbbaabaabbaaab hw) (select vg5abbbbbbbaabaabbaaab vw) = true := by decide +kernel
theorem g5abbbbbbbaabaabbaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabaabbaaab hg5abbbbbbbaabaabbaaab vg5abbbbbbbaabaabbaaab cents5abbbbbbbaabaabbaaab
theorem g5abbbbbbbaabaabbaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaabbaaa := cutX (region := r5abbbbbbbaabaabbaaa) g5abbbbbbbaabaabbaaaa g5abbbbbbbaabaabbaaab
noncomputable def r5abbbbbbbaabaabbaab : Panel := {r5abbbbbbbaabaabbaa with yl := r5abbbbbbbaabaabbaa.yl.mid r5abbbbbbbaabaabbaa.yr}
noncomputable def r5abbbbbbbaabaabbaaba : Panel := {r5abbbbbbbaabaabbaab with yr := r5abbbbbbbaabaabbaab.yl.mid r5abbbbbbbaabaabbaab.yr}
noncomputable def r5abbbbbbbaabaabbaabaa : Panel := {r5abbbbbbbaabaabbaaba with xr := r5abbbbbbbaabaabbaaba.xl.mid r5abbbbbbbaabaabbaaba.xr}
noncomputable def hg5abbbbbbbaabaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabaabbaabaa : SqPack.T5.Geo12.Sdbf17205d305b240.fees.valid (31/131072) (1/4096) r5abbbbbbbaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbf17205d305b240.valid
theorem cents5abbbbbbbaabaabbaabaa : SqPack.T5.Geo12.Sdbf17205d305b240.fees.pass 5 14 (select hg5abbbbbbbaabaabbaabaa hw) (select vg5abbbbbbbaabaabbaabaa vw) = true := by decide +kernel
theorem g5abbbbbbbaabaabbaabaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabaabbaabaa hg5abbbbbbbaabaabbaabaa vg5abbbbbbbaabaabbaabaa cents5abbbbbbbaabaabbaabaa
noncomputable def r5abbbbbbbaabaabbaabab : Panel := {r5abbbbbbbaabaabbaaba with xl := r5abbbbbbbaabaabbaaba.xl.mid r5abbbbbbbaabaabbaaba.xr}
noncomputable def r5abbbbbbbaabaabbaababa : Panel := {r5abbbbbbbaabaabbaabab with xr := r5abbbbbbbaabaabbaabab.xl.mid r5abbbbbbbaabaabbaabab.xr}
noncomputable def hg5abbbbbbbaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabaabbaababa : SqPack.T5.Geo12.Sd7105542c88ef5ab.fees.valid (31/131072) (1/4096) r5abbbbbbbaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7105542c88ef5ab.valid
theorem cents5abbbbbbbaabaabbaababa : SqPack.T5.Geo12.Sd7105542c88ef5ab.fees.pass 5 14 (select hg5abbbbbbbaabaabbaababa hw) (select vg5abbbbbbbaabaabbaababa vw) = true := by decide +kernel
theorem g5abbbbbbbaabaabbaababa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabaabbaababa hg5abbbbbbbaabaabbaababa vg5abbbbbbbaabaabbaababa cents5abbbbbbbaabaabbaababa
noncomputable def r5abbbbbbbaabaabbaababb : Panel := {r5abbbbbbbaabaabbaabab with xl := r5abbbbbbbaabaabbaabab.xl.mid r5abbbbbbbaabaabbaabab.xr}
noncomputable def hg5abbbbbbbaabaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabaabbaababb : SqPack.T5.Geo12.S655a22daed94cf61.fees.valid (31/131072) (1/4096) r5abbbbbbbaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S655a22daed94cf61.valid
theorem cents5abbbbbbbaabaabbaababb : SqPack.T5.Geo12.S655a22daed94cf61.fees.pass 5 14 (select hg5abbbbbbbaabaabbaababb hw) (select vg5abbbbbbbaabaabbaababb vw) = true := by decide +kernel
theorem g5abbbbbbbaabaabbaababb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabaabbaababb hg5abbbbbbbaabaabbaababb vg5abbbbbbbaabaabbaababb cents5abbbbbbbaabaabbaababb
theorem g5abbbbbbbaabaabbaabab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaabbaabab := cutX (region := r5abbbbbbbaabaabbaabab) g5abbbbbbbaabaabbaababa g5abbbbbbbaabaabbaababb
theorem g5abbbbbbbaabaabbaaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaabbaaba := cutX (region := r5abbbbbbbaabaabbaaba) g5abbbbbbbaabaabbaabaa g5abbbbbbbaabaabbaabab
noncomputable def r5abbbbbbbaabaabbaabb : Panel := {r5abbbbbbbaabaabbaab with yl := r5abbbbbbbaabaabbaab.yl.mid r5abbbbbbbaabaabbaab.yr}
noncomputable def hg5abbbbbbbaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabaabbaabb : SqPack.T5.Geo12.S6fc12495dcedd7a9.fees.valid (31/131072) (1/4096) r5abbbbbbbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fc12495dcedd7a9.valid
theorem cents5abbbbbbbaabaabbaabb : SqPack.T5.Geo12.S6fc12495dcedd7a9.fees.pass 5 14 (select hg5abbbbbbbaabaabbaabb hw) (select vg5abbbbbbbaabaabbaabb vw) = true := by decide +kernel
theorem g5abbbbbbbaabaabbaabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabaabbaabb hg5abbbbbbbaabaabbaabb vg5abbbbbbbaabaabbaabb cents5abbbbbbbaabaabbaabb
theorem g5abbbbbbbaabaabbaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaabbaab := cutY (region := r5abbbbbbbaabaabbaab) g5abbbbbbbaabaabbaaba g5abbbbbbbaabaabbaabb
theorem g5abbbbbbbaabaabbaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaabbaa := cutY (region := r5abbbbbbbaabaabbaa) g5abbbbbbbaabaabbaaa g5abbbbbbbaabaabbaab
noncomputable def r5abbbbbbbaabaabbab : Panel := {r5abbbbbbbaabaabba with yl := r5abbbbbbbaabaabba.yl.mid r5abbbbbbbaabaabba.yr}
noncomputable def hg5abbbbbbbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabaabbab : SqPack.T5.Geo12.S24c69c8f7927ae53.fees.valid (31/131072) (1/4096) r5abbbbbbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24c69c8f7927ae53.valid
theorem cents5abbbbbbbaabaabbab : SqPack.T5.Geo12.S24c69c8f7927ae53.fees.pass 5 14 (select hg5abbbbbbbaabaabbab hw) (select vg5abbbbbbbaabaabbab vw) = true := by decide +kernel
theorem g5abbbbbbbaabaabbab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabaabbab hg5abbbbbbbaabaabbab vg5abbbbbbbaabaabbab cents5abbbbbbbaabaabbab
theorem g5abbbbbbbaabaabba : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaabba := cutY (region := r5abbbbbbbaabaabba) g5abbbbbbbaabaabbaa g5abbbbbbbaabaabbab
noncomputable def r5abbbbbbbaabaabbb : Panel := {r5abbbbbbbaabaabb with yl := r5abbbbbbbaabaabb.yl.mid r5abbbbbbbaabaabb.yr}
noncomputable def hg5abbbbbbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabaabbb : SqPack.T5.Geo12.S21dfabe8ac6ba5ae.fees.valid (31/131072) (1/4096) r5abbbbbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21dfabe8ac6ba5ae.valid
theorem cents5abbbbbbbaabaabbb : SqPack.T5.Geo12.S21dfabe8ac6ba5ae.fees.pass 5 14 (select hg5abbbbbbbaabaabbb hw) (select vg5abbbbbbbaabaabbb vw) = true := by decide +kernel
theorem g5abbbbbbbaabaabbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabaabbb hg5abbbbbbbaabaabbb vg5abbbbbbbaabaabbb cents5abbbbbbbaabaabbb
theorem g5abbbbbbbaabaabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaabb := cutY (region := r5abbbbbbbaabaabb) g5abbbbbbbaabaabba g5abbbbbbbaabaabbb
theorem g5abbbbbbbaabaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaab := cutY (region := r5abbbbbbbaabaab) g5abbbbbbbaabaaba g5abbbbbbbaabaabb
theorem g5abbbbbbbaabaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabaa := cutX (region := r5abbbbbbbaabaa) g5abbbbbbbaabaaa g5abbbbbbbaabaab
noncomputable def r5abbbbbbbaabab : Panel := {r5abbbbbbbaaba with yl := r5abbbbbbbaaba.yl.mid r5abbbbbbbaaba.yr}
noncomputable def hg5abbbbbbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabab : SqPack.T5.Geo12.Sbabbf5f18faed117.fees.valid (31/131072) (1/4096) r5abbbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbabbf5f18faed117.valid
theorem cents5abbbbbbbaabab : SqPack.T5.Geo12.Sbabbf5f18faed117.fees.pass 5 14 (select hg5abbbbbbbaabab hw) (select vg5abbbbbbbaabab vw) = true := by decide +kernel
theorem g5abbbbbbbaabab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabab hg5abbbbbbbaabab vg5abbbbbbbaabab cents5abbbbbbbaabab
theorem g5abbbbbbbaaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaaba := cutY (region := r5abbbbbbbaaba) g5abbbbbbbaabaa g5abbbbbbbaabab
noncomputable def r5abbbbbbbaabb : Panel := {r5abbbbbbbaab with xl := r5abbbbbbbaab.xl.mid r5abbbbbbbaab.xr}
noncomputable def r5abbbbbbbaabba : Panel := {r5abbbbbbbaabb with yr := r5abbbbbbbaabb.yl.mid r5abbbbbbbaabb.yr}
noncomputable def r5abbbbbbbaabbaa : Panel := {r5abbbbbbbaabba with xr := r5abbbbbbbaabba.xl.mid r5abbbbbbbaabba.xr}
noncomputable def r5abbbbbbbaabbaaa : Panel := {r5abbbbbbbaabbaa with yr := r5abbbbbbbaabbaa.yl.mid r5abbbbbbbaabbaa.yr}
noncomputable def hg5abbbbbbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabbaaa : SqPack.T5.Geo12.S7cf1a3f77b694d12.fees.valid (31/131072) (1/4096) r5abbbbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cf1a3f77b694d12.valid
theorem cents5abbbbbbbaabbaaa : SqPack.T5.Geo12.S7cf1a3f77b694d12.fees.pass 5 14 (select hg5abbbbbbbaabbaaa hw) (select vg5abbbbbbbaabbaaa vw) = true := by decide +kernel
theorem g5abbbbbbbaabbaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabbaaa hg5abbbbbbbaabbaaa vg5abbbbbbbaabbaaa cents5abbbbbbbaabbaaa
noncomputable def r5abbbbbbbaabbaab : Panel := {r5abbbbbbbaabbaa with yl := r5abbbbbbbaabbaa.yl.mid r5abbbbbbbaabbaa.yr}
noncomputable def r5abbbbbbbaabbaaba : Panel := {r5abbbbbbbaabbaab with yr := r5abbbbbbbaabbaab.yl.mid r5abbbbbbbaabbaab.yr}
noncomputable def r5abbbbbbbaabbaabaa : Panel := {r5abbbbbbbaabbaaba with yr := r5abbbbbbbaabbaaba.yl.mid r5abbbbbbbaabbaaba.yr}
noncomputable def r5abbbbbbbaabbaabaaa : Panel := {r5abbbbbbbaabbaabaa with xr := r5abbbbbbbaabbaabaa.xl.mid r5abbbbbbbaabbaabaa.xr}
noncomputable def r5abbbbbbbaabbaabaaaa : Panel := {r5abbbbbbbaabbaabaaa with xr := r5abbbbbbbaabbaabaaa.xl.mid r5abbbbbbbaabbaabaaa.xr}
noncomputable def r5abbbbbbbaabbaabaaaaa : Panel := {r5abbbbbbbaabbaabaaaa with xr := r5abbbbbbbaabbaabaaaa.xl.mid r5abbbbbbbaabbaabaaaa.xr}
noncomputable def r5abbbbbbbaabbaabaaaaaa : Panel := {r5abbbbbbbaabbaabaaaaa with yr := r5abbbbbbbaabbaabaaaaa.yl.mid r5abbbbbbbaabbaabaaaaa.yr}
noncomputable def hg5abbbbbbbaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabbaabaaaaaa : SqPack.T5.Geo12.S56999450fe1ccc3c.fees.valid (31/131072) (1/4096) r5abbbbbbbaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56999450fe1ccc3c.valid
theorem cents5abbbbbbbaabbaabaaaaaa : SqPack.T5.Geo12.S56999450fe1ccc3c.fees.pass 5 14 (select hg5abbbbbbbaabbaabaaaaaa hw) (select vg5abbbbbbbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5abbbbbbbaabbaabaaaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabbaabaaaaaa hg5abbbbbbbaabbaabaaaaaa vg5abbbbbbbaabbaabaaaaaa cents5abbbbbbbaabbaabaaaaaa
noncomputable def r5abbbbbbbaabbaabaaaaab : Panel := {r5abbbbbbbaabbaabaaaaa with yl := r5abbbbbbbaabbaabaaaaa.yl.mid r5abbbbbbbaabbaabaaaaa.yr}
noncomputable def r5abbbbbbbaabbaabaaaaaba : Panel := {r5abbbbbbbaabbaabaaaaab with yr := r5abbbbbbbaabbaabaaaaab.yl.mid r5abbbbbbbaabbaabaaaaab.yr}
noncomputable def hg5abbbbbbbaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabbaabaaaaaba : SqPack.T5.Geo12.Sd087f576cbb8c539.fees.valid (31/131072) (1/4096) r5abbbbbbbaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd087f576cbb8c539.valid
theorem cents5abbbbbbbaabbaabaaaaaba : SqPack.T5.Geo12.Sd087f576cbb8c539.fees.pass 5 14 (select hg5abbbbbbbaabbaabaaaaaba hw) (select vg5abbbbbbbaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5abbbbbbbaabbaabaaaaaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabbaabaaaaaba hg5abbbbbbbaabbaabaaaaaba vg5abbbbbbbaabbaabaaaaaba cents5abbbbbbbaabbaabaaaaaba
noncomputable def r5abbbbbbbaabbaabaaaaabb : Panel := {r5abbbbbbbaabbaabaaaaab with yl := r5abbbbbbbaabbaabaaaaab.yl.mid r5abbbbbbbaabbaabaaaaab.yr}
noncomputable def hg5abbbbbbbaabbaabaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabbaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabbaabaaaaabb : SqPack.T5.Geo12.S22a1ae45181f0c6a.fees.valid (31/131072) (1/4096) r5abbbbbbbaabbaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22a1ae45181f0c6a.valid
theorem cents5abbbbbbbaabbaabaaaaabb : SqPack.T5.Geo12.S22a1ae45181f0c6a.fees.pass 5 14 (select hg5abbbbbbbaabbaabaaaaabb hw) (select vg5abbbbbbbaabbaabaaaaabb vw) = true := by decide +kernel
theorem g5abbbbbbbaabbaabaaaaabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbaabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabbaabaaaaabb hg5abbbbbbbaabbaabaaaaabb vg5abbbbbbbaabbaabaaaaabb cents5abbbbbbbaabbaabaaaaabb
theorem g5abbbbbbbaabbaabaaaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbaabaaaaab := cutY (region := r5abbbbbbbaabbaabaaaaab) g5abbbbbbbaabbaabaaaaaba g5abbbbbbbaabbaabaaaaabb
theorem g5abbbbbbbaabbaabaaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbaabaaaaa := cutY (region := r5abbbbbbbaabbaabaaaaa) g5abbbbbbbaabbaabaaaaaa g5abbbbbbbaabbaabaaaaab
noncomputable def r5abbbbbbbaabbaabaaaab : Panel := {r5abbbbbbbaabbaabaaaa with xl := r5abbbbbbbaabbaabaaaa.xl.mid r5abbbbbbbaabbaabaaaa.xr}
noncomputable def hg5abbbbbbbaabbaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabbaabaaaab : SqPack.T5.Geo12.S57220876ab7d78a2.fees.valid (31/131072) (1/4096) r5abbbbbbbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57220876ab7d78a2.valid
theorem cents5abbbbbbbaabbaabaaaab : SqPack.T5.Geo12.S57220876ab7d78a2.fees.pass 5 14 (select hg5abbbbbbbaabbaabaaaab hw) (select vg5abbbbbbbaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbbbbbbaabbaabaaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabbaabaaaab hg5abbbbbbbaabbaabaaaab vg5abbbbbbbaabbaabaaaab cents5abbbbbbbaabbaabaaaab
theorem g5abbbbbbbaabbaabaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbaabaaaa := cutX (region := r5abbbbbbbaabbaabaaaa) g5abbbbbbbaabbaabaaaaa g5abbbbbbbaabbaabaaaab
noncomputable def r5abbbbbbbaabbaabaaab : Panel := {r5abbbbbbbaabbaabaaa with xl := r5abbbbbbbaabbaabaaa.xl.mid r5abbbbbbbaabbaabaaa.xr}
noncomputable def hg5abbbbbbbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabbaabaaab : SqPack.T5.Geo12.Se5dec64bc837808b.fees.valid (31/131072) (1/4096) r5abbbbbbbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5dec64bc837808b.valid
theorem cents5abbbbbbbaabbaabaaab : SqPack.T5.Geo12.Se5dec64bc837808b.fees.pass 5 14 (select hg5abbbbbbbaabbaabaaab hw) (select vg5abbbbbbbaabbaabaaab vw) = true := by decide +kernel
theorem g5abbbbbbbaabbaabaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabbaabaaab hg5abbbbbbbaabbaabaaab vg5abbbbbbbaabbaabaaab cents5abbbbbbbaabbaabaaab
theorem g5abbbbbbbaabbaabaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbaabaaa := cutX (region := r5abbbbbbbaabbaabaaa) g5abbbbbbbaabbaabaaaa g5abbbbbbbaabbaabaaab
noncomputable def r5abbbbbbbaabbaabaab : Panel := {r5abbbbbbbaabbaabaa with xl := r5abbbbbbbaabbaabaa.xl.mid r5abbbbbbbaabbaabaa.xr}
noncomputable def hg5abbbbbbbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabbaabaab : SqPack.T5.Geo12.Sdfbafe4058c0a2b7.fees.valid (31/131072) (1/4096) r5abbbbbbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfbafe4058c0a2b7.valid
theorem cents5abbbbbbbaabbaabaab : SqPack.T5.Geo12.Sdfbafe4058c0a2b7.fees.pass 5 14 (select hg5abbbbbbbaabbaabaab hw) (select vg5abbbbbbbaabbaabaab vw) = true := by decide +kernel
theorem g5abbbbbbbaabbaabaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabbaabaab hg5abbbbbbbaabbaabaab vg5abbbbbbbaabbaabaab cents5abbbbbbbaabbaabaab
theorem g5abbbbbbbaabbaabaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbaabaa := cutX (region := r5abbbbbbbaabbaabaa) g5abbbbbbbaabbaabaaa g5abbbbbbbaabbaabaab
noncomputable def r5abbbbbbbaabbaabab : Panel := {r5abbbbbbbaabbaaba with yl := r5abbbbbbbaabbaaba.yl.mid r5abbbbbbbaabbaaba.yr}
noncomputable def r5abbbbbbbaabbaababa : Panel := {r5abbbbbbbaabbaabab with yr := r5abbbbbbbaabbaabab.yl.mid r5abbbbbbbaabbaabab.yr}
noncomputable def r5abbbbbbbaabbaababaa : Panel := {r5abbbbbbbaabbaababa with xr := r5abbbbbbbaabbaababa.xl.mid r5abbbbbbbaabbaababa.xr}
noncomputable def hg5abbbbbbbaabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabbaababaa : SqPack.T5.Geo12.S62d28990bf9a040c.fees.valid (31/131072) (1/4096) r5abbbbbbbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62d28990bf9a040c.valid
theorem cents5abbbbbbbaabbaababaa : SqPack.T5.Geo12.S62d28990bf9a040c.fees.pass 5 14 (select hg5abbbbbbbaabbaababaa hw) (select vg5abbbbbbbaabbaababaa vw) = true := by decide +kernel
theorem g5abbbbbbbaabbaababaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabbaababaa hg5abbbbbbbaabbaababaa vg5abbbbbbbaabbaababaa cents5abbbbbbbaabbaababaa
noncomputable def r5abbbbbbbaabbaababab : Panel := {r5abbbbbbbaabbaababa with xl := r5abbbbbbbaabbaababa.xl.mid r5abbbbbbbaabbaababa.xr}
noncomputable def r5abbbbbbbaabbaabababa : Panel := {r5abbbbbbbaabbaababab with yr := r5abbbbbbbaabbaababab.yl.mid r5abbbbbbbaabbaababab.yr}
noncomputable def hg5abbbbbbbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabbaabababa : SqPack.T5.Geo12.Sdbe8f1e4afb6ca9d.fees.valid (31/131072) (1/4096) r5abbbbbbbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbe8f1e4afb6ca9d.valid
theorem cents5abbbbbbbaabbaabababa : SqPack.T5.Geo12.Sdbe8f1e4afb6ca9d.fees.pass 5 14 (select hg5abbbbbbbaabbaabababa hw) (select vg5abbbbbbbaabbaabababa vw) = true := by decide +kernel
theorem g5abbbbbbbaabbaabababa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabbaabababa hg5abbbbbbbaabbaabababa vg5abbbbbbbaabbaabababa cents5abbbbbbbaabbaabababa
noncomputable def r5abbbbbbbaabbaabababb : Panel := {r5abbbbbbbaabbaababab with yl := r5abbbbbbbaabbaababab.yl.mid r5abbbbbbbaabbaababab.yr}
noncomputable def r5abbbbbbbaabbaabababba : Panel := {r5abbbbbbbaabbaabababb with xr := r5abbbbbbbaabbaabababb.xl.mid r5abbbbbbbaabbaabababb.xr}
noncomputable def hg5abbbbbbbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabbaabababba : SqPack.T5.Geo12.S74b1aa1095319b2a.fees.valid (31/131072) (1/4096) r5abbbbbbbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74b1aa1095319b2a.valid
theorem cents5abbbbbbbaabbaabababba : SqPack.T5.Geo12.S74b1aa1095319b2a.fees.pass 5 14 (select hg5abbbbbbbaabbaabababba hw) (select vg5abbbbbbbaabbaabababba vw) = true := by decide +kernel
theorem g5abbbbbbbaabbaabababba : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabbaabababba hg5abbbbbbbaabbaabababba vg5abbbbbbbaabbaabababba cents5abbbbbbbaabbaabababba
noncomputable def r5abbbbbbbaabbaabababbb : Panel := {r5abbbbbbbaabbaabababb with xl := r5abbbbbbbaabbaabababb.xl.mid r5abbbbbbbaabbaabababb.xr}
noncomputable def hg5abbbbbbbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabbaabababbb : SqPack.T5.Geo12.S4ef523d9b28772ce.fees.valid (31/131072) (1/4096) r5abbbbbbbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ef523d9b28772ce.valid
theorem cents5abbbbbbbaabbaabababbb : SqPack.T5.Geo12.S4ef523d9b28772ce.fees.pass 5 14 (select hg5abbbbbbbaabbaabababbb hw) (select vg5abbbbbbbaabbaabababbb vw) = true := by decide +kernel
theorem g5abbbbbbbaabbaabababbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabbaabababbb hg5abbbbbbbaabbaabababbb vg5abbbbbbbaabbaabababbb cents5abbbbbbbaabbaabababbb
theorem g5abbbbbbbaabbaabababb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbaabababb := cutX (region := r5abbbbbbbaabbaabababb) g5abbbbbbbaabbaabababba g5abbbbbbbaabbaabababbb
theorem g5abbbbbbbaabbaababab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbaababab := cutY (region := r5abbbbbbbaabbaababab) g5abbbbbbbaabbaabababa g5abbbbbbbaabbaabababb
theorem g5abbbbbbbaabbaababa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbaababa := cutX (region := r5abbbbbbbaabbaababa) g5abbbbbbbaabbaababaa g5abbbbbbbaabbaababab
noncomputable def r5abbbbbbbaabbaababb : Panel := {r5abbbbbbbaabbaabab with yl := r5abbbbbbbaabbaabab.yl.mid r5abbbbbbbaabbaabab.yr}
noncomputable def hg5abbbbbbbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabbaababb : SqPack.T5.Geo12.S2d33880b2f1c180c.fees.valid (31/131072) (1/4096) r5abbbbbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d33880b2f1c180c.valid
theorem cents5abbbbbbbaabbaababb : SqPack.T5.Geo12.S2d33880b2f1c180c.fees.pass 5 14 (select hg5abbbbbbbaabbaababb hw) (select vg5abbbbbbbaabbaababb vw) = true := by decide +kernel
theorem g5abbbbbbbaabbaababb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabbaababb hg5abbbbbbbaabbaababb vg5abbbbbbbaabbaababb cents5abbbbbbbaabbaababb
theorem g5abbbbbbbaabbaabab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbaabab := cutY (region := r5abbbbbbbaabbaabab) g5abbbbbbbaabbaababa g5abbbbbbbaabbaababb
theorem g5abbbbbbbaabbaaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbaaba := cutY (region := r5abbbbbbbaabbaaba) g5abbbbbbbaabbaabaa g5abbbbbbbaabbaabab
noncomputable def r5abbbbbbbaabbaabb : Panel := {r5abbbbbbbaabbaab with yl := r5abbbbbbbaabbaab.yl.mid r5abbbbbbbaabbaab.yr}
noncomputable def hg5abbbbbbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabbaabb : SqPack.T5.Geo12.Se7b2c354feb137ef.fees.valid (31/131072) (1/4096) r5abbbbbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7b2c354feb137ef.valid
theorem cents5abbbbbbbaabbaabb : SqPack.T5.Geo12.Se7b2c354feb137ef.fees.pass 5 14 (select hg5abbbbbbbaabbaabb hw) (select vg5abbbbbbbaabbaabb vw) = true := by decide +kernel
theorem g5abbbbbbbaabbaabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabbaabb hg5abbbbbbbaabbaabb vg5abbbbbbbaabbaabb cents5abbbbbbbaabbaabb
theorem g5abbbbbbbaabbaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbaab := cutY (region := r5abbbbbbbaabbaab) g5abbbbbbbaabbaaba g5abbbbbbbaabbaabb
theorem g5abbbbbbbaabbaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbaa := cutY (region := r5abbbbbbbaabbaa) g5abbbbbbbaabbaaa g5abbbbbbbaabbaab
noncomputable def r5abbbbbbbaabbab : Panel := {r5abbbbbbbaabba with xl := r5abbbbbbbaabba.xl.mid r5abbbbbbbaabba.xr}
noncomputable def r5abbbbbbbaabbaba : Panel := {r5abbbbbbbaabbab with yr := r5abbbbbbbaabbab.yl.mid r5abbbbbbbaabbab.yr}
noncomputable def hg5abbbbbbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabbaba : SqPack.T5.Geo12.Sebc7c7a396774fd3.fees.valid (31/131072) (1/4096) r5abbbbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebc7c7a396774fd3.valid
theorem cents5abbbbbbbaabbaba : SqPack.T5.Geo12.Sebc7c7a396774fd3.fees.pass 5 14 (select hg5abbbbbbbaabbaba hw) (select vg5abbbbbbbaabbaba vw) = true := by decide +kernel
theorem g5abbbbbbbaabbaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabbaba hg5abbbbbbbaabbaba vg5abbbbbbbaabbaba cents5abbbbbbbaabbaba
noncomputable def r5abbbbbbbaabbabb : Panel := {r5abbbbbbbaabbab with yl := r5abbbbbbbaabbab.yl.mid r5abbbbbbbaabbab.yr}
noncomputable def r5abbbbbbbaabbabba : Panel := {r5abbbbbbbaabbabb with xr := r5abbbbbbbaabbabb.xl.mid r5abbbbbbbaabbabb.xr}
noncomputable def r5abbbbbbbaabbabbaa : Panel := {r5abbbbbbbaabbabba with yr := r5abbbbbbbaabbabba.yl.mid r5abbbbbbbaabbabba.yr}
noncomputable def r5abbbbbbbaabbabbaaa : Panel := {r5abbbbbbbaabbabbaa with yr := r5abbbbbbbaabbabbaa.yl.mid r5abbbbbbbaabbabbaa.yr}
noncomputable def hg5abbbbbbbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabbabbaaa : SqPack.T5.Geo12.S41b4f90683e8c617.fees.valid (31/131072) (1/4096) r5abbbbbbbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41b4f90683e8c617.valid
theorem cents5abbbbbbbaabbabbaaa : SqPack.T5.Geo12.S41b4f90683e8c617.fees.pass 5 14 (select hg5abbbbbbbaabbabbaaa hw) (select vg5abbbbbbbaabbabbaaa vw) = true := by decide +kernel
theorem g5abbbbbbbaabbabbaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabbabbaaa hg5abbbbbbbaabbabbaaa vg5abbbbbbbaabbabbaaa cents5abbbbbbbaabbabbaaa
noncomputable def r5abbbbbbbaabbabbaab : Panel := {r5abbbbbbbaabbabbaa with yl := r5abbbbbbbaabbabbaa.yl.mid r5abbbbbbbaabbabbaa.yr}
noncomputable def r5abbbbbbbaabbabbaaba : Panel := {r5abbbbbbbaabbabbaab with yr := r5abbbbbbbaabbabbaab.yl.mid r5abbbbbbbaabbabbaab.yr}
noncomputable def hg5abbbbbbbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabbabbaaba : SqPack.T5.Geo12.S76c0a26f7f46d303.fees.valid (31/131072) (1/4096) r5abbbbbbbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76c0a26f7f46d303.valid
theorem cents5abbbbbbbaabbabbaaba : SqPack.T5.Geo12.S76c0a26f7f46d303.fees.pass 5 14 (select hg5abbbbbbbaabbabbaaba hw) (select vg5abbbbbbbaabbabbaaba vw) = true := by decide +kernel
theorem g5abbbbbbbaabbabbaaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabbabbaaba hg5abbbbbbbaabbabbaaba vg5abbbbbbbaabbabbaaba cents5abbbbbbbaabbabbaaba
noncomputable def r5abbbbbbbaabbabbaabb : Panel := {r5abbbbbbbaabbabbaab with yl := r5abbbbbbbaabbabbaab.yl.mid r5abbbbbbbaabbabbaab.yr}
noncomputable def r5abbbbbbbaabbabbaabba : Panel := {r5abbbbbbbaabbabbaabb with yr := r5abbbbbbbaabbabbaabb.yl.mid r5abbbbbbbaabbabbaabb.yr}
noncomputable def hg5abbbbbbbaabbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabbabbaabba : SqPack.T5.Geo12.S11ea8b5cb1ad7dd4.fees.valid (31/131072) (1/4096) r5abbbbbbbaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11ea8b5cb1ad7dd4.valid
theorem cents5abbbbbbbaabbabbaabba : SqPack.T5.Geo12.S11ea8b5cb1ad7dd4.fees.pass 5 14 (select hg5abbbbbbbaabbabbaabba hw) (select vg5abbbbbbbaabbabbaabba vw) = true := by decide +kernel
theorem g5abbbbbbbaabbabbaabba : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabbabbaabba hg5abbbbbbbaabbabbaabba vg5abbbbbbbaabbabbaabba cents5abbbbbbbaabbabbaabba
noncomputable def r5abbbbbbbaabbabbaabbb : Panel := {r5abbbbbbbaabbabbaabb with yl := r5abbbbbbbaabbabbaabb.yl.mid r5abbbbbbbaabbabbaabb.yr}
noncomputable def r5abbbbbbbaabbabbaabbba : Panel := {r5abbbbbbbaabbabbaabbb with xr := r5abbbbbbbaabbabbaabbb.xl.mid r5abbbbbbbaabbabbaabbb.xr}
noncomputable def hg5abbbbbbbaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabbabbaabbba : SqPack.T5.Geo12.S5bd7bdf700ead8c6.fees.valid (31/131072) (1/4096) r5abbbbbbbaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bd7bdf700ead8c6.valid
theorem cents5abbbbbbbaabbabbaabbba : SqPack.T5.Geo12.S5bd7bdf700ead8c6.fees.pass 5 14 (select hg5abbbbbbbaabbabbaabbba hw) (select vg5abbbbbbbaabbabbaabbba vw) = true := by decide +kernel
theorem g5abbbbbbbaabbabbaabbba : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabbabbaabbba hg5abbbbbbbaabbabbaabbba vg5abbbbbbbaabbabbaabbba cents5abbbbbbbaabbabbaabbba
noncomputable def r5abbbbbbbaabbabbaabbbb : Panel := {r5abbbbbbbaabbabbaabbb with xl := r5abbbbbbbaabbabbaabbb.xl.mid r5abbbbbbbaabbabbaabbb.xr}
noncomputable def r5abbbbbbbaabbabbaabbbba : Panel := {r5abbbbbbbaabbabbaabbbb with xr := r5abbbbbbbaabbabbaabbbb.xl.mid r5abbbbbbbaabbabbaabbbb.xr}
noncomputable def hg5abbbbbbbaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabbabbaabbbba : SqPack.T5.Geo12.S4b3c39e94b30dd89.fees.valid (31/131072) (1/4096) r5abbbbbbbaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b3c39e94b30dd89.valid
theorem cents5abbbbbbbaabbabbaabbbba : SqPack.T5.Geo12.S4b3c39e94b30dd89.fees.pass 5 14 (select hg5abbbbbbbaabbabbaabbbba hw) (select vg5abbbbbbbaabbabbaabbbba vw) = true := by decide +kernel
theorem g5abbbbbbbaabbabbaabbbba : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabbabbaabbbba hg5abbbbbbbaabbabbaabbbba vg5abbbbbbbaabbabbaabbbba cents5abbbbbbbaabbabbaabbbba
noncomputable def r5abbbbbbbaabbabbaabbbbb : Panel := {r5abbbbbbbaabbabbaabbbb with xl := r5abbbbbbbaabbabbaabbbb.xl.mid r5abbbbbbbaabbabbaabbbb.xr}
noncomputable def hg5abbbbbbbaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabbabbaabbbbb : SqPack.T5.Geo12.S1d416169899ee31a.fees.valid (31/131072) (1/4096) r5abbbbbbbaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d416169899ee31a.valid
theorem cents5abbbbbbbaabbabbaabbbbb : SqPack.T5.Geo12.S1d416169899ee31a.fees.pass 5 14 (select hg5abbbbbbbaabbabbaabbbbb hw) (select vg5abbbbbbbaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5abbbbbbbaabbabbaabbbbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabbabbaabbbbb hg5abbbbbbbaabbabbaabbbbb vg5abbbbbbbaabbabbaabbbbb cents5abbbbbbbaabbabbaabbbbb
theorem g5abbbbbbbaabbabbaabbbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbabbaabbbb := cutX (region := r5abbbbbbbaabbabbaabbbb) g5abbbbbbbaabbabbaabbbba g5abbbbbbbaabbabbaabbbbb
theorem g5abbbbbbbaabbabbaabbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbabbaabbb := cutX (region := r5abbbbbbbaabbabbaabbb) g5abbbbbbbaabbabbaabbba g5abbbbbbbaabbabbaabbbb
theorem g5abbbbbbbaabbabbaabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbabbaabb := cutY (region := r5abbbbbbbaabbabbaabb) g5abbbbbbbaabbabbaabba g5abbbbbbbaabbabbaabbb
theorem g5abbbbbbbaabbabbaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbabbaab := cutY (region := r5abbbbbbbaabbabbaab) g5abbbbbbbaabbabbaaba g5abbbbbbbaabbabbaabb
theorem g5abbbbbbbaabbabbaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbabbaa := cutY (region := r5abbbbbbbaabbabbaa) g5abbbbbbbaabbabbaaa g5abbbbbbbaabbabbaab
noncomputable def r5abbbbbbbaabbabbab : Panel := {r5abbbbbbbaabbabba with yl := r5abbbbbbbaabbabba.yl.mid r5abbbbbbbaabbabba.yr}
noncomputable def hg5abbbbbbbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabbabbab : SqPack.T5.Geo12.S41112a80269fcd5c.fees.valid (31/131072) (1/4096) r5abbbbbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41112a80269fcd5c.valid
theorem cents5abbbbbbbaabbabbab : SqPack.T5.Geo12.S41112a80269fcd5c.fees.pass 5 14 (select hg5abbbbbbbaabbabbab hw) (select vg5abbbbbbbaabbabbab vw) = true := by decide +kernel
theorem g5abbbbbbbaabbabbab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabbabbab hg5abbbbbbbaabbabbab vg5abbbbbbbaabbabbab cents5abbbbbbbaabbabbab
theorem g5abbbbbbbaabbabba : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbabba := cutY (region := r5abbbbbbbaabbabba) g5abbbbbbbaabbabbaa g5abbbbbbbaabbabbab
noncomputable def r5abbbbbbbaabbabbb : Panel := {r5abbbbbbbaabbabb with xl := r5abbbbbbbaabbabb.xl.mid r5abbbbbbbaabbabb.xr}
noncomputable def r5abbbbbbbaabbabbba : Panel := {r5abbbbbbbaabbabbb with yr := r5abbbbbbbaabbabbb.yl.mid r5abbbbbbbaabbabbb.yr}
noncomputable def hg5abbbbbbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabbabbba : SqPack.T5.Geo12.S8dab14cfe24e5e62.fees.valid (31/131072) (1/4096) r5abbbbbbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dab14cfe24e5e62.valid
theorem cents5abbbbbbbaabbabbba : SqPack.T5.Geo12.S8dab14cfe24e5e62.fees.pass 5 14 (select hg5abbbbbbbaabbabbba hw) (select vg5abbbbbbbaabbabbba vw) = true := by decide +kernel
theorem g5abbbbbbbaabbabbba : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabbabbba hg5abbbbbbbaabbabbba vg5abbbbbbbaabbabbba cents5abbbbbbbaabbabbba
noncomputable def r5abbbbbbbaabbabbbb : Panel := {r5abbbbbbbaabbabbb with yl := r5abbbbbbbaabbabbb.yl.mid r5abbbbbbbaabbabbb.yr}
noncomputable def r5abbbbbbbaabbabbbba : Panel := {r5abbbbbbbaabbabbbb with xr := r5abbbbbbbaabbabbbb.xl.mid r5abbbbbbbaabbabbbb.xr}
noncomputable def hg5abbbbbbbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabbabbbba : SqPack.T5.Geo12.S304f67e5f552fb31.fees.valid (31/131072) (1/4096) r5abbbbbbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S304f67e5f552fb31.valid
theorem cents5abbbbbbbaabbabbbba : SqPack.T5.Geo12.S304f67e5f552fb31.fees.pass 5 14 (select hg5abbbbbbbaabbabbbba hw) (select vg5abbbbbbbaabbabbbba vw) = true := by decide +kernel
theorem g5abbbbbbbaabbabbbba : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabbabbbba hg5abbbbbbbaabbabbbba vg5abbbbbbbaabbabbbba cents5abbbbbbbaabbabbbba
noncomputable def r5abbbbbbbaabbabbbbb : Panel := {r5abbbbbbbaabbabbbb with xl := r5abbbbbbbaabbabbbb.xl.mid r5abbbbbbbaabbabbbb.xr}
noncomputable def r5abbbbbbbaabbabbbbba : Panel := {r5abbbbbbbaabbabbbbb with yr := r5abbbbbbbaabbabbbbb.yl.mid r5abbbbbbbaabbabbbbb.yr}
noncomputable def r5abbbbbbbaabbabbbbbaa : Panel := {r5abbbbbbbaabbabbbbba with yr := r5abbbbbbbaabbabbbbba.yl.mid r5abbbbbbbaabbabbbbba.yr}
noncomputable def r5abbbbbbbaabbabbbbbaaa : Panel := {r5abbbbbbbaabbabbbbbaa with yr := r5abbbbbbbaabbabbbbbaa.yl.mid r5abbbbbbbaabbabbbbbaa.yr}
noncomputable def hg5abbbbbbbaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabbabbbbbaaa : SqPack.T5.Geo12.Sdf64d3863fd536b1.fees.valid (31/131072) (1/4096) r5abbbbbbbaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf64d3863fd536b1.valid
theorem cents5abbbbbbbaabbabbbbbaaa : SqPack.T5.Geo12.Sdf64d3863fd536b1.fees.pass 5 14 (select hg5abbbbbbbaabbabbbbbaaa hw) (select vg5abbbbbbbaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5abbbbbbbaabbabbbbbaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabbabbbbbaaa hg5abbbbbbbaabbabbbbbaaa vg5abbbbbbbaabbabbbbbaaa cents5abbbbbbbaabbabbbbbaaa
noncomputable def r5abbbbbbbaabbabbbbbaab : Panel := {r5abbbbbbbaabbabbbbbaa with yl := r5abbbbbbbaabbabbbbbaa.yl.mid r5abbbbbbbaabbabbbbbaa.yr}
noncomputable def hg5abbbbbbbaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabbabbbbbaab : SqPack.T5.Geo12.S89dd1012c0e4a27e.fees.valid (31/131072) (1/4096) r5abbbbbbbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89dd1012c0e4a27e.valid
theorem cents5abbbbbbbaabbabbbbbaab : SqPack.T5.Geo12.S89dd1012c0e4a27e.fees.pass 5 14 (select hg5abbbbbbbaabbabbbbbaab hw) (select vg5abbbbbbbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbbbbbbaabbabbbbbaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabbabbbbbaab hg5abbbbbbbaabbabbbbbaab vg5abbbbbbbaabbabbbbbaab cents5abbbbbbbaabbabbbbbaab
theorem g5abbbbbbbaabbabbbbbaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbabbbbbaa := cutY (region := r5abbbbbbbaabbabbbbbaa) g5abbbbbbbaabbabbbbbaaa g5abbbbbbbaabbabbbbbaab
noncomputable def r5abbbbbbbaabbabbbbbab : Panel := {r5abbbbbbbaabbabbbbba with yl := r5abbbbbbbaabbabbbbba.yl.mid r5abbbbbbbaabbabbbbba.yr}
noncomputable def hg5abbbbbbbaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabbabbbbbab : SqPack.T5.Geo12.Sf79ddf7e8014c926.fees.valid (31/131072) (1/4096) r5abbbbbbbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf79ddf7e8014c926.valid
theorem cents5abbbbbbbaabbabbbbbab : SqPack.T5.Geo12.Sf79ddf7e8014c926.fees.pass 5 14 (select hg5abbbbbbbaabbabbbbbab hw) (select vg5abbbbbbbaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbbbbbbaabbabbbbbab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabbabbbbbab hg5abbbbbbbaabbabbbbbab vg5abbbbbbbaabbabbbbbab cents5abbbbbbbaabbabbbbbab
theorem g5abbbbbbbaabbabbbbba : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbabbbbba := cutY (region := r5abbbbbbbaabbabbbbba) g5abbbbbbbaabbabbbbbaa g5abbbbbbbaabbabbbbbab
noncomputable def r5abbbbbbbaabbabbbbbb : Panel := {r5abbbbbbbaabbabbbbb with yl := r5abbbbbbbaabbabbbbb.yl.mid r5abbbbbbbaabbabbbbb.yr}
noncomputable def hg5abbbbbbbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabbabbbbbb : SqPack.T5.Geo12.Se5215290d82afa8b.fees.valid (31/131072) (1/4096) r5abbbbbbbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5215290d82afa8b.valid
theorem cents5abbbbbbbaabbabbbbbb : SqPack.T5.Geo12.Se5215290d82afa8b.fees.pass 5 14 (select hg5abbbbbbbaabbabbbbbb hw) (select vg5abbbbbbbaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbbbbbbaabbabbbbbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabbabbbbbb hg5abbbbbbbaabbabbbbbb vg5abbbbbbbaabbabbbbbb cents5abbbbbbbaabbabbbbbb
theorem g5abbbbbbbaabbabbbbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbabbbbb := cutY (region := r5abbbbbbbaabbabbbbb) g5abbbbbbbaabbabbbbba g5abbbbbbbaabbabbbbbb
theorem g5abbbbbbbaabbabbbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbabbbb := cutX (region := r5abbbbbbbaabbabbbb) g5abbbbbbbaabbabbbba g5abbbbbbbaabbabbbbb
theorem g5abbbbbbbaabbabbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbabbb := cutY (region := r5abbbbbbbaabbabbb) g5abbbbbbbaabbabbba g5abbbbbbbaabbabbbb
theorem g5abbbbbbbaabbabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbabb := cutX (region := r5abbbbbbbaabbabb) g5abbbbbbbaabbabba g5abbbbbbbaabbabbb
theorem g5abbbbbbbaabbab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbab := cutY (region := r5abbbbbbbaabbab) g5abbbbbbbaabbaba g5abbbbbbbaabbabb
theorem g5abbbbbbbaabba : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabba := cutX (region := r5abbbbbbbaabba) g5abbbbbbbaabbaa g5abbbbbbbaabbab
noncomputable def r5abbbbbbbaabbb : Panel := {r5abbbbbbbaabb with yl := r5abbbbbbbaabb.yl.mid r5abbbbbbbaabb.yr}
noncomputable def hg5abbbbbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabbb : SqPack.T5.Geo12.S7952032933a45251.fees.valid (31/131072) (1/4096) r5abbbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7952032933a45251.valid
theorem cents5abbbbbbbaabbb : SqPack.T5.Geo12.S7952032933a45251.fees.pass 5 14 (select hg5abbbbbbbaabbb hw) (select vg5abbbbbbbaabbb vw) = true := by decide +kernel
theorem g5abbbbbbbaabbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabbb hg5abbbbbbbaabbb vg5abbbbbbbaabbb cents5abbbbbbbaabbb
theorem g5abbbbbbbaabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaabb := cutY (region := r5abbbbbbbaabb) g5abbbbbbbaabba g5abbbbbbbaabbb
theorem g5abbbbbbbaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaab := cutX (region := r5abbbbbbbaab) g5abbbbbbbaaba g5abbbbbbbaabb
theorem g5abbbbbbbaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaa := cutY (region := r5abbbbbbbaa) g5abbbbbbbaaa g5abbbbbbbaab
#print axioms g5abbbbbbbaa
end SqPack.T5.Cell20.Alt5N14B0
