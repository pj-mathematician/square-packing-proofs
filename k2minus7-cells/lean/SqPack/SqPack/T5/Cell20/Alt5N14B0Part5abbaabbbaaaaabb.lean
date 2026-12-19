import SqPack.T5.Geo12.P00936
import SqPack.T5.Geo12.P00937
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
noncomputable def r5abbaabbbaaaaabb : Panel := {r5abbaabbbaaaaab with xl := r5abbaabbbaaaaab.xl.mid r5abbaabbbaaaaab.xr}
noncomputable def r5abbaabbbaaaaabba : Panel := {r5abbaabbbaaaaabb with yr := r5abbaabbbaaaaabb.yl.mid r5abbaabbbaaaaabb.yr}
noncomputable def hg5abbaabbbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaabba : SqPack.T5.Geo12.S14c46e262ad3911c.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14c46e262ad3911c.valid
theorem cents5abbaabbbaaaaabba : SqPack.T5.Geo12.S14c46e262ad3911c.fees.pass 5 14 (select hg5abbaabbbaaaaabba hw) (select vg5abbaabbbaaaaabba vw) = true := by decide +kernel
theorem g5abbaabbbaaaaabba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaabba hg5abbaabbbaaaaabba vg5abbaabbbaaaaabba cents5abbaabbbaaaaabba
noncomputable def r5abbaabbbaaaaabbb : Panel := {r5abbaabbbaaaaabb with yl := r5abbaabbbaaaaabb.yl.mid r5abbaabbbaaaaabb.yr}
noncomputable def r5abbaabbbaaaaabbba : Panel := {r5abbaabbbaaaaabbb with xr := r5abbaabbbaaaaabbb.xl.mid r5abbaabbbaaaaabbb.xr}
noncomputable def r5abbaabbbaaaaabbbaa : Panel := {r5abbaabbbaaaaabbba with yr := r5abbaabbbaaaaabbba.yl.mid r5abbaabbbaaaaabbba.yr}
noncomputable def r5abbaabbbaaaaabbbaaa : Panel := {r5abbaabbbaaaaabbbaa with xr := r5abbaabbbaaaaabbbaa.xl.mid r5abbaabbbaaaaabbbaa.xr}
noncomputable def r5abbaabbbaaaaabbbaaaa : Panel := {r5abbaabbbaaaaabbbaaa with yr := r5abbaabbbaaaaabbbaaa.yl.mid r5abbaabbbaaaaabbbaaa.yr}
noncomputable def hg5abbaabbbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaabbbaaaa : SqPack.T5.Geo12.Sffaa915ac1b9c676.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffaa915ac1b9c676.valid
theorem cents5abbaabbbaaaaabbbaaaa : SqPack.T5.Geo12.Sffaa915ac1b9c676.fees.pass 5 14 (select hg5abbaabbbaaaaabbbaaaa hw) (select vg5abbaabbbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbaabbbaaaaabbbaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaabbbaaaa hg5abbaabbbaaaaabbbaaaa vg5abbaabbbaaaaabbbaaaa cents5abbaabbbaaaaabbbaaaa
noncomputable def r5abbaabbbaaaaabbbaaab : Panel := {r5abbaabbbaaaaabbbaaa with yl := r5abbaabbbaaaaabbbaaa.yl.mid r5abbaabbbaaaaabbbaaa.yr}
noncomputable def r5abbaabbbaaaaabbbaaaba : Panel := {r5abbaabbbaaaaabbbaaab with yr := r5abbaabbbaaaaabbbaaab.yl.mid r5abbaabbbaaaaabbbaaab.yr}
noncomputable def hg5abbaabbbaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaabbbaaaba : SqPack.T5.Geo12.S5e7c74070a6ef1b0.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e7c74070a6ef1b0.valid
theorem cents5abbaabbbaaaaabbbaaaba : SqPack.T5.Geo12.S5e7c74070a6ef1b0.fees.pass 5 14 (select hg5abbaabbbaaaaabbbaaaba hw) (select vg5abbaabbbaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaabbbaaaaabbbaaaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaabbbaaaba hg5abbaabbbaaaaabbbaaaba vg5abbaabbbaaaaabbbaaaba cents5abbaabbbaaaaabbbaaaba
noncomputable def r5abbaabbbaaaaabbbaaabb : Panel := {r5abbaabbbaaaaabbbaaab with yl := r5abbaabbbaaaaabbbaaab.yl.mid r5abbaabbbaaaaabbbaaab.yr}
noncomputable def r5abbaabbbaaaaabbbaaabba : Panel := {r5abbaabbbaaaaabbbaaabb with yr := r5abbaabbbaaaaabbbaaabb.yl.mid r5abbaabbbaaaaabbbaaabb.yr}
noncomputable def r5abbaabbbaaaaabbbaaabbaa : Panel := {r5abbaabbbaaaaabbbaaabba with yr := r5abbaabbbaaaaabbbaaabba.yl.mid r5abbaabbbaaaaabbbaaabba.yr}
noncomputable def hg5abbaabbbaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaabbbaaabbaa : SqPack.T5.Geo12.S549a44447837fcb5.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S549a44447837fcb5.valid
theorem cents5abbaabbbaaaaabbbaaabbaa : SqPack.T5.Geo12.S549a44447837fcb5.fees.pass 5 14 (select hg5abbaabbbaaaaabbbaaabbaa hw) (select vg5abbaabbbaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5abbaabbbaaaaabbbaaabbaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaabbbaaabbaa hg5abbaabbbaaaaabbbaaabbaa vg5abbaabbbaaaaabbbaaabbaa cents5abbaabbbaaaaabbbaaabbaa
noncomputable def r5abbaabbbaaaaabbbaaabbab : Panel := {r5abbaabbbaaaaabbbaaabba with yl := r5abbaabbbaaaaabbbaaabba.yl.mid r5abbaabbbaaaaabbbaaabba.yr}
noncomputable def r5abbaabbbaaaaabbbaaabbaba : Panel := {r5abbaabbbaaaaabbbaaabbab with xr := r5abbaabbbaaaaabbbaaabbab.xl.mid r5abbaabbbaaaaabbbaaabbab.xr}
noncomputable def r5abbaabbbaaaaabbbaaabbabaa : Panel := {r5abbaabbbaaaaabbbaaabbaba with yr := r5abbaabbbaaaaabbbaaabbaba.yl.mid r5abbaabbbaaaaabbbaaabbaba.yr}
noncomputable def r5abbaabbbaaaaabbbaaabbabaaa : Panel := {r5abbaabbbaaaaabbbaaabbabaa with xr := r5abbaabbbaaaaabbbaaabbabaa.xl.mid r5abbaabbbaaaaabbbaaabbabaa.xr}
noncomputable def hg5abbaabbbaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sde07e3e0e987b983.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde07e3e0e987b983.valid
theorem cents5abbaabbbaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sde07e3e0e987b983.fees.pass 5 14 (select hg5abbaabbbaaaaabbbaaabbabaaa hw) (select vg5abbaabbbaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5abbaabbbaaaaabbbaaabbabaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaabbbaaabbabaaa hg5abbaabbbaaaaabbbaaabbabaaa vg5abbaabbbaaaaabbbaaabbabaaa cents5abbaabbbaaaaabbbaaabbabaaa
noncomputable def r5abbaabbbaaaaabbbaaabbabaab : Panel := {r5abbaabbbaaaaabbbaaabbabaa with xl := r5abbaabbbaaaaabbbaaabbabaa.xl.mid r5abbaabbbaaaaabbbaaabbabaa.xr}
noncomputable def hg5abbaabbbaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaabbbaaabbabaab : SqPack.T5.Geo12.S0020b4e82cb51a6a.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0020b4e82cb51a6a.valid
theorem cents5abbaabbbaaaaabbbaaabbabaab : SqPack.T5.Geo12.S0020b4e82cb51a6a.fees.pass 5 14 (select hg5abbaabbbaaaaabbbaaabbabaab hw) (select vg5abbaabbbaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5abbaabbbaaaaabbbaaabbabaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaabbbaaabbabaab hg5abbaabbbaaaaabbbaaabbabaab vg5abbaabbbaaaaabbbaaabbabaab cents5abbaabbbaaaaabbbaaabbabaab
theorem g5abbaabbbaaaaabbbaaabbabaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbaaabbabaa := cutX (region := r5abbaabbbaaaaabbbaaabbabaa) g5abbaabbbaaaaabbbaaabbabaaa g5abbaabbbaaaaabbbaaabbabaab
noncomputable def r5abbaabbbaaaaabbbaaabbabab : Panel := {r5abbaabbbaaaaabbbaaabbaba with yl := r5abbaabbbaaaaabbbaaabbaba.yl.mid r5abbaabbbaaaaabbbaaabbaba.yr}
noncomputable def hg5abbaabbbaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaabbbaaabbabab : SqPack.T5.Geo12.Se383f7b806344791.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se383f7b806344791.valid
theorem cents5abbaabbbaaaaabbbaaabbabab : SqPack.T5.Geo12.Se383f7b806344791.fees.pass 5 14 (select hg5abbaabbbaaaaabbbaaabbabab hw) (select vg5abbaabbbaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5abbaabbbaaaaabbbaaabbabab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaabbbaaabbabab hg5abbaabbbaaaaabbbaaabbabab vg5abbaabbbaaaaabbbaaabbabab cents5abbaabbbaaaaabbbaaabbabab
theorem g5abbaabbbaaaaabbbaaabbaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbaaabbaba := cutY (region := r5abbaabbbaaaaabbbaaabbaba) g5abbaabbbaaaaabbbaaabbabaa g5abbaabbbaaaaabbbaaabbabab
noncomputable def r5abbaabbbaaaaabbbaaabbabb : Panel := {r5abbaabbbaaaaabbbaaabbab with xl := r5abbaabbbaaaaabbbaaabbab.xl.mid r5abbaabbbaaaaabbbaaabbab.xr}
noncomputable def hg5abbaabbbaaaaabbbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaabbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaabbbaaabbabb : SqPack.T5.Geo12.S3a09296117f6a109.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaabbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a09296117f6a109.valid
theorem cents5abbaabbbaaaaabbbaaabbabb : SqPack.T5.Geo12.S3a09296117f6a109.fees.pass 5 14 (select hg5abbaabbbaaaaabbbaaabbabb hw) (select vg5abbaabbbaaaaabbbaaabbabb vw) = true := by decide +kernel
theorem g5abbaabbbaaaaabbbaaabbabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaabbbaaabbabb hg5abbaabbbaaaaabbbaaabbabb vg5abbaabbbaaaaabbbaaabbabb cents5abbaabbbaaaaabbbaaabbabb
theorem g5abbaabbbaaaaabbbaaabbab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbaaabbab := cutX (region := r5abbaabbbaaaaabbbaaabbab) g5abbaabbbaaaaabbbaaabbaba g5abbaabbbaaaaabbbaaabbabb
theorem g5abbaabbbaaaaabbbaaabba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbaaabba := cutY (region := r5abbaabbbaaaaabbbaaabba) g5abbaabbbaaaaabbbaaabbaa g5abbaabbbaaaaabbbaaabbab
noncomputable def r5abbaabbbaaaaabbbaaabbb : Panel := {r5abbaabbbaaaaabbbaaabb with yl := r5abbaabbbaaaaabbbaaabb.yl.mid r5abbaabbbaaaaabbbaaabb.yr}
noncomputable def r5abbaabbbaaaaabbbaaabbba : Panel := {r5abbaabbbaaaaabbbaaabbb with yr := r5abbaabbbaaaaabbbaaabbb.yl.mid r5abbaabbbaaaaabbbaaabbb.yr}
noncomputable def r5abbaabbbaaaaabbbaaabbbaa : Panel := {r5abbaabbbaaaaabbbaaabbba with xr := r5abbaabbbaaaaabbbaaabbba.xl.mid r5abbaabbbaaaaabbbaaabbba.xr}
noncomputable def hg5abbaabbbaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaabbbaaabbbaa : SqPack.T5.Geo12.S329ad257dba13eb7.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S329ad257dba13eb7.valid
theorem cents5abbaabbbaaaaabbbaaabbbaa : SqPack.T5.Geo12.S329ad257dba13eb7.fees.pass 5 14 (select hg5abbaabbbaaaaabbbaaabbbaa hw) (select vg5abbaabbbaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abbaabbbaaaaabbbaaabbbaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaabbbaaabbbaa hg5abbaabbbaaaaabbbaaabbbaa vg5abbaabbbaaaaabbbaaabbbaa cents5abbaabbbaaaaabbbaaabbbaa
noncomputable def r5abbaabbbaaaaabbbaaabbbab : Panel := {r5abbaabbbaaaaabbbaaabbba with xl := r5abbaabbbaaaaabbbaaabbba.xl.mid r5abbaabbbaaaaabbbaaabbba.xr}
noncomputable def r5abbaabbbaaaaabbbaaabbbaba : Panel := {r5abbaabbbaaaaabbbaaabbbab with yr := r5abbaabbbaaaaabbbaaabbbab.yl.mid r5abbaabbbaaaaabbbaaabbbab.yr}
noncomputable def r5abbaabbbaaaaabbbaaabbbabaa : Panel := {r5abbaabbbaaaaabbbaaabbbaba with xr := r5abbaabbbaaaaabbbaaabbbaba.xl.mid r5abbaabbbaaaaabbbaaabbbaba.xr}
noncomputable def hg5abbaabbbaaaaabbbaaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaabbbaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaabbbaaabbbabaa : SqPack.T5.Geo12.S6ad8602fddb234f1.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaabbbaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ad8602fddb234f1.valid
theorem cents5abbaabbbaaaaabbbaaabbbabaa : SqPack.T5.Geo12.S6ad8602fddb234f1.fees.pass 5 14 (select hg5abbaabbbaaaaabbbaaabbbabaa hw) (select vg5abbaabbbaaaaabbbaaabbbabaa vw) = true := by decide +kernel
theorem g5abbaabbbaaaaabbbaaabbbabaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaabbbaaabbbabaa hg5abbaabbbaaaaabbbaaabbbabaa vg5abbaabbbaaaaabbbaaabbbabaa cents5abbaabbbaaaaabbbaaabbbabaa
noncomputable def r5abbaabbbaaaaabbbaaabbbabab : Panel := {r5abbaabbbaaaaabbbaaabbbaba with xl := r5abbaabbbaaaaabbbaaabbbaba.xl.mid r5abbaabbbaaaaabbbaaabbbaba.xr}
noncomputable def hg5abbaabbbaaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaabbbaaabbbabab : SqPack.T5.Geo12.Se53f9a11c02fc992.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se53f9a11c02fc992.valid
theorem cents5abbaabbbaaaaabbbaaabbbabab : SqPack.T5.Geo12.Se53f9a11c02fc992.fees.pass 5 14 (select hg5abbaabbbaaaaabbbaaabbbabab hw) (select vg5abbaabbbaaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5abbaabbbaaaaabbbaaabbbabab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaabbbaaabbbabab hg5abbaabbbaaaaabbbaaabbbabab vg5abbaabbbaaaaabbbaaabbbabab cents5abbaabbbaaaaabbbaaabbbabab
theorem g5abbaabbbaaaaabbbaaabbbaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbaaabbbaba := cutX (region := r5abbaabbbaaaaabbbaaabbbaba) g5abbaabbbaaaaabbbaaabbbabaa g5abbaabbbaaaaabbbaaabbbabab
noncomputable def r5abbaabbbaaaaabbbaaabbbabb : Panel := {r5abbaabbbaaaaabbbaaabbbab with yl := r5abbaabbbaaaaabbbaaabbbab.yl.mid r5abbaabbbaaaaabbbaaabbbab.yr}
noncomputable def hg5abbaabbbaaaaabbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaabbbaaabbbabb : SqPack.T5.Geo12.Sda5838c54bd41773.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda5838c54bd41773.valid
theorem cents5abbaabbbaaaaabbbaaabbbabb : SqPack.T5.Geo12.Sda5838c54bd41773.fees.pass 5 14 (select hg5abbaabbbaaaaabbbaaabbbabb hw) (select vg5abbaabbbaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abbaabbbaaaaabbbaaabbbabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaabbbaaabbbabb hg5abbaabbbaaaaabbbaaabbbabb vg5abbaabbbaaaaabbbaaabbbabb cents5abbaabbbaaaaabbbaaabbbabb
theorem g5abbaabbbaaaaabbbaaabbbab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbaaabbbab := cutY (region := r5abbaabbbaaaaabbbaaabbbab) g5abbaabbbaaaaabbbaaabbbaba g5abbaabbbaaaaabbbaaabbbabb
theorem g5abbaabbbaaaaabbbaaabbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbaaabbba := cutX (region := r5abbaabbbaaaaabbbaaabbba) g5abbaabbbaaaaabbbaaabbbaa g5abbaabbbaaaaabbbaaabbbab
noncomputable def r5abbaabbbaaaaabbbaaabbbb : Panel := {r5abbaabbbaaaaabbbaaabbb with yl := r5abbaabbbaaaaabbbaaabbb.yl.mid r5abbaabbbaaaaabbbaaabbb.yr}
noncomputable def hg5abbaabbbaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaabbbaaabbbb : SqPack.T5.Geo12.Sb9179ec394959ac7.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9179ec394959ac7.valid
theorem cents5abbaabbbaaaaabbbaaabbbb : SqPack.T5.Geo12.Sb9179ec394959ac7.fees.pass 5 14 (select hg5abbaabbbaaaaabbbaaabbbb hw) (select vg5abbaabbbaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abbaabbbaaaaabbbaaabbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaabbbaaabbbb hg5abbaabbbaaaaabbbaaabbbb vg5abbaabbbaaaaabbbaaabbbb cents5abbaabbbaaaaabbbaaabbbb
theorem g5abbaabbbaaaaabbbaaabbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbaaabbb := cutY (region := r5abbaabbbaaaaabbbaaabbb) g5abbaabbbaaaaabbbaaabbba g5abbaabbbaaaaabbbaaabbbb
theorem g5abbaabbbaaaaabbbaaabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbaaabb := cutY (region := r5abbaabbbaaaaabbbaaabb) g5abbaabbbaaaaabbbaaabba g5abbaabbbaaaaabbbaaabbb
theorem g5abbaabbbaaaaabbbaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbaaab := cutY (region := r5abbaabbbaaaaabbbaaab) g5abbaabbbaaaaabbbaaaba g5abbaabbbaaaaabbbaaabb
theorem g5abbaabbbaaaaabbbaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbaaa := cutY (region := r5abbaabbbaaaaabbbaaa) g5abbaabbbaaaaabbbaaaa g5abbaabbbaaaaabbbaaab
noncomputable def r5abbaabbbaaaaabbbaab : Panel := {r5abbaabbbaaaaabbbaa with xl := r5abbaabbbaaaaabbbaa.xl.mid r5abbaabbbaaaaabbbaa.xr}
noncomputable def r5abbaabbbaaaaabbbaaba : Panel := {r5abbaabbbaaaaabbbaab with yr := r5abbaabbbaaaaabbbaab.yl.mid r5abbaabbbaaaaabbbaab.yr}
noncomputable def hg5abbaabbbaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaabbbaaba : SqPack.T5.Geo12.S011c7f05d027265b.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S011c7f05d027265b.valid
theorem cents5abbaabbbaaaaabbbaaba : SqPack.T5.Geo12.S011c7f05d027265b.fees.pass 5 14 (select hg5abbaabbbaaaaabbbaaba hw) (select vg5abbaabbbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbaabbbaaaaabbbaaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaabbbaaba hg5abbaabbbaaaaabbbaaba vg5abbaabbbaaaaabbbaaba cents5abbaabbbaaaaabbbaaba
noncomputable def r5abbaabbbaaaaabbbaabb : Panel := {r5abbaabbbaaaaabbbaab with yl := r5abbaabbbaaaaabbbaab.yl.mid r5abbaabbbaaaaabbbaab.yr}
noncomputable def r5abbaabbbaaaaabbbaabba : Panel := {r5abbaabbbaaaaabbbaabb with yr := r5abbaabbbaaaaabbbaabb.yl.mid r5abbaabbbaaaaabbbaabb.yr}
noncomputable def hg5abbaabbbaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaabbbaabba : SqPack.T5.Geo12.Sa1da278a54ab27cb.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1da278a54ab27cb.valid
theorem cents5abbaabbbaaaaabbbaabba : SqPack.T5.Geo12.Sa1da278a54ab27cb.fees.pass 5 14 (select hg5abbaabbbaaaaabbbaabba hw) (select vg5abbaabbbaaaaabbbaabba vw) = true := by decide +kernel
theorem g5abbaabbbaaaaabbbaabba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaabbbaabba hg5abbaabbbaaaaabbbaabba vg5abbaabbbaaaaabbbaabba cents5abbaabbbaaaaabbbaabba
noncomputable def r5abbaabbbaaaaabbbaabbb : Panel := {r5abbaabbbaaaaabbbaabb with yl := r5abbaabbbaaaaabbbaabb.yl.mid r5abbaabbbaaaaabbbaabb.yr}
noncomputable def r5abbaabbbaaaaabbbaabbba : Panel := {r5abbaabbbaaaaabbbaabbb with yr := r5abbaabbbaaaaabbbaabbb.yl.mid r5abbaabbbaaaaabbbaabbb.yr}
noncomputable def hg5abbaabbbaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaabbbaabbba : SqPack.T5.Geo12.S36035b58093eab6b.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36035b58093eab6b.valid
theorem cents5abbaabbbaaaaabbbaabbba : SqPack.T5.Geo12.S36035b58093eab6b.fees.pass 5 14 (select hg5abbaabbbaaaaabbbaabbba hw) (select vg5abbaabbbaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abbaabbbaaaaabbbaabbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaabbbaabbba hg5abbaabbbaaaaabbbaabbba vg5abbaabbbaaaaabbbaabbba cents5abbaabbbaaaaabbbaabbba
noncomputable def r5abbaabbbaaaaabbbaabbbb : Panel := {r5abbaabbbaaaaabbbaabbb with yl := r5abbaabbbaaaaabbbaabbb.yl.mid r5abbaabbbaaaaabbbaabbb.yr}
noncomputable def r5abbaabbbaaaaabbbaabbbba : Panel := {r5abbaabbbaaaaabbbaabbbb with yr := r5abbaabbbaaaaabbbaabbbb.yl.mid r5abbaabbbaaaaabbbaabbbb.yr}
noncomputable def r5abbaabbbaaaaabbbaabbbbaa : Panel := {r5abbaabbbaaaaabbbaabbbba with yr := r5abbaabbbaaaaabbbaabbbba.yl.mid r5abbaabbbaaaaabbbaabbbba.yr}
noncomputable def hg5abbaabbbaaaaabbbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaabbbaabbbbaa : SqPack.T5.Geo12.S2b0f859bde719c51.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b0f859bde719c51.valid
theorem cents5abbaabbbaaaaabbbaabbbbaa : SqPack.T5.Geo12.S2b0f859bde719c51.fees.pass 5 14 (select hg5abbaabbbaaaaabbbaabbbbaa hw) (select vg5abbaabbbaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5abbaabbbaaaaabbbaabbbbaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaabbbaabbbbaa hg5abbaabbbaaaaabbbaabbbbaa vg5abbaabbbaaaaabbbaabbbbaa cents5abbaabbbaaaaabbbaabbbbaa
noncomputable def r5abbaabbbaaaaabbbaabbbbab : Panel := {r5abbaabbbaaaaabbbaabbbba with yl := r5abbaabbbaaaaabbbaabbbba.yl.mid r5abbaabbbaaaaabbbaabbbba.yr}
noncomputable def r5abbaabbbaaaaabbbaabbbbaba : Panel := {r5abbaabbbaaaaabbbaabbbbab with xr := r5abbaabbbaaaaabbbaabbbbab.xl.mid r5abbaabbbaaaaabbbaabbbbab.xr}
noncomputable def r5abbaabbbaaaaabbbaabbbbabaa : Panel := {r5abbaabbbaaaaabbbaabbbbaba with xr := r5abbaabbbaaaaabbbaabbbbaba.xl.mid r5abbaabbbaaaaabbbaabbbbaba.xr}
noncomputable def hg5abbaabbbaaaaabbbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaabbbaabbbbabaa : SqPack.T5.Geo12.S0a5f8fcb985ae582.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a5f8fcb985ae582.valid
theorem cents5abbaabbbaaaaabbbaabbbbabaa : SqPack.T5.Geo12.S0a5f8fcb985ae582.fees.pass 5 14 (select hg5abbaabbbaaaaabbbaabbbbabaa hw) (select vg5abbaabbbaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5abbaabbbaaaaabbbaabbbbabaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaabbbaabbbbabaa hg5abbaabbbaaaaabbbaabbbbabaa vg5abbaabbbaaaaabbbaabbbbabaa cents5abbaabbbaaaaabbbaabbbbabaa
noncomputable def r5abbaabbbaaaaabbbaabbbbabab : Panel := {r5abbaabbbaaaaabbbaabbbbaba with xl := r5abbaabbbaaaaabbbaabbbbaba.xl.mid r5abbaabbbaaaaabbbaabbbbaba.xr}
noncomputable def hg5abbaabbbaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaabbbaabbbbabab : SqPack.T5.Geo12.S3ff8ced0384bb0f0.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ff8ced0384bb0f0.valid
theorem cents5abbaabbbaaaaabbbaabbbbabab : SqPack.T5.Geo12.S3ff8ced0384bb0f0.fees.pass 5 14 (select hg5abbaabbbaaaaabbbaabbbbabab hw) (select vg5abbaabbbaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5abbaabbbaaaaabbbaabbbbabab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaabbbaabbbbabab hg5abbaabbbaaaaabbbaabbbbabab vg5abbaabbbaaaaabbbaabbbbabab cents5abbaabbbaaaaabbbaabbbbabab
theorem g5abbaabbbaaaaabbbaabbbbaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbaabbbbaba := cutX (region := r5abbaabbbaaaaabbbaabbbbaba) g5abbaabbbaaaaabbbaabbbbabaa g5abbaabbbaaaaabbbaabbbbabab
noncomputable def r5abbaabbbaaaaabbbaabbbbabb : Panel := {r5abbaabbbaaaaabbbaabbbbab with xl := r5abbaabbbaaaaabbbaabbbbab.xl.mid r5abbaabbbaaaaabbbaabbbbab.xr}
noncomputable def hg5abbaabbbaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaabbbaabbbbabb : SqPack.T5.Geo12.S2cb18321ff324776.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cb18321ff324776.valid
theorem cents5abbaabbbaaaaabbbaabbbbabb : SqPack.T5.Geo12.S2cb18321ff324776.fees.pass 5 14 (select hg5abbaabbbaaaaabbbaabbbbabb hw) (select vg5abbaabbbaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5abbaabbbaaaaabbbaabbbbabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaabbbaabbbbabb hg5abbaabbbaaaaabbbaabbbbabb vg5abbaabbbaaaaabbbaabbbbabb cents5abbaabbbaaaaabbbaabbbbabb
theorem g5abbaabbbaaaaabbbaabbbbab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbaabbbbab := cutX (region := r5abbaabbbaaaaabbbaabbbbab) g5abbaabbbaaaaabbbaabbbbaba g5abbaabbbaaaaabbbaabbbbabb
theorem g5abbaabbbaaaaabbbaabbbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbaabbbba := cutY (region := r5abbaabbbaaaaabbbaabbbba) g5abbaabbbaaaaabbbaabbbbaa g5abbaabbbaaaaabbbaabbbbab
noncomputable def r5abbaabbbaaaaabbbaabbbbb : Panel := {r5abbaabbbaaaaabbbaabbbb with yl := r5abbaabbbaaaaabbbaabbbb.yl.mid r5abbaabbbaaaaabbbaabbbb.yr}
noncomputable def r5abbaabbbaaaaabbbaabbbbba : Panel := {r5abbaabbbaaaaabbbaabbbbb with xr := r5abbaabbbaaaaabbbaabbbbb.xl.mid r5abbaabbbaaaaabbbaabbbbb.xr}
noncomputable def hg5abbaabbbaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaabbbaabbbbba : SqPack.T5.Geo12.S22117878cdfcac0d.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22117878cdfcac0d.valid
theorem cents5abbaabbbaaaaabbbaabbbbba : SqPack.T5.Geo12.S22117878cdfcac0d.fees.pass 5 14 (select hg5abbaabbbaaaaabbbaabbbbba hw) (select vg5abbaabbbaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abbaabbbaaaaabbbaabbbbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaabbbaabbbbba hg5abbaabbbaaaaabbbaabbbbba vg5abbaabbbaaaaabbbaabbbbba cents5abbaabbbaaaaabbbaabbbbba
noncomputable def r5abbaabbbaaaaabbbaabbbbbb : Panel := {r5abbaabbbaaaaabbbaabbbbb with xl := r5abbaabbbaaaaabbbaabbbbb.xl.mid r5abbaabbbaaaaabbbaabbbbb.xr}
noncomputable def r5abbaabbbaaaaabbbaabbbbbba : Panel := {r5abbaabbbaaaaabbbaabbbbbb with yr := r5abbaabbbaaaaabbbaabbbbbb.yl.mid r5abbaabbbaaaaabbbaabbbbbb.yr}
noncomputable def hg5abbaabbbaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaabbbaabbbbbba : SqPack.T5.Geo12.S87c5414a23dbf05d.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87c5414a23dbf05d.valid
theorem cents5abbaabbbaaaaabbbaabbbbbba : SqPack.T5.Geo12.S87c5414a23dbf05d.fees.pass 5 14 (select hg5abbaabbbaaaaabbbaabbbbbba hw) (select vg5abbaabbbaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5abbaabbbaaaaabbbaabbbbbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaabbbaabbbbbba hg5abbaabbbaaaaabbbaabbbbbba vg5abbaabbbaaaaabbbaabbbbbba cents5abbaabbbaaaaabbbaabbbbbba
noncomputable def r5abbaabbbaaaaabbbaabbbbbbb : Panel := {r5abbaabbbaaaaabbbaabbbbbb with yl := r5abbaabbbaaaaabbbaabbbbbb.yl.mid r5abbaabbbaaaaabbbaabbbbbb.yr}
noncomputable def r5abbaabbbaaaaabbbaabbbbbbba : Panel := {r5abbaabbbaaaaabbbaabbbbbbb with xr := r5abbaabbbaaaaabbbaabbbbbbb.xl.mid r5abbaabbbaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbaabbbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sdadd9a0151d18d6c.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdadd9a0151d18d6c.valid
theorem cents5abbaabbbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sdadd9a0151d18d6c.fees.pass 5 14 (select hg5abbaabbbaaaaabbbaabbbbbbba hw) (select vg5abbaabbbaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5abbaabbbaaaaabbbaabbbbbbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaabbbaabbbbbbba hg5abbaabbbaaaaabbbaabbbbbbba vg5abbaabbbaaaaabbbaabbbbbbba cents5abbaabbbaaaaabbbaabbbbbbba
noncomputable def r5abbaabbbaaaaabbbaabbbbbbbb : Panel := {r5abbaabbbaaaaabbbaabbbbbbb with xl := r5abbaabbbaaaaabbbaabbbbbbb.xl.mid r5abbaabbbaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbaabbbaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S475c31ebe2446515.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S475c31ebe2446515.valid
theorem cents5abbaabbbaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S475c31ebe2446515.fees.pass 5 14 (select hg5abbaabbbaaaaabbbaabbbbbbbb hw) (select vg5abbaabbbaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abbaabbbaaaaabbbaabbbbbbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaabbbaabbbbbbbb hg5abbaabbbaaaaabbbaabbbbbbbb vg5abbaabbbaaaaabbbaabbbbbbbb cents5abbaabbbaaaaabbbaabbbbbbbb
theorem g5abbaabbbaaaaabbbaabbbbbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbaabbbbbbb := cutX (region := r5abbaabbbaaaaabbbaabbbbbbb) g5abbaabbbaaaaabbbaabbbbbbba g5abbaabbbaaaaabbbaabbbbbbbb
theorem g5abbaabbbaaaaabbbaabbbbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbaabbbbbb := cutY (region := r5abbaabbbaaaaabbbaabbbbbb) g5abbaabbbaaaaabbbaabbbbbba g5abbaabbbaaaaabbbaabbbbbbb
theorem g5abbaabbbaaaaabbbaabbbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbaabbbbb := cutX (region := r5abbaabbbaaaaabbbaabbbbb) g5abbaabbbaaaaabbbaabbbbba g5abbaabbbaaaaabbbaabbbbbb
theorem g5abbaabbbaaaaabbbaabbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbaabbbb := cutY (region := r5abbaabbbaaaaabbbaabbbb) g5abbaabbbaaaaabbbaabbbba g5abbaabbbaaaaabbbaabbbbb
theorem g5abbaabbbaaaaabbbaabbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbaabbb := cutY (region := r5abbaabbbaaaaabbbaabbb) g5abbaabbbaaaaabbbaabbba g5abbaabbbaaaaabbbaabbbb
theorem g5abbaabbbaaaaabbbaabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbaabb := cutY (region := r5abbaabbbaaaaabbbaabb) g5abbaabbbaaaaabbbaabba g5abbaabbbaaaaabbbaabbb
theorem g5abbaabbbaaaaabbbaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbaab := cutY (region := r5abbaabbbaaaaabbbaab) g5abbaabbbaaaaabbbaaba g5abbaabbbaaaaabbbaabb
theorem g5abbaabbbaaaaabbbaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbaa := cutX (region := r5abbaabbbaaaaabbbaa) g5abbaabbbaaaaabbbaaa g5abbaabbbaaaaabbbaab
noncomputable def r5abbaabbbaaaaabbbab : Panel := {r5abbaabbbaaaaabbba with yl := r5abbaabbbaaaaabbba.yl.mid r5abbaabbbaaaaabbba.yr}
noncomputable def hg5abbaabbbaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaabbbab : SqPack.T5.Geo12.S618867ae87cd7949.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S618867ae87cd7949.valid
theorem cents5abbaabbbaaaaabbbab : SqPack.T5.Geo12.S618867ae87cd7949.fees.pass 5 14 (select hg5abbaabbbaaaaabbbab hw) (select vg5abbaabbbaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaabbbaaaaabbbab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaabbbab hg5abbaabbbaaaaabbbab vg5abbaabbbaaaaabbbab cents5abbaabbbaaaaabbbab
theorem g5abbaabbbaaaaabbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbba := cutY (region := r5abbaabbbaaaaabbba) g5abbaabbbaaaaabbbaa g5abbaabbbaaaaabbbab
noncomputable def r5abbaabbbaaaaabbbb : Panel := {r5abbaabbbaaaaabbb with xl := r5abbaabbbaaaaabbb.xl.mid r5abbaabbbaaaaabbb.xr}
noncomputable def r5abbaabbbaaaaabbbba : Panel := {r5abbaabbbaaaaabbbb with yr := r5abbaabbbaaaaabbbb.yl.mid r5abbaabbbaaaaabbbb.yr}
noncomputable def hg5abbaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaabbbba : SqPack.T5.Geo12.S32ad01d695ee567e.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32ad01d695ee567e.valid
theorem cents5abbaabbbaaaaabbbba : SqPack.T5.Geo12.S32ad01d695ee567e.fees.pass 5 14 (select hg5abbaabbbaaaaabbbba hw) (select vg5abbaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaabbbaaaaabbbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaabbbba hg5abbaabbbaaaaabbbba vg5abbaabbbaaaaabbbba cents5abbaabbbaaaaabbbba
noncomputable def r5abbaabbbaaaaabbbbb : Panel := {r5abbaabbbaaaaabbbb with yl := r5abbaabbbaaaaabbbb.yl.mid r5abbaabbbaaaaabbbb.yr}
noncomputable def r5abbaabbbaaaaabbbbba : Panel := {r5abbaabbbaaaaabbbbb with yr := r5abbaabbbaaaaabbbbb.yl.mid r5abbaabbbaaaaabbbbb.yr}
noncomputable def r5abbaabbbaaaaabbbbbaa : Panel := {r5abbaabbbaaaaabbbbba with yr := r5abbaabbbaaaaabbbbba.yl.mid r5abbaabbbaaaaabbbbba.yr}
noncomputable def r5abbaabbbaaaaabbbbbaaa : Panel := {r5abbaabbbaaaaabbbbbaa with yr := r5abbaabbbaaaaabbbbbaa.yl.mid r5abbaabbbaaaaabbbbbaa.yr}
noncomputable def r5abbaabbbaaaaabbbbbaaaa : Panel := {r5abbaabbbaaaaabbbbbaaa with xr := r5abbaabbbaaaaabbbbbaaa.xl.mid r5abbaabbbaaaaabbbbbaaa.xr}
noncomputable def r5abbaabbbaaaaabbbbbaaaaa : Panel := {r5abbaabbbaaaaabbbbbaaaa with yr := r5abbaabbbaaaaabbbbbaaaa.yl.mid r5abbaabbbaaaaabbbbbaaaa.yr}
noncomputable def r5abbaabbbaaaaabbbbbaaaaaa : Panel := {r5abbaabbbaaaaabbbbbaaaaa with xr := r5abbaabbbaaaaabbbbbaaaaa.xl.mid r5abbaabbbaaaaabbbbbaaaaa.xr}
noncomputable def r5abbaabbbaaaaabbbbbaaaaaaa : Panel := {r5abbaabbbaaaaabbbbbaaaaaa with yr := r5abbaabbbaaaaabbbbbaaaaaa.yl.mid r5abbaabbbaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abbaabbbaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.S3efd9173a246026a.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3efd9173a246026a.valid
theorem cents5abbaabbbaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.S3efd9173a246026a.fees.pass 5 14 (select hg5abbaabbbaaaaabbbbbaaaaaaa hw) (select vg5abbaabbbaaaaabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbaabbbaaaaabbbbbaaaaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaabbbbbaaaaaaa hg5abbaabbbaaaaabbbbbaaaaaaa vg5abbaabbbaaaaabbbbbaaaaaaa cents5abbaabbbaaaaabbbbbaaaaaaa
noncomputable def r5abbaabbbaaaaabbbbbaaaaaab : Panel := {r5abbaabbbaaaaabbbbbaaaaaa with yl := r5abbaabbbaaaaabbbbbaaaaaa.yl.mid r5abbaabbbaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abbaabbbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sbda23377eaa81aaf.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbda23377eaa81aaf.valid
theorem cents5abbaabbbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sbda23377eaa81aaf.fees.pass 5 14 (select hg5abbaabbbaaaaabbbbbaaaaaab hw) (select vg5abbaabbbaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbaabbbaaaaabbbbbaaaaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaabbbbbaaaaaab hg5abbaabbbaaaaabbbbbaaaaaab vg5abbaabbbaaaaabbbbbaaaaaab cents5abbaabbbaaaaabbbbbaaaaaab
theorem g5abbaabbbaaaaabbbbbaaaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbbbaaaaaa := cutY (region := r5abbaabbbaaaaabbbbbaaaaaa) g5abbaabbbaaaaabbbbbaaaaaaa g5abbaabbbaaaaabbbbbaaaaaab
noncomputable def r5abbaabbbaaaaabbbbbaaaaab : Panel := {r5abbaabbbaaaaabbbbbaaaaa with xl := r5abbaabbbaaaaabbbbbaaaaa.xl.mid r5abbaabbbaaaaabbbbbaaaaa.xr}
noncomputable def hg5abbaabbbaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S107d74afdee1b341.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S107d74afdee1b341.valid
theorem cents5abbaabbbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S107d74afdee1b341.fees.pass 5 14 (select hg5abbaabbbaaaaabbbbbaaaaab hw) (select vg5abbaabbbaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5abbaabbbaaaaabbbbbaaaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaabbbbbaaaaab hg5abbaabbbaaaaabbbbbaaaaab vg5abbaabbbaaaaabbbbbaaaaab cents5abbaabbbaaaaabbbbbaaaaab
theorem g5abbaabbbaaaaabbbbbaaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbbbaaaaa := cutX (region := r5abbaabbbaaaaabbbbbaaaaa) g5abbaabbbaaaaabbbbbaaaaaa g5abbaabbbaaaaabbbbbaaaaab
noncomputable def r5abbaabbbaaaaabbbbbaaaab : Panel := {r5abbaabbbaaaaabbbbbaaaa with yl := r5abbaabbbaaaaabbbbbaaaa.yl.mid r5abbaabbbaaaaabbbbbaaaa.yr}
noncomputable def r5abbaabbbaaaaabbbbbaaaaba : Panel := {r5abbaabbbaaaaabbbbbaaaab with yr := r5abbaabbbaaaaabbbbbaaaab.yl.mid r5abbaabbbaaaaabbbbbaaaab.yr}
noncomputable def r5abbaabbbaaaaabbbbbaaaabaa : Panel := {r5abbaabbbaaaaabbbbbaaaaba with xr := r5abbaabbbaaaaabbbbbaaaaba.xl.mid r5abbaabbbaaaaabbbbbaaaaba.xr}
noncomputable def hg5abbaabbbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S68b07eb1160686f8.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68b07eb1160686f8.valid
theorem cents5abbaabbbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S68b07eb1160686f8.fees.pass 5 14 (select hg5abbaabbbaaaaabbbbbaaaabaa hw) (select vg5abbaabbbaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbaabbbaaaaabbbbbaaaabaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaabbbbbaaaabaa hg5abbaabbbaaaaabbbbbaaaabaa vg5abbaabbbaaaaabbbbbaaaabaa cents5abbaabbbaaaaabbbbbaaaabaa
noncomputable def r5abbaabbbaaaaabbbbbaaaabab : Panel := {r5abbaabbbaaaaabbbbbaaaaba with xl := r5abbaabbbaaaaabbbbbaaaaba.xl.mid r5abbaabbbaaaaabbbbbaaaaba.xr}
noncomputable def r5abbaabbbaaaaabbbbbaaaababa : Panel := {r5abbaabbbaaaaabbbbbaaaabab with xr := r5abbaabbbaaaaabbbbbaaaabab.xl.mid r5abbaabbbaaaaabbbbbaaaabab.xr}
noncomputable def hg5abbaabbbaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaabbbbbaaaababa : SqPack.T5.Geo12.S28c87f0ef6696cce.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28c87f0ef6696cce.valid
theorem cents5abbaabbbaaaaabbbbbaaaababa : SqPack.T5.Geo12.S28c87f0ef6696cce.fees.pass 5 14 (select hg5abbaabbbaaaaabbbbbaaaababa hw) (select vg5abbaabbbaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5abbaabbbaaaaabbbbbaaaababa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaabbbbbaaaababa hg5abbaabbbaaaaabbbbbaaaababa vg5abbaabbbaaaaabbbbbaaaababa cents5abbaabbbaaaaabbbbbaaaababa
noncomputable def r5abbaabbbaaaaabbbbbaaaababb : Panel := {r5abbaabbbaaaaabbbbbaaaabab with xl := r5abbaabbbaaaaabbbbbaaaabab.xl.mid r5abbaabbbaaaaabbbbbaaaabab.xr}
noncomputable def hg5abbaabbbaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaabbbbbaaaababb : SqPack.T5.Geo12.S88bde9643798f9ae.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88bde9643798f9ae.valid
theorem cents5abbaabbbaaaaabbbbbaaaababb : SqPack.T5.Geo12.S88bde9643798f9ae.fees.pass 5 14 (select hg5abbaabbbaaaaabbbbbaaaababb hw) (select vg5abbaabbbaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5abbaabbbaaaaabbbbbaaaababb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaabbbbbaaaababb hg5abbaabbbaaaaabbbbbaaaababb vg5abbaabbbaaaaabbbbbaaaababb cents5abbaabbbaaaaabbbbbaaaababb
theorem g5abbaabbbaaaaabbbbbaaaabab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbbbaaaabab := cutX (region := r5abbaabbbaaaaabbbbbaaaabab) g5abbaabbbaaaaabbbbbaaaababa g5abbaabbbaaaaabbbbbaaaababb
theorem g5abbaabbbaaaaabbbbbaaaaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbbbaaaaba := cutX (region := r5abbaabbbaaaaabbbbbaaaaba) g5abbaabbbaaaaabbbbbaaaabaa g5abbaabbbaaaaabbbbbaaaabab
noncomputable def r5abbaabbbaaaaabbbbbaaaabb : Panel := {r5abbaabbbaaaaabbbbbaaaab with yl := r5abbaabbbaaaaabbbbbaaaab.yl.mid r5abbaabbbaaaaabbbbbaaaab.yr}
noncomputable def hg5abbaabbbaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaabbbbbaaaabb : SqPack.T5.Geo12.S1eb3cb0ed8580675.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eb3cb0ed8580675.valid
theorem cents5abbaabbbaaaaabbbbbaaaabb : SqPack.T5.Geo12.S1eb3cb0ed8580675.fees.pass 5 14 (select hg5abbaabbbaaaaabbbbbaaaabb hw) (select vg5abbaabbbaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5abbaabbbaaaaabbbbbaaaabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaabbbbbaaaabb hg5abbaabbbaaaaabbbbbaaaabb vg5abbaabbbaaaaabbbbbaaaabb cents5abbaabbbaaaaabbbbbaaaabb
theorem g5abbaabbbaaaaabbbbbaaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbbbaaaab := cutY (region := r5abbaabbbaaaaabbbbbaaaab) g5abbaabbbaaaaabbbbbaaaaba g5abbaabbbaaaaabbbbbaaaabb
theorem g5abbaabbbaaaaabbbbbaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbbbaaaa := cutY (region := r5abbaabbbaaaaabbbbbaaaa) g5abbaabbbaaaaabbbbbaaaaa g5abbaabbbaaaaabbbbbaaaab
noncomputable def r5abbaabbbaaaaabbbbbaaab : Panel := {r5abbaabbbaaaaabbbbbaaa with xl := r5abbaabbbaaaaabbbbbaaa.xl.mid r5abbaabbbaaaaabbbbbaaa.xr}
noncomputable def hg5abbaabbbaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaabbbbbaaab : SqPack.T5.Geo12.S21a1716ebaf2be1e.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21a1716ebaf2be1e.valid
theorem cents5abbaabbbaaaaabbbbbaaab : SqPack.T5.Geo12.S21a1716ebaf2be1e.fees.pass 5 14 (select hg5abbaabbbaaaaabbbbbaaab hw) (select vg5abbaabbbaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abbaabbbaaaaabbbbbaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaabbbbbaaab hg5abbaabbbaaaaabbbbbaaab vg5abbaabbbaaaaabbbbbaaab cents5abbaabbbaaaaabbbbbaaab
theorem g5abbaabbbaaaaabbbbbaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbbbaaa := cutX (region := r5abbaabbbaaaaabbbbbaaa) g5abbaabbbaaaaabbbbbaaaa g5abbaabbbaaaaabbbbbaaab
noncomputable def r5abbaabbbaaaaabbbbbaab : Panel := {r5abbaabbbaaaaabbbbbaa with yl := r5abbaabbbaaaaabbbbbaa.yl.mid r5abbaabbbaaaaabbbbbaa.yr}
noncomputable def r5abbaabbbaaaaabbbbbaaba : Panel := {r5abbaabbbaaaaabbbbbaab with xr := r5abbaabbbaaaaabbbbbaab.xl.mid r5abbaabbbaaaaabbbbbaab.xr}
noncomputable def hg5abbaabbbaaaaabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaabbbbbaaba : SqPack.T5.Geo12.Sdb843dd5eecc0c16.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb843dd5eecc0c16.valid
theorem cents5abbaabbbaaaaabbbbbaaba : SqPack.T5.Geo12.Sdb843dd5eecc0c16.fees.pass 5 14 (select hg5abbaabbbaaaaabbbbbaaba hw) (select vg5abbaabbbaaaaabbbbbaaba vw) = true := by decide +kernel
theorem g5abbaabbbaaaaabbbbbaaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaabbbbbaaba hg5abbaabbbaaaaabbbbbaaba vg5abbaabbbaaaaabbbbbaaba cents5abbaabbbaaaaabbbbbaaba
noncomputable def r5abbaabbbaaaaabbbbbaabb : Panel := {r5abbaabbbaaaaabbbbbaab with xl := r5abbaabbbaaaaabbbbbaab.xl.mid r5abbaabbbaaaaabbbbbaab.xr}
noncomputable def r5abbaabbbaaaaabbbbbaabba : Panel := {r5abbaabbbaaaaabbbbbaabb with yr := r5abbaabbbaaaaabbbbbaabb.yl.mid r5abbaabbbaaaaabbbbbaabb.yr}
noncomputable def r5abbaabbbaaaaabbbbbaabbaa : Panel := {r5abbaabbbaaaaabbbbbaabba with xr := r5abbaabbbaaaaabbbbbaabba.xl.mid r5abbaabbbaaaaabbbbbaabba.xr}
noncomputable def hg5abbaabbbaaaaabbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaabbbbbaabbaa : SqPack.T5.Geo12.S844fd0c50d53a165.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S844fd0c50d53a165.valid
theorem cents5abbaabbbaaaaabbbbbaabbaa : SqPack.T5.Geo12.S844fd0c50d53a165.fees.pass 5 14 (select hg5abbaabbbaaaaabbbbbaabbaa hw) (select vg5abbaabbbaaaaabbbbbaabbaa vw) = true := by decide +kernel
theorem g5abbaabbbaaaaabbbbbaabbaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaabbbbbaabbaa hg5abbaabbbaaaaabbbbbaabbaa vg5abbaabbbaaaaabbbbbaabbaa cents5abbaabbbaaaaabbbbbaabbaa
noncomputable def r5abbaabbbaaaaabbbbbaabbab : Panel := {r5abbaabbbaaaaabbbbbaabba with xl := r5abbaabbbaaaaabbbbbaabba.xl.mid r5abbaabbbaaaaabbbbbaabba.xr}
noncomputable def hg5abbaabbbaaaaabbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaabbbbbaabbab : SqPack.T5.Geo12.Sb1aff369fc38bef8.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1aff369fc38bef8.valid
theorem cents5abbaabbbaaaaabbbbbaabbab : SqPack.T5.Geo12.Sb1aff369fc38bef8.fees.pass 5 14 (select hg5abbaabbbaaaaabbbbbaabbab hw) (select vg5abbaabbbaaaaabbbbbaabbab vw) = true := by decide +kernel
theorem g5abbaabbbaaaaabbbbbaabbab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaabbbbbaabbab hg5abbaabbbaaaaabbbbbaabbab vg5abbaabbbaaaaabbbbbaabbab cents5abbaabbbaaaaabbbbbaabbab
theorem g5abbaabbbaaaaabbbbbaabba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbbbaabba := cutX (region := r5abbaabbbaaaaabbbbbaabba) g5abbaabbbaaaaabbbbbaabbaa g5abbaabbbaaaaabbbbbaabbab
noncomputable def r5abbaabbbaaaaabbbbbaabbb : Panel := {r5abbaabbbaaaaabbbbbaabb with yl := r5abbaabbbaaaaabbbbbaabb.yl.mid r5abbaabbbaaaaabbbbbaabb.yr}
noncomputable def hg5abbaabbbaaaaabbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaabbbbbaabbb : SqPack.T5.Geo12.S22ee5d4418c544f6.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22ee5d4418c544f6.valid
theorem cents5abbaabbbaaaaabbbbbaabbb : SqPack.T5.Geo12.S22ee5d4418c544f6.fees.pass 5 14 (select hg5abbaabbbaaaaabbbbbaabbb hw) (select vg5abbaabbbaaaaabbbbbaabbb vw) = true := by decide +kernel
theorem g5abbaabbbaaaaabbbbbaabbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaabbbbbaabbb hg5abbaabbbaaaaabbbbbaabbb vg5abbaabbbaaaaabbbbbaabbb cents5abbaabbbaaaaabbbbbaabbb
theorem g5abbaabbbaaaaabbbbbaabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbbbaabb := cutY (region := r5abbaabbbaaaaabbbbbaabb) g5abbaabbbaaaaabbbbbaabba g5abbaabbbaaaaabbbbbaabbb
theorem g5abbaabbbaaaaabbbbbaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbbbaab := cutX (region := r5abbaabbbaaaaabbbbbaab) g5abbaabbbaaaaabbbbbaaba g5abbaabbbaaaaabbbbbaabb
theorem g5abbaabbbaaaaabbbbbaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbbbaa := cutY (region := r5abbaabbbaaaaabbbbbaa) g5abbaabbbaaaaabbbbbaaa g5abbaabbbaaaaabbbbbaab
noncomputable def r5abbaabbbaaaaabbbbbab : Panel := {r5abbaabbbaaaaabbbbba with yl := r5abbaabbbaaaaabbbbba.yl.mid r5abbaabbbaaaaabbbbba.yr}
noncomputable def hg5abbaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaabbbbbab : SqPack.T5.Geo12.Sf52d1e0804faca8a.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf52d1e0804faca8a.valid
theorem cents5abbaabbbaaaaabbbbbab : SqPack.T5.Geo12.Sf52d1e0804faca8a.fees.pass 5 14 (select hg5abbaabbbaaaaabbbbbab hw) (select vg5abbaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abbaabbbaaaaabbbbbab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaabbbbbab hg5abbaabbbaaaaabbbbbab vg5abbaabbbaaaaabbbbbab cents5abbaabbbaaaaabbbbbab
theorem g5abbaabbbaaaaabbbbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbbba := cutY (region := r5abbaabbbaaaaabbbbba) g5abbaabbbaaaaabbbbbaa g5abbaabbbaaaaabbbbbab
noncomputable def r5abbaabbbaaaaabbbbbb : Panel := {r5abbaabbbaaaaabbbbb with yl := r5abbaabbbaaaaabbbbb.yl.mid r5abbaabbbaaaaabbbbb.yr}
noncomputable def hg5abbaabbbaaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaabbbbbb : SqPack.T5.Geo12.S2a9898d65787b6a7.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a9898d65787b6a7.valid
theorem cents5abbaabbbaaaaabbbbbb : SqPack.T5.Geo12.S2a9898d65787b6a7.fees.pass 5 14 (select hg5abbaabbbaaaaabbbbbb hw) (select vg5abbaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbaabbbaaaaabbbbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaabbbbbb hg5abbaabbbaaaaabbbbbb vg5abbaabbbaaaaabbbbbb cents5abbaabbbaaaaabbbbbb
theorem g5abbaabbbaaaaabbbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbbb := cutY (region := r5abbaabbbaaaaabbbbb) g5abbaabbbaaaaabbbbba g5abbaabbbaaaaabbbbbb
theorem g5abbaabbbaaaaabbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbbb := cutY (region := r5abbaabbbaaaaabbbb) g5abbaabbbaaaaabbbba g5abbaabbbaaaaabbbbb
theorem g5abbaabbbaaaaabbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabbb := cutX (region := r5abbaabbbaaaaabbb) g5abbaabbbaaaaabbba g5abbaabbbaaaaabbbb
theorem g5abbaabbbaaaaabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaabb := cutY (region := r5abbaabbbaaaaabb) g5abbaabbbaaaaabba g5abbaabbbaaaaabbb
#print axioms g5abbaabbbaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
