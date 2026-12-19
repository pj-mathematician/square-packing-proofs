import SqPack.T5.Geo12.P00814
import SqPack.T5.Geo12.P00815
import SqPack.T5.Geo12.P00816
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame23
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaaaaaaaaaabb : Panel := {r5abbaaaaaaaaaab with xl := r5abbaaaaaaaaaab.xl.mid r5abbaaaaaaaaaab.xr}
noncomputable def r5abbaaaaaaaaaabba : Panel := {r5abbaaaaaaaaaabb with yr := r5abbaaaaaaaaaabb.yl.mid r5abbaaaaaaaaaabb.yr}
noncomputable def hg5abbaaaaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabba : SqPack.T5.Geo12.Se37002302b710e3f.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se37002302b710e3f.valid
theorem cents5abbaaaaaaaaaabba : SqPack.T5.Geo12.Se37002302b710e3f.fees.pass 5 14 (select hg5abbaaaaaaaaaabba hw) (select vg5abbaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabba hg5abbaaaaaaaaaabba vg5abbaaaaaaaaaabba cents5abbaaaaaaaaaabba
noncomputable def r5abbaaaaaaaaaabbb : Panel := {r5abbaaaaaaaaaabb with yl := r5abbaaaaaaaaaabb.yl.mid r5abbaaaaaaaaaabb.yr}
noncomputable def r5abbaaaaaaaaaabbba : Panel := {r5abbaaaaaaaaaabbb with xr := r5abbaaaaaaaaaabbb.xl.mid r5abbaaaaaaaaaabbb.xr}
noncomputable def r5abbaaaaaaaaaabbbaa : Panel := {r5abbaaaaaaaaaabbba with yr := r5abbaaaaaaaaaabbba.yl.mid r5abbaaaaaaaaaabbba.yr}
noncomputable def r5abbaaaaaaaaaabbbaaa : Panel := {r5abbaaaaaaaaaabbbaa with xr := r5abbaaaaaaaaaabbbaa.xl.mid r5abbaaaaaaaaaabbbaa.xr}
noncomputable def r5abbaaaaaaaaaabbbaaaa : Panel := {r5abbaaaaaaaaaabbbaaa with yr := r5abbaaaaaaaaaabbbaaa.yl.mid r5abbaaaaaaaaaabbbaaa.yr}
noncomputable def hg5abbaaaaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabbbaaaa : SqPack.T5.Geo12.Scbe1127debefdf90.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbe1127debefdf90.valid
theorem cents5abbaaaaaaaaaabbbaaaa : SqPack.T5.Geo12.Scbe1127debefdf90.fees.pass 5 14 (select hg5abbaaaaaaaaaabbbaaaa hw) (select vg5abbaaaaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabbbaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabbbaaaa hg5abbaaaaaaaaaabbbaaaa vg5abbaaaaaaaaaabbbaaaa cents5abbaaaaaaaaaabbbaaaa
noncomputable def r5abbaaaaaaaaaabbbaaab : Panel := {r5abbaaaaaaaaaabbbaaa with yl := r5abbaaaaaaaaaabbbaaa.yl.mid r5abbaaaaaaaaaabbbaaa.yr}
noncomputable def r5abbaaaaaaaaaabbbaaaba : Panel := {r5abbaaaaaaaaaabbbaaab with yr := r5abbaaaaaaaaaabbbaaab.yl.mid r5abbaaaaaaaaaabbbaaab.yr}
noncomputable def hg5abbaaaaaaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabbbaaaba : SqPack.T5.Geo12.S1df6634fcc67fa39.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1df6634fcc67fa39.valid
theorem cents5abbaaaaaaaaaabbbaaaba : SqPack.T5.Geo12.S1df6634fcc67fa39.fees.pass 5 14 (select hg5abbaaaaaaaaaabbbaaaba hw) (select vg5abbaaaaaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabbbaaaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabbbaaaba hg5abbaaaaaaaaaabbbaaaba vg5abbaaaaaaaaaabbbaaaba cents5abbaaaaaaaaaabbbaaaba
noncomputable def r5abbaaaaaaaaaabbbaaabb : Panel := {r5abbaaaaaaaaaabbbaaab with yl := r5abbaaaaaaaaaabbbaaab.yl.mid r5abbaaaaaaaaaabbbaaab.yr}
noncomputable def r5abbaaaaaaaaaabbbaaabba : Panel := {r5abbaaaaaaaaaabbbaaabb with yr := r5abbaaaaaaaaaabbbaaabb.yl.mid r5abbaaaaaaaaaabbbaaabb.yr}
noncomputable def r5abbaaaaaaaaaabbbaaabbaa : Panel := {r5abbaaaaaaaaaabbbaaabba with xr := r5abbaaaaaaaaaabbbaaabba.xl.mid r5abbaaaaaaaaaabbbaaabba.xr}
noncomputable def r5abbaaaaaaaaaabbbaaabbaaa : Panel := {r5abbaaaaaaaaaabbbaaabbaa with yr := r5abbaaaaaaaaaabbbaaabbaa.yl.mid r5abbaaaaaaaaaabbbaaabbaa.yr}
noncomputable def hg5abbaaaaaaaaaabbbaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabbbaaabbaaa : SqPack.T5.Geo12.S8af35d921b1ca262.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaabbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8af35d921b1ca262.valid
theorem cents5abbaaaaaaaaaabbbaaabbaaa : SqPack.T5.Geo12.S8af35d921b1ca262.fees.pass 5 14 (select hg5abbaaaaaaaaaabbbaaabbaaa hw) (select vg5abbaaaaaaaaaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabbbaaabbaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabbbaaabbaaa hg5abbaaaaaaaaaabbbaaabbaaa vg5abbaaaaaaaaaabbbaaabbaaa cents5abbaaaaaaaaaabbbaaabbaaa
noncomputable def r5abbaaaaaaaaaabbbaaabbaab : Panel := {r5abbaaaaaaaaaabbbaaabbaa with yl := r5abbaaaaaaaaaabbbaaabbaa.yl.mid r5abbaaaaaaaaaabbbaaabbaa.yr}
noncomputable def r5abbaaaaaaaaaabbbaaabbaaba : Panel := {r5abbaaaaaaaaaabbbaaabbaab with yr := r5abbaaaaaaaaaabbbaaabbaab.yl.mid r5abbaaaaaaaaaabbbaaabbaab.yr}
noncomputable def r5abbaaaaaaaaaabbbaaabbaabaa : Panel := {r5abbaaaaaaaaaabbbaaabbaaba with xr := r5abbaaaaaaaaaabbbaaabbaaba.xl.mid r5abbaaaaaaaaaabbbaaabbaaba.xr}
noncomputable def hg5abbaaaaaaaaaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabbbaaabbaabaa : SqPack.T5.Geo12.Se6d4dbcc79cccde6.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6d4dbcc79cccde6.valid
theorem cents5abbaaaaaaaaaabbbaaabbaabaa : SqPack.T5.Geo12.Se6d4dbcc79cccde6.fees.pass 5 14 (select hg5abbaaaaaaaaaabbbaaabbaabaa hw) (select vg5abbaaaaaaaaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabbbaaabbaabaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabbbaaabbaabaa hg5abbaaaaaaaaaabbbaaabbaabaa vg5abbaaaaaaaaaabbbaaabbaabaa cents5abbaaaaaaaaaabbbaaabbaabaa
noncomputable def r5abbaaaaaaaaaabbbaaabbaabab : Panel := {r5abbaaaaaaaaaabbbaaabbaaba with xl := r5abbaaaaaaaaaabbbaaabbaaba.xl.mid r5abbaaaaaaaaaabbbaaabbaaba.xr}
noncomputable def hg5abbaaaaaaaaaabbbaaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabbbaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabbbaaabbaabab : SqPack.T5.Geo12.S2008e4663372bfdf.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaabbbaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2008e4663372bfdf.valid
theorem cents5abbaaaaaaaaaabbbaaabbaabab : SqPack.T5.Geo12.S2008e4663372bfdf.fees.pass 5 14 (select hg5abbaaaaaaaaaabbbaaabbaabab hw) (select vg5abbaaaaaaaaaabbbaaabbaabab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabbbaaabbaabab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabbbaaabbaabab hg5abbaaaaaaaaaabbbaaabbaabab vg5abbaaaaaaaaaabbbaaabbaabab cents5abbaaaaaaaaaabbbaaabbaabab
theorem g5abbaaaaaaaaaabbbaaabbaaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbaaabbaaba := cutX (region := r5abbaaaaaaaaaabbbaaabbaaba) g5abbaaaaaaaaaabbbaaabbaabaa g5abbaaaaaaaaaabbbaaabbaabab
noncomputable def r5abbaaaaaaaaaabbbaaabbaabb : Panel := {r5abbaaaaaaaaaabbbaaabbaab with yl := r5abbaaaaaaaaaabbbaaabbaab.yl.mid r5abbaaaaaaaaaabbbaaabbaab.yr}
noncomputable def hg5abbaaaaaaaaaabbbaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabbbaaabbaabb : SqPack.T5.Geo12.S38c047868d8d5851.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38c047868d8d5851.valid
theorem cents5abbaaaaaaaaaabbbaaabbaabb : SqPack.T5.Geo12.S38c047868d8d5851.fees.pass 5 14 (select hg5abbaaaaaaaaaabbbaaabbaabb hw) (select vg5abbaaaaaaaaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabbbaaabbaabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabbbaaabbaabb hg5abbaaaaaaaaaabbbaaabbaabb vg5abbaaaaaaaaaabbbaaabbaabb cents5abbaaaaaaaaaabbbaaabbaabb
theorem g5abbaaaaaaaaaabbbaaabbaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbaaabbaab := cutY (region := r5abbaaaaaaaaaabbbaaabbaab) g5abbaaaaaaaaaabbbaaabbaaba g5abbaaaaaaaaaabbbaaabbaabb
theorem g5abbaaaaaaaaaabbbaaabbaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbaaabbaa := cutY (region := r5abbaaaaaaaaaabbbaaabbaa) g5abbaaaaaaaaaabbbaaabbaaa g5abbaaaaaaaaaabbbaaabbaab
noncomputable def r5abbaaaaaaaaaabbbaaabbab : Panel := {r5abbaaaaaaaaaabbbaaabba with xl := r5abbaaaaaaaaaabbbaaabba.xl.mid r5abbaaaaaaaaaabbbaaabba.xr}
noncomputable def hg5abbaaaaaaaaaabbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabbbaaabbab : SqPack.T5.Geo12.Scdbd8f541af262b9.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdbd8f541af262b9.valid
theorem cents5abbaaaaaaaaaabbbaaabbab : SqPack.T5.Geo12.Scdbd8f541af262b9.fees.pass 5 14 (select hg5abbaaaaaaaaaabbbaaabbab hw) (select vg5abbaaaaaaaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabbbaaabbab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabbbaaabbab hg5abbaaaaaaaaaabbbaaabbab vg5abbaaaaaaaaaabbbaaabbab cents5abbaaaaaaaaaabbbaaabbab
theorem g5abbaaaaaaaaaabbbaaabba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbaaabba := cutX (region := r5abbaaaaaaaaaabbbaaabba) g5abbaaaaaaaaaabbbaaabbaa g5abbaaaaaaaaaabbbaaabbab
noncomputable def r5abbaaaaaaaaaabbbaaabbb : Panel := {r5abbaaaaaaaaaabbbaaabb with yl := r5abbaaaaaaaaaabbbaaabb.yl.mid r5abbaaaaaaaaaabbbaaabb.yr}
noncomputable def r5abbaaaaaaaaaabbbaaabbba : Panel := {r5abbaaaaaaaaaabbbaaabbb with yr := r5abbaaaaaaaaaabbbaaabbb.yl.mid r5abbaaaaaaaaaabbbaaabbb.yr}
noncomputable def r5abbaaaaaaaaaabbbaaabbbaa : Panel := {r5abbaaaaaaaaaabbbaaabbba with xr := r5abbaaaaaaaaaabbbaaabbba.xl.mid r5abbaaaaaaaaaabbbaaabbba.xr}
noncomputable def hg5abbaaaaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S4da6c4f16530aee9.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4da6c4f16530aee9.valid
theorem cents5abbaaaaaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S4da6c4f16530aee9.fees.pass 5 14 (select hg5abbaaaaaaaaaabbbaaabbbaa hw) (select vg5abbaaaaaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabbbaaabbbaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabbbaaabbbaa hg5abbaaaaaaaaaabbbaaabbbaa vg5abbaaaaaaaaaabbbaaabbbaa cents5abbaaaaaaaaaabbbaaabbbaa
noncomputable def r5abbaaaaaaaaaabbbaaabbbab : Panel := {r5abbaaaaaaaaaabbbaaabbba with xl := r5abbaaaaaaaaaabbbaaabbba.xl.mid r5abbaaaaaaaaaabbbaaabbba.xr}
noncomputable def r5abbaaaaaaaaaabbbaaabbbaba : Panel := {r5abbaaaaaaaaaabbbaaabbbab with yr := r5abbaaaaaaaaaabbbaaabbbab.yl.mid r5abbaaaaaaaaaabbbaaabbbab.yr}
noncomputable def r5abbaaaaaaaaaabbbaaabbbabaa : Panel := {r5abbaaaaaaaaaabbbaaabbbaba with xr := r5abbaaaaaaaaaabbbaaabbbaba.xl.mid r5abbaaaaaaaaaabbbaaabbbaba.xr}
noncomputable def hg5abbaaaaaaaaaabbbaaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabbbaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabbbaaabbbabaa : SqPack.T5.Geo12.S6b995a39a590a258.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaabbbaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b995a39a590a258.valid
theorem cents5abbaaaaaaaaaabbbaaabbbabaa : SqPack.T5.Geo12.S6b995a39a590a258.fees.pass 5 14 (select hg5abbaaaaaaaaaabbbaaabbbabaa hw) (select vg5abbaaaaaaaaaabbbaaabbbabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabbbaaabbbabaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabbbaaabbbabaa hg5abbaaaaaaaaaabbbaaabbbabaa vg5abbaaaaaaaaaabbbaaabbbabaa cents5abbaaaaaaaaaabbbaaabbbabaa
noncomputable def r5abbaaaaaaaaaabbbaaabbbabab : Panel := {r5abbaaaaaaaaaabbbaaabbbaba with xl := r5abbaaaaaaaaaabbbaaabbbaba.xl.mid r5abbaaaaaaaaaabbbaaabbbaba.xr}
noncomputable def hg5abbaaaaaaaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabbbaaabbbabab : SqPack.T5.Geo12.Sf95ebd94c2be16bd.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf95ebd94c2be16bd.valid
theorem cents5abbaaaaaaaaaabbbaaabbbabab : SqPack.T5.Geo12.Sf95ebd94c2be16bd.fees.pass 5 14 (select hg5abbaaaaaaaaaabbbaaabbbabab hw) (select vg5abbaaaaaaaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabbbaaabbbabab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabbbaaabbbabab hg5abbaaaaaaaaaabbbaaabbbabab vg5abbaaaaaaaaaabbbaaabbbabab cents5abbaaaaaaaaaabbbaaabbbabab
theorem g5abbaaaaaaaaaabbbaaabbbaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbaaabbbaba := cutX (region := r5abbaaaaaaaaaabbbaaabbbaba) g5abbaaaaaaaaaabbbaaabbbabaa g5abbaaaaaaaaaabbbaaabbbabab
noncomputable def r5abbaaaaaaaaaabbbaaabbbabb : Panel := {r5abbaaaaaaaaaabbbaaabbbab with yl := r5abbaaaaaaaaaabbbaaabbbab.yl.mid r5abbaaaaaaaaaabbbaaabbbab.yr}
noncomputable def hg5abbaaaaaaaaaabbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabbbaaabbbabb : SqPack.T5.Geo12.S8910603bbd027d14.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8910603bbd027d14.valid
theorem cents5abbaaaaaaaaaabbbaaabbbabb : SqPack.T5.Geo12.S8910603bbd027d14.fees.pass 5 14 (select hg5abbaaaaaaaaaabbbaaabbbabb hw) (select vg5abbaaaaaaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabbbaaabbbabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabbbaaabbbabb hg5abbaaaaaaaaaabbbaaabbbabb vg5abbaaaaaaaaaabbbaaabbbabb cents5abbaaaaaaaaaabbbaaabbbabb
theorem g5abbaaaaaaaaaabbbaaabbbab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbaaabbbab := cutY (region := r5abbaaaaaaaaaabbbaaabbbab) g5abbaaaaaaaaaabbbaaabbbaba g5abbaaaaaaaaaabbbaaabbbabb
theorem g5abbaaaaaaaaaabbbaaabbba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbaaabbba := cutX (region := r5abbaaaaaaaaaabbbaaabbba) g5abbaaaaaaaaaabbbaaabbbaa g5abbaaaaaaaaaabbbaaabbbab
noncomputable def r5abbaaaaaaaaaabbbaaabbbb : Panel := {r5abbaaaaaaaaaabbbaaabbb with yl := r5abbaaaaaaaaaabbbaaabbb.yl.mid r5abbaaaaaaaaaabbbaaabbb.yr}
noncomputable def hg5abbaaaaaaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabbbaaabbbb : SqPack.T5.Geo12.S2d83c8c0499b712c.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d83c8c0499b712c.valid
theorem cents5abbaaaaaaaaaabbbaaabbbb : SqPack.T5.Geo12.S2d83c8c0499b712c.fees.pass 5 14 (select hg5abbaaaaaaaaaabbbaaabbbb hw) (select vg5abbaaaaaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabbbaaabbbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabbbaaabbbb hg5abbaaaaaaaaaabbbaaabbbb vg5abbaaaaaaaaaabbbaaabbbb cents5abbaaaaaaaaaabbbaaabbbb
theorem g5abbaaaaaaaaaabbbaaabbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbaaabbb := cutY (region := r5abbaaaaaaaaaabbbaaabbb) g5abbaaaaaaaaaabbbaaabbba g5abbaaaaaaaaaabbbaaabbbb
theorem g5abbaaaaaaaaaabbbaaabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbaaabb := cutY (region := r5abbaaaaaaaaaabbbaaabb) g5abbaaaaaaaaaabbbaaabba g5abbaaaaaaaaaabbbaaabbb
theorem g5abbaaaaaaaaaabbbaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbaaab := cutY (region := r5abbaaaaaaaaaabbbaaab) g5abbaaaaaaaaaabbbaaaba g5abbaaaaaaaaaabbbaaabb
theorem g5abbaaaaaaaaaabbbaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbaaa := cutY (region := r5abbaaaaaaaaaabbbaaa) g5abbaaaaaaaaaabbbaaaa g5abbaaaaaaaaaabbbaaab
noncomputable def r5abbaaaaaaaaaabbbaab : Panel := {r5abbaaaaaaaaaabbbaa with xl := r5abbaaaaaaaaaabbbaa.xl.mid r5abbaaaaaaaaaabbbaa.xr}
noncomputable def r5abbaaaaaaaaaabbbaaba : Panel := {r5abbaaaaaaaaaabbbaab with yr := r5abbaaaaaaaaaabbbaab.yl.mid r5abbaaaaaaaaaabbbaab.yr}
noncomputable def hg5abbaaaaaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabbbaaba : SqPack.T5.Geo12.S1867cf7f0cdcb72c.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1867cf7f0cdcb72c.valid
theorem cents5abbaaaaaaaaaabbbaaba : SqPack.T5.Geo12.S1867cf7f0cdcb72c.fees.pass 5 14 (select hg5abbaaaaaaaaaabbbaaba hw) (select vg5abbaaaaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabbbaaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabbbaaba hg5abbaaaaaaaaaabbbaaba vg5abbaaaaaaaaaabbbaaba cents5abbaaaaaaaaaabbbaaba
noncomputable def r5abbaaaaaaaaaabbbaabb : Panel := {r5abbaaaaaaaaaabbbaab with yl := r5abbaaaaaaaaaabbbaab.yl.mid r5abbaaaaaaaaaabbbaab.yr}
noncomputable def r5abbaaaaaaaaaabbbaabba : Panel := {r5abbaaaaaaaaaabbbaabb with yr := r5abbaaaaaaaaaabbbaabb.yl.mid r5abbaaaaaaaaaabbbaabb.yr}
noncomputable def hg5abbaaaaaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabbbaabba : SqPack.T5.Geo12.S7a794cce44651645.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a794cce44651645.valid
theorem cents5abbaaaaaaaaaabbbaabba : SqPack.T5.Geo12.S7a794cce44651645.fees.pass 5 14 (select hg5abbaaaaaaaaaabbbaabba hw) (select vg5abbaaaaaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabbbaabba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabbbaabba hg5abbaaaaaaaaaabbbaabba vg5abbaaaaaaaaaabbbaabba cents5abbaaaaaaaaaabbbaabba
noncomputable def r5abbaaaaaaaaaabbbaabbb : Panel := {r5abbaaaaaaaaaabbbaabb with yl := r5abbaaaaaaaaaabbbaabb.yl.mid r5abbaaaaaaaaaabbbaabb.yr}
noncomputable def r5abbaaaaaaaaaabbbaabbba : Panel := {r5abbaaaaaaaaaabbbaabbb with yr := r5abbaaaaaaaaaabbbaabbb.yl.mid r5abbaaaaaaaaaabbbaabbb.yr}
noncomputable def hg5abbaaaaaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabbbaabbba : SqPack.T5.Geo12.S43b8d010ed307c5b.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43b8d010ed307c5b.valid
theorem cents5abbaaaaaaaaaabbbaabbba : SqPack.T5.Geo12.S43b8d010ed307c5b.fees.pass 5 14 (select hg5abbaaaaaaaaaabbbaabbba hw) (select vg5abbaaaaaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabbbaabbba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabbbaabbba hg5abbaaaaaaaaaabbbaabbba vg5abbaaaaaaaaaabbbaabbba cents5abbaaaaaaaaaabbbaabbba
noncomputable def r5abbaaaaaaaaaabbbaabbbb : Panel := {r5abbaaaaaaaaaabbbaabbb with yl := r5abbaaaaaaaaaabbbaabbb.yl.mid r5abbaaaaaaaaaabbbaabbb.yr}
noncomputable def r5abbaaaaaaaaaabbbaabbbba : Panel := {r5abbaaaaaaaaaabbbaabbbb with yr := r5abbaaaaaaaaaabbbaabbbb.yl.mid r5abbaaaaaaaaaabbbaabbbb.yr}
noncomputable def r5abbaaaaaaaaaabbbaabbbbaa : Panel := {r5abbaaaaaaaaaabbbaabbbba with yr := r5abbaaaaaaaaaabbbaabbbba.yl.mid r5abbaaaaaaaaaabbbaabbbba.yr}
noncomputable def hg5abbaaaaaaaaaabbbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabbbaabbbbaa : SqPack.T5.Geo12.S49fa6ca9e5e78601.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49fa6ca9e5e78601.valid
theorem cents5abbaaaaaaaaaabbbaabbbbaa : SqPack.T5.Geo12.S49fa6ca9e5e78601.fees.pass 5 14 (select hg5abbaaaaaaaaaabbbaabbbbaa hw) (select vg5abbaaaaaaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabbbaabbbbaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabbbaabbbbaa hg5abbaaaaaaaaaabbbaabbbbaa vg5abbaaaaaaaaaabbbaabbbbaa cents5abbaaaaaaaaaabbbaabbbbaa
noncomputable def r5abbaaaaaaaaaabbbaabbbbab : Panel := {r5abbaaaaaaaaaabbbaabbbba with yl := r5abbaaaaaaaaaabbbaabbbba.yl.mid r5abbaaaaaaaaaabbbaabbbba.yr}
noncomputable def r5abbaaaaaaaaaabbbaabbbbaba : Panel := {r5abbaaaaaaaaaabbbaabbbbab with xr := r5abbaaaaaaaaaabbbaabbbbab.xl.mid r5abbaaaaaaaaaabbbaabbbbab.xr}
noncomputable def r5abbaaaaaaaaaabbbaabbbbabaa : Panel := {r5abbaaaaaaaaaabbbaabbbbaba with xr := r5abbaaaaaaaaaabbbaabbbbaba.xl.mid r5abbaaaaaaaaaabbbaabbbbaba.xr}
noncomputable def hg5abbaaaaaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabbbaabbbbabaa : SqPack.T5.Geo12.S97b4b324fa06b57d.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97b4b324fa06b57d.valid
theorem cents5abbaaaaaaaaaabbbaabbbbabaa : SqPack.T5.Geo12.S97b4b324fa06b57d.fees.pass 5 14 (select hg5abbaaaaaaaaaabbbaabbbbabaa hw) (select vg5abbaaaaaaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabbbaabbbbabaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabbbaabbbbabaa hg5abbaaaaaaaaaabbbaabbbbabaa vg5abbaaaaaaaaaabbbaabbbbabaa cents5abbaaaaaaaaaabbbaabbbbabaa
noncomputable def r5abbaaaaaaaaaabbbaabbbbabab : Panel := {r5abbaaaaaaaaaabbbaabbbbaba with xl := r5abbaaaaaaaaaabbbaabbbbaba.xl.mid r5abbaaaaaaaaaabbbaabbbbaba.xr}
noncomputable def hg5abbaaaaaaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabbbaabbbbabab : SqPack.T5.Geo12.S5e0711cfc68e7055.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e0711cfc68e7055.valid
theorem cents5abbaaaaaaaaaabbbaabbbbabab : SqPack.T5.Geo12.S5e0711cfc68e7055.fees.pass 5 14 (select hg5abbaaaaaaaaaabbbaabbbbabab hw) (select vg5abbaaaaaaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabbbaabbbbabab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabbbaabbbbabab hg5abbaaaaaaaaaabbbaabbbbabab vg5abbaaaaaaaaaabbbaabbbbabab cents5abbaaaaaaaaaabbbaabbbbabab
theorem g5abbaaaaaaaaaabbbaabbbbaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbaabbbbaba := cutX (region := r5abbaaaaaaaaaabbbaabbbbaba) g5abbaaaaaaaaaabbbaabbbbabaa g5abbaaaaaaaaaabbbaabbbbabab
noncomputable def r5abbaaaaaaaaaabbbaabbbbabb : Panel := {r5abbaaaaaaaaaabbbaabbbbab with xl := r5abbaaaaaaaaaabbbaabbbbab.xl.mid r5abbaaaaaaaaaabbbaabbbbab.xr}
noncomputable def hg5abbaaaaaaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabbbaabbbbabb : SqPack.T5.Geo12.Sa8fe80c9f86ec128.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8fe80c9f86ec128.valid
theorem cents5abbaaaaaaaaaabbbaabbbbabb : SqPack.T5.Geo12.Sa8fe80c9f86ec128.fees.pass 5 14 (select hg5abbaaaaaaaaaabbbaabbbbabb hw) (select vg5abbaaaaaaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabbbaabbbbabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabbbaabbbbabb hg5abbaaaaaaaaaabbbaabbbbabb vg5abbaaaaaaaaaabbbaabbbbabb cents5abbaaaaaaaaaabbbaabbbbabb
theorem g5abbaaaaaaaaaabbbaabbbbab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbaabbbbab := cutX (region := r5abbaaaaaaaaaabbbaabbbbab) g5abbaaaaaaaaaabbbaabbbbaba g5abbaaaaaaaaaabbbaabbbbabb
theorem g5abbaaaaaaaaaabbbaabbbba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbaabbbba := cutY (region := r5abbaaaaaaaaaabbbaabbbba) g5abbaaaaaaaaaabbbaabbbbaa g5abbaaaaaaaaaabbbaabbbbab
noncomputable def r5abbaaaaaaaaaabbbaabbbbb : Panel := {r5abbaaaaaaaaaabbbaabbbb with yl := r5abbaaaaaaaaaabbbaabbbb.yl.mid r5abbaaaaaaaaaabbbaabbbb.yr}
noncomputable def r5abbaaaaaaaaaabbbaabbbbba : Panel := {r5abbaaaaaaaaaabbbaabbbbb with xr := r5abbaaaaaaaaaabbbaabbbbb.xl.mid r5abbaaaaaaaaaabbbaabbbbb.xr}
noncomputable def hg5abbaaaaaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabbbaabbbbba : SqPack.T5.Geo12.Sc1a4abff10cc792e.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1a4abff10cc792e.valid
theorem cents5abbaaaaaaaaaabbbaabbbbba : SqPack.T5.Geo12.Sc1a4abff10cc792e.fees.pass 5 14 (select hg5abbaaaaaaaaaabbbaabbbbba hw) (select vg5abbaaaaaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabbbaabbbbba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabbbaabbbbba hg5abbaaaaaaaaaabbbaabbbbba vg5abbaaaaaaaaaabbbaabbbbba cents5abbaaaaaaaaaabbbaabbbbba
noncomputable def r5abbaaaaaaaaaabbbaabbbbbb : Panel := {r5abbaaaaaaaaaabbbaabbbbb with xl := r5abbaaaaaaaaaabbbaabbbbb.xl.mid r5abbaaaaaaaaaabbbaabbbbb.xr}
noncomputable def r5abbaaaaaaaaaabbbaabbbbbba : Panel := {r5abbaaaaaaaaaabbbaabbbbbb with yr := r5abbaaaaaaaaaabbbaabbbbbb.yl.mid r5abbaaaaaaaaaabbbaabbbbbb.yr}
noncomputable def hg5abbaaaaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S20294156143941f6.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20294156143941f6.valid
theorem cents5abbaaaaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S20294156143941f6.fees.pass 5 14 (select hg5abbaaaaaaaaaabbbaabbbbbba hw) (select vg5abbaaaaaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabbbaabbbbbba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabbbaabbbbbba hg5abbaaaaaaaaaabbbaabbbbbba vg5abbaaaaaaaaaabbbaabbbbbba cents5abbaaaaaaaaaabbbaabbbbbba
noncomputable def r5abbaaaaaaaaaabbbaabbbbbbb : Panel := {r5abbaaaaaaaaaabbbaabbbbbb with yl := r5abbaaaaaaaaaabbbaabbbbbb.yl.mid r5abbaaaaaaaaaabbbaabbbbbb.yr}
noncomputable def r5abbaaaaaaaaaabbbaabbbbbbba : Panel := {r5abbaaaaaaaaaabbbaabbbbbbb with xr := r5abbaaaaaaaaaabbbaabbbbbbb.xl.mid r5abbaaaaaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbaaaaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S41f892eec1e97a43.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41f892eec1e97a43.valid
theorem cents5abbaaaaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S41f892eec1e97a43.fees.pass 5 14 (select hg5abbaaaaaaaaaabbbaabbbbbbba hw) (select vg5abbaaaaaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabbbaabbbbbbba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabbbaabbbbbbba hg5abbaaaaaaaaaabbbaabbbbbbba vg5abbaaaaaaaaaabbbaabbbbbbba cents5abbaaaaaaaaaabbbaabbbbbbba
noncomputable def r5abbaaaaaaaaaabbbaabbbbbbbb : Panel := {r5abbaaaaaaaaaabbbaabbbbbbb with xl := r5abbaaaaaaaaaabbbaabbbbbbb.xl.mid r5abbaaaaaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbaaaaaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.Se80a52d8840a942b.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se80a52d8840a942b.valid
theorem cents5abbaaaaaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.Se80a52d8840a942b.fees.pass 5 14 (select hg5abbaaaaaaaaaabbbaabbbbbbbb hw) (select vg5abbaaaaaaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabbbaabbbbbbbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabbbaabbbbbbbb hg5abbaaaaaaaaaabbbaabbbbbbbb vg5abbaaaaaaaaaabbbaabbbbbbbb cents5abbaaaaaaaaaabbbaabbbbbbbb
theorem g5abbaaaaaaaaaabbbaabbbbbbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbaabbbbbbb := cutX (region := r5abbaaaaaaaaaabbbaabbbbbbb) g5abbaaaaaaaaaabbbaabbbbbbba g5abbaaaaaaaaaabbbaabbbbbbbb
theorem g5abbaaaaaaaaaabbbaabbbbbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbaabbbbbb := cutY (region := r5abbaaaaaaaaaabbbaabbbbbb) g5abbaaaaaaaaaabbbaabbbbbba g5abbaaaaaaaaaabbbaabbbbbbb
theorem g5abbaaaaaaaaaabbbaabbbbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbaabbbbb := cutX (region := r5abbaaaaaaaaaabbbaabbbbb) g5abbaaaaaaaaaabbbaabbbbba g5abbaaaaaaaaaabbbaabbbbbb
theorem g5abbaaaaaaaaaabbbaabbbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbaabbbb := cutY (region := r5abbaaaaaaaaaabbbaabbbb) g5abbaaaaaaaaaabbbaabbbba g5abbaaaaaaaaaabbbaabbbbb
theorem g5abbaaaaaaaaaabbbaabbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbaabbb := cutY (region := r5abbaaaaaaaaaabbbaabbb) g5abbaaaaaaaaaabbbaabbba g5abbaaaaaaaaaabbbaabbbb
theorem g5abbaaaaaaaaaabbbaabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbaabb := cutY (region := r5abbaaaaaaaaaabbbaabb) g5abbaaaaaaaaaabbbaabba g5abbaaaaaaaaaabbbaabbb
theorem g5abbaaaaaaaaaabbbaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbaab := cutY (region := r5abbaaaaaaaaaabbbaab) g5abbaaaaaaaaaabbbaaba g5abbaaaaaaaaaabbbaabb
theorem g5abbaaaaaaaaaabbbaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbaa := cutX (region := r5abbaaaaaaaaaabbbaa) g5abbaaaaaaaaaabbbaaa g5abbaaaaaaaaaabbbaab
noncomputable def r5abbaaaaaaaaaabbbab : Panel := {r5abbaaaaaaaaaabbba with yl := r5abbaaaaaaaaaabbba.yl.mid r5abbaaaaaaaaaabbba.yr}
noncomputable def hg5abbaaaaaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabbbab : SqPack.T5.Geo12.S1290092de1d23ad5.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1290092de1d23ad5.valid
theorem cents5abbaaaaaaaaaabbbab : SqPack.T5.Geo12.S1290092de1d23ad5.fees.pass 5 14 (select hg5abbaaaaaaaaaabbbab hw) (select vg5abbaaaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabbbab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabbbab hg5abbaaaaaaaaaabbbab vg5abbaaaaaaaaaabbbab cents5abbaaaaaaaaaabbbab
theorem g5abbaaaaaaaaaabbba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbba := cutY (region := r5abbaaaaaaaaaabbba) g5abbaaaaaaaaaabbbaa g5abbaaaaaaaaaabbbab
noncomputable def r5abbaaaaaaaaaabbbb : Panel := {r5abbaaaaaaaaaabbb with xl := r5abbaaaaaaaaaabbb.xl.mid r5abbaaaaaaaaaabbb.xr}
noncomputable def r5abbaaaaaaaaaabbbba : Panel := {r5abbaaaaaaaaaabbbb with yr := r5abbaaaaaaaaaabbbb.yl.mid r5abbaaaaaaaaaabbbb.yr}
noncomputable def hg5abbaaaaaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabbbba : SqPack.T5.Geo12.S47be2f95766220cb.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47be2f95766220cb.valid
theorem cents5abbaaaaaaaaaabbbba : SqPack.T5.Geo12.S47be2f95766220cb.fees.pass 5 14 (select hg5abbaaaaaaaaaabbbba hw) (select vg5abbaaaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabbbba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabbbba hg5abbaaaaaaaaaabbbba vg5abbaaaaaaaaaabbbba cents5abbaaaaaaaaaabbbba
noncomputable def r5abbaaaaaaaaaabbbbb : Panel := {r5abbaaaaaaaaaabbbb with yl := r5abbaaaaaaaaaabbbb.yl.mid r5abbaaaaaaaaaabbbb.yr}
noncomputable def r5abbaaaaaaaaaabbbbba : Panel := {r5abbaaaaaaaaaabbbbb with xr := r5abbaaaaaaaaaabbbbb.xl.mid r5abbaaaaaaaaaabbbbb.xr}
noncomputable def r5abbaaaaaaaaaabbbbbaa : Panel := {r5abbaaaaaaaaaabbbbba with yr := r5abbaaaaaaaaaabbbbba.yl.mid r5abbaaaaaaaaaabbbbba.yr}
noncomputable def r5abbaaaaaaaaaabbbbbaaa : Panel := {r5abbaaaaaaaaaabbbbbaa with yr := r5abbaaaaaaaaaabbbbbaa.yl.mid r5abbaaaaaaaaaabbbbbaa.yr}
noncomputable def r5abbaaaaaaaaaabbbbbaaaa : Panel := {r5abbaaaaaaaaaabbbbbaaa with yr := r5abbaaaaaaaaaabbbbbaaa.yl.mid r5abbaaaaaaaaaabbbbbaaa.yr}
noncomputable def r5abbaaaaaaaaaabbbbbaaaaa : Panel := {r5abbaaaaaaaaaabbbbbaaaa with yr := r5abbaaaaaaaaaabbbbbaaaa.yl.mid r5abbaaaaaaaaaabbbbbaaaa.yr}
noncomputable def r5abbaaaaaaaaaabbbbbaaaaaa : Panel := {r5abbaaaaaaaaaabbbbbaaaaa with xr := r5abbaaaaaaaaaabbbbbaaaaa.xl.mid r5abbaaaaaaaaaabbbbbaaaaa.xr}
noncomputable def r5abbaaaaaaaaaabbbbbaaaaaaa : Panel := {r5abbaaaaaaaaaabbbbbaaaaaa with yr := r5abbaaaaaaaaaabbbbbaaaaaa.yl.mid r5abbaaaaaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.Sff47effb5123668f.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff47effb5123668f.valid
theorem cents5abbaaaaaaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.Sff47effb5123668f.fees.pass 5 14 (select hg5abbaaaaaaaaaabbbbbaaaaaaa hw) (select vg5abbaaaaaaaaaabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabbbbbaaaaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabbbbbaaaaaaa hg5abbaaaaaaaaaabbbbbaaaaaaa vg5abbaaaaaaaaaabbbbbaaaaaaa cents5abbaaaaaaaaaabbbbbaaaaaaa
noncomputable def r5abbaaaaaaaaaabbbbbaaaaaab : Panel := {r5abbaaaaaaaaaabbbbbaaaaaa with yl := r5abbaaaaaaaaaabbbbbaaaaaa.yl.mid r5abbaaaaaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sd54b1c7fa40f4bf7.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd54b1c7fa40f4bf7.valid
theorem cents5abbaaaaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sd54b1c7fa40f4bf7.fees.pass 5 14 (select hg5abbaaaaaaaaaabbbbbaaaaaab hw) (select vg5abbaaaaaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabbbbbaaaaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabbbbbaaaaaab hg5abbaaaaaaaaaabbbbbaaaaaab vg5abbaaaaaaaaaabbbbbaaaaaab cents5abbaaaaaaaaaabbbbbaaaaaab
theorem g5abbaaaaaaaaaabbbbbaaaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbaaaaaa := cutY (region := r5abbaaaaaaaaaabbbbbaaaaaa) g5abbaaaaaaaaaabbbbbaaaaaaa g5abbaaaaaaaaaabbbbbaaaaaab
noncomputable def r5abbaaaaaaaaaabbbbbaaaaab : Panel := {r5abbaaaaaaaaaabbbbbaaaaa with xl := r5abbaaaaaaaaaabbbbbaaaaa.xl.mid r5abbaaaaaaaaaabbbbbaaaaa.xr}
noncomputable def hg5abbaaaaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S4aa1b7a4bc21e349.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aa1b7a4bc21e349.valid
theorem cents5abbaaaaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S4aa1b7a4bc21e349.fees.pass 5 14 (select hg5abbaaaaaaaaaabbbbbaaaaab hw) (select vg5abbaaaaaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabbbbbaaaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabbbbbaaaaab hg5abbaaaaaaaaaabbbbbaaaaab vg5abbaaaaaaaaaabbbbbaaaaab cents5abbaaaaaaaaaabbbbbaaaaab
theorem g5abbaaaaaaaaaabbbbbaaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbaaaaa := cutX (region := r5abbaaaaaaaaaabbbbbaaaaa) g5abbaaaaaaaaaabbbbbaaaaaa g5abbaaaaaaaaaabbbbbaaaaab
noncomputable def r5abbaaaaaaaaaabbbbbaaaab : Panel := {r5abbaaaaaaaaaabbbbbaaaa with yl := r5abbaaaaaaaaaabbbbbaaaa.yl.mid r5abbaaaaaaaaaabbbbbaaaa.yr}
noncomputable def r5abbaaaaaaaaaabbbbbaaaaba : Panel := {r5abbaaaaaaaaaabbbbbaaaab with yr := r5abbaaaaaaaaaabbbbbaaaab.yl.mid r5abbaaaaaaaaaabbbbbaaaab.yr}
noncomputable def r5abbaaaaaaaaaabbbbbaaaabaa : Panel := {r5abbaaaaaaaaaabbbbbaaaaba with xr := r5abbaaaaaaaaaabbbbbaaaaba.xl.mid r5abbaaaaaaaaaabbbbbaaaaba.xr}
noncomputable def hg5abbaaaaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Se7eefdb3fb42a2cb.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7eefdb3fb42a2cb.valid
theorem cents5abbaaaaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Se7eefdb3fb42a2cb.fees.pass 5 14 (select hg5abbaaaaaaaaaabbbbbaaaabaa hw) (select vg5abbaaaaaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabbbbbaaaabaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabbbbbaaaabaa hg5abbaaaaaaaaaabbbbbaaaabaa vg5abbaaaaaaaaaabbbbbaaaabaa cents5abbaaaaaaaaaabbbbbaaaabaa
noncomputable def r5abbaaaaaaaaaabbbbbaaaabab : Panel := {r5abbaaaaaaaaaabbbbbaaaaba with xl := r5abbaaaaaaaaaabbbbbaaaaba.xl.mid r5abbaaaaaaaaaabbbbbaaaaba.xr}
noncomputable def r5abbaaaaaaaaaabbbbbaaaababa : Panel := {r5abbaaaaaaaaaabbbbbaaaabab with xr := r5abbaaaaaaaaaabbbbbaaaabab.xl.mid r5abbaaaaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5abbaaaaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sd44cf04d107d6192.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd44cf04d107d6192.valid
theorem cents5abbaaaaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sd44cf04d107d6192.fees.pass 5 14 (select hg5abbaaaaaaaaaabbbbbaaaababa hw) (select vg5abbaaaaaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabbbbbaaaababa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabbbbbaaaababa hg5abbaaaaaaaaaabbbbbaaaababa vg5abbaaaaaaaaaabbbbbaaaababa cents5abbaaaaaaaaaabbbbbaaaababa
noncomputable def r5abbaaaaaaaaaabbbbbaaaababb : Panel := {r5abbaaaaaaaaaabbbbbaaaabab with xl := r5abbaaaaaaaaaabbbbbaaaabab.xl.mid r5abbaaaaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5abbaaaaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sff94bfb50d03744c.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff94bfb50d03744c.valid
theorem cents5abbaaaaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sff94bfb50d03744c.fees.pass 5 14 (select hg5abbaaaaaaaaaabbbbbaaaababb hw) (select vg5abbaaaaaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabbbbbaaaababb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabbbbbaaaababb hg5abbaaaaaaaaaabbbbbaaaababb vg5abbaaaaaaaaaabbbbbaaaababb cents5abbaaaaaaaaaabbbbbaaaababb
theorem g5abbaaaaaaaaaabbbbbaaaabab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbaaaabab := cutX (region := r5abbaaaaaaaaaabbbbbaaaabab) g5abbaaaaaaaaaabbbbbaaaababa g5abbaaaaaaaaaabbbbbaaaababb
theorem g5abbaaaaaaaaaabbbbbaaaaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbaaaaba := cutX (region := r5abbaaaaaaaaaabbbbbaaaaba) g5abbaaaaaaaaaabbbbbaaaabaa g5abbaaaaaaaaaabbbbbaaaabab
noncomputable def r5abbaaaaaaaaaabbbbbaaaabb : Panel := {r5abbaaaaaaaaaabbbbbaaaab with yl := r5abbaaaaaaaaaabbbbbaaaab.yl.mid r5abbaaaaaaaaaabbbbbaaaab.yr}
noncomputable def hg5abbaaaaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S115710a92b91fcf1.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S115710a92b91fcf1.valid
theorem cents5abbaaaaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S115710a92b91fcf1.fees.pass 5 14 (select hg5abbaaaaaaaaaabbbbbaaaabb hw) (select vg5abbaaaaaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabbbbbaaaabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabbbbbaaaabb hg5abbaaaaaaaaaabbbbbaaaabb vg5abbaaaaaaaaaabbbbbaaaabb cents5abbaaaaaaaaaabbbbbaaaabb
theorem g5abbaaaaaaaaaabbbbbaaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbaaaab := cutY (region := r5abbaaaaaaaaaabbbbbaaaab) g5abbaaaaaaaaaabbbbbaaaaba g5abbaaaaaaaaaabbbbbaaaabb
theorem g5abbaaaaaaaaaabbbbbaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbaaaa := cutY (region := r5abbaaaaaaaaaabbbbbaaaa) g5abbaaaaaaaaaabbbbbaaaaa g5abbaaaaaaaaaabbbbbaaaab
noncomputable def r5abbaaaaaaaaaabbbbbaaab : Panel := {r5abbaaaaaaaaaabbbbbaaa with yl := r5abbaaaaaaaaaabbbbbaaa.yl.mid r5abbaaaaaaaaaabbbbbaaa.yr}
noncomputable def hg5abbaaaaaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabbbbbaaab : SqPack.T5.Geo12.Sd325402397a15f27.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd325402397a15f27.valid
theorem cents5abbaaaaaaaaaabbbbbaaab : SqPack.T5.Geo12.Sd325402397a15f27.fees.pass 5 14 (select hg5abbaaaaaaaaaabbbbbaaab hw) (select vg5abbaaaaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabbbbbaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabbbbbaaab hg5abbaaaaaaaaaabbbbbaaab vg5abbaaaaaaaaaabbbbbaaab cents5abbaaaaaaaaaabbbbbaaab
theorem g5abbaaaaaaaaaabbbbbaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbaaa := cutY (region := r5abbaaaaaaaaaabbbbbaaa) g5abbaaaaaaaaaabbbbbaaaa g5abbaaaaaaaaaabbbbbaaab
noncomputable def r5abbaaaaaaaaaabbbbbaab : Panel := {r5abbaaaaaaaaaabbbbbaa with yl := r5abbaaaaaaaaaabbbbbaa.yl.mid r5abbaaaaaaaaaabbbbbaa.yr}
noncomputable def hg5abbaaaaaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabbbbbaab : SqPack.T5.Geo12.Sb313d378d3ed8307.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb313d378d3ed8307.valid
theorem cents5abbaaaaaaaaaabbbbbaab : SqPack.T5.Geo12.Sb313d378d3ed8307.fees.pass 5 14 (select hg5abbaaaaaaaaaabbbbbaab hw) (select vg5abbaaaaaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabbbbbaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabbbbbaab hg5abbaaaaaaaaaabbbbbaab vg5abbaaaaaaaaaabbbbbaab cents5abbaaaaaaaaaabbbbbaab
theorem g5abbaaaaaaaaaabbbbbaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbaa := cutY (region := r5abbaaaaaaaaaabbbbbaa) g5abbaaaaaaaaaabbbbbaaa g5abbaaaaaaaaaabbbbbaab
noncomputable def r5abbaaaaaaaaaabbbbbab : Panel := {r5abbaaaaaaaaaabbbbba with yl := r5abbaaaaaaaaaabbbbba.yl.mid r5abbaaaaaaaaaabbbbba.yr}
noncomputable def hg5abbaaaaaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabbbbbab : SqPack.T5.Geo12.Sfe6e953178006c39.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe6e953178006c39.valid
theorem cents5abbaaaaaaaaaabbbbbab : SqPack.T5.Geo12.Sfe6e953178006c39.fees.pass 5 14 (select hg5abbaaaaaaaaaabbbbbab hw) (select vg5abbaaaaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabbbbbab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabbbbbab hg5abbaaaaaaaaaabbbbbab vg5abbaaaaaaaaaabbbbbab cents5abbaaaaaaaaaabbbbbab
theorem g5abbaaaaaaaaaabbbbba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbbba := cutY (region := r5abbaaaaaaaaaabbbbba) g5abbaaaaaaaaaabbbbbaa g5abbaaaaaaaaaabbbbbab
noncomputable def r5abbaaaaaaaaaabbbbbb : Panel := {r5abbaaaaaaaaaabbbbb with xl := r5abbaaaaaaaaaabbbbb.xl.mid r5abbaaaaaaaaaabbbbb.xr}
noncomputable def r5abbaaaaaaaaaabbbbbba : Panel := {r5abbaaaaaaaaaabbbbbb with yr := r5abbaaaaaaaaaabbbbbb.yl.mid r5abbaaaaaaaaaabbbbbb.yr}
noncomputable def r5abbaaaaaaaaaabbbbbbaa : Panel := {r5abbaaaaaaaaaabbbbbba with yr := r5abbaaaaaaaaaabbbbbba.yl.mid r5abbaaaaaaaaaabbbbbba.yr}
noncomputable def r5abbaaaaaaaaaabbbbbbaaa : Panel := {r5abbaaaaaaaaaabbbbbbaa with yr := r5abbaaaaaaaaaabbbbbbaa.yl.mid r5abbaaaaaaaaaabbbbbbaa.yr}
noncomputable def hg5abbaaaaaaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabbbbbbaaa : SqPack.T5.Geo12.S662870a32cd30ccf.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S662870a32cd30ccf.valid
theorem cents5abbaaaaaaaaaabbbbbbaaa : SqPack.T5.Geo12.S662870a32cd30ccf.fees.pass 5 14 (select hg5abbaaaaaaaaaabbbbbbaaa hw) (select vg5abbaaaaaaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabbbbbbaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabbbbbbaaa hg5abbaaaaaaaaaabbbbbbaaa vg5abbaaaaaaaaaabbbbbbaaa cents5abbaaaaaaaaaabbbbbbaaa
noncomputable def r5abbaaaaaaaaaabbbbbbaab : Panel := {r5abbaaaaaaaaaabbbbbbaa with yl := r5abbaaaaaaaaaabbbbbbaa.yl.mid r5abbaaaaaaaaaabbbbbbaa.yr}
noncomputable def r5abbaaaaaaaaaabbbbbbaaba : Panel := {r5abbaaaaaaaaaabbbbbbaab with yr := r5abbaaaaaaaaaabbbbbbaab.yl.mid r5abbaaaaaaaaaabbbbbbaab.yr}
noncomputable def r5abbaaaaaaaaaabbbbbbaabaa : Panel := {r5abbaaaaaaaaaabbbbbbaaba with xr := r5abbaaaaaaaaaabbbbbbaaba.xl.mid r5abbaaaaaaaaaabbbbbbaaba.xr}
noncomputable def hg5abbaaaaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S24216dc89af0bad6.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24216dc89af0bad6.valid
theorem cents5abbaaaaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S24216dc89af0bad6.fees.pass 5 14 (select hg5abbaaaaaaaaaabbbbbbaabaa hw) (select vg5abbaaaaaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabbbbbbaabaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabbbbbbaabaa hg5abbaaaaaaaaaabbbbbbaabaa vg5abbaaaaaaaaaabbbbbbaabaa cents5abbaaaaaaaaaabbbbbbaabaa
noncomputable def r5abbaaaaaaaaaabbbbbbaabab : Panel := {r5abbaaaaaaaaaabbbbbbaaba with xl := r5abbaaaaaaaaaabbbbbbaaba.xl.mid r5abbaaaaaaaaaabbbbbbaaba.xr}
noncomputable def r5abbaaaaaaaaaabbbbbbaababa : Panel := {r5abbaaaaaaaaaabbbbbbaabab with xr := r5abbaaaaaaaaaabbbbbbaabab.xl.mid r5abbaaaaaaaaaabbbbbbaabab.xr}
noncomputable def r5abbaaaaaaaaaabbbbbbaababaa : Panel := {r5abbaaaaaaaaaabbbbbbaababa with yr := r5abbaaaaaaaaaabbbbbbaababa.yl.mid r5abbaaaaaaaaaabbbbbbaababa.yr}
noncomputable def hg5abbaaaaaaaaaabbbbbbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabbbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabbbbbbaababaa : SqPack.T5.Geo12.S91d8285d5b78a17d.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91d8285d5b78a17d.valid
theorem cents5abbaaaaaaaaaabbbbbbaababaa : SqPack.T5.Geo12.S91d8285d5b78a17d.fees.pass 5 14 (select hg5abbaaaaaaaaaabbbbbbaababaa hw) (select vg5abbaaaaaaaaaabbbbbbaababaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabbbbbbaababaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabbbbbbaababaa hg5abbaaaaaaaaaabbbbbbaababaa vg5abbaaaaaaaaaabbbbbbaababaa cents5abbaaaaaaaaaabbbbbbaababaa
noncomputable def r5abbaaaaaaaaaabbbbbbaababab : Panel := {r5abbaaaaaaaaaabbbbbbaababa with yl := r5abbaaaaaaaaaabbbbbbaababa.yl.mid r5abbaaaaaaaaaabbbbbbaababa.yr}
noncomputable def hg5abbaaaaaaaaaabbbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabbbbbbaababab : SqPack.T5.Geo12.S8027e8cb081fd934.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8027e8cb081fd934.valid
theorem cents5abbaaaaaaaaaabbbbbbaababab : SqPack.T5.Geo12.S8027e8cb081fd934.fees.pass 5 14 (select hg5abbaaaaaaaaaabbbbbbaababab hw) (select vg5abbaaaaaaaaaabbbbbbaababab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabbbbbbaababab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabbbbbbaababab hg5abbaaaaaaaaaabbbbbbaababab vg5abbaaaaaaaaaabbbbbbaababab cents5abbaaaaaaaaaabbbbbbaababab
theorem g5abbaaaaaaaaaabbbbbbaababa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbbaababa := cutY (region := r5abbaaaaaaaaaabbbbbbaababa) g5abbaaaaaaaaaabbbbbbaababaa g5abbaaaaaaaaaabbbbbbaababab
noncomputable def r5abbaaaaaaaaaabbbbbbaababb : Panel := {r5abbaaaaaaaaaabbbbbbaabab with xl := r5abbaaaaaaaaaabbbbbbaabab.xl.mid r5abbaaaaaaaaaabbbbbbaabab.xr}
noncomputable def hg5abbaaaaaaaaaabbbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabbbbbbaababb : SqPack.T5.Geo12.Sb438e6ca9a3e323a.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb438e6ca9a3e323a.valid
theorem cents5abbaaaaaaaaaabbbbbbaababb : SqPack.T5.Geo12.Sb438e6ca9a3e323a.fees.pass 5 14 (select hg5abbaaaaaaaaaabbbbbbaababb hw) (select vg5abbaaaaaaaaaabbbbbbaababb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabbbbbbaababb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabbbbbbaababb hg5abbaaaaaaaaaabbbbbbaababb vg5abbaaaaaaaaaabbbbbbaababb cents5abbaaaaaaaaaabbbbbbaababb
theorem g5abbaaaaaaaaaabbbbbbaabab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbbaabab := cutX (region := r5abbaaaaaaaaaabbbbbbaabab) g5abbaaaaaaaaaabbbbbbaababa g5abbaaaaaaaaaabbbbbbaababb
theorem g5abbaaaaaaaaaabbbbbbaaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbbaaba := cutX (region := r5abbaaaaaaaaaabbbbbbaaba) g5abbaaaaaaaaaabbbbbbaabaa g5abbaaaaaaaaaabbbbbbaabab
noncomputable def r5abbaaaaaaaaaabbbbbbaabb : Panel := {r5abbaaaaaaaaaabbbbbbaab with yl := r5abbaaaaaaaaaabbbbbbaab.yl.mid r5abbaaaaaaaaaabbbbbbaab.yr}
noncomputable def hg5abbaaaaaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabbbbbbaabb : SqPack.T5.Geo12.S6e52dde35b7215d2.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e52dde35b7215d2.valid
theorem cents5abbaaaaaaaaaabbbbbbaabb : SqPack.T5.Geo12.S6e52dde35b7215d2.fees.pass 5 14 (select hg5abbaaaaaaaaaabbbbbbaabb hw) (select vg5abbaaaaaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabbbbbbaabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabbbbbbaabb hg5abbaaaaaaaaaabbbbbbaabb vg5abbaaaaaaaaaabbbbbbaabb cents5abbaaaaaaaaaabbbbbbaabb
theorem g5abbaaaaaaaaaabbbbbbaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbbaab := cutY (region := r5abbaaaaaaaaaabbbbbbaab) g5abbaaaaaaaaaabbbbbbaaba g5abbaaaaaaaaaabbbbbbaabb
theorem g5abbaaaaaaaaaabbbbbbaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbbaa := cutY (region := r5abbaaaaaaaaaabbbbbbaa) g5abbaaaaaaaaaabbbbbbaaa g5abbaaaaaaaaaabbbbbbaab
noncomputable def r5abbaaaaaaaaaabbbbbbab : Panel := {r5abbaaaaaaaaaabbbbbba with yl := r5abbaaaaaaaaaabbbbbba.yl.mid r5abbaaaaaaaaaabbbbbba.yr}
noncomputable def hg5abbaaaaaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabbbbbbab : SqPack.T5.Geo12.S93f6c990196c1f73.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93f6c990196c1f73.valid
theorem cents5abbaaaaaaaaaabbbbbbab : SqPack.T5.Geo12.S93f6c990196c1f73.fees.pass 5 14 (select hg5abbaaaaaaaaaabbbbbbab hw) (select vg5abbaaaaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabbbbbbab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabbbbbbab hg5abbaaaaaaaaaabbbbbbab vg5abbaaaaaaaaaabbbbbbab cents5abbaaaaaaaaaabbbbbbab
theorem g5abbaaaaaaaaaabbbbbba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbba := cutY (region := r5abbaaaaaaaaaabbbbbba) g5abbaaaaaaaaaabbbbbbaa g5abbaaaaaaaaaabbbbbbab
noncomputable def r5abbaaaaaaaaaabbbbbbb : Panel := {r5abbaaaaaaaaaabbbbbb with yl := r5abbaaaaaaaaaabbbbbb.yl.mid r5abbaaaaaaaaaabbbbbb.yr}
noncomputable def hg5abbaaaaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabbbbbbb : SqPack.T5.Geo12.S013fd709b1eca416.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S013fd709b1eca416.valid
theorem cents5abbaaaaaaaaaabbbbbbb : SqPack.T5.Geo12.S013fd709b1eca416.fees.pass 5 14 (select hg5abbaaaaaaaaaabbbbbbb hw) (select vg5abbaaaaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabbbbbbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabbbbbbb hg5abbaaaaaaaaaabbbbbbb vg5abbaaaaaaaaaabbbbbbb cents5abbaaaaaaaaaabbbbbbb
theorem g5abbaaaaaaaaaabbbbbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbbbb := cutY (region := r5abbaaaaaaaaaabbbbbb) g5abbaaaaaaaaaabbbbbba g5abbaaaaaaaaaabbbbbbb
theorem g5abbaaaaaaaaaabbbbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbbb := cutX (region := r5abbaaaaaaaaaabbbbb) g5abbaaaaaaaaaabbbbba g5abbaaaaaaaaaabbbbbb
theorem g5abbaaaaaaaaaabbbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbbb := cutY (region := r5abbaaaaaaaaaabbbb) g5abbaaaaaaaaaabbbba g5abbaaaaaaaaaabbbbb
theorem g5abbaaaaaaaaaabbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabbb := cutX (region := r5abbaaaaaaaaaabbb) g5abbaaaaaaaaaabbba g5abbaaaaaaaaaabbbb
theorem g5abbaaaaaaaaaabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabb := cutY (region := r5abbaaaaaaaaaabb) g5abbaaaaaaaaaabba g5abbaaaaaaaaaabbb
#print axioms g5abbaaaaaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
