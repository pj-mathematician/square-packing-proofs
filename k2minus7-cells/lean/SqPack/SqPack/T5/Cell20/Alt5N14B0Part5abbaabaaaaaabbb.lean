import SqPack.T5.Geo12.P00887
import SqPack.T5.Geo12.P00888
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame24
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaabaaaaaabbb : Panel := {r5abbaabaaaaaabb with xl := r5abbaabaaaaaabb.xl.mid r5abbaabaaaaaabb.xr}
noncomputable def r5abbaabaaaaaabbba : Panel := {r5abbaabaaaaaabbb with yr := r5abbaabaaaaaabbb.yl.mid r5abbaabaaaaaabbb.yr}
noncomputable def hg5abbaabaaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbba : SqPack.T5.Geo12.Sbdb4e0f5c35602d2.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdb4e0f5c35602d2.valid
theorem cents5abbaabaaaaaabbba : SqPack.T5.Geo12.Sbdb4e0f5c35602d2.fees.pass 5 14 (select hg5abbaabaaaaaabbba hw) (select vg5abbaabaaaaaabbba vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbba hg5abbaabaaaaaabbba vg5abbaabaaaaaabbba cents5abbaabaaaaaabbba
noncomputable def r5abbaabaaaaaabbbb : Panel := {r5abbaabaaaaaabbb with yl := r5abbaabaaaaaabbb.yl.mid r5abbaabaaaaaabbb.yr}
noncomputable def r5abbaabaaaaaabbbba : Panel := {r5abbaabaaaaaabbbb with xr := r5abbaabaaaaaabbbb.xl.mid r5abbaabaaaaaabbbb.xr}
noncomputable def r5abbaabaaaaaabbbbaa : Panel := {r5abbaabaaaaaabbbba with yr := r5abbaabaaaaaabbbba.yl.mid r5abbaabaaaaaabbbba.yr}
noncomputable def hg5abbaabaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbbbaa : SqPack.T5.Geo12.S7482c7ddc7204642.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7482c7ddc7204642.valid
theorem cents5abbaabaaaaaabbbbaa : SqPack.T5.Geo12.S7482c7ddc7204642.fees.pass 5 14 (select hg5abbaabaaaaaabbbbaa hw) (select vg5abbaabaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbbbaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbbbaa hg5abbaabaaaaaabbbbaa vg5abbaabaaaaaabbbbaa cents5abbaabaaaaaabbbbaa
noncomputable def r5abbaabaaaaaabbbbab : Panel := {r5abbaabaaaaaabbbba with yl := r5abbaabaaaaaabbbba.yl.mid r5abbaabaaaaaabbbba.yr}
noncomputable def r5abbaabaaaaaabbbbaba : Panel := {r5abbaabaaaaaabbbbab with yr := r5abbaabaaaaaabbbbab.yl.mid r5abbaabaaaaaabbbbab.yr}
noncomputable def hg5abbaabaaaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbbbaba : SqPack.T5.Geo12.Sd854d73ddb9472de.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd854d73ddb9472de.valid
theorem cents5abbaabaaaaaabbbbaba : SqPack.T5.Geo12.Sd854d73ddb9472de.fees.pass 5 14 (select hg5abbaabaaaaaabbbbaba hw) (select vg5abbaabaaaaaabbbbaba vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbbbaba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbbbaba hg5abbaabaaaaaabbbbaba vg5abbaabaaaaaabbbbaba cents5abbaabaaaaaabbbbaba
noncomputable def r5abbaabaaaaaabbbbabb : Panel := {r5abbaabaaaaaabbbbab with yl := r5abbaabaaaaaabbbbab.yl.mid r5abbaabaaaaaabbbbab.yr}
noncomputable def r5abbaabaaaaaabbbbabba : Panel := {r5abbaabaaaaaabbbbabb with yr := r5abbaabaaaaaabbbbabb.yl.mid r5abbaabaaaaaabbbbabb.yr}
noncomputable def r5abbaabaaaaaabbbbabbaa : Panel := {r5abbaabaaaaaabbbbabba with yr := r5abbaabaaaaaabbbbabba.yl.mid r5abbaabaaaaaabbbbabba.yr}
noncomputable def hg5abbaabaaaaaabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbbbabbaa : SqPack.T5.Geo12.S0efb983743664766.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0efb983743664766.valid
theorem cents5abbaabaaaaaabbbbabbaa : SqPack.T5.Geo12.S0efb983743664766.fees.pass 5 14 (select hg5abbaabaaaaaabbbbabbaa hw) (select vg5abbaabaaaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbbbabbaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbbbabbaa hg5abbaabaaaaaabbbbabbaa vg5abbaabaaaaaabbbbabbaa cents5abbaabaaaaaabbbbabbaa
noncomputable def r5abbaabaaaaaabbbbabbab : Panel := {r5abbaabaaaaaabbbbabba with yl := r5abbaabaaaaaabbbbabba.yl.mid r5abbaabaaaaaabbbbabba.yr}
noncomputable def r5abbaabaaaaaabbbbabbaba : Panel := {r5abbaabaaaaaabbbbabbab with xr := r5abbaabaaaaaabbbbabbab.xl.mid r5abbaabaaaaaabbbbabbab.xr}
noncomputable def r5abbaabaaaaaabbbbabbabaa : Panel := {r5abbaabaaaaaabbbbabbaba with yr := r5abbaabaaaaaabbbbabbaba.yl.mid r5abbaabaaaaaabbbbabbaba.yr}
noncomputable def r5abbaabaaaaaabbbbabbabaaa : Panel := {r5abbaabaaaaaabbbbabbabaa with xr := r5abbaabaaaaaabbbbabbabaa.xl.mid r5abbaabaaaaaabbbbabbabaa.xr}
noncomputable def hg5abbaabaaaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbbbabbabaaa : SqPack.T5.Geo12.Se8c8ebecd40f1848.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8c8ebecd40f1848.valid
theorem cents5abbaabaaaaaabbbbabbabaaa : SqPack.T5.Geo12.Se8c8ebecd40f1848.fees.pass 5 14 (select hg5abbaabaaaaaabbbbabbabaaa hw) (select vg5abbaabaaaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbbbabbabaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbbbabbabaaa hg5abbaabaaaaaabbbbabbabaaa vg5abbaabaaaaaabbbbabbabaaa cents5abbaabaaaaaabbbbabbabaaa
noncomputable def r5abbaabaaaaaabbbbabbabaab : Panel := {r5abbaabaaaaaabbbbabbabaa with xl := r5abbaabaaaaaabbbbabbabaa.xl.mid r5abbaabaaaaaabbbbabbabaa.xr}
noncomputable def hg5abbaabaaaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbbbabbabaab : SqPack.T5.Geo12.S55ce9f354be159b2.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55ce9f354be159b2.valid
theorem cents5abbaabaaaaaabbbbabbabaab : SqPack.T5.Geo12.S55ce9f354be159b2.fees.pass 5 14 (select hg5abbaabaaaaaabbbbabbabaab hw) (select vg5abbaabaaaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbbbabbabaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbbbabbabaab hg5abbaabaaaaaabbbbabbabaab vg5abbaabaaaaaabbbbabbabaab cents5abbaabaaaaaabbbbabbabaab
theorem g5abbaabaaaaaabbbbabbabaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbabbabaa := cutX (region := r5abbaabaaaaaabbbbabbabaa) g5abbaabaaaaaabbbbabbabaaa g5abbaabaaaaaabbbbabbabaab
noncomputable def r5abbaabaaaaaabbbbabbabab : Panel := {r5abbaabaaaaaabbbbabbaba with yl := r5abbaabaaaaaabbbbabbaba.yl.mid r5abbaabaaaaaabbbbabbaba.yr}
noncomputable def hg5abbaabaaaaaabbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbbbabbabab : SqPack.T5.Geo12.S645751abc962a5b0.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S645751abc962a5b0.valid
theorem cents5abbaabaaaaaabbbbabbabab : SqPack.T5.Geo12.S645751abc962a5b0.fees.pass 5 14 (select hg5abbaabaaaaaabbbbabbabab hw) (select vg5abbaabaaaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbbbabbabab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbbbabbabab hg5abbaabaaaaaabbbbabbabab vg5abbaabaaaaaabbbbabbabab cents5abbaabaaaaaabbbbabbabab
theorem g5abbaabaaaaaabbbbabbaba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbabbaba := cutY (region := r5abbaabaaaaaabbbbabbaba) g5abbaabaaaaaabbbbabbabaa g5abbaabaaaaaabbbbabbabab
noncomputable def r5abbaabaaaaaabbbbabbabb : Panel := {r5abbaabaaaaaabbbbabbab with xl := r5abbaabaaaaaabbbbabbab.xl.mid r5abbaabaaaaaabbbbabbab.xr}
noncomputable def r5abbaabaaaaaabbbbabbabba : Panel := {r5abbaabaaaaaabbbbabbabb with yr := r5abbaabaaaaaabbbbabbabb.yl.mid r5abbaabaaaaaabbbbabbabb.yr}
noncomputable def hg5abbaabaaaaaabbbbabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbbbabbabba : SqPack.T5.Geo12.S1dd40a5bdc1007a0.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dd40a5bdc1007a0.valid
theorem cents5abbaabaaaaaabbbbabbabba : SqPack.T5.Geo12.S1dd40a5bdc1007a0.fees.pass 5 14 (select hg5abbaabaaaaaabbbbabbabba hw) (select vg5abbaabaaaaaabbbbabbabba vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbbbabbabba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbbbabbabba hg5abbaabaaaaaabbbbabbabba vg5abbaabaaaaaabbbbabbabba cents5abbaabaaaaaabbbbabbabba
noncomputable def r5abbaabaaaaaabbbbabbabbb : Panel := {r5abbaabaaaaaabbbbabbabb with yl := r5abbaabaaaaaabbbbabbabb.yl.mid r5abbaabaaaaaabbbbabbabb.yr}
noncomputable def r5abbaabaaaaaabbbbabbabbba : Panel := {r5abbaabaaaaaabbbbabbabbb with yr := r5abbaabaaaaaabbbbabbabbb.yl.mid r5abbaabaaaaaabbbbabbabbb.yr}
noncomputable def hg5abbaabaaaaaabbbbabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbbbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbbbabbabbba : SqPack.T5.Geo12.S08fb8313b5337731.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08fb8313b5337731.valid
theorem cents5abbaabaaaaaabbbbabbabbba : SqPack.T5.Geo12.S08fb8313b5337731.fees.pass 5 14 (select hg5abbaabaaaaaabbbbabbabbba hw) (select vg5abbaabaaaaaabbbbabbabbba vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbbbabbabbba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbbbabbabbba hg5abbaabaaaaaabbbbabbabbba vg5abbaabaaaaaabbbbabbabbba cents5abbaabaaaaaabbbbabbabbba
noncomputable def r5abbaabaaaaaabbbbabbabbbb : Panel := {r5abbaabaaaaaabbbbabbabbb with yl := r5abbaabaaaaaabbbbabbabbb.yl.mid r5abbaabaaaaaabbbbabbabbb.yr}
noncomputable def r5abbaabaaaaaabbbbabbabbbba : Panel := {r5abbaabaaaaaabbbbabbabbbb with xr := r5abbaabaaaaaabbbbabbabbbb.xl.mid r5abbaabaaaaaabbbbabbabbbb.xr}
noncomputable def hg5abbaabaaaaaabbbbabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbbbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbbbabbabbbba : SqPack.T5.Geo12.Sae3d38ba95130d48.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbbbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae3d38ba95130d48.valid
theorem cents5abbaabaaaaaabbbbabbabbbba : SqPack.T5.Geo12.Sae3d38ba95130d48.fees.pass 5 14 (select hg5abbaabaaaaaabbbbabbabbbba hw) (select vg5abbaabaaaaaabbbbabbabbbba vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbbbabbabbbba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbbbabbabbbba hg5abbaabaaaaaabbbbabbabbbba vg5abbaabaaaaaabbbbabbabbbba cents5abbaabaaaaaabbbbabbabbbba
noncomputable def r5abbaabaaaaaabbbbabbabbbbb : Panel := {r5abbaabaaaaaabbbbabbabbbb with xl := r5abbaabaaaaaabbbbabbabbbb.xl.mid r5abbaabaaaaaabbbbabbabbbb.xr}
noncomputable def hg5abbaabaaaaaabbbbabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbbbabbabbbbb : SqPack.T5.Geo12.Sf2b7d316251b222a.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbbbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2b7d316251b222a.valid
theorem cents5abbaabaaaaaabbbbabbabbbbb : SqPack.T5.Geo12.Sf2b7d316251b222a.fees.pass 5 14 (select hg5abbaabaaaaaabbbbabbabbbbb hw) (select vg5abbaabaaaaaabbbbabbabbbbb vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbbbabbabbbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbbbabbabbbbb hg5abbaabaaaaaabbbbabbabbbbb vg5abbaabaaaaaabbbbabbabbbbb cents5abbaabaaaaaabbbbabbabbbbb
theorem g5abbaabaaaaaabbbbabbabbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbabbabbbb := cutX (region := r5abbaabaaaaaabbbbabbabbbb) g5abbaabaaaaaabbbbabbabbbba g5abbaabaaaaaabbbbabbabbbbb
theorem g5abbaabaaaaaabbbbabbabbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbabbabbb := cutY (region := r5abbaabaaaaaabbbbabbabbb) g5abbaabaaaaaabbbbabbabbba g5abbaabaaaaaabbbbabbabbbb
theorem g5abbaabaaaaaabbbbabbabb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbabbabb := cutY (region := r5abbaabaaaaaabbbbabbabb) g5abbaabaaaaaabbbbabbabba g5abbaabaaaaaabbbbabbabbb
theorem g5abbaabaaaaaabbbbabbab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbabbab := cutX (region := r5abbaabaaaaaabbbbabbab) g5abbaabaaaaaabbbbabbaba g5abbaabaaaaaabbbbabbabb
theorem g5abbaabaaaaaabbbbabba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbabba := cutY (region := r5abbaabaaaaaabbbbabba) g5abbaabaaaaaabbbbabbaa g5abbaabaaaaaabbbbabbab
noncomputable def r5abbaabaaaaaabbbbabbb : Panel := {r5abbaabaaaaaabbbbabb with yl := r5abbaabaaaaaabbbbabb.yl.mid r5abbaabaaaaaabbbbabb.yr}
noncomputable def r5abbaabaaaaaabbbbabbba : Panel := {r5abbaabaaaaaabbbbabbb with yr := r5abbaabaaaaaabbbbabbb.yl.mid r5abbaabaaaaaabbbbabbb.yr}
noncomputable def r5abbaabaaaaaabbbbabbbaa : Panel := {r5abbaabaaaaaabbbbabbba with xr := r5abbaabaaaaaabbbbabbba.xl.mid r5abbaabaaaaaabbbbabbba.xr}
noncomputable def hg5abbaabaaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbbbabbbaa : SqPack.T5.Geo12.Sd7c2111743140470.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7c2111743140470.valid
theorem cents5abbaabaaaaaabbbbabbbaa : SqPack.T5.Geo12.Sd7c2111743140470.fees.pass 5 14 (select hg5abbaabaaaaaabbbbabbbaa hw) (select vg5abbaabaaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbbbabbbaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbbbabbbaa hg5abbaabaaaaaabbbbabbbaa vg5abbaabaaaaaabbbbabbbaa cents5abbaabaaaaaabbbbabbbaa
noncomputable def r5abbaabaaaaaabbbbabbbab : Panel := {r5abbaabaaaaaabbbbabbba with xl := r5abbaabaaaaaabbbbabbba.xl.mid r5abbaabaaaaaabbbbabbba.xr}
noncomputable def r5abbaabaaaaaabbbbabbbaba : Panel := {r5abbaabaaaaaabbbbabbbab with xr := r5abbaabaaaaaabbbbabbbab.xl.mid r5abbaabaaaaaabbbbabbbab.xr}
noncomputable def hg5abbaabaaaaaabbbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbbbabbbaba : SqPack.T5.Geo12.S030338d270afd757.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S030338d270afd757.valid
theorem cents5abbaabaaaaaabbbbabbbaba : SqPack.T5.Geo12.S030338d270afd757.fees.pass 5 14 (select hg5abbaabaaaaaabbbbabbbaba hw) (select vg5abbaabaaaaaabbbbabbbaba vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbbbabbbaba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbbbabbbaba hg5abbaabaaaaaabbbbabbbaba vg5abbaabaaaaaabbbbabbbaba cents5abbaabaaaaaabbbbabbbaba
noncomputable def r5abbaabaaaaaabbbbabbbabb : Panel := {r5abbaabaaaaaabbbbabbbab with xl := r5abbaabaaaaaabbbbabbbab.xl.mid r5abbaabaaaaaabbbbabbbab.xr}
noncomputable def r5abbaabaaaaaabbbbabbbabba : Panel := {r5abbaabaaaaaabbbbabbbabb with xr := r5abbaabaaaaaabbbbabbbabb.xl.mid r5abbaabaaaaaabbbbabbbabb.xr}
noncomputable def hg5abbaabaaaaaabbbbabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbbbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbbbabbbabba : SqPack.T5.Geo12.Sc64c9d5671de1820.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc64c9d5671de1820.valid
theorem cents5abbaabaaaaaabbbbabbbabba : SqPack.T5.Geo12.Sc64c9d5671de1820.fees.pass 5 14 (select hg5abbaabaaaaaabbbbabbbabba hw) (select vg5abbaabaaaaaabbbbabbbabba vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbbbabbbabba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbbbabbbabba hg5abbaabaaaaaabbbbabbbabba vg5abbaabaaaaaabbbbabbbabba cents5abbaabaaaaaabbbbabbbabba
noncomputable def r5abbaabaaaaaabbbbabbbabbb : Panel := {r5abbaabaaaaaabbbbabbbabb with xl := r5abbaabaaaaaabbbbabbbabb.xl.mid r5abbaabaaaaaabbbbabbbabb.xr}
noncomputable def r5abbaabaaaaaabbbbabbbabbba : Panel := {r5abbaabaaaaaabbbbabbbabbb with yr := r5abbaabaaaaaabbbbabbbabbb.yl.mid r5abbaabaaaaaabbbbabbbabbb.yr}
noncomputable def hg5abbaabaaaaaabbbbabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbbbabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbbbabbbabbba : SqPack.T5.Geo12.S5bd2ec958770f846.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbbbabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bd2ec958770f846.valid
theorem cents5abbaabaaaaaabbbbabbbabbba : SqPack.T5.Geo12.S5bd2ec958770f846.fees.pass 5 14 (select hg5abbaabaaaaaabbbbabbbabbba hw) (select vg5abbaabaaaaaabbbbabbbabbba vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbbbabbbabbba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbbbabbbabbba hg5abbaabaaaaaabbbbabbbabbba vg5abbaabaaaaaabbbbabbbabbba cents5abbaabaaaaaabbbbabbbabbba
noncomputable def r5abbaabaaaaaabbbbabbbabbbb : Panel := {r5abbaabaaaaaabbbbabbbabbb with yl := r5abbaabaaaaaabbbbabbbabbb.yl.mid r5abbaabaaaaaabbbbabbbabbb.yr}
noncomputable def hg5abbaabaaaaaabbbbabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbbbabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbbbabbbabbbb : SqPack.T5.Geo12.S6e564e975fb902cb.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbbbabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e564e975fb902cb.valid
theorem cents5abbaabaaaaaabbbbabbbabbbb : SqPack.T5.Geo12.S6e564e975fb902cb.fees.pass 5 14 (select hg5abbaabaaaaaabbbbabbbabbbb hw) (select vg5abbaabaaaaaabbbbabbbabbbb vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbbbabbbabbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbbbabbbabbbb hg5abbaabaaaaaabbbbabbbabbbb vg5abbaabaaaaaabbbbabbbabbbb cents5abbaabaaaaaabbbbabbbabbbb
theorem g5abbaabaaaaaabbbbabbbabbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbabbbabbb := cutY (region := r5abbaabaaaaaabbbbabbbabbb) g5abbaabaaaaaabbbbabbbabbba g5abbaabaaaaaabbbbabbbabbbb
theorem g5abbaabaaaaaabbbbabbbabb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbabbbabb := cutX (region := r5abbaabaaaaaabbbbabbbabb) g5abbaabaaaaaabbbbabbbabba g5abbaabaaaaaabbbbabbbabbb
theorem g5abbaabaaaaaabbbbabbbab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbabbbab := cutX (region := r5abbaabaaaaaabbbbabbbab) g5abbaabaaaaaabbbbabbbaba g5abbaabaaaaaabbbbabbbabb
theorem g5abbaabaaaaaabbbbabbba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbabbba := cutX (region := r5abbaabaaaaaabbbbabbba) g5abbaabaaaaaabbbbabbbaa g5abbaabaaaaaabbbbabbbab
noncomputable def r5abbaabaaaaaabbbbabbbb : Panel := {r5abbaabaaaaaabbbbabbb with yl := r5abbaabaaaaaabbbbabbb.yl.mid r5abbaabaaaaaabbbbabbb.yr}
noncomputable def hg5abbaabaaaaaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbbbabbbb : SqPack.T5.Geo12.Sa5f83fa6fcb0b639.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5f83fa6fcb0b639.valid
theorem cents5abbaabaaaaaabbbbabbbb : SqPack.T5.Geo12.Sa5f83fa6fcb0b639.fees.pass 5 14 (select hg5abbaabaaaaaabbbbabbbb hw) (select vg5abbaabaaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbbbabbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbbbabbbb hg5abbaabaaaaaabbbbabbbb vg5abbaabaaaaaabbbbabbbb cents5abbaabaaaaaabbbbabbbb
theorem g5abbaabaaaaaabbbbabbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbabbb := cutY (region := r5abbaabaaaaaabbbbabbb) g5abbaabaaaaaabbbbabbba g5abbaabaaaaaabbbbabbbb
theorem g5abbaabaaaaaabbbbabb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbabb := cutY (region := r5abbaabaaaaaabbbbabb) g5abbaabaaaaaabbbbabba g5abbaabaaaaaabbbbabbb
theorem g5abbaabaaaaaabbbbab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbab := cutY (region := r5abbaabaaaaaabbbbab) g5abbaabaaaaaabbbbaba g5abbaabaaaaaabbbbabb
theorem g5abbaabaaaaaabbbba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbba := cutY (region := r5abbaabaaaaaabbbba) g5abbaabaaaaaabbbbaa g5abbaabaaaaaabbbbab
noncomputable def r5abbaabaaaaaabbbbb : Panel := {r5abbaabaaaaaabbbb with xl := r5abbaabaaaaaabbbb.xl.mid r5abbaabaaaaaabbbb.xr}
noncomputable def r5abbaabaaaaaabbbbba : Panel := {r5abbaabaaaaaabbbbb with yr := r5abbaabaaaaaabbbbb.yl.mid r5abbaabaaaaaabbbbb.yr}
noncomputable def hg5abbaabaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbbbba : SqPack.T5.Geo12.S1819d7472dcb3c90.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1819d7472dcb3c90.valid
theorem cents5abbaabaaaaaabbbbba : SqPack.T5.Geo12.S1819d7472dcb3c90.fees.pass 5 14 (select hg5abbaabaaaaaabbbbba hw) (select vg5abbaabaaaaaabbbbba vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbbbba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbbbba hg5abbaabaaaaaabbbbba vg5abbaabaaaaaabbbbba cents5abbaabaaaaaabbbbba
noncomputable def r5abbaabaaaaaabbbbbb : Panel := {r5abbaabaaaaaabbbbb with yl := r5abbaabaaaaaabbbbb.yl.mid r5abbaabaaaaaabbbbb.yr}
noncomputable def r5abbaabaaaaaabbbbbba : Panel := {r5abbaabaaaaaabbbbbb with yr := r5abbaabaaaaaabbbbbb.yl.mid r5abbaabaaaaaabbbbbb.yr}
noncomputable def hg5abbaabaaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbbbbba : SqPack.T5.Geo12.S772bacb8e0c63b02.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S772bacb8e0c63b02.valid
theorem cents5abbaabaaaaaabbbbbba : SqPack.T5.Geo12.S772bacb8e0c63b02.fees.pass 5 14 (select hg5abbaabaaaaaabbbbbba hw) (select vg5abbaabaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbbbbba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbbbbba hg5abbaabaaaaaabbbbbba vg5abbaabaaaaaabbbbbba cents5abbaabaaaaaabbbbbba
noncomputable def r5abbaabaaaaaabbbbbbb : Panel := {r5abbaabaaaaaabbbbbb with yl := r5abbaabaaaaaabbbbbb.yl.mid r5abbaabaaaaaabbbbbb.yr}
noncomputable def r5abbaabaaaaaabbbbbbba : Panel := {r5abbaabaaaaaabbbbbbb with yr := r5abbaabaaaaaabbbbbbb.yl.mid r5abbaabaaaaaabbbbbbb.yr}
noncomputable def hg5abbaabaaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbbbbbba : SqPack.T5.Geo12.Sb36a5c9495337392.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb36a5c9495337392.valid
theorem cents5abbaabaaaaaabbbbbbba : SqPack.T5.Geo12.Sb36a5c9495337392.fees.pass 5 14 (select hg5abbaabaaaaaabbbbbbba hw) (select vg5abbaabaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbbbbbba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbbbbbba hg5abbaabaaaaaabbbbbbba vg5abbaabaaaaaabbbbbbba cents5abbaabaaaaaabbbbbbba
noncomputable def r5abbaabaaaaaabbbbbbbb : Panel := {r5abbaabaaaaaabbbbbbb with yl := r5abbaabaaaaaabbbbbbb.yl.mid r5abbaabaaaaaabbbbbbb.yr}
noncomputable def r5abbaabaaaaaabbbbbbbba : Panel := {r5abbaabaaaaaabbbbbbbb with yr := r5abbaabaaaaaabbbbbbbb.yl.mid r5abbaabaaaaaabbbbbbbb.yr}
noncomputable def r5abbaabaaaaaabbbbbbbbaa : Panel := {r5abbaabaaaaaabbbbbbbba with yr := r5abbaabaaaaaabbbbbbbba.yl.mid r5abbaabaaaaaabbbbbbbba.yr}
noncomputable def hg5abbaabaaaaaabbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbbbbbbbaa : SqPack.T5.Geo12.Sbf83ad2bc30f5e6c.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf83ad2bc30f5e6c.valid
theorem cents5abbaabaaaaaabbbbbbbbaa : SqPack.T5.Geo12.Sbf83ad2bc30f5e6c.fees.pass 5 14 (select hg5abbaabaaaaaabbbbbbbbaa hw) (select vg5abbaabaaaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbbbbbbbaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbbbbbbbaa hg5abbaabaaaaaabbbbbbbbaa vg5abbaabaaaaaabbbbbbbbaa cents5abbaabaaaaaabbbbbbbbaa
noncomputable def r5abbaabaaaaaabbbbbbbbab : Panel := {r5abbaabaaaaaabbbbbbbba with yl := r5abbaabaaaaaabbbbbbbba.yl.mid r5abbaabaaaaaabbbbbbbba.yr}
noncomputable def r5abbaabaaaaaabbbbbbbbaba : Panel := {r5abbaabaaaaaabbbbbbbbab with xr := r5abbaabaaaaaabbbbbbbbab.xl.mid r5abbaabaaaaaabbbbbbbbab.xr}
noncomputable def r5abbaabaaaaaabbbbbbbbabaa : Panel := {r5abbaabaaaaaabbbbbbbbaba with xr := r5abbaabaaaaaabbbbbbbbaba.xl.mid r5abbaabaaaaaabbbbbbbbaba.xr}
noncomputable def hg5abbaabaaaaaabbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbbbbbbbabaa : SqPack.T5.Geo12.S642d27c4499fa9ac.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S642d27c4499fa9ac.valid
theorem cents5abbaabaaaaaabbbbbbbbabaa : SqPack.T5.Geo12.S642d27c4499fa9ac.fees.pass 5 14 (select hg5abbaabaaaaaabbbbbbbbabaa hw) (select vg5abbaabaaaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbbbbbbbabaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbbbbbbbabaa hg5abbaabaaaaaabbbbbbbbabaa vg5abbaabaaaaaabbbbbbbbabaa cents5abbaabaaaaaabbbbbbbbabaa
noncomputable def r5abbaabaaaaaabbbbbbbbabab : Panel := {r5abbaabaaaaaabbbbbbbbaba with xl := r5abbaabaaaaaabbbbbbbbaba.xl.mid r5abbaabaaaaaabbbbbbbbaba.xr}
noncomputable def hg5abbaabaaaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbbbbbbbabab : SqPack.T5.Geo12.S75ac50519b78e5e8.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75ac50519b78e5e8.valid
theorem cents5abbaabaaaaaabbbbbbbbabab : SqPack.T5.Geo12.S75ac50519b78e5e8.fees.pass 5 14 (select hg5abbaabaaaaaabbbbbbbbabab hw) (select vg5abbaabaaaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbbbbbbbabab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbbbbbbbabab hg5abbaabaaaaaabbbbbbbbabab vg5abbaabaaaaaabbbbbbbbabab cents5abbaabaaaaaabbbbbbbbabab
theorem g5abbaabaaaaaabbbbbbbbaba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbbbbbaba := cutX (region := r5abbaabaaaaaabbbbbbbbaba) g5abbaabaaaaaabbbbbbbbabaa g5abbaabaaaaaabbbbbbbbabab
noncomputable def r5abbaabaaaaaabbbbbbbbabb : Panel := {r5abbaabaaaaaabbbbbbbbab with xl := r5abbaabaaaaaabbbbbbbbab.xl.mid r5abbaabaaaaaabbbbbbbbab.xr}
noncomputable def hg5abbaabaaaaaabbbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbbbbbbbabb : SqPack.T5.Geo12.S08f2d4516bd4105f.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08f2d4516bd4105f.valid
theorem cents5abbaabaaaaaabbbbbbbbabb : SqPack.T5.Geo12.S08f2d4516bd4105f.fees.pass 5 14 (select hg5abbaabaaaaaabbbbbbbbabb hw) (select vg5abbaabaaaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbbbbbbbabb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbbbbbbbabb hg5abbaabaaaaaabbbbbbbbabb vg5abbaabaaaaaabbbbbbbbabb cents5abbaabaaaaaabbbbbbbbabb
theorem g5abbaabaaaaaabbbbbbbbab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbbbbbab := cutX (region := r5abbaabaaaaaabbbbbbbbab) g5abbaabaaaaaabbbbbbbbaba g5abbaabaaaaaabbbbbbbbabb
theorem g5abbaabaaaaaabbbbbbbba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbbbbba := cutY (region := r5abbaabaaaaaabbbbbbbba) g5abbaabaaaaaabbbbbbbbaa g5abbaabaaaaaabbbbbbbbab
noncomputable def r5abbaabaaaaaabbbbbbbbb : Panel := {r5abbaabaaaaaabbbbbbbb with yl := r5abbaabaaaaaabbbbbbbb.yl.mid r5abbaabaaaaaabbbbbbbb.yr}
noncomputable def r5abbaabaaaaaabbbbbbbbba : Panel := {r5abbaabaaaaaabbbbbbbbb with xr := r5abbaabaaaaaabbbbbbbbb.xl.mid r5abbaabaaaaaabbbbbbbbb.xr}
noncomputable def hg5abbaabaaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbbbbbbbba : SqPack.T5.Geo12.Sb6d44f92ee79e7e8.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6d44f92ee79e7e8.valid
theorem cents5abbaabaaaaaabbbbbbbbba : SqPack.T5.Geo12.Sb6d44f92ee79e7e8.fees.pass 5 14 (select hg5abbaabaaaaaabbbbbbbbba hw) (select vg5abbaabaaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbbbbbbbba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbbbbbbbba hg5abbaabaaaaaabbbbbbbbba vg5abbaabaaaaaabbbbbbbbba cents5abbaabaaaaaabbbbbbbbba
noncomputable def r5abbaabaaaaaabbbbbbbbbb : Panel := {r5abbaabaaaaaabbbbbbbbb with xl := r5abbaabaaaaaabbbbbbbbb.xl.mid r5abbaabaaaaaabbbbbbbbb.xr}
noncomputable def r5abbaabaaaaaabbbbbbbbbba : Panel := {r5abbaabaaaaaabbbbbbbbbb with yr := r5abbaabaaaaaabbbbbbbbbb.yl.mid r5abbaabaaaaaabbbbbbbbbb.yr}
noncomputable def hg5abbaabaaaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbbbbbbbbba : SqPack.T5.Geo12.S0f0acf02e92401c9.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f0acf02e92401c9.valid
theorem cents5abbaabaaaaaabbbbbbbbbba : SqPack.T5.Geo12.S0f0acf02e92401c9.fees.pass 5 14 (select hg5abbaabaaaaaabbbbbbbbbba hw) (select vg5abbaabaaaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbbbbbbbbba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbbbbbbbbba hg5abbaabaaaaaabbbbbbbbbba vg5abbaabaaaaaabbbbbbbbbba cents5abbaabaaaaaabbbbbbbbbba
noncomputable def r5abbaabaaaaaabbbbbbbbbbb : Panel := {r5abbaabaaaaaabbbbbbbbbb with yl := r5abbaabaaaaaabbbbbbbbbb.yl.mid r5abbaabaaaaaabbbbbbbbbb.yr}
noncomputable def r5abbaabaaaaaabbbbbbbbbbba : Panel := {r5abbaabaaaaaabbbbbbbbbbb with xr := r5abbaabaaaaaabbbbbbbbbbb.xl.mid r5abbaabaaaaaabbbbbbbbbbb.xr}
noncomputable def hg5abbaabaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S2a5cb249d78f55d4.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a5cb249d78f55d4.valid
theorem cents5abbaabaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S2a5cb249d78f55d4.fees.pass 5 14 (select hg5abbaabaaaaaabbbbbbbbbbba hw) (select vg5abbaabaaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbbbbbbbbbba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbbbbbbbbbba hg5abbaabaaaaaabbbbbbbbbbba vg5abbaabaaaaaabbbbbbbbbbba cents5abbaabaaaaaabbbbbbbbbbba
noncomputable def r5abbaabaaaaaabbbbbbbbbbbb : Panel := {r5abbaabaaaaaabbbbbbbbbbb with xl := r5abbaabaaaaaabbbbbbbbbbb.xl.mid r5abbaabaaaaaabbbbbbbbbbb.xr}
noncomputable def r5abbaabaaaaaabbbbbbbbbbbba : Panel := {r5abbaabaaaaaabbbbbbbbbbbb with yr := r5abbaabaaaaaabbbbbbbbbbbb.yl.mid r5abbaabaaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5abbaabaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S30d06db56c9f6f60.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30d06db56c9f6f60.valid
theorem cents5abbaabaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S30d06db56c9f6f60.fees.pass 5 14 (select hg5abbaabaaaaaabbbbbbbbbbbba hw) (select vg5abbaabaaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbbbbbbbbbbba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbbbbbbbbbbba hg5abbaabaaaaaabbbbbbbbbbbba vg5abbaabaaaaaabbbbbbbbbbbba cents5abbaabaaaaaabbbbbbbbbbbba
noncomputable def r5abbaabaaaaaabbbbbbbbbbbbb : Panel := {r5abbaabaaaaaabbbbbbbbbbbb with yl := r5abbaabaaaaaabbbbbbbbbbbb.yl.mid r5abbaabaaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5abbaabaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sa1049550302bd421.fees.valid (9/65536) (37/262144) r5abbaabaaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1049550302bd421.valid
theorem cents5abbaabaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sa1049550302bd421.fees.pass 5 14 (select hg5abbaabaaaaaabbbbbbbbbbbbb hw) (select vg5abbaabaaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbbbbbbbbbbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbbbbbbbbbbbb hg5abbaabaaaaaabbbbbbbbbbbbb vg5abbaabaaaaaabbbbbbbbbbbbb cents5abbaabaaaaaabbbbbbbbbbbbb
theorem g5abbaabaaaaaabbbbbbbbbbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbbbbbbbbb := cutY (region := r5abbaabaaaaaabbbbbbbbbbbb) g5abbaabaaaaaabbbbbbbbbbbba g5abbaabaaaaaabbbbbbbbbbbbb
theorem g5abbaabaaaaaabbbbbbbbbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbbbbbbbb := cutX (region := r5abbaabaaaaaabbbbbbbbbbb) g5abbaabaaaaaabbbbbbbbbbba g5abbaabaaaaaabbbbbbbbbbbb
theorem g5abbaabaaaaaabbbbbbbbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbbbbbbb := cutY (region := r5abbaabaaaaaabbbbbbbbbb) g5abbaabaaaaaabbbbbbbbbba g5abbaabaaaaaabbbbbbbbbbb
theorem g5abbaabaaaaaabbbbbbbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbbbbbb := cutX (region := r5abbaabaaaaaabbbbbbbbb) g5abbaabaaaaaabbbbbbbbba g5abbaabaaaaaabbbbbbbbbb
theorem g5abbaabaaaaaabbbbbbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbbbbb := cutY (region := r5abbaabaaaaaabbbbbbbb) g5abbaabaaaaaabbbbbbbba g5abbaabaaaaaabbbbbbbbb
theorem g5abbaabaaaaaabbbbbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbbbb := cutY (region := r5abbaabaaaaaabbbbbbb) g5abbaabaaaaaabbbbbbba g5abbaabaaaaaabbbbbbbb
theorem g5abbaabaaaaaabbbbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbbb := cutY (region := r5abbaabaaaaaabbbbbb) g5abbaabaaaaaabbbbbba g5abbaabaaaaaabbbbbbb
theorem g5abbaabaaaaaabbbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbbb := cutY (region := r5abbaabaaaaaabbbbb) g5abbaabaaaaaabbbbba g5abbaabaaaaaabbbbbb
theorem g5abbaabaaaaaabbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbbb := cutX (region := r5abbaabaaaaaabbbb) g5abbaabaaaaaabbbba g5abbaabaaaaaabbbbb
theorem g5abbaabaaaaaabbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaabbb := cutY (region := r5abbaabaaaaaabbb) g5abbaabaaaaaabbba g5abbaabaaaaaabbbb
#print axioms g5abbaabaaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
