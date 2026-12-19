import SqPack.T5.Geo12.P01243
import SqPack.T5.Geo12.P01244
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
noncomputable def r5abbbbbaaaaaabb : Panel := {r5abbbbbaaaaaab with xl := r5abbbbbaaaaaab.xl.mid r5abbbbbaaaaaab.xr}
noncomputable def r5abbbbbaaaaaabba : Panel := {r5abbbbbaaaaaabb with yr := r5abbbbbaaaaaabb.yl.mid r5abbbbbaaaaaabb.yr}
noncomputable def hg5abbbbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaabba : SqPack.T5.Geo12.Scf1ae49011ea12f5.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf1ae49011ea12f5.valid
theorem cents5abbbbbaaaaaabba : SqPack.T5.Geo12.Scf1ae49011ea12f5.fees.pass 5 14 (select hg5abbbbbaaaaaabba hw) (select vg5abbbbbaaaaaabba vw) = true := by decide +kernel
theorem g5abbbbbaaaaaabba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaabba hg5abbbbbaaaaaabba vg5abbbbbaaaaaabba cents5abbbbbaaaaaabba
noncomputable def r5abbbbbaaaaaabbb : Panel := {r5abbbbbaaaaaabb with yl := r5abbbbbaaaaaabb.yl.mid r5abbbbbaaaaaabb.yr}
noncomputable def r5abbbbbaaaaaabbba : Panel := {r5abbbbbaaaaaabbb with xr := r5abbbbbaaaaaabbb.xl.mid r5abbbbbaaaaaabbb.xr}
noncomputable def r5abbbbbaaaaaabbbaa : Panel := {r5abbbbbaaaaaabbba with yr := r5abbbbbaaaaaabbba.yl.mid r5abbbbbaaaaaabbba.yr}
noncomputable def r5abbbbbaaaaaabbbaaa : Panel := {r5abbbbbaaaaaabbbaa with yr := r5abbbbbaaaaaabbbaa.yl.mid r5abbbbbaaaaaabbbaa.yr}
noncomputable def hg5abbbbbaaaaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaabbbaaa : SqPack.T5.Geo12.Sb67b0bc8fd401133.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb67b0bc8fd401133.valid
theorem cents5abbbbbaaaaaabbbaaa : SqPack.T5.Geo12.Sb67b0bc8fd401133.fees.pass 5 14 (select hg5abbbbbaaaaaabbbaaa hw) (select vg5abbbbbaaaaaabbbaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaaabbbaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaabbbaaa hg5abbbbbaaaaaabbbaaa vg5abbbbbaaaaaabbbaaa cents5abbbbbaaaaaabbbaaa
noncomputable def r5abbbbbaaaaaabbbaab : Panel := {r5abbbbbaaaaaabbbaa with yl := r5abbbbbaaaaaabbbaa.yl.mid r5abbbbbaaaaaabbbaa.yr}
noncomputable def r5abbbbbaaaaaabbbaaba : Panel := {r5abbbbbaaaaaabbbaab with yr := r5abbbbbaaaaaabbbaab.yl.mid r5abbbbbaaaaaabbbaab.yr}
noncomputable def hg5abbbbbaaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaabbbaaba : SqPack.T5.Geo12.Sd1cf5108be80dc85.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1cf5108be80dc85.valid
theorem cents5abbbbbaaaaaabbbaaba : SqPack.T5.Geo12.Sd1cf5108be80dc85.fees.pass 5 14 (select hg5abbbbbaaaaaabbbaaba hw) (select vg5abbbbbaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbbbbaaaaaabbbaaba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaabbbaaba hg5abbbbbaaaaaabbbaaba vg5abbbbbaaaaaabbbaaba cents5abbbbbaaaaaabbbaaba
noncomputable def r5abbbbbaaaaaabbbaabb : Panel := {r5abbbbbaaaaaabbbaab with yl := r5abbbbbaaaaaabbbaab.yl.mid r5abbbbbaaaaaabbbaab.yr}
noncomputable def r5abbbbbaaaaaabbbaabba : Panel := {r5abbbbbaaaaaabbbaabb with yr := r5abbbbbaaaaaabbbaabb.yl.mid r5abbbbbaaaaaabbbaabb.yr}
noncomputable def r5abbbbbaaaaaabbbaabbaa : Panel := {r5abbbbbaaaaaabbbaabba with xr := r5abbbbbaaaaaabbbaabba.xl.mid r5abbbbbaaaaaabbbaabba.xr}
noncomputable def r5abbbbbaaaaaabbbaabbaaa : Panel := {r5abbbbbaaaaaabbbaabbaa with xr := r5abbbbbaaaaaabbbaabbaa.xl.mid r5abbbbbaaaaaabbbaabbaa.xr}
noncomputable def r5abbbbbaaaaaabbbaabbaaaa : Panel := {r5abbbbbaaaaaabbbaabbaaa with yr := r5abbbbbaaaaaabbbaabbaaa.yl.mid r5abbbbbaaaaaabbbaabbaaa.yr}
noncomputable def hg5abbbbbaaaaaabbbaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaabbbaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaabbbaabbaaaa : SqPack.T5.Geo12.Sd92afa16ae752ae6.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaabbbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd92afa16ae752ae6.valid
theorem cents5abbbbbaaaaaabbbaabbaaaa : SqPack.T5.Geo12.Sd92afa16ae752ae6.fees.pass 5 14 (select hg5abbbbbaaaaaabbbaabbaaaa hw) (select vg5abbbbbaaaaaabbbaabbaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaaabbbaabbaaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaabbbaabbaaaa hg5abbbbbaaaaaabbbaabbaaaa vg5abbbbbaaaaaabbbaabbaaaa cents5abbbbbaaaaaabbbaabbaaaa
noncomputable def r5abbbbbaaaaaabbbaabbaaab : Panel := {r5abbbbbaaaaaabbbaabbaaa with yl := r5abbbbbaaaaaabbbaabbaaa.yl.mid r5abbbbbaaaaaabbbaabbaaa.yr}
noncomputable def r5abbbbbaaaaaabbbaabbaaaba : Panel := {r5abbbbbaaaaaabbbaabbaaab with yr := r5abbbbbaaaaaabbbaabbaaab.yl.mid r5abbbbbaaaaaabbbaabbaaab.yr}
noncomputable def hg5abbbbbaaaaaabbbaabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaabbbaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaabbbaabbaaaba : SqPack.T5.Geo12.S2a1d5a35b7384bb3.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaabbbaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a1d5a35b7384bb3.valid
theorem cents5abbbbbaaaaaabbbaabbaaaba : SqPack.T5.Geo12.S2a1d5a35b7384bb3.fees.pass 5 14 (select hg5abbbbbaaaaaabbbaabbaaaba hw) (select vg5abbbbbaaaaaabbbaabbaaaba vw) = true := by decide +kernel
theorem g5abbbbbaaaaaabbbaabbaaaba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaabbbaabbaaaba hg5abbbbbaaaaaabbbaabbaaaba vg5abbbbbaaaaaabbbaabbaaaba cents5abbbbbaaaaaabbbaabbaaaba
noncomputable def r5abbbbbaaaaaabbbaabbaaabb : Panel := {r5abbbbbaaaaaabbbaabbaaab with yl := r5abbbbbaaaaaabbbaabbaaab.yl.mid r5abbbbbaaaaaabbbaabbaaab.yr}
noncomputable def hg5abbbbbaaaaaabbbaabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaabbbaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaabbbaabbaaabb : SqPack.T5.Geo12.S477633111701d35b.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaabbbaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S477633111701d35b.valid
theorem cents5abbbbbaaaaaabbbaabbaaabb : SqPack.T5.Geo12.S477633111701d35b.fees.pass 5 14 (select hg5abbbbbaaaaaabbbaabbaaabb hw) (select vg5abbbbbaaaaaabbbaabbaaabb vw) = true := by decide +kernel
theorem g5abbbbbaaaaaabbbaabbaaabb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaabbbaabbaaabb hg5abbbbbaaaaaabbbaabbaaabb vg5abbbbbaaaaaabbbaabbaaabb cents5abbbbbaaaaaabbbaabbaaabb
theorem g5abbbbbaaaaaabbbaabbaaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbaabbaaab := cutY (region := r5abbbbbaaaaaabbbaabbaaab) g5abbbbbaaaaaabbbaabbaaaba g5abbbbbaaaaaabbbaabbaaabb
theorem g5abbbbbaaaaaabbbaabbaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbaabbaaa := cutY (region := r5abbbbbaaaaaabbbaabbaaa) g5abbbbbaaaaaabbbaabbaaaa g5abbbbbaaaaaabbbaabbaaab
noncomputable def r5abbbbbaaaaaabbbaabbaab : Panel := {r5abbbbbaaaaaabbbaabbaa with xl := r5abbbbbaaaaaabbbaabbaa.xl.mid r5abbbbbaaaaaabbbaabbaa.xr}
noncomputable def hg5abbbbbaaaaaabbbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaabbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaabbbaabbaab : SqPack.T5.Geo12.S613ef2f21dee29b3.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaabbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S613ef2f21dee29b3.valid
theorem cents5abbbbbaaaaaabbbaabbaab : SqPack.T5.Geo12.S613ef2f21dee29b3.fees.pass 5 14 (select hg5abbbbbaaaaaabbbaabbaab hw) (select vg5abbbbbaaaaaabbbaabbaab vw) = true := by decide +kernel
theorem g5abbbbbaaaaaabbbaabbaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaabbbaabbaab hg5abbbbbaaaaaabbbaabbaab vg5abbbbbaaaaaabbbaabbaab cents5abbbbbaaaaaabbbaabbaab
theorem g5abbbbbaaaaaabbbaabbaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbaabbaa := cutX (region := r5abbbbbaaaaaabbbaabbaa) g5abbbbbaaaaaabbbaabbaaa g5abbbbbaaaaaabbbaabbaab
noncomputable def r5abbbbbaaaaaabbbaabbab : Panel := {r5abbbbbaaaaaabbbaabba with xl := r5abbbbbaaaaaabbbaabba.xl.mid r5abbbbbaaaaaabbbaabba.xr}
noncomputable def hg5abbbbbaaaaaabbbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaabbbaabbab : SqPack.T5.Geo12.Sb3f2e8b1b11d6fff.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3f2e8b1b11d6fff.valid
theorem cents5abbbbbaaaaaabbbaabbab : SqPack.T5.Geo12.Sb3f2e8b1b11d6fff.fees.pass 5 14 (select hg5abbbbbaaaaaabbbaabbab hw) (select vg5abbbbbaaaaaabbbaabbab vw) = true := by decide +kernel
theorem g5abbbbbaaaaaabbbaabbab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaabbbaabbab hg5abbbbbaaaaaabbbaabbab vg5abbbbbaaaaaabbbaabbab cents5abbbbbaaaaaabbbaabbab
theorem g5abbbbbaaaaaabbbaabba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbaabba := cutX (region := r5abbbbbaaaaaabbbaabba) g5abbbbbaaaaaabbbaabbaa g5abbbbbaaaaaabbbaabbab
noncomputable def r5abbbbbaaaaaabbbaabbb : Panel := {r5abbbbbaaaaaabbbaabb with yl := r5abbbbbaaaaaabbbaabb.yl.mid r5abbbbbaaaaaabbbaabb.yr}
noncomputable def r5abbbbbaaaaaabbbaabbba : Panel := {r5abbbbbaaaaaabbbaabbb with xr := r5abbbbbaaaaaabbbaabbb.xl.mid r5abbbbbaaaaaabbbaabbb.xr}
noncomputable def hg5abbbbbaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaabbbaabbba : SqPack.T5.Geo12.S374c57ca8210a56a.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S374c57ca8210a56a.valid
theorem cents5abbbbbaaaaaabbbaabbba : SqPack.T5.Geo12.S374c57ca8210a56a.fees.pass 5 14 (select hg5abbbbbaaaaaabbbaabbba hw) (select vg5abbbbbaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abbbbbaaaaaabbbaabbba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaabbbaabbba hg5abbbbbaaaaaabbbaabbba vg5abbbbbaaaaaabbbaabbba cents5abbbbbaaaaaabbbaabbba
noncomputable def r5abbbbbaaaaaabbbaabbbb : Panel := {r5abbbbbaaaaaabbbaabbb with xl := r5abbbbbaaaaaabbbaabbb.xl.mid r5abbbbbaaaaaabbbaabbb.xr}
noncomputable def r5abbbbbaaaaaabbbaabbbba : Panel := {r5abbbbbaaaaaabbbaabbbb with yr := r5abbbbbaaaaaabbbaabbbb.yl.mid r5abbbbbaaaaaabbbaabbbb.yr}
noncomputable def hg5abbbbbaaaaaabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaabbbaabbbba : SqPack.T5.Geo12.S521dbe916a8086fe.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S521dbe916a8086fe.valid
theorem cents5abbbbbaaaaaabbbaabbbba : SqPack.T5.Geo12.S521dbe916a8086fe.fees.pass 5 14 (select hg5abbbbbaaaaaabbbaabbbba hw) (select vg5abbbbbaaaaaabbbaabbbba vw) = true := by decide +kernel
theorem g5abbbbbaaaaaabbbaabbbba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaabbbaabbbba hg5abbbbbaaaaaabbbaabbbba vg5abbbbbaaaaaabbbaabbbba cents5abbbbbaaaaaabbbaabbbba
noncomputable def r5abbbbbaaaaaabbbaabbbbb : Panel := {r5abbbbbaaaaaabbbaabbbb with yl := r5abbbbbaaaaaabbbaabbbb.yl.mid r5abbbbbaaaaaabbbaabbbb.yr}
noncomputable def r5abbbbbaaaaaabbbaabbbbba : Panel := {r5abbbbbaaaaaabbbaabbbbb with xr := r5abbbbbaaaaaabbbaabbbbb.xl.mid r5abbbbbaaaaaabbbaabbbbb.xr}
noncomputable def hg5abbbbbaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaabbbaabbbbba : SqPack.T5.Geo12.S4c9f6e54202b0ed2.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c9f6e54202b0ed2.valid
theorem cents5abbbbbaaaaaabbbaabbbbba : SqPack.T5.Geo12.S4c9f6e54202b0ed2.fees.pass 5 14 (select hg5abbbbbaaaaaabbbaabbbbba hw) (select vg5abbbbbaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abbbbbaaaaaabbbaabbbbba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaabbbaabbbbba hg5abbbbbaaaaaabbbaabbbbba vg5abbbbbaaaaaabbbaabbbbba cents5abbbbbaaaaaabbbaabbbbba
noncomputable def r5abbbbbaaaaaabbbaabbbbbb : Panel := {r5abbbbbaaaaaabbbaabbbbb with xl := r5abbbbbaaaaaabbbaabbbbb.xl.mid r5abbbbbaaaaaabbbaabbbbb.xr}
noncomputable def r5abbbbbaaaaaabbbaabbbbbba : Panel := {r5abbbbbaaaaaabbbaabbbbbb with yr := r5abbbbbaaaaaabbbaabbbbbb.yl.mid r5abbbbbaaaaaabbbaabbbbbb.yr}
noncomputable def hg5abbbbbaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S445ab068afef32e0.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S445ab068afef32e0.valid
theorem cents5abbbbbaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S445ab068afef32e0.fees.pass 5 14 (select hg5abbbbbaaaaaabbbaabbbbbba hw) (select vg5abbbbbaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5abbbbbaaaaaabbbaabbbbbba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaabbbaabbbbbba hg5abbbbbaaaaaabbbaabbbbbba vg5abbbbbaaaaaabbbaabbbbbba cents5abbbbbaaaaaabbbaabbbbbba
noncomputable def r5abbbbbaaaaaabbbaabbbbbbb : Panel := {r5abbbbbaaaaaabbbaabbbbbb with yl := r5abbbbbaaaaaabbbaabbbbbb.yl.mid r5abbbbbaaaaaabbbaabbbbbb.yr}
noncomputable def r5abbbbbaaaaaabbbaabbbbbbba : Panel := {r5abbbbbaaaaaabbbaabbbbbbb with xr := r5abbbbbaaaaaabbbaabbbbbbb.xl.mid r5abbbbbaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbbbbaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sb811bf62188703a9.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb811bf62188703a9.valid
theorem cents5abbbbbaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sb811bf62188703a9.fees.pass 5 14 (select hg5abbbbbaaaaaabbbaabbbbbbba hw) (select vg5abbbbbaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5abbbbbaaaaaabbbaabbbbbbba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaabbbaabbbbbbba hg5abbbbbaaaaaabbbaabbbbbbba vg5abbbbbaaaaaabbbaabbbbbbba cents5abbbbbaaaaaabbbaabbbbbbba
noncomputable def r5abbbbbaaaaaabbbaabbbbbbbb : Panel := {r5abbbbbaaaaaabbbaabbbbbbb with xl := r5abbbbbaaaaaabbbaabbbbbbb.xl.mid r5abbbbbaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbbbbaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S725e00202fd39c38.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S725e00202fd39c38.valid
theorem cents5abbbbbaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S725e00202fd39c38.fees.pass 5 14 (select hg5abbbbbaaaaaabbbaabbbbbbbb hw) (select vg5abbbbbaaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaaabbbaabbbbbbbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaabbbaabbbbbbbb hg5abbbbbaaaaaabbbaabbbbbbbb vg5abbbbbaaaaaabbbaabbbbbbbb cents5abbbbbaaaaaabbbaabbbbbbbb
theorem g5abbbbbaaaaaabbbaabbbbbbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbaabbbbbbb := cutX (region := r5abbbbbaaaaaabbbaabbbbbbb) g5abbbbbaaaaaabbbaabbbbbbba g5abbbbbaaaaaabbbaabbbbbbbb
theorem g5abbbbbaaaaaabbbaabbbbbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbaabbbbbb := cutY (region := r5abbbbbaaaaaabbbaabbbbbb) g5abbbbbaaaaaabbbaabbbbbba g5abbbbbaaaaaabbbaabbbbbbb
theorem g5abbbbbaaaaaabbbaabbbbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbaabbbbb := cutX (region := r5abbbbbaaaaaabbbaabbbbb) g5abbbbbaaaaaabbbaabbbbba g5abbbbbaaaaaabbbaabbbbbb
theorem g5abbbbbaaaaaabbbaabbbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbaabbbb := cutY (region := r5abbbbbaaaaaabbbaabbbb) g5abbbbbaaaaaabbbaabbbba g5abbbbbaaaaaabbbaabbbbb
theorem g5abbbbbaaaaaabbbaabbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbaabbb := cutX (region := r5abbbbbaaaaaabbbaabbb) g5abbbbbaaaaaabbbaabbba g5abbbbbaaaaaabbbaabbbb
theorem g5abbbbbaaaaaabbbaabb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbaabb := cutY (region := r5abbbbbaaaaaabbbaabb) g5abbbbbaaaaaabbbaabba g5abbbbbaaaaaabbbaabbb
theorem g5abbbbbaaaaaabbbaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbaab := cutY (region := r5abbbbbaaaaaabbbaab) g5abbbbbaaaaaabbbaaba g5abbbbbaaaaaabbbaabb
theorem g5abbbbbaaaaaabbbaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbaa := cutY (region := r5abbbbbaaaaaabbbaa) g5abbbbbaaaaaabbbaaa g5abbbbbaaaaaabbbaab
noncomputable def r5abbbbbaaaaaabbbab : Panel := {r5abbbbbaaaaaabbba with yl := r5abbbbbaaaaaabbba.yl.mid r5abbbbbaaaaaabbba.yr}
noncomputable def hg5abbbbbaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaabbbab : SqPack.T5.Geo12.S8e052e4e587c92de.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e052e4e587c92de.valid
theorem cents5abbbbbaaaaaabbbab : SqPack.T5.Geo12.S8e052e4e587c92de.fees.pass 5 14 (select hg5abbbbbaaaaaabbbab hw) (select vg5abbbbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbbbaaaaaabbbab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaabbbab hg5abbbbbaaaaaabbbab vg5abbbbbaaaaaabbbab cents5abbbbbaaaaaabbbab
theorem g5abbbbbaaaaaabbba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbba := cutY (region := r5abbbbbaaaaaabbba) g5abbbbbaaaaaabbbaa g5abbbbbaaaaaabbbab
noncomputable def r5abbbbbaaaaaabbbb : Panel := {r5abbbbbaaaaaabbb with xl := r5abbbbbaaaaaabbb.xl.mid r5abbbbbaaaaaabbb.xr}
noncomputable def r5abbbbbaaaaaabbbba : Panel := {r5abbbbbaaaaaabbbb with yr := r5abbbbbaaaaaabbbb.yl.mid r5abbbbbaaaaaabbbb.yr}
noncomputable def hg5abbbbbaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaabbbba : SqPack.T5.Geo12.S4ad2daf5e5034635.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ad2daf5e5034635.valid
theorem cents5abbbbbaaaaaabbbba : SqPack.T5.Geo12.S4ad2daf5e5034635.fees.pass 5 14 (select hg5abbbbbaaaaaabbbba hw) (select vg5abbbbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbbbaaaaaabbbba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaabbbba hg5abbbbbaaaaaabbbba vg5abbbbbaaaaaabbbba cents5abbbbbaaaaaabbbba
noncomputable def r5abbbbbaaaaaabbbbb : Panel := {r5abbbbbaaaaaabbbb with yl := r5abbbbbaaaaaabbbb.yl.mid r5abbbbbaaaaaabbbb.yr}
noncomputable def r5abbbbbaaaaaabbbbba : Panel := {r5abbbbbaaaaaabbbbb with yr := r5abbbbbaaaaaabbbbb.yl.mid r5abbbbbaaaaaabbbbb.yr}
noncomputable def r5abbbbbaaaaaabbbbbaa : Panel := {r5abbbbbaaaaaabbbbba with yr := r5abbbbbaaaaaabbbbba.yl.mid r5abbbbbaaaaaabbbbba.yr}
noncomputable def r5abbbbbaaaaaabbbbbaaa : Panel := {r5abbbbbaaaaaabbbbbaa with yr := r5abbbbbaaaaaabbbbbaa.yl.mid r5abbbbbaaaaaabbbbbaa.yr}
noncomputable def r5abbbbbaaaaaabbbbbaaaa : Panel := {r5abbbbbaaaaaabbbbbaaa with xr := r5abbbbbaaaaaabbbbbaaa.xl.mid r5abbbbbaaaaaabbbbbaaa.xr}
noncomputable def r5abbbbbaaaaaabbbbbaaaaa : Panel := {r5abbbbbaaaaaabbbbbaaaa with yr := r5abbbbbaaaaaabbbbbaaaa.yl.mid r5abbbbbaaaaaabbbbbaaaa.yr}
noncomputable def r5abbbbbaaaaaabbbbbaaaaaa : Panel := {r5abbbbbaaaaaabbbbbaaaaa with yr := r5abbbbbaaaaaabbbbbaaaaa.yl.mid r5abbbbbaaaaaabbbbbaaaaa.yr}
noncomputable def hg5abbbbbaaaaaabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaabbbbbaaaaaa : SqPack.T5.Geo12.S7dde43327ac8626f.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dde43327ac8626f.valid
theorem cents5abbbbbaaaaaabbbbbaaaaaa : SqPack.T5.Geo12.S7dde43327ac8626f.fees.pass 5 14 (select hg5abbbbbaaaaaabbbbbaaaaaa hw) (select vg5abbbbbaaaaaabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaaabbbbbaaaaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaabbbbbaaaaaa hg5abbbbbaaaaaabbbbbaaaaaa vg5abbbbbaaaaaabbbbbaaaaaa cents5abbbbbaaaaaabbbbbaaaaaa
noncomputable def r5abbbbbaaaaaabbbbbaaaaab : Panel := {r5abbbbbaaaaaabbbbbaaaaa with yl := r5abbbbbaaaaaabbbbbaaaaa.yl.mid r5abbbbbaaaaaabbbbbaaaaa.yr}
noncomputable def r5abbbbbaaaaaabbbbbaaaaaba : Panel := {r5abbbbbaaaaaabbbbbaaaaab with xr := r5abbbbbaaaaaabbbbbaaaaab.xl.mid r5abbbbbaaaaaabbbbbaaaaab.xr}
noncomputable def hg5abbbbbaaaaaabbbbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaabbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaabbbbbaaaaaba : SqPack.T5.Geo12.S443c14904e6f377d.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaabbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S443c14904e6f377d.valid
theorem cents5abbbbbaaaaaabbbbbaaaaaba : SqPack.T5.Geo12.S443c14904e6f377d.fees.pass 5 14 (select hg5abbbbbaaaaaabbbbbaaaaaba hw) (select vg5abbbbbaaaaaabbbbbaaaaaba vw) = true := by decide +kernel
theorem g5abbbbbaaaaaabbbbbaaaaaba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaabbbbbaaaaaba hg5abbbbbaaaaaabbbbbaaaaaba vg5abbbbbaaaaaabbbbbaaaaaba cents5abbbbbaaaaaabbbbbaaaaaba
noncomputable def r5abbbbbaaaaaabbbbbaaaaabb : Panel := {r5abbbbbaaaaaabbbbbaaaaab with xl := r5abbbbbaaaaaabbbbbaaaaab.xl.mid r5abbbbbaaaaaabbbbbaaaaab.xr}
noncomputable def hg5abbbbbaaaaaabbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaabbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaabbbbbaaaaabb : SqPack.T5.Geo12.S4aa6c431cf427cc4.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaabbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aa6c431cf427cc4.valid
theorem cents5abbbbbaaaaaabbbbbaaaaabb : SqPack.T5.Geo12.S4aa6c431cf427cc4.fees.pass 5 14 (select hg5abbbbbaaaaaabbbbbaaaaabb hw) (select vg5abbbbbaaaaaabbbbbaaaaabb vw) = true := by decide +kernel
theorem g5abbbbbaaaaaabbbbbaaaaabb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaabbbbbaaaaabb hg5abbbbbaaaaaabbbbbaaaaabb vg5abbbbbaaaaaabbbbbaaaaabb cents5abbbbbaaaaaabbbbbaaaaabb
theorem g5abbbbbaaaaaabbbbbaaaaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbbbaaaaab := cutX (region := r5abbbbbaaaaaabbbbbaaaaab) g5abbbbbaaaaaabbbbbaaaaaba g5abbbbbaaaaaabbbbbaaaaabb
theorem g5abbbbbaaaaaabbbbbaaaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbbbaaaaa := cutY (region := r5abbbbbaaaaaabbbbbaaaaa) g5abbbbbaaaaaabbbbbaaaaaa g5abbbbbaaaaaabbbbbaaaaab
noncomputable def r5abbbbbaaaaaabbbbbaaaab : Panel := {r5abbbbbaaaaaabbbbbaaaa with yl := r5abbbbbaaaaaabbbbbaaaa.yl.mid r5abbbbbaaaaaabbbbbaaaa.yr}
noncomputable def r5abbbbbaaaaaabbbbbaaaaba : Panel := {r5abbbbbaaaaaabbbbbaaaab with xr := r5abbbbbaaaaaabbbbbaaaab.xl.mid r5abbbbbaaaaaabbbbbaaaab.xr}
noncomputable def hg5abbbbbaaaaaabbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaabbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaabbbbbaaaaba : SqPack.T5.Geo12.Se64b0fc29a97a52f.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaabbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se64b0fc29a97a52f.valid
theorem cents5abbbbbaaaaaabbbbbaaaaba : SqPack.T5.Geo12.Se64b0fc29a97a52f.fees.pass 5 14 (select hg5abbbbbaaaaaabbbbbaaaaba hw) (select vg5abbbbbaaaaaabbbbbaaaaba vw) = true := by decide +kernel
theorem g5abbbbbaaaaaabbbbbaaaaba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaabbbbbaaaaba hg5abbbbbaaaaaabbbbbaaaaba vg5abbbbbaaaaaabbbbbaaaaba cents5abbbbbaaaaaabbbbbaaaaba
noncomputable def r5abbbbbaaaaaabbbbbaaaabb : Panel := {r5abbbbbaaaaaabbbbbaaaab with xl := r5abbbbbaaaaaabbbbbaaaab.xl.mid r5abbbbbaaaaaabbbbbaaaab.xr}
noncomputable def r5abbbbbaaaaaabbbbbaaaabba : Panel := {r5abbbbbaaaaaabbbbbaaaabb with yr := r5abbbbbaaaaaabbbbbaaaabb.yl.mid r5abbbbbaaaaaabbbbbaaaabb.yr}
noncomputable def hg5abbbbbaaaaaabbbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaabbbbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaabbbbbaaaabba : SqPack.T5.Geo12.Sefd60016caa6ed30.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaabbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefd60016caa6ed30.valid
theorem cents5abbbbbaaaaaabbbbbaaaabba : SqPack.T5.Geo12.Sefd60016caa6ed30.fees.pass 5 14 (select hg5abbbbbaaaaaabbbbbaaaabba hw) (select vg5abbbbbaaaaaabbbbbaaaabba vw) = true := by decide +kernel
theorem g5abbbbbaaaaaabbbbbaaaabba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaabbbbbaaaabba hg5abbbbbaaaaaabbbbbaaaabba vg5abbbbbaaaaaabbbbbaaaabba cents5abbbbbaaaaaabbbbbaaaabba
noncomputable def r5abbbbbaaaaaabbbbbaaaabbb : Panel := {r5abbbbbaaaaaabbbbbaaaabb with yl := r5abbbbbaaaaaabbbbbaaaabb.yl.mid r5abbbbbaaaaaabbbbbaaaabb.yr}
noncomputable def hg5abbbbbaaaaaabbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaabbbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaabbbbbaaaabbb : SqPack.T5.Geo12.Saf4b06314b7f6c3b.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaabbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf4b06314b7f6c3b.valid
theorem cents5abbbbbaaaaaabbbbbaaaabbb : SqPack.T5.Geo12.Saf4b06314b7f6c3b.fees.pass 5 14 (select hg5abbbbbaaaaaabbbbbaaaabbb hw) (select vg5abbbbbaaaaaabbbbbaaaabbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaaabbbbbaaaabbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaabbbbbaaaabbb hg5abbbbbaaaaaabbbbbaaaabbb vg5abbbbbaaaaaabbbbbaaaabbb cents5abbbbbaaaaaabbbbbaaaabbb
theorem g5abbbbbaaaaaabbbbbaaaabb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbbbaaaabb := cutY (region := r5abbbbbaaaaaabbbbbaaaabb) g5abbbbbaaaaaabbbbbaaaabba g5abbbbbaaaaaabbbbbaaaabbb
theorem g5abbbbbaaaaaabbbbbaaaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbbbaaaab := cutX (region := r5abbbbbaaaaaabbbbbaaaab) g5abbbbbaaaaaabbbbbaaaaba g5abbbbbaaaaaabbbbbaaaabb
theorem g5abbbbbaaaaaabbbbbaaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbbbaaaa := cutY (region := r5abbbbbaaaaaabbbbbaaaa) g5abbbbbaaaaaabbbbbaaaaa g5abbbbbaaaaaabbbbbaaaab
noncomputable def r5abbbbbaaaaaabbbbbaaab : Panel := {r5abbbbbaaaaaabbbbbaaa with xl := r5abbbbbaaaaaabbbbbaaa.xl.mid r5abbbbbaaaaaabbbbbaaa.xr}
noncomputable def hg5abbbbbaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaabbbbbaaab : SqPack.T5.Geo12.S70f822fae90c4730.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70f822fae90c4730.valid
theorem cents5abbbbbaaaaaabbbbbaaab : SqPack.T5.Geo12.S70f822fae90c4730.fees.pass 5 14 (select hg5abbbbbaaaaaabbbbbaaab hw) (select vg5abbbbbaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abbbbbaaaaaabbbbbaaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaabbbbbaaab hg5abbbbbaaaaaabbbbbaaab vg5abbbbbaaaaaabbbbbaaab cents5abbbbbaaaaaabbbbbaaab
theorem g5abbbbbaaaaaabbbbbaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbbbaaa := cutX (region := r5abbbbbaaaaaabbbbbaaa) g5abbbbbaaaaaabbbbbaaaa g5abbbbbaaaaaabbbbbaaab
noncomputable def r5abbbbbaaaaaabbbbbaab : Panel := {r5abbbbbaaaaaabbbbbaa with yl := r5abbbbbaaaaaabbbbbaa.yl.mid r5abbbbbaaaaaabbbbbaa.yr}
noncomputable def r5abbbbbaaaaaabbbbbaaba : Panel := {r5abbbbbaaaaaabbbbbaab with xr := r5abbbbbaaaaaabbbbbaab.xl.mid r5abbbbbaaaaaabbbbbaab.xr}
noncomputable def hg5abbbbbaaaaaabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaabbbbbaaba : SqPack.T5.Geo12.S09c9ef4e5e675995.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09c9ef4e5e675995.valid
theorem cents5abbbbbaaaaaabbbbbaaba : SqPack.T5.Geo12.S09c9ef4e5e675995.fees.pass 5 14 (select hg5abbbbbaaaaaabbbbbaaba hw) (select vg5abbbbbaaaaaabbbbbaaba vw) = true := by decide +kernel
theorem g5abbbbbaaaaaabbbbbaaba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaabbbbbaaba hg5abbbbbaaaaaabbbbbaaba vg5abbbbbaaaaaabbbbbaaba cents5abbbbbaaaaaabbbbbaaba
noncomputable def r5abbbbbaaaaaabbbbbaabb : Panel := {r5abbbbbaaaaaabbbbbaab with xl := r5abbbbbaaaaaabbbbbaab.xl.mid r5abbbbbaaaaaabbbbbaab.xr}
noncomputable def r5abbbbbaaaaaabbbbbaabba : Panel := {r5abbbbbaaaaaabbbbbaabb with yr := r5abbbbbaaaaaabbbbbaabb.yl.mid r5abbbbbaaaaaabbbbbaabb.yr}
noncomputable def r5abbbbbaaaaaabbbbbaabbaa : Panel := {r5abbbbbaaaaaabbbbbaabba with xr := r5abbbbbaaaaaabbbbbaabba.xl.mid r5abbbbbaaaaaabbbbbaabba.xr}
noncomputable def hg5abbbbbaaaaaabbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaabbbbbaabbaa : SqPack.T5.Geo12.S7262b0be632f5b4b.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7262b0be632f5b4b.valid
theorem cents5abbbbbaaaaaabbbbbaabbaa : SqPack.T5.Geo12.S7262b0be632f5b4b.fees.pass 5 14 (select hg5abbbbbaaaaaabbbbbaabbaa hw) (select vg5abbbbbaaaaaabbbbbaabbaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaaabbbbbaabbaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaabbbbbaabbaa hg5abbbbbaaaaaabbbbbaabbaa vg5abbbbbaaaaaabbbbbaabbaa cents5abbbbbaaaaaabbbbbaabbaa
noncomputable def r5abbbbbaaaaaabbbbbaabbab : Panel := {r5abbbbbaaaaaabbbbbaabba with xl := r5abbbbbaaaaaabbbbbaabba.xl.mid r5abbbbbaaaaaabbbbbaabba.xr}
noncomputable def hg5abbbbbaaaaaabbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaabbbbbaabbab : SqPack.T5.Geo12.Sefabc66f6bf0412b.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefabc66f6bf0412b.valid
theorem cents5abbbbbaaaaaabbbbbaabbab : SqPack.T5.Geo12.Sefabc66f6bf0412b.fees.pass 5 14 (select hg5abbbbbaaaaaabbbbbaabbab hw) (select vg5abbbbbaaaaaabbbbbaabbab vw) = true := by decide +kernel
theorem g5abbbbbaaaaaabbbbbaabbab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaabbbbbaabbab hg5abbbbbaaaaaabbbbbaabbab vg5abbbbbaaaaaabbbbbaabbab cents5abbbbbaaaaaabbbbbaabbab
theorem g5abbbbbaaaaaabbbbbaabba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbbbaabba := cutX (region := r5abbbbbaaaaaabbbbbaabba) g5abbbbbaaaaaabbbbbaabbaa g5abbbbbaaaaaabbbbbaabbab
noncomputable def r5abbbbbaaaaaabbbbbaabbb : Panel := {r5abbbbbaaaaaabbbbbaabb with yl := r5abbbbbaaaaaabbbbbaabb.yl.mid r5abbbbbaaaaaabbbbbaabb.yr}
noncomputable def hg5abbbbbaaaaaabbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaabbbbbaabbb : SqPack.T5.Geo12.S6ea6559bb098f566.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ea6559bb098f566.valid
theorem cents5abbbbbaaaaaabbbbbaabbb : SqPack.T5.Geo12.S6ea6559bb098f566.fees.pass 5 14 (select hg5abbbbbaaaaaabbbbbaabbb hw) (select vg5abbbbbaaaaaabbbbbaabbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaaabbbbbaabbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaabbbbbaabbb hg5abbbbbaaaaaabbbbbaabbb vg5abbbbbaaaaaabbbbbaabbb cents5abbbbbaaaaaabbbbbaabbb
theorem g5abbbbbaaaaaabbbbbaabb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbbbaabb := cutY (region := r5abbbbbaaaaaabbbbbaabb) g5abbbbbaaaaaabbbbbaabba g5abbbbbaaaaaabbbbbaabbb
theorem g5abbbbbaaaaaabbbbbaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbbbaab := cutX (region := r5abbbbbaaaaaabbbbbaab) g5abbbbbaaaaaabbbbbaaba g5abbbbbaaaaaabbbbbaabb
theorem g5abbbbbaaaaaabbbbbaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbbbaa := cutY (region := r5abbbbbaaaaaabbbbbaa) g5abbbbbaaaaaabbbbbaaa g5abbbbbaaaaaabbbbbaab
noncomputable def r5abbbbbaaaaaabbbbbab : Panel := {r5abbbbbaaaaaabbbbba with yl := r5abbbbbaaaaaabbbbba.yl.mid r5abbbbbaaaaaabbbbba.yr}
noncomputable def hg5abbbbbaaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaabbbbbab : SqPack.T5.Geo12.S97b881ad852c2b56.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97b881ad852c2b56.valid
theorem cents5abbbbbaaaaaabbbbbab : SqPack.T5.Geo12.S97b881ad852c2b56.fees.pass 5 14 (select hg5abbbbbaaaaaabbbbbab hw) (select vg5abbbbbaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abbbbbaaaaaabbbbbab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaabbbbbab hg5abbbbbaaaaaabbbbbab vg5abbbbbaaaaaabbbbbab cents5abbbbbaaaaaabbbbbab
theorem g5abbbbbaaaaaabbbbba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbbba := cutY (region := r5abbbbbaaaaaabbbbba) g5abbbbbaaaaaabbbbbaa g5abbbbbaaaaaabbbbbab
noncomputable def r5abbbbbaaaaaabbbbbb : Panel := {r5abbbbbaaaaaabbbbb with yl := r5abbbbbaaaaaabbbbb.yl.mid r5abbbbbaaaaaabbbbb.yr}
noncomputable def hg5abbbbbaaaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaabbbbbb : SqPack.T5.Geo12.S7052fd4a11f1f3c1.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7052fd4a11f1f3c1.valid
theorem cents5abbbbbaaaaaabbbbbb : SqPack.T5.Geo12.S7052fd4a11f1f3c1.fees.pass 5 14 (select hg5abbbbbaaaaaabbbbbb hw) (select vg5abbbbbaaaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaaabbbbbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaabbbbbb hg5abbbbbaaaaaabbbbbb vg5abbbbbaaaaaabbbbbb cents5abbbbbaaaaaabbbbbb
theorem g5abbbbbaaaaaabbbbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbbb := cutY (region := r5abbbbbaaaaaabbbbb) g5abbbbbaaaaaabbbbba g5abbbbbaaaaaabbbbbb
theorem g5abbbbbaaaaaabbbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbbb := cutY (region := r5abbbbbaaaaaabbbb) g5abbbbbaaaaaabbbba g5abbbbbaaaaaabbbbb
theorem g5abbbbbaaaaaabbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabbb := cutX (region := r5abbbbbaaaaaabbb) g5abbbbbaaaaaabbba g5abbbbbaaaaaabbbb
theorem g5abbbbbaaaaaabb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaabb := cutY (region := r5abbbbbaaaaaabb) g5abbbbbaaaaaabba g5abbbbbaaaaaabbb
#print axioms g5abbbbbaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
