import SqPack.T5.Geo12.P00973
import SqPack.T5.Geo12.P00974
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
noncomputable def r5abbabaabaaaabbb : Panel := {r5abbabaabaaaabb with xl := r5abbabaabaaaabb.xl.mid r5abbabaabaaaabb.xr}
noncomputable def r5abbabaabaaaabbba : Panel := {r5abbabaabaaaabbb with yr := r5abbabaabaaaabbb.yl.mid r5abbabaabaaaabbb.yr}
noncomputable def hg5abbabaabaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbba : SqPack.T5.Geo12.S89d9b8fd873a898f.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89d9b8fd873a898f.valid
theorem cents5abbabaabaaaabbba : SqPack.T5.Geo12.S89d9b8fd873a898f.fees.pass 5 14 (select hg5abbabaabaaaabbba hw) (select vg5abbabaabaaaabbba vw) = true := by decide +kernel
theorem g5abbabaabaaaabbba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbba hg5abbabaabaaaabbba vg5abbabaabaaaabbba cents5abbabaabaaaabbba
noncomputable def r5abbabaabaaaabbbb : Panel := {r5abbabaabaaaabbb with yl := r5abbabaabaaaabbb.yl.mid r5abbabaabaaaabbb.yr}
noncomputable def r5abbabaabaaaabbbba : Panel := {r5abbabaabaaaabbbb with xr := r5abbabaabaaaabbbb.xl.mid r5abbabaabaaaabbbb.xr}
noncomputable def r5abbabaabaaaabbbbaa : Panel := {r5abbabaabaaaabbbba with yr := r5abbabaabaaaabbbba.yl.mid r5abbabaabaaaabbbba.yr}
noncomputable def hg5abbabaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbbbaa : SqPack.T5.Geo12.S17d7f57725788033.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17d7f57725788033.valid
theorem cents5abbabaabaaaabbbbaa : SqPack.T5.Geo12.S17d7f57725788033.fees.pass 5 14 (select hg5abbabaabaaaabbbbaa hw) (select vg5abbabaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbabaabaaaabbbbaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbbbaa hg5abbabaabaaaabbbbaa vg5abbabaabaaaabbbbaa cents5abbabaabaaaabbbbaa
noncomputable def r5abbabaabaaaabbbbab : Panel := {r5abbabaabaaaabbbba with yl := r5abbabaabaaaabbbba.yl.mid r5abbabaabaaaabbbba.yr}
noncomputable def r5abbabaabaaaabbbbaba : Panel := {r5abbabaabaaaabbbbab with yr := r5abbabaabaaaabbbbab.yl.mid r5abbabaabaaaabbbbab.yr}
noncomputable def hg5abbabaabaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbbbaba : SqPack.T5.Geo12.S70cc27a9f44a62ba.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70cc27a9f44a62ba.valid
theorem cents5abbabaabaaaabbbbaba : SqPack.T5.Geo12.S70cc27a9f44a62ba.fees.pass 5 14 (select hg5abbabaabaaaabbbbaba hw) (select vg5abbabaabaaaabbbbaba vw) = true := by decide +kernel
theorem g5abbabaabaaaabbbbaba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbbbaba hg5abbabaabaaaabbbbaba vg5abbabaabaaaabbbbaba cents5abbabaabaaaabbbbaba
noncomputable def r5abbabaabaaaabbbbabb : Panel := {r5abbabaabaaaabbbbab with yl := r5abbabaabaaaabbbbab.yl.mid r5abbabaabaaaabbbbab.yr}
noncomputable def r5abbabaabaaaabbbbabba : Panel := {r5abbabaabaaaabbbbabb with yr := r5abbabaabaaaabbbbabb.yl.mid r5abbabaabaaaabbbbabb.yr}
noncomputable def r5abbabaabaaaabbbbabbaa : Panel := {r5abbabaabaaaabbbbabba with yr := r5abbabaabaaaabbbbabba.yl.mid r5abbabaabaaaabbbbabba.yr}
noncomputable def hg5abbabaabaaaabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbbbabbaa : SqPack.T5.Geo12.Se64df9cc0b2e439f.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se64df9cc0b2e439f.valid
theorem cents5abbabaabaaaabbbbabbaa : SqPack.T5.Geo12.Se64df9cc0b2e439f.fees.pass 5 14 (select hg5abbabaabaaaabbbbabbaa hw) (select vg5abbabaabaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5abbabaabaaaabbbbabbaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbbbabbaa hg5abbabaabaaaabbbbabbaa vg5abbabaabaaaabbbbabbaa cents5abbabaabaaaabbbbabbaa
noncomputable def r5abbabaabaaaabbbbabbab : Panel := {r5abbabaabaaaabbbbabba with yl := r5abbabaabaaaabbbbabba.yl.mid r5abbabaabaaaabbbbabba.yr}
noncomputable def r5abbabaabaaaabbbbabbaba : Panel := {r5abbabaabaaaabbbbabbab with xr := r5abbabaabaaaabbbbabbab.xl.mid r5abbabaabaaaabbbbabbab.xr}
noncomputable def r5abbabaabaaaabbbbabbabaa : Panel := {r5abbabaabaaaabbbbabbaba with yr := r5abbabaabaaaabbbbabbaba.yl.mid r5abbabaabaaaabbbbabbaba.yr}
noncomputable def r5abbabaabaaaabbbbabbabaaa : Panel := {r5abbabaabaaaabbbbabbabaa with xr := r5abbabaabaaaabbbbabbabaa.xl.mid r5abbabaabaaaabbbbabbabaa.xr}
noncomputable def hg5abbabaabaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbbbabbabaaa : SqPack.T5.Geo12.S0561ef584da2fdf8.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0561ef584da2fdf8.valid
theorem cents5abbabaabaaaabbbbabbabaaa : SqPack.T5.Geo12.S0561ef584da2fdf8.fees.pass 5 14 (select hg5abbabaabaaaabbbbabbabaaa hw) (select vg5abbabaabaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5abbabaabaaaabbbbabbabaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbbbabbabaaa hg5abbabaabaaaabbbbabbabaaa vg5abbabaabaaaabbbbabbabaaa cents5abbabaabaaaabbbbabbabaaa
noncomputable def r5abbabaabaaaabbbbabbabaab : Panel := {r5abbabaabaaaabbbbabbabaa with xl := r5abbabaabaaaabbbbabbabaa.xl.mid r5abbabaabaaaabbbbabbabaa.xr}
noncomputable def hg5abbabaabaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbbbabbabaab : SqPack.T5.Geo12.S805a14084a408ba0.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S805a14084a408ba0.valid
theorem cents5abbabaabaaaabbbbabbabaab : SqPack.T5.Geo12.S805a14084a408ba0.fees.pass 5 14 (select hg5abbabaabaaaabbbbabbabaab hw) (select vg5abbabaabaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5abbabaabaaaabbbbabbabaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbbbabbabaab hg5abbabaabaaaabbbbabbabaab vg5abbabaabaaaabbbbabbabaab cents5abbabaabaaaabbbbabbabaab
theorem g5abbabaabaaaabbbbabbabaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbabbabaa := cutX (region := r5abbabaabaaaabbbbabbabaa) g5abbabaabaaaabbbbabbabaaa g5abbabaabaaaabbbbabbabaab
noncomputable def r5abbabaabaaaabbbbabbabab : Panel := {r5abbabaabaaaabbbbabbaba with yl := r5abbabaabaaaabbbbabbaba.yl.mid r5abbabaabaaaabbbbabbaba.yr}
noncomputable def hg5abbabaabaaaabbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbbbabbabab : SqPack.T5.Geo12.Saa5c003cc1058431.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa5c003cc1058431.valid
theorem cents5abbabaabaaaabbbbabbabab : SqPack.T5.Geo12.Saa5c003cc1058431.fees.pass 5 14 (select hg5abbabaabaaaabbbbabbabab hw) (select vg5abbabaabaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5abbabaabaaaabbbbabbabab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbbbabbabab hg5abbabaabaaaabbbbabbabab vg5abbabaabaaaabbbbabbabab cents5abbabaabaaaabbbbabbabab
theorem g5abbabaabaaaabbbbabbaba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbabbaba := cutY (region := r5abbabaabaaaabbbbabbaba) g5abbabaabaaaabbbbabbabaa g5abbabaabaaaabbbbabbabab
noncomputable def r5abbabaabaaaabbbbabbabb : Panel := {r5abbabaabaaaabbbbabbab with xl := r5abbabaabaaaabbbbabbab.xl.mid r5abbabaabaaaabbbbabbab.xr}
noncomputable def r5abbabaabaaaabbbbabbabba : Panel := {r5abbabaabaaaabbbbabbabb with yr := r5abbabaabaaaabbbbabbabb.yl.mid r5abbabaabaaaabbbbabbabb.yr}
noncomputable def hg5abbabaabaaaabbbbabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbbbabbabba : SqPack.T5.Geo12.S3349acdfcdd68093.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3349acdfcdd68093.valid
theorem cents5abbabaabaaaabbbbabbabba : SqPack.T5.Geo12.S3349acdfcdd68093.fees.pass 5 14 (select hg5abbabaabaaaabbbbabbabba hw) (select vg5abbabaabaaaabbbbabbabba vw) = true := by decide +kernel
theorem g5abbabaabaaaabbbbabbabba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbbbabbabba hg5abbabaabaaaabbbbabbabba vg5abbabaabaaaabbbbabbabba cents5abbabaabaaaabbbbabbabba
noncomputable def r5abbabaabaaaabbbbabbabbb : Panel := {r5abbabaabaaaabbbbabbabb with yl := r5abbabaabaaaabbbbabbabb.yl.mid r5abbabaabaaaabbbbabbabb.yr}
noncomputable def r5abbabaabaaaabbbbabbabbba : Panel := {r5abbabaabaaaabbbbabbabbb with xr := r5abbabaabaaaabbbbabbabbb.xl.mid r5abbabaabaaaabbbbabbabbb.xr}
noncomputable def r5abbabaabaaaabbbbabbabbbaa : Panel := {r5abbabaabaaaabbbbabbabbba with yr := r5abbabaabaaaabbbbabbabbba.yl.mid r5abbabaabaaaabbbbabbabbba.yr}
noncomputable def hg5abbabaabaaaabbbbabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbbbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbbbabbabbbaa : SqPack.T5.Geo12.S2a2ea69f064165db.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbbbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a2ea69f064165db.valid
theorem cents5abbabaabaaaabbbbabbabbbaa : SqPack.T5.Geo12.S2a2ea69f064165db.fees.pass 5 14 (select hg5abbabaabaaaabbbbabbabbbaa hw) (select vg5abbabaabaaaabbbbabbabbbaa vw) = true := by decide +kernel
theorem g5abbabaabaaaabbbbabbabbbaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbbbabbabbbaa hg5abbabaabaaaabbbbabbabbbaa vg5abbabaabaaaabbbbabbabbbaa cents5abbabaabaaaabbbbabbabbbaa
noncomputable def r5abbabaabaaaabbbbabbabbbab : Panel := {r5abbabaabaaaabbbbabbabbba with yl := r5abbabaabaaaabbbbabbabbba.yl.mid r5abbabaabaaaabbbbabbabbba.yr}
noncomputable def hg5abbabaabaaaabbbbabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbbbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbbbabbabbbab : SqPack.T5.Geo12.Sd674ed14ee3cfe69.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbbbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd674ed14ee3cfe69.valid
theorem cents5abbabaabaaaabbbbabbabbbab : SqPack.T5.Geo12.Sd674ed14ee3cfe69.fees.pass 5 14 (select hg5abbabaabaaaabbbbabbabbbab hw) (select vg5abbabaabaaaabbbbabbabbbab vw) = true := by decide +kernel
theorem g5abbabaabaaaabbbbabbabbbab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbbbabbabbbab hg5abbabaabaaaabbbbabbabbbab vg5abbabaabaaaabbbbabbabbbab cents5abbabaabaaaabbbbabbabbbab
theorem g5abbabaabaaaabbbbabbabbba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbabbabbba := cutY (region := r5abbabaabaaaabbbbabbabbba) g5abbabaabaaaabbbbabbabbbaa g5abbabaabaaaabbbbabbabbbab
noncomputable def r5abbabaabaaaabbbbabbabbbb : Panel := {r5abbabaabaaaabbbbabbabbb with xl := r5abbabaabaaaabbbbabbabbb.xl.mid r5abbabaabaaaabbbbabbabbb.xr}
noncomputable def hg5abbabaabaaaabbbbabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbbbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbbbabbabbbb : SqPack.T5.Geo12.Sf1109703dd39ba1e.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbbbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1109703dd39ba1e.valid
theorem cents5abbabaabaaaabbbbabbabbbb : SqPack.T5.Geo12.Sf1109703dd39ba1e.fees.pass 5 14 (select hg5abbabaabaaaabbbbabbabbbb hw) (select vg5abbabaabaaaabbbbabbabbbb vw) = true := by decide +kernel
theorem g5abbabaabaaaabbbbabbabbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbbbabbabbbb hg5abbabaabaaaabbbbabbabbbb vg5abbabaabaaaabbbbabbabbbb cents5abbabaabaaaabbbbabbabbbb
theorem g5abbabaabaaaabbbbabbabbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbabbabbb := cutX (region := r5abbabaabaaaabbbbabbabbb) g5abbabaabaaaabbbbabbabbba g5abbabaabaaaabbbbabbabbbb
theorem g5abbabaabaaaabbbbabbabb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbabbabb := cutY (region := r5abbabaabaaaabbbbabbabb) g5abbabaabaaaabbbbabbabba g5abbabaabaaaabbbbabbabbb
theorem g5abbabaabaaaabbbbabbab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbabbab := cutX (region := r5abbabaabaaaabbbbabbab) g5abbabaabaaaabbbbabbaba g5abbabaabaaaabbbbabbabb
theorem g5abbabaabaaaabbbbabba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbabba := cutY (region := r5abbabaabaaaabbbbabba) g5abbabaabaaaabbbbabbaa g5abbabaabaaaabbbbabbab
noncomputable def r5abbabaabaaaabbbbabbb : Panel := {r5abbabaabaaaabbbbabb with yl := r5abbabaabaaaabbbbabb.yl.mid r5abbabaabaaaabbbbabb.yr}
noncomputable def r5abbabaabaaaabbbbabbba : Panel := {r5abbabaabaaaabbbbabbb with yr := r5abbabaabaaaabbbbabbb.yl.mid r5abbabaabaaaabbbbabbb.yr}
noncomputable def r5abbabaabaaaabbbbabbbaa : Panel := {r5abbabaabaaaabbbbabbba with xr := r5abbabaabaaaabbbbabbba.xl.mid r5abbabaabaaaabbbbabbba.xr}
noncomputable def hg5abbabaabaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbbbabbbaa : SqPack.T5.Geo12.Sed0fd3e4a0431395.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed0fd3e4a0431395.valid
theorem cents5abbabaabaaaabbbbabbbaa : SqPack.T5.Geo12.Sed0fd3e4a0431395.fees.pass 5 14 (select hg5abbabaabaaaabbbbabbbaa hw) (select vg5abbabaabaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abbabaabaaaabbbbabbbaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbbbabbbaa hg5abbabaabaaaabbbbabbbaa vg5abbabaabaaaabbbbabbbaa cents5abbabaabaaaabbbbabbbaa
noncomputable def r5abbabaabaaaabbbbabbbab : Panel := {r5abbabaabaaaabbbbabbba with xl := r5abbabaabaaaabbbbabbba.xl.mid r5abbabaabaaaabbbbabbba.xr}
noncomputable def r5abbabaabaaaabbbbabbbaba : Panel := {r5abbabaabaaaabbbbabbbab with xr := r5abbabaabaaaabbbbabbbab.xl.mid r5abbabaabaaaabbbbabbbab.xr}
noncomputable def hg5abbabaabaaaabbbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbbbabbbaba : SqPack.T5.Geo12.Sa9f71d0badade803.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9f71d0badade803.valid
theorem cents5abbabaabaaaabbbbabbbaba : SqPack.T5.Geo12.Sa9f71d0badade803.fees.pass 5 14 (select hg5abbabaabaaaabbbbabbbaba hw) (select vg5abbabaabaaaabbbbabbbaba vw) = true := by decide +kernel
theorem g5abbabaabaaaabbbbabbbaba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbbbabbbaba hg5abbabaabaaaabbbbabbbaba vg5abbabaabaaaabbbbabbbaba cents5abbabaabaaaabbbbabbbaba
noncomputable def r5abbabaabaaaabbbbabbbabb : Panel := {r5abbabaabaaaabbbbabbbab with xl := r5abbabaabaaaabbbbabbbab.xl.mid r5abbabaabaaaabbbbabbbab.xr}
noncomputable def r5abbabaabaaaabbbbabbbabba : Panel := {r5abbabaabaaaabbbbabbbabb with xr := r5abbabaabaaaabbbbabbbabb.xl.mid r5abbabaabaaaabbbbabbbabb.xr}
noncomputable def hg5abbabaabaaaabbbbabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbbbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbbbabbbabba : SqPack.T5.Geo12.Sa238dfdf3fc22c05.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa238dfdf3fc22c05.valid
theorem cents5abbabaabaaaabbbbabbbabba : SqPack.T5.Geo12.Sa238dfdf3fc22c05.fees.pass 5 14 (select hg5abbabaabaaaabbbbabbbabba hw) (select vg5abbabaabaaaabbbbabbbabba vw) = true := by decide +kernel
theorem g5abbabaabaaaabbbbabbbabba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbbbabbbabba hg5abbabaabaaaabbbbabbbabba vg5abbabaabaaaabbbbabbbabba cents5abbabaabaaaabbbbabbbabba
noncomputable def r5abbabaabaaaabbbbabbbabbb : Panel := {r5abbabaabaaaabbbbabbbabb with xl := r5abbabaabaaaabbbbabbbabb.xl.mid r5abbabaabaaaabbbbabbbabb.xr}
noncomputable def r5abbabaabaaaabbbbabbbabbba : Panel := {r5abbabaabaaaabbbbabbbabbb with yr := r5abbabaabaaaabbbbabbbabbb.yl.mid r5abbabaabaaaabbbbabbbabbb.yr}
noncomputable def hg5abbabaabaaaabbbbabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbbbabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbbbabbbabbba : SqPack.T5.Geo12.S78c7fa13ad3c444b.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbbbabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78c7fa13ad3c444b.valid
theorem cents5abbabaabaaaabbbbabbbabbba : SqPack.T5.Geo12.S78c7fa13ad3c444b.fees.pass 5 14 (select hg5abbabaabaaaabbbbabbbabbba hw) (select vg5abbabaabaaaabbbbabbbabbba vw) = true := by decide +kernel
theorem g5abbabaabaaaabbbbabbbabbba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbbbabbbabbba hg5abbabaabaaaabbbbabbbabbba vg5abbabaabaaaabbbbabbbabbba cents5abbabaabaaaabbbbabbbabbba
noncomputable def r5abbabaabaaaabbbbabbbabbbb : Panel := {r5abbabaabaaaabbbbabbbabbb with yl := r5abbabaabaaaabbbbabbbabbb.yl.mid r5abbabaabaaaabbbbabbbabbb.yr}
noncomputable def hg5abbabaabaaaabbbbabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbbbabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbbbabbbabbbb : SqPack.T5.Geo12.S94cdaeb0685941f0.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbbbabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94cdaeb0685941f0.valid
theorem cents5abbabaabaaaabbbbabbbabbbb : SqPack.T5.Geo12.S94cdaeb0685941f0.fees.pass 5 14 (select hg5abbabaabaaaabbbbabbbabbbb hw) (select vg5abbabaabaaaabbbbabbbabbbb vw) = true := by decide +kernel
theorem g5abbabaabaaaabbbbabbbabbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbbbabbbabbbb hg5abbabaabaaaabbbbabbbabbbb vg5abbabaabaaaabbbbabbbabbbb cents5abbabaabaaaabbbbabbbabbbb
theorem g5abbabaabaaaabbbbabbbabbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbabbbabbb := cutY (region := r5abbabaabaaaabbbbabbbabbb) g5abbabaabaaaabbbbabbbabbba g5abbabaabaaaabbbbabbbabbbb
theorem g5abbabaabaaaabbbbabbbabb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbabbbabb := cutX (region := r5abbabaabaaaabbbbabbbabb) g5abbabaabaaaabbbbabbbabba g5abbabaabaaaabbbbabbbabbb
theorem g5abbabaabaaaabbbbabbbab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbabbbab := cutX (region := r5abbabaabaaaabbbbabbbab) g5abbabaabaaaabbbbabbbaba g5abbabaabaaaabbbbabbbabb
theorem g5abbabaabaaaabbbbabbba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbabbba := cutX (region := r5abbabaabaaaabbbbabbba) g5abbabaabaaaabbbbabbbaa g5abbabaabaaaabbbbabbbab
noncomputable def r5abbabaabaaaabbbbabbbb : Panel := {r5abbabaabaaaabbbbabbb with yl := r5abbabaabaaaabbbbabbb.yl.mid r5abbabaabaaaabbbbabbb.yr}
noncomputable def hg5abbabaabaaaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbbbabbbb : SqPack.T5.Geo12.Sf4d560c8c3f0805e.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4d560c8c3f0805e.valid
theorem cents5abbabaabaaaabbbbabbbb : SqPack.T5.Geo12.Sf4d560c8c3f0805e.fees.pass 5 14 (select hg5abbabaabaaaabbbbabbbb hw) (select vg5abbabaabaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5abbabaabaaaabbbbabbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbbbabbbb hg5abbabaabaaaabbbbabbbb vg5abbabaabaaaabbbbabbbb cents5abbabaabaaaabbbbabbbb
theorem g5abbabaabaaaabbbbabbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbabbb := cutY (region := r5abbabaabaaaabbbbabbb) g5abbabaabaaaabbbbabbba g5abbabaabaaaabbbbabbbb
theorem g5abbabaabaaaabbbbabb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbabb := cutY (region := r5abbabaabaaaabbbbabb) g5abbabaabaaaabbbbabba g5abbabaabaaaabbbbabbb
theorem g5abbabaabaaaabbbbab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbab := cutY (region := r5abbabaabaaaabbbbab) g5abbabaabaaaabbbbaba g5abbabaabaaaabbbbabb
theorem g5abbabaabaaaabbbba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbba := cutY (region := r5abbabaabaaaabbbba) g5abbabaabaaaabbbbaa g5abbabaabaaaabbbbab
noncomputable def r5abbabaabaaaabbbbb : Panel := {r5abbabaabaaaabbbb with xl := r5abbabaabaaaabbbb.xl.mid r5abbabaabaaaabbbb.xr}
noncomputable def r5abbabaabaaaabbbbba : Panel := {r5abbabaabaaaabbbbb with yr := r5abbabaabaaaabbbbb.yl.mid r5abbabaabaaaabbbbb.yr}
noncomputable def hg5abbabaabaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbbbba : SqPack.T5.Geo12.Sb1ed4fa5a0cc94d8.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1ed4fa5a0cc94d8.valid
theorem cents5abbabaabaaaabbbbba : SqPack.T5.Geo12.Sb1ed4fa5a0cc94d8.fees.pass 5 14 (select hg5abbabaabaaaabbbbba hw) (select vg5abbabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abbabaabaaaabbbbba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbbbba hg5abbabaabaaaabbbbba vg5abbabaabaaaabbbbba cents5abbabaabaaaabbbbba
noncomputable def r5abbabaabaaaabbbbbb : Panel := {r5abbabaabaaaabbbbb with yl := r5abbabaabaaaabbbbb.yl.mid r5abbabaabaaaabbbbb.yr}
noncomputable def r5abbabaabaaaabbbbbba : Panel := {r5abbabaabaaaabbbbbb with yr := r5abbabaabaaaabbbbbb.yl.mid r5abbabaabaaaabbbbbb.yr}
noncomputable def hg5abbabaabaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbbbbba : SqPack.T5.Geo12.Sd01a07fc23b09774.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd01a07fc23b09774.valid
theorem cents5abbabaabaaaabbbbbba : SqPack.T5.Geo12.Sd01a07fc23b09774.fees.pass 5 14 (select hg5abbabaabaaaabbbbbba hw) (select vg5abbabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbabaabaaaabbbbbba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbbbbba hg5abbabaabaaaabbbbbba vg5abbabaabaaaabbbbbba cents5abbabaabaaaabbbbbba
noncomputable def r5abbabaabaaaabbbbbbb : Panel := {r5abbabaabaaaabbbbbb with yl := r5abbabaabaaaabbbbbb.yl.mid r5abbabaabaaaabbbbbb.yr}
noncomputable def r5abbabaabaaaabbbbbbba : Panel := {r5abbabaabaaaabbbbbbb with yr := r5abbabaabaaaabbbbbbb.yl.mid r5abbabaabaaaabbbbbbb.yr}
noncomputable def hg5abbabaabaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbbbbbba : SqPack.T5.Geo12.S5939962530787d45.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5939962530787d45.valid
theorem cents5abbabaabaaaabbbbbbba : SqPack.T5.Geo12.S5939962530787d45.fees.pass 5 14 (select hg5abbabaabaaaabbbbbbba hw) (select vg5abbabaabaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abbabaabaaaabbbbbbba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbbbbbba hg5abbabaabaaaabbbbbbba vg5abbabaabaaaabbbbbbba cents5abbabaabaaaabbbbbbba
noncomputable def r5abbabaabaaaabbbbbbbb : Panel := {r5abbabaabaaaabbbbbbb with yl := r5abbabaabaaaabbbbbbb.yl.mid r5abbabaabaaaabbbbbbb.yr}
noncomputable def r5abbabaabaaaabbbbbbbba : Panel := {r5abbabaabaaaabbbbbbbb with yr := r5abbabaabaaaabbbbbbbb.yl.mid r5abbabaabaaaabbbbbbbb.yr}
noncomputable def r5abbabaabaaaabbbbbbbbaa : Panel := {r5abbabaabaaaabbbbbbbba with xr := r5abbabaabaaaabbbbbbbba.xl.mid r5abbabaabaaaabbbbbbbba.xr}
noncomputable def r5abbabaabaaaabbbbbbbbaaa : Panel := {r5abbabaabaaaabbbbbbbbaa with xr := r5abbabaabaaaabbbbbbbbaa.xl.mid r5abbabaabaaaabbbbbbbbaa.xr}
noncomputable def r5abbabaabaaaabbbbbbbbaaaa : Panel := {r5abbabaabaaaabbbbbbbbaaa with yr := r5abbabaabaaaabbbbbbbbaaa.yl.mid r5abbabaabaaaabbbbbbbbaaa.yr}
noncomputable def hg5abbabaabaaaabbbbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbbbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbbbbbbbaaaa : SqPack.T5.Geo12.Se2e7d943a2bd0075.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2e7d943a2bd0075.valid
theorem cents5abbabaabaaaabbbbbbbbaaaa : SqPack.T5.Geo12.Se2e7d943a2bd0075.fees.pass 5 14 (select hg5abbabaabaaaabbbbbbbbaaaa hw) (select vg5abbabaabaaaabbbbbbbbaaaa vw) = true := by decide +kernel
theorem g5abbabaabaaaabbbbbbbbaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbbbbbbbaaaa hg5abbabaabaaaabbbbbbbbaaaa vg5abbabaabaaaabbbbbbbbaaaa cents5abbabaabaaaabbbbbbbbaaaa
noncomputable def r5abbabaabaaaabbbbbbbbaaab : Panel := {r5abbabaabaaaabbbbbbbbaaa with yl := r5abbabaabaaaabbbbbbbbaaa.yl.mid r5abbabaabaaaabbbbbbbbaaa.yr}
noncomputable def hg5abbabaabaaaabbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbbbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbbbbbbbaaab : SqPack.T5.Geo12.S638c0c6f510b43f8.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S638c0c6f510b43f8.valid
theorem cents5abbabaabaaaabbbbbbbbaaab : SqPack.T5.Geo12.S638c0c6f510b43f8.fees.pass 5 14 (select hg5abbabaabaaaabbbbbbbbaaab hw) (select vg5abbabaabaaaabbbbbbbbaaab vw) = true := by decide +kernel
theorem g5abbabaabaaaabbbbbbbbaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbbbbbbbaaab hg5abbabaabaaaabbbbbbbbaaab vg5abbabaabaaaabbbbbbbbaaab cents5abbabaabaaaabbbbbbbbaaab
theorem g5abbabaabaaaabbbbbbbbaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbbbbbaaa := cutY (region := r5abbabaabaaaabbbbbbbbaaa) g5abbabaabaaaabbbbbbbbaaaa g5abbabaabaaaabbbbbbbbaaab
noncomputable def r5abbabaabaaaabbbbbbbbaab : Panel := {r5abbabaabaaaabbbbbbbbaa with xl := r5abbabaabaaaabbbbbbbbaa.xl.mid r5abbabaabaaaabbbbbbbbaa.xr}
noncomputable def hg5abbabaabaaaabbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbbbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbbbbbbbaab : SqPack.T5.Geo12.S237ec85e5494cb7a.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S237ec85e5494cb7a.valid
theorem cents5abbabaabaaaabbbbbbbbaab : SqPack.T5.Geo12.S237ec85e5494cb7a.fees.pass 5 14 (select hg5abbabaabaaaabbbbbbbbaab hw) (select vg5abbabaabaaaabbbbbbbbaab vw) = true := by decide +kernel
theorem g5abbabaabaaaabbbbbbbbaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbbbbbbbaab hg5abbabaabaaaabbbbbbbbaab vg5abbabaabaaaabbbbbbbbaab cents5abbabaabaaaabbbbbbbbaab
theorem g5abbabaabaaaabbbbbbbbaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbbbbbaa := cutX (region := r5abbabaabaaaabbbbbbbbaa) g5abbabaabaaaabbbbbbbbaaa g5abbabaabaaaabbbbbbbbaab
noncomputable def r5abbabaabaaaabbbbbbbbab : Panel := {r5abbabaabaaaabbbbbbbba with xl := r5abbabaabaaaabbbbbbbba.xl.mid r5abbabaabaaaabbbbbbbba.xr}
noncomputable def hg5abbabaabaaaabbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbbbbbbbab : SqPack.T5.Geo12.Se6b11d11ffa933e0.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6b11d11ffa933e0.valid
theorem cents5abbabaabaaaabbbbbbbbab : SqPack.T5.Geo12.Se6b11d11ffa933e0.fees.pass 5 14 (select hg5abbabaabaaaabbbbbbbbab hw) (select vg5abbabaabaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5abbabaabaaaabbbbbbbbab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbbbbbbbab hg5abbabaabaaaabbbbbbbbab vg5abbabaabaaaabbbbbbbbab cents5abbabaabaaaabbbbbbbbab
theorem g5abbabaabaaaabbbbbbbba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbbbbba := cutX (region := r5abbabaabaaaabbbbbbbba) g5abbabaabaaaabbbbbbbbaa g5abbabaabaaaabbbbbbbbab
noncomputable def r5abbabaabaaaabbbbbbbbb : Panel := {r5abbabaabaaaabbbbbbbb with yl := r5abbabaabaaaabbbbbbbb.yl.mid r5abbabaabaaaabbbbbbbb.yr}
noncomputable def r5abbabaabaaaabbbbbbbbba : Panel := {r5abbabaabaaaabbbbbbbbb with xr := r5abbabaabaaaabbbbbbbbb.xl.mid r5abbabaabaaaabbbbbbbbb.xr}
noncomputable def hg5abbabaabaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbbbbbbbba : SqPack.T5.Geo12.Sc7d505b16da9a085.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7d505b16da9a085.valid
theorem cents5abbabaabaaaabbbbbbbbba : SqPack.T5.Geo12.Sc7d505b16da9a085.fees.pass 5 14 (select hg5abbabaabaaaabbbbbbbbba hw) (select vg5abbabaabaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abbabaabaaaabbbbbbbbba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbbbbbbbba hg5abbabaabaaaabbbbbbbbba vg5abbabaabaaaabbbbbbbbba cents5abbabaabaaaabbbbbbbbba
noncomputable def r5abbabaabaaaabbbbbbbbbb : Panel := {r5abbabaabaaaabbbbbbbbb with xl := r5abbabaabaaaabbbbbbbbb.xl.mid r5abbabaabaaaabbbbbbbbb.xr}
noncomputable def r5abbabaabaaaabbbbbbbbbba : Panel := {r5abbabaabaaaabbbbbbbbbb with yr := r5abbabaabaaaabbbbbbbbbb.yl.mid r5abbabaabaaaabbbbbbbbbb.yr}
noncomputable def hg5abbabaabaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbbbbbbbbba : SqPack.T5.Geo12.S171b997a110b73a9.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S171b997a110b73a9.valid
theorem cents5abbabaabaaaabbbbbbbbbba : SqPack.T5.Geo12.S171b997a110b73a9.fees.pass 5 14 (select hg5abbabaabaaaabbbbbbbbbba hw) (select vg5abbabaabaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbabaabaaaabbbbbbbbbba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbbbbbbbbba hg5abbabaabaaaabbbbbbbbbba vg5abbabaabaaaabbbbbbbbbba cents5abbabaabaaaabbbbbbbbbba
noncomputable def r5abbabaabaaaabbbbbbbbbbb : Panel := {r5abbabaabaaaabbbbbbbbbb with yl := r5abbabaabaaaabbbbbbbbbb.yl.mid r5abbabaabaaaabbbbbbbbbb.yr}
noncomputable def r5abbabaabaaaabbbbbbbbbbba : Panel := {r5abbabaabaaaabbbbbbbbbbb with xr := r5abbabaabaaaabbbbbbbbbbb.xl.mid r5abbabaabaaaabbbbbbbbbbb.xr}
noncomputable def hg5abbabaabaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbbbbbbbbbba : SqPack.T5.Geo12.S69a0078c065d3f5c.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69a0078c065d3f5c.valid
theorem cents5abbabaabaaaabbbbbbbbbbba : SqPack.T5.Geo12.S69a0078c065d3f5c.fees.pass 5 14 (select hg5abbabaabaaaabbbbbbbbbbba hw) (select vg5abbabaabaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbabaabaaaabbbbbbbbbbba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbbbbbbbbbba hg5abbabaabaaaabbbbbbbbbbba vg5abbabaabaaaabbbbbbbbbbba cents5abbabaabaaaabbbbbbbbbbba
noncomputable def r5abbabaabaaaabbbbbbbbbbbb : Panel := {r5abbabaabaaaabbbbbbbbbbb with xl := r5abbabaabaaaabbbbbbbbbbb.xl.mid r5abbabaabaaaabbbbbbbbbbb.xr}
noncomputable def r5abbabaabaaaabbbbbbbbbbbba : Panel := {r5abbabaabaaaabbbbbbbbbbbb with yr := r5abbabaabaaaabbbbbbbbbbbb.yl.mid r5abbabaabaaaabbbbbbbbbbbb.yr}
noncomputable def hg5abbabaabaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S41e61b43f93d2a10.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41e61b43f93d2a10.valid
theorem cents5abbabaabaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S41e61b43f93d2a10.fees.pass 5 14 (select hg5abbabaabaaaabbbbbbbbbbbba hw) (select vg5abbabaabaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbabaabaaaabbbbbbbbbbbba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbbbbbbbbbbba hg5abbabaabaaaabbbbbbbbbbbba vg5abbabaabaaaabbbbbbbbbbbba cents5abbabaabaaaabbbbbbbbbbbba
noncomputable def r5abbabaabaaaabbbbbbbbbbbbb : Panel := {r5abbabaabaaaabbbbbbbbbbbb with yl := r5abbabaabaaaabbbbbbbbbbbb.yl.mid r5abbabaabaaaabbbbbbbbbbbb.yr}
noncomputable def hg5abbabaabaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S6672d64e8bb4579b.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6672d64e8bb4579b.valid
theorem cents5abbabaabaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S6672d64e8bb4579b.fees.pass 5 14 (select hg5abbabaabaaaabbbbbbbbbbbbb hw) (select vg5abbabaabaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abbabaabaaaabbbbbbbbbbbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbbbbbbbbbbbb hg5abbabaabaaaabbbbbbbbbbbbb vg5abbabaabaaaabbbbbbbbbbbbb cents5abbabaabaaaabbbbbbbbbbbbb
theorem g5abbabaabaaaabbbbbbbbbbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbbbbbbbbb := cutY (region := r5abbabaabaaaabbbbbbbbbbbb) g5abbabaabaaaabbbbbbbbbbbba g5abbabaabaaaabbbbbbbbbbbbb
theorem g5abbabaabaaaabbbbbbbbbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbbbbbbbb := cutX (region := r5abbabaabaaaabbbbbbbbbbb) g5abbabaabaaaabbbbbbbbbbba g5abbabaabaaaabbbbbbbbbbbb
theorem g5abbabaabaaaabbbbbbbbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbbbbbbb := cutY (region := r5abbabaabaaaabbbbbbbbbb) g5abbabaabaaaabbbbbbbbbba g5abbabaabaaaabbbbbbbbbbb
theorem g5abbabaabaaaabbbbbbbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbbbbbb := cutX (region := r5abbabaabaaaabbbbbbbbb) g5abbabaabaaaabbbbbbbbba g5abbabaabaaaabbbbbbbbbb
theorem g5abbabaabaaaabbbbbbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbbbbb := cutY (region := r5abbabaabaaaabbbbbbbb) g5abbabaabaaaabbbbbbbba g5abbabaabaaaabbbbbbbbb
theorem g5abbabaabaaaabbbbbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbbbb := cutY (region := r5abbabaabaaaabbbbbbb) g5abbabaabaaaabbbbbbba g5abbabaabaaaabbbbbbbb
theorem g5abbabaabaaaabbbbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbbb := cutY (region := r5abbabaabaaaabbbbbb) g5abbabaabaaaabbbbbba g5abbabaabaaaabbbbbbb
theorem g5abbabaabaaaabbbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbbb := cutY (region := r5abbabaabaaaabbbbb) g5abbabaabaaaabbbbba g5abbabaabaaaabbbbbb
theorem g5abbabaabaaaabbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbbb := cutX (region := r5abbabaabaaaabbbb) g5abbabaabaaaabbbba g5abbabaabaaaabbbbb
theorem g5abbabaabaaaabbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbb := cutY (region := r5abbabaabaaaabbb) g5abbabaabaaaabbba g5abbabaabaaaabbbb
#print axioms g5abbabaabaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
