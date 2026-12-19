import SqPack.T5.Geo12.P05330
import SqPack.T5.Geo12.P05331
import SqPack.T5.Geo12.P05332
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame2
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5abaabbbaa : Panel := {r5abaabbba with xr := r5abaabbba.xl.mid r5abaabbba.xr}
noncomputable def r5abaabbbaaa : Panel := {r5abaabbbaa with yr := r5abaabbbaa.yl.mid r5abaabbbaa.yr}
noncomputable def r5abaabbbaaaa : Panel := {r5abaabbbaaa with yr := r5abaabbbaaa.yl.mid r5abaabbbaaa.yr}
noncomputable def hg5abaabbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5abaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaa : SqPack.T5.Geo12.Sff668ac197f28fda.fees.valid (11/131072) (3/32768) r5abaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff668ac197f28fda.valid
theorem cents5abaabbbaaaa : SqPack.T5.Geo12.Sff668ac197f28fda.fees.pass 5 14 (select hg5abaabbbaaaa hw) (select vg5abaabbbaaaa vw) = true := by decide +kernel
theorem g5abaabbbaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaa hg5abaabbbaaaa vg5abaabbbaaaa cents5abaabbbaaaa
noncomputable def r5abaabbbaaab : Panel := {r5abaabbbaaa with yl := r5abaabbbaaa.yl.mid r5abaabbbaaa.yr}
noncomputable def hg5abaabbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaab : SqPack.T5.Geo12.S561b448976baeab0.fees.valid (11/131072) (3/32768) r5abaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S561b448976baeab0.valid
theorem cents5abaabbbaaab : SqPack.T5.Geo12.S561b448976baeab0.fees.pass 5 14 (select hg5abaabbbaaab hw) (select vg5abaabbbaaab vw) = true := by decide +kernel
theorem g5abaabbbaaab : At table 5 14 (11/131072) (3/32768) r5abaabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaab hg5abaabbbaaab vg5abaabbbaaab cents5abaabbbaaab
theorem g5abaabbbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaaa := cutY (region := r5abaabbbaaa) g5abaabbbaaaa g5abaabbbaaab
noncomputable def r5abaabbbaab : Panel := {r5abaabbbaa with yl := r5abaabbbaa.yl.mid r5abaabbbaa.yr}
noncomputable def r5abaabbbaaba : Panel := {r5abaabbbaab with xr := r5abaabbbaab.xl.mid r5abaabbbaab.xr}
noncomputable def r5abaabbbaabaa : Panel := {r5abaabbbaaba with yr := r5abaabbbaaba.yl.mid r5abaabbbaaba.yr}
noncomputable def r5abaabbbaabaaa : Panel := {r5abaabbbaabaa with xr := r5abaabbbaabaa.xl.mid r5abaabbbaabaa.xr}
noncomputable def r5abaabbbaabaaaa : Panel := {r5abaabbbaabaaa with yr := r5abaabbbaabaaa.yl.mid r5abaabbbaabaaa.yr}
noncomputable def r5abaabbbaabaaaaa : Panel := {r5abaabbbaabaaaa with yr := r5abaabbbaabaaaa.yl.mid r5abaabbbaabaaaa.yr}
noncomputable def hg5abaabbbaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaaa : SqPack.T5.Geo12.S8df2433101757a38.fees.valid (11/131072) (3/32768) r5abaabbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8df2433101757a38.valid
theorem cents5abaabbbaabaaaaa : SqPack.T5.Geo12.S8df2433101757a38.fees.pass 5 14 (select hg5abaabbbaabaaaaa hw) (select vg5abaabbbaabaaaaa vw) = true := by decide +kernel
theorem g5abaabbbaabaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaaa hg5abaabbbaabaaaaa vg5abaabbbaabaaaaa cents5abaabbbaabaaaaa
noncomputable def r5abaabbbaabaaaab : Panel := {r5abaabbbaabaaaa with yl := r5abaabbbaabaaaa.yl.mid r5abaabbbaabaaaa.yr}
noncomputable def r5abaabbbaabaaaaba : Panel := {r5abaabbbaabaaaab with yr := r5abaabbbaabaaaab.yl.mid r5abaabbbaabaaaab.yr}
noncomputable def hg5abaabbbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaaba : SqPack.T5.Geo12.S9c7997032ee72fe2.fees.valid (11/131072) (3/32768) r5abaabbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c7997032ee72fe2.valid
theorem cents5abaabbbaabaaaaba : SqPack.T5.Geo12.S9c7997032ee72fe2.fees.pass 5 14 (select hg5abaabbbaabaaaaba hw) (select vg5abaabbbaabaaaaba vw) = true := by decide +kernel
theorem g5abaabbbaabaaaaba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaaba hg5abaabbbaabaaaaba vg5abaabbbaabaaaaba cents5abaabbbaabaaaaba
noncomputable def r5abaabbbaabaaaabb : Panel := {r5abaabbbaabaaaab with yl := r5abaabbbaabaaaab.yl.mid r5abaabbbaabaaaab.yr}
noncomputable def r5abaabbbaabaaaabba : Panel := {r5abaabbbaabaaaabb with yr := r5abaabbbaabaaaabb.yl.mid r5abaabbbaabaaaabb.yr}
noncomputable def r5abaabbbaabaaaabbaa : Panel := {r5abaabbbaabaaaabba with xr := r5abaabbbaabaaaabba.xl.mid r5abaabbbaabaaaabba.xr}
noncomputable def r5abaabbbaabaaaabbaaa : Panel := {r5abaabbbaabaaaabbaa with yr := r5abaabbbaabaaaabbaa.yl.mid r5abaabbbaabaaaabbaa.yr}
noncomputable def hg5abaabbbaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaabbaaa : SqPack.T5.Geo12.S5f6f966742e60321.fees.valid (11/131072) (3/32768) r5abaabbbaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f6f966742e60321.valid
theorem cents5abaabbbaabaaaabbaaa : SqPack.T5.Geo12.S5f6f966742e60321.fees.pass 5 14 (select hg5abaabbbaabaaaabbaaa hw) (select vg5abaabbbaabaaaabbaaa vw) = true := by decide +kernel
theorem g5abaabbbaabaaaabbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaabbaaa hg5abaabbbaabaaaabbaaa vg5abaabbbaabaaaabbaaa cents5abaabbbaabaaaabbaaa
noncomputable def r5abaabbbaabaaaabbaab : Panel := {r5abaabbbaabaaaabbaa with yl := r5abaabbbaabaaaabbaa.yl.mid r5abaabbbaabaaaabbaa.yr}
noncomputable def r5abaabbbaabaaaabbaaba : Panel := {r5abaabbbaabaaaabbaab with xr := r5abaabbbaabaaaabbaab.xl.mid r5abaabbbaabaaaabbaab.xr}
noncomputable def hg5abaabbbaabaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaabbaaba : SqPack.T5.Geo12.Sb83a1e46f616353a.fees.valid (11/131072) (3/32768) r5abaabbbaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb83a1e46f616353a.valid
theorem cents5abaabbbaabaaaabbaaba : SqPack.T5.Geo12.Sb83a1e46f616353a.fees.pass 5 14 (select hg5abaabbbaabaaaabbaaba hw) (select vg5abaabbbaabaaaabbaaba vw) = true := by decide +kernel
theorem g5abaabbbaabaaaabbaaba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaabbaaba hg5abaabbbaabaaaabbaaba vg5abaabbbaabaaaabbaaba cents5abaabbbaabaaaabbaaba
noncomputable def r5abaabbbaabaaaabbaabb : Panel := {r5abaabbbaabaaaabbaab with xl := r5abaabbbaabaaaabbaab.xl.mid r5abaabbbaabaaaabbaab.xr}
noncomputable def hg5abaabbbaabaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaabbaabb : SqPack.T5.Geo12.S48246f655bec4b59.fees.valid (11/131072) (3/32768) r5abaabbbaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48246f655bec4b59.valid
theorem cents5abaabbbaabaaaabbaabb : SqPack.T5.Geo12.S48246f655bec4b59.fees.pass 5 14 (select hg5abaabbbaabaaaabbaabb hw) (select vg5abaabbbaabaaaabbaabb vw) = true := by decide +kernel
theorem g5abaabbbaabaaaabbaabb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaabbaabb hg5abaabbbaabaaaabbaabb vg5abaabbbaabaaaabbaabb cents5abaabbbaabaaaabbaabb
theorem g5abaabbbaabaaaabbaab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaabbaab := cutX (region := r5abaabbbaabaaaabbaab) g5abaabbbaabaaaabbaaba g5abaabbbaabaaaabbaabb
theorem g5abaabbbaabaaaabbaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaabbaa := cutY (region := r5abaabbbaabaaaabbaa) g5abaabbbaabaaaabbaaa g5abaabbbaabaaaabbaab
noncomputable def r5abaabbbaabaaaabbab : Panel := {r5abaabbbaabaaaabba with xl := r5abaabbbaabaaaabba.xl.mid r5abaabbbaabaaaabba.xr}
noncomputable def hg5abaabbbaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaabbab : SqPack.T5.Geo12.S07ac51b5e0d6c68f.fees.valid (11/131072) (3/32768) r5abaabbbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07ac51b5e0d6c68f.valid
theorem cents5abaabbbaabaaaabbab : SqPack.T5.Geo12.S07ac51b5e0d6c68f.fees.pass 5 14 (select hg5abaabbbaabaaaabbab hw) (select vg5abaabbbaabaaaabbab vw) = true := by decide +kernel
theorem g5abaabbbaabaaaabbab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaabbab hg5abaabbbaabaaaabbab vg5abaabbbaabaaaabbab cents5abaabbbaabaaaabbab
theorem g5abaabbbaabaaaabba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaabba := cutX (region := r5abaabbbaabaaaabba) g5abaabbbaabaaaabbaa g5abaabbbaabaaaabbab
noncomputable def r5abaabbbaabaaaabbb : Panel := {r5abaabbbaabaaaabb with yl := r5abaabbbaabaaaabb.yl.mid r5abaabbbaabaaaabb.yr}
noncomputable def r5abaabbbaabaaaabbba : Panel := {r5abaabbbaabaaaabbb with xr := r5abaabbbaabaaaabbb.xl.mid r5abaabbbaabaaaabbb.xr}
noncomputable def hg5abaabbbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaabbba : SqPack.T5.Geo12.S6d6d85ea07bcffab.fees.valid (11/131072) (3/32768) r5abaabbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d6d85ea07bcffab.valid
theorem cents5abaabbbaabaaaabbba : SqPack.T5.Geo12.S6d6d85ea07bcffab.fees.pass 5 14 (select hg5abaabbbaabaaaabbba hw) (select vg5abaabbbaabaaaabbba vw) = true := by decide +kernel
theorem g5abaabbbaabaaaabbba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaabbba hg5abaabbbaabaaaabbba vg5abaabbbaabaaaabbba cents5abaabbbaabaaaabbba
noncomputable def r5abaabbbaabaaaabbbb : Panel := {r5abaabbbaabaaaabbb with xl := r5abaabbbaabaaaabbb.xl.mid r5abaabbbaabaaaabbb.xr}
noncomputable def r5abaabbbaabaaaabbbba : Panel := {r5abaabbbaabaaaabbbb with yr := r5abaabbbaabaaaabbbb.yl.mid r5abaabbbaabaaaabbbb.yr}
noncomputable def hg5abaabbbaabaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaabbbba : SqPack.T5.Geo12.S314ec97a0d39d4b6.fees.valid (11/131072) (3/32768) r5abaabbbaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S314ec97a0d39d4b6.valid
theorem cents5abaabbbaabaaaabbbba : SqPack.T5.Geo12.S314ec97a0d39d4b6.fees.pass 5 14 (select hg5abaabbbaabaaaabbbba hw) (select vg5abaabbbaabaaaabbbba vw) = true := by decide +kernel
theorem g5abaabbbaabaaaabbbba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaabbbba hg5abaabbbaabaaaabbbba vg5abaabbbaabaaaabbbba cents5abaabbbaabaaaabbbba
noncomputable def r5abaabbbaabaaaabbbbb : Panel := {r5abaabbbaabaaaabbbb with yl := r5abaabbbaabaaaabbbb.yl.mid r5abaabbbaabaaaabbbb.yr}
noncomputable def r5abaabbbaabaaaabbbbba : Panel := {r5abaabbbaabaaaabbbbb with xr := r5abaabbbaabaaaabbbbb.xl.mid r5abaabbbaabaaaabbbbb.xr}
noncomputable def hg5abaabbbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaabbbbba : SqPack.T5.Geo12.Sa3c3949c917cf66b.fees.valid (11/131072) (3/32768) r5abaabbbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3c3949c917cf66b.valid
theorem cents5abaabbbaabaaaabbbbba : SqPack.T5.Geo12.Sa3c3949c917cf66b.fees.pass 5 14 (select hg5abaabbbaabaaaabbbbba hw) (select vg5abaabbbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abaabbbaabaaaabbbbba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaabbbbba hg5abaabbbaabaaaabbbbba vg5abaabbbaabaaaabbbbba cents5abaabbbaabaaaabbbbba
noncomputable def r5abaabbbaabaaaabbbbbb : Panel := {r5abaabbbaabaaaabbbbb with xl := r5abaabbbaabaaaabbbbb.xl.mid r5abaabbbaabaaaabbbbb.xr}
noncomputable def r5abaabbbaabaaaabbbbbba : Panel := {r5abaabbbaabaaaabbbbbb with yr := r5abaabbbaabaaaabbbbbb.yl.mid r5abaabbbaabaaaabbbbbb.yr}
noncomputable def hg5abaabbbaabaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaabbbbbba : SqPack.T5.Geo12.S32c9b9e38a79bbcc.fees.valid (11/131072) (3/32768) r5abaabbbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32c9b9e38a79bbcc.valid
theorem cents5abaabbbaabaaaabbbbbba : SqPack.T5.Geo12.S32c9b9e38a79bbcc.fees.pass 5 14 (select hg5abaabbbaabaaaabbbbbba hw) (select vg5abaabbbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaabbbaabaaaabbbbbba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaabbbbbba hg5abaabbbaabaaaabbbbbba vg5abaabbbaabaaaabbbbbba cents5abaabbbaabaaaabbbbbba
noncomputable def r5abaabbbaabaaaabbbbbbb : Panel := {r5abaabbbaabaaaabbbbbb with yl := r5abaabbbaabaaaabbbbbb.yl.mid r5abaabbbaabaaaabbbbbb.yr}
noncomputable def hg5abaabbbaabaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaabbbbbbb : SqPack.T5.Geo12.Sa6f9a498dc98508b.fees.valid (11/131072) (3/32768) r5abaabbbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6f9a498dc98508b.valid
theorem cents5abaabbbaabaaaabbbbbbb : SqPack.T5.Geo12.Sa6f9a498dc98508b.fees.pass 5 14 (select hg5abaabbbaabaaaabbbbbbb hw) (select vg5abaabbbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaabbbaabaaaabbbbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaabbbbbbb hg5abaabbbaabaaaabbbbbbb vg5abaabbbaabaaaabbbbbbb cents5abaabbbaabaaaabbbbbbb
theorem g5abaabbbaabaaaabbbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaabbbbbb := cutY (region := r5abaabbbaabaaaabbbbbb) g5abaabbbaabaaaabbbbbba g5abaabbbaabaaaabbbbbbb
theorem g5abaabbbaabaaaabbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaabbbbb := cutX (region := r5abaabbbaabaaaabbbbb) g5abaabbbaabaaaabbbbba g5abaabbbaabaaaabbbbbb
theorem g5abaabbbaabaaaabbbb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaabbbb := cutY (region := r5abaabbbaabaaaabbbb) g5abaabbbaabaaaabbbba g5abaabbbaabaaaabbbbb
theorem g5abaabbbaabaaaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaabbb := cutX (region := r5abaabbbaabaaaabbb) g5abaabbbaabaaaabbba g5abaabbbaabaaaabbbb
theorem g5abaabbbaabaaaabb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaabb := cutY (region := r5abaabbbaabaaaabb) g5abaabbbaabaaaabba g5abaabbbaabaaaabbb
theorem g5abaabbbaabaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaab := cutY (region := r5abaabbbaabaaaab) g5abaabbbaabaaaaba g5abaabbbaabaaaabb
theorem g5abaabbbaabaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaa := cutY (region := r5abaabbbaabaaaa) g5abaabbbaabaaaaa g5abaabbbaabaaaab
noncomputable def r5abaabbbaabaaab : Panel := {r5abaabbbaabaaa with yl := r5abaabbbaabaaa.yl.mid r5abaabbbaabaaa.yr}
noncomputable def hg5abaabbbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaab : SqPack.T5.Geo12.Sa920e3498589e231.fees.valid (11/131072) (3/32768) r5abaabbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa920e3498589e231.valid
theorem cents5abaabbbaabaaab : SqPack.T5.Geo12.Sa920e3498589e231.fees.pass 5 14 (select hg5abaabbbaabaaab hw) (select vg5abaabbbaabaaab vw) = true := by decide +kernel
theorem g5abaabbbaabaaab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaab hg5abaabbbaabaaab vg5abaabbbaabaaab cents5abaabbbaabaaab
theorem g5abaabbbaabaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaa := cutY (region := r5abaabbbaabaaa) g5abaabbbaabaaaa g5abaabbbaabaaab
noncomputable def r5abaabbbaabaab : Panel := {r5abaabbbaabaa with xl := r5abaabbbaabaa.xl.mid r5abaabbbaabaa.xr}
noncomputable def r5abaabbbaabaaba : Panel := {r5abaabbbaabaab with yr := r5abaabbbaabaab.yl.mid r5abaabbbaabaab.yr}
noncomputable def hg5abaabbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaba : SqPack.T5.Geo12.Sc470473b22c3454c.fees.valid (11/131072) (3/32768) r5abaabbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc470473b22c3454c.valid
theorem cents5abaabbbaabaaba : SqPack.T5.Geo12.Sc470473b22c3454c.fees.pass 5 14 (select hg5abaabbbaabaaba hw) (select vg5abaabbbaabaaba vw) = true := by decide +kernel
theorem g5abaabbbaabaaba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaba hg5abaabbbaabaaba vg5abaabbbaabaaba cents5abaabbbaabaaba
noncomputable def r5abaabbbaabaabb : Panel := {r5abaabbbaabaab with yl := r5abaabbbaabaab.yl.mid r5abaabbbaabaab.yr}
noncomputable def r5abaabbbaabaabba : Panel := {r5abaabbbaabaabb with yr := r5abaabbbaabaabb.yl.mid r5abaabbbaabaabb.yr}
noncomputable def r5abaabbbaabaabbaa : Panel := {r5abaabbbaabaabba with yr := r5abaabbbaabaabba.yl.mid r5abaabbbaabaabba.yr}
noncomputable def r5abaabbbaabaabbaaa : Panel := {r5abaabbbaabaabbaa with yr := r5abaabbbaabaabbaa.yl.mid r5abaabbbaabaabbaa.yr}
noncomputable def r5abaabbbaabaabbaaaa : Panel := {r5abaabbbaabaabbaaa with xr := r5abaabbbaabaabbaaa.xl.mid r5abaabbbaabaabbaaa.xr}
noncomputable def r5abaabbbaabaabbaaaaa : Panel := {r5abaabbbaabaabbaaaa with yr := r5abaabbbaabaabbaaaa.yl.mid r5abaabbbaabaabbaaaa.yr}
noncomputable def r5abaabbbaabaabbaaaaaa : Panel := {r5abaabbbaabaabbaaaaa with xr := r5abaabbbaabaabbaaaaa.xl.mid r5abaabbbaabaabbaaaaa.xr}
noncomputable def hg5abaabbbaabaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaabbaaaaaa : SqPack.T5.Geo12.Sbc6e0baca0d115e7.fees.valid (11/131072) (3/32768) r5abaabbbaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc6e0baca0d115e7.valid
theorem cents5abaabbbaabaabbaaaaaa : SqPack.T5.Geo12.Sbc6e0baca0d115e7.fees.pass 5 14 (select hg5abaabbbaabaabbaaaaaa hw) (select vg5abaabbbaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5abaabbbaabaabbaaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaabbaaaaaa hg5abaabbbaabaabbaaaaaa vg5abaabbbaabaabbaaaaaa cents5abaabbbaabaabbaaaaaa
noncomputable def r5abaabbbaabaabbaaaaab : Panel := {r5abaabbbaabaabbaaaaa with xl := r5abaabbbaabaabbaaaaa.xl.mid r5abaabbbaabaabbaaaaa.xr}
noncomputable def hg5abaabbbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaabbaaaaab : SqPack.T5.Geo12.S3da2912e95864831.fees.valid (11/131072) (3/32768) r5abaabbbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3da2912e95864831.valid
theorem cents5abaabbbaabaabbaaaaab : SqPack.T5.Geo12.S3da2912e95864831.fees.pass 5 14 (select hg5abaabbbaabaabbaaaaab hw) (select vg5abaabbbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abaabbbaabaabbaaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaabbaaaaab hg5abaabbbaabaabbaaaaab vg5abaabbbaabaabbaaaaab cents5abaabbbaabaabbaaaaab
theorem g5abaabbbaabaabbaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbaaaaa := cutX (region := r5abaabbbaabaabbaaaaa) g5abaabbbaabaabbaaaaaa g5abaabbbaabaabbaaaaab
noncomputable def r5abaabbbaabaabbaaaab : Panel := {r5abaabbbaabaabbaaaa with yl := r5abaabbbaabaabbaaaa.yl.mid r5abaabbbaabaabbaaaa.yr}
noncomputable def hg5abaabbbaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaabbaaaab : SqPack.T5.Geo12.S5871a239ae30ba9c.fees.valid (11/131072) (3/32768) r5abaabbbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5871a239ae30ba9c.valid
theorem cents5abaabbbaabaabbaaaab : SqPack.T5.Geo12.S5871a239ae30ba9c.fees.pass 5 14 (select hg5abaabbbaabaabbaaaab hw) (select vg5abaabbbaabaabbaaaab vw) = true := by decide +kernel
theorem g5abaabbbaabaabbaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaabbaaaab hg5abaabbbaabaabbaaaab vg5abaabbbaabaabbaaaab cents5abaabbbaabaabbaaaab
theorem g5abaabbbaabaabbaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbaaaa := cutY (region := r5abaabbbaabaabbaaaa) g5abaabbbaabaabbaaaaa g5abaabbbaabaabbaaaab
noncomputable def r5abaabbbaabaabbaaab : Panel := {r5abaabbbaabaabbaaa with xl := r5abaabbbaabaabbaaa.xl.mid r5abaabbbaabaabbaaa.xr}
noncomputable def hg5abaabbbaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaabbaaab : SqPack.T5.Geo12.S7863f80641119c0c.fees.valid (11/131072) (3/32768) r5abaabbbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7863f80641119c0c.valid
theorem cents5abaabbbaabaabbaaab : SqPack.T5.Geo12.S7863f80641119c0c.fees.pass 5 14 (select hg5abaabbbaabaabbaaab hw) (select vg5abaabbbaabaabbaaab vw) = true := by decide +kernel
theorem g5abaabbbaabaabbaaab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaabbaaab hg5abaabbbaabaabbaaab vg5abaabbbaabaabbaaab cents5abaabbbaabaabbaaab
theorem g5abaabbbaabaabbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbaaa := cutX (region := r5abaabbbaabaabbaaa) g5abaabbbaabaabbaaaa g5abaabbbaabaabbaaab
noncomputable def r5abaabbbaabaabbaab : Panel := {r5abaabbbaabaabbaa with yl := r5abaabbbaabaabbaa.yl.mid r5abaabbbaabaabbaa.yr}
noncomputable def r5abaabbbaabaabbaaba : Panel := {r5abaabbbaabaabbaab with yr := r5abaabbbaabaabbaab.yl.mid r5abaabbbaabaabbaab.yr}
noncomputable def r5abaabbbaabaabbaabaa : Panel := {r5abaabbbaabaabbaaba with xr := r5abaabbbaabaabbaaba.xl.mid r5abaabbbaabaabbaaba.xr}
noncomputable def hg5abaabbbaabaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaabbaabaa : SqPack.T5.Geo12.S747bd496edfca0af.fees.valid (11/131072) (3/32768) r5abaabbbaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S747bd496edfca0af.valid
theorem cents5abaabbbaabaabbaabaa : SqPack.T5.Geo12.S747bd496edfca0af.fees.pass 5 14 (select hg5abaabbbaabaabbaabaa hw) (select vg5abaabbbaabaabbaabaa vw) = true := by decide +kernel
theorem g5abaabbbaabaabbaabaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaabbaabaa hg5abaabbbaabaabbaabaa vg5abaabbbaabaabbaabaa cents5abaabbbaabaabbaabaa
noncomputable def r5abaabbbaabaabbaabab : Panel := {r5abaabbbaabaabbaaba with xl := r5abaabbbaabaabbaaba.xl.mid r5abaabbbaabaabbaaba.xr}
noncomputable def r5abaabbbaabaabbaababa : Panel := {r5abaabbbaabaabbaabab with xr := r5abaabbbaabaabbaabab.xl.mid r5abaabbbaabaabbaabab.xr}
noncomputable def hg5abaabbbaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaabbaababa : SqPack.T5.Geo12.Sdce95470487d1e40.fees.valid (11/131072) (3/32768) r5abaabbbaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdce95470487d1e40.valid
theorem cents5abaabbbaabaabbaababa : SqPack.T5.Geo12.Sdce95470487d1e40.fees.pass 5 14 (select hg5abaabbbaabaabbaababa hw) (select vg5abaabbbaabaabbaababa vw) = true := by decide +kernel
theorem g5abaabbbaabaabbaababa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaabbaababa hg5abaabbbaabaabbaababa vg5abaabbbaabaabbaababa cents5abaabbbaabaabbaababa
noncomputable def r5abaabbbaabaabbaababb : Panel := {r5abaabbbaabaabbaabab with xl := r5abaabbbaabaabbaabab.xl.mid r5abaabbbaabaabbaabab.xr}
noncomputable def hg5abaabbbaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaabbaababb : SqPack.T5.Geo12.S204845449c88feb8.fees.valid (11/131072) (3/32768) r5abaabbbaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S204845449c88feb8.valid
theorem cents5abaabbbaabaabbaababb : SqPack.T5.Geo12.S204845449c88feb8.fees.pass 5 14 (select hg5abaabbbaabaabbaababb hw) (select vg5abaabbbaabaabbaababb vw) = true := by decide +kernel
theorem g5abaabbbaabaabbaababb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaabbaababb hg5abaabbbaabaabbaababb vg5abaabbbaabaabbaababb cents5abaabbbaabaabbaababb
theorem g5abaabbbaabaabbaabab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbaabab := cutX (region := r5abaabbbaabaabbaabab) g5abaabbbaabaabbaababa g5abaabbbaabaabbaababb
theorem g5abaabbbaabaabbaaba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbaaba := cutX (region := r5abaabbbaabaabbaaba) g5abaabbbaabaabbaabaa g5abaabbbaabaabbaabab
noncomputable def r5abaabbbaabaabbaabb : Panel := {r5abaabbbaabaabbaab with yl := r5abaabbbaabaabbaab.yl.mid r5abaabbbaabaabbaab.yr}
noncomputable def hg5abaabbbaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaabbaabb : SqPack.T5.Geo12.S5def02ba7e10aaf4.fees.valid (11/131072) (3/32768) r5abaabbbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5def02ba7e10aaf4.valid
theorem cents5abaabbbaabaabbaabb : SqPack.T5.Geo12.S5def02ba7e10aaf4.fees.pass 5 14 (select hg5abaabbbaabaabbaabb hw) (select vg5abaabbbaabaabbaabb vw) = true := by decide +kernel
theorem g5abaabbbaabaabbaabb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaabbaabb hg5abaabbbaabaabbaabb vg5abaabbbaabaabbaabb cents5abaabbbaabaabbaabb
theorem g5abaabbbaabaabbaab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbaab := cutY (region := r5abaabbbaabaabbaab) g5abaabbbaabaabbaaba g5abaabbbaabaabbaabb
theorem g5abaabbbaabaabbaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbaa := cutY (region := r5abaabbbaabaabbaa) g5abaabbbaabaabbaaa g5abaabbbaabaabbaab
noncomputable def r5abaabbbaabaabbab : Panel := {r5abaabbbaabaabba with yl := r5abaabbbaabaabba.yl.mid r5abaabbbaabaabba.yr}
noncomputable def hg5abaabbbaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaabbab : SqPack.T5.Geo12.Sc546ed4345ed25af.fees.valid (11/131072) (3/32768) r5abaabbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc546ed4345ed25af.valid
theorem cents5abaabbbaabaabbab : SqPack.T5.Geo12.Sc546ed4345ed25af.fees.pass 5 14 (select hg5abaabbbaabaabbab hw) (select vg5abaabbbaabaabbab vw) = true := by decide +kernel
theorem g5abaabbbaabaabbab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaabbab hg5abaabbbaabaabbab vg5abaabbbaabaabbab cents5abaabbbaabaabbab
theorem g5abaabbbaabaabba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabba := cutY (region := r5abaabbbaabaabba) g5abaabbbaabaabbaa g5abaabbbaabaabbab
noncomputable def r5abaabbbaabaabbb : Panel := {r5abaabbbaabaabb with yl := r5abaabbbaabaabb.yl.mid r5abaabbbaabaabb.yr}
noncomputable def hg5abaabbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaabbb : SqPack.T5.Geo12.Sbd9ea21acafdc625.fees.valid (11/131072) (3/32768) r5abaabbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd9ea21acafdc625.valid
theorem cents5abaabbbaabaabbb : SqPack.T5.Geo12.Sbd9ea21acafdc625.fees.pass 5 14 (select hg5abaabbbaabaabbb hw) (select vg5abaabbbaabaabbb vw) = true := by decide +kernel
theorem g5abaabbbaabaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaabbb hg5abaabbbaabaabbb vg5abaabbbaabaabbb cents5abaabbbaabaabbb
theorem g5abaabbbaabaabb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabb := cutY (region := r5abaabbbaabaabb) g5abaabbbaabaabba g5abaabbbaabaabbb
theorem g5abaabbbaabaab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaab := cutY (region := r5abaabbbaabaab) g5abaabbbaabaaba g5abaabbbaabaabb
theorem g5abaabbbaabaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaa := cutX (region := r5abaabbbaabaa) g5abaabbbaabaaa g5abaabbbaabaab
noncomputable def r5abaabbbaabab : Panel := {r5abaabbbaaba with yl := r5abaabbbaaba.yl.mid r5abaabbbaaba.yr}
noncomputable def hg5abaabbbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabab : SqPack.T5.Geo12.Sb970cc4c0bd881da.fees.valid (11/131072) (3/32768) r5abaabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb970cc4c0bd881da.valid
theorem cents5abaabbbaabab : SqPack.T5.Geo12.Sb970cc4c0bd881da.fees.pass 5 14 (select hg5abaabbbaabab hw) (select vg5abaabbbaabab vw) = true := by decide +kernel
theorem g5abaabbbaabab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabab hg5abaabbbaabab vg5abaabbbaabab cents5abaabbbaabab
theorem g5abaabbbaaba : At table 5 14 (11/131072) (3/32768) r5abaabbbaaba := cutY (region := r5abaabbbaaba) g5abaabbbaabaa g5abaabbbaabab
noncomputable def r5abaabbbaabb : Panel := {r5abaabbbaab with xl := r5abaabbbaab.xl.mid r5abaabbbaab.xr}
noncomputable def r5abaabbbaabba : Panel := {r5abaabbbaabb with yr := r5abaabbbaabb.yl.mid r5abaabbbaabb.yr}
noncomputable def r5abaabbbaabbaa : Panel := {r5abaabbbaabba with xr := r5abaabbbaabba.xl.mid r5abaabbbaabba.xr}
noncomputable def r5abaabbbaabbaaa : Panel := {r5abaabbbaabbaa with yr := r5abaabbbaabbaa.yl.mid r5abaabbbaabbaa.yr}
noncomputable def hg5abaabbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbaaa : SqPack.T5.Geo12.S0665b5d21e18dfb3.fees.valid (11/131072) (3/32768) r5abaabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0665b5d21e18dfb3.valid
theorem cents5abaabbbaabbaaa : SqPack.T5.Geo12.S0665b5d21e18dfb3.fees.pass 5 14 (select hg5abaabbbaabbaaa hw) (select vg5abaabbbaabbaaa vw) = true := by decide +kernel
theorem g5abaabbbaabbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbaaa hg5abaabbbaabbaaa vg5abaabbbaabbaaa cents5abaabbbaabbaaa
noncomputable def r5abaabbbaabbaab : Panel := {r5abaabbbaabbaa with yl := r5abaabbbaabbaa.yl.mid r5abaabbbaabbaa.yr}
noncomputable def r5abaabbbaabbaaba : Panel := {r5abaabbbaabbaab with yr := r5abaabbbaabbaab.yl.mid r5abaabbbaabbaab.yr}
noncomputable def r5abaabbbaabbaabaa : Panel := {r5abaabbbaabbaaba with yr := r5abaabbbaabbaaba.yl.mid r5abaabbbaabbaaba.yr}
noncomputable def hg5abaabbbaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbaabaa : SqPack.T5.Geo12.S1ba4eb5a13a8f969.fees.valid (11/131072) (3/32768) r5abaabbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ba4eb5a13a8f969.valid
theorem cents5abaabbbaabbaabaa : SqPack.T5.Geo12.S1ba4eb5a13a8f969.fees.pass 5 14 (select hg5abaabbbaabbaabaa hw) (select vg5abaabbbaabbaabaa vw) = true := by decide +kernel
theorem g5abaabbbaabbaabaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbaabaa hg5abaabbbaabbaabaa vg5abaabbbaabbaabaa cents5abaabbbaabbaabaa
noncomputable def r5abaabbbaabbaabab : Panel := {r5abaabbbaabbaaba with yl := r5abaabbbaabbaaba.yl.mid r5abaabbbaabbaaba.yr}
noncomputable def r5abaabbbaabbaababa : Panel := {r5abaabbbaabbaabab with xr := r5abaabbbaabbaabab.xl.mid r5abaabbbaabbaabab.xr}
noncomputable def hg5abaabbbaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbaababa : SqPack.T5.Geo12.Saa126963d60d6ad3.fees.valid (11/131072) (3/32768) r5abaabbbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa126963d60d6ad3.valid
theorem cents5abaabbbaabbaababa : SqPack.T5.Geo12.Saa126963d60d6ad3.fees.pass 5 14 (select hg5abaabbbaabbaababa hw) (select vg5abaabbbaabbaababa vw) = true := by decide +kernel
theorem g5abaabbbaabbaababa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbaababa hg5abaabbbaabbaababa vg5abaabbbaabbaababa cents5abaabbbaabbaababa
noncomputable def r5abaabbbaabbaababb : Panel := {r5abaabbbaabbaabab with xl := r5abaabbbaabbaabab.xl.mid r5abaabbbaabbaabab.xr}
noncomputable def r5abaabbbaabbaababba : Panel := {r5abaabbbaabbaababb with yr := r5abaabbbaabbaababb.yl.mid r5abaabbbaabbaababb.yr}
noncomputable def r5abaabbbaabbaababbaa : Panel := {r5abaabbbaabbaababba with yr := r5abaabbbaabbaababba.yl.mid r5abaabbbaabbaababba.yr}
noncomputable def hg5abaabbbaabbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbaababbaa : SqPack.T5.Geo12.S70fa2b4916c81856.fees.valid (11/131072) (3/32768) r5abaabbbaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70fa2b4916c81856.valid
theorem cents5abaabbbaabbaababbaa : SqPack.T5.Geo12.S70fa2b4916c81856.fees.pass 5 14 (select hg5abaabbbaabbaababbaa hw) (select vg5abaabbbaabbaababbaa vw) = true := by decide +kernel
theorem g5abaabbbaabbaababbaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbaababbaa hg5abaabbbaabbaababbaa vg5abaabbbaabbaababbaa cents5abaabbbaabbaababbaa
noncomputable def r5abaabbbaabbaababbab : Panel := {r5abaabbbaabbaababba with yl := r5abaabbbaabbaababba.yl.mid r5abaabbbaabbaababba.yr}
noncomputable def r5abaabbbaabbaababbaba : Panel := {r5abaabbbaabbaababbab with xr := r5abaabbbaabbaababbab.xl.mid r5abaabbbaabbaababbab.xr}
noncomputable def hg5abaabbbaabbaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbaababbaba : SqPack.T5.Geo12.Sb1a0b87378e6a17c.fees.valid (11/131072) (3/32768) r5abaabbbaabbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1a0b87378e6a17c.valid
theorem cents5abaabbbaabbaababbaba : SqPack.T5.Geo12.Sb1a0b87378e6a17c.fees.pass 5 14 (select hg5abaabbbaabbaababbaba hw) (select vg5abaabbbaabbaababbaba vw) = true := by decide +kernel
theorem g5abaabbbaabbaababbaba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbaababbaba hg5abaabbbaabbaababbaba vg5abaabbbaabbaababbaba cents5abaabbbaabbaababbaba
noncomputable def r5abaabbbaabbaababbabb : Panel := {r5abaabbbaabbaababbab with xl := r5abaabbbaabbaababbab.xl.mid r5abaabbbaabbaababbab.xr}
noncomputable def hg5abaabbbaabbaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbaababbabb : SqPack.T5.Geo12.S0f1b0369679bcd63.fees.valid (11/131072) (3/32768) r5abaabbbaabbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f1b0369679bcd63.valid
theorem cents5abaabbbaabbaababbabb : SqPack.T5.Geo12.S0f1b0369679bcd63.fees.pass 5 14 (select hg5abaabbbaabbaababbabb hw) (select vg5abaabbbaabbaababbabb vw) = true := by decide +kernel
theorem g5abaabbbaabbaababbabb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbaababbabb hg5abaabbbaabbaababbabb vg5abaabbbaabbaababbabb cents5abaabbbaabbaababbabb
theorem g5abaabbbaabbaababbab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaababbab := cutX (region := r5abaabbbaabbaababbab) g5abaabbbaabbaababbaba g5abaabbbaabbaababbabb
theorem g5abaabbbaabbaababba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaababba := cutY (region := r5abaabbbaabbaababba) g5abaabbbaabbaababbaa g5abaabbbaabbaababbab
noncomputable def r5abaabbbaabbaababbb : Panel := {r5abaabbbaabbaababb with yl := r5abaabbbaabbaababb.yl.mid r5abaabbbaabbaababb.yr}
noncomputable def hg5abaabbbaabbaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbaababbb : SqPack.T5.Geo12.Sb8bb58b02745486d.fees.valid (11/131072) (3/32768) r5abaabbbaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8bb58b02745486d.valid
theorem cents5abaabbbaabbaababbb : SqPack.T5.Geo12.Sb8bb58b02745486d.fees.pass 5 14 (select hg5abaabbbaabbaababbb hw) (select vg5abaabbbaabbaababbb vw) = true := by decide +kernel
theorem g5abaabbbaabbaababbb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbaababbb hg5abaabbbaabbaababbb vg5abaabbbaabbaababbb cents5abaabbbaabbaababbb
theorem g5abaabbbaabbaababb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaababb := cutY (region := r5abaabbbaabbaababb) g5abaabbbaabbaababba g5abaabbbaabbaababbb
theorem g5abaabbbaabbaabab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaabab := cutX (region := r5abaabbbaabbaabab) g5abaabbbaabbaababa g5abaabbbaabbaababb
theorem g5abaabbbaabbaaba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaaba := cutY (region := r5abaabbbaabbaaba) g5abaabbbaabbaabaa g5abaabbbaabbaabab
noncomputable def r5abaabbbaabbaabb : Panel := {r5abaabbbaabbaab with yl := r5abaabbbaabbaab.yl.mid r5abaabbbaabbaab.yr}
noncomputable def hg5abaabbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbaabb : SqPack.T5.Geo12.S82ee6242141cc05e.fees.valid (11/131072) (3/32768) r5abaabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82ee6242141cc05e.valid
theorem cents5abaabbbaabbaabb : SqPack.T5.Geo12.S82ee6242141cc05e.fees.pass 5 14 (select hg5abaabbbaabbaabb hw) (select vg5abaabbbaabbaabb vw) = true := by decide +kernel
theorem g5abaabbbaabbaabb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbaabb hg5abaabbbaabbaabb vg5abaabbbaabbaabb cents5abaabbbaabbaabb
theorem g5abaabbbaabbaab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaab := cutY (region := r5abaabbbaabbaab) g5abaabbbaabbaaba g5abaabbbaabbaabb
theorem g5abaabbbaabbaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaa := cutY (region := r5abaabbbaabbaa) g5abaabbbaabbaaa g5abaabbbaabbaab
noncomputable def r5abaabbbaabbab : Panel := {r5abaabbbaabba with xl := r5abaabbbaabba.xl.mid r5abaabbbaabba.xr}
noncomputable def r5abaabbbaabbaba : Panel := {r5abaabbbaabbab with yr := r5abaabbbaabbab.yl.mid r5abaabbbaabbab.yr}
noncomputable def hg5abaabbbaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbaba : SqPack.T5.Geo12.S96af6801b5024582.fees.valid (11/131072) (3/32768) r5abaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96af6801b5024582.valid
theorem cents5abaabbbaabbaba : SqPack.T5.Geo12.S96af6801b5024582.fees.pass 5 14 (select hg5abaabbbaabbaba hw) (select vg5abaabbbaabbaba vw) = true := by decide +kernel
theorem g5abaabbbaabbaba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbaba hg5abaabbbaabbaba vg5abaabbbaabbaba cents5abaabbbaabbaba
noncomputable def r5abaabbbaabbabb : Panel := {r5abaabbbaabbab with yl := r5abaabbbaabbab.yl.mid r5abaabbbaabbab.yr}
noncomputable def r5abaabbbaabbabba : Panel := {r5abaabbbaabbabb with xr := r5abaabbbaabbabb.xl.mid r5abaabbbaabbabb.xr}
noncomputable def r5abaabbbaabbabbaa : Panel := {r5abaabbbaabbabba with yr := r5abaabbbaabbabba.yl.mid r5abaabbbaabbabba.yr}
noncomputable def r5abaabbbaabbabbaaa : Panel := {r5abaabbbaabbabbaa with xr := r5abaabbbaabbabbaa.xl.mid r5abaabbbaabbabbaa.xr}
noncomputable def r5abaabbbaabbabbaaaa : Panel := {r5abaabbbaabbabbaaa with yr := r5abaabbbaabbabbaaa.yl.mid r5abaabbbaabbabbaaa.yr}
noncomputable def hg5abaabbbaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbabbaaaa : SqPack.T5.Geo12.S4a554169dd0f6a49.fees.valid (11/131072) (3/32768) r5abaabbbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a554169dd0f6a49.valid
theorem cents5abaabbbaabbabbaaaa : SqPack.T5.Geo12.S4a554169dd0f6a49.fees.pass 5 14 (select hg5abaabbbaabbabbaaaa hw) (select vg5abaabbbaabbabbaaaa vw) = true := by decide +kernel
theorem g5abaabbbaabbabbaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbabbaaaa hg5abaabbbaabbabbaaaa vg5abaabbbaabbabbaaaa cents5abaabbbaabbabbaaaa
noncomputable def r5abaabbbaabbabbaaab : Panel := {r5abaabbbaabbabbaaa with yl := r5abaabbbaabbabbaaa.yl.mid r5abaabbbaabbabbaaa.yr}
noncomputable def r5abaabbbaabbabbaaaba : Panel := {r5abaabbbaabbabbaaab with yr := r5abaabbbaabbabbaaab.yl.mid r5abaabbbaabbabbaaab.yr}
noncomputable def hg5abaabbbaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbabbaaaba : SqPack.T5.Geo12.S75464a95acda2228.fees.valid (11/131072) (3/32768) r5abaabbbaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75464a95acda2228.valid
theorem cents5abaabbbaabbabbaaaba : SqPack.T5.Geo12.S75464a95acda2228.fees.pass 5 14 (select hg5abaabbbaabbabbaaaba hw) (select vg5abaabbbaabbabbaaaba vw) = true := by decide +kernel
theorem g5abaabbbaabbabbaaaba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbabbaaaba hg5abaabbbaabbabbaaaba vg5abaabbbaabbabbaaaba cents5abaabbbaabbabbaaaba
noncomputable def r5abaabbbaabbabbaaabb : Panel := {r5abaabbbaabbabbaaab with yl := r5abaabbbaabbabbaaab.yl.mid r5abaabbbaabbabbaaab.yr}
noncomputable def r5abaabbbaabbabbaaabba : Panel := {r5abaabbbaabbabbaaabb with yr := r5abaabbbaabbabbaaabb.yl.mid r5abaabbbaabbabbaaabb.yr}
noncomputable def hg5abaabbbaabbabbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbabbaaabba : SqPack.T5.Geo12.S72050384ec5d96be.fees.valid (11/131072) (3/32768) r5abaabbbaabbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72050384ec5d96be.valid
theorem cents5abaabbbaabbabbaaabba : SqPack.T5.Geo12.S72050384ec5d96be.fees.pass 5 14 (select hg5abaabbbaabbabbaaabba hw) (select vg5abaabbbaabbabbaaabba vw) = true := by decide +kernel
theorem g5abaabbbaabbabbaaabba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbabbaaabba hg5abaabbbaabbabbaaabba vg5abaabbbaabbabbaaabba cents5abaabbbaabbabbaaabba
noncomputable def r5abaabbbaabbabbaaabbb : Panel := {r5abaabbbaabbabbaaabb with yl := r5abaabbbaabbabbaaabb.yl.mid r5abaabbbaabbabbaaabb.yr}
noncomputable def hg5abaabbbaabbabbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbabbaaabbb : SqPack.T5.Geo12.Sad71492d54499c5b.fees.valid (11/131072) (3/32768) r5abaabbbaabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad71492d54499c5b.valid
theorem cents5abaabbbaabbabbaaabbb : SqPack.T5.Geo12.Sad71492d54499c5b.fees.pass 5 14 (select hg5abaabbbaabbabbaaabbb hw) (select vg5abaabbbaabbabbaaabbb vw) = true := by decide +kernel
theorem g5abaabbbaabbabbaaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbabbaaabbb hg5abaabbbaabbabbaaabbb vg5abaabbbaabbabbaaabbb cents5abaabbbaabbabbaaabbb
theorem g5abaabbbaabbabbaaabb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbaaabb := cutY (region := r5abaabbbaabbabbaaabb) g5abaabbbaabbabbaaabba g5abaabbbaabbabbaaabbb
theorem g5abaabbbaabbabbaaab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbaaab := cutY (region := r5abaabbbaabbabbaaab) g5abaabbbaabbabbaaaba g5abaabbbaabbabbaaabb
theorem g5abaabbbaabbabbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbaaa := cutY (region := r5abaabbbaabbabbaaa) g5abaabbbaabbabbaaaa g5abaabbbaabbabbaaab
noncomputable def r5abaabbbaabbabbaab : Panel := {r5abaabbbaabbabbaa with xl := r5abaabbbaabbabbaa.xl.mid r5abaabbbaabbabbaa.xr}
noncomputable def hg5abaabbbaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbabbaab : SqPack.T5.Geo12.Sdc9b13e7aa84c7eb.fees.valid (11/131072) (3/32768) r5abaabbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc9b13e7aa84c7eb.valid
theorem cents5abaabbbaabbabbaab : SqPack.T5.Geo12.Sdc9b13e7aa84c7eb.fees.pass 5 14 (select hg5abaabbbaabbabbaab hw) (select vg5abaabbbaabbabbaab vw) = true := by decide +kernel
theorem g5abaabbbaabbabbaab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbabbaab hg5abaabbbaabbabbaab vg5abaabbbaabbabbaab cents5abaabbbaabbabbaab
theorem g5abaabbbaabbabbaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbaa := cutX (region := r5abaabbbaabbabbaa) g5abaabbbaabbabbaaa g5abaabbbaabbabbaab
noncomputable def r5abaabbbaabbabbab : Panel := {r5abaabbbaabbabba with yl := r5abaabbbaabbabba.yl.mid r5abaabbbaabbabba.yr}
noncomputable def hg5abaabbbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbabbab : SqPack.T5.Geo12.S2cc97f2dd232a923.fees.valid (11/131072) (3/32768) r5abaabbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cc97f2dd232a923.valid
theorem cents5abaabbbaabbabbab : SqPack.T5.Geo12.S2cc97f2dd232a923.fees.pass 5 14 (select hg5abaabbbaabbabbab hw) (select vg5abaabbbaabbabbab vw) = true := by decide +kernel
theorem g5abaabbbaabbabbab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbabbab hg5abaabbbaabbabbab vg5abaabbbaabbabbab cents5abaabbbaabbabbab
theorem g5abaabbbaabbabba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabba := cutY (region := r5abaabbbaabbabba) g5abaabbbaabbabbaa g5abaabbbaabbabbab
noncomputable def r5abaabbbaabbabbb : Panel := {r5abaabbbaabbabb with xl := r5abaabbbaabbabb.xl.mid r5abaabbbaabbabb.xr}
noncomputable def r5abaabbbaabbabbba : Panel := {r5abaabbbaabbabbb with yr := r5abaabbbaabbabbb.yl.mid r5abaabbbaabbabbb.yr}
noncomputable def hg5abaabbbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbabbba : SqPack.T5.Geo12.S61593563c966d11a.fees.valid (11/131072) (3/32768) r5abaabbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61593563c966d11a.valid
theorem cents5abaabbbaabbabbba : SqPack.T5.Geo12.S61593563c966d11a.fees.pass 5 14 (select hg5abaabbbaabbabbba hw) (select vg5abaabbbaabbabbba vw) = true := by decide +kernel
theorem g5abaabbbaabbabbba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbabbba hg5abaabbbaabbabbba vg5abaabbbaabbabbba cents5abaabbbaabbabbba
noncomputable def r5abaabbbaabbabbbb : Panel := {r5abaabbbaabbabbb with yl := r5abaabbbaabbabbb.yl.mid r5abaabbbaabbabbb.yr}
noncomputable def r5abaabbbaabbabbbba : Panel := {r5abaabbbaabbabbbb with xr := r5abaabbbaabbabbbb.xl.mid r5abaabbbaabbabbbb.xr}
noncomputable def hg5abaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbabbbba : SqPack.T5.Geo12.Sdd2a9152fca1a048.fees.valid (11/131072) (3/32768) r5abaabbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd2a9152fca1a048.valid
theorem cents5abaabbbaabbabbbba : SqPack.T5.Geo12.Sdd2a9152fca1a048.fees.pass 5 14 (select hg5abaabbbaabbabbbba hw) (select vg5abaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5abaabbbaabbabbbba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbabbbba hg5abaabbbaabbabbbba vg5abaabbbaabbabbbba cents5abaabbbaabbabbbba
noncomputable def r5abaabbbaabbabbbbb : Panel := {r5abaabbbaabbabbbb with xl := r5abaabbbaabbabbbb.xl.mid r5abaabbbaabbabbbb.xr}
noncomputable def r5abaabbbaabbabbbbba : Panel := {r5abaabbbaabbabbbbb with yr := r5abaabbbaabbabbbbb.yl.mid r5abaabbbaabbabbbbb.yr}
noncomputable def r5abaabbbaabbabbbbbaa : Panel := {r5abaabbbaabbabbbbba with yr := r5abaabbbaabbabbbbba.yl.mid r5abaabbbaabbabbbbba.yr}
noncomputable def r5abaabbbaabbabbbbbaaa : Panel := {r5abaabbbaabbabbbbbaa with yr := r5abaabbbaabbabbbbbaa.yl.mid r5abaabbbaabbabbbbbaa.yr}
noncomputable def hg5abaabbbaabbabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbabbbbbaaa : SqPack.T5.Geo12.S5a84150782b24215.fees.valid (11/131072) (3/32768) r5abaabbbaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a84150782b24215.valid
theorem cents5abaabbbaabbabbbbbaaa : SqPack.T5.Geo12.S5a84150782b24215.fees.pass 5 14 (select hg5abaabbbaabbabbbbbaaa hw) (select vg5abaabbbaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5abaabbbaabbabbbbbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbabbbbbaaa hg5abaabbbaabbabbbbbaaa vg5abaabbbaabbabbbbbaaa cents5abaabbbaabbabbbbbaaa
noncomputable def r5abaabbbaabbabbbbbaab : Panel := {r5abaabbbaabbabbbbbaa with yl := r5abaabbbaabbabbbbbaa.yl.mid r5abaabbbaabbabbbbbaa.yr}
noncomputable def hg5abaabbbaabbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbabbbbbaab : SqPack.T5.Geo12.S0efbfdf7f2616da9.fees.valid (11/131072) (3/32768) r5abaabbbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0efbfdf7f2616da9.valid
theorem cents5abaabbbaabbabbbbbaab : SqPack.T5.Geo12.S0efbfdf7f2616da9.fees.pass 5 14 (select hg5abaabbbaabbabbbbbaab hw) (select vg5abaabbbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abaabbbaabbabbbbbaab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbabbbbbaab hg5abaabbbaabbabbbbbaab vg5abaabbbaabbabbbbbaab cents5abaabbbaabbabbbbbaab
theorem g5abaabbbaabbabbbbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbbbbaa := cutY (region := r5abaabbbaabbabbbbbaa) g5abaabbbaabbabbbbbaaa g5abaabbbaabbabbbbbaab
noncomputable def r5abaabbbaabbabbbbbab : Panel := {r5abaabbbaabbabbbbba with yl := r5abaabbbaabbabbbbba.yl.mid r5abaabbbaabbabbbbba.yr}
noncomputable def hg5abaabbbaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbabbbbbab : SqPack.T5.Geo12.Sc0a9da732424c36d.fees.valid (11/131072) (3/32768) r5abaabbbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0a9da732424c36d.valid
theorem cents5abaabbbaabbabbbbbab : SqPack.T5.Geo12.Sc0a9da732424c36d.fees.pass 5 14 (select hg5abaabbbaabbabbbbbab hw) (select vg5abaabbbaabbabbbbbab vw) = true := by decide +kernel
theorem g5abaabbbaabbabbbbbab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbabbbbbab hg5abaabbbaabbabbbbbab vg5abaabbbaabbabbbbbab cents5abaabbbaabbabbbbbab
theorem g5abaabbbaabbabbbbba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbbbba := cutY (region := r5abaabbbaabbabbbbba) g5abaabbbaabbabbbbbaa g5abaabbbaabbabbbbbab
noncomputable def r5abaabbbaabbabbbbbb : Panel := {r5abaabbbaabbabbbbb with yl := r5abaabbbaabbabbbbb.yl.mid r5abaabbbaabbabbbbb.yr}
noncomputable def hg5abaabbbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbabbbbbb : SqPack.T5.Geo12.Sb4805c65464d1fd8.fees.valid (11/131072) (3/32768) r5abaabbbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4805c65464d1fd8.valid
theorem cents5abaabbbaabbabbbbbb : SqPack.T5.Geo12.Sb4805c65464d1fd8.fees.pass 5 14 (select hg5abaabbbaabbabbbbbb hw) (select vg5abaabbbaabbabbbbbb vw) = true := by decide +kernel
theorem g5abaabbbaabbabbbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbabbbbbb hg5abaabbbaabbabbbbbb vg5abaabbbaabbabbbbbb cents5abaabbbaabbabbbbbb
theorem g5abaabbbaabbabbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbbbb := cutY (region := r5abaabbbaabbabbbbb) g5abaabbbaabbabbbbba g5abaabbbaabbabbbbbb
theorem g5abaabbbaabbabbbb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbbb := cutX (region := r5abaabbbaabbabbbb) g5abaabbbaabbabbbba g5abaabbbaabbabbbbb
theorem g5abaabbbaabbabbb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbb := cutY (region := r5abaabbbaabbabbb) g5abaabbbaabbabbba g5abaabbbaabbabbbb
theorem g5abaabbbaabbabb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabb := cutX (region := r5abaabbbaabbabb) g5abaabbbaabbabba g5abaabbbaabbabbb
theorem g5abaabbbaabbab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbab := cutY (region := r5abaabbbaabbab) g5abaabbbaabbaba g5abaabbbaabbabb
theorem g5abaabbbaabba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabba := cutX (region := r5abaabbbaabba) g5abaabbbaabbaa g5abaabbbaabbab
noncomputable def r5abaabbbaabbb : Panel := {r5abaabbbaabb with yl := r5abaabbbaabb.yl.mid r5abaabbbaabb.yr}
noncomputable def hg5abaabbbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbb : SqPack.T5.Geo12.S5481d216a0048f36.fees.valid (11/131072) (3/32768) r5abaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5481d216a0048f36.valid
theorem cents5abaabbbaabbb : SqPack.T5.Geo12.S5481d216a0048f36.fees.pass 5 14 (select hg5abaabbbaabbb hw) (select vg5abaabbbaabbb vw) = true := by decide +kernel
theorem g5abaabbbaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbb hg5abaabbbaabbb vg5abaabbbaabbb cents5abaabbbaabbb
theorem g5abaabbbaabb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabb := cutY (region := r5abaabbbaabb) g5abaabbbaabba g5abaabbbaabbb
theorem g5abaabbbaab : At table 5 14 (11/131072) (3/32768) r5abaabbbaab := cutX (region := r5abaabbbaab) g5abaabbbaaba g5abaabbbaabb
theorem g5abaabbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaa := cutY (region := r5abaabbbaa) g5abaabbbaaa g5abaabbbaab
#print axioms g5abaabbbaa
end SqPack.T5.Cell21.Alt5N14B0
