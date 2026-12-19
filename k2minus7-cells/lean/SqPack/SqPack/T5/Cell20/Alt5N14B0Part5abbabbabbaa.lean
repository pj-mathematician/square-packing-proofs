import SqPack.T5.Geo12.P01044
import SqPack.T5.Geo12.P01045
import SqPack.T5.Geo12.P01047
import SqPack.T5.Geo12.P01048
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame26
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabbabbaa : Panel := {r5abbabbabba with xr := r5abbabbabba.xl.mid r5abbabbabba.xr}
noncomputable def r5abbabbabbaaa : Panel := {r5abbabbabbaa with yr := r5abbabbabbaa.yl.mid r5abbabbabbaa.yr}
noncomputable def r5abbabbabbaaaa : Panel := {r5abbabbabbaaa with yr := r5abbabbabbaaa.yl.mid r5abbabbabbaaa.yr}
noncomputable def hg5abbabbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaaaa : SqPack.T5.Geo12.S0b1f8cd076e22c3b.fees.valid (45/262144) (23/131072) r5abbabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b1f8cd076e22c3b.valid
theorem cents5abbabbabbaaaa : SqPack.T5.Geo12.S0b1f8cd076e22c3b.fees.pass 5 14 (select hg5abbabbabbaaaa hw) (select vg5abbabbabbaaaa vw) = true := by decide +kernel
theorem g5abbabbabbaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaaaa hg5abbabbabbaaaa vg5abbabbabbaaaa cents5abbabbabbaaaa
noncomputable def r5abbabbabbaaab : Panel := {r5abbabbabbaaa with yl := r5abbabbabbaaa.yl.mid r5abbabbabbaaa.yr}
noncomputable def hg5abbabbabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaaab : SqPack.T5.Geo12.S90d0b9c837ca70f4.fees.valid (45/262144) (23/131072) r5abbabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90d0b9c837ca70f4.valid
theorem cents5abbabbabbaaab : SqPack.T5.Geo12.S90d0b9c837ca70f4.fees.pass 5 14 (select hg5abbabbabbaaab hw) (select vg5abbabbabbaaab vw) = true := by decide +kernel
theorem g5abbabbabbaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaaab hg5abbabbabbaaab vg5abbabbabbaaab cents5abbabbabbaaab
theorem g5abbabbabbaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbaaa := cutY (region := r5abbabbabbaaa) g5abbabbabbaaaa g5abbabbabbaaab
noncomputable def r5abbabbabbaab : Panel := {r5abbabbabbaa with yl := r5abbabbabbaa.yl.mid r5abbabbabbaa.yr}
noncomputable def r5abbabbabbaaba : Panel := {r5abbabbabbaab with xr := r5abbabbabbaab.xl.mid r5abbabbabbaab.xr}
noncomputable def r5abbabbabbaabaa : Panel := {r5abbabbabbaaba with yr := r5abbabbabbaaba.yl.mid r5abbabbabbaaba.yr}
noncomputable def r5abbabbabbaabaaa : Panel := {r5abbabbabbaabaa with xr := r5abbabbabbaabaa.xl.mid r5abbabbabbaabaa.xr}
noncomputable def r5abbabbabbaabaaaa : Panel := {r5abbabbabbaabaaa with yr := r5abbabbabbaabaaa.yl.mid r5abbabbabbaabaaa.yr}
noncomputable def r5abbabbabbaabaaaaa : Panel := {r5abbabbabbaabaaaa with yr := r5abbabbabbaabaaaa.yl.mid r5abbabbabbaabaaaa.yr}
noncomputable def hg5abbabbabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabaaaaa : SqPack.T5.Geo12.S138451eea6e091d1.fees.valid (45/262144) (23/131072) r5abbabbabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S138451eea6e091d1.valid
theorem cents5abbabbabbaabaaaaa : SqPack.T5.Geo12.S138451eea6e091d1.fees.pass 5 14 (select hg5abbabbabbaabaaaaa hw) (select vg5abbabbabbaabaaaaa vw) = true := by decide +kernel
theorem g5abbabbabbaabaaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabaaaaa hg5abbabbabbaabaaaaa vg5abbabbabbaabaaaaa cents5abbabbabbaabaaaaa
noncomputable def r5abbabbabbaabaaaab : Panel := {r5abbabbabbaabaaaa with yl := r5abbabbabbaabaaaa.yl.mid r5abbabbabbaabaaaa.yr}
noncomputable def r5abbabbabbaabaaaaba : Panel := {r5abbabbabbaabaaaab with yr := r5abbabbabbaabaaaab.yl.mid r5abbabbabbaabaaaab.yr}
noncomputable def hg5abbabbabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabaaaaba : SqPack.T5.Geo12.S45ef4812d4c92dce.fees.valid (45/262144) (23/131072) r5abbabbabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45ef4812d4c92dce.valid
theorem cents5abbabbabbaabaaaaba : SqPack.T5.Geo12.S45ef4812d4c92dce.fees.pass 5 14 (select hg5abbabbabbaabaaaaba hw) (select vg5abbabbabbaabaaaaba vw) = true := by decide +kernel
theorem g5abbabbabbaabaaaaba : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabaaaaba hg5abbabbabbaabaaaaba vg5abbabbabbaabaaaaba cents5abbabbabbaabaaaaba
noncomputable def r5abbabbabbaabaaaabb : Panel := {r5abbabbabbaabaaaab with yl := r5abbabbabbaabaaaab.yl.mid r5abbabbabbaabaaaab.yr}
noncomputable def r5abbabbabbaabaaaabba : Panel := {r5abbabbabbaabaaaabb with yr := r5abbabbabbaabaaaabb.yl.mid r5abbabbabbaabaaaabb.yr}
noncomputable def r5abbabbabbaabaaaabbaa : Panel := {r5abbabbabbaabaaaabba with xr := r5abbabbabbaabaaaabba.xl.mid r5abbabbabbaabaaaabba.xr}
noncomputable def r5abbabbabbaabaaaabbaaa : Panel := {r5abbabbabbaabaaaabbaa with yr := r5abbabbabbaabaaaabbaa.yl.mid r5abbabbabbaabaaaabbaa.yr}
noncomputable def hg5abbabbabbaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabaaaabbaaa : SqPack.T5.Geo12.Saf5754e8780805fb.fees.valid (45/262144) (23/131072) r5abbabbabbaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf5754e8780805fb.valid
theorem cents5abbabbabbaabaaaabbaaa : SqPack.T5.Geo12.Saf5754e8780805fb.fees.pass 5 14 (select hg5abbabbabbaabaaaabbaaa hw) (select vg5abbabbabbaabaaaabbaaa vw) = true := by decide +kernel
theorem g5abbabbabbaabaaaabbaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabaaaabbaaa hg5abbabbabbaabaaaabbaaa vg5abbabbabbaabaaaabbaaa cents5abbabbabbaabaaaabbaaa
noncomputable def r5abbabbabbaabaaaabbaab : Panel := {r5abbabbabbaabaaaabbaa with yl := r5abbabbabbaabaaaabbaa.yl.mid r5abbabbabbaabaaaabbaa.yr}
noncomputable def r5abbabbabbaabaaaabbaaba : Panel := {r5abbabbabbaabaaaabbaab with xr := r5abbabbabbaabaaaabbaab.xl.mid r5abbabbabbaabaaaabbaab.xr}
noncomputable def hg5abbabbabbaabaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabaaaabbaaba : SqPack.T5.Geo12.Sd1c492f927435079.fees.valid (45/262144) (23/131072) r5abbabbabbaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1c492f927435079.valid
theorem cents5abbabbabbaabaaaabbaaba : SqPack.T5.Geo12.Sd1c492f927435079.fees.pass 5 14 (select hg5abbabbabbaabaaaabbaaba hw) (select vg5abbabbabbaabaaaabbaaba vw) = true := by decide +kernel
theorem g5abbabbabbaabaaaabbaaba : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabaaaabbaaba hg5abbabbabbaabaaaabbaaba vg5abbabbabbaabaaaabbaaba cents5abbabbabbaabaaaabbaaba
noncomputable def r5abbabbabbaabaaaabbaabb : Panel := {r5abbabbabbaabaaaabbaab with xl := r5abbabbabbaabaaaabbaab.xl.mid r5abbabbabbaabaaaabbaab.xr}
noncomputable def hg5abbabbabbaabaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabaaaabbaabb : SqPack.T5.Geo12.Sc59124b73ebd7f17.fees.valid (45/262144) (23/131072) r5abbabbabbaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc59124b73ebd7f17.valid
theorem cents5abbabbabbaabaaaabbaabb : SqPack.T5.Geo12.Sc59124b73ebd7f17.fees.pass 5 14 (select hg5abbabbabbaabaaaabbaabb hw) (select vg5abbabbabbaabaaaabbaabb vw) = true := by decide +kernel
theorem g5abbabbabbaabaaaabbaabb : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabaaaabbaabb hg5abbabbabbaabaaaabbaabb vg5abbabbabbaabaaaabbaabb cents5abbabbabbaabaaaabbaabb
theorem g5abbabbabbaabaaaabbaab : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaaaabbaab := cutX (region := r5abbabbabbaabaaaabbaab) g5abbabbabbaabaaaabbaaba g5abbabbabbaabaaaabbaabb
theorem g5abbabbabbaabaaaabbaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaaaabbaa := cutY (region := r5abbabbabbaabaaaabbaa) g5abbabbabbaabaaaabbaaa g5abbabbabbaabaaaabbaab
noncomputable def r5abbabbabbaabaaaabbab : Panel := {r5abbabbabbaabaaaabba with xl := r5abbabbabbaabaaaabba.xl.mid r5abbabbabbaabaaaabba.xr}
noncomputable def hg5abbabbabbaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabaaaabbab : SqPack.T5.Geo12.S26947d9b4ca8bec4.fees.valid (45/262144) (23/131072) r5abbabbabbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26947d9b4ca8bec4.valid
theorem cents5abbabbabbaabaaaabbab : SqPack.T5.Geo12.S26947d9b4ca8bec4.fees.pass 5 14 (select hg5abbabbabbaabaaaabbab hw) (select vg5abbabbabbaabaaaabbab vw) = true := by decide +kernel
theorem g5abbabbabbaabaaaabbab : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabaaaabbab hg5abbabbabbaabaaaabbab vg5abbabbabbaabaaaabbab cents5abbabbabbaabaaaabbab
theorem g5abbabbabbaabaaaabba : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaaaabba := cutX (region := r5abbabbabbaabaaaabba) g5abbabbabbaabaaaabbaa g5abbabbabbaabaaaabbab
noncomputable def r5abbabbabbaabaaaabbb : Panel := {r5abbabbabbaabaaaabb with yl := r5abbabbabbaabaaaabb.yl.mid r5abbabbabbaabaaaabb.yr}
noncomputable def r5abbabbabbaabaaaabbba : Panel := {r5abbabbabbaabaaaabbb with xr := r5abbabbabbaabaaaabbb.xl.mid r5abbabbabbaabaaaabbb.xr}
noncomputable def hg5abbabbabbaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabaaaabbba : SqPack.T5.Geo12.S8adfe19736a83912.fees.valid (45/262144) (23/131072) r5abbabbabbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8adfe19736a83912.valid
theorem cents5abbabbabbaabaaaabbba : SqPack.T5.Geo12.S8adfe19736a83912.fees.pass 5 14 (select hg5abbabbabbaabaaaabbba hw) (select vg5abbabbabbaabaaaabbba vw) = true := by decide +kernel
theorem g5abbabbabbaabaaaabbba : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabaaaabbba hg5abbabbabbaabaaaabbba vg5abbabbabbaabaaaabbba cents5abbabbabbaabaaaabbba
noncomputable def r5abbabbabbaabaaaabbbb : Panel := {r5abbabbabbaabaaaabbb with xl := r5abbabbabbaabaaaabbb.xl.mid r5abbabbabbaabaaaabbb.xr}
noncomputable def r5abbabbabbaabaaaabbbba : Panel := {r5abbabbabbaabaaaabbbb with yr := r5abbabbabbaabaaaabbbb.yl.mid r5abbabbabbaabaaaabbbb.yr}
noncomputable def r5abbabbabbaabaaaabbbbaa : Panel := {r5abbabbabbaabaaaabbbba with xr := r5abbabbabbaabaaaabbbba.xl.mid r5abbabbabbaabaaaabbbba.xr}
noncomputable def r5abbabbabbaabaaaabbbbaaa : Panel := {r5abbabbabbaabaaaabbbbaa with yr := r5abbabbabbaabaaaabbbbaa.yl.mid r5abbabbabbaabaaaabbbbaa.yr}
noncomputable def hg5abbabbabbaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabaaaabbbbaaa : SqPack.T5.Geo12.Sfb6e0892fcdcfe04.fees.valid (45/262144) (23/131072) r5abbabbabbaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb6e0892fcdcfe04.valid
theorem cents5abbabbabbaabaaaabbbbaaa : SqPack.T5.Geo12.Sfb6e0892fcdcfe04.fees.pass 5 14 (select hg5abbabbabbaabaaaabbbbaaa hw) (select vg5abbabbabbaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5abbabbabbaabaaaabbbbaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabaaaabbbbaaa hg5abbabbabbaabaaaabbbbaaa vg5abbabbabbaabaaaabbbbaaa cents5abbabbabbaabaaaabbbbaaa
noncomputable def r5abbabbabbaabaaaabbbbaab : Panel := {r5abbabbabbaabaaaabbbbaa with yl := r5abbabbabbaabaaaabbbbaa.yl.mid r5abbabbabbaabaaaabbbbaa.yr}
noncomputable def r5abbabbabbaabaaaabbbbaaba : Panel := {r5abbabbabbaabaaaabbbbaab with yr := r5abbabbabbaabaaaabbbbaab.yl.mid r5abbabbabbaabaaaabbbbaab.yr}
noncomputable def hg5abbabbabbaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabaaaabbbbaaba : SqPack.T5.Geo12.Sc7eb21ba6f85c427.fees.valid (45/262144) (23/131072) r5abbabbabbaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7eb21ba6f85c427.valid
theorem cents5abbabbabbaabaaaabbbbaaba : SqPack.T5.Geo12.Sc7eb21ba6f85c427.fees.pass 5 14 (select hg5abbabbabbaabaaaabbbbaaba hw) (select vg5abbabbabbaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5abbabbabbaabaaaabbbbaaba : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabaaaabbbbaaba hg5abbabbabbaabaaaabbbbaaba vg5abbabbabbaabaaaabbbbaaba cents5abbabbabbaabaaaabbbbaaba
noncomputable def r5abbabbabbaabaaaabbbbaabb : Panel := {r5abbabbabbaabaaaabbbbaab with yl := r5abbabbabbaabaaaabbbbaab.yl.mid r5abbabbabbaabaaaabbbbaab.yr}
noncomputable def hg5abbabbabbaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabaaaabbbbaabb : SqPack.T5.Geo12.S562b4be53cf2d9eb.fees.valid (45/262144) (23/131072) r5abbabbabbaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S562b4be53cf2d9eb.valid
theorem cents5abbabbabbaabaaaabbbbaabb : SqPack.T5.Geo12.S562b4be53cf2d9eb.fees.pass 5 14 (select hg5abbabbabbaabaaaabbbbaabb hw) (select vg5abbabbabbaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5abbabbabbaabaaaabbbbaabb : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabaaaabbbbaabb hg5abbabbabbaabaaaabbbbaabb vg5abbabbabbaabaaaabbbbaabb cents5abbabbabbaabaaaabbbbaabb
theorem g5abbabbabbaabaaaabbbbaab : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaaaabbbbaab := cutY (region := r5abbabbabbaabaaaabbbbaab) g5abbabbabbaabaaaabbbbaaba g5abbabbabbaabaaaabbbbaabb
theorem g5abbabbabbaabaaaabbbbaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaaaabbbbaa := cutY (region := r5abbabbabbaabaaaabbbbaa) g5abbabbabbaabaaaabbbbaaa g5abbabbabbaabaaaabbbbaab
noncomputable def r5abbabbabbaabaaaabbbbab : Panel := {r5abbabbabbaabaaaabbbba with xl := r5abbabbabbaabaaaabbbba.xl.mid r5abbabbabbaabaaaabbbba.xr}
noncomputable def hg5abbabbabbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabaaaabbbbab : SqPack.T5.Geo12.Sf356b31e3af90582.fees.valid (45/262144) (23/131072) r5abbabbabbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf356b31e3af90582.valid
theorem cents5abbabbabbaabaaaabbbbab : SqPack.T5.Geo12.Sf356b31e3af90582.fees.pass 5 14 (select hg5abbabbabbaabaaaabbbbab hw) (select vg5abbabbabbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5abbabbabbaabaaaabbbbab : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabaaaabbbbab hg5abbabbabbaabaaaabbbbab vg5abbabbabbaabaaaabbbbab cents5abbabbabbaabaaaabbbbab
theorem g5abbabbabbaabaaaabbbba : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaaaabbbba := cutX (region := r5abbabbabbaabaaaabbbba) g5abbabbabbaabaaaabbbbaa g5abbabbabbaabaaaabbbbab
noncomputable def r5abbabbabbaabaaaabbbbb : Panel := {r5abbabbabbaabaaaabbbb with yl := r5abbabbabbaabaaaabbbb.yl.mid r5abbabbabbaabaaaabbbb.yr}
noncomputable def r5abbabbabbaabaaaabbbbba : Panel := {r5abbabbabbaabaaaabbbbb with xr := r5abbabbabbaabaaaabbbbb.xl.mid r5abbabbabbaabaaaabbbbb.xr}
noncomputable def hg5abbabbabbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabaaaabbbbba : SqPack.T5.Geo12.Sb35a42c4c810e0ca.fees.valid (45/262144) (23/131072) r5abbabbabbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb35a42c4c810e0ca.valid
theorem cents5abbabbabbaabaaaabbbbba : SqPack.T5.Geo12.Sb35a42c4c810e0ca.fees.pass 5 14 (select hg5abbabbabbaabaaaabbbbba hw) (select vg5abbabbabbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abbabbabbaabaaaabbbbba : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabaaaabbbbba hg5abbabbabbaabaaaabbbbba vg5abbabbabbaabaaaabbbbba cents5abbabbabbaabaaaabbbbba
noncomputable def r5abbabbabbaabaaaabbbbbb : Panel := {r5abbabbabbaabaaaabbbbb with xl := r5abbabbabbaabaaaabbbbb.xl.mid r5abbabbabbaabaaaabbbbb.xr}
noncomputable def r5abbabbabbaabaaaabbbbbba : Panel := {r5abbabbabbaabaaaabbbbbb with xr := r5abbabbabbaabaaaabbbbbb.xl.mid r5abbabbabbaabaaaabbbbbb.xr}
noncomputable def hg5abbabbabbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabaaaabbbbbba : SqPack.T5.Geo12.S82336d4c971da8bb.fees.valid (45/262144) (23/131072) r5abbabbabbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82336d4c971da8bb.valid
theorem cents5abbabbabbaabaaaabbbbbba : SqPack.T5.Geo12.S82336d4c971da8bb.fees.pass 5 14 (select hg5abbabbabbaabaaaabbbbbba hw) (select vg5abbabbabbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbabbabbaabaaaabbbbbba : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabaaaabbbbbba hg5abbabbabbaabaaaabbbbbba vg5abbabbabbaabaaaabbbbbba cents5abbabbabbaabaaaabbbbbba
noncomputable def r5abbabbabbaabaaaabbbbbbb : Panel := {r5abbabbabbaabaaaabbbbbb with xl := r5abbabbabbaabaaaabbbbbb.xl.mid r5abbabbabbaabaaaabbbbbb.xr}
noncomputable def hg5abbabbabbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabaaaabbbbbbb : SqPack.T5.Geo12.S7439e968506de709.fees.valid (45/262144) (23/131072) r5abbabbabbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7439e968506de709.valid
theorem cents5abbabbabbaabaaaabbbbbbb : SqPack.T5.Geo12.S7439e968506de709.fees.pass 5 14 (select hg5abbabbabbaabaaaabbbbbbb hw) (select vg5abbabbabbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbabbabbaabaaaabbbbbbb : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabaaaabbbbbbb hg5abbabbabbaabaaaabbbbbbb vg5abbabbabbaabaaaabbbbbbb cents5abbabbabbaabaaaabbbbbbb
theorem g5abbabbabbaabaaaabbbbbb : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaaaabbbbbb := cutX (region := r5abbabbabbaabaaaabbbbbb) g5abbabbabbaabaaaabbbbbba g5abbabbabbaabaaaabbbbbbb
theorem g5abbabbabbaabaaaabbbbb : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaaaabbbbb := cutX (region := r5abbabbabbaabaaaabbbbb) g5abbabbabbaabaaaabbbbba g5abbabbabbaabaaaabbbbbb
theorem g5abbabbabbaabaaaabbbb : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaaaabbbb := cutY (region := r5abbabbabbaabaaaabbbb) g5abbabbabbaabaaaabbbba g5abbabbabbaabaaaabbbbb
theorem g5abbabbabbaabaaaabbb : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaaaabbb := cutX (region := r5abbabbabbaabaaaabbb) g5abbabbabbaabaaaabbba g5abbabbabbaabaaaabbbb
theorem g5abbabbabbaabaaaabb : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaaaabb := cutY (region := r5abbabbabbaabaaaabb) g5abbabbabbaabaaaabba g5abbabbabbaabaaaabbb
theorem g5abbabbabbaabaaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaaaab := cutY (region := r5abbabbabbaabaaaab) g5abbabbabbaabaaaaba g5abbabbabbaabaaaabb
theorem g5abbabbabbaabaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaaaa := cutY (region := r5abbabbabbaabaaaa) g5abbabbabbaabaaaaa g5abbabbabbaabaaaab
noncomputable def r5abbabbabbaabaaab : Panel := {r5abbabbabbaabaaa with yl := r5abbabbabbaabaaa.yl.mid r5abbabbabbaabaaa.yr}
noncomputable def hg5abbabbabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabaaab : SqPack.T5.Geo12.S8af3e2fb435d82be.fees.valid (45/262144) (23/131072) r5abbabbabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8af3e2fb435d82be.valid
theorem cents5abbabbabbaabaaab : SqPack.T5.Geo12.S8af3e2fb435d82be.fees.pass 5 14 (select hg5abbabbabbaabaaab hw) (select vg5abbabbabbaabaaab vw) = true := by decide +kernel
theorem g5abbabbabbaabaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabaaab hg5abbabbabbaabaaab vg5abbabbabbaabaaab cents5abbabbabbaabaaab
theorem g5abbabbabbaabaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaaa := cutY (region := r5abbabbabbaabaaa) g5abbabbabbaabaaaa g5abbabbabbaabaaab
noncomputable def r5abbabbabbaabaab : Panel := {r5abbabbabbaabaa with xl := r5abbabbabbaabaa.xl.mid r5abbabbabbaabaa.xr}
noncomputable def r5abbabbabbaabaaba : Panel := {r5abbabbabbaabaab with yr := r5abbabbabbaabaab.yl.mid r5abbabbabbaabaab.yr}
noncomputable def hg5abbabbabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabaaba : SqPack.T5.Geo12.S2d17ac9390896f01.fees.valid (45/262144) (23/131072) r5abbabbabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d17ac9390896f01.valid
theorem cents5abbabbabbaabaaba : SqPack.T5.Geo12.S2d17ac9390896f01.fees.pass 5 14 (select hg5abbabbabbaabaaba hw) (select vg5abbabbabbaabaaba vw) = true := by decide +kernel
theorem g5abbabbabbaabaaba : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabaaba hg5abbabbabbaabaaba vg5abbabbabbaabaaba cents5abbabbabbaabaaba
noncomputable def r5abbabbabbaabaabb : Panel := {r5abbabbabbaabaab with yl := r5abbabbabbaabaab.yl.mid r5abbabbabbaabaab.yr}
noncomputable def r5abbabbabbaabaabba : Panel := {r5abbabbabbaabaabb with yr := r5abbabbabbaabaabb.yl.mid r5abbabbabbaabaabb.yr}
noncomputable def r5abbabbabbaabaabbaa : Panel := {r5abbabbabbaabaabba with yr := r5abbabbabbaabaabba.yl.mid r5abbabbabbaabaabba.yr}
noncomputable def r5abbabbabbaabaabbaaa : Panel := {r5abbabbabbaabaabbaa with yr := r5abbabbabbaabaabbaa.yl.mid r5abbabbabbaabaabbaa.yr}
noncomputable def r5abbabbabbaabaabbaaaa : Panel := {r5abbabbabbaabaabbaaa with xr := r5abbabbabbaabaabbaaa.xl.mid r5abbabbabbaabaabbaaa.xr}
noncomputable def r5abbabbabbaabaabbaaaaa : Panel := {r5abbabbabbaabaabbaaaa with yr := r5abbabbabbaabaabbaaaa.yl.mid r5abbabbabbaabaabbaaaa.yr}
noncomputable def r5abbabbabbaabaabbaaaaaa : Panel := {r5abbabbabbaabaabbaaaaa with xr := r5abbabbabbaabaabbaaaaa.xl.mid r5abbabbabbaabaabbaaaaa.xr}
noncomputable def r5abbabbabbaabaabbaaaaaaa : Panel := {r5abbabbabbaabaabbaaaaaa with yr := r5abbabbabbaabaabbaaaaaa.yl.mid r5abbabbabbaabaabbaaaaaa.yr}
noncomputable def hg5abbabbabbaabaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabaabbaaaaaaa : SqPack.T5.Geo12.Sdee0fe08dcfd8edf.fees.valid (45/262144) (23/131072) r5abbabbabbaabaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdee0fe08dcfd8edf.valid
theorem cents5abbabbabbaabaabbaaaaaaa : SqPack.T5.Geo12.Sdee0fe08dcfd8edf.fees.pass 5 14 (select hg5abbabbabbaabaabbaaaaaaa hw) (select vg5abbabbabbaabaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abbabbabbaabaabbaaaaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabaabbaaaaaaa hg5abbabbabbaabaabbaaaaaaa vg5abbabbabbaabaabbaaaaaaa cents5abbabbabbaabaabbaaaaaaa
noncomputable def r5abbabbabbaabaabbaaaaaab : Panel := {r5abbabbabbaabaabbaaaaaa with yl := r5abbabbabbaabaabbaaaaaa.yl.mid r5abbabbabbaabaabbaaaaaa.yr}
noncomputable def hg5abbabbabbaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabaabbaaaaaab : SqPack.T5.Geo12.S1e4758d498b93a30.fees.valid (45/262144) (23/131072) r5abbabbabbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e4758d498b93a30.valid
theorem cents5abbabbabbaabaabbaaaaaab : SqPack.T5.Geo12.S1e4758d498b93a30.fees.pass 5 14 (select hg5abbabbabbaabaabbaaaaaab hw) (select vg5abbabbabbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbabbabbaabaabbaaaaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabaabbaaaaaab hg5abbabbabbaabaabbaaaaaab vg5abbabbabbaabaabbaaaaaab cents5abbabbabbaabaabbaaaaaab
theorem g5abbabbabbaabaabbaaaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaabbaaaaaa := cutY (region := r5abbabbabbaabaabbaaaaaa) g5abbabbabbaabaabbaaaaaaa g5abbabbabbaabaabbaaaaaab
noncomputable def r5abbabbabbaabaabbaaaaab : Panel := {r5abbabbabbaabaabbaaaaa with xl := r5abbabbabbaabaabbaaaaa.xl.mid r5abbabbabbaabaabbaaaaa.xr}
noncomputable def hg5abbabbabbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabaabbaaaaab : SqPack.T5.Geo12.S9fce1c0f70927e2a.fees.valid (45/262144) (23/131072) r5abbabbabbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fce1c0f70927e2a.valid
theorem cents5abbabbabbaabaabbaaaaab : SqPack.T5.Geo12.S9fce1c0f70927e2a.fees.pass 5 14 (select hg5abbabbabbaabaabbaaaaab hw) (select vg5abbabbabbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abbabbabbaabaabbaaaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabaabbaaaaab hg5abbabbabbaabaabbaaaaab vg5abbabbabbaabaabbaaaaab cents5abbabbabbaabaabbaaaaab
theorem g5abbabbabbaabaabbaaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaabbaaaaa := cutX (region := r5abbabbabbaabaabbaaaaa) g5abbabbabbaabaabbaaaaaa g5abbabbabbaabaabbaaaaab
noncomputable def r5abbabbabbaabaabbaaaab : Panel := {r5abbabbabbaabaabbaaaa with yl := r5abbabbabbaabaabbaaaa.yl.mid r5abbabbabbaabaabbaaaa.yr}
noncomputable def hg5abbabbabbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabaabbaaaab : SqPack.T5.Geo12.Sc4d123eb1f6412d3.fees.valid (45/262144) (23/131072) r5abbabbabbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4d123eb1f6412d3.valid
theorem cents5abbabbabbaabaabbaaaab : SqPack.T5.Geo12.Sc4d123eb1f6412d3.fees.pass 5 14 (select hg5abbabbabbaabaabbaaaab hw) (select vg5abbabbabbaabaabbaaaab vw) = true := by decide +kernel
theorem g5abbabbabbaabaabbaaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabaabbaaaab hg5abbabbabbaabaabbaaaab vg5abbabbabbaabaabbaaaab cents5abbabbabbaabaabbaaaab
theorem g5abbabbabbaabaabbaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaabbaaaa := cutY (region := r5abbabbabbaabaabbaaaa) g5abbabbabbaabaabbaaaaa g5abbabbabbaabaabbaaaab
noncomputable def r5abbabbabbaabaabbaaab : Panel := {r5abbabbabbaabaabbaaa with xl := r5abbabbabbaabaabbaaa.xl.mid r5abbabbabbaabaabbaaa.xr}
noncomputable def hg5abbabbabbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabaabbaaab : SqPack.T5.Geo12.S890329f8a21e68e6.fees.valid (45/262144) (23/131072) r5abbabbabbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S890329f8a21e68e6.valid
theorem cents5abbabbabbaabaabbaaab : SqPack.T5.Geo12.S890329f8a21e68e6.fees.pass 5 14 (select hg5abbabbabbaabaabbaaab hw) (select vg5abbabbabbaabaabbaaab vw) = true := by decide +kernel
theorem g5abbabbabbaabaabbaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabaabbaaab hg5abbabbabbaabaabbaaab vg5abbabbabbaabaabbaaab cents5abbabbabbaabaabbaaab
theorem g5abbabbabbaabaabbaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaabbaaa := cutX (region := r5abbabbabbaabaabbaaa) g5abbabbabbaabaabbaaaa g5abbabbabbaabaabbaaab
noncomputable def r5abbabbabbaabaabbaab : Panel := {r5abbabbabbaabaabbaa with yl := r5abbabbabbaabaabbaa.yl.mid r5abbabbabbaabaabbaa.yr}
noncomputable def r5abbabbabbaabaabbaaba : Panel := {r5abbabbabbaabaabbaab with xr := r5abbabbabbaabaabbaab.xl.mid r5abbabbabbaabaabbaab.xr}
noncomputable def hg5abbabbabbaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabaabbaaba : SqPack.T5.Geo12.Se278bfb22bb1539a.fees.valid (45/262144) (23/131072) r5abbabbabbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se278bfb22bb1539a.valid
theorem cents5abbabbabbaabaabbaaba : SqPack.T5.Geo12.Se278bfb22bb1539a.fees.pass 5 14 (select hg5abbabbabbaabaabbaaba hw) (select vg5abbabbabbaabaabbaaba vw) = true := by decide +kernel
theorem g5abbabbabbaabaabbaaba : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabaabbaaba hg5abbabbabbaabaabbaaba vg5abbabbabbaabaabbaaba cents5abbabbabbaabaabbaaba
noncomputable def r5abbabbabbaabaabbaabb : Panel := {r5abbabbabbaabaabbaab with xl := r5abbabbabbaabaabbaab.xl.mid r5abbabbabbaabaabbaab.xr}
noncomputable def r5abbabbabbaabaabbaabba : Panel := {r5abbabbabbaabaabbaabb with xr := r5abbabbabbaabaabbaabb.xl.mid r5abbabbabbaabaabbaabb.xr}
noncomputable def hg5abbabbabbaabaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabaabbaabba : SqPack.T5.Geo12.Sde3a438fe1a8fe2a.fees.valid (45/262144) (23/131072) r5abbabbabbaabaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde3a438fe1a8fe2a.valid
theorem cents5abbabbabbaabaabbaabba : SqPack.T5.Geo12.Sde3a438fe1a8fe2a.fees.pass 5 14 (select hg5abbabbabbaabaabbaabba hw) (select vg5abbabbabbaabaabbaabba vw) = true := by decide +kernel
theorem g5abbabbabbaabaabbaabba : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabaabbaabba hg5abbabbabbaabaabbaabba vg5abbabbabbaabaabbaabba cents5abbabbabbaabaabbaabba
noncomputable def r5abbabbabbaabaabbaabbb : Panel := {r5abbabbabbaabaabbaabb with xl := r5abbabbabbaabaabbaabb.xl.mid r5abbabbabbaabaabbaabb.xr}
noncomputable def r5abbabbabbaabaabbaabbba : Panel := {r5abbabbabbaabaabbaabbb with yr := r5abbabbabbaabaabbaabbb.yl.mid r5abbabbabbaabaabbaabbb.yr}
noncomputable def r5abbabbabbaabaabbaabbbaa : Panel := {r5abbabbabbaabaabbaabbba with yr := r5abbabbabbaabaabbaabbba.yl.mid r5abbabbabbaabaabbaabbba.yr}
noncomputable def hg5abbabbabbaabaabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabaabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabaabbaabbbaa : SqPack.T5.Geo12.Sfe2697dae010e1c1.fees.valid (45/262144) (23/131072) r5abbabbabbaabaabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe2697dae010e1c1.valid
theorem cents5abbabbabbaabaabbaabbbaa : SqPack.T5.Geo12.Sfe2697dae010e1c1.fees.pass 5 14 (select hg5abbabbabbaabaabbaabbbaa hw) (select vg5abbabbabbaabaabbaabbbaa vw) = true := by decide +kernel
theorem g5abbabbabbaabaabbaabbbaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabaabbaabbbaa hg5abbabbabbaabaabbaabbbaa vg5abbabbabbaabaabbaabbbaa cents5abbabbabbaabaabbaabbbaa
noncomputable def r5abbabbabbaabaabbaabbbab : Panel := {r5abbabbabbaabaabbaabbba with yl := r5abbabbabbaabaabbaabbba.yl.mid r5abbabbabbaabaabbaabbba.yr}
noncomputable def hg5abbabbabbaabaabbaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabaabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabaabbaabbbab : SqPack.T5.Geo12.S73ff50bad874e41a.fees.valid (45/262144) (23/131072) r5abbabbabbaabaabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73ff50bad874e41a.valid
theorem cents5abbabbabbaabaabbaabbbab : SqPack.T5.Geo12.S73ff50bad874e41a.fees.pass 5 14 (select hg5abbabbabbaabaabbaabbbab hw) (select vg5abbabbabbaabaabbaabbbab vw) = true := by decide +kernel
theorem g5abbabbabbaabaabbaabbbab : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabaabbaabbbab hg5abbabbabbaabaabbaabbbab vg5abbabbabbaabaabbaabbbab cents5abbabbabbaabaabbaabbbab
theorem g5abbabbabbaabaabbaabbba : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaabbaabbba := cutY (region := r5abbabbabbaabaabbaabbba) g5abbabbabbaabaabbaabbbaa g5abbabbabbaabaabbaabbbab
noncomputable def r5abbabbabbaabaabbaabbbb : Panel := {r5abbabbabbaabaabbaabbb with yl := r5abbabbabbaabaabbaabbb.yl.mid r5abbabbabbaabaabbaabbb.yr}
noncomputable def hg5abbabbabbaabaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabaabbaabbbb : SqPack.T5.Geo12.S3f615aeee0a082a6.fees.valid (45/262144) (23/131072) r5abbabbabbaabaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f615aeee0a082a6.valid
theorem cents5abbabbabbaabaabbaabbbb : SqPack.T5.Geo12.S3f615aeee0a082a6.fees.pass 5 14 (select hg5abbabbabbaabaabbaabbbb hw) (select vg5abbabbabbaabaabbaabbbb vw) = true := by decide +kernel
theorem g5abbabbabbaabaabbaabbbb : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabaabbaabbbb hg5abbabbabbaabaabbaabbbb vg5abbabbabbaabaabbaabbbb cents5abbabbabbaabaabbaabbbb
theorem g5abbabbabbaabaabbaabbb : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaabbaabbb := cutY (region := r5abbabbabbaabaabbaabbb) g5abbabbabbaabaabbaabbba g5abbabbabbaabaabbaabbbb
theorem g5abbabbabbaabaabbaabb : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaabbaabb := cutX (region := r5abbabbabbaabaabbaabb) g5abbabbabbaabaabbaabba g5abbabbabbaabaabbaabbb
theorem g5abbabbabbaabaabbaab : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaabbaab := cutX (region := r5abbabbabbaabaabbaab) g5abbabbabbaabaabbaaba g5abbabbabbaabaabbaabb
theorem g5abbabbabbaabaabbaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaabbaa := cutY (region := r5abbabbabbaabaabbaa) g5abbabbabbaabaabbaaa g5abbabbabbaabaabbaab
noncomputable def r5abbabbabbaabaabbab : Panel := {r5abbabbabbaabaabba with yl := r5abbabbabbaabaabba.yl.mid r5abbabbabbaabaabba.yr}
noncomputable def hg5abbabbabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabaabbab : SqPack.T5.Geo12.S1d68b90599b68634.fees.valid (45/262144) (23/131072) r5abbabbabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d68b90599b68634.valid
theorem cents5abbabbabbaabaabbab : SqPack.T5.Geo12.S1d68b90599b68634.fees.pass 5 14 (select hg5abbabbabbaabaabbab hw) (select vg5abbabbabbaabaabbab vw) = true := by decide +kernel
theorem g5abbabbabbaabaabbab : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabaabbab hg5abbabbabbaabaabbab vg5abbabbabbaabaabbab cents5abbabbabbaabaabbab
theorem g5abbabbabbaabaabba : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaabba := cutY (region := r5abbabbabbaabaabba) g5abbabbabbaabaabbaa g5abbabbabbaabaabbab
noncomputable def r5abbabbabbaabaabbb : Panel := {r5abbabbabbaabaabb with yl := r5abbabbabbaabaabb.yl.mid r5abbabbabbaabaabb.yr}
noncomputable def hg5abbabbabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabaabbb : SqPack.T5.Geo12.Se45a6e717dfcf5cd.fees.valid (45/262144) (23/131072) r5abbabbabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se45a6e717dfcf5cd.valid
theorem cents5abbabbabbaabaabbb : SqPack.T5.Geo12.Se45a6e717dfcf5cd.fees.pass 5 14 (select hg5abbabbabbaabaabbb hw) (select vg5abbabbabbaabaabbb vw) = true := by decide +kernel
theorem g5abbabbabbaabaabbb : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabaabbb hg5abbabbabbaabaabbb vg5abbabbabbaabaabbb cents5abbabbabbaabaabbb
theorem g5abbabbabbaabaabb : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaabb := cutY (region := r5abbabbabbaabaabb) g5abbabbabbaabaabba g5abbabbabbaabaabbb
theorem g5abbabbabbaabaab : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaab := cutY (region := r5abbabbabbaabaab) g5abbabbabbaabaaba g5abbabbabbaabaabb
theorem g5abbabbabbaabaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabaa := cutX (region := r5abbabbabbaabaa) g5abbabbabbaabaaa g5abbabbabbaabaab
noncomputable def r5abbabbabbaabab : Panel := {r5abbabbabbaaba with yl := r5abbabbabbaaba.yl.mid r5abbabbabbaaba.yr}
noncomputable def hg5abbabbabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabab : SqPack.T5.Geo12.S68cfe215fbc67d95.fees.valid (45/262144) (23/131072) r5abbabbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68cfe215fbc67d95.valid
theorem cents5abbabbabbaabab : SqPack.T5.Geo12.S68cfe215fbc67d95.fees.pass 5 14 (select hg5abbabbabbaabab hw) (select vg5abbabbabbaabab vw) = true := by decide +kernel
theorem g5abbabbabbaabab : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabab hg5abbabbabbaabab vg5abbabbabbaabab cents5abbabbabbaabab
theorem g5abbabbabbaaba : At table 5 14 (45/262144) (23/131072) r5abbabbabbaaba := cutY (region := r5abbabbabbaaba) g5abbabbabbaabaa g5abbabbabbaabab
noncomputable def r5abbabbabbaabb : Panel := {r5abbabbabbaab with xl := r5abbabbabbaab.xl.mid r5abbabbabbaab.xr}
noncomputable def r5abbabbabbaabba : Panel := {r5abbabbabbaabb with yr := r5abbabbabbaabb.yl.mid r5abbabbabbaabb.yr}
noncomputable def r5abbabbabbaabbaa : Panel := {r5abbabbabbaabba with xr := r5abbabbabbaabba.xl.mid r5abbabbabbaabba.xr}
noncomputable def r5abbabbabbaabbaaa : Panel := {r5abbabbabbaabbaa with yr := r5abbabbabbaabbaa.yl.mid r5abbabbabbaabbaa.yr}
noncomputable def hg5abbabbabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabbaaa : SqPack.T5.Geo12.S4d0f636872f25c08.fees.valid (45/262144) (23/131072) r5abbabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d0f636872f25c08.valid
theorem cents5abbabbabbaabbaaa : SqPack.T5.Geo12.S4d0f636872f25c08.fees.pass 5 14 (select hg5abbabbabbaabbaaa hw) (select vg5abbabbabbaabbaaa vw) = true := by decide +kernel
theorem g5abbabbabbaabbaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabbaaa hg5abbabbabbaabbaaa vg5abbabbabbaabbaaa cents5abbabbabbaabbaaa
noncomputable def r5abbabbabbaabbaab : Panel := {r5abbabbabbaabbaa with yl := r5abbabbabbaabbaa.yl.mid r5abbabbabbaabbaa.yr}
noncomputable def r5abbabbabbaabbaaba : Panel := {r5abbabbabbaabbaab with xr := r5abbabbabbaabbaab.xl.mid r5abbabbabbaabbaab.xr}
noncomputable def r5abbabbabbaabbaabaa : Panel := {r5abbabbabbaabbaaba with yr := r5abbabbabbaabbaaba.yl.mid r5abbabbabbaabbaaba.yr}
noncomputable def r5abbabbabbaabbaabaaa : Panel := {r5abbabbabbaabbaabaa with xr := r5abbabbabbaabbaabaa.xl.mid r5abbabbabbaabbaabaa.xr}
noncomputable def r5abbabbabbaabbaabaaaa : Panel := {r5abbabbabbaabbaabaaa with yr := r5abbabbabbaabbaabaaa.yl.mid r5abbabbabbaabbaabaaa.yr}
noncomputable def r5abbabbabbaabbaabaaaaa : Panel := {r5abbabbabbaabbaabaaaa with xr := r5abbabbabbaabbaabaaaa.xl.mid r5abbabbabbaabbaabaaaa.xr}
noncomputable def r5abbabbabbaabbaabaaaaaa : Panel := {r5abbabbabbaabbaabaaaaa with yr := r5abbabbabbaabbaabaaaaa.yl.mid r5abbabbabbaabbaabaaaaa.yr}
noncomputable def hg5abbabbabbaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabbaabaaaaaa : SqPack.T5.Geo12.Sdfe0608b0923b582.fees.valid (45/262144) (23/131072) r5abbabbabbaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfe0608b0923b582.valid
theorem cents5abbabbabbaabbaabaaaaaa : SqPack.T5.Geo12.Sdfe0608b0923b582.fees.pass 5 14 (select hg5abbabbabbaabbaabaaaaaa hw) (select vg5abbabbabbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5abbabbabbaabbaabaaaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabbaabaaaaaa hg5abbabbabbaabbaabaaaaaa vg5abbabbabbaabbaabaaaaaa cents5abbabbabbaabbaabaaaaaa
noncomputable def r5abbabbabbaabbaabaaaaab : Panel := {r5abbabbabbaabbaabaaaaa with yl := r5abbabbabbaabbaabaaaaa.yl.mid r5abbabbabbaabbaabaaaaa.yr}
noncomputable def r5abbabbabbaabbaabaaaaaba : Panel := {r5abbabbabbaabbaabaaaaab with yr := r5abbabbabbaabbaabaaaaab.yl.mid r5abbabbabbaabbaabaaaaab.yr}
noncomputable def hg5abbabbabbaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabbaabaaaaaba : SqPack.T5.Geo12.S44bc4de40bb56647.fees.valid (45/262144) (23/131072) r5abbabbabbaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44bc4de40bb56647.valid
theorem cents5abbabbabbaabbaabaaaaaba : SqPack.T5.Geo12.S44bc4de40bb56647.fees.pass 5 14 (select hg5abbabbabbaabbaabaaaaaba hw) (select vg5abbabbabbaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5abbabbabbaabbaabaaaaaba : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabbaabaaaaaba hg5abbabbabbaabbaabaaaaaba vg5abbabbabbaabbaabaaaaaba cents5abbabbabbaabbaabaaaaaba
noncomputable def r5abbabbabbaabbaabaaaaabb : Panel := {r5abbabbabbaabbaabaaaaab with yl := r5abbabbabbaabbaabaaaaab.yl.mid r5abbabbabbaabbaabaaaaab.yr}
noncomputable def hg5abbabbabbaabbaabaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabbaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabbaabaaaaabb : SqPack.T5.Geo12.Sba11fbd5152c5eec.fees.valid (45/262144) (23/131072) r5abbabbabbaabbaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba11fbd5152c5eec.valid
theorem cents5abbabbabbaabbaabaaaaabb : SqPack.T5.Geo12.Sba11fbd5152c5eec.fees.pass 5 14 (select hg5abbabbabbaabbaabaaaaabb hw) (select vg5abbabbabbaabbaabaaaaabb vw) = true := by decide +kernel
theorem g5abbabbabbaabbaabaaaaabb : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbaabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabbaabaaaaabb hg5abbabbabbaabbaabaaaaabb vg5abbabbabbaabbaabaaaaabb cents5abbabbabbaabbaabaaaaabb
theorem g5abbabbabbaabbaabaaaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbaabaaaaab := cutY (region := r5abbabbabbaabbaabaaaaab) g5abbabbabbaabbaabaaaaaba g5abbabbabbaabbaabaaaaabb
theorem g5abbabbabbaabbaabaaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbaabaaaaa := cutY (region := r5abbabbabbaabbaabaaaaa) g5abbabbabbaabbaabaaaaaa g5abbabbabbaabbaabaaaaab
noncomputable def r5abbabbabbaabbaabaaaab : Panel := {r5abbabbabbaabbaabaaaa with xl := r5abbabbabbaabbaabaaaa.xl.mid r5abbabbabbaabbaabaaaa.xr}
noncomputable def hg5abbabbabbaabbaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabbaabaaaab : SqPack.T5.Geo12.Sed596be577f62d8a.fees.valid (45/262144) (23/131072) r5abbabbabbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed596be577f62d8a.valid
theorem cents5abbabbabbaabbaabaaaab : SqPack.T5.Geo12.Sed596be577f62d8a.fees.pass 5 14 (select hg5abbabbabbaabbaabaaaab hw) (select vg5abbabbabbaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbabbabbaabbaabaaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabbaabaaaab hg5abbabbabbaabbaabaaaab vg5abbabbabbaabbaabaaaab cents5abbabbabbaabbaabaaaab
theorem g5abbabbabbaabbaabaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbaabaaaa := cutX (region := r5abbabbabbaabbaabaaaa) g5abbabbabbaabbaabaaaaa g5abbabbabbaabbaabaaaab
noncomputable def r5abbabbabbaabbaabaaab : Panel := {r5abbabbabbaabbaabaaa with yl := r5abbabbabbaabbaabaaa.yl.mid r5abbabbabbaabbaabaaa.yr}
noncomputable def hg5abbabbabbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabbaabaaab : SqPack.T5.Geo12.Scb2d4c758f3cf619.fees.valid (45/262144) (23/131072) r5abbabbabbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb2d4c758f3cf619.valid
theorem cents5abbabbabbaabbaabaaab : SqPack.T5.Geo12.Scb2d4c758f3cf619.fees.pass 5 14 (select hg5abbabbabbaabbaabaaab hw) (select vg5abbabbabbaabbaabaaab vw) = true := by decide +kernel
theorem g5abbabbabbaabbaabaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabbaabaaab hg5abbabbabbaabbaabaaab vg5abbabbabbaabbaabaaab cents5abbabbabbaabbaabaaab
theorem g5abbabbabbaabbaabaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbaabaaa := cutY (region := r5abbabbabbaabbaabaaa) g5abbabbabbaabbaabaaaa g5abbabbabbaabbaabaaab
noncomputable def r5abbabbabbaabbaabaab : Panel := {r5abbabbabbaabbaabaa with xl := r5abbabbabbaabbaabaa.xl.mid r5abbabbabbaabbaabaa.xr}
noncomputable def r5abbabbabbaabbaabaaba : Panel := {r5abbabbabbaabbaabaab with yr := r5abbabbabbaabbaabaab.yl.mid r5abbabbabbaabbaabaab.yr}
noncomputable def hg5abbabbabbaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabbaabaaba : SqPack.T5.Geo12.S0a9400cb325ca052.fees.valid (45/262144) (23/131072) r5abbabbabbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a9400cb325ca052.valid
theorem cents5abbabbabbaabbaabaaba : SqPack.T5.Geo12.S0a9400cb325ca052.fees.pass 5 14 (select hg5abbabbabbaabbaabaaba hw) (select vg5abbabbabbaabbaabaaba vw) = true := by decide +kernel
theorem g5abbabbabbaabbaabaaba : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabbaabaaba hg5abbabbabbaabbaabaaba vg5abbabbabbaabbaabaaba cents5abbabbabbaabbaabaaba
noncomputable def r5abbabbabbaabbaabaabb : Panel := {r5abbabbabbaabbaabaab with yl := r5abbabbabbaabbaabaab.yl.mid r5abbabbabbaabbaabaab.yr}
noncomputable def r5abbabbabbaabbaabaabba : Panel := {r5abbabbabbaabbaabaabb with yr := r5abbabbabbaabbaabaabb.yl.mid r5abbabbabbaabbaabaabb.yr}
noncomputable def r5abbabbabbaabbaabaabbaa : Panel := {r5abbabbabbaabbaabaabba with yr := r5abbabbabbaabbaabaabba.yl.mid r5abbabbabbaabbaabaabba.yr}
noncomputable def r5abbabbabbaabbaabaabbaaa : Panel := {r5abbabbabbaabbaabaabbaa with yr := r5abbabbabbaabbaabaabbaa.yl.mid r5abbabbabbaabbaabaabbaa.yr}
noncomputable def hg5abbabbabbaabbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabbaabaabbaaa : SqPack.T5.Geo12.S7f4c73d23de3a110.fees.valid (45/262144) (23/131072) r5abbabbabbaabbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f4c73d23de3a110.valid
theorem cents5abbabbabbaabbaabaabbaaa : SqPack.T5.Geo12.S7f4c73d23de3a110.fees.pass 5 14 (select hg5abbabbabbaabbaabaabbaaa hw) (select vg5abbabbabbaabbaabaabbaaa vw) = true := by decide +kernel
theorem g5abbabbabbaabbaabaabbaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabbaabaabbaaa hg5abbabbabbaabbaabaabbaaa vg5abbabbabbaabbaabaabbaaa cents5abbabbabbaabbaabaabbaaa
noncomputable def r5abbabbabbaabbaabaabbaab : Panel := {r5abbabbabbaabbaabaabbaa with yl := r5abbabbabbaabbaabaabbaa.yl.mid r5abbabbabbaabbaabaabbaa.yr}
noncomputable def hg5abbabbabbaabbaabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabbaabaabbaab : SqPack.T5.Geo12.Sbca8896c89496bca.fees.valid (45/262144) (23/131072) r5abbabbabbaabbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbca8896c89496bca.valid
theorem cents5abbabbabbaabbaabaabbaab : SqPack.T5.Geo12.Sbca8896c89496bca.fees.pass 5 14 (select hg5abbabbabbaabbaabaabbaab hw) (select vg5abbabbabbaabbaabaabbaab vw) = true := by decide +kernel
theorem g5abbabbabbaabbaabaabbaab : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabbaabaabbaab hg5abbabbabbaabbaabaabbaab vg5abbabbabbaabbaabaabbaab cents5abbabbabbaabbaabaabbaab
theorem g5abbabbabbaabbaabaabbaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbaabaabbaa := cutY (region := r5abbabbabbaabbaabaabbaa) g5abbabbabbaabbaabaabbaaa g5abbabbabbaabbaabaabbaab
noncomputable def r5abbabbabbaabbaabaabbab : Panel := {r5abbabbabbaabbaabaabba with yl := r5abbabbabbaabbaabaabba.yl.mid r5abbabbabbaabbaabaabba.yr}
noncomputable def hg5abbabbabbaabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabbaabaabbab : SqPack.T5.Geo12.S59b52b43042c9324.fees.valid (45/262144) (23/131072) r5abbabbabbaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59b52b43042c9324.valid
theorem cents5abbabbabbaabbaabaabbab : SqPack.T5.Geo12.S59b52b43042c9324.fees.pass 5 14 (select hg5abbabbabbaabbaabaabbab hw) (select vg5abbabbabbaabbaabaabbab vw) = true := by decide +kernel
theorem g5abbabbabbaabbaabaabbab : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabbaabaabbab hg5abbabbabbaabbaabaabbab vg5abbabbabbaabbaabaabbab cents5abbabbabbaabbaabaabbab
theorem g5abbabbabbaabbaabaabba : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbaabaabba := cutY (region := r5abbabbabbaabbaabaabba) g5abbabbabbaabbaabaabbaa g5abbabbabbaabbaabaabbab
noncomputable def r5abbabbabbaabbaabaabbb : Panel := {r5abbabbabbaabbaabaabb with yl := r5abbabbabbaabbaabaabb.yl.mid r5abbabbabbaabbaabaabb.yr}
noncomputable def hg5abbabbabbaabbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabbaabaabbb : SqPack.T5.Geo12.S5348a251e24f792b.fees.valid (45/262144) (23/131072) r5abbabbabbaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5348a251e24f792b.valid
theorem cents5abbabbabbaabbaabaabbb : SqPack.T5.Geo12.S5348a251e24f792b.fees.pass 5 14 (select hg5abbabbabbaabbaabaabbb hw) (select vg5abbabbabbaabbaabaabbb vw) = true := by decide +kernel
theorem g5abbabbabbaabbaabaabbb : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabbaabaabbb hg5abbabbabbaabbaabaabbb vg5abbabbabbaabbaabaabbb cents5abbabbabbaabbaabaabbb
theorem g5abbabbabbaabbaabaabb : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbaabaabb := cutY (region := r5abbabbabbaabbaabaabb) g5abbabbabbaabbaabaabba g5abbabbabbaabbaabaabbb
theorem g5abbabbabbaabbaabaab : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbaabaab := cutY (region := r5abbabbabbaabbaabaab) g5abbabbabbaabbaabaaba g5abbabbabbaabbaabaabb
theorem g5abbabbabbaabbaabaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbaabaa := cutX (region := r5abbabbabbaabbaabaa) g5abbabbabbaabbaabaaa g5abbabbabbaabbaabaab
noncomputable def r5abbabbabbaabbaabab : Panel := {r5abbabbabbaabbaaba with yl := r5abbabbabbaabbaaba.yl.mid r5abbabbabbaabbaaba.yr}
noncomputable def hg5abbabbabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabbaabab : SqPack.T5.Geo12.S0807a41e765da99d.fees.valid (45/262144) (23/131072) r5abbabbabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0807a41e765da99d.valid
theorem cents5abbabbabbaabbaabab : SqPack.T5.Geo12.S0807a41e765da99d.fees.pass 5 14 (select hg5abbabbabbaabbaabab hw) (select vg5abbabbabbaabbaabab vw) = true := by decide +kernel
theorem g5abbabbabbaabbaabab : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabbaabab hg5abbabbabbaabbaabab vg5abbabbabbaabbaabab cents5abbabbabbaabbaabab
theorem g5abbabbabbaabbaaba : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbaaba := cutY (region := r5abbabbabbaabbaaba) g5abbabbabbaabbaabaa g5abbabbabbaabbaabab
noncomputable def r5abbabbabbaabbaabb : Panel := {r5abbabbabbaabbaab with xl := r5abbabbabbaabbaab.xl.mid r5abbabbabbaabbaab.xr}
noncomputable def r5abbabbabbaabbaabba : Panel := {r5abbabbabbaabbaabb with yr := r5abbabbabbaabbaabb.yl.mid r5abbabbabbaabbaabb.yr}
noncomputable def r5abbabbabbaabbaabbaa : Panel := {r5abbabbabbaabbaabba with yr := r5abbabbabbaabbaabba.yl.mid r5abbabbabbaabbaabba.yr}
noncomputable def hg5abbabbabbaabbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabbaabbaa : SqPack.T5.Geo12.S219c9434de74cb31.fees.valid (45/262144) (23/131072) r5abbabbabbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S219c9434de74cb31.valid
theorem cents5abbabbabbaabbaabbaa : SqPack.T5.Geo12.S219c9434de74cb31.fees.pass 5 14 (select hg5abbabbabbaabbaabbaa hw) (select vg5abbabbabbaabbaabbaa vw) = true := by decide +kernel
theorem g5abbabbabbaabbaabbaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabbaabbaa hg5abbabbabbaabbaabbaa vg5abbabbabbaabbaabbaa cents5abbabbabbaabbaabbaa
noncomputable def r5abbabbabbaabbaabbab : Panel := {r5abbabbabbaabbaabba with yl := r5abbabbabbaabbaabba.yl.mid r5abbabbabbaabbaabba.yr}
noncomputable def r5abbabbabbaabbaabbaba : Panel := {r5abbabbabbaabbaabbab with yr := r5abbabbabbaabbaabbab.yl.mid r5abbabbabbaabbaabbab.yr}
noncomputable def r5abbabbabbaabbaabbabaa : Panel := {r5abbabbabbaabbaabbaba with yr := r5abbabbabbaabbaabbaba.yl.mid r5abbabbabbaabbaabbaba.yr}
noncomputable def hg5abbabbabbaabbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabbaabbabaa : SqPack.T5.Geo12.S6e874abd6899a55d.fees.valid (45/262144) (23/131072) r5abbabbabbaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e874abd6899a55d.valid
theorem cents5abbabbabbaabbaabbabaa : SqPack.T5.Geo12.S6e874abd6899a55d.fees.pass 5 14 (select hg5abbabbabbaabbaabbabaa hw) (select vg5abbabbabbaabbaabbabaa vw) = true := by decide +kernel
theorem g5abbabbabbaabbaabbabaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabbaabbabaa hg5abbabbabbaabbaabbabaa vg5abbabbabbaabbaabbabaa cents5abbabbabbaabbaabbabaa
noncomputable def r5abbabbabbaabbaabbabab : Panel := {r5abbabbabbaabbaabbaba with yl := r5abbabbabbaabbaabbaba.yl.mid r5abbabbabbaabbaabbaba.yr}
noncomputable def r5abbabbabbaabbaabbababa : Panel := {r5abbabbabbaabbaabbabab with xr := r5abbabbabbaabbaabbabab.xl.mid r5abbabbabbaabbaabbabab.xr}
noncomputable def hg5abbabbabbaabbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabbaabbababa : SqPack.T5.Geo12.S3bc85a9dc6dc1220.fees.valid (45/262144) (23/131072) r5abbabbabbaabbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bc85a9dc6dc1220.valid
theorem cents5abbabbabbaabbaabbababa : SqPack.T5.Geo12.S3bc85a9dc6dc1220.fees.pass 5 14 (select hg5abbabbabbaabbaabbababa hw) (select vg5abbabbabbaabbaabbababa vw) = true := by decide +kernel
theorem g5abbabbabbaabbaabbababa : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabbaabbababa hg5abbabbabbaabbaabbababa vg5abbabbabbaabbaabbababa cents5abbabbabbaabbaabbababa
noncomputable def r5abbabbabbaabbaabbababb : Panel := {r5abbabbabbaabbaabbabab with xl := r5abbabbabbaabbaabbabab.xl.mid r5abbabbabbaabbaabbabab.xr}
noncomputable def hg5abbabbabbaabbaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabbaabbababb : SqPack.T5.Geo12.Saf6aab728a69c9f9.fees.valid (45/262144) (23/131072) r5abbabbabbaabbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf6aab728a69c9f9.valid
theorem cents5abbabbabbaabbaabbababb : SqPack.T5.Geo12.Saf6aab728a69c9f9.fees.pass 5 14 (select hg5abbabbabbaabbaabbababb hw) (select vg5abbabbabbaabbaabbababb vw) = true := by decide +kernel
theorem g5abbabbabbaabbaabbababb : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabbaabbababb hg5abbabbabbaabbaabbababb vg5abbabbabbaabbaabbababb cents5abbabbabbaabbaabbababb
theorem g5abbabbabbaabbaabbabab : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbaabbabab := cutX (region := r5abbabbabbaabbaabbabab) g5abbabbabbaabbaabbababa g5abbabbabbaabbaabbababb
theorem g5abbabbabbaabbaabbaba : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbaabbaba := cutY (region := r5abbabbabbaabbaabbaba) g5abbabbabbaabbaabbabaa g5abbabbabbaabbaabbabab
noncomputable def r5abbabbabbaabbaabbabb : Panel := {r5abbabbabbaabbaabbab with yl := r5abbabbabbaabbaabbab.yl.mid r5abbabbabbaabbaabbab.yr}
noncomputable def hg5abbabbabbaabbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabbaabbabb : SqPack.T5.Geo12.Sc231fb510c30a707.fees.valid (45/262144) (23/131072) r5abbabbabbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc231fb510c30a707.valid
theorem cents5abbabbabbaabbaabbabb : SqPack.T5.Geo12.Sc231fb510c30a707.fees.pass 5 14 (select hg5abbabbabbaabbaabbabb hw) (select vg5abbabbabbaabbaabbabb vw) = true := by decide +kernel
theorem g5abbabbabbaabbaabbabb : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabbaabbabb hg5abbabbabbaabbaabbabb vg5abbabbabbaabbaabbabb cents5abbabbabbaabbaabbabb
theorem g5abbabbabbaabbaabbab : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbaabbab := cutY (region := r5abbabbabbaabbaabbab) g5abbabbabbaabbaabbaba g5abbabbabbaabbaabbabb
theorem g5abbabbabbaabbaabba : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbaabba := cutY (region := r5abbabbabbaabbaabba) g5abbabbabbaabbaabbaa g5abbabbabbaabbaabbab
noncomputable def r5abbabbabbaabbaabbb : Panel := {r5abbabbabbaabbaabb with yl := r5abbabbabbaabbaabb.yl.mid r5abbabbabbaabbaabb.yr}
noncomputable def hg5abbabbabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabbaabbb : SqPack.T5.Geo12.S359f7558539643f8.fees.valid (45/262144) (23/131072) r5abbabbabbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S359f7558539643f8.valid
theorem cents5abbabbabbaabbaabbb : SqPack.T5.Geo12.S359f7558539643f8.fees.pass 5 14 (select hg5abbabbabbaabbaabbb hw) (select vg5abbabbabbaabbaabbb vw) = true := by decide +kernel
theorem g5abbabbabbaabbaabbb : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabbaabbb hg5abbabbabbaabbaabbb vg5abbabbabbaabbaabbb cents5abbabbabbaabbaabbb
theorem g5abbabbabbaabbaabb : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbaabb := cutY (region := r5abbabbabbaabbaabb) g5abbabbabbaabbaabba g5abbabbabbaabbaabbb
theorem g5abbabbabbaabbaab : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbaab := cutX (region := r5abbabbabbaabbaab) g5abbabbabbaabbaaba g5abbabbabbaabbaabb
theorem g5abbabbabbaabbaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbaa := cutY (region := r5abbabbabbaabbaa) g5abbabbabbaabbaaa g5abbabbabbaabbaab
noncomputable def r5abbabbabbaabbab : Panel := {r5abbabbabbaabba with xl := r5abbabbabbaabba.xl.mid r5abbabbabbaabba.xr}
noncomputable def r5abbabbabbaabbaba : Panel := {r5abbabbabbaabbab with yr := r5abbabbabbaabbab.yl.mid r5abbabbabbaabbab.yr}
noncomputable def hg5abbabbabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabbaba : SqPack.T5.Geo12.Safee3632c35b947d.fees.valid (45/262144) (23/131072) r5abbabbabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safee3632c35b947d.valid
theorem cents5abbabbabbaabbaba : SqPack.T5.Geo12.Safee3632c35b947d.fees.pass 5 14 (select hg5abbabbabbaabbaba hw) (select vg5abbabbabbaabbaba vw) = true := by decide +kernel
theorem g5abbabbabbaabbaba : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabbaba hg5abbabbabbaabbaba vg5abbabbabbaabbaba cents5abbabbabbaabbaba
noncomputable def r5abbabbabbaabbabb : Panel := {r5abbabbabbaabbab with yl := r5abbabbabbaabbab.yl.mid r5abbabbabbaabbab.yr}
noncomputable def r5abbabbabbaabbabba : Panel := {r5abbabbabbaabbabb with xr := r5abbabbabbaabbabb.xl.mid r5abbabbabbaabbabb.xr}
noncomputable def r5abbabbabbaabbabbaa : Panel := {r5abbabbabbaabbabba with yr := r5abbabbabbaabbabba.yl.mid r5abbabbabbaabbabba.yr}
noncomputable def r5abbabbabbaabbabbaaa : Panel := {r5abbabbabbaabbabbaa with yr := r5abbabbabbaabbabbaa.yl.mid r5abbabbabbaabbabbaa.yr}
noncomputable def hg5abbabbabbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabbabbaaa : SqPack.T5.Geo12.S006e6d862ca4a11c.fees.valid (45/262144) (23/131072) r5abbabbabbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S006e6d862ca4a11c.valid
theorem cents5abbabbabbaabbabbaaa : SqPack.T5.Geo12.S006e6d862ca4a11c.fees.pass 5 14 (select hg5abbabbabbaabbabbaaa hw) (select vg5abbabbabbaabbabbaaa vw) = true := by decide +kernel
theorem g5abbabbabbaabbabbaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabbabbaaa hg5abbabbabbaabbabbaaa vg5abbabbabbaabbabbaaa cents5abbabbabbaabbabbaaa
noncomputable def r5abbabbabbaabbabbaab : Panel := {r5abbabbabbaabbabbaa with yl := r5abbabbabbaabbabbaa.yl.mid r5abbabbabbaabbabbaa.yr}
noncomputable def r5abbabbabbaabbabbaaba : Panel := {r5abbabbabbaabbabbaab with yr := r5abbabbabbaabbabbaab.yl.mid r5abbabbabbaabbabbaab.yr}
noncomputable def hg5abbabbabbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabbabbaaba : SqPack.T5.Geo12.S60249743d78c96c0.fees.valid (45/262144) (23/131072) r5abbabbabbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60249743d78c96c0.valid
theorem cents5abbabbabbaabbabbaaba : SqPack.T5.Geo12.S60249743d78c96c0.fees.pass 5 14 (select hg5abbabbabbaabbabbaaba hw) (select vg5abbabbabbaabbabbaaba vw) = true := by decide +kernel
theorem g5abbabbabbaabbabbaaba : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabbabbaaba hg5abbabbabbaabbabbaaba vg5abbabbabbaabbabbaaba cents5abbabbabbaabbabbaaba
noncomputable def r5abbabbabbaabbabbaabb : Panel := {r5abbabbabbaabbabbaab with yl := r5abbabbabbaabbabbaab.yl.mid r5abbabbabbaabbabbaab.yr}
noncomputable def r5abbabbabbaabbabbaabba : Panel := {r5abbabbabbaabbabbaabb with yr := r5abbabbabbaabbabbaabb.yl.mid r5abbabbabbaabbabbaabb.yr}
noncomputable def hg5abbabbabbaabbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabbabbaabba : SqPack.T5.Geo12.S8837c2e08e67f81d.fees.valid (45/262144) (23/131072) r5abbabbabbaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8837c2e08e67f81d.valid
theorem cents5abbabbabbaabbabbaabba : SqPack.T5.Geo12.S8837c2e08e67f81d.fees.pass 5 14 (select hg5abbabbabbaabbabbaabba hw) (select vg5abbabbabbaabbabbaabba vw) = true := by decide +kernel
theorem g5abbabbabbaabbabbaabba : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabbabbaabba hg5abbabbabbaabbabbaabba vg5abbabbabbaabbabbaabba cents5abbabbabbaabbabbaabba
noncomputable def r5abbabbabbaabbabbaabbb : Panel := {r5abbabbabbaabbabbaabb with yl := r5abbabbabbaabbabbaabb.yl.mid r5abbabbabbaabbabbaabb.yr}
noncomputable def r5abbabbabbaabbabbaabbba : Panel := {r5abbabbabbaabbabbaabbb with xr := r5abbabbabbaabbabbaabbb.xl.mid r5abbabbabbaabbabbaabbb.xr}
noncomputable def hg5abbabbabbaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabbabbaabbba : SqPack.T5.Geo12.S1581070b18f0827f.fees.valid (45/262144) (23/131072) r5abbabbabbaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1581070b18f0827f.valid
theorem cents5abbabbabbaabbabbaabbba : SqPack.T5.Geo12.S1581070b18f0827f.fees.pass 5 14 (select hg5abbabbabbaabbabbaabbba hw) (select vg5abbabbabbaabbabbaabbba vw) = true := by decide +kernel
theorem g5abbabbabbaabbabbaabbba : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabbabbaabbba hg5abbabbabbaabbabbaabbba vg5abbabbabbaabbabbaabbba cents5abbabbabbaabbabbaabbba
noncomputable def r5abbabbabbaabbabbaabbbb : Panel := {r5abbabbabbaabbabbaabbb with xl := r5abbabbabbaabbabbaabbb.xl.mid r5abbabbabbaabbabbaabbb.xr}
noncomputable def r5abbabbabbaabbabbaabbbba : Panel := {r5abbabbabbaabbabbaabbbb with xr := r5abbabbabbaabbabbaabbbb.xl.mid r5abbabbabbaabbabbaabbbb.xr}
noncomputable def hg5abbabbabbaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabbabbaabbbba : SqPack.T5.Geo12.S57da4d067948baad.fees.valid (45/262144) (23/131072) r5abbabbabbaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57da4d067948baad.valid
theorem cents5abbabbabbaabbabbaabbbba : SqPack.T5.Geo12.S57da4d067948baad.fees.pass 5 14 (select hg5abbabbabbaabbabbaabbbba hw) (select vg5abbabbabbaabbabbaabbbba vw) = true := by decide +kernel
theorem g5abbabbabbaabbabbaabbbba : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabbabbaabbbba hg5abbabbabbaabbabbaabbbba vg5abbabbabbaabbabbaabbbba cents5abbabbabbaabbabbaabbbba
noncomputable def r5abbabbabbaabbabbaabbbbb : Panel := {r5abbabbabbaabbabbaabbbb with xl := r5abbabbabbaabbabbaabbbb.xl.mid r5abbabbabbaabbabbaabbbb.xr}
noncomputable def hg5abbabbabbaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabbabbaabbbbb : SqPack.T5.Geo12.S608856f88b19105a.fees.valid (45/262144) (23/131072) r5abbabbabbaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S608856f88b19105a.valid
theorem cents5abbabbabbaabbabbaabbbbb : SqPack.T5.Geo12.S608856f88b19105a.fees.pass 5 14 (select hg5abbabbabbaabbabbaabbbbb hw) (select vg5abbabbabbaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5abbabbabbaabbabbaabbbbb : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabbabbaabbbbb hg5abbabbabbaabbabbaabbbbb vg5abbabbabbaabbabbaabbbbb cents5abbabbabbaabbabbaabbbbb
theorem g5abbabbabbaabbabbaabbbb : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbabbaabbbb := cutX (region := r5abbabbabbaabbabbaabbbb) g5abbabbabbaabbabbaabbbba g5abbabbabbaabbabbaabbbbb
theorem g5abbabbabbaabbabbaabbb : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbabbaabbb := cutX (region := r5abbabbabbaabbabbaabbb) g5abbabbabbaabbabbaabbba g5abbabbabbaabbabbaabbbb
theorem g5abbabbabbaabbabbaabb : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbabbaabb := cutY (region := r5abbabbabbaabbabbaabb) g5abbabbabbaabbabbaabba g5abbabbabbaabbabbaabbb
theorem g5abbabbabbaabbabbaab : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbabbaab := cutY (region := r5abbabbabbaabbabbaab) g5abbabbabbaabbabbaaba g5abbabbabbaabbabbaabb
theorem g5abbabbabbaabbabbaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbabbaa := cutY (region := r5abbabbabbaabbabbaa) g5abbabbabbaabbabbaaa g5abbabbabbaabbabbaab
noncomputable def r5abbabbabbaabbabbab : Panel := {r5abbabbabbaabbabba with yl := r5abbabbabbaabbabba.yl.mid r5abbabbabbaabbabba.yr}
noncomputable def hg5abbabbabbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabbabbab : SqPack.T5.Geo12.S4f4b4167ea0cf70f.fees.valid (45/262144) (23/131072) r5abbabbabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f4b4167ea0cf70f.valid
theorem cents5abbabbabbaabbabbab : SqPack.T5.Geo12.S4f4b4167ea0cf70f.fees.pass 5 14 (select hg5abbabbabbaabbabbab hw) (select vg5abbabbabbaabbabbab vw) = true := by decide +kernel
theorem g5abbabbabbaabbabbab : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabbabbab hg5abbabbabbaabbabbab vg5abbabbabbaabbabbab cents5abbabbabbaabbabbab
theorem g5abbabbabbaabbabba : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbabba := cutY (region := r5abbabbabbaabbabba) g5abbabbabbaabbabbaa g5abbabbabbaabbabbab
noncomputable def r5abbabbabbaabbabbb : Panel := {r5abbabbabbaabbabb with xl := r5abbabbabbaabbabb.xl.mid r5abbabbabbaabbabb.xr}
noncomputable def r5abbabbabbaabbabbba : Panel := {r5abbabbabbaabbabbb with yr := r5abbabbabbaabbabbb.yl.mid r5abbabbabbaabbabbb.yr}
noncomputable def hg5abbabbabbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabbabbba : SqPack.T5.Geo12.S1c5ca4415d7bf49f.fees.valid (45/262144) (23/131072) r5abbabbabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c5ca4415d7bf49f.valid
theorem cents5abbabbabbaabbabbba : SqPack.T5.Geo12.S1c5ca4415d7bf49f.fees.pass 5 14 (select hg5abbabbabbaabbabbba hw) (select vg5abbabbabbaabbabbba vw) = true := by decide +kernel
theorem g5abbabbabbaabbabbba : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabbabbba hg5abbabbabbaabbabbba vg5abbabbabbaabbabbba cents5abbabbabbaabbabbba
noncomputable def r5abbabbabbaabbabbbb : Panel := {r5abbabbabbaabbabbb with yl := r5abbabbabbaabbabbb.yl.mid r5abbabbabbaabbabbb.yr}
noncomputable def r5abbabbabbaabbabbbba : Panel := {r5abbabbabbaabbabbbb with xr := r5abbabbabbaabbabbbb.xl.mid r5abbabbabbaabbabbbb.xr}
noncomputable def hg5abbabbabbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabbabbbba : SqPack.T5.Geo12.Sc4af17d7c7c9849b.fees.valid (45/262144) (23/131072) r5abbabbabbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4af17d7c7c9849b.valid
theorem cents5abbabbabbaabbabbbba : SqPack.T5.Geo12.Sc4af17d7c7c9849b.fees.pass 5 14 (select hg5abbabbabbaabbabbbba hw) (select vg5abbabbabbaabbabbbba vw) = true := by decide +kernel
theorem g5abbabbabbaabbabbbba : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabbabbbba hg5abbabbabbaabbabbbba vg5abbabbabbaabbabbbba cents5abbabbabbaabbabbbba
noncomputable def r5abbabbabbaabbabbbbb : Panel := {r5abbabbabbaabbabbbb with xl := r5abbabbabbaabbabbbb.xl.mid r5abbabbabbaabbabbbb.xr}
noncomputable def r5abbabbabbaabbabbbbba : Panel := {r5abbabbabbaabbabbbbb with yr := r5abbabbabbaabbabbbbb.yl.mid r5abbabbabbaabbabbbbb.yr}
noncomputable def r5abbabbabbaabbabbbbbaa : Panel := {r5abbabbabbaabbabbbbba with yr := r5abbabbabbaabbabbbbba.yl.mid r5abbabbabbaabbabbbbba.yr}
noncomputable def r5abbabbabbaabbabbbbbaaa : Panel := {r5abbabbabbaabbabbbbbaa with yr := r5abbabbabbaabbabbbbbaa.yl.mid r5abbabbabbaabbabbbbbaa.yr}
noncomputable def hg5abbabbabbaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabbabbbbbaaa : SqPack.T5.Geo12.S0aa935280fdf45f5.fees.valid (45/262144) (23/131072) r5abbabbabbaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aa935280fdf45f5.valid
theorem cents5abbabbabbaabbabbbbbaaa : SqPack.T5.Geo12.S0aa935280fdf45f5.fees.pass 5 14 (select hg5abbabbabbaabbabbbbbaaa hw) (select vg5abbabbabbaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5abbabbabbaabbabbbbbaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabbabbbbbaaa hg5abbabbabbaabbabbbbbaaa vg5abbabbabbaabbabbbbbaaa cents5abbabbabbaabbabbbbbaaa
noncomputable def r5abbabbabbaabbabbbbbaab : Panel := {r5abbabbabbaabbabbbbbaa with yl := r5abbabbabbaabbabbbbbaa.yl.mid r5abbabbabbaabbabbbbbaa.yr}
noncomputable def hg5abbabbabbaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabbabbbbbaab : SqPack.T5.Geo12.S9d3721b6edc3af06.fees.valid (45/262144) (23/131072) r5abbabbabbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d3721b6edc3af06.valid
theorem cents5abbabbabbaabbabbbbbaab : SqPack.T5.Geo12.S9d3721b6edc3af06.fees.pass 5 14 (select hg5abbabbabbaabbabbbbbaab hw) (select vg5abbabbabbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbabbabbaabbabbbbbaab : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabbabbbbbaab hg5abbabbabbaabbabbbbbaab vg5abbabbabbaabbabbbbbaab cents5abbabbabbaabbabbbbbaab
theorem g5abbabbabbaabbabbbbbaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbabbbbbaa := cutY (region := r5abbabbabbaabbabbbbbaa) g5abbabbabbaabbabbbbbaaa g5abbabbabbaabbabbbbbaab
noncomputable def r5abbabbabbaabbabbbbbab : Panel := {r5abbabbabbaabbabbbbba with yl := r5abbabbabbaabbabbbbba.yl.mid r5abbabbabbaabbabbbbba.yr}
noncomputable def hg5abbabbabbaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabbabbbbbab : SqPack.T5.Geo12.S2501d5712a4ab635.fees.valid (45/262144) (23/131072) r5abbabbabbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2501d5712a4ab635.valid
theorem cents5abbabbabbaabbabbbbbab : SqPack.T5.Geo12.S2501d5712a4ab635.fees.pass 5 14 (select hg5abbabbabbaabbabbbbbab hw) (select vg5abbabbabbaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbabbabbaabbabbbbbab : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabbabbbbbab hg5abbabbabbaabbabbbbbab vg5abbabbabbaabbabbbbbab cents5abbabbabbaabbabbbbbab
theorem g5abbabbabbaabbabbbbba : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbabbbbba := cutY (region := r5abbabbabbaabbabbbbba) g5abbabbabbaabbabbbbbaa g5abbabbabbaabbabbbbbab
noncomputable def r5abbabbabbaabbabbbbbb : Panel := {r5abbabbabbaabbabbbbb with yl := r5abbabbabbaabbabbbbb.yl.mid r5abbabbabbaabbabbbbb.yr}
noncomputable def hg5abbabbabbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabbabbbbbb : SqPack.T5.Geo12.Sda832a5f46f29cf8.fees.valid (45/262144) (23/131072) r5abbabbabbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda832a5f46f29cf8.valid
theorem cents5abbabbabbaabbabbbbbb : SqPack.T5.Geo12.Sda832a5f46f29cf8.fees.pass 5 14 (select hg5abbabbabbaabbabbbbbb hw) (select vg5abbabbabbaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbabbabbaabbabbbbbb : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabbabbbbbb hg5abbabbabbaabbabbbbbb vg5abbabbabbaabbabbbbbb cents5abbabbabbaabbabbbbbb
theorem g5abbabbabbaabbabbbbb : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbabbbbb := cutY (region := r5abbabbabbaabbabbbbb) g5abbabbabbaabbabbbbba g5abbabbabbaabbabbbbbb
theorem g5abbabbabbaabbabbbb : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbabbbb := cutX (region := r5abbabbabbaabbabbbb) g5abbabbabbaabbabbbba g5abbabbabbaabbabbbbb
theorem g5abbabbabbaabbabbb : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbabbb := cutY (region := r5abbabbabbaabbabbb) g5abbabbabbaabbabbba g5abbabbabbaabbabbbb
theorem g5abbabbabbaabbabb : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbabb := cutX (region := r5abbabbabbaabbabb) g5abbabbabbaabbabba g5abbabbabbaabbabbb
theorem g5abbabbabbaabbab : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbab := cutY (region := r5abbabbabbaabbab) g5abbabbabbaabbaba g5abbabbabbaabbabb
theorem g5abbabbabbaabba : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabba := cutX (region := r5abbabbabbaabba) g5abbabbabbaabbaa g5abbabbabbaabbab
noncomputable def r5abbabbabbaabbb : Panel := {r5abbabbabbaabb with yl := r5abbabbabbaabb.yl.mid r5abbabbabbaabb.yr}
noncomputable def hg5abbabbabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaabbb : SqPack.T5.Geo12.S851333f788cc537e.fees.valid (45/262144) (23/131072) r5abbabbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S851333f788cc537e.valid
theorem cents5abbabbabbaabbb : SqPack.T5.Geo12.S851333f788cc537e.fees.pass 5 14 (select hg5abbabbabbaabbb hw) (select vg5abbabbabbaabbb vw) = true := by decide +kernel
theorem g5abbabbabbaabbb : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaabbb hg5abbabbabbaabbb vg5abbabbabbaabbb cents5abbabbabbaabbb
theorem g5abbabbabbaabb : At table 5 14 (45/262144) (23/131072) r5abbabbabbaabb := cutY (region := r5abbabbabbaabb) g5abbabbabbaabba g5abbabbabbaabbb
theorem g5abbabbabbaab : At table 5 14 (45/262144) (23/131072) r5abbabbabbaab := cutX (region := r5abbabbabbaab) g5abbabbabbaaba g5abbabbabbaabb
theorem g5abbabbabbaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbaa := cutY (region := r5abbabbabbaa) g5abbabbabbaaa g5abbabbabbaab
#print axioms g5abbabbabbaa
end SqPack.T5.Cell20.Alt5N14B0
