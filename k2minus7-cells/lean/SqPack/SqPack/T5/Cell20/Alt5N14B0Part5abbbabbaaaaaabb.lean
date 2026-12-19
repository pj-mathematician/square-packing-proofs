import SqPack.T5.Geo12.P01181
import SqPack.T5.Geo12.P01182
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame28
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbabbaaaaaabb : Panel := {r5abbbabbaaaaaab with xl := r5abbbabbaaaaaab.xl.mid r5abbbabbaaaaaab.xr}
noncomputable def r5abbbabbaaaaaabba : Panel := {r5abbbabbaaaaaabb with yr := r5abbbabbaaaaaabb.yl.mid r5abbbabbaaaaaabb.yr}
noncomputable def hg5abbbabbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaabba : SqPack.T5.Geo12.S59b127b7800f565c.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59b127b7800f565c.valid
theorem cents5abbbabbaaaaaabba : SqPack.T5.Geo12.S59b127b7800f565c.fees.pass 5 14 (select hg5abbbabbaaaaaabba hw) (select vg5abbbabbaaaaaabba vw) = true := by decide +kernel
theorem g5abbbabbaaaaaabba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaabba hg5abbbabbaaaaaabba vg5abbbabbaaaaaabba cents5abbbabbaaaaaabba
noncomputable def r5abbbabbaaaaaabbb : Panel := {r5abbbabbaaaaaabb with yl := r5abbbabbaaaaaabb.yl.mid r5abbbabbaaaaaabb.yr}
noncomputable def r5abbbabbaaaaaabbba : Panel := {r5abbbabbaaaaaabbb with xr := r5abbbabbaaaaaabbb.xl.mid r5abbbabbaaaaaabbb.xr}
noncomputable def r5abbbabbaaaaaabbbaa : Panel := {r5abbbabbaaaaaabbba with yr := r5abbbabbaaaaaabbba.yl.mid r5abbbabbaaaaaabbba.yr}
noncomputable def r5abbbabbaaaaaabbbaaa : Panel := {r5abbbabbaaaaaabbbaa with yr := r5abbbabbaaaaaabbbaa.yl.mid r5abbbabbaaaaaabbbaa.yr}
noncomputable def hg5abbbabbaaaaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaabbbaaa : SqPack.T5.Geo12.Sb93319b937eeb4df.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb93319b937eeb4df.valid
theorem cents5abbbabbaaaaaabbbaaa : SqPack.T5.Geo12.Sb93319b937eeb4df.fees.pass 5 14 (select hg5abbbabbaaaaaabbbaaa hw) (select vg5abbbabbaaaaaabbbaaa vw) = true := by decide +kernel
theorem g5abbbabbaaaaaabbbaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaabbbaaa hg5abbbabbaaaaaabbbaaa vg5abbbabbaaaaaabbbaaa cents5abbbabbaaaaaabbbaaa
noncomputable def r5abbbabbaaaaaabbbaab : Panel := {r5abbbabbaaaaaabbbaa with yl := r5abbbabbaaaaaabbbaa.yl.mid r5abbbabbaaaaaabbbaa.yr}
noncomputable def r5abbbabbaaaaaabbbaaba : Panel := {r5abbbabbaaaaaabbbaab with yr := r5abbbabbaaaaaabbbaab.yl.mid r5abbbabbaaaaaabbbaab.yr}
noncomputable def hg5abbbabbaaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaabbbaaba : SqPack.T5.Geo12.Sd46d8ecdfe3d8c81.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd46d8ecdfe3d8c81.valid
theorem cents5abbbabbaaaaaabbbaaba : SqPack.T5.Geo12.Sd46d8ecdfe3d8c81.fees.pass 5 14 (select hg5abbbabbaaaaaabbbaaba hw) (select vg5abbbabbaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbbabbaaaaaabbbaaba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaabbbaaba hg5abbbabbaaaaaabbbaaba vg5abbbabbaaaaaabbbaaba cents5abbbabbaaaaaabbbaaba
noncomputable def r5abbbabbaaaaaabbbaabb : Panel := {r5abbbabbaaaaaabbbaab with yl := r5abbbabbaaaaaabbbaab.yl.mid r5abbbabbaaaaaabbbaab.yr}
noncomputable def r5abbbabbaaaaaabbbaabba : Panel := {r5abbbabbaaaaaabbbaabb with yr := r5abbbabbaaaaaabbbaabb.yl.mid r5abbbabbaaaaaabbbaabb.yr}
noncomputable def r5abbbabbaaaaaabbbaabbaa : Panel := {r5abbbabbaaaaaabbbaabba with yr := r5abbbabbaaaaaabbbaabba.yl.mid r5abbbabbaaaaaabbbaabba.yr}
noncomputable def hg5abbbabbaaaaaabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaabbbaabbaa : SqPack.T5.Geo12.S1a7e2d216ffbe7da.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a7e2d216ffbe7da.valid
theorem cents5abbbabbaaaaaabbbaabbaa : SqPack.T5.Geo12.S1a7e2d216ffbe7da.fees.pass 5 14 (select hg5abbbabbaaaaaabbbaabbaa hw) (select vg5abbbabbaaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5abbbabbaaaaaabbbaabbaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaabbbaabbaa hg5abbbabbaaaaaabbbaabbaa vg5abbbabbaaaaaabbbaabbaa cents5abbbabbaaaaaabbbaabbaa
noncomputable def r5abbbabbaaaaaabbbaabbab : Panel := {r5abbbabbaaaaaabbbaabba with yl := r5abbbabbaaaaaabbbaabba.yl.mid r5abbbabbaaaaaabbbaabba.yr}
noncomputable def r5abbbabbaaaaaabbbaabbaba : Panel := {r5abbbabbaaaaaabbbaabbab with xr := r5abbbabbaaaaaabbbaabbab.xl.mid r5abbbabbaaaaaabbbaabbab.xr}
noncomputable def r5abbbabbaaaaaabbbaabbabaa : Panel := {r5abbbabbaaaaaabbbaabbaba with xr := r5abbbabbaaaaaabbbaabbaba.xl.mid r5abbbabbaaaaaabbbaabbaba.xr}
noncomputable def r5abbbabbaaaaaabbbaabbabaaa : Panel := {r5abbbabbaaaaaabbbaabbabaa with yr := r5abbbabbaaaaaabbbaabbabaa.yl.mid r5abbbabbaaaaaabbbaabbabaa.yr}
noncomputable def r5abbbabbaaaaaabbbaabbabaaaa : Panel := {r5abbbabbaaaaaabbbaabbabaaa with yr := r5abbbabbaaaaaabbbaabbabaaa.yl.mid r5abbbabbaaaaaabbbaabbabaaa.yr}
noncomputable def hg5abbbabbaaaaaabbbaabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaabbbaabbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaabbbaabbabaaaa : SqPack.T5.Geo12.S1c65a2b2f856224e.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaabbbaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c65a2b2f856224e.valid
theorem cents5abbbabbaaaaaabbbaabbabaaaa : SqPack.T5.Geo12.S1c65a2b2f856224e.fees.pass 5 14 (select hg5abbbabbaaaaaabbbaabbabaaaa hw) (select vg5abbbabbaaaaaabbbaabbabaaaa vw) = true := by decide +kernel
theorem g5abbbabbaaaaaabbbaabbabaaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbaabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaabbbaabbabaaaa hg5abbbabbaaaaaabbbaabbabaaaa vg5abbbabbaaaaaabbbaabbabaaaa cents5abbbabbaaaaaabbbaabbabaaaa
noncomputable def r5abbbabbaaaaaabbbaabbabaaab : Panel := {r5abbbabbaaaaaabbbaabbabaaa with yl := r5abbbabbaaaaaabbbaabbabaaa.yl.mid r5abbbabbaaaaaabbbaabbabaaa.yr}
noncomputable def hg5abbbabbaaaaaabbbaabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaabbbaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaabbbaabbabaaab : SqPack.T5.Geo12.Sbdc18b4990425497.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaabbbaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdc18b4990425497.valid
theorem cents5abbbabbaaaaaabbbaabbabaaab : SqPack.T5.Geo12.Sbdc18b4990425497.fees.pass 5 14 (select hg5abbbabbaaaaaabbbaabbabaaab hw) (select vg5abbbabbaaaaaabbbaabbabaaab vw) = true := by decide +kernel
theorem g5abbbabbaaaaaabbbaabbabaaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaabbbaabbabaaab hg5abbbabbaaaaaabbbaabbabaaab vg5abbbabbaaaaaabbbaabbabaaab cents5abbbabbaaaaaabbbaabbabaaab
theorem g5abbbabbaaaaaabbbaabbabaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbaabbabaaa := cutY (region := r5abbbabbaaaaaabbbaabbabaaa) g5abbbabbaaaaaabbbaabbabaaaa g5abbbabbaaaaaabbbaabbabaaab
noncomputable def r5abbbabbaaaaaabbbaabbabaab : Panel := {r5abbbabbaaaaaabbbaabbabaa with yl := r5abbbabbaaaaaabbbaabbabaa.yl.mid r5abbbabbaaaaaabbbaabbabaa.yr}
noncomputable def hg5abbbabbaaaaaabbbaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaabbbaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaabbbaabbabaab : SqPack.T5.Geo12.S8ba91f87615d093a.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaabbbaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ba91f87615d093a.valid
theorem cents5abbbabbaaaaaabbbaabbabaab : SqPack.T5.Geo12.S8ba91f87615d093a.fees.pass 5 14 (select hg5abbbabbaaaaaabbbaabbabaab hw) (select vg5abbbabbaaaaaabbbaabbabaab vw) = true := by decide +kernel
theorem g5abbbabbaaaaaabbbaabbabaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaabbbaabbabaab hg5abbbabbaaaaaabbbaabbabaab vg5abbbabbaaaaaabbbaabbabaab cents5abbbabbaaaaaabbbaabbabaab
theorem g5abbbabbaaaaaabbbaabbabaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbaabbabaa := cutY (region := r5abbbabbaaaaaabbbaabbabaa) g5abbbabbaaaaaabbbaabbabaaa g5abbbabbaaaaaabbbaabbabaab
noncomputable def r5abbbabbaaaaaabbbaabbabab : Panel := {r5abbbabbaaaaaabbbaabbaba with xl := r5abbbabbaaaaaabbbaabbaba.xl.mid r5abbbabbaaaaaabbbaabbaba.xr}
noncomputable def hg5abbbabbaaaaaabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaabbbaabbabab : SqPack.T5.Geo12.S790932580129c83f.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S790932580129c83f.valid
theorem cents5abbbabbaaaaaabbbaabbabab : SqPack.T5.Geo12.S790932580129c83f.fees.pass 5 14 (select hg5abbbabbaaaaaabbbaabbabab hw) (select vg5abbbabbaaaaaabbbaabbabab vw) = true := by decide +kernel
theorem g5abbbabbaaaaaabbbaabbabab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaabbbaabbabab hg5abbbabbaaaaaabbbaabbabab vg5abbbabbaaaaaabbbaabbabab cents5abbbabbaaaaaabbbaabbabab
theorem g5abbbabbaaaaaabbbaabbaba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbaabbaba := cutX (region := r5abbbabbaaaaaabbbaabbaba) g5abbbabbaaaaaabbbaabbabaa g5abbbabbaaaaaabbbaabbabab
noncomputable def r5abbbabbaaaaaabbbaabbabb : Panel := {r5abbbabbaaaaaabbbaabbab with xl := r5abbbabbaaaaaabbbaabbab.xl.mid r5abbbabbaaaaaabbbaabbab.xr}
noncomputable def hg5abbbabbaaaaaabbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaabbbaabbabb : SqPack.T5.Geo12.S34b571131a448652.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34b571131a448652.valid
theorem cents5abbbabbaaaaaabbbaabbabb : SqPack.T5.Geo12.S34b571131a448652.fees.pass 5 14 (select hg5abbbabbaaaaaabbbaabbabb hw) (select vg5abbbabbaaaaaabbbaabbabb vw) = true := by decide +kernel
theorem g5abbbabbaaaaaabbbaabbabb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaabbbaabbabb hg5abbbabbaaaaaabbbaabbabb vg5abbbabbaaaaaabbbaabbabb cents5abbbabbaaaaaabbbaabbabb
theorem g5abbbabbaaaaaabbbaabbab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbaabbab := cutX (region := r5abbbabbaaaaaabbbaabbab) g5abbbabbaaaaaabbbaabbaba g5abbbabbaaaaaabbbaabbabb
theorem g5abbbabbaaaaaabbbaabba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbaabba := cutY (region := r5abbbabbaaaaaabbbaabba) g5abbbabbaaaaaabbbaabbaa g5abbbabbaaaaaabbbaabbab
noncomputable def r5abbbabbaaaaaabbbaabbb : Panel := {r5abbbabbaaaaaabbbaabb with yl := r5abbbabbaaaaaabbbaabb.yl.mid r5abbbabbaaaaaabbbaabb.yr}
noncomputable def r5abbbabbaaaaaabbbaabbba : Panel := {r5abbbabbaaaaaabbbaabbb with xr := r5abbbabbaaaaaabbbaabbb.xl.mid r5abbbabbaaaaaabbbaabbb.xr}
noncomputable def hg5abbbabbaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaabbbaabbba : SqPack.T5.Geo12.Se8190d3bbc6628a7.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8190d3bbc6628a7.valid
theorem cents5abbbabbaaaaaabbbaabbba : SqPack.T5.Geo12.Se8190d3bbc6628a7.fees.pass 5 14 (select hg5abbbabbaaaaaabbbaabbba hw) (select vg5abbbabbaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abbbabbaaaaaabbbaabbba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaabbbaabbba hg5abbbabbaaaaaabbbaabbba vg5abbbabbaaaaaabbbaabbba cents5abbbabbaaaaaabbbaabbba
noncomputable def r5abbbabbaaaaaabbbaabbbb : Panel := {r5abbbabbaaaaaabbbaabbb with xl := r5abbbabbaaaaaabbbaabbb.xl.mid r5abbbabbaaaaaabbbaabbb.xr}
noncomputable def r5abbbabbaaaaaabbbaabbbba : Panel := {r5abbbabbaaaaaabbbaabbbb with yr := r5abbbabbaaaaaabbbaabbbb.yl.mid r5abbbabbaaaaaabbbaabbbb.yr}
noncomputable def hg5abbbabbaaaaaabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaabbbaabbbba : SqPack.T5.Geo12.S1168426120b4e284.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1168426120b4e284.valid
theorem cents5abbbabbaaaaaabbbaabbbba : SqPack.T5.Geo12.S1168426120b4e284.fees.pass 5 14 (select hg5abbbabbaaaaaabbbaabbbba hw) (select vg5abbbabbaaaaaabbbaabbbba vw) = true := by decide +kernel
theorem g5abbbabbaaaaaabbbaabbbba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaabbbaabbbba hg5abbbabbaaaaaabbbaabbbba vg5abbbabbaaaaaabbbaabbbba cents5abbbabbaaaaaabbbaabbbba
noncomputable def r5abbbabbaaaaaabbbaabbbbb : Panel := {r5abbbabbaaaaaabbbaabbbb with yl := r5abbbabbaaaaaabbbaabbbb.yl.mid r5abbbabbaaaaaabbbaabbbb.yr}
noncomputable def r5abbbabbaaaaaabbbaabbbbba : Panel := {r5abbbabbaaaaaabbbaabbbbb with xr := r5abbbabbaaaaaabbbaabbbbb.xl.mid r5abbbabbaaaaaabbbaabbbbb.xr}
noncomputable def hg5abbbabbaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaabbbaabbbbba : SqPack.T5.Geo12.Sf7c1f8982cb9565b.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7c1f8982cb9565b.valid
theorem cents5abbbabbaaaaaabbbaabbbbba : SqPack.T5.Geo12.Sf7c1f8982cb9565b.fees.pass 5 14 (select hg5abbbabbaaaaaabbbaabbbbba hw) (select vg5abbbabbaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abbbabbaaaaaabbbaabbbbba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaabbbaabbbbba hg5abbbabbaaaaaabbbaabbbbba vg5abbbabbaaaaaabbbaabbbbba cents5abbbabbaaaaaabbbaabbbbba
noncomputable def r5abbbabbaaaaaabbbaabbbbbb : Panel := {r5abbbabbaaaaaabbbaabbbbb with xl := r5abbbabbaaaaaabbbaabbbbb.xl.mid r5abbbabbaaaaaabbbaabbbbb.xr}
noncomputable def r5abbbabbaaaaaabbbaabbbbbba : Panel := {r5abbbabbaaaaaabbbaabbbbbb with yr := r5abbbabbaaaaaabbbaabbbbbb.yl.mid r5abbbabbaaaaaabbbaabbbbbb.yr}
noncomputable def hg5abbbabbaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sd4d0668d0ac5a3c5.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4d0668d0ac5a3c5.valid
theorem cents5abbbabbaaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sd4d0668d0ac5a3c5.fees.pass 5 14 (select hg5abbbabbaaaaaabbbaabbbbbba hw) (select vg5abbbabbaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5abbbabbaaaaaabbbaabbbbbba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaabbbaabbbbbba hg5abbbabbaaaaaabbbaabbbbbba vg5abbbabbaaaaaabbbaabbbbbba cents5abbbabbaaaaaabbbaabbbbbba
noncomputable def r5abbbabbaaaaaabbbaabbbbbbb : Panel := {r5abbbabbaaaaaabbbaabbbbbb with yl := r5abbbabbaaaaaabbbaabbbbbb.yl.mid r5abbbabbaaaaaabbbaabbbbbb.yr}
noncomputable def r5abbbabbaaaaaabbbaabbbbbbba : Panel := {r5abbbabbaaaaaabbbaabbbbbbb with xr := r5abbbabbaaaaaabbbaabbbbbbb.xl.mid r5abbbabbaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbbabbaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S02cc5270de3e0aa8.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02cc5270de3e0aa8.valid
theorem cents5abbbabbaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S02cc5270de3e0aa8.fees.pass 5 14 (select hg5abbbabbaaaaaabbbaabbbbbbba hw) (select vg5abbbabbaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5abbbabbaaaaaabbbaabbbbbbba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaabbbaabbbbbbba hg5abbbabbaaaaaabbbaabbbbbbba vg5abbbabbaaaaaabbbaabbbbbbba cents5abbbabbaaaaaabbbaabbbbbbba
noncomputable def r5abbbabbaaaaaabbbaabbbbbbbb : Panel := {r5abbbabbaaaaaabbbaabbbbbbb with xl := r5abbbabbaaaaaabbbaabbbbbbb.xl.mid r5abbbabbaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbbabbaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.Sc7031d1aca178c5b.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7031d1aca178c5b.valid
theorem cents5abbbabbaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.Sc7031d1aca178c5b.fees.pass 5 14 (select hg5abbbabbaaaaaabbbaabbbbbbbb hw) (select vg5abbbabbaaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abbbabbaaaaaabbbaabbbbbbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaabbbaabbbbbbbb hg5abbbabbaaaaaabbbaabbbbbbbb vg5abbbabbaaaaaabbbaabbbbbbbb cents5abbbabbaaaaaabbbaabbbbbbbb
theorem g5abbbabbaaaaaabbbaabbbbbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbaabbbbbbb := cutX (region := r5abbbabbaaaaaabbbaabbbbbbb) g5abbbabbaaaaaabbbaabbbbbbba g5abbbabbaaaaaabbbaabbbbbbbb
theorem g5abbbabbaaaaaabbbaabbbbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbaabbbbbb := cutY (region := r5abbbabbaaaaaabbbaabbbbbb) g5abbbabbaaaaaabbbaabbbbbba g5abbbabbaaaaaabbbaabbbbbbb
theorem g5abbbabbaaaaaabbbaabbbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbaabbbbb := cutX (region := r5abbbabbaaaaaabbbaabbbbb) g5abbbabbaaaaaabbbaabbbbba g5abbbabbaaaaaabbbaabbbbbb
theorem g5abbbabbaaaaaabbbaabbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbaabbbb := cutY (region := r5abbbabbaaaaaabbbaabbbb) g5abbbabbaaaaaabbbaabbbba g5abbbabbaaaaaabbbaabbbbb
theorem g5abbbabbaaaaaabbbaabbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbaabbb := cutX (region := r5abbbabbaaaaaabbbaabbb) g5abbbabbaaaaaabbbaabbba g5abbbabbaaaaaabbbaabbbb
theorem g5abbbabbaaaaaabbbaabb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbaabb := cutY (region := r5abbbabbaaaaaabbbaabb) g5abbbabbaaaaaabbbaabba g5abbbabbaaaaaabbbaabbb
theorem g5abbbabbaaaaaabbbaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbaab := cutY (region := r5abbbabbaaaaaabbbaab) g5abbbabbaaaaaabbbaaba g5abbbabbaaaaaabbbaabb
theorem g5abbbabbaaaaaabbbaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbaa := cutY (region := r5abbbabbaaaaaabbbaa) g5abbbabbaaaaaabbbaaa g5abbbabbaaaaaabbbaab
noncomputable def r5abbbabbaaaaaabbbab : Panel := {r5abbbabbaaaaaabbba with yl := r5abbbabbaaaaaabbba.yl.mid r5abbbabbaaaaaabbba.yr}
noncomputable def hg5abbbabbaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaabbbab : SqPack.T5.Geo12.S63fea4a40578c0ea.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63fea4a40578c0ea.valid
theorem cents5abbbabbaaaaaabbbab : SqPack.T5.Geo12.S63fea4a40578c0ea.fees.pass 5 14 (select hg5abbbabbaaaaaabbbab hw) (select vg5abbbabbaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbabbaaaaaabbbab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaabbbab hg5abbbabbaaaaaabbbab vg5abbbabbaaaaaabbbab cents5abbbabbaaaaaabbbab
theorem g5abbbabbaaaaaabbba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbba := cutY (region := r5abbbabbaaaaaabbba) g5abbbabbaaaaaabbbaa g5abbbabbaaaaaabbbab
noncomputable def r5abbbabbaaaaaabbbb : Panel := {r5abbbabbaaaaaabbb with xl := r5abbbabbaaaaaabbb.xl.mid r5abbbabbaaaaaabbb.xr}
noncomputable def r5abbbabbaaaaaabbbba : Panel := {r5abbbabbaaaaaabbbb with yr := r5abbbabbaaaaaabbbb.yl.mid r5abbbabbaaaaaabbbb.yr}
noncomputable def hg5abbbabbaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaabbbba : SqPack.T5.Geo12.S5df123c7569fe04d.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5df123c7569fe04d.valid
theorem cents5abbbabbaaaaaabbbba : SqPack.T5.Geo12.S5df123c7569fe04d.fees.pass 5 14 (select hg5abbbabbaaaaaabbbba hw) (select vg5abbbabbaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbabbaaaaaabbbba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaabbbba hg5abbbabbaaaaaabbbba vg5abbbabbaaaaaabbbba cents5abbbabbaaaaaabbbba
noncomputable def r5abbbabbaaaaaabbbbb : Panel := {r5abbbabbaaaaaabbbb with yl := r5abbbabbaaaaaabbbb.yl.mid r5abbbabbaaaaaabbbb.yr}
noncomputable def r5abbbabbaaaaaabbbbba : Panel := {r5abbbabbaaaaaabbbbb with yr := r5abbbabbaaaaaabbbbb.yl.mid r5abbbabbaaaaaabbbbb.yr}
noncomputable def r5abbbabbaaaaaabbbbbaa : Panel := {r5abbbabbaaaaaabbbbba with yr := r5abbbabbaaaaaabbbbba.yl.mid r5abbbabbaaaaaabbbbba.yr}
noncomputable def r5abbbabbaaaaaabbbbbaaa : Panel := {r5abbbabbaaaaaabbbbbaa with yr := r5abbbabbaaaaaabbbbbaa.yl.mid r5abbbabbaaaaaabbbbbaa.yr}
noncomputable def r5abbbabbaaaaaabbbbbaaaa : Panel := {r5abbbabbaaaaaabbbbbaaa with xr := r5abbbabbaaaaaabbbbbaaa.xl.mid r5abbbabbaaaaaabbbbbaaa.xr}
noncomputable def r5abbbabbaaaaaabbbbbaaaaa : Panel := {r5abbbabbaaaaaabbbbbaaaa with yr := r5abbbabbaaaaaabbbbbaaaa.yl.mid r5abbbabbaaaaaabbbbbaaaa.yr}
noncomputable def r5abbbabbaaaaaabbbbbaaaaaa : Panel := {r5abbbabbaaaaaabbbbbaaaaa with xr := r5abbbabbaaaaaabbbbbaaaaa.xl.mid r5abbbabbaaaaaabbbbbaaaaa.xr}
noncomputable def r5abbbabbaaaaaabbbbbaaaaaaa : Panel := {r5abbbabbaaaaaabbbbbaaaaaa with yr := r5abbbabbaaaaaabbbbbaaaaaa.yl.mid r5abbbabbaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abbbabbaaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.S32d1a62f2eb41fc2.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32d1a62f2eb41fc2.valid
theorem cents5abbbabbaaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.S32d1a62f2eb41fc2.fees.pass 5 14 (select hg5abbbabbaaaaaabbbbbaaaaaaa hw) (select vg5abbbabbaaaaaabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbbabbaaaaaabbbbbaaaaaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaabbbbbaaaaaaa hg5abbbabbaaaaaabbbbbaaaaaaa vg5abbbabbaaaaaabbbbbaaaaaaa cents5abbbabbaaaaaabbbbbaaaaaaa
noncomputable def r5abbbabbaaaaaabbbbbaaaaaab : Panel := {r5abbbabbaaaaaabbbbbaaaaaa with yl := r5abbbabbaaaaaabbbbbaaaaaa.yl.mid r5abbbabbaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abbbabbaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S114934df09a4d92d.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S114934df09a4d92d.valid
theorem cents5abbbabbaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S114934df09a4d92d.fees.pass 5 14 (select hg5abbbabbaaaaaabbbbbaaaaaab hw) (select vg5abbbabbaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbbabbaaaaaabbbbbaaaaaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaabbbbbaaaaaab hg5abbbabbaaaaaabbbbbaaaaaab vg5abbbabbaaaaaabbbbbaaaaaab cents5abbbabbaaaaaabbbbbaaaaaab
theorem g5abbbabbaaaaaabbbbbaaaaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbbbaaaaaa := cutY (region := r5abbbabbaaaaaabbbbbaaaaaa) g5abbbabbaaaaaabbbbbaaaaaaa g5abbbabbaaaaaabbbbbaaaaaab
noncomputable def r5abbbabbaaaaaabbbbbaaaaab : Panel := {r5abbbabbaaaaaabbbbbaaaaa with xl := r5abbbabbaaaaaabbbbbaaaaa.xl.mid r5abbbabbaaaaaabbbbbaaaaa.xr}
noncomputable def hg5abbbabbaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S43c3eaf724e13b21.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43c3eaf724e13b21.valid
theorem cents5abbbabbaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S43c3eaf724e13b21.fees.pass 5 14 (select hg5abbbabbaaaaaabbbbbaaaaab hw) (select vg5abbbabbaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5abbbabbaaaaaabbbbbaaaaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaabbbbbaaaaab hg5abbbabbaaaaaabbbbbaaaaab vg5abbbabbaaaaaabbbbbaaaaab cents5abbbabbaaaaaabbbbbaaaaab
theorem g5abbbabbaaaaaabbbbbaaaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbbbaaaaa := cutX (region := r5abbbabbaaaaaabbbbbaaaaa) g5abbbabbaaaaaabbbbbaaaaaa g5abbbabbaaaaaabbbbbaaaaab
noncomputable def r5abbbabbaaaaaabbbbbaaaab : Panel := {r5abbbabbaaaaaabbbbbaaaa with yl := r5abbbabbaaaaaabbbbbaaaa.yl.mid r5abbbabbaaaaaabbbbbaaaa.yr}
noncomputable def r5abbbabbaaaaaabbbbbaaaaba : Panel := {r5abbbabbaaaaaabbbbbaaaab with xr := r5abbbabbaaaaaabbbbbaaaab.xl.mid r5abbbabbaaaaaabbbbbaaaab.xr}
noncomputable def hg5abbbabbaaaaaabbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaabbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaabbbbbaaaaba : SqPack.T5.Geo12.S4bfeb5ce960b9e31.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaabbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bfeb5ce960b9e31.valid
theorem cents5abbbabbaaaaaabbbbbaaaaba : SqPack.T5.Geo12.S4bfeb5ce960b9e31.fees.pass 5 14 (select hg5abbbabbaaaaaabbbbbaaaaba hw) (select vg5abbbabbaaaaaabbbbbaaaaba vw) = true := by decide +kernel
theorem g5abbbabbaaaaaabbbbbaaaaba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaabbbbbaaaaba hg5abbbabbaaaaaabbbbbaaaaba vg5abbbabbaaaaaabbbbbaaaaba cents5abbbabbaaaaaabbbbbaaaaba
noncomputable def r5abbbabbaaaaaabbbbbaaaabb : Panel := {r5abbbabbaaaaaabbbbbaaaab with xl := r5abbbabbaaaaaabbbbbaaaab.xl.mid r5abbbabbaaaaaabbbbbaaaab.xr}
noncomputable def r5abbbabbaaaaaabbbbbaaaabba : Panel := {r5abbbabbaaaaaabbbbbaaaabb with yr := r5abbbabbaaaaaabbbbbaaaabb.yl.mid r5abbbabbaaaaaabbbbbaaaabb.yr}
noncomputable def hg5abbbabbaaaaaabbbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaabbbbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaabbbbbaaaabba : SqPack.T5.Geo12.S7d32fd290285780f.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaabbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d32fd290285780f.valid
theorem cents5abbbabbaaaaaabbbbbaaaabba : SqPack.T5.Geo12.S7d32fd290285780f.fees.pass 5 14 (select hg5abbbabbaaaaaabbbbbaaaabba hw) (select vg5abbbabbaaaaaabbbbbaaaabba vw) = true := by decide +kernel
theorem g5abbbabbaaaaaabbbbbaaaabba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaabbbbbaaaabba hg5abbbabbaaaaaabbbbbaaaabba vg5abbbabbaaaaaabbbbbaaaabba cents5abbbabbaaaaaabbbbbaaaabba
noncomputable def r5abbbabbaaaaaabbbbbaaaabbb : Panel := {r5abbbabbaaaaaabbbbbaaaabb with yl := r5abbbabbaaaaaabbbbbaaaabb.yl.mid r5abbbabbaaaaaabbbbbaaaabb.yr}
noncomputable def hg5abbbabbaaaaaabbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaabbbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaabbbbbaaaabbb : SqPack.T5.Geo12.S52bbb0f9f66fa1b7.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaabbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52bbb0f9f66fa1b7.valid
theorem cents5abbbabbaaaaaabbbbbaaaabbb : SqPack.T5.Geo12.S52bbb0f9f66fa1b7.fees.pass 5 14 (select hg5abbbabbaaaaaabbbbbaaaabbb hw) (select vg5abbbabbaaaaaabbbbbaaaabbb vw) = true := by decide +kernel
theorem g5abbbabbaaaaaabbbbbaaaabbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaabbbbbaaaabbb hg5abbbabbaaaaaabbbbbaaaabbb vg5abbbabbaaaaaabbbbbaaaabbb cents5abbbabbaaaaaabbbbbaaaabbb
theorem g5abbbabbaaaaaabbbbbaaaabb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbbbaaaabb := cutY (region := r5abbbabbaaaaaabbbbbaaaabb) g5abbbabbaaaaaabbbbbaaaabba g5abbbabbaaaaaabbbbbaaaabbb
theorem g5abbbabbaaaaaabbbbbaaaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbbbaaaab := cutX (region := r5abbbabbaaaaaabbbbbaaaab) g5abbbabbaaaaaabbbbbaaaaba g5abbbabbaaaaaabbbbbaaaabb
theorem g5abbbabbaaaaaabbbbbaaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbbbaaaa := cutY (region := r5abbbabbaaaaaabbbbbaaaa) g5abbbabbaaaaaabbbbbaaaaa g5abbbabbaaaaaabbbbbaaaab
noncomputable def r5abbbabbaaaaaabbbbbaaab : Panel := {r5abbbabbaaaaaabbbbbaaa with xl := r5abbbabbaaaaaabbbbbaaa.xl.mid r5abbbabbaaaaaabbbbbaaa.xr}
noncomputable def hg5abbbabbaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaabbbbbaaab : SqPack.T5.Geo12.S04d244c2803c1084.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04d244c2803c1084.valid
theorem cents5abbbabbaaaaaabbbbbaaab : SqPack.T5.Geo12.S04d244c2803c1084.fees.pass 5 14 (select hg5abbbabbaaaaaabbbbbaaab hw) (select vg5abbbabbaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abbbabbaaaaaabbbbbaaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaabbbbbaaab hg5abbbabbaaaaaabbbbbaaab vg5abbbabbaaaaaabbbbbaaab cents5abbbabbaaaaaabbbbbaaab
theorem g5abbbabbaaaaaabbbbbaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbbbaaa := cutX (region := r5abbbabbaaaaaabbbbbaaa) g5abbbabbaaaaaabbbbbaaaa g5abbbabbaaaaaabbbbbaaab
noncomputable def r5abbbabbaaaaaabbbbbaab : Panel := {r5abbbabbaaaaaabbbbbaa with yl := r5abbbabbaaaaaabbbbbaa.yl.mid r5abbbabbaaaaaabbbbbaa.yr}
noncomputable def r5abbbabbaaaaaabbbbbaaba : Panel := {r5abbbabbaaaaaabbbbbaab with xr := r5abbbabbaaaaaabbbbbaab.xl.mid r5abbbabbaaaaaabbbbbaab.xr}
noncomputable def hg5abbbabbaaaaaabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaabbbbbaaba : SqPack.T5.Geo12.S3cfe451bf0266e2e.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cfe451bf0266e2e.valid
theorem cents5abbbabbaaaaaabbbbbaaba : SqPack.T5.Geo12.S3cfe451bf0266e2e.fees.pass 5 14 (select hg5abbbabbaaaaaabbbbbaaba hw) (select vg5abbbabbaaaaaabbbbbaaba vw) = true := by decide +kernel
theorem g5abbbabbaaaaaabbbbbaaba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaabbbbbaaba hg5abbbabbaaaaaabbbbbaaba vg5abbbabbaaaaaabbbbbaaba cents5abbbabbaaaaaabbbbbaaba
noncomputable def r5abbbabbaaaaaabbbbbaabb : Panel := {r5abbbabbaaaaaabbbbbaab with xl := r5abbbabbaaaaaabbbbbaab.xl.mid r5abbbabbaaaaaabbbbbaab.xr}
noncomputable def r5abbbabbaaaaaabbbbbaabba : Panel := {r5abbbabbaaaaaabbbbbaabb with yr := r5abbbabbaaaaaabbbbbaabb.yl.mid r5abbbabbaaaaaabbbbbaabb.yr}
noncomputable def r5abbbabbaaaaaabbbbbaabbaa : Panel := {r5abbbabbaaaaaabbbbbaabba with xr := r5abbbabbaaaaaabbbbbaabba.xl.mid r5abbbabbaaaaaabbbbbaabba.xr}
noncomputable def hg5abbbabbaaaaaabbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaabbbbbaabbaa : SqPack.T5.Geo12.S3238a9ff52eb80aa.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3238a9ff52eb80aa.valid
theorem cents5abbbabbaaaaaabbbbbaabbaa : SqPack.T5.Geo12.S3238a9ff52eb80aa.fees.pass 5 14 (select hg5abbbabbaaaaaabbbbbaabbaa hw) (select vg5abbbabbaaaaaabbbbbaabbaa vw) = true := by decide +kernel
theorem g5abbbabbaaaaaabbbbbaabbaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaabbbbbaabbaa hg5abbbabbaaaaaabbbbbaabbaa vg5abbbabbaaaaaabbbbbaabbaa cents5abbbabbaaaaaabbbbbaabbaa
noncomputable def r5abbbabbaaaaaabbbbbaabbab : Panel := {r5abbbabbaaaaaabbbbbaabba with xl := r5abbbabbaaaaaabbbbbaabba.xl.mid r5abbbabbaaaaaabbbbbaabba.xr}
noncomputable def hg5abbbabbaaaaaabbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaabbbbbaabbab : SqPack.T5.Geo12.S49a120370c28b5f9.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49a120370c28b5f9.valid
theorem cents5abbbabbaaaaaabbbbbaabbab : SqPack.T5.Geo12.S49a120370c28b5f9.fees.pass 5 14 (select hg5abbbabbaaaaaabbbbbaabbab hw) (select vg5abbbabbaaaaaabbbbbaabbab vw) = true := by decide +kernel
theorem g5abbbabbaaaaaabbbbbaabbab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaabbbbbaabbab hg5abbbabbaaaaaabbbbbaabbab vg5abbbabbaaaaaabbbbbaabbab cents5abbbabbaaaaaabbbbbaabbab
theorem g5abbbabbaaaaaabbbbbaabba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbbbaabba := cutX (region := r5abbbabbaaaaaabbbbbaabba) g5abbbabbaaaaaabbbbbaabbaa g5abbbabbaaaaaabbbbbaabbab
noncomputable def r5abbbabbaaaaaabbbbbaabbb : Panel := {r5abbbabbaaaaaabbbbbaabb with yl := r5abbbabbaaaaaabbbbbaabb.yl.mid r5abbbabbaaaaaabbbbbaabb.yr}
noncomputable def hg5abbbabbaaaaaabbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaabbbbbaabbb : SqPack.T5.Geo12.S6bbb15730339bf54.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bbb15730339bf54.valid
theorem cents5abbbabbaaaaaabbbbbaabbb : SqPack.T5.Geo12.S6bbb15730339bf54.fees.pass 5 14 (select hg5abbbabbaaaaaabbbbbaabbb hw) (select vg5abbbabbaaaaaabbbbbaabbb vw) = true := by decide +kernel
theorem g5abbbabbaaaaaabbbbbaabbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaabbbbbaabbb hg5abbbabbaaaaaabbbbbaabbb vg5abbbabbaaaaaabbbbbaabbb cents5abbbabbaaaaaabbbbbaabbb
theorem g5abbbabbaaaaaabbbbbaabb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbbbaabb := cutY (region := r5abbbabbaaaaaabbbbbaabb) g5abbbabbaaaaaabbbbbaabba g5abbbabbaaaaaabbbbbaabbb
theorem g5abbbabbaaaaaabbbbbaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbbbaab := cutX (region := r5abbbabbaaaaaabbbbbaab) g5abbbabbaaaaaabbbbbaaba g5abbbabbaaaaaabbbbbaabb
theorem g5abbbabbaaaaaabbbbbaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbbbaa := cutY (region := r5abbbabbaaaaaabbbbbaa) g5abbbabbaaaaaabbbbbaaa g5abbbabbaaaaaabbbbbaab
noncomputable def r5abbbabbaaaaaabbbbbab : Panel := {r5abbbabbaaaaaabbbbba with yl := r5abbbabbaaaaaabbbbba.yl.mid r5abbbabbaaaaaabbbbba.yr}
noncomputable def hg5abbbabbaaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaabbbbbab : SqPack.T5.Geo12.S619953b4355a1505.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S619953b4355a1505.valid
theorem cents5abbbabbaaaaaabbbbbab : SqPack.T5.Geo12.S619953b4355a1505.fees.pass 5 14 (select hg5abbbabbaaaaaabbbbbab hw) (select vg5abbbabbaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abbbabbaaaaaabbbbbab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaabbbbbab hg5abbbabbaaaaaabbbbbab vg5abbbabbaaaaaabbbbbab cents5abbbabbaaaaaabbbbbab
theorem g5abbbabbaaaaaabbbbba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbbba := cutY (region := r5abbbabbaaaaaabbbbba) g5abbbabbaaaaaabbbbbaa g5abbbabbaaaaaabbbbbab
noncomputable def r5abbbabbaaaaaabbbbbb : Panel := {r5abbbabbaaaaaabbbbb with yl := r5abbbabbaaaaaabbbbb.yl.mid r5abbbabbaaaaaabbbbb.yr}
noncomputable def hg5abbbabbaaaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaabbbbbb : SqPack.T5.Geo12.S8d7eee67d5e4e6c4.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d7eee67d5e4e6c4.valid
theorem cents5abbbabbaaaaaabbbbbb : SqPack.T5.Geo12.S8d7eee67d5e4e6c4.fees.pass 5 14 (select hg5abbbabbaaaaaabbbbbb hw) (select vg5abbbabbaaaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbbabbaaaaaabbbbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaabbbbbb hg5abbbabbaaaaaabbbbbb vg5abbbabbaaaaaabbbbbb cents5abbbabbaaaaaabbbbbb
theorem g5abbbabbaaaaaabbbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbbb := cutY (region := r5abbbabbaaaaaabbbbb) g5abbbabbaaaaaabbbbba g5abbbabbaaaaaabbbbbb
theorem g5abbbabbaaaaaabbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbbb := cutY (region := r5abbbabbaaaaaabbbb) g5abbbabbaaaaaabbbba g5abbbabbaaaaaabbbbb
theorem g5abbbabbaaaaaabbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabbb := cutX (region := r5abbbabbaaaaaabbb) g5abbbabbaaaaaabbba g5abbbabbaaaaaabbbb
theorem g5abbbabbaaaaaabb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabb := cutY (region := r5abbbabbaaaaaabb) g5abbbabbaaaaaabba g5abbbabbaaaaaabbb
#print axioms g5abbbabbaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
