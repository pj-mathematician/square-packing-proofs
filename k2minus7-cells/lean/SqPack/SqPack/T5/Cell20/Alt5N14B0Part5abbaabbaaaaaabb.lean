import SqPack.T5.Geo12.P00918
import SqPack.T5.Geo12.P00919
import SqPack.T5.Geo12.P00920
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
noncomputable def r5abbaabbaaaaaabb : Panel := {r5abbaabbaaaaaab with xl := r5abbaabbaaaaaab.xl.mid r5abbaabbaaaaaab.xr}
noncomputable def r5abbaabbaaaaaabba : Panel := {r5abbaabbaaaaaabb with yr := r5abbaabbaaaaaabb.yl.mid r5abbaabbaaaaaabb.yr}
noncomputable def hg5abbaabbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaabba : SqPack.T5.Geo12.Sb064fc96a05c010d.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb064fc96a05c010d.valid
theorem cents5abbaabbaaaaaabba : SqPack.T5.Geo12.Sb064fc96a05c010d.fees.pass 5 14 (select hg5abbaabbaaaaaabba hw) (select vg5abbaabbaaaaaabba vw) = true := by decide +kernel
theorem g5abbaabbaaaaaabba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaabba hg5abbaabbaaaaaabba vg5abbaabbaaaaaabba cents5abbaabbaaaaaabba
noncomputable def r5abbaabbaaaaaabbb : Panel := {r5abbaabbaaaaaabb with yl := r5abbaabbaaaaaabb.yl.mid r5abbaabbaaaaaabb.yr}
noncomputable def r5abbaabbaaaaaabbba : Panel := {r5abbaabbaaaaaabbb with xr := r5abbaabbaaaaaabbb.xl.mid r5abbaabbaaaaaabbb.xr}
noncomputable def r5abbaabbaaaaaabbbaa : Panel := {r5abbaabbaaaaaabbba with yr := r5abbaabbaaaaaabbba.yl.mid r5abbaabbaaaaaabbba.yr}
noncomputable def r5abbaabbaaaaaabbbaaa : Panel := {r5abbaabbaaaaaabbbaa with xr := r5abbaabbaaaaaabbbaa.xl.mid r5abbaabbaaaaaabbbaa.xr}
noncomputable def r5abbaabbaaaaaabbbaaaa : Panel := {r5abbaabbaaaaaabbbaaa with yr := r5abbaabbaaaaaabbbaaa.yl.mid r5abbaabbaaaaaabbbaaa.yr}
noncomputable def hg5abbaabbaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaabbbaaaa : SqPack.T5.Geo12.Sec5ddf1bdab99370.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec5ddf1bdab99370.valid
theorem cents5abbaabbaaaaaabbbaaaa : SqPack.T5.Geo12.Sec5ddf1bdab99370.fees.pass 5 14 (select hg5abbaabbaaaaaabbbaaaa hw) (select vg5abbaabbaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbaabbaaaaaabbbaaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaabbbaaaa hg5abbaabbaaaaaabbbaaaa vg5abbaabbaaaaaabbbaaaa cents5abbaabbaaaaaabbbaaaa
noncomputable def r5abbaabbaaaaaabbbaaab : Panel := {r5abbaabbaaaaaabbbaaa with yl := r5abbaabbaaaaaabbbaaa.yl.mid r5abbaabbaaaaaabbbaaa.yr}
noncomputable def r5abbaabbaaaaaabbbaaaba : Panel := {r5abbaabbaaaaaabbbaaab with yr := r5abbaabbaaaaaabbbaaab.yl.mid r5abbaabbaaaaaabbbaaab.yr}
noncomputable def hg5abbaabbaaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaabbbaaaba : SqPack.T5.Geo12.S60e89050481ed08a.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60e89050481ed08a.valid
theorem cents5abbaabbaaaaaabbbaaaba : SqPack.T5.Geo12.S60e89050481ed08a.fees.pass 5 14 (select hg5abbaabbaaaaaabbbaaaba hw) (select vg5abbaabbaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaabbaaaaaabbbaaaba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaabbbaaaba hg5abbaabbaaaaaabbbaaaba vg5abbaabbaaaaaabbbaaaba cents5abbaabbaaaaaabbbaaaba
noncomputable def r5abbaabbaaaaaabbbaaabb : Panel := {r5abbaabbaaaaaabbbaaab with yl := r5abbaabbaaaaaabbbaaab.yl.mid r5abbaabbaaaaaabbbaaab.yr}
noncomputable def r5abbaabbaaaaaabbbaaabba : Panel := {r5abbaabbaaaaaabbbaaabb with yr := r5abbaabbaaaaaabbbaaabb.yl.mid r5abbaabbaaaaaabbbaaabb.yr}
noncomputable def r5abbaabbaaaaaabbbaaabbaa : Panel := {r5abbaabbaaaaaabbbaaabba with yr := r5abbaabbaaaaaabbbaaabba.yl.mid r5abbaabbaaaaaabbbaaabba.yr}
noncomputable def hg5abbaabbaaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaabbbaaabbaa : SqPack.T5.Geo12.Sfda0176dea7a8ea5.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfda0176dea7a8ea5.valid
theorem cents5abbaabbaaaaaabbbaaabbaa : SqPack.T5.Geo12.Sfda0176dea7a8ea5.fees.pass 5 14 (select hg5abbaabbaaaaaabbbaaabbaa hw) (select vg5abbaabbaaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5abbaabbaaaaaabbbaaabbaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaabbbaaabbaa hg5abbaabbaaaaaabbbaaabbaa vg5abbaabbaaaaaabbbaaabbaa cents5abbaabbaaaaaabbbaaabbaa
noncomputable def r5abbaabbaaaaaabbbaaabbab : Panel := {r5abbaabbaaaaaabbbaaabba with yl := r5abbaabbaaaaaabbbaaabba.yl.mid r5abbaabbaaaaaabbbaaabba.yr}
noncomputable def r5abbaabbaaaaaabbbaaabbaba : Panel := {r5abbaabbaaaaaabbbaaabbab with xr := r5abbaabbaaaaaabbbaaabbab.xl.mid r5abbaabbaaaaaabbbaaabbab.xr}
noncomputable def r5abbaabbaaaaaabbbaaabbabaa : Panel := {r5abbaabbaaaaaabbbaaabbaba with yr := r5abbaabbaaaaaabbbaaabbaba.yl.mid r5abbaabbaaaaaabbbaaabbaba.yr}
noncomputable def r5abbaabbaaaaaabbbaaabbabaaa : Panel := {r5abbaabbaaaaaabbbaaabbabaa with xr := r5abbaabbaaaaaabbbaaabbabaa.xl.mid r5abbaabbaaaaaabbbaaabbabaa.xr}
noncomputable def hg5abbaabbaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S5133556ec42b7be8.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5133556ec42b7be8.valid
theorem cents5abbaabbaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S5133556ec42b7be8.fees.pass 5 14 (select hg5abbaabbaaaaaabbbaaabbabaaa hw) (select vg5abbaabbaaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5abbaabbaaaaaabbbaaabbabaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaabbbaaabbabaaa hg5abbaabbaaaaaabbbaaabbabaaa vg5abbaabbaaaaaabbbaaabbabaaa cents5abbaabbaaaaaabbbaaabbabaaa
noncomputable def r5abbaabbaaaaaabbbaaabbabaab : Panel := {r5abbaabbaaaaaabbbaaabbabaa with xl := r5abbaabbaaaaaabbbaaabbabaa.xl.mid r5abbaabbaaaaaabbbaaabbabaa.xr}
noncomputable def hg5abbaabbaaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S5228338ac6680c75.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5228338ac6680c75.valid
theorem cents5abbaabbaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S5228338ac6680c75.fees.pass 5 14 (select hg5abbaabbaaaaaabbbaaabbabaab hw) (select vg5abbaabbaaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5abbaabbaaaaaabbbaaabbabaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaabbbaaabbabaab hg5abbaabbaaaaaabbbaaabbabaab vg5abbaabbaaaaaabbbaaabbabaab cents5abbaabbaaaaaabbbaaabbabaab
theorem g5abbaabbaaaaaabbbaaabbabaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbaaabbabaa := cutX (region := r5abbaabbaaaaaabbbaaabbabaa) g5abbaabbaaaaaabbbaaabbabaaa g5abbaabbaaaaaabbbaaabbabaab
noncomputable def r5abbaabbaaaaaabbbaaabbabab : Panel := {r5abbaabbaaaaaabbbaaabbaba with yl := r5abbaabbaaaaaabbbaaabbaba.yl.mid r5abbaabbaaaaaabbbaaabbaba.yr}
noncomputable def hg5abbaabbaaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaabbbaaabbabab : SqPack.T5.Geo12.S90ca189db93a1327.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90ca189db93a1327.valid
theorem cents5abbaabbaaaaaabbbaaabbabab : SqPack.T5.Geo12.S90ca189db93a1327.fees.pass 5 14 (select hg5abbaabbaaaaaabbbaaabbabab hw) (select vg5abbaabbaaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5abbaabbaaaaaabbbaaabbabab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaabbbaaabbabab hg5abbaabbaaaaaabbbaaabbabab vg5abbaabbaaaaaabbbaaabbabab cents5abbaabbaaaaaabbbaaabbabab
theorem g5abbaabbaaaaaabbbaaabbaba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbaaabbaba := cutY (region := r5abbaabbaaaaaabbbaaabbaba) g5abbaabbaaaaaabbbaaabbabaa g5abbaabbaaaaaabbbaaabbabab
noncomputable def r5abbaabbaaaaaabbbaaabbabb : Panel := {r5abbaabbaaaaaabbbaaabbab with xl := r5abbaabbaaaaaabbbaaabbab.xl.mid r5abbaabbaaaaaabbbaaabbab.xr}
noncomputable def hg5abbaabbaaaaaabbbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaabbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaabbbaaabbabb : SqPack.T5.Geo12.S7d4fbfa1879bcca2.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaabbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d4fbfa1879bcca2.valid
theorem cents5abbaabbaaaaaabbbaaabbabb : SqPack.T5.Geo12.S7d4fbfa1879bcca2.fees.pass 5 14 (select hg5abbaabbaaaaaabbbaaabbabb hw) (select vg5abbaabbaaaaaabbbaaabbabb vw) = true := by decide +kernel
theorem g5abbaabbaaaaaabbbaaabbabb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaabbbaaabbabb hg5abbaabbaaaaaabbbaaabbabb vg5abbaabbaaaaaabbbaaabbabb cents5abbaabbaaaaaabbbaaabbabb
theorem g5abbaabbaaaaaabbbaaabbab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbaaabbab := cutX (region := r5abbaabbaaaaaabbbaaabbab) g5abbaabbaaaaaabbbaaabbaba g5abbaabbaaaaaabbbaaabbabb
theorem g5abbaabbaaaaaabbbaaabba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbaaabba := cutY (region := r5abbaabbaaaaaabbbaaabba) g5abbaabbaaaaaabbbaaabbaa g5abbaabbaaaaaabbbaaabbab
noncomputable def r5abbaabbaaaaaabbbaaabbb : Panel := {r5abbaabbaaaaaabbbaaabb with yl := r5abbaabbaaaaaabbbaaabb.yl.mid r5abbaabbaaaaaabbbaaabb.yr}
noncomputable def r5abbaabbaaaaaabbbaaabbba : Panel := {r5abbaabbaaaaaabbbaaabbb with yr := r5abbaabbaaaaaabbbaaabbb.yl.mid r5abbaabbaaaaaabbbaaabbb.yr}
noncomputable def r5abbaabbaaaaaabbbaaabbbaa : Panel := {r5abbaabbaaaaaabbbaaabbba with xr := r5abbaabbaaaaaabbbaaabbba.xl.mid r5abbaabbaaaaaabbbaaabbba.xr}
noncomputable def hg5abbaabbaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S3bb71bd2f14010ec.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bb71bd2f14010ec.valid
theorem cents5abbaabbaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S3bb71bd2f14010ec.fees.pass 5 14 (select hg5abbaabbaaaaaabbbaaabbbaa hw) (select vg5abbaabbaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abbaabbaaaaaabbbaaabbbaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaabbbaaabbbaa hg5abbaabbaaaaaabbbaaabbbaa vg5abbaabbaaaaaabbbaaabbbaa cents5abbaabbaaaaaabbbaaabbbaa
noncomputable def r5abbaabbaaaaaabbbaaabbbab : Panel := {r5abbaabbaaaaaabbbaaabbba with xl := r5abbaabbaaaaaabbbaaabbba.xl.mid r5abbaabbaaaaaabbbaaabbba.xr}
noncomputable def r5abbaabbaaaaaabbbaaabbbaba : Panel := {r5abbaabbaaaaaabbbaaabbbab with yr := r5abbaabbaaaaaabbbaaabbbab.yl.mid r5abbaabbaaaaaabbbaaabbbab.yr}
noncomputable def r5abbaabbaaaaaabbbaaabbbabaa : Panel := {r5abbaabbaaaaaabbbaaabbbaba with xr := r5abbaabbaaaaaabbbaaabbbaba.xl.mid r5abbaabbaaaaaabbbaaabbbaba.xr}
noncomputable def hg5abbaabbaaaaaabbbaaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaabbbaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaabbbaaabbbabaa : SqPack.T5.Geo12.Sa705c7a7c75f4758.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaabbbaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa705c7a7c75f4758.valid
theorem cents5abbaabbaaaaaabbbaaabbbabaa : SqPack.T5.Geo12.Sa705c7a7c75f4758.fees.pass 5 14 (select hg5abbaabbaaaaaabbbaaabbbabaa hw) (select vg5abbaabbaaaaaabbbaaabbbabaa vw) = true := by decide +kernel
theorem g5abbaabbaaaaaabbbaaabbbabaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaabbbaaabbbabaa hg5abbaabbaaaaaabbbaaabbbabaa vg5abbaabbaaaaaabbbaaabbbabaa cents5abbaabbaaaaaabbbaaabbbabaa
noncomputable def r5abbaabbaaaaaabbbaaabbbabab : Panel := {r5abbaabbaaaaaabbbaaabbbaba with xl := r5abbaabbaaaaaabbbaaabbbaba.xl.mid r5abbaabbaaaaaabbbaaabbbaba.xr}
noncomputable def hg5abbaabbaaaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaabbbaaabbbabab : SqPack.T5.Geo12.Sabe094249f8dd1d3.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabe094249f8dd1d3.valid
theorem cents5abbaabbaaaaaabbbaaabbbabab : SqPack.T5.Geo12.Sabe094249f8dd1d3.fees.pass 5 14 (select hg5abbaabbaaaaaabbbaaabbbabab hw) (select vg5abbaabbaaaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5abbaabbaaaaaabbbaaabbbabab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaabbbaaabbbabab hg5abbaabbaaaaaabbbaaabbbabab vg5abbaabbaaaaaabbbaaabbbabab cents5abbaabbaaaaaabbbaaabbbabab
theorem g5abbaabbaaaaaabbbaaabbbaba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbaaabbbaba := cutX (region := r5abbaabbaaaaaabbbaaabbbaba) g5abbaabbaaaaaabbbaaabbbabaa g5abbaabbaaaaaabbbaaabbbabab
noncomputable def r5abbaabbaaaaaabbbaaabbbabb : Panel := {r5abbaabbaaaaaabbbaaabbbab with yl := r5abbaabbaaaaaabbbaaabbbab.yl.mid r5abbaabbaaaaaabbbaaabbbab.yr}
noncomputable def hg5abbaabbaaaaaabbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaabbbaaabbbabb : SqPack.T5.Geo12.S59127335a6bf47c0.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59127335a6bf47c0.valid
theorem cents5abbaabbaaaaaabbbaaabbbabb : SqPack.T5.Geo12.S59127335a6bf47c0.fees.pass 5 14 (select hg5abbaabbaaaaaabbbaaabbbabb hw) (select vg5abbaabbaaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abbaabbaaaaaabbbaaabbbabb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaabbbaaabbbabb hg5abbaabbaaaaaabbbaaabbbabb vg5abbaabbaaaaaabbbaaabbbabb cents5abbaabbaaaaaabbbaaabbbabb
theorem g5abbaabbaaaaaabbbaaabbbab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbaaabbbab := cutY (region := r5abbaabbaaaaaabbbaaabbbab) g5abbaabbaaaaaabbbaaabbbaba g5abbaabbaaaaaabbbaaabbbabb
theorem g5abbaabbaaaaaabbbaaabbba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbaaabbba := cutX (region := r5abbaabbaaaaaabbbaaabbba) g5abbaabbaaaaaabbbaaabbbaa g5abbaabbaaaaaabbbaaabbbab
noncomputable def r5abbaabbaaaaaabbbaaabbbb : Panel := {r5abbaabbaaaaaabbbaaabbb with yl := r5abbaabbaaaaaabbbaaabbb.yl.mid r5abbaabbaaaaaabbbaaabbb.yr}
noncomputable def hg5abbaabbaaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaabbbaaabbbb : SqPack.T5.Geo12.S0b841d71b343ec4b.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b841d71b343ec4b.valid
theorem cents5abbaabbaaaaaabbbaaabbbb : SqPack.T5.Geo12.S0b841d71b343ec4b.fees.pass 5 14 (select hg5abbaabbaaaaaabbbaaabbbb hw) (select vg5abbaabbaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abbaabbaaaaaabbbaaabbbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaabbbaaabbbb hg5abbaabbaaaaaabbbaaabbbb vg5abbaabbaaaaaabbbaaabbbb cents5abbaabbaaaaaabbbaaabbbb
theorem g5abbaabbaaaaaabbbaaabbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbaaabbb := cutY (region := r5abbaabbaaaaaabbbaaabbb) g5abbaabbaaaaaabbbaaabbba g5abbaabbaaaaaabbbaaabbbb
theorem g5abbaabbaaaaaabbbaaabb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbaaabb := cutY (region := r5abbaabbaaaaaabbbaaabb) g5abbaabbaaaaaabbbaaabba g5abbaabbaaaaaabbbaaabbb
theorem g5abbaabbaaaaaabbbaaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbaaab := cutY (region := r5abbaabbaaaaaabbbaaab) g5abbaabbaaaaaabbbaaaba g5abbaabbaaaaaabbbaaabb
theorem g5abbaabbaaaaaabbbaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbaaa := cutY (region := r5abbaabbaaaaaabbbaaa) g5abbaabbaaaaaabbbaaaa g5abbaabbaaaaaabbbaaab
noncomputable def r5abbaabbaaaaaabbbaab : Panel := {r5abbaabbaaaaaabbbaa with xl := r5abbaabbaaaaaabbbaa.xl.mid r5abbaabbaaaaaabbbaa.xr}
noncomputable def r5abbaabbaaaaaabbbaaba : Panel := {r5abbaabbaaaaaabbbaab with yr := r5abbaabbaaaaaabbbaab.yl.mid r5abbaabbaaaaaabbbaab.yr}
noncomputable def hg5abbaabbaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaabbbaaba : SqPack.T5.Geo12.S8eeb457eb0ed8ff6.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eeb457eb0ed8ff6.valid
theorem cents5abbaabbaaaaaabbbaaba : SqPack.T5.Geo12.S8eeb457eb0ed8ff6.fees.pass 5 14 (select hg5abbaabbaaaaaabbbaaba hw) (select vg5abbaabbaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbaabbaaaaaabbbaaba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaabbbaaba hg5abbaabbaaaaaabbbaaba vg5abbaabbaaaaaabbbaaba cents5abbaabbaaaaaabbbaaba
noncomputable def r5abbaabbaaaaaabbbaabb : Panel := {r5abbaabbaaaaaabbbaab with yl := r5abbaabbaaaaaabbbaab.yl.mid r5abbaabbaaaaaabbbaab.yr}
noncomputable def r5abbaabbaaaaaabbbaabba : Panel := {r5abbaabbaaaaaabbbaabb with yr := r5abbaabbaaaaaabbbaabb.yl.mid r5abbaabbaaaaaabbbaabb.yr}
noncomputable def hg5abbaabbaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaabbbaabba : SqPack.T5.Geo12.Se330b19f016c9c23.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se330b19f016c9c23.valid
theorem cents5abbaabbaaaaaabbbaabba : SqPack.T5.Geo12.Se330b19f016c9c23.fees.pass 5 14 (select hg5abbaabbaaaaaabbbaabba hw) (select vg5abbaabbaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5abbaabbaaaaaabbbaabba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaabbbaabba hg5abbaabbaaaaaabbbaabba vg5abbaabbaaaaaabbbaabba cents5abbaabbaaaaaabbbaabba
noncomputable def r5abbaabbaaaaaabbbaabbb : Panel := {r5abbaabbaaaaaabbbaabb with yl := r5abbaabbaaaaaabbbaabb.yl.mid r5abbaabbaaaaaabbbaabb.yr}
noncomputable def r5abbaabbaaaaaabbbaabbba : Panel := {r5abbaabbaaaaaabbbaabbb with yr := r5abbaabbaaaaaabbbaabbb.yl.mid r5abbaabbaaaaaabbbaabbb.yr}
noncomputable def hg5abbaabbaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaabbbaabbba : SqPack.T5.Geo12.Sea25c428525aa567.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea25c428525aa567.valid
theorem cents5abbaabbaaaaaabbbaabbba : SqPack.T5.Geo12.Sea25c428525aa567.fees.pass 5 14 (select hg5abbaabbaaaaaabbbaabbba hw) (select vg5abbaabbaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abbaabbaaaaaabbbaabbba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaabbbaabbba hg5abbaabbaaaaaabbbaabbba vg5abbaabbaaaaaabbbaabbba cents5abbaabbaaaaaabbbaabbba
noncomputable def r5abbaabbaaaaaabbbaabbbb : Panel := {r5abbaabbaaaaaabbbaabbb with yl := r5abbaabbaaaaaabbbaabbb.yl.mid r5abbaabbaaaaaabbbaabbb.yr}
noncomputable def r5abbaabbaaaaaabbbaabbbba : Panel := {r5abbaabbaaaaaabbbaabbbb with yr := r5abbaabbaaaaaabbbaabbbb.yl.mid r5abbaabbaaaaaabbbaabbbb.yr}
noncomputable def r5abbaabbaaaaaabbbaabbbbaa : Panel := {r5abbaabbaaaaaabbbaabbbba with yr := r5abbaabbaaaaaabbbaabbbba.yl.mid r5abbaabbaaaaaabbbaabbbba.yr}
noncomputable def hg5abbaabbaaaaaabbbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaabbbaabbbbaa : SqPack.T5.Geo12.Sf5085690d535f099.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5085690d535f099.valid
theorem cents5abbaabbaaaaaabbbaabbbbaa : SqPack.T5.Geo12.Sf5085690d535f099.fees.pass 5 14 (select hg5abbaabbaaaaaabbbaabbbbaa hw) (select vg5abbaabbaaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5abbaabbaaaaaabbbaabbbbaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaabbbaabbbbaa hg5abbaabbaaaaaabbbaabbbbaa vg5abbaabbaaaaaabbbaabbbbaa cents5abbaabbaaaaaabbbaabbbbaa
noncomputable def r5abbaabbaaaaaabbbaabbbbab : Panel := {r5abbaabbaaaaaabbbaabbbba with yl := r5abbaabbaaaaaabbbaabbbba.yl.mid r5abbaabbaaaaaabbbaabbbba.yr}
noncomputable def r5abbaabbaaaaaabbbaabbbbaba : Panel := {r5abbaabbaaaaaabbbaabbbbab with xr := r5abbaabbaaaaaabbbaabbbbab.xl.mid r5abbaabbaaaaaabbbaabbbbab.xr}
noncomputable def r5abbaabbaaaaaabbbaabbbbabaa : Panel := {r5abbaabbaaaaaabbbaabbbbaba with xr := r5abbaabbaaaaaabbbaabbbbaba.xl.mid r5abbaabbaaaaaabbbaabbbbaba.xr}
noncomputable def hg5abbaabbaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaabbbaabbbbabaa : SqPack.T5.Geo12.S0ab630578a8a9fe5.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ab630578a8a9fe5.valid
theorem cents5abbaabbaaaaaabbbaabbbbabaa : SqPack.T5.Geo12.S0ab630578a8a9fe5.fees.pass 5 14 (select hg5abbaabbaaaaaabbbaabbbbabaa hw) (select vg5abbaabbaaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5abbaabbaaaaaabbbaabbbbabaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaabbbaabbbbabaa hg5abbaabbaaaaaabbbaabbbbabaa vg5abbaabbaaaaaabbbaabbbbabaa cents5abbaabbaaaaaabbbaabbbbabaa
noncomputable def r5abbaabbaaaaaabbbaabbbbabab : Panel := {r5abbaabbaaaaaabbbaabbbbaba with xl := r5abbaabbaaaaaabbbaabbbbaba.xl.mid r5abbaabbaaaaaabbbaabbbbaba.xr}
noncomputable def hg5abbaabbaaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaabbbaabbbbabab : SqPack.T5.Geo12.S3107445745bcf6de.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3107445745bcf6de.valid
theorem cents5abbaabbaaaaaabbbaabbbbabab : SqPack.T5.Geo12.S3107445745bcf6de.fees.pass 5 14 (select hg5abbaabbaaaaaabbbaabbbbabab hw) (select vg5abbaabbaaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5abbaabbaaaaaabbbaabbbbabab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaabbbaabbbbabab hg5abbaabbaaaaaabbbaabbbbabab vg5abbaabbaaaaaabbbaabbbbabab cents5abbaabbaaaaaabbbaabbbbabab
theorem g5abbaabbaaaaaabbbaabbbbaba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbaabbbbaba := cutX (region := r5abbaabbaaaaaabbbaabbbbaba) g5abbaabbaaaaaabbbaabbbbabaa g5abbaabbaaaaaabbbaabbbbabab
noncomputable def r5abbaabbaaaaaabbbaabbbbabb : Panel := {r5abbaabbaaaaaabbbaabbbbab with xl := r5abbaabbaaaaaabbbaabbbbab.xl.mid r5abbaabbaaaaaabbbaabbbbab.xr}
noncomputable def hg5abbaabbaaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaabbbaabbbbabb : SqPack.T5.Geo12.Sbe5abab50d0a691b.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe5abab50d0a691b.valid
theorem cents5abbaabbaaaaaabbbaabbbbabb : SqPack.T5.Geo12.Sbe5abab50d0a691b.fees.pass 5 14 (select hg5abbaabbaaaaaabbbaabbbbabb hw) (select vg5abbaabbaaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5abbaabbaaaaaabbbaabbbbabb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaabbbaabbbbabb hg5abbaabbaaaaaabbbaabbbbabb vg5abbaabbaaaaaabbbaabbbbabb cents5abbaabbaaaaaabbbaabbbbabb
theorem g5abbaabbaaaaaabbbaabbbbab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbaabbbbab := cutX (region := r5abbaabbaaaaaabbbaabbbbab) g5abbaabbaaaaaabbbaabbbbaba g5abbaabbaaaaaabbbaabbbbabb
theorem g5abbaabbaaaaaabbbaabbbba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbaabbbba := cutY (region := r5abbaabbaaaaaabbbaabbbba) g5abbaabbaaaaaabbbaabbbbaa g5abbaabbaaaaaabbbaabbbbab
noncomputable def r5abbaabbaaaaaabbbaabbbbb : Panel := {r5abbaabbaaaaaabbbaabbbb with yl := r5abbaabbaaaaaabbbaabbbb.yl.mid r5abbaabbaaaaaabbbaabbbb.yr}
noncomputable def r5abbaabbaaaaaabbbaabbbbba : Panel := {r5abbaabbaaaaaabbbaabbbbb with xr := r5abbaabbaaaaaabbbaabbbbb.xl.mid r5abbaabbaaaaaabbbaabbbbb.xr}
noncomputable def hg5abbaabbaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaabbbaabbbbba : SqPack.T5.Geo12.S5c41b9cf50c99869.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c41b9cf50c99869.valid
theorem cents5abbaabbaaaaaabbbaabbbbba : SqPack.T5.Geo12.S5c41b9cf50c99869.fees.pass 5 14 (select hg5abbaabbaaaaaabbbaabbbbba hw) (select vg5abbaabbaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abbaabbaaaaaabbbaabbbbba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaabbbaabbbbba hg5abbaabbaaaaaabbbaabbbbba vg5abbaabbaaaaaabbbaabbbbba cents5abbaabbaaaaaabbbaabbbbba
noncomputable def r5abbaabbaaaaaabbbaabbbbbb : Panel := {r5abbaabbaaaaaabbbaabbbbb with xl := r5abbaabbaaaaaabbbaabbbbb.xl.mid r5abbaabbaaaaaabbbaabbbbb.xr}
noncomputable def r5abbaabbaaaaaabbbaabbbbbba : Panel := {r5abbaabbaaaaaabbbaabbbbbb with yr := r5abbaabbaaaaaabbbaabbbbbb.yl.mid r5abbaabbaaaaaabbbaabbbbbb.yr}
noncomputable def hg5abbaabbaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S8b36f4eeaee492af.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b36f4eeaee492af.valid
theorem cents5abbaabbaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S8b36f4eeaee492af.fees.pass 5 14 (select hg5abbaabbaaaaaabbbaabbbbbba hw) (select vg5abbaabbaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5abbaabbaaaaaabbbaabbbbbba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaabbbaabbbbbba hg5abbaabbaaaaaabbbaabbbbbba vg5abbaabbaaaaaabbbaabbbbbba cents5abbaabbaaaaaabbbaabbbbbba
noncomputable def r5abbaabbaaaaaabbbaabbbbbbb : Panel := {r5abbaabbaaaaaabbbaabbbbbb with yl := r5abbaabbaaaaaabbbaabbbbbb.yl.mid r5abbaabbaaaaaabbbaabbbbbb.yr}
noncomputable def r5abbaabbaaaaaabbbaabbbbbbba : Panel := {r5abbaabbaaaaaabbbaabbbbbbb with xr := r5abbaabbaaaaaabbbaabbbbbbb.xl.mid r5abbaabbaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbaabbaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sf8e33bd7dc6cf6e8.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8e33bd7dc6cf6e8.valid
theorem cents5abbaabbaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sf8e33bd7dc6cf6e8.fees.pass 5 14 (select hg5abbaabbaaaaaabbbaabbbbbbba hw) (select vg5abbaabbaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5abbaabbaaaaaabbbaabbbbbbba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaabbbaabbbbbbba hg5abbaabbaaaaaabbbaabbbbbbba vg5abbaabbaaaaaabbbaabbbbbbba cents5abbaabbaaaaaabbbaabbbbbbba
noncomputable def r5abbaabbaaaaaabbbaabbbbbbbb : Panel := {r5abbaabbaaaaaabbbaabbbbbbb with xl := r5abbaabbaaaaaabbbaabbbbbbb.xl.mid r5abbaabbaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbaabbaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S4455309448e07bdc.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4455309448e07bdc.valid
theorem cents5abbaabbaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S4455309448e07bdc.fees.pass 5 14 (select hg5abbaabbaaaaaabbbaabbbbbbbb hw) (select vg5abbaabbaaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abbaabbaaaaaabbbaabbbbbbbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaabbbaabbbbbbbb hg5abbaabbaaaaaabbbaabbbbbbbb vg5abbaabbaaaaaabbbaabbbbbbbb cents5abbaabbaaaaaabbbaabbbbbbbb
theorem g5abbaabbaaaaaabbbaabbbbbbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbaabbbbbbb := cutX (region := r5abbaabbaaaaaabbbaabbbbbbb) g5abbaabbaaaaaabbbaabbbbbbba g5abbaabbaaaaaabbbaabbbbbbbb
theorem g5abbaabbaaaaaabbbaabbbbbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbaabbbbbb := cutY (region := r5abbaabbaaaaaabbbaabbbbbb) g5abbaabbaaaaaabbbaabbbbbba g5abbaabbaaaaaabbbaabbbbbbb
theorem g5abbaabbaaaaaabbbaabbbbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbaabbbbb := cutX (region := r5abbaabbaaaaaabbbaabbbbb) g5abbaabbaaaaaabbbaabbbbba g5abbaabbaaaaaabbbaabbbbbb
theorem g5abbaabbaaaaaabbbaabbbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbaabbbb := cutY (region := r5abbaabbaaaaaabbbaabbbb) g5abbaabbaaaaaabbbaabbbba g5abbaabbaaaaaabbbaabbbbb
theorem g5abbaabbaaaaaabbbaabbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbaabbb := cutY (region := r5abbaabbaaaaaabbbaabbb) g5abbaabbaaaaaabbbaabbba g5abbaabbaaaaaabbbaabbbb
theorem g5abbaabbaaaaaabbbaabb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbaabb := cutY (region := r5abbaabbaaaaaabbbaabb) g5abbaabbaaaaaabbbaabba g5abbaabbaaaaaabbbaabbb
theorem g5abbaabbaaaaaabbbaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbaab := cutY (region := r5abbaabbaaaaaabbbaab) g5abbaabbaaaaaabbbaaba g5abbaabbaaaaaabbbaabb
theorem g5abbaabbaaaaaabbbaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbaa := cutX (region := r5abbaabbaaaaaabbbaa) g5abbaabbaaaaaabbbaaa g5abbaabbaaaaaabbbaab
noncomputable def r5abbaabbaaaaaabbbab : Panel := {r5abbaabbaaaaaabbba with yl := r5abbaabbaaaaaabbba.yl.mid r5abbaabbaaaaaabbba.yr}
noncomputable def hg5abbaabbaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaabbbab : SqPack.T5.Geo12.S023611016a9b5475.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S023611016a9b5475.valid
theorem cents5abbaabbaaaaaabbbab : SqPack.T5.Geo12.S023611016a9b5475.fees.pass 5 14 (select hg5abbaabbaaaaaabbbab hw) (select vg5abbaabbaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaabbaaaaaabbbab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaabbbab hg5abbaabbaaaaaabbbab vg5abbaabbaaaaaabbbab cents5abbaabbaaaaaabbbab
theorem g5abbaabbaaaaaabbba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbba := cutY (region := r5abbaabbaaaaaabbba) g5abbaabbaaaaaabbbaa g5abbaabbaaaaaabbbab
noncomputable def r5abbaabbaaaaaabbbb : Panel := {r5abbaabbaaaaaabbb with xl := r5abbaabbaaaaaabbb.xl.mid r5abbaabbaaaaaabbb.xr}
noncomputable def r5abbaabbaaaaaabbbba : Panel := {r5abbaabbaaaaaabbbb with yr := r5abbaabbaaaaaabbbb.yl.mid r5abbaabbaaaaaabbbb.yr}
noncomputable def hg5abbaabbaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaabbbba : SqPack.T5.Geo12.S70be55a38ff3cec3.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70be55a38ff3cec3.valid
theorem cents5abbaabbaaaaaabbbba : SqPack.T5.Geo12.S70be55a38ff3cec3.fees.pass 5 14 (select hg5abbaabbaaaaaabbbba hw) (select vg5abbaabbaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaabbaaaaaabbbba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaabbbba hg5abbaabbaaaaaabbbba vg5abbaabbaaaaaabbbba cents5abbaabbaaaaaabbbba
noncomputable def r5abbaabbaaaaaabbbbb : Panel := {r5abbaabbaaaaaabbbb with yl := r5abbaabbaaaaaabbbb.yl.mid r5abbaabbaaaaaabbbb.yr}
noncomputable def r5abbaabbaaaaaabbbbba : Panel := {r5abbaabbaaaaaabbbbb with yr := r5abbaabbaaaaaabbbbb.yl.mid r5abbaabbaaaaaabbbbb.yr}
noncomputable def r5abbaabbaaaaaabbbbbaa : Panel := {r5abbaabbaaaaaabbbbba with yr := r5abbaabbaaaaaabbbbba.yl.mid r5abbaabbaaaaaabbbbba.yr}
noncomputable def r5abbaabbaaaaaabbbbbaaa : Panel := {r5abbaabbaaaaaabbbbbaa with yr := r5abbaabbaaaaaabbbbbaa.yl.mid r5abbaabbaaaaaabbbbbaa.yr}
noncomputable def r5abbaabbaaaaaabbbbbaaaa : Panel := {r5abbaabbaaaaaabbbbbaaa with xr := r5abbaabbaaaaaabbbbbaaa.xl.mid r5abbaabbaaaaaabbbbbaaa.xr}
noncomputable def r5abbaabbaaaaaabbbbbaaaaa : Panel := {r5abbaabbaaaaaabbbbbaaaa with yr := r5abbaabbaaaaaabbbbbaaaa.yl.mid r5abbaabbaaaaaabbbbbaaaa.yr}
noncomputable def r5abbaabbaaaaaabbbbbaaaaaa : Panel := {r5abbaabbaaaaaabbbbbaaaaa with xr := r5abbaabbaaaaaabbbbbaaaaa.xl.mid r5abbaabbaaaaaabbbbbaaaaa.xr}
noncomputable def r5abbaabbaaaaaabbbbbaaaaaaa : Panel := {r5abbaabbaaaaaabbbbbaaaaaa with yr := r5abbaabbaaaaaabbbbbaaaaaa.yl.mid r5abbaabbaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abbaabbaaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.Sa965bcf870efb10c.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa965bcf870efb10c.valid
theorem cents5abbaabbaaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.Sa965bcf870efb10c.fees.pass 5 14 (select hg5abbaabbaaaaaabbbbbaaaaaaa hw) (select vg5abbaabbaaaaaabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbaabbaaaaaabbbbbaaaaaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaabbbbbaaaaaaa hg5abbaabbaaaaaabbbbbaaaaaaa vg5abbaabbaaaaaabbbbbaaaaaaa cents5abbaabbaaaaaabbbbbaaaaaaa
noncomputable def r5abbaabbaaaaaabbbbbaaaaaab : Panel := {r5abbaabbaaaaaabbbbbaaaaaa with yl := r5abbaabbaaaaaabbbbbaaaaaa.yl.mid r5abbaabbaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abbaabbaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S022b4aa23f7022cf.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S022b4aa23f7022cf.valid
theorem cents5abbaabbaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S022b4aa23f7022cf.fees.pass 5 14 (select hg5abbaabbaaaaaabbbbbaaaaaab hw) (select vg5abbaabbaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbaabbaaaaaabbbbbaaaaaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaabbbbbaaaaaab hg5abbaabbaaaaaabbbbbaaaaaab vg5abbaabbaaaaaabbbbbaaaaaab cents5abbaabbaaaaaabbbbbaaaaaab
theorem g5abbaabbaaaaaabbbbbaaaaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbbbaaaaaa := cutY (region := r5abbaabbaaaaaabbbbbaaaaaa) g5abbaabbaaaaaabbbbbaaaaaaa g5abbaabbaaaaaabbbbbaaaaaab
noncomputable def r5abbaabbaaaaaabbbbbaaaaab : Panel := {r5abbaabbaaaaaabbbbbaaaaa with xl := r5abbaabbaaaaaabbbbbaaaaa.xl.mid r5abbaabbaaaaaabbbbbaaaaa.xr}
noncomputable def hg5abbaabbaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sd2e9a0af2caaf6f3.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2e9a0af2caaf6f3.valid
theorem cents5abbaabbaaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sd2e9a0af2caaf6f3.fees.pass 5 14 (select hg5abbaabbaaaaaabbbbbaaaaab hw) (select vg5abbaabbaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5abbaabbaaaaaabbbbbaaaaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaabbbbbaaaaab hg5abbaabbaaaaaabbbbbaaaaab vg5abbaabbaaaaaabbbbbaaaaab cents5abbaabbaaaaaabbbbbaaaaab
theorem g5abbaabbaaaaaabbbbbaaaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbbbaaaaa := cutX (region := r5abbaabbaaaaaabbbbbaaaaa) g5abbaabbaaaaaabbbbbaaaaaa g5abbaabbaaaaaabbbbbaaaaab
noncomputable def r5abbaabbaaaaaabbbbbaaaab : Panel := {r5abbaabbaaaaaabbbbbaaaa with yl := r5abbaabbaaaaaabbbbbaaaa.yl.mid r5abbaabbaaaaaabbbbbaaaa.yr}
noncomputable def r5abbaabbaaaaaabbbbbaaaaba : Panel := {r5abbaabbaaaaaabbbbbaaaab with yr := r5abbaabbaaaaaabbbbbaaaab.yl.mid r5abbaabbaaaaaabbbbbaaaab.yr}
noncomputable def r5abbaabbaaaaaabbbbbaaaabaa : Panel := {r5abbaabbaaaaaabbbbbaaaaba with xr := r5abbaabbaaaaaabbbbbaaaaba.xl.mid r5abbaabbaaaaaabbbbbaaaaba.xr}
noncomputable def hg5abbaabbaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S5057a2a4e769e8ad.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5057a2a4e769e8ad.valid
theorem cents5abbaabbaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S5057a2a4e769e8ad.fees.pass 5 14 (select hg5abbaabbaaaaaabbbbbaaaabaa hw) (select vg5abbaabbaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbaabbaaaaaabbbbbaaaabaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaabbbbbaaaabaa hg5abbaabbaaaaaabbbbbaaaabaa vg5abbaabbaaaaaabbbbbaaaabaa cents5abbaabbaaaaaabbbbbaaaabaa
noncomputable def r5abbaabbaaaaaabbbbbaaaabab : Panel := {r5abbaabbaaaaaabbbbbaaaaba with xl := r5abbaabbaaaaaabbbbbaaaaba.xl.mid r5abbaabbaaaaaabbbbbaaaaba.xr}
noncomputable def r5abbaabbaaaaaabbbbbaaaababa : Panel := {r5abbaabbaaaaaabbbbbaaaabab with xr := r5abbaabbaaaaaabbbbbaaaabab.xl.mid r5abbaabbaaaaaabbbbbaaaabab.xr}
noncomputable def hg5abbaabbaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S7dd2fc34f0437923.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dd2fc34f0437923.valid
theorem cents5abbaabbaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S7dd2fc34f0437923.fees.pass 5 14 (select hg5abbaabbaaaaaabbbbbaaaababa hw) (select vg5abbaabbaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5abbaabbaaaaaabbbbbaaaababa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaabbbbbaaaababa hg5abbaabbaaaaaabbbbbaaaababa vg5abbaabbaaaaaabbbbbaaaababa cents5abbaabbaaaaaabbbbbaaaababa
noncomputable def r5abbaabbaaaaaabbbbbaaaababb : Panel := {r5abbaabbaaaaaabbbbbaaaabab with xl := r5abbaabbaaaaaabbbbbaaaabab.xl.mid r5abbaabbaaaaaabbbbbaaaabab.xr}
noncomputable def hg5abbaabbaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S335056e9ff557aa1.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S335056e9ff557aa1.valid
theorem cents5abbaabbaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S335056e9ff557aa1.fees.pass 5 14 (select hg5abbaabbaaaaaabbbbbaaaababb hw) (select vg5abbaabbaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5abbaabbaaaaaabbbbbaaaababb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaabbbbbaaaababb hg5abbaabbaaaaaabbbbbaaaababb vg5abbaabbaaaaaabbbbbaaaababb cents5abbaabbaaaaaabbbbbaaaababb
theorem g5abbaabbaaaaaabbbbbaaaabab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbbbaaaabab := cutX (region := r5abbaabbaaaaaabbbbbaaaabab) g5abbaabbaaaaaabbbbbaaaababa g5abbaabbaaaaaabbbbbaaaababb
theorem g5abbaabbaaaaaabbbbbaaaaba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbbbaaaaba := cutX (region := r5abbaabbaaaaaabbbbbaaaaba) g5abbaabbaaaaaabbbbbaaaabaa g5abbaabbaaaaaabbbbbaaaabab
noncomputable def r5abbaabbaaaaaabbbbbaaaabb : Panel := {r5abbaabbaaaaaabbbbbaaaab with yl := r5abbaabbaaaaaabbbbbaaaab.yl.mid r5abbaabbaaaaaabbbbbaaaab.yr}
noncomputable def hg5abbaabbaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sd41ac49762b06221.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd41ac49762b06221.valid
theorem cents5abbaabbaaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sd41ac49762b06221.fees.pass 5 14 (select hg5abbaabbaaaaaabbbbbaaaabb hw) (select vg5abbaabbaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5abbaabbaaaaaabbbbbaaaabb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaabbbbbaaaabb hg5abbaabbaaaaaabbbbbaaaabb vg5abbaabbaaaaaabbbbbaaaabb cents5abbaabbaaaaaabbbbbaaaabb
theorem g5abbaabbaaaaaabbbbbaaaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbbbaaaab := cutY (region := r5abbaabbaaaaaabbbbbaaaab) g5abbaabbaaaaaabbbbbaaaaba g5abbaabbaaaaaabbbbbaaaabb
theorem g5abbaabbaaaaaabbbbbaaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbbbaaaa := cutY (region := r5abbaabbaaaaaabbbbbaaaa) g5abbaabbaaaaaabbbbbaaaaa g5abbaabbaaaaaabbbbbaaaab
noncomputable def r5abbaabbaaaaaabbbbbaaab : Panel := {r5abbaabbaaaaaabbbbbaaa with xl := r5abbaabbaaaaaabbbbbaaa.xl.mid r5abbaabbaaaaaabbbbbaaa.xr}
noncomputable def hg5abbaabbaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaabbbbbaaab : SqPack.T5.Geo12.S91d7aa959bc26b48.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91d7aa959bc26b48.valid
theorem cents5abbaabbaaaaaabbbbbaaab : SqPack.T5.Geo12.S91d7aa959bc26b48.fees.pass 5 14 (select hg5abbaabbaaaaaabbbbbaaab hw) (select vg5abbaabbaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abbaabbaaaaaabbbbbaaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaabbbbbaaab hg5abbaabbaaaaaabbbbbaaab vg5abbaabbaaaaaabbbbbaaab cents5abbaabbaaaaaabbbbbaaab
theorem g5abbaabbaaaaaabbbbbaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbbbaaa := cutX (region := r5abbaabbaaaaaabbbbbaaa) g5abbaabbaaaaaabbbbbaaaa g5abbaabbaaaaaabbbbbaaab
noncomputable def r5abbaabbaaaaaabbbbbaab : Panel := {r5abbaabbaaaaaabbbbbaa with yl := r5abbaabbaaaaaabbbbbaa.yl.mid r5abbaabbaaaaaabbbbbaa.yr}
noncomputable def r5abbaabbaaaaaabbbbbaaba : Panel := {r5abbaabbaaaaaabbbbbaab with xr := r5abbaabbaaaaaabbbbbaab.xl.mid r5abbaabbaaaaaabbbbbaab.xr}
noncomputable def hg5abbaabbaaaaaabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaabbbbbaaba : SqPack.T5.Geo12.S64eabe9f504b38d4.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64eabe9f504b38d4.valid
theorem cents5abbaabbaaaaaabbbbbaaba : SqPack.T5.Geo12.S64eabe9f504b38d4.fees.pass 5 14 (select hg5abbaabbaaaaaabbbbbaaba hw) (select vg5abbaabbaaaaaabbbbbaaba vw) = true := by decide +kernel
theorem g5abbaabbaaaaaabbbbbaaba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaabbbbbaaba hg5abbaabbaaaaaabbbbbaaba vg5abbaabbaaaaaabbbbbaaba cents5abbaabbaaaaaabbbbbaaba
noncomputable def r5abbaabbaaaaaabbbbbaabb : Panel := {r5abbaabbaaaaaabbbbbaab with xl := r5abbaabbaaaaaabbbbbaab.xl.mid r5abbaabbaaaaaabbbbbaab.xr}
noncomputable def r5abbaabbaaaaaabbbbbaabba : Panel := {r5abbaabbaaaaaabbbbbaabb with yr := r5abbaabbaaaaaabbbbbaabb.yl.mid r5abbaabbaaaaaabbbbbaabb.yr}
noncomputable def r5abbaabbaaaaaabbbbbaabbaa : Panel := {r5abbaabbaaaaaabbbbbaabba with xr := r5abbaabbaaaaaabbbbbaabba.xl.mid r5abbaabbaaaaaabbbbbaabba.xr}
noncomputable def hg5abbaabbaaaaaabbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaabbbbbaabbaa : SqPack.T5.Geo12.S84f522b904503616.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84f522b904503616.valid
theorem cents5abbaabbaaaaaabbbbbaabbaa : SqPack.T5.Geo12.S84f522b904503616.fees.pass 5 14 (select hg5abbaabbaaaaaabbbbbaabbaa hw) (select vg5abbaabbaaaaaabbbbbaabbaa vw) = true := by decide +kernel
theorem g5abbaabbaaaaaabbbbbaabbaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaabbbbbaabbaa hg5abbaabbaaaaaabbbbbaabbaa vg5abbaabbaaaaaabbbbbaabbaa cents5abbaabbaaaaaabbbbbaabbaa
noncomputable def r5abbaabbaaaaaabbbbbaabbab : Panel := {r5abbaabbaaaaaabbbbbaabba with xl := r5abbaabbaaaaaabbbbbaabba.xl.mid r5abbaabbaaaaaabbbbbaabba.xr}
noncomputable def hg5abbaabbaaaaaabbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaabbbbbaabbab : SqPack.T5.Geo12.S042e475b2c3c79b3.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S042e475b2c3c79b3.valid
theorem cents5abbaabbaaaaaabbbbbaabbab : SqPack.T5.Geo12.S042e475b2c3c79b3.fees.pass 5 14 (select hg5abbaabbaaaaaabbbbbaabbab hw) (select vg5abbaabbaaaaaabbbbbaabbab vw) = true := by decide +kernel
theorem g5abbaabbaaaaaabbbbbaabbab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaabbbbbaabbab hg5abbaabbaaaaaabbbbbaabbab vg5abbaabbaaaaaabbbbbaabbab cents5abbaabbaaaaaabbbbbaabbab
theorem g5abbaabbaaaaaabbbbbaabba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbbbaabba := cutX (region := r5abbaabbaaaaaabbbbbaabba) g5abbaabbaaaaaabbbbbaabbaa g5abbaabbaaaaaabbbbbaabbab
noncomputable def r5abbaabbaaaaaabbbbbaabbb : Panel := {r5abbaabbaaaaaabbbbbaabb with yl := r5abbaabbaaaaaabbbbbaabb.yl.mid r5abbaabbaaaaaabbbbbaabb.yr}
noncomputable def hg5abbaabbaaaaaabbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaabbbbbaabbb : SqPack.T5.Geo12.Sdfcb0d3099d84c25.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfcb0d3099d84c25.valid
theorem cents5abbaabbaaaaaabbbbbaabbb : SqPack.T5.Geo12.Sdfcb0d3099d84c25.fees.pass 5 14 (select hg5abbaabbaaaaaabbbbbaabbb hw) (select vg5abbaabbaaaaaabbbbbaabbb vw) = true := by decide +kernel
theorem g5abbaabbaaaaaabbbbbaabbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaabbbbbaabbb hg5abbaabbaaaaaabbbbbaabbb vg5abbaabbaaaaaabbbbbaabbb cents5abbaabbaaaaaabbbbbaabbb
theorem g5abbaabbaaaaaabbbbbaabb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbbbaabb := cutY (region := r5abbaabbaaaaaabbbbbaabb) g5abbaabbaaaaaabbbbbaabba g5abbaabbaaaaaabbbbbaabbb
theorem g5abbaabbaaaaaabbbbbaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbbbaab := cutX (region := r5abbaabbaaaaaabbbbbaab) g5abbaabbaaaaaabbbbbaaba g5abbaabbaaaaaabbbbbaabb
theorem g5abbaabbaaaaaabbbbbaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbbbaa := cutY (region := r5abbaabbaaaaaabbbbbaa) g5abbaabbaaaaaabbbbbaaa g5abbaabbaaaaaabbbbbaab
noncomputable def r5abbaabbaaaaaabbbbbab : Panel := {r5abbaabbaaaaaabbbbba with yl := r5abbaabbaaaaaabbbbba.yl.mid r5abbaabbaaaaaabbbbba.yr}
noncomputable def hg5abbaabbaaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaabbbbbab : SqPack.T5.Geo12.S027b7d3fda79112b.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S027b7d3fda79112b.valid
theorem cents5abbaabbaaaaaabbbbbab : SqPack.T5.Geo12.S027b7d3fda79112b.fees.pass 5 14 (select hg5abbaabbaaaaaabbbbbab hw) (select vg5abbaabbaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abbaabbaaaaaabbbbbab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaabbbbbab hg5abbaabbaaaaaabbbbbab vg5abbaabbaaaaaabbbbbab cents5abbaabbaaaaaabbbbbab
theorem g5abbaabbaaaaaabbbbba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbbba := cutY (region := r5abbaabbaaaaaabbbbba) g5abbaabbaaaaaabbbbbaa g5abbaabbaaaaaabbbbbab
noncomputable def r5abbaabbaaaaaabbbbbb : Panel := {r5abbaabbaaaaaabbbbb with yl := r5abbaabbaaaaaabbbbb.yl.mid r5abbaabbaaaaaabbbbb.yr}
noncomputable def hg5abbaabbaaaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaabbbbbb : SqPack.T5.Geo12.Sc8f64f0eb65a960e.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8f64f0eb65a960e.valid
theorem cents5abbaabbaaaaaabbbbbb : SqPack.T5.Geo12.Sc8f64f0eb65a960e.fees.pass 5 14 (select hg5abbaabbaaaaaabbbbbb hw) (select vg5abbaabbaaaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbaabbaaaaaabbbbbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaabbbbbb hg5abbaabbaaaaaabbbbbb vg5abbaabbaaaaaabbbbbb cents5abbaabbaaaaaabbbbbb
theorem g5abbaabbaaaaaabbbbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbbb := cutY (region := r5abbaabbaaaaaabbbbb) g5abbaabbaaaaaabbbbba g5abbaabbaaaaaabbbbbb
theorem g5abbaabbaaaaaabbbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbbb := cutY (region := r5abbaabbaaaaaabbbb) g5abbaabbaaaaaabbbba g5abbaabbaaaaaabbbbb
theorem g5abbaabbaaaaaabbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabbb := cutX (region := r5abbaabbaaaaaabbb) g5abbaabbaaaaaabbba g5abbaabbaaaaaabbbb
theorem g5abbaabbaaaaaabb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabb := cutY (region := r5abbaabbaaaaaabb) g5abbaabbaaaaaabba g5abbaabbaaaaaabbb
#print axioms g5abbaabbaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
