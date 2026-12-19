import SqPack.T5.Geo12.P00922
import SqPack.T5.Geo12.P00923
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
noncomputable def r5abbaabbaaaaabbb : Panel := {r5abbaabbaaaaabb with xl := r5abbaabbaaaaabb.xl.mid r5abbaabbaaaaabb.xr}
noncomputable def r5abbaabbaaaaabbba : Panel := {r5abbaabbaaaaabbb with yr := r5abbaabbaaaaabbb.yl.mid r5abbaabbaaaaabbb.yr}
noncomputable def hg5abbaabbaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbba : SqPack.T5.Geo12.S464a80b761d99289.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S464a80b761d99289.valid
theorem cents5abbaabbaaaaabbba : SqPack.T5.Geo12.S464a80b761d99289.fees.pass 5 14 (select hg5abbaabbaaaaabbba hw) (select vg5abbaabbaaaaabbba vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbba hg5abbaabbaaaaabbba vg5abbaabbaaaaabbba cents5abbaabbaaaaabbba
noncomputable def r5abbaabbaaaaabbbb : Panel := {r5abbaabbaaaaabbb with yl := r5abbaabbaaaaabbb.yl.mid r5abbaabbaaaaabbb.yr}
noncomputable def r5abbaabbaaaaabbbba : Panel := {r5abbaabbaaaaabbbb with xr := r5abbaabbaaaaabbbb.xl.mid r5abbaabbaaaaabbbb.xr}
noncomputable def r5abbaabbaaaaabbbbaa : Panel := {r5abbaabbaaaaabbbba with yr := r5abbaabbaaaaabbbba.yl.mid r5abbaabbaaaaabbbba.yr}
noncomputable def hg5abbaabbaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbbbaa : SqPack.T5.Geo12.Sfe38885b9bb42ca4.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe38885b9bb42ca4.valid
theorem cents5abbaabbaaaaabbbbaa : SqPack.T5.Geo12.Sfe38885b9bb42ca4.fees.pass 5 14 (select hg5abbaabbaaaaabbbbaa hw) (select vg5abbaabbaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbbbaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbbbaa hg5abbaabbaaaaabbbbaa vg5abbaabbaaaaabbbbaa cents5abbaabbaaaaabbbbaa
noncomputable def r5abbaabbaaaaabbbbab : Panel := {r5abbaabbaaaaabbbba with yl := r5abbaabbaaaaabbbba.yl.mid r5abbaabbaaaaabbbba.yr}
noncomputable def r5abbaabbaaaaabbbbaba : Panel := {r5abbaabbaaaaabbbbab with yr := r5abbaabbaaaaabbbbab.yl.mid r5abbaabbaaaaabbbbab.yr}
noncomputable def hg5abbaabbaaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbbbaba : SqPack.T5.Geo12.S1ba5eb7611fa8805.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ba5eb7611fa8805.valid
theorem cents5abbaabbaaaaabbbbaba : SqPack.T5.Geo12.S1ba5eb7611fa8805.fees.pass 5 14 (select hg5abbaabbaaaaabbbbaba hw) (select vg5abbaabbaaaaabbbbaba vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbbbaba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbbbaba hg5abbaabbaaaaabbbbaba vg5abbaabbaaaaabbbbaba cents5abbaabbaaaaabbbbaba
noncomputable def r5abbaabbaaaaabbbbabb : Panel := {r5abbaabbaaaaabbbbab with yl := r5abbaabbaaaaabbbbab.yl.mid r5abbaabbaaaaabbbbab.yr}
noncomputable def r5abbaabbaaaaabbbbabba : Panel := {r5abbaabbaaaaabbbbabb with yr := r5abbaabbaaaaabbbbabb.yl.mid r5abbaabbaaaaabbbbabb.yr}
noncomputable def r5abbaabbaaaaabbbbabbaa : Panel := {r5abbaabbaaaaabbbbabba with yr := r5abbaabbaaaaabbbbabba.yl.mid r5abbaabbaaaaabbbbabba.yr}
noncomputable def hg5abbaabbaaaaabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbbbabbaa : SqPack.T5.Geo12.Sebd41e480ba1ec27.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebd41e480ba1ec27.valid
theorem cents5abbaabbaaaaabbbbabbaa : SqPack.T5.Geo12.Sebd41e480ba1ec27.fees.pass 5 14 (select hg5abbaabbaaaaabbbbabbaa hw) (select vg5abbaabbaaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbbbabbaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbbbabbaa hg5abbaabbaaaaabbbbabbaa vg5abbaabbaaaaabbbbabbaa cents5abbaabbaaaaabbbbabbaa
noncomputable def r5abbaabbaaaaabbbbabbab : Panel := {r5abbaabbaaaaabbbbabba with yl := r5abbaabbaaaaabbbbabba.yl.mid r5abbaabbaaaaabbbbabba.yr}
noncomputable def r5abbaabbaaaaabbbbabbaba : Panel := {r5abbaabbaaaaabbbbabbab with xr := r5abbaabbaaaaabbbbabbab.xl.mid r5abbaabbaaaaabbbbabbab.xr}
noncomputable def r5abbaabbaaaaabbbbabbabaa : Panel := {r5abbaabbaaaaabbbbabbaba with yr := r5abbaabbaaaaabbbbabbaba.yl.mid r5abbaabbaaaaabbbbabbaba.yr}
noncomputable def r5abbaabbaaaaabbbbabbabaaa : Panel := {r5abbaabbaaaaabbbbabbabaa with xr := r5abbaabbaaaaabbbbabbabaa.xl.mid r5abbaabbaaaaabbbbabbabaa.xr}
noncomputable def hg5abbaabbaaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbbbabbabaaa : SqPack.T5.Geo12.Sfa38ecbf8d5f2658.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa38ecbf8d5f2658.valid
theorem cents5abbaabbaaaaabbbbabbabaaa : SqPack.T5.Geo12.Sfa38ecbf8d5f2658.fees.pass 5 14 (select hg5abbaabbaaaaabbbbabbabaaa hw) (select vg5abbaabbaaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbbbabbabaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbbbabbabaaa hg5abbaabbaaaaabbbbabbabaaa vg5abbaabbaaaaabbbbabbabaaa cents5abbaabbaaaaabbbbabbabaaa
noncomputable def r5abbaabbaaaaabbbbabbabaab : Panel := {r5abbaabbaaaaabbbbabbabaa with xl := r5abbaabbaaaaabbbbabbabaa.xl.mid r5abbaabbaaaaabbbbabbabaa.xr}
noncomputable def hg5abbaabbaaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbbbabbabaab : SqPack.T5.Geo12.S8271bed1e970a9d7.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8271bed1e970a9d7.valid
theorem cents5abbaabbaaaaabbbbabbabaab : SqPack.T5.Geo12.S8271bed1e970a9d7.fees.pass 5 14 (select hg5abbaabbaaaaabbbbabbabaab hw) (select vg5abbaabbaaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbbbabbabaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbbbabbabaab hg5abbaabbaaaaabbbbabbabaab vg5abbaabbaaaaabbbbabbabaab cents5abbaabbaaaaabbbbabbabaab
theorem g5abbaabbaaaaabbbbabbabaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbabbabaa := cutX (region := r5abbaabbaaaaabbbbabbabaa) g5abbaabbaaaaabbbbabbabaaa g5abbaabbaaaaabbbbabbabaab
noncomputable def r5abbaabbaaaaabbbbabbabab : Panel := {r5abbaabbaaaaabbbbabbaba with yl := r5abbaabbaaaaabbbbabbaba.yl.mid r5abbaabbaaaaabbbbabbaba.yr}
noncomputable def hg5abbaabbaaaaabbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbbbabbabab : SqPack.T5.Geo12.S58058754ef81dd9c.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58058754ef81dd9c.valid
theorem cents5abbaabbaaaaabbbbabbabab : SqPack.T5.Geo12.S58058754ef81dd9c.fees.pass 5 14 (select hg5abbaabbaaaaabbbbabbabab hw) (select vg5abbaabbaaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbbbabbabab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbbbabbabab hg5abbaabbaaaaabbbbabbabab vg5abbaabbaaaaabbbbabbabab cents5abbaabbaaaaabbbbabbabab
theorem g5abbaabbaaaaabbbbabbaba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbabbaba := cutY (region := r5abbaabbaaaaabbbbabbaba) g5abbaabbaaaaabbbbabbabaa g5abbaabbaaaaabbbbabbabab
noncomputable def r5abbaabbaaaaabbbbabbabb : Panel := {r5abbaabbaaaaabbbbabbab with xl := r5abbaabbaaaaabbbbabbab.xl.mid r5abbaabbaaaaabbbbabbab.xr}
noncomputable def r5abbaabbaaaaabbbbabbabba : Panel := {r5abbaabbaaaaabbbbabbabb with yr := r5abbaabbaaaaabbbbabbabb.yl.mid r5abbaabbaaaaabbbbabbabb.yr}
noncomputable def hg5abbaabbaaaaabbbbabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbbbabbabba : SqPack.T5.Geo12.Sf2cca902449e216c.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2cca902449e216c.valid
theorem cents5abbaabbaaaaabbbbabbabba : SqPack.T5.Geo12.Sf2cca902449e216c.fees.pass 5 14 (select hg5abbaabbaaaaabbbbabbabba hw) (select vg5abbaabbaaaaabbbbabbabba vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbbbabbabba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbbbabbabba hg5abbaabbaaaaabbbbabbabba vg5abbaabbaaaaabbbbabbabba cents5abbaabbaaaaabbbbabbabba
noncomputable def r5abbaabbaaaaabbbbabbabbb : Panel := {r5abbaabbaaaaabbbbabbabb with yl := r5abbaabbaaaaabbbbabbabb.yl.mid r5abbaabbaaaaabbbbabbabb.yr}
noncomputable def r5abbaabbaaaaabbbbabbabbba : Panel := {r5abbaabbaaaaabbbbabbabbb with yr := r5abbaabbaaaaabbbbabbabbb.yl.mid r5abbaabbaaaaabbbbabbabbb.yr}
noncomputable def hg5abbaabbaaaaabbbbabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbbbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbbbabbabbba : SqPack.T5.Geo12.S0e9e2c1a7cad49e2.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e9e2c1a7cad49e2.valid
theorem cents5abbaabbaaaaabbbbabbabbba : SqPack.T5.Geo12.S0e9e2c1a7cad49e2.fees.pass 5 14 (select hg5abbaabbaaaaabbbbabbabbba hw) (select vg5abbaabbaaaaabbbbabbabbba vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbbbabbabbba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbbbabbabbba hg5abbaabbaaaaabbbbabbabbba vg5abbaabbaaaaabbbbabbabbba cents5abbaabbaaaaabbbbabbabbba
noncomputable def r5abbaabbaaaaabbbbabbabbbb : Panel := {r5abbaabbaaaaabbbbabbabbb with yl := r5abbaabbaaaaabbbbabbabbb.yl.mid r5abbaabbaaaaabbbbabbabbb.yr}
noncomputable def r5abbaabbaaaaabbbbabbabbbba : Panel := {r5abbaabbaaaaabbbbabbabbbb with xr := r5abbaabbaaaaabbbbabbabbbb.xl.mid r5abbaabbaaaaabbbbabbabbbb.xr}
noncomputable def hg5abbaabbaaaaabbbbabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbbbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbbbabbabbbba : SqPack.T5.Geo12.S628cf51ecf7e7a5b.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbbbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S628cf51ecf7e7a5b.valid
theorem cents5abbaabbaaaaabbbbabbabbbba : SqPack.T5.Geo12.S628cf51ecf7e7a5b.fees.pass 5 14 (select hg5abbaabbaaaaabbbbabbabbbba hw) (select vg5abbaabbaaaaabbbbabbabbbba vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbbbabbabbbba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbbbabbabbbba hg5abbaabbaaaaabbbbabbabbbba vg5abbaabbaaaaabbbbabbabbbba cents5abbaabbaaaaabbbbabbabbbba
noncomputable def r5abbaabbaaaaabbbbabbabbbbb : Panel := {r5abbaabbaaaaabbbbabbabbbb with xl := r5abbaabbaaaaabbbbabbabbbb.xl.mid r5abbaabbaaaaabbbbabbabbbb.xr}
noncomputable def hg5abbaabbaaaaabbbbabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbbbabbabbbbb : SqPack.T5.Geo12.S2f73d62db710d8db.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbbbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f73d62db710d8db.valid
theorem cents5abbaabbaaaaabbbbabbabbbbb : SqPack.T5.Geo12.S2f73d62db710d8db.fees.pass 5 14 (select hg5abbaabbaaaaabbbbabbabbbbb hw) (select vg5abbaabbaaaaabbbbabbabbbbb vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbbbabbabbbbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbbbabbabbbbb hg5abbaabbaaaaabbbbabbabbbbb vg5abbaabbaaaaabbbbabbabbbbb cents5abbaabbaaaaabbbbabbabbbbb
theorem g5abbaabbaaaaabbbbabbabbbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbabbabbbb := cutX (region := r5abbaabbaaaaabbbbabbabbbb) g5abbaabbaaaaabbbbabbabbbba g5abbaabbaaaaabbbbabbabbbbb
theorem g5abbaabbaaaaabbbbabbabbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbabbabbb := cutY (region := r5abbaabbaaaaabbbbabbabbb) g5abbaabbaaaaabbbbabbabbba g5abbaabbaaaaabbbbabbabbbb
theorem g5abbaabbaaaaabbbbabbabb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbabbabb := cutY (region := r5abbaabbaaaaabbbbabbabb) g5abbaabbaaaaabbbbabbabba g5abbaabbaaaaabbbbabbabbb
theorem g5abbaabbaaaaabbbbabbab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbabbab := cutX (region := r5abbaabbaaaaabbbbabbab) g5abbaabbaaaaabbbbabbaba g5abbaabbaaaaabbbbabbabb
theorem g5abbaabbaaaaabbbbabba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbabba := cutY (region := r5abbaabbaaaaabbbbabba) g5abbaabbaaaaabbbbabbaa g5abbaabbaaaaabbbbabbab
noncomputable def r5abbaabbaaaaabbbbabbb : Panel := {r5abbaabbaaaaabbbbabb with yl := r5abbaabbaaaaabbbbabb.yl.mid r5abbaabbaaaaabbbbabb.yr}
noncomputable def r5abbaabbaaaaabbbbabbba : Panel := {r5abbaabbaaaaabbbbabbb with yr := r5abbaabbaaaaabbbbabbb.yl.mid r5abbaabbaaaaabbbbabbb.yr}
noncomputable def r5abbaabbaaaaabbbbabbbaa : Panel := {r5abbaabbaaaaabbbbabbba with xr := r5abbaabbaaaaabbbbabbba.xl.mid r5abbaabbaaaaabbbbabbba.xr}
noncomputable def hg5abbaabbaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbbbabbbaa : SqPack.T5.Geo12.S393a521511f2f99d.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S393a521511f2f99d.valid
theorem cents5abbaabbaaaaabbbbabbbaa : SqPack.T5.Geo12.S393a521511f2f99d.fees.pass 5 14 (select hg5abbaabbaaaaabbbbabbbaa hw) (select vg5abbaabbaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbbbabbbaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbbbabbbaa hg5abbaabbaaaaabbbbabbbaa vg5abbaabbaaaaabbbbabbbaa cents5abbaabbaaaaabbbbabbbaa
noncomputable def r5abbaabbaaaaabbbbabbbab : Panel := {r5abbaabbaaaaabbbbabbba with xl := r5abbaabbaaaaabbbbabbba.xl.mid r5abbaabbaaaaabbbbabbba.xr}
noncomputable def r5abbaabbaaaaabbbbabbbaba : Panel := {r5abbaabbaaaaabbbbabbbab with xr := r5abbaabbaaaaabbbbabbbab.xl.mid r5abbaabbaaaaabbbbabbbab.xr}
noncomputable def hg5abbaabbaaaaabbbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbbbabbbaba : SqPack.T5.Geo12.Sd5daf2cbdfc05788.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5daf2cbdfc05788.valid
theorem cents5abbaabbaaaaabbbbabbbaba : SqPack.T5.Geo12.Sd5daf2cbdfc05788.fees.pass 5 14 (select hg5abbaabbaaaaabbbbabbbaba hw) (select vg5abbaabbaaaaabbbbabbbaba vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbbbabbbaba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbbbabbbaba hg5abbaabbaaaaabbbbabbbaba vg5abbaabbaaaaabbbbabbbaba cents5abbaabbaaaaabbbbabbbaba
noncomputable def r5abbaabbaaaaabbbbabbbabb : Panel := {r5abbaabbaaaaabbbbabbbab with xl := r5abbaabbaaaaabbbbabbbab.xl.mid r5abbaabbaaaaabbbbabbbab.xr}
noncomputable def r5abbaabbaaaaabbbbabbbabba : Panel := {r5abbaabbaaaaabbbbabbbabb with xr := r5abbaabbaaaaabbbbabbbabb.xl.mid r5abbaabbaaaaabbbbabbbabb.xr}
noncomputable def hg5abbaabbaaaaabbbbabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbbbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbbbabbbabba : SqPack.T5.Geo12.Sed29d71abf5471b2.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed29d71abf5471b2.valid
theorem cents5abbaabbaaaaabbbbabbbabba : SqPack.T5.Geo12.Sed29d71abf5471b2.fees.pass 5 14 (select hg5abbaabbaaaaabbbbabbbabba hw) (select vg5abbaabbaaaaabbbbabbbabba vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbbbabbbabba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbbbabbbabba hg5abbaabbaaaaabbbbabbbabba vg5abbaabbaaaaabbbbabbbabba cents5abbaabbaaaaabbbbabbbabba
noncomputable def r5abbaabbaaaaabbbbabbbabbb : Panel := {r5abbaabbaaaaabbbbabbbabb with xl := r5abbaabbaaaaabbbbabbbabb.xl.mid r5abbaabbaaaaabbbbabbbabb.xr}
noncomputable def r5abbaabbaaaaabbbbabbbabbba : Panel := {r5abbaabbaaaaabbbbabbbabbb with yr := r5abbaabbaaaaabbbbabbbabbb.yl.mid r5abbaabbaaaaabbbbabbbabbb.yr}
noncomputable def hg5abbaabbaaaaabbbbabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbbbabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbbbabbbabbba : SqPack.T5.Geo12.Sadb85b2a7a4aad2e.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbbbabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadb85b2a7a4aad2e.valid
theorem cents5abbaabbaaaaabbbbabbbabbba : SqPack.T5.Geo12.Sadb85b2a7a4aad2e.fees.pass 5 14 (select hg5abbaabbaaaaabbbbabbbabbba hw) (select vg5abbaabbaaaaabbbbabbbabbba vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbbbabbbabbba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbbbabbbabbba hg5abbaabbaaaaabbbbabbbabbba vg5abbaabbaaaaabbbbabbbabbba cents5abbaabbaaaaabbbbabbbabbba
noncomputable def r5abbaabbaaaaabbbbabbbabbbb : Panel := {r5abbaabbaaaaabbbbabbbabbb with yl := r5abbaabbaaaaabbbbabbbabbb.yl.mid r5abbaabbaaaaabbbbabbbabbb.yr}
noncomputable def hg5abbaabbaaaaabbbbabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbbbabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbbbabbbabbbb : SqPack.T5.Geo12.S23232688edc5e768.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbbbabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23232688edc5e768.valid
theorem cents5abbaabbaaaaabbbbabbbabbbb : SqPack.T5.Geo12.S23232688edc5e768.fees.pass 5 14 (select hg5abbaabbaaaaabbbbabbbabbbb hw) (select vg5abbaabbaaaaabbbbabbbabbbb vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbbbabbbabbbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbbbabbbabbbb hg5abbaabbaaaaabbbbabbbabbbb vg5abbaabbaaaaabbbbabbbabbbb cents5abbaabbaaaaabbbbabbbabbbb
theorem g5abbaabbaaaaabbbbabbbabbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbabbbabbb := cutY (region := r5abbaabbaaaaabbbbabbbabbb) g5abbaabbaaaaabbbbabbbabbba g5abbaabbaaaaabbbbabbbabbbb
theorem g5abbaabbaaaaabbbbabbbabb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbabbbabb := cutX (region := r5abbaabbaaaaabbbbabbbabb) g5abbaabbaaaaabbbbabbbabba g5abbaabbaaaaabbbbabbbabbb
theorem g5abbaabbaaaaabbbbabbbab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbabbbab := cutX (region := r5abbaabbaaaaabbbbabbbab) g5abbaabbaaaaabbbbabbbaba g5abbaabbaaaaabbbbabbbabb
theorem g5abbaabbaaaaabbbbabbba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbabbba := cutX (region := r5abbaabbaaaaabbbbabbba) g5abbaabbaaaaabbbbabbbaa g5abbaabbaaaaabbbbabbbab
noncomputable def r5abbaabbaaaaabbbbabbbb : Panel := {r5abbaabbaaaaabbbbabbb with yl := r5abbaabbaaaaabbbbabbb.yl.mid r5abbaabbaaaaabbbbabbb.yr}
noncomputable def hg5abbaabbaaaaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbbbabbbb : SqPack.T5.Geo12.Sf77971aa34d9e2be.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf77971aa34d9e2be.valid
theorem cents5abbaabbaaaaabbbbabbbb : SqPack.T5.Geo12.Sf77971aa34d9e2be.fees.pass 5 14 (select hg5abbaabbaaaaabbbbabbbb hw) (select vg5abbaabbaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbbbabbbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbbbabbbb hg5abbaabbaaaaabbbbabbbb vg5abbaabbaaaaabbbbabbbb cents5abbaabbaaaaabbbbabbbb
theorem g5abbaabbaaaaabbbbabbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbabbb := cutY (region := r5abbaabbaaaaabbbbabbb) g5abbaabbaaaaabbbbabbba g5abbaabbaaaaabbbbabbbb
theorem g5abbaabbaaaaabbbbabb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbabb := cutY (region := r5abbaabbaaaaabbbbabb) g5abbaabbaaaaabbbbabba g5abbaabbaaaaabbbbabbb
theorem g5abbaabbaaaaabbbbab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbab := cutY (region := r5abbaabbaaaaabbbbab) g5abbaabbaaaaabbbbaba g5abbaabbaaaaabbbbabb
theorem g5abbaabbaaaaabbbba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbba := cutY (region := r5abbaabbaaaaabbbba) g5abbaabbaaaaabbbbaa g5abbaabbaaaaabbbbab
noncomputable def r5abbaabbaaaaabbbbb : Panel := {r5abbaabbaaaaabbbb with xl := r5abbaabbaaaaabbbb.xl.mid r5abbaabbaaaaabbbb.xr}
noncomputable def r5abbaabbaaaaabbbbba : Panel := {r5abbaabbaaaaabbbbb with yr := r5abbaabbaaaaabbbbb.yl.mid r5abbaabbaaaaabbbbb.yr}
noncomputable def hg5abbaabbaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbbbba : SqPack.T5.Geo12.S69103adbdde59245.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69103adbdde59245.valid
theorem cents5abbaabbaaaaabbbbba : SqPack.T5.Geo12.S69103adbdde59245.fees.pass 5 14 (select hg5abbaabbaaaaabbbbba hw) (select vg5abbaabbaaaaabbbbba vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbbbba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbbbba hg5abbaabbaaaaabbbbba vg5abbaabbaaaaabbbbba cents5abbaabbaaaaabbbbba
noncomputable def r5abbaabbaaaaabbbbbb : Panel := {r5abbaabbaaaaabbbbb with yl := r5abbaabbaaaaabbbbb.yl.mid r5abbaabbaaaaabbbbb.yr}
noncomputable def r5abbaabbaaaaabbbbbba : Panel := {r5abbaabbaaaaabbbbbb with yr := r5abbaabbaaaaabbbbbb.yl.mid r5abbaabbaaaaabbbbbb.yr}
noncomputable def hg5abbaabbaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbbbbba : SqPack.T5.Geo12.S1dcaf828617c3c33.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dcaf828617c3c33.valid
theorem cents5abbaabbaaaaabbbbbba : SqPack.T5.Geo12.S1dcaf828617c3c33.fees.pass 5 14 (select hg5abbaabbaaaaabbbbbba hw) (select vg5abbaabbaaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbbbbba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbbbbba hg5abbaabbaaaaabbbbbba vg5abbaabbaaaaabbbbbba cents5abbaabbaaaaabbbbbba
noncomputable def r5abbaabbaaaaabbbbbbb : Panel := {r5abbaabbaaaaabbbbbb with yl := r5abbaabbaaaaabbbbbb.yl.mid r5abbaabbaaaaabbbbbb.yr}
noncomputable def r5abbaabbaaaaabbbbbbba : Panel := {r5abbaabbaaaaabbbbbbb with yr := r5abbaabbaaaaabbbbbbb.yl.mid r5abbaabbaaaaabbbbbbb.yr}
noncomputable def hg5abbaabbaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbbbbbba : SqPack.T5.Geo12.S94969334637c9bb1.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94969334637c9bb1.valid
theorem cents5abbaabbaaaaabbbbbbba : SqPack.T5.Geo12.S94969334637c9bb1.fees.pass 5 14 (select hg5abbaabbaaaaabbbbbbba hw) (select vg5abbaabbaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbbbbbba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbbbbbba hg5abbaabbaaaaabbbbbbba vg5abbaabbaaaaabbbbbbba cents5abbaabbaaaaabbbbbbba
noncomputable def r5abbaabbaaaaabbbbbbbb : Panel := {r5abbaabbaaaaabbbbbbb with yl := r5abbaabbaaaaabbbbbbb.yl.mid r5abbaabbaaaaabbbbbbb.yr}
noncomputable def r5abbaabbaaaaabbbbbbbba : Panel := {r5abbaabbaaaaabbbbbbbb with yr := r5abbaabbaaaaabbbbbbbb.yl.mid r5abbaabbaaaaabbbbbbbb.yr}
noncomputable def r5abbaabbaaaaabbbbbbbbaa : Panel := {r5abbaabbaaaaabbbbbbbba with yr := r5abbaabbaaaaabbbbbbbba.yl.mid r5abbaabbaaaaabbbbbbbba.yr}
noncomputable def hg5abbaabbaaaaabbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbbbbbbbaa : SqPack.T5.Geo12.Sb951d3f493a5acb0.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb951d3f493a5acb0.valid
theorem cents5abbaabbaaaaabbbbbbbbaa : SqPack.T5.Geo12.Sb951d3f493a5acb0.fees.pass 5 14 (select hg5abbaabbaaaaabbbbbbbbaa hw) (select vg5abbaabbaaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbbbbbbbaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbbbbbbbaa hg5abbaabbaaaaabbbbbbbbaa vg5abbaabbaaaaabbbbbbbbaa cents5abbaabbaaaaabbbbbbbbaa
noncomputable def r5abbaabbaaaaabbbbbbbbab : Panel := {r5abbaabbaaaaabbbbbbbba with yl := r5abbaabbaaaaabbbbbbbba.yl.mid r5abbaabbaaaaabbbbbbbba.yr}
noncomputable def r5abbaabbaaaaabbbbbbbbaba : Panel := {r5abbaabbaaaaabbbbbbbbab with xr := r5abbaabbaaaaabbbbbbbbab.xl.mid r5abbaabbaaaaabbbbbbbbab.xr}
noncomputable def r5abbaabbaaaaabbbbbbbbabaa : Panel := {r5abbaabbaaaaabbbbbbbbaba with xr := r5abbaabbaaaaabbbbbbbbaba.xl.mid r5abbaabbaaaaabbbbbbbbaba.xr}
noncomputable def hg5abbaabbaaaaabbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbbbbbbbabaa : SqPack.T5.Geo12.Sa5c79b44645cf0c8.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5c79b44645cf0c8.valid
theorem cents5abbaabbaaaaabbbbbbbbabaa : SqPack.T5.Geo12.Sa5c79b44645cf0c8.fees.pass 5 14 (select hg5abbaabbaaaaabbbbbbbbabaa hw) (select vg5abbaabbaaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbbbbbbbabaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbbbbbbbabaa hg5abbaabbaaaaabbbbbbbbabaa vg5abbaabbaaaaabbbbbbbbabaa cents5abbaabbaaaaabbbbbbbbabaa
noncomputable def r5abbaabbaaaaabbbbbbbbabab : Panel := {r5abbaabbaaaaabbbbbbbbaba with xl := r5abbaabbaaaaabbbbbbbbaba.xl.mid r5abbaabbaaaaabbbbbbbbaba.xr}
noncomputable def hg5abbaabbaaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbbbbbbbabab : SqPack.T5.Geo12.Sa9f900903814c095.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9f900903814c095.valid
theorem cents5abbaabbaaaaabbbbbbbbabab : SqPack.T5.Geo12.Sa9f900903814c095.fees.pass 5 14 (select hg5abbaabbaaaaabbbbbbbbabab hw) (select vg5abbaabbaaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbbbbbbbabab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbbbbbbbabab hg5abbaabbaaaaabbbbbbbbabab vg5abbaabbaaaaabbbbbbbbabab cents5abbaabbaaaaabbbbbbbbabab
theorem g5abbaabbaaaaabbbbbbbbaba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbbbbbaba := cutX (region := r5abbaabbaaaaabbbbbbbbaba) g5abbaabbaaaaabbbbbbbbabaa g5abbaabbaaaaabbbbbbbbabab
noncomputable def r5abbaabbaaaaabbbbbbbbabb : Panel := {r5abbaabbaaaaabbbbbbbbab with xl := r5abbaabbaaaaabbbbbbbbab.xl.mid r5abbaabbaaaaabbbbbbbbab.xr}
noncomputable def hg5abbaabbaaaaabbbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbbbbbbbabb : SqPack.T5.Geo12.Sf8cd1ac459a2b5c4.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8cd1ac459a2b5c4.valid
theorem cents5abbaabbaaaaabbbbbbbbabb : SqPack.T5.Geo12.Sf8cd1ac459a2b5c4.fees.pass 5 14 (select hg5abbaabbaaaaabbbbbbbbabb hw) (select vg5abbaabbaaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbbbbbbbabb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbbbbbbbabb hg5abbaabbaaaaabbbbbbbbabb vg5abbaabbaaaaabbbbbbbbabb cents5abbaabbaaaaabbbbbbbbabb
theorem g5abbaabbaaaaabbbbbbbbab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbbbbbab := cutX (region := r5abbaabbaaaaabbbbbbbbab) g5abbaabbaaaaabbbbbbbbaba g5abbaabbaaaaabbbbbbbbabb
theorem g5abbaabbaaaaabbbbbbbba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbbbbba := cutY (region := r5abbaabbaaaaabbbbbbbba) g5abbaabbaaaaabbbbbbbbaa g5abbaabbaaaaabbbbbbbbab
noncomputable def r5abbaabbaaaaabbbbbbbbb : Panel := {r5abbaabbaaaaabbbbbbbb with yl := r5abbaabbaaaaabbbbbbbb.yl.mid r5abbaabbaaaaabbbbbbbb.yr}
noncomputable def r5abbaabbaaaaabbbbbbbbba : Panel := {r5abbaabbaaaaabbbbbbbbb with xr := r5abbaabbaaaaabbbbbbbbb.xl.mid r5abbaabbaaaaabbbbbbbbb.xr}
noncomputable def hg5abbaabbaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbbbbbbbba : SqPack.T5.Geo12.S8c78994fad0d67ab.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c78994fad0d67ab.valid
theorem cents5abbaabbaaaaabbbbbbbbba : SqPack.T5.Geo12.S8c78994fad0d67ab.fees.pass 5 14 (select hg5abbaabbaaaaabbbbbbbbba hw) (select vg5abbaabbaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbbbbbbbba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbbbbbbbba hg5abbaabbaaaaabbbbbbbbba vg5abbaabbaaaaabbbbbbbbba cents5abbaabbaaaaabbbbbbbbba
noncomputable def r5abbaabbaaaaabbbbbbbbbb : Panel := {r5abbaabbaaaaabbbbbbbbb with xl := r5abbaabbaaaaabbbbbbbbb.xl.mid r5abbaabbaaaaabbbbbbbbb.xr}
noncomputable def r5abbaabbaaaaabbbbbbbbbba : Panel := {r5abbaabbaaaaabbbbbbbbbb with yr := r5abbaabbaaaaabbbbbbbbbb.yl.mid r5abbaabbaaaaabbbbbbbbbb.yr}
noncomputable def hg5abbaabbaaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbbbbbbbbba : SqPack.T5.Geo12.Sc1e5eae923f130a4.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1e5eae923f130a4.valid
theorem cents5abbaabbaaaaabbbbbbbbbba : SqPack.T5.Geo12.Sc1e5eae923f130a4.fees.pass 5 14 (select hg5abbaabbaaaaabbbbbbbbbba hw) (select vg5abbaabbaaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbbbbbbbbba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbbbbbbbbba hg5abbaabbaaaaabbbbbbbbbba vg5abbaabbaaaaabbbbbbbbbba cents5abbaabbaaaaabbbbbbbbbba
noncomputable def r5abbaabbaaaaabbbbbbbbbbb : Panel := {r5abbaabbaaaaabbbbbbbbbb with yl := r5abbaabbaaaaabbbbbbbbbb.yl.mid r5abbaabbaaaaabbbbbbbbbb.yr}
noncomputable def r5abbaabbaaaaabbbbbbbbbbba : Panel := {r5abbaabbaaaaabbbbbbbbbbb with xr := r5abbaabbaaaaabbbbbbbbbbb.xl.mid r5abbaabbaaaaabbbbbbbbbbb.xr}
noncomputable def hg5abbaabbaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S5b2b82009f4af2df.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b2b82009f4af2df.valid
theorem cents5abbaabbaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S5b2b82009f4af2df.fees.pass 5 14 (select hg5abbaabbaaaaabbbbbbbbbbba hw) (select vg5abbaabbaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbbbbbbbbbba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbbbbbbbbbba hg5abbaabbaaaaabbbbbbbbbbba vg5abbaabbaaaaabbbbbbbbbbba cents5abbaabbaaaaabbbbbbbbbbba
noncomputable def r5abbaabbaaaaabbbbbbbbbbbb : Panel := {r5abbaabbaaaaabbbbbbbbbbb with xl := r5abbaabbaaaaabbbbbbbbbbb.xl.mid r5abbaabbaaaaabbbbbbbbbbb.xr}
noncomputable def r5abbaabbaaaaabbbbbbbbbbbba : Panel := {r5abbaabbaaaaabbbbbbbbbbbb with yr := r5abbaabbaaaaabbbbbbbbbbbb.yl.mid r5abbaabbaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5abbaabbaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sb107c4befc6db1af.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb107c4befc6db1af.valid
theorem cents5abbaabbaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sb107c4befc6db1af.fees.pass 5 14 (select hg5abbaabbaaaaabbbbbbbbbbbba hw) (select vg5abbaabbaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbbbbbbbbbbba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbbbbbbbbbbba hg5abbaabbaaaaabbbbbbbbbbbba vg5abbaabbaaaaabbbbbbbbbbbba cents5abbaabbaaaaabbbbbbbbbbbba
noncomputable def r5abbaabbaaaaabbbbbbbbbbbbb : Panel := {r5abbaabbaaaaabbbbbbbbbbbb with yl := r5abbaabbaaaaabbbbbbbbbbbb.yl.mid r5abbaabbaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5abbaabbaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S2243bd23f989f0c8.fees.valid (19/131072) (39/262144) r5abbaabbaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2243bd23f989f0c8.valid
theorem cents5abbaabbaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S2243bd23f989f0c8.fees.pass 5 14 (select hg5abbaabbaaaaabbbbbbbbbbbbb hw) (select vg5abbaabbaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbbbbbbbbbbbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbbbbbbbbbbbb hg5abbaabbaaaaabbbbbbbbbbbbb vg5abbaabbaaaaabbbbbbbbbbbbb cents5abbaabbaaaaabbbbbbbbbbbbb
theorem g5abbaabbaaaaabbbbbbbbbbbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbbbbbbbbb := cutY (region := r5abbaabbaaaaabbbbbbbbbbbb) g5abbaabbaaaaabbbbbbbbbbbba g5abbaabbaaaaabbbbbbbbbbbbb
theorem g5abbaabbaaaaabbbbbbbbbbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbbbbbbbb := cutX (region := r5abbaabbaaaaabbbbbbbbbbb) g5abbaabbaaaaabbbbbbbbbbba g5abbaabbaaaaabbbbbbbbbbbb
theorem g5abbaabbaaaaabbbbbbbbbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbbbbbbb := cutY (region := r5abbaabbaaaaabbbbbbbbbb) g5abbaabbaaaaabbbbbbbbbba g5abbaabbaaaaabbbbbbbbbbb
theorem g5abbaabbaaaaabbbbbbbbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbbbbbb := cutX (region := r5abbaabbaaaaabbbbbbbbb) g5abbaabbaaaaabbbbbbbbba g5abbaabbaaaaabbbbbbbbbb
theorem g5abbaabbaaaaabbbbbbbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbbbbb := cutY (region := r5abbaabbaaaaabbbbbbbb) g5abbaabbaaaaabbbbbbbba g5abbaabbaaaaabbbbbbbbb
theorem g5abbaabbaaaaabbbbbbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbbbb := cutY (region := r5abbaabbaaaaabbbbbbb) g5abbaabbaaaaabbbbbbba g5abbaabbaaaaabbbbbbbb
theorem g5abbaabbaaaaabbbbbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbbb := cutY (region := r5abbaabbaaaaabbbbbb) g5abbaabbaaaaabbbbbba g5abbaabbaaaaabbbbbbb
theorem g5abbaabbaaaaabbbbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbbb := cutY (region := r5abbaabbaaaaabbbbb) g5abbaabbaaaaabbbbba g5abbaabbaaaaabbbbbb
theorem g5abbaabbaaaaabbbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbbb := cutX (region := r5abbaabbaaaaabbbb) g5abbaabbaaaaabbbba g5abbaabbaaaaabbbbb
theorem g5abbaabbaaaaabbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaabbb := cutY (region := r5abbaabbaaaaabbb) g5abbaabbaaaaabbba g5abbaabbaaaaabbbb
#print axioms g5abbaabbaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
