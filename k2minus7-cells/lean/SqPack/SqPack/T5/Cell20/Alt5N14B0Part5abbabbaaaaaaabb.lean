import SqPack.T5.Geo12.P01020
import SqPack.T5.Geo12.P01021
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
noncomputable def r5abbabbaaaaaaabb : Panel := {r5abbabbaaaaaaab with xl := r5abbabbaaaaaaab.xl.mid r5abbabbaaaaaaab.xr}
noncomputable def r5abbabbaaaaaaabba : Panel := {r5abbabbaaaaaaabb with yr := r5abbabbaaaaaaabb.yl.mid r5abbabbaaaaaaabb.yr}
noncomputable def hg5abbabbaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaabba : SqPack.T5.Geo12.S803b1d99d976bdaf.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S803b1d99d976bdaf.valid
theorem cents5abbabbaaaaaaabba : SqPack.T5.Geo12.S803b1d99d976bdaf.fees.pass 5 14 (select hg5abbabbaaaaaaabba hw) (select vg5abbabbaaaaaaabba vw) = true := by decide +kernel
theorem g5abbabbaaaaaaabba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaabba hg5abbabbaaaaaaabba vg5abbabbaaaaaaabba cents5abbabbaaaaaaabba
noncomputable def r5abbabbaaaaaaabbb : Panel := {r5abbabbaaaaaaabb with yl := r5abbabbaaaaaaabb.yl.mid r5abbabbaaaaaaabb.yr}
noncomputable def r5abbabbaaaaaaabbba : Panel := {r5abbabbaaaaaaabbb with xr := r5abbabbaaaaaaabbb.xl.mid r5abbabbaaaaaaabbb.xr}
noncomputable def r5abbabbaaaaaaabbbaa : Panel := {r5abbabbaaaaaaabbba with yr := r5abbabbaaaaaaabbba.yl.mid r5abbabbaaaaaaabbba.yr}
noncomputable def r5abbabbaaaaaaabbbaaa : Panel := {r5abbabbaaaaaaabbbaa with yr := r5abbabbaaaaaaabbbaa.yl.mid r5abbabbaaaaaaabbbaa.yr}
noncomputable def hg5abbabbaaaaaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaabbbaaa : SqPack.T5.Geo12.S7eb084991f40e1e7.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eb084991f40e1e7.valid
theorem cents5abbabbaaaaaaabbbaaa : SqPack.T5.Geo12.S7eb084991f40e1e7.fees.pass 5 14 (select hg5abbabbaaaaaaabbbaaa hw) (select vg5abbabbaaaaaaabbbaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaaabbbaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaabbbaaa hg5abbabbaaaaaaabbbaaa vg5abbabbaaaaaaabbbaaa cents5abbabbaaaaaaabbbaaa
noncomputable def r5abbabbaaaaaaabbbaab : Panel := {r5abbabbaaaaaaabbbaa with yl := r5abbabbaaaaaaabbbaa.yl.mid r5abbabbaaaaaaabbbaa.yr}
noncomputable def r5abbabbaaaaaaabbbaaba : Panel := {r5abbabbaaaaaaabbbaab with yr := r5abbabbaaaaaaabbbaab.yl.mid r5abbabbaaaaaaabbbaab.yr}
noncomputable def hg5abbabbaaaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaabbbaaba : SqPack.T5.Geo12.S22935d3dc8e7c68f.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22935d3dc8e7c68f.valid
theorem cents5abbabbaaaaaaabbbaaba : SqPack.T5.Geo12.S22935d3dc8e7c68f.fees.pass 5 14 (select hg5abbabbaaaaaaabbbaaba hw) (select vg5abbabbaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbabbaaaaaaabbbaaba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaabbbaaba hg5abbabbaaaaaaabbbaaba vg5abbabbaaaaaaabbbaaba cents5abbabbaaaaaaabbbaaba
noncomputable def r5abbabbaaaaaaabbbaabb : Panel := {r5abbabbaaaaaaabbbaab with yl := r5abbabbaaaaaaabbbaab.yl.mid r5abbabbaaaaaaabbbaab.yr}
noncomputable def r5abbabbaaaaaaabbbaabba : Panel := {r5abbabbaaaaaaabbbaabb with yr := r5abbabbaaaaaaabbbaabb.yl.mid r5abbabbaaaaaaabbbaabb.yr}
noncomputable def r5abbabbaaaaaaabbbaabbaa : Panel := {r5abbabbaaaaaaabbbaabba with xr := r5abbabbaaaaaaabbbaabba.xl.mid r5abbabbaaaaaaabbbaabba.xr}
noncomputable def r5abbabbaaaaaaabbbaabbaaa : Panel := {r5abbabbaaaaaaabbbaabbaa with xr := r5abbabbaaaaaaabbbaabbaa.xl.mid r5abbabbaaaaaaabbbaabbaa.xr}
noncomputable def r5abbabbaaaaaaabbbaabbaaaa : Panel := {r5abbabbaaaaaaabbbaabbaaa with yr := r5abbabbaaaaaaabbbaabbaaa.yl.mid r5abbabbaaaaaaabbbaabbaaa.yr}
noncomputable def hg5abbabbaaaaaaabbbaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaabbbaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaabbbaabbaaaa : SqPack.T5.Geo12.S2ee8c177c3221735.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaabbbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ee8c177c3221735.valid
theorem cents5abbabbaaaaaaabbbaabbaaaa : SqPack.T5.Geo12.S2ee8c177c3221735.fees.pass 5 14 (select hg5abbabbaaaaaaabbbaabbaaaa hw) (select vg5abbabbaaaaaaabbbaabbaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaaabbbaabbaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaabbbaabbaaaa hg5abbabbaaaaaaabbbaabbaaaa vg5abbabbaaaaaaabbbaabbaaaa cents5abbabbaaaaaaabbbaabbaaaa
noncomputable def r5abbabbaaaaaaabbbaabbaaab : Panel := {r5abbabbaaaaaaabbbaabbaaa with yl := r5abbabbaaaaaaabbbaabbaaa.yl.mid r5abbabbaaaaaaabbbaabbaaa.yr}
noncomputable def r5abbabbaaaaaaabbbaabbaaaba : Panel := {r5abbabbaaaaaaabbbaabbaaab with yr := r5abbabbaaaaaaabbbaabbaaab.yl.mid r5abbabbaaaaaaabbbaabbaaab.yr}
noncomputable def r5abbabbaaaaaaabbbaabbaaabaa : Panel := {r5abbabbaaaaaaabbbaabbaaaba with yr := r5abbabbaaaaaaabbbaabbaaaba.yl.mid r5abbabbaaaaaaabbbaabbaaaba.yr}
noncomputable def hg5abbabbaaaaaaabbbaabbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaabbbaabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaabbbaabbaaabaa : SqPack.T5.Geo12.S8f6cbdd4a8f1bca7.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaabbbaabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f6cbdd4a8f1bca7.valid
theorem cents5abbabbaaaaaaabbbaabbaaabaa : SqPack.T5.Geo12.S8f6cbdd4a8f1bca7.fees.pass 5 14 (select hg5abbabbaaaaaaabbbaabbaaabaa hw) (select vg5abbabbaaaaaaabbbaabbaaabaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaaabbbaabbaaabaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbaabbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaabbbaabbaaabaa hg5abbabbaaaaaaabbbaabbaaabaa vg5abbabbaaaaaaabbbaabbaaabaa cents5abbabbaaaaaaabbbaabbaaabaa
noncomputable def r5abbabbaaaaaaabbbaabbaaabab : Panel := {r5abbabbaaaaaaabbbaabbaaaba with yl := r5abbabbaaaaaaabbbaabbaaaba.yl.mid r5abbabbaaaaaaabbbaabbaaaba.yr}
noncomputable def hg5abbabbaaaaaaabbbaabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaabbbaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaabbbaabbaaabab : SqPack.T5.Geo12.S77a05599eb7a340c.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaabbbaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77a05599eb7a340c.valid
theorem cents5abbabbaaaaaaabbbaabbaaabab : SqPack.T5.Geo12.S77a05599eb7a340c.fees.pass 5 14 (select hg5abbabbaaaaaaabbbaabbaaabab hw) (select vg5abbabbaaaaaaabbbaabbaaabab vw) = true := by decide +kernel
theorem g5abbabbaaaaaaabbbaabbaaabab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaabbbaabbaaabab hg5abbabbaaaaaaabbbaabbaaabab vg5abbabbaaaaaaabbbaabbaaabab cents5abbabbaaaaaaabbbaabbaaabab
theorem g5abbabbaaaaaaabbbaabbaaaba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbaabbaaaba := cutY (region := r5abbabbaaaaaaabbbaabbaaaba) g5abbabbaaaaaaabbbaabbaaabaa g5abbabbaaaaaaabbbaabbaaabab
noncomputable def r5abbabbaaaaaaabbbaabbaaabb : Panel := {r5abbabbaaaaaaabbbaabbaaab with yl := r5abbabbaaaaaaabbbaabbaaab.yl.mid r5abbabbaaaaaaabbbaabbaaab.yr}
noncomputable def hg5abbabbaaaaaaabbbaabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaabbbaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaabbbaabbaaabb : SqPack.T5.Geo12.S66d92bf20a24942b.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaabbbaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66d92bf20a24942b.valid
theorem cents5abbabbaaaaaaabbbaabbaaabb : SqPack.T5.Geo12.S66d92bf20a24942b.fees.pass 5 14 (select hg5abbabbaaaaaaabbbaabbaaabb hw) (select vg5abbabbaaaaaaabbbaabbaaabb vw) = true := by decide +kernel
theorem g5abbabbaaaaaaabbbaabbaaabb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaabbbaabbaaabb hg5abbabbaaaaaaabbbaabbaaabb vg5abbabbaaaaaaabbbaabbaaabb cents5abbabbaaaaaaabbbaabbaaabb
theorem g5abbabbaaaaaaabbbaabbaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbaabbaaab := cutY (region := r5abbabbaaaaaaabbbaabbaaab) g5abbabbaaaaaaabbbaabbaaaba g5abbabbaaaaaaabbbaabbaaabb
theorem g5abbabbaaaaaaabbbaabbaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbaabbaaa := cutY (region := r5abbabbaaaaaaabbbaabbaaa) g5abbabbaaaaaaabbbaabbaaaa g5abbabbaaaaaaabbbaabbaaab
noncomputable def r5abbabbaaaaaaabbbaabbaab : Panel := {r5abbabbaaaaaaabbbaabbaa with xl := r5abbabbaaaaaaabbbaabbaa.xl.mid r5abbabbaaaaaaabbbaabbaa.xr}
noncomputable def hg5abbabbaaaaaaabbbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaabbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaabbbaabbaab : SqPack.T5.Geo12.Sdd9d8ba14040ff7c.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaabbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd9d8ba14040ff7c.valid
theorem cents5abbabbaaaaaaabbbaabbaab : SqPack.T5.Geo12.Sdd9d8ba14040ff7c.fees.pass 5 14 (select hg5abbabbaaaaaaabbbaabbaab hw) (select vg5abbabbaaaaaaabbbaabbaab vw) = true := by decide +kernel
theorem g5abbabbaaaaaaabbbaabbaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaabbbaabbaab hg5abbabbaaaaaaabbbaabbaab vg5abbabbaaaaaaabbbaabbaab cents5abbabbaaaaaaabbbaabbaab
theorem g5abbabbaaaaaaabbbaabbaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbaabbaa := cutX (region := r5abbabbaaaaaaabbbaabbaa) g5abbabbaaaaaaabbbaabbaaa g5abbabbaaaaaaabbbaabbaab
noncomputable def r5abbabbaaaaaaabbbaabbab : Panel := {r5abbabbaaaaaaabbbaabba with xl := r5abbabbaaaaaaabbbaabba.xl.mid r5abbabbaaaaaaabbbaabba.xr}
noncomputable def hg5abbabbaaaaaaabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaabbbaabbab : SqPack.T5.Geo12.S48513b069da0c8f5.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48513b069da0c8f5.valid
theorem cents5abbabbaaaaaaabbbaabbab : SqPack.T5.Geo12.S48513b069da0c8f5.fees.pass 5 14 (select hg5abbabbaaaaaaabbbaabbab hw) (select vg5abbabbaaaaaaabbbaabbab vw) = true := by decide +kernel
theorem g5abbabbaaaaaaabbbaabbab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaabbbaabbab hg5abbabbaaaaaaabbbaabbab vg5abbabbaaaaaaabbbaabbab cents5abbabbaaaaaaabbbaabbab
theorem g5abbabbaaaaaaabbbaabba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbaabba := cutX (region := r5abbabbaaaaaaabbbaabba) g5abbabbaaaaaaabbbaabbaa g5abbabbaaaaaaabbbaabbab
noncomputable def r5abbabbaaaaaaabbbaabbb : Panel := {r5abbabbaaaaaaabbbaabb with yl := r5abbabbaaaaaaabbbaabb.yl.mid r5abbabbaaaaaaabbbaabb.yr}
noncomputable def r5abbabbaaaaaaabbbaabbba : Panel := {r5abbabbaaaaaaabbbaabbb with xr := r5abbabbaaaaaaabbbaabbb.xl.mid r5abbabbaaaaaaabbbaabbb.xr}
noncomputable def hg5abbabbaaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[1],[0,0],[1,0],[1,0],[2,0],[2,0,0],[0,2,0],[0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[6],[5],[7],[8],[4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaabbbaabbba : SqPack.T5.Geo12.S4ffc84c071bbe68a.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ffc84c071bbe68a.valid
theorem cents5abbabbaaaaaaabbbaabbba : SqPack.T5.Geo12.S4ffc84c071bbe68a.fees.pass 5 14 (select hg5abbabbaaaaaaabbbaabbba hw) (select vg5abbabbaaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abbabbaaaaaaabbbaabbba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaabbbaabbba hg5abbabbaaaaaaabbbaabbba vg5abbabbaaaaaaabbbaabbba cents5abbabbaaaaaaabbbaabbba
noncomputable def r5abbabbaaaaaaabbbaabbbb : Panel := {r5abbabbaaaaaaabbbaabbb with xl := r5abbabbaaaaaaabbbaabbb.xl.mid r5abbabbaaaaaaabbbaabbb.xr}
noncomputable def r5abbabbaaaaaaabbbaabbbba : Panel := {r5abbabbaaaaaaabbbaabbbb with yr := r5abbabbaaaaaaabbbaabbbb.yl.mid r5abbabbaaaaaaabbbaabbbb.yr}
noncomputable def hg5abbabbaaaaaaabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaabbbaabbbba : SqPack.T5.Geo12.S44a5fe9a47901c6b.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44a5fe9a47901c6b.valid
theorem cents5abbabbaaaaaaabbbaabbbba : SqPack.T5.Geo12.S44a5fe9a47901c6b.fees.pass 5 14 (select hg5abbabbaaaaaaabbbaabbbba hw) (select vg5abbabbaaaaaaabbbaabbbba vw) = true := by decide +kernel
theorem g5abbabbaaaaaaabbbaabbbba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaabbbaabbbba hg5abbabbaaaaaaabbbaabbbba vg5abbabbaaaaaaabbbaabbbba cents5abbabbaaaaaaabbbaabbbba
noncomputable def r5abbabbaaaaaaabbbaabbbbb : Panel := {r5abbabbaaaaaaabbbaabbbb with yl := r5abbabbaaaaaaabbbaabbbb.yl.mid r5abbabbaaaaaaabbbaabbbb.yr}
noncomputable def r5abbabbaaaaaaabbbaabbbbba : Panel := {r5abbabbaaaaaaabbbaabbbbb with xr := r5abbabbaaaaaaabbbaabbbbb.xl.mid r5abbabbaaaaaaabbbaabbbbb.xr}
noncomputable def hg5abbabbaaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaabbbaabbbbba : SqPack.T5.Geo12.S495757eda1a09d4d.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S495757eda1a09d4d.valid
theorem cents5abbabbaaaaaaabbbaabbbbba : SqPack.T5.Geo12.S495757eda1a09d4d.fees.pass 5 14 (select hg5abbabbaaaaaaabbbaabbbbba hw) (select vg5abbabbaaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abbabbaaaaaaabbbaabbbbba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaabbbaabbbbba hg5abbabbaaaaaaabbbaabbbbba vg5abbabbaaaaaaabbbaabbbbba cents5abbabbaaaaaaabbbaabbbbba
noncomputable def r5abbabbaaaaaaabbbaabbbbbb : Panel := {r5abbabbaaaaaaabbbaabbbbb with xl := r5abbabbaaaaaaabbbaabbbbb.xl.mid r5abbabbaaaaaaabbbaabbbbb.xr}
noncomputable def r5abbabbaaaaaaabbbaabbbbbba : Panel := {r5abbabbaaaaaaabbbaabbbbbb with yr := r5abbabbaaaaaaabbbaabbbbbb.yl.mid r5abbabbaaaaaaabbbaabbbbbb.yr}
noncomputable def hg5abbabbaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S31e42762f470cd73.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31e42762f470cd73.valid
theorem cents5abbabbaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S31e42762f470cd73.fees.pass 5 14 (select hg5abbabbaaaaaaabbbaabbbbbba hw) (select vg5abbabbaaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5abbabbaaaaaaabbbaabbbbbba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaabbbaabbbbbba hg5abbabbaaaaaaabbbaabbbbbba vg5abbabbaaaaaaabbbaabbbbbba cents5abbabbaaaaaaabbbaabbbbbba
noncomputable def r5abbabbaaaaaaabbbaabbbbbbb : Panel := {r5abbabbaaaaaaabbbaabbbbbb with yl := r5abbabbaaaaaaabbbaabbbbbb.yl.mid r5abbabbaaaaaaabbbaabbbbbb.yr}
noncomputable def r5abbabbaaaaaaabbbaabbbbbbba : Panel := {r5abbabbaaaaaaabbbaabbbbbbb with xr := r5abbabbaaaaaaabbbaabbbbbbb.xl.mid r5abbabbaaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbabbaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sb5fd27db3818d14f.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5fd27db3818d14f.valid
theorem cents5abbabbaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sb5fd27db3818d14f.fees.pass 5 14 (select hg5abbabbaaaaaaabbbaabbbbbbba hw) (select vg5abbabbaaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5abbabbaaaaaaabbbaabbbbbbba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaabbbaabbbbbbba hg5abbabbaaaaaaabbbaabbbbbbba vg5abbabbaaaaaaabbbaabbbbbbba cents5abbabbaaaaaaabbbaabbbbbbba
noncomputable def r5abbabbaaaaaaabbbaabbbbbbbb : Panel := {r5abbabbaaaaaaabbbaabbbbbbb with xl := r5abbabbaaaaaaabbbaabbbbbbb.xl.mid r5abbabbaaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbabbaaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S8815d8be609cdba3.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8815d8be609cdba3.valid
theorem cents5abbabbaaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S8815d8be609cdba3.fees.pass 5 14 (select hg5abbabbaaaaaaabbbaabbbbbbbb hw) (select vg5abbabbaaaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abbabbaaaaaaabbbaabbbbbbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaabbbaabbbbbbbb hg5abbabbaaaaaaabbbaabbbbbbbb vg5abbabbaaaaaaabbbaabbbbbbbb cents5abbabbaaaaaaabbbaabbbbbbbb
theorem g5abbabbaaaaaaabbbaabbbbbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbaabbbbbbb := cutX (region := r5abbabbaaaaaaabbbaabbbbbbb) g5abbabbaaaaaaabbbaabbbbbbba g5abbabbaaaaaaabbbaabbbbbbbb
theorem g5abbabbaaaaaaabbbaabbbbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbaabbbbbb := cutY (region := r5abbabbaaaaaaabbbaabbbbbb) g5abbabbaaaaaaabbbaabbbbbba g5abbabbaaaaaaabbbaabbbbbbb
theorem g5abbabbaaaaaaabbbaabbbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbaabbbbb := cutX (region := r5abbabbaaaaaaabbbaabbbbb) g5abbabbaaaaaaabbbaabbbbba g5abbabbaaaaaaabbbaabbbbbb
theorem g5abbabbaaaaaaabbbaabbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbaabbbb := cutY (region := r5abbabbaaaaaaabbbaabbbb) g5abbabbaaaaaaabbbaabbbba g5abbabbaaaaaaabbbaabbbbb
theorem g5abbabbaaaaaaabbbaabbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbaabbb := cutX (region := r5abbabbaaaaaaabbbaabbb) g5abbabbaaaaaaabbbaabbba g5abbabbaaaaaaabbbaabbbb
theorem g5abbabbaaaaaaabbbaabb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbaabb := cutY (region := r5abbabbaaaaaaabbbaabb) g5abbabbaaaaaaabbbaabba g5abbabbaaaaaaabbbaabbb
theorem g5abbabbaaaaaaabbbaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbaab := cutY (region := r5abbabbaaaaaaabbbaab) g5abbabbaaaaaaabbbaaba g5abbabbaaaaaaabbbaabb
theorem g5abbabbaaaaaaabbbaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbaa := cutY (region := r5abbabbaaaaaaabbbaa) g5abbabbaaaaaaabbbaaa g5abbabbaaaaaaabbbaab
noncomputable def r5abbabbaaaaaaabbbab : Panel := {r5abbabbaaaaaaabbba with yl := r5abbabbaaaaaaabbba.yl.mid r5abbabbaaaaaaabbba.yr}
noncomputable def hg5abbabbaaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaabbbab : SqPack.T5.Geo12.Scbb8c259a37bf8a3.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbb8c259a37bf8a3.valid
theorem cents5abbabbaaaaaaabbbab : SqPack.T5.Geo12.Scbb8c259a37bf8a3.fees.pass 5 14 (select hg5abbabbaaaaaaabbbab hw) (select vg5abbabbaaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbabbaaaaaaabbbab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaabbbab hg5abbabbaaaaaaabbbab vg5abbabbaaaaaaabbbab cents5abbabbaaaaaaabbbab
theorem g5abbabbaaaaaaabbba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbba := cutY (region := r5abbabbaaaaaaabbba) g5abbabbaaaaaaabbbaa g5abbabbaaaaaaabbbab
noncomputable def r5abbabbaaaaaaabbbb : Panel := {r5abbabbaaaaaaabbb with xl := r5abbabbaaaaaaabbb.xl.mid r5abbabbaaaaaaabbb.xr}
noncomputable def r5abbabbaaaaaaabbbba : Panel := {r5abbabbaaaaaaabbbb with yr := r5abbabbaaaaaaabbbb.yl.mid r5abbabbaaaaaaabbbb.yr}
noncomputable def hg5abbabbaaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaabbbba : SqPack.T5.Geo12.S8dba02884a8a6d75.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dba02884a8a6d75.valid
theorem cents5abbabbaaaaaaabbbba : SqPack.T5.Geo12.S8dba02884a8a6d75.fees.pass 5 14 (select hg5abbabbaaaaaaabbbba hw) (select vg5abbabbaaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbabbaaaaaaabbbba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaabbbba hg5abbabbaaaaaaabbbba vg5abbabbaaaaaaabbbba cents5abbabbaaaaaaabbbba
noncomputable def r5abbabbaaaaaaabbbbb : Panel := {r5abbabbaaaaaaabbbb with yl := r5abbabbaaaaaaabbbb.yl.mid r5abbabbaaaaaaabbbb.yr}
noncomputable def r5abbabbaaaaaaabbbbba : Panel := {r5abbabbaaaaaaabbbbb with yr := r5abbabbaaaaaaabbbbb.yl.mid r5abbabbaaaaaaabbbbb.yr}
noncomputable def r5abbabbaaaaaaabbbbbaa : Panel := {r5abbabbaaaaaaabbbbba with yr := r5abbabbaaaaaaabbbbba.yl.mid r5abbabbaaaaaaabbbbba.yr}
noncomputable def r5abbabbaaaaaaabbbbbaaa : Panel := {r5abbabbaaaaaaabbbbbaa with yr := r5abbabbaaaaaaabbbbbaa.yl.mid r5abbabbaaaaaaabbbbbaa.yr}
noncomputable def r5abbabbaaaaaaabbbbbaaaa : Panel := {r5abbabbaaaaaaabbbbbaaa with xr := r5abbabbaaaaaaabbbbbaaa.xl.mid r5abbabbaaaaaaabbbbbaaa.xr}
noncomputable def r5abbabbaaaaaaabbbbbaaaaa : Panel := {r5abbabbaaaaaaabbbbbaaaa with yr := r5abbabbaaaaaaabbbbbaaaa.yl.mid r5abbabbaaaaaaabbbbbaaaa.yr}
noncomputable def r5abbabbaaaaaaabbbbbaaaaaa : Panel := {r5abbabbaaaaaaabbbbbaaaaa with xr := r5abbabbaaaaaaabbbbbaaaaa.xl.mid r5abbabbaaaaaaabbbbbaaaaa.xr}
noncomputable def r5abbabbaaaaaaabbbbbaaaaaaa : Panel := {r5abbabbaaaaaaabbbbbaaaaaa with yr := r5abbabbaaaaaaabbbbbaaaaaa.yl.mid r5abbabbaaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abbabbaaaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.Sc6d0550623ba12e3.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6d0550623ba12e3.valid
theorem cents5abbabbaaaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.Sc6d0550623ba12e3.fees.pass 5 14 (select hg5abbabbaaaaaaabbbbbaaaaaaa hw) (select vg5abbabbaaaaaaabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaaabbbbbaaaaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaabbbbbaaaaaaa hg5abbabbaaaaaaabbbbbaaaaaaa vg5abbabbaaaaaaabbbbbaaaaaaa cents5abbabbaaaaaaabbbbbaaaaaaa
noncomputable def r5abbabbaaaaaaabbbbbaaaaaab : Panel := {r5abbabbaaaaaaabbbbbaaaaaa with yl := r5abbabbaaaaaaabbbbbaaaaaa.yl.mid r5abbabbaaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abbabbaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sd03eefae1755c074.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd03eefae1755c074.valid
theorem cents5abbabbaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sd03eefae1755c074.fees.pass 5 14 (select hg5abbabbaaaaaaabbbbbaaaaaab hw) (select vg5abbabbaaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbabbaaaaaaabbbbbaaaaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaabbbbbaaaaaab hg5abbabbaaaaaaabbbbbaaaaaab vg5abbabbaaaaaaabbbbbaaaaaab cents5abbabbaaaaaaabbbbbaaaaaab
theorem g5abbabbaaaaaaabbbbbaaaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbbbaaaaaa := cutY (region := r5abbabbaaaaaaabbbbbaaaaaa) g5abbabbaaaaaaabbbbbaaaaaaa g5abbabbaaaaaaabbbbbaaaaaab
noncomputable def r5abbabbaaaaaaabbbbbaaaaab : Panel := {r5abbabbaaaaaaabbbbbaaaaa with xl := r5abbabbaaaaaaabbbbbaaaaa.xl.mid r5abbabbaaaaaaabbbbbaaaaa.xr}
noncomputable def hg5abbabbaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S32b59a5e9d1b29cd.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32b59a5e9d1b29cd.valid
theorem cents5abbabbaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S32b59a5e9d1b29cd.fees.pass 5 14 (select hg5abbabbaaaaaaabbbbbaaaaab hw) (select vg5abbabbaaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5abbabbaaaaaaabbbbbaaaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaabbbbbaaaaab hg5abbabbaaaaaaabbbbbaaaaab vg5abbabbaaaaaaabbbbbaaaaab cents5abbabbaaaaaaabbbbbaaaaab
theorem g5abbabbaaaaaaabbbbbaaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbbbaaaaa := cutX (region := r5abbabbaaaaaaabbbbbaaaaa) g5abbabbaaaaaaabbbbbaaaaaa g5abbabbaaaaaaabbbbbaaaaab
noncomputable def r5abbabbaaaaaaabbbbbaaaab : Panel := {r5abbabbaaaaaaabbbbbaaaa with yl := r5abbabbaaaaaaabbbbbaaaa.yl.mid r5abbabbaaaaaaabbbbbaaaa.yr}
noncomputable def r5abbabbaaaaaaabbbbbaaaaba : Panel := {r5abbabbaaaaaaabbbbbaaaab with yr := r5abbabbaaaaaaabbbbbaaaab.yl.mid r5abbabbaaaaaaabbbbbaaaab.yr}
noncomputable def r5abbabbaaaaaaabbbbbaaaabaa : Panel := {r5abbabbaaaaaaabbbbbaaaaba with xr := r5abbabbaaaaaaabbbbbaaaaba.xl.mid r5abbabbaaaaaaabbbbbaaaaba.xr}
noncomputable def hg5abbabbaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S0800f6799fba9291.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0800f6799fba9291.valid
theorem cents5abbabbaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S0800f6799fba9291.fees.pass 5 14 (select hg5abbabbaaaaaaabbbbbaaaabaa hw) (select vg5abbabbaaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaaabbbbbaaaabaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaabbbbbaaaabaa hg5abbabbaaaaaaabbbbbaaaabaa vg5abbabbaaaaaaabbbbbaaaabaa cents5abbabbaaaaaaabbbbbaaaabaa
noncomputable def r5abbabbaaaaaaabbbbbaaaabab : Panel := {r5abbabbaaaaaaabbbbbaaaaba with xl := r5abbabbaaaaaaabbbbbaaaaba.xl.mid r5abbabbaaaaaaabbbbbaaaaba.xr}
noncomputable def r5abbabbaaaaaaabbbbbaaaababa : Panel := {r5abbabbaaaaaaabbbbbaaaabab with xr := r5abbabbaaaaaaabbbbbaaaabab.xl.mid r5abbabbaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5abbabbaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S3f646358fdfdfcf2.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f646358fdfdfcf2.valid
theorem cents5abbabbaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S3f646358fdfdfcf2.fees.pass 5 14 (select hg5abbabbaaaaaaabbbbbaaaababa hw) (select vg5abbabbaaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5abbabbaaaaaaabbbbbaaaababa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaabbbbbaaaababa hg5abbabbaaaaaaabbbbbaaaababa vg5abbabbaaaaaaabbbbbaaaababa cents5abbabbaaaaaaabbbbbaaaababa
noncomputable def r5abbabbaaaaaaabbbbbaaaababb : Panel := {r5abbabbaaaaaaabbbbbaaaabab with xl := r5abbabbaaaaaaabbbbbaaaabab.xl.mid r5abbabbaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5abbabbaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.Seae4dba6df2666e6.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seae4dba6df2666e6.valid
theorem cents5abbabbaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.Seae4dba6df2666e6.fees.pass 5 14 (select hg5abbabbaaaaaaabbbbbaaaababb hw) (select vg5abbabbaaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5abbabbaaaaaaabbbbbaaaababb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaabbbbbaaaababb hg5abbabbaaaaaaabbbbbaaaababb vg5abbabbaaaaaaabbbbbaaaababb cents5abbabbaaaaaaabbbbbaaaababb
theorem g5abbabbaaaaaaabbbbbaaaabab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbbbaaaabab := cutX (region := r5abbabbaaaaaaabbbbbaaaabab) g5abbabbaaaaaaabbbbbaaaababa g5abbabbaaaaaaabbbbbaaaababb
theorem g5abbabbaaaaaaabbbbbaaaaba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbbbaaaaba := cutX (region := r5abbabbaaaaaaabbbbbaaaaba) g5abbabbaaaaaaabbbbbaaaabaa g5abbabbaaaaaaabbbbbaaaabab
noncomputable def r5abbabbaaaaaaabbbbbaaaabb : Panel := {r5abbabbaaaaaaabbbbbaaaab with yl := r5abbabbaaaaaaabbbbbaaaab.yl.mid r5abbabbaaaaaaabbbbbaaaab.yr}
noncomputable def hg5abbabbaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S4692068f6029afb5.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4692068f6029afb5.valid
theorem cents5abbabbaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S4692068f6029afb5.fees.pass 5 14 (select hg5abbabbaaaaaaabbbbbaaaabb hw) (select vg5abbabbaaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5abbabbaaaaaaabbbbbaaaabb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaabbbbbaaaabb hg5abbabbaaaaaaabbbbbaaaabb vg5abbabbaaaaaaabbbbbaaaabb cents5abbabbaaaaaaabbbbbaaaabb
theorem g5abbabbaaaaaaabbbbbaaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbbbaaaab := cutY (region := r5abbabbaaaaaaabbbbbaaaab) g5abbabbaaaaaaabbbbbaaaaba g5abbabbaaaaaaabbbbbaaaabb
theorem g5abbabbaaaaaaabbbbbaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbbbaaaa := cutY (region := r5abbabbaaaaaaabbbbbaaaa) g5abbabbaaaaaaabbbbbaaaaa g5abbabbaaaaaaabbbbbaaaab
noncomputable def r5abbabbaaaaaaabbbbbaaab : Panel := {r5abbabbaaaaaaabbbbbaaa with xl := r5abbabbaaaaaaabbbbbaaa.xl.mid r5abbabbaaaaaaabbbbbaaa.xr}
noncomputable def hg5abbabbaaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaabbbbbaaab : SqPack.T5.Geo12.S87809c7af64fc176.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87809c7af64fc176.valid
theorem cents5abbabbaaaaaaabbbbbaaab : SqPack.T5.Geo12.S87809c7af64fc176.fees.pass 5 14 (select hg5abbabbaaaaaaabbbbbaaab hw) (select vg5abbabbaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abbabbaaaaaaabbbbbaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaabbbbbaaab hg5abbabbaaaaaaabbbbbaaab vg5abbabbaaaaaaabbbbbaaab cents5abbabbaaaaaaabbbbbaaab
theorem g5abbabbaaaaaaabbbbbaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbbbaaa := cutX (region := r5abbabbaaaaaaabbbbbaaa) g5abbabbaaaaaaabbbbbaaaa g5abbabbaaaaaaabbbbbaaab
noncomputable def r5abbabbaaaaaaabbbbbaab : Panel := {r5abbabbaaaaaaabbbbbaa with yl := r5abbabbaaaaaaabbbbbaa.yl.mid r5abbabbaaaaaaabbbbbaa.yr}
noncomputable def r5abbabbaaaaaaabbbbbaaba : Panel := {r5abbabbaaaaaaabbbbbaab with xr := r5abbabbaaaaaaabbbbbaab.xl.mid r5abbabbaaaaaaabbbbbaab.xr}
noncomputable def hg5abbabbaaaaaaabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaabbbbbaaba : SqPack.T5.Geo12.S12ae2adb9ac2277b.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12ae2adb9ac2277b.valid
theorem cents5abbabbaaaaaaabbbbbaaba : SqPack.T5.Geo12.S12ae2adb9ac2277b.fees.pass 5 14 (select hg5abbabbaaaaaaabbbbbaaba hw) (select vg5abbabbaaaaaaabbbbbaaba vw) = true := by decide +kernel
theorem g5abbabbaaaaaaabbbbbaaba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaabbbbbaaba hg5abbabbaaaaaaabbbbbaaba vg5abbabbaaaaaaabbbbbaaba cents5abbabbaaaaaaabbbbbaaba
noncomputable def r5abbabbaaaaaaabbbbbaabb : Panel := {r5abbabbaaaaaaabbbbbaab with xl := r5abbabbaaaaaaabbbbbaab.xl.mid r5abbabbaaaaaaabbbbbaab.xr}
noncomputable def r5abbabbaaaaaaabbbbbaabba : Panel := {r5abbabbaaaaaaabbbbbaabb with yr := r5abbabbaaaaaaabbbbbaabb.yl.mid r5abbabbaaaaaaabbbbbaabb.yr}
noncomputable def r5abbabbaaaaaaabbbbbaabbaa : Panel := {r5abbabbaaaaaaabbbbbaabba with xr := r5abbabbaaaaaaabbbbbaabba.xl.mid r5abbabbaaaaaaabbbbbaabba.xr}
noncomputable def hg5abbabbaaaaaaabbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaabbbbbaabbaa : SqPack.T5.Geo12.Sf71d3d29e417fb35.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf71d3d29e417fb35.valid
theorem cents5abbabbaaaaaaabbbbbaabbaa : SqPack.T5.Geo12.Sf71d3d29e417fb35.fees.pass 5 14 (select hg5abbabbaaaaaaabbbbbaabbaa hw) (select vg5abbabbaaaaaaabbbbbaabbaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaaabbbbbaabbaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaabbbbbaabbaa hg5abbabbaaaaaaabbbbbaabbaa vg5abbabbaaaaaaabbbbbaabbaa cents5abbabbaaaaaaabbbbbaabbaa
noncomputable def r5abbabbaaaaaaabbbbbaabbab : Panel := {r5abbabbaaaaaaabbbbbaabba with xl := r5abbabbaaaaaaabbbbbaabba.xl.mid r5abbabbaaaaaaabbbbbaabba.xr}
noncomputable def hg5abbabbaaaaaaabbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaabbbbbaabbab : SqPack.T5.Geo12.S5814f089677693df.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5814f089677693df.valid
theorem cents5abbabbaaaaaaabbbbbaabbab : SqPack.T5.Geo12.S5814f089677693df.fees.pass 5 14 (select hg5abbabbaaaaaaabbbbbaabbab hw) (select vg5abbabbaaaaaaabbbbbaabbab vw) = true := by decide +kernel
theorem g5abbabbaaaaaaabbbbbaabbab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaabbbbbaabbab hg5abbabbaaaaaaabbbbbaabbab vg5abbabbaaaaaaabbbbbaabbab cents5abbabbaaaaaaabbbbbaabbab
theorem g5abbabbaaaaaaabbbbbaabba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbbbaabba := cutX (region := r5abbabbaaaaaaabbbbbaabba) g5abbabbaaaaaaabbbbbaabbaa g5abbabbaaaaaaabbbbbaabbab
noncomputable def r5abbabbaaaaaaabbbbbaabbb : Panel := {r5abbabbaaaaaaabbbbbaabb with yl := r5abbabbaaaaaaabbbbbaabb.yl.mid r5abbabbaaaaaaabbbbbaabb.yr}
noncomputable def hg5abbabbaaaaaaabbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaabbbbbaabbb : SqPack.T5.Geo12.S0f84effe9ae849f7.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f84effe9ae849f7.valid
theorem cents5abbabbaaaaaaabbbbbaabbb : SqPack.T5.Geo12.S0f84effe9ae849f7.fees.pass 5 14 (select hg5abbabbaaaaaaabbbbbaabbb hw) (select vg5abbabbaaaaaaabbbbbaabbb vw) = true := by decide +kernel
theorem g5abbabbaaaaaaabbbbbaabbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaabbbbbaabbb hg5abbabbaaaaaaabbbbbaabbb vg5abbabbaaaaaaabbbbbaabbb cents5abbabbaaaaaaabbbbbaabbb
theorem g5abbabbaaaaaaabbbbbaabb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbbbaabb := cutY (region := r5abbabbaaaaaaabbbbbaabb) g5abbabbaaaaaaabbbbbaabba g5abbabbaaaaaaabbbbbaabbb
theorem g5abbabbaaaaaaabbbbbaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbbbaab := cutX (region := r5abbabbaaaaaaabbbbbaab) g5abbabbaaaaaaabbbbbaaba g5abbabbaaaaaaabbbbbaabb
theorem g5abbabbaaaaaaabbbbbaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbbbaa := cutY (region := r5abbabbaaaaaaabbbbbaa) g5abbabbaaaaaaabbbbbaaa g5abbabbaaaaaaabbbbbaab
noncomputable def r5abbabbaaaaaaabbbbbab : Panel := {r5abbabbaaaaaaabbbbba with yl := r5abbabbaaaaaaabbbbba.yl.mid r5abbabbaaaaaaabbbbba.yr}
noncomputable def hg5abbabbaaaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaabbbbbab : SqPack.T5.Geo12.Se366ff103efd5edc.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se366ff103efd5edc.valid
theorem cents5abbabbaaaaaaabbbbbab : SqPack.T5.Geo12.Se366ff103efd5edc.fees.pass 5 14 (select hg5abbabbaaaaaaabbbbbab hw) (select vg5abbabbaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abbabbaaaaaaabbbbbab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaabbbbbab hg5abbabbaaaaaaabbbbbab vg5abbabbaaaaaaabbbbbab cents5abbabbaaaaaaabbbbbab
theorem g5abbabbaaaaaaabbbbba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbbba := cutY (region := r5abbabbaaaaaaabbbbba) g5abbabbaaaaaaabbbbbaa g5abbabbaaaaaaabbbbbab
noncomputable def r5abbabbaaaaaaabbbbbb : Panel := {r5abbabbaaaaaaabbbbb with yl := r5abbabbaaaaaaabbbbb.yl.mid r5abbabbaaaaaaabbbbb.yr}
noncomputable def hg5abbabbaaaaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaabbbbbb : SqPack.T5.Geo12.Sc34d035f309730aa.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc34d035f309730aa.valid
theorem cents5abbabbaaaaaaabbbbbb : SqPack.T5.Geo12.Sc34d035f309730aa.fees.pass 5 14 (select hg5abbabbaaaaaaabbbbbb hw) (select vg5abbabbaaaaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbabbaaaaaaabbbbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaabbbbbb hg5abbabbaaaaaaabbbbbb vg5abbabbaaaaaaabbbbbb cents5abbabbaaaaaaabbbbbb
theorem g5abbabbaaaaaaabbbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbbb := cutY (region := r5abbabbaaaaaaabbbbb) g5abbabbaaaaaaabbbbba g5abbabbaaaaaaabbbbbb
theorem g5abbabbaaaaaaabbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbbb := cutY (region := r5abbabbaaaaaaabbbb) g5abbabbaaaaaaabbbba g5abbabbaaaaaaabbbbb
theorem g5abbabbaaaaaaabbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabbb := cutX (region := r5abbabbaaaaaaabbb) g5abbabbaaaaaaabbba g5abbabbaaaaaaabbbb
theorem g5abbabbaaaaaaabb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabb := cutY (region := r5abbabbaaaaaaabb) g5abbabbaaaaaaabba g5abbabbaaaaaaabbb
#print axioms g5abbabbaaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
