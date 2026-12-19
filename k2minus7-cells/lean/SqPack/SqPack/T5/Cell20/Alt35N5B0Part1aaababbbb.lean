import SqPack.T5.Geo12.P04727
import SqPack.T5.Geo12.P04728
import SqPack.T5.Geo12.P04730
import SqPack.T5.Geo12.P04731
import SqPack.T5.Geo12.P04732
import SqPack.T5.Geo12.P04737
import SqPack.T5.Geo12.P05089
import SqPack.T5.Geo12.P05090
import SqPack.T5.Geo12.P05091
import SqPack.T5.Geo12.P05092
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame0
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aaababbbb : Panel := {r1aaababbb with xl := r1aaababbb.xl.mid r1aaababbb.xr}
noncomputable def r1aaababbbba : Panel := {r1aaababbbb with yr := r1aaababbbb.yl.mid r1aaababbbb.yr}
noncomputable def r1aaababbbbaa : Panel := {r1aaababbbba with xr := r1aaababbbba.xl.mid r1aaababbbba.xr}
noncomputable def r1aaababbbbaaa : Panel := {r1aaababbbbaa with yr := r1aaababbbbaa.yl.mid r1aaababbbbaa.yr}
noncomputable def hg1aaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaaa : SqPack.T5.Geo12.Se0838dd4cf35dbf9.fees.valid (5/262144) (3/131072) r1aaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0838dd4cf35dbf9.valid
theorem cents1aaababbbbaaa : SqPack.T5.Geo12.Se0838dd4cf35dbf9.fees.pass 35 5 (select hg1aaababbbbaaa hw) (select vg1aaababbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbbaaa : At table 35 5 (5/262144) (3/131072) r1aaababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaaa hg1aaababbbbaaa vg1aaababbbbaaa cents1aaababbbbaaa
noncomputable def r1aaababbbbaab : Panel := {r1aaababbbbaa with yl := r1aaababbbbaa.yl.mid r1aaababbbbaa.yr}
noncomputable def r1aaababbbbaaba : Panel := {r1aaababbbbaab with xr := r1aaababbbbaab.xl.mid r1aaababbbbaab.xr}
noncomputable def hg1aaababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaaba : SqPack.T5.Geo12.S2face324f0ede906.fees.valid (5/262144) (3/131072) r1aaababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2face324f0ede906.valid
theorem cents1aaababbbbaaba : SqPack.T5.Geo12.S2face324f0ede906.fees.pass 35 5 (select hg1aaababbbbaaba hw) (select vg1aaababbbbaaba vw) = true := by decide +kernel
theorem g1aaababbbbaaba : At table 35 5 (5/262144) (3/131072) r1aaababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaaba hg1aaababbbbaaba vg1aaababbbbaaba cents1aaababbbbaaba
noncomputable def r1aaababbbbaabb : Panel := {r1aaababbbbaab with xl := r1aaababbbbaab.xl.mid r1aaababbbbaab.xr}
noncomputable def r1aaababbbbaabba : Panel := {r1aaababbbbaabb with xr := r1aaababbbbaabb.xl.mid r1aaababbbbaabb.xr}
noncomputable def hg1aaababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabba : SqPack.T5.Geo12.S59b3c8f3f1138d2a.fees.valid (5/262144) (3/131072) r1aaababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59b3c8f3f1138d2a.valid
theorem cents1aaababbbbaabba : SqPack.T5.Geo12.S59b3c8f3f1138d2a.fees.pass 35 5 (select hg1aaababbbbaabba hw) (select vg1aaababbbbaabba vw) = true := by decide +kernel
theorem g1aaababbbbaabba : At table 35 5 (5/262144) (3/131072) r1aaababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabba hg1aaababbbbaabba vg1aaababbbbaabba cents1aaababbbbaabba
noncomputable def r1aaababbbbaabbb : Panel := {r1aaababbbbaabb with xl := r1aaababbbbaabb.xl.mid r1aaababbbbaabb.xr}
noncomputable def r1aaababbbbaabbba : Panel := {r1aaababbbbaabbb with xr := r1aaababbbbaabbb.xl.mid r1aaababbbbaabbb.xr}
noncomputable def r1aaababbbbaabbbaa : Panel := {r1aaababbbbaabbba with yr := r1aaababbbbaabbba.yl.mid r1aaababbbbaabbba.yr}
noncomputable def hg1aaababbbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbbaa : SqPack.T5.Geo12.S4d5bf30d60e8efb0.fees.valid (5/262144) (3/131072) r1aaababbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d5bf30d60e8efb0.valid
theorem cents1aaababbbbaabbbaa : SqPack.T5.Geo12.S4d5bf30d60e8efb0.fees.pass 35 5 (select hg1aaababbbbaabbbaa hw) (select vg1aaababbbbaabbbaa vw) = true := by decide +kernel
theorem g1aaababbbbaabbbaa : At table 35 5 (5/262144) (3/131072) r1aaababbbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbbaa hg1aaababbbbaabbbaa vg1aaababbbbaabbbaa cents1aaababbbbaabbbaa
noncomputable def r1aaababbbbaabbbab : Panel := {r1aaababbbbaabbba with yl := r1aaababbbbaabbba.yl.mid r1aaababbbbaabbba.yr}
noncomputable def r1aaababbbbaabbbaba : Panel := {r1aaababbbbaabbbab with xr := r1aaababbbbaabbbab.xl.mid r1aaababbbbaabbbab.xr}
noncomputable def hg1aaababbbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbbaba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbbaba : SqPack.T5.Geo12.Sa892f6ca78117a90.fees.valid (5/262144) (3/131072) r1aaababbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa892f6ca78117a90.valid
theorem cents1aaababbbbaabbbaba : SqPack.T5.Geo12.Sa892f6ca78117a90.fees.pass 35 5 (select hg1aaababbbbaabbbaba hw) (select vg1aaababbbbaabbbaba vw) = true := by decide +kernel
theorem g1aaababbbbaabbbaba : At table 35 5 (5/262144) (3/131072) r1aaababbbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbbaba hg1aaababbbbaabbbaba vg1aaababbbbaabbbaba cents1aaababbbbaabbbaba
noncomputable def r1aaababbbbaabbbabb : Panel := {r1aaababbbbaabbbab with xl := r1aaababbbbaabbbab.xl.mid r1aaababbbbaabbbab.xr}
noncomputable def r1aaababbbbaabbbabba : Panel := {r1aaababbbbaabbbabb with yr := r1aaababbbbaabbbabb.yl.mid r1aaababbbbaabbbabb.yr}
noncomputable def hg1aaababbbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbbabba : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbbabba : SqPack.T5.Geo12.S5a240eba44165c5c.fees.valid (5/262144) (3/131072) r1aaababbbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a240eba44165c5c.valid
theorem cents1aaababbbbaabbbabba : SqPack.T5.Geo12.S5a240eba44165c5c.fees.pass 35 5 (select hg1aaababbbbaabbbabba hw) (select vg1aaababbbbaabbbabba vw) = true := by decide +kernel
theorem g1aaababbbbaabbbabba : At table 35 5 (5/262144) (3/131072) r1aaababbbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbbabba hg1aaababbbbaabbbabba vg1aaababbbbaabbbabba cents1aaababbbbaabbbabba
noncomputable def r1aaababbbbaabbbabbb : Panel := {r1aaababbbbaabbbabb with yl := r1aaababbbbaabbbabb.yl.mid r1aaababbbbaabbbabb.yr}
noncomputable def hg1aaababbbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbbabbb : SqPack.T5.Geo12.S67d8d5a306a0456d.fees.valid (5/262144) (3/131072) r1aaababbbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67d8d5a306a0456d.valid
theorem cents1aaababbbbaabbbabbb : SqPack.T5.Geo12.S67d8d5a306a0456d.fees.pass 35 5 (select hg1aaababbbbaabbbabbb hw) (select vg1aaababbbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaababbbbaabbbabbb : At table 35 5 (5/262144) (3/131072) r1aaababbbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbbabbb hg1aaababbbbaabbbabbb vg1aaababbbbaabbbabbb cents1aaababbbbaabbbabbb
theorem g1aaababbbbaabbbabb : At table 35 5 (5/262144) (3/131072) r1aaababbbbaabbbabb := cutY (region := r1aaababbbbaabbbabb) g1aaababbbbaabbbabba g1aaababbbbaabbbabbb
theorem g1aaababbbbaabbbab : At table 35 5 (5/262144) (3/131072) r1aaababbbbaabbbab := cutX (region := r1aaababbbbaabbbab) g1aaababbbbaabbbaba g1aaababbbbaabbbabb
theorem g1aaababbbbaabbba : At table 35 5 (5/262144) (3/131072) r1aaababbbbaabbba := cutY (region := r1aaababbbbaabbba) g1aaababbbbaabbbaa g1aaababbbbaabbbab
noncomputable def r1aaababbbbaabbbb : Panel := {r1aaababbbbaabbb with xl := r1aaababbbbaabbb.xl.mid r1aaababbbbaabbb.xr}
noncomputable def r1aaababbbbaabbbba : Panel := {r1aaababbbbaabbbb with yr := r1aaababbbbaabbbb.yl.mid r1aaababbbbaabbbb.yr}
noncomputable def r1aaababbbbaabbbbaa : Panel := {r1aaababbbbaabbbba with xr := r1aaababbbbaabbbba.xl.mid r1aaababbbbaabbbba.xr}
noncomputable def hg1aaababbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbbbaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbbbaa : SqPack.T5.Geo12.Sb05ab752cff2d2e3.fees.valid (5/262144) (3/131072) r1aaababbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb05ab752cff2d2e3.valid
theorem cents1aaababbbbaabbbbaa : SqPack.T5.Geo12.Sb05ab752cff2d2e3.fees.pass 35 5 (select hg1aaababbbbaabbbbaa hw) (select vg1aaababbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaababbbbaabbbbaa : At table 35 5 (5/262144) (3/131072) r1aaababbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbbbaa hg1aaababbbbaabbbbaa vg1aaababbbbaabbbbaa cents1aaababbbbaabbbbaa
noncomputable def r1aaababbbbaabbbbab : Panel := {r1aaababbbbaabbbba with xl := r1aaababbbbaabbbba.xl.mid r1aaababbbbaabbbba.xr}
noncomputable def r1aaababbbbaabbbbaba : Panel := {r1aaababbbbaabbbbab with yr := r1aaababbbbaabbbbab.yl.mid r1aaababbbbaabbbbab.yr}
noncomputable def r1aaababbbbaabbbbabaa : Panel := {r1aaababbbbaabbbbaba with xr := r1aaababbbbaabbbbaba.xl.mid r1aaababbbbaabbbbaba.xr}
noncomputable def hg1aaababbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbbbabaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbbbabaa : SqPack.T5.Geo12.Sdfadf3db7b6cc341.fees.valid (5/262144) (3/131072) r1aaababbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfadf3db7b6cc341.valid
theorem cents1aaababbbbaabbbbabaa : SqPack.T5.Geo12.Sdfadf3db7b6cc341.fees.pass 35 5 (select hg1aaababbbbaabbbbabaa hw) (select vg1aaababbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaababbbbaabbbbabaa : At table 35 5 (5/262144) (3/131072) r1aaababbbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbbbabaa hg1aaababbbbaabbbbabaa vg1aaababbbbaabbbbabaa cents1aaababbbbaabbbbabaa
noncomputable def r1aaababbbbaabbbbabab : Panel := {r1aaababbbbaabbbbaba with xl := r1aaababbbbaabbbbaba.xl.mid r1aaababbbbaabbbbaba.xr}
noncomputable def hg1aaababbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbbbabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbbbabab : SqPack.T5.Geo12.Sa0f0159f50858218.fees.valid (5/262144) (3/131072) r1aaababbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0f0159f50858218.valid
theorem cents1aaababbbbaabbbbabab : SqPack.T5.Geo12.Sa0f0159f50858218.fees.pass 35 5 (select hg1aaababbbbaabbbbabab hw) (select vg1aaababbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaababbbbaabbbbabab : At table 35 5 (5/262144) (3/131072) r1aaababbbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbbbabab hg1aaababbbbaabbbbabab vg1aaababbbbaabbbbabab cents1aaababbbbaabbbbabab
theorem g1aaababbbbaabbbbaba : At table 35 5 (5/262144) (3/131072) r1aaababbbbaabbbbaba := cutX (region := r1aaababbbbaabbbbaba) g1aaababbbbaabbbbabaa g1aaababbbbaabbbbabab
noncomputable def r1aaababbbbaabbbbabb : Panel := {r1aaababbbbaabbbbab with yl := r1aaababbbbaabbbbab.yl.mid r1aaababbbbaabbbbab.yr}
noncomputable def hg1aaababbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbbbabb : SqPack.T5.Geo12.S42797018dc7754e2.fees.valid (5/262144) (3/131072) r1aaababbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42797018dc7754e2.valid
theorem cents1aaababbbbaabbbbabb : SqPack.T5.Geo12.S42797018dc7754e2.fees.pass 35 5 (select hg1aaababbbbaabbbbabb hw) (select vg1aaababbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaababbbbaabbbbabb : At table 35 5 (5/262144) (3/131072) r1aaababbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbbbabb hg1aaababbbbaabbbbabb vg1aaababbbbaabbbbabb cents1aaababbbbaabbbbabb
theorem g1aaababbbbaabbbbab : At table 35 5 (5/262144) (3/131072) r1aaababbbbaabbbbab := cutY (region := r1aaababbbbaabbbbab) g1aaababbbbaabbbbaba g1aaababbbbaabbbbabb
theorem g1aaababbbbaabbbba : At table 35 5 (5/262144) (3/131072) r1aaababbbbaabbbba := cutX (region := r1aaababbbbaabbbba) g1aaababbbbaabbbbaa g1aaababbbbaabbbbab
noncomputable def r1aaababbbbaabbbbb : Panel := {r1aaababbbbaabbbb with yl := r1aaababbbbaabbbb.yl.mid r1aaababbbbaabbbb.yr}
noncomputable def hg1aaababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbbbb : SqPack.T5.Geo12.Sa35b35aa4c305cc5.fees.valid (5/262144) (3/131072) r1aaababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa35b35aa4c305cc5.valid
theorem cents1aaababbbbaabbbbb : SqPack.T5.Geo12.Sa35b35aa4c305cc5.fees.pass 35 5 (select hg1aaababbbbaabbbbb hw) (select vg1aaababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaababbbbaabbbbb : At table 35 5 (5/262144) (3/131072) r1aaababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbbbb hg1aaababbbbaabbbbb vg1aaababbbbaabbbbb cents1aaababbbbaabbbbb
theorem g1aaababbbbaabbbb : At table 35 5 (5/262144) (3/131072) r1aaababbbbaabbbb := cutY (region := r1aaababbbbaabbbb) g1aaababbbbaabbbba g1aaababbbbaabbbbb
theorem g1aaababbbbaabbb : At table 35 5 (5/262144) (3/131072) r1aaababbbbaabbb := cutX (region := r1aaababbbbaabbb) g1aaababbbbaabbba g1aaababbbbaabbbb
theorem g1aaababbbbaabb : At table 35 5 (5/262144) (3/131072) r1aaababbbbaabb := cutX (region := r1aaababbbbaabb) g1aaababbbbaabba g1aaababbbbaabbb
theorem g1aaababbbbaab : At table 35 5 (5/262144) (3/131072) r1aaababbbbaab := cutX (region := r1aaababbbbaab) g1aaababbbbaaba g1aaababbbbaabb
theorem g1aaababbbbaa : At table 35 5 (5/262144) (3/131072) r1aaababbbbaa := cutY (region := r1aaababbbbaa) g1aaababbbbaaa g1aaababbbbaab
noncomputable def r1aaababbbbab : Panel := {r1aaababbbba with xl := r1aaababbbba.xl.mid r1aaababbbba.xr}
noncomputable def r1aaababbbbaba : Panel := {r1aaababbbbab with yr := r1aaababbbbab.yl.mid r1aaababbbbab.yr}
noncomputable def r1aaababbbbabaa : Panel := {r1aaababbbbaba with xr := r1aaababbbbaba.xl.mid r1aaababbbbaba.xr}
noncomputable def r1aaababbbbabaaa : Panel := {r1aaababbbbabaa with xr := r1aaababbbbabaa.xl.mid r1aaababbbbabaa.xr}
noncomputable def r1aaababbbbabaaaa : Panel := {r1aaababbbbabaaa with xr := r1aaababbbbabaaa.xl.mid r1aaababbbbabaaa.xr}
noncomputable def r1aaababbbbabaaaaa : Panel := {r1aaababbbbabaaaa with yr := r1aaababbbbabaaaa.yl.mid r1aaababbbbabaaaa.yr}
noncomputable def hg1aaababbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaaa : SqPack.T5.Geo12.S65877d55e28fbfe3.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65877d55e28fbfe3.valid
theorem cents1aaababbbbabaaaaa : SqPack.T5.Geo12.S65877d55e28fbfe3.fees.pass 35 5 (select hg1aaababbbbabaaaaa hw) (select vg1aaababbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaababbbbabaaaaa : At table 35 5 (5/262144) (3/131072) r1aaababbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaaa hg1aaababbbbabaaaaa vg1aaababbbbabaaaaa cents1aaababbbbabaaaaa
noncomputable def r1aaababbbbabaaaab : Panel := {r1aaababbbbabaaaa with yl := r1aaababbbbabaaaa.yl.mid r1aaababbbbabaaaa.yr}
noncomputable def r1aaababbbbabaaaaba : Panel := {r1aaababbbbabaaaab with xr := r1aaababbbbabaaaab.xl.mid r1aaababbbbabaaaab.xr}
noncomputable def r1aaababbbbabaaaabaa : Panel := {r1aaababbbbabaaaaba with yr := r1aaababbbbabaaaaba.yl.mid r1aaababbbbabaaaaba.yr}
noncomputable def hg1aaababbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaabaa : SqPack.T5.Geo12.Sed4b4ab07e4fc646.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed4b4ab07e4fc646.valid
theorem cents1aaababbbbabaaaabaa : SqPack.T5.Geo12.Sed4b4ab07e4fc646.fees.pass 35 5 (select hg1aaababbbbabaaaabaa hw) (select vg1aaababbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaababbbbabaaaabaa : At table 35 5 (5/262144) (3/131072) r1aaababbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaabaa hg1aaababbbbabaaaabaa vg1aaababbbbabaaaabaa cents1aaababbbbabaaaabaa
noncomputable def r1aaababbbbabaaaabab : Panel := {r1aaababbbbabaaaaba with yl := r1aaababbbbabaaaaba.yl.mid r1aaababbbbabaaaaba.yr}
noncomputable def r1aaababbbbabaaaababa : Panel := {r1aaababbbbabaaaabab with xr := r1aaababbbbabaaaabab.xl.mid r1aaababbbbabaaaabab.xr}
noncomputable def hg1aaababbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaababa : List (List ℕ) := [[2,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaababa : SqPack.T5.Geo12.Sf1834151631f957a.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1834151631f957a.valid
theorem cents1aaababbbbabaaaababa : SqPack.T5.Geo12.Sf1834151631f957a.fees.pass 35 5 (select hg1aaababbbbabaaaababa hw) (select vg1aaababbbbabaaaababa vw) = true := by decide +kernel
theorem g1aaababbbbabaaaababa : At table 35 5 (5/262144) (3/131072) r1aaababbbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaababa hg1aaababbbbabaaaababa vg1aaababbbbabaaaababa cents1aaababbbbabaaaababa
noncomputable def r1aaababbbbabaaaababb : Panel := {r1aaababbbbabaaaabab with xl := r1aaababbbbabaaaabab.xl.mid r1aaababbbbabaaaabab.xr}
noncomputable def hg1aaababbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaababb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaababb : SqPack.T5.Geo12.S37e1241b6fba6c04.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37e1241b6fba6c04.valid
theorem cents1aaababbbbabaaaababb : SqPack.T5.Geo12.S37e1241b6fba6c04.fees.pass 35 5 (select hg1aaababbbbabaaaababb hw) (select vg1aaababbbbabaaaababb vw) = true := by decide +kernel
theorem g1aaababbbbabaaaababb : At table 35 5 (5/262144) (3/131072) r1aaababbbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaababb hg1aaababbbbabaaaababb vg1aaababbbbabaaaababb cents1aaababbbbabaaaababb
theorem g1aaababbbbabaaaabab : At table 35 5 (5/262144) (3/131072) r1aaababbbbabaaaabab := cutX (region := r1aaababbbbabaaaabab) g1aaababbbbabaaaababa g1aaababbbbabaaaababb
theorem g1aaababbbbabaaaaba : At table 35 5 (5/262144) (3/131072) r1aaababbbbabaaaaba := cutY (region := r1aaababbbbabaaaaba) g1aaababbbbabaaaabaa g1aaababbbbabaaaabab
noncomputable def r1aaababbbbabaaaabb : Panel := {r1aaababbbbabaaaab with xl := r1aaababbbbabaaaab.xl.mid r1aaababbbbabaaaab.xr}
noncomputable def hg1aaababbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaabb : List (List ℕ) := [[1,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaabb : SqPack.T5.Geo12.S395bf3124830d14f.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S395bf3124830d14f.valid
theorem cents1aaababbbbabaaaabb : SqPack.T5.Geo12.S395bf3124830d14f.fees.pass 35 5 (select hg1aaababbbbabaaaabb hw) (select vg1aaababbbbabaaaabb vw) = true := by decide +kernel
theorem g1aaababbbbabaaaabb : At table 35 5 (5/262144) (3/131072) r1aaababbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaabb hg1aaababbbbabaaaabb vg1aaababbbbabaaaabb cents1aaababbbbabaaaabb
theorem g1aaababbbbabaaaab : At table 35 5 (5/262144) (3/131072) r1aaababbbbabaaaab := cutX (region := r1aaababbbbabaaaab) g1aaababbbbabaaaaba g1aaababbbbabaaaabb
theorem g1aaababbbbabaaaa : At table 35 5 (5/262144) (3/131072) r1aaababbbbabaaaa := cutY (region := r1aaababbbbabaaaa) g1aaababbbbabaaaaa g1aaababbbbabaaaab
noncomputable def r1aaababbbbabaaab : Panel := {r1aaababbbbabaaa with xl := r1aaababbbbabaaa.xl.mid r1aaababbbbabaaa.xr}
noncomputable def r1aaababbbbabaaaba : Panel := {r1aaababbbbabaaab with xr := r1aaababbbbabaaab.xl.mid r1aaababbbbabaaab.xr}
noncomputable def r1aaababbbbabaaabaa : Panel := {r1aaababbbbabaaaba with yr := r1aaababbbbabaaaba.yl.mid r1aaababbbbabaaaba.yr}
noncomputable def r1aaababbbbabaaabaaa : Panel := {r1aaababbbbabaaabaa with yr := r1aaababbbbabaaabaa.yl.mid r1aaababbbbabaaabaa.yr}
noncomputable def hg1aaababbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaabaaa : List (List ℕ) := [[1,0,4,1],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaabaaa : SqPack.T5.Geo12.S5fe13f50be7479c0.fees.valid (5/262144) (3/131072) r1aaababbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fe13f50be7479c0.valid
theorem cents1aaababbbbabaaabaaa : SqPack.T5.Geo12.S5fe13f50be7479c0.fees.pass 35 5 (select hg1aaababbbbabaaabaaa hw) (select vg1aaababbbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaababbbbabaaabaaa : At table 35 5 (5/262144) (3/131072) r1aaababbbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaabaaa hg1aaababbbbabaaabaaa vg1aaababbbbabaaabaaa cents1aaababbbbabaaabaaa
noncomputable def r1aaababbbbabaaabaab : Panel := {r1aaababbbbabaaabaa with yl := r1aaababbbbabaaabaa.yl.mid r1aaababbbbabaaabaa.yr}
noncomputable def hg1aaababbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaabaab : SqPack.T5.Geo12.S22b389ffb108a668.fees.valid (5/262144) (3/131072) r1aaababbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22b389ffb108a668.valid
theorem cents1aaababbbbabaaabaab : SqPack.T5.Geo12.S22b389ffb108a668.fees.pass 35 5 (select hg1aaababbbbabaaabaab hw) (select vg1aaababbbbabaaabaab vw) = true := by decide +kernel
theorem g1aaababbbbabaaabaab : At table 35 5 (5/262144) (3/131072) r1aaababbbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaabaab hg1aaababbbbabaaabaab vg1aaababbbbabaaabaab cents1aaababbbbabaaabaab
theorem g1aaababbbbabaaabaa : At table 35 5 (5/262144) (3/131072) r1aaababbbbabaaabaa := cutY (region := r1aaababbbbabaaabaa) g1aaababbbbabaaabaaa g1aaababbbbabaaabaab
noncomputable def r1aaababbbbabaaabab : Panel := {r1aaababbbbabaaaba with yl := r1aaababbbbabaaaba.yl.mid r1aaababbbbabaaaba.yr}
noncomputable def hg1aaababbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaabab : SqPack.T5.Geo12.S414d4a01c707b8c9.fees.valid (5/262144) (3/131072) r1aaababbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S414d4a01c707b8c9.valid
theorem cents1aaababbbbabaaabab : SqPack.T5.Geo12.S414d4a01c707b8c9.fees.pass 35 5 (select hg1aaababbbbabaaabab hw) (select vg1aaababbbbabaaabab vw) = true := by decide +kernel
theorem g1aaababbbbabaaabab : At table 35 5 (5/262144) (3/131072) r1aaababbbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaabab hg1aaababbbbabaaabab vg1aaababbbbabaaabab cents1aaababbbbabaaabab
theorem g1aaababbbbabaaaba : At table 35 5 (5/262144) (3/131072) r1aaababbbbabaaaba := cutY (region := r1aaababbbbabaaaba) g1aaababbbbabaaabaa g1aaababbbbabaaabab
noncomputable def r1aaababbbbabaaabb : Panel := {r1aaababbbbabaaab with xl := r1aaababbbbabaaab.xl.mid r1aaababbbbabaaab.xr}
noncomputable def hg1aaababbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaabb : SqPack.T5.Geo12.Scbc4620a42aa2551.fees.valid (5/262144) (3/131072) r1aaababbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbc4620a42aa2551.valid
theorem cents1aaababbbbabaaabb : SqPack.T5.Geo12.Scbc4620a42aa2551.fees.pass 35 5 (select hg1aaababbbbabaaabb hw) (select vg1aaababbbbabaaabb vw) = true := by decide +kernel
theorem g1aaababbbbabaaabb : At table 35 5 (5/262144) (3/131072) r1aaababbbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaabb hg1aaababbbbabaaabb vg1aaababbbbabaaabb cents1aaababbbbabaaabb
theorem g1aaababbbbabaaab : At table 35 5 (5/262144) (3/131072) r1aaababbbbabaaab := cutX (region := r1aaababbbbabaaab) g1aaababbbbabaaaba g1aaababbbbabaaabb
theorem g1aaababbbbabaaa : At table 35 5 (5/262144) (3/131072) r1aaababbbbabaaa := cutX (region := r1aaababbbbabaaa) g1aaababbbbabaaaa g1aaababbbbabaaab
noncomputable def r1aaababbbbabaab : Panel := {r1aaababbbbabaa with xl := r1aaababbbbabaa.xl.mid r1aaababbbbabaa.xr}
noncomputable def hg1aaababbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaab : SqPack.T5.Geo12.S62eece5d39387554.fees.valid (5/262144) (3/131072) r1aaababbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62eece5d39387554.valid
theorem cents1aaababbbbabaab : SqPack.T5.Geo12.S62eece5d39387554.fees.pass 35 5 (select hg1aaababbbbabaab hw) (select vg1aaababbbbabaab vw) = true := by decide +kernel
theorem g1aaababbbbabaab : At table 35 5 (5/262144) (3/131072) r1aaababbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaab hg1aaababbbbabaab vg1aaababbbbabaab cents1aaababbbbabaab
theorem g1aaababbbbabaa : At table 35 5 (5/262144) (3/131072) r1aaababbbbabaa := cutX (region := r1aaababbbbabaa) g1aaababbbbabaaa g1aaababbbbabaab
noncomputable def r1aaababbbbabab : Panel := {r1aaababbbbaba with xl := r1aaababbbbaba.xl.mid r1aaababbbbaba.xr}
noncomputable def hg1aaababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabab : SqPack.T5.Geo12.Sf2dda36933ef4e7c.fees.valid (5/262144) (3/131072) r1aaababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2dda36933ef4e7c.valid
theorem cents1aaababbbbabab : SqPack.T5.Geo12.Sf2dda36933ef4e7c.fees.pass 35 5 (select hg1aaababbbbabab hw) (select vg1aaababbbbabab vw) = true := by decide +kernel
theorem g1aaababbbbabab : At table 35 5 (5/262144) (3/131072) r1aaababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabab hg1aaababbbbabab vg1aaababbbbabab cents1aaababbbbabab
theorem g1aaababbbbaba : At table 35 5 (5/262144) (3/131072) r1aaababbbbaba := cutX (region := r1aaababbbbaba) g1aaababbbbabaa g1aaababbbbabab
noncomputable def r1aaababbbbabb : Panel := {r1aaababbbbab with yl := r1aaababbbbab.yl.mid r1aaababbbbab.yr}
noncomputable def hg1aaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabb : SqPack.T5.Geo12.S811388b0c3c48fa1.fees.valid (5/262144) (3/131072) r1aaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S811388b0c3c48fa1.valid
theorem cents1aaababbbbabb : SqPack.T5.Geo12.S811388b0c3c48fa1.fees.pass 35 5 (select hg1aaababbbbabb hw) (select vg1aaababbbbabb vw) = true := by decide +kernel
theorem g1aaababbbbabb : At table 35 5 (5/262144) (3/131072) r1aaababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabb hg1aaababbbbabb vg1aaababbbbabb cents1aaababbbbabb
theorem g1aaababbbbab : At table 35 5 (5/262144) (3/131072) r1aaababbbbab := cutY (region := r1aaababbbbab) g1aaababbbbaba g1aaababbbbabb
theorem g1aaababbbba : At table 35 5 (5/262144) (3/131072) r1aaababbbba := cutX (region := r1aaababbbba) g1aaababbbbaa g1aaababbbbab
noncomputable def r1aaababbbbb : Panel := {r1aaababbbb with yl := r1aaababbbb.yl.mid r1aaababbbb.yr}
noncomputable def r1aaababbbbba : Panel := {r1aaababbbbb with xr := r1aaababbbbb.xl.mid r1aaababbbbb.xr}
noncomputable def r1aaababbbbbaa : Panel := {r1aaababbbbba with yr := r1aaababbbbba.yl.mid r1aaababbbbba.yr}
noncomputable def r1aaababbbbbaaa : Panel := {r1aaababbbbbaa with xr := r1aaababbbbbaa.xl.mid r1aaababbbbbaa.xr}
noncomputable def hg1aaababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaaa : SqPack.T5.Geo12.Sb6a5106340ab53f3.fees.valid (5/262144) (3/131072) r1aaababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6a5106340ab53f3.valid
theorem cents1aaababbbbbaaa : SqPack.T5.Geo12.Sb6a5106340ab53f3.fees.pass 35 5 (select hg1aaababbbbbaaa hw) (select vg1aaababbbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbbbaaa : At table 35 5 (5/262144) (3/131072) r1aaababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaaa hg1aaababbbbbaaa vg1aaababbbbbaaa cents1aaababbbbbaaa
noncomputable def r1aaababbbbbaab : Panel := {r1aaababbbbbaa with xl := r1aaababbbbbaa.xl.mid r1aaababbbbbaa.xr}
noncomputable def r1aaababbbbbaaba : Panel := {r1aaababbbbbaab with yr := r1aaababbbbbaab.yl.mid r1aaababbbbbaab.yr}
noncomputable def r1aaababbbbbaabaa : Panel := {r1aaababbbbbaaba with xr := r1aaababbbbbaaba.xl.mid r1aaababbbbbaaba.xr}
noncomputable def hg1aaababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabaa : List (List ℕ) := [[1,0,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabaa : SqPack.T5.Geo12.Sd0eebbc9d74a0271.fees.valid (5/262144) (3/131072) r1aaababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0eebbc9d74a0271.valid
theorem cents1aaababbbbbaabaa : SqPack.T5.Geo12.Sd0eebbc9d74a0271.fees.pass 35 5 (select hg1aaababbbbbaabaa hw) (select vg1aaababbbbbaabaa vw) = true := by decide +kernel
theorem g1aaababbbbbaabaa : At table 35 5 (5/262144) (3/131072) r1aaababbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabaa hg1aaababbbbbaabaa vg1aaababbbbbaabaa cents1aaababbbbbaabaa
noncomputable def r1aaababbbbbaabab : Panel := {r1aaababbbbbaaba with xl := r1aaababbbbbaaba.xl.mid r1aaababbbbbaaba.xr}
noncomputable def r1aaababbbbbaababa : Panel := {r1aaababbbbbaabab with yr := r1aaababbbbbaabab.yl.mid r1aaababbbbbaabab.yr}
noncomputable def r1aaababbbbbaababaa : Panel := {r1aaababbbbbaababa with xr := r1aaababbbbbaababa.xl.mid r1aaababbbbbaababa.xr}
noncomputable def r1aaababbbbbaababaaa : Panel := {r1aaababbbbbaababaa with yr := r1aaababbbbbaababaa.yl.mid r1aaababbbbbaababaa.yr}
noncomputable def r1aaababbbbbaababaaaa : Panel := {r1aaababbbbbaababaaa with xr := r1aaababbbbbaababaaa.xl.mid r1aaababbbbbaababaaa.xr}
noncomputable def hg1aaababbbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaababaaaa : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaababaaaa : SqPack.T5.Geo12.S456f6300751d638d.fees.valid (5/262144) (3/131072) r1aaababbbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S456f6300751d638d.valid
theorem cents1aaababbbbbaababaaaa : SqPack.T5.Geo12.S456f6300751d638d.fees.pass 35 5 (select hg1aaababbbbbaababaaaa hw) (select vg1aaababbbbbaababaaaa vw) = true := by decide +kernel
theorem g1aaababbbbbaababaaaa : At table 35 5 (5/262144) (3/131072) r1aaababbbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaababaaaa hg1aaababbbbbaababaaaa vg1aaababbbbbaababaaaa cents1aaababbbbbaababaaaa
noncomputable def r1aaababbbbbaababaaab : Panel := {r1aaababbbbbaababaaa with xl := r1aaababbbbbaababaaa.xl.mid r1aaababbbbbaababaaa.xr}
noncomputable def hg1aaababbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaababaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaababaaab : SqPack.T5.Geo12.S9f39a8e07216a58f.fees.valid (5/262144) (3/131072) r1aaababbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f39a8e07216a58f.valid
theorem cents1aaababbbbbaababaaab : SqPack.T5.Geo12.S9f39a8e07216a58f.fees.pass 35 5 (select hg1aaababbbbbaababaaab hw) (select vg1aaababbbbbaababaaab vw) = true := by decide +kernel
theorem g1aaababbbbbaababaaab : At table 35 5 (5/262144) (3/131072) r1aaababbbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaababaaab hg1aaababbbbbaababaaab vg1aaababbbbbaababaaab cents1aaababbbbbaababaaab
theorem g1aaababbbbbaababaaa : At table 35 5 (5/262144) (3/131072) r1aaababbbbbaababaaa := cutX (region := r1aaababbbbbaababaaa) g1aaababbbbbaababaaaa g1aaababbbbbaababaaab
noncomputable def r1aaababbbbbaababaab : Panel := {r1aaababbbbbaababaa with yl := r1aaababbbbbaababaa.yl.mid r1aaababbbbbaababaa.yr}
noncomputable def hg1aaababbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaababaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaababaab : SqPack.T5.Geo12.Sdd9acb76ea1c6050.fees.valid (5/262144) (3/131072) r1aaababbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd9acb76ea1c6050.valid
theorem cents1aaababbbbbaababaab : SqPack.T5.Geo12.Sdd9acb76ea1c6050.fees.pass 35 5 (select hg1aaababbbbbaababaab hw) (select vg1aaababbbbbaababaab vw) = true := by decide +kernel
theorem g1aaababbbbbaababaab : At table 35 5 (5/262144) (3/131072) r1aaababbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaababaab hg1aaababbbbbaababaab vg1aaababbbbbaababaab cents1aaababbbbbaababaab
theorem g1aaababbbbbaababaa : At table 35 5 (5/262144) (3/131072) r1aaababbbbbaababaa := cutY (region := r1aaababbbbbaababaa) g1aaababbbbbaababaaa g1aaababbbbbaababaab
noncomputable def r1aaababbbbbaababab : Panel := {r1aaababbbbbaababa with xl := r1aaababbbbbaababa.xl.mid r1aaababbbbbaababa.xr}
noncomputable def hg1aaababbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaababab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaababab : SqPack.T5.Geo12.S2e52673a2540256f.fees.valid (5/262144) (3/131072) r1aaababbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e52673a2540256f.valid
theorem cents1aaababbbbbaababab : SqPack.T5.Geo12.S2e52673a2540256f.fees.pass 35 5 (select hg1aaababbbbbaababab hw) (select vg1aaababbbbbaababab vw) = true := by decide +kernel
theorem g1aaababbbbbaababab : At table 35 5 (5/262144) (3/131072) r1aaababbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaababab hg1aaababbbbbaababab vg1aaababbbbbaababab cents1aaababbbbbaababab
theorem g1aaababbbbbaababa : At table 35 5 (5/262144) (3/131072) r1aaababbbbbaababa := cutX (region := r1aaababbbbbaababa) g1aaababbbbbaababaa g1aaababbbbbaababab
noncomputable def r1aaababbbbbaababb : Panel := {r1aaababbbbbaabab with yl := r1aaababbbbbaabab.yl.mid r1aaababbbbbaabab.yr}
noncomputable def hg1aaababbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaababb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaababb : SqPack.T5.Geo12.S3b10d69443f7f528.fees.valid (5/262144) (3/131072) r1aaababbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b10d69443f7f528.valid
theorem cents1aaababbbbbaababb : SqPack.T5.Geo12.S3b10d69443f7f528.fees.pass 35 5 (select hg1aaababbbbbaababb hw) (select vg1aaababbbbbaababb vw) = true := by decide +kernel
theorem g1aaababbbbbaababb : At table 35 5 (5/262144) (3/131072) r1aaababbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaababb hg1aaababbbbbaababb vg1aaababbbbbaababb cents1aaababbbbbaababb
theorem g1aaababbbbbaabab : At table 35 5 (5/262144) (3/131072) r1aaababbbbbaabab := cutY (region := r1aaababbbbbaabab) g1aaababbbbbaababa g1aaababbbbbaababb
theorem g1aaababbbbbaaba : At table 35 5 (5/262144) (3/131072) r1aaababbbbbaaba := cutX (region := r1aaababbbbbaaba) g1aaababbbbbaabaa g1aaababbbbbaabab
noncomputable def r1aaababbbbbaabb : Panel := {r1aaababbbbbaab with yl := r1aaababbbbbaab.yl.mid r1aaababbbbbaab.yr}
noncomputable def r1aaababbbbbaabba : Panel := {r1aaababbbbbaabb with xr := r1aaababbbbbaabb.xl.mid r1aaababbbbbaabb.xr}
noncomputable def r1aaababbbbbaabbaa : Panel := {r1aaababbbbbaabba with xr := r1aaababbbbbaabba.xl.mid r1aaababbbbbaabba.xr}
noncomputable def hg1aaababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbaa : SqPack.T5.Geo12.S4d1d2839cc8449c6.fees.valid (5/262144) (3/131072) r1aaababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d1d2839cc8449c6.valid
theorem cents1aaababbbbbaabbaa : SqPack.T5.Geo12.S4d1d2839cc8449c6.fees.pass 35 5 (select hg1aaababbbbbaabbaa hw) (select vg1aaababbbbbaabbaa vw) = true := by decide +kernel
theorem g1aaababbbbbaabbaa : At table 35 5 (5/262144) (3/131072) r1aaababbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbaa hg1aaababbbbbaabbaa vg1aaababbbbbaabbaa cents1aaababbbbbaabbaa
noncomputable def r1aaababbbbbaabbab : Panel := {r1aaababbbbbaabba with xl := r1aaababbbbbaabba.xl.mid r1aaababbbbbaabba.xr}
noncomputable def r1aaababbbbbaabbaba : Panel := {r1aaababbbbbaabbab with yr := r1aaababbbbbaabbab.yl.mid r1aaababbbbbaabbab.yr}
noncomputable def r1aaababbbbbaabbabaa : Panel := {r1aaababbbbbaabbaba with xr := r1aaababbbbbaabbaba.xl.mid r1aaababbbbbaabbaba.xr}
noncomputable def hg1aaababbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbabaa : List (List ℕ) := [[2,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbabaa : SqPack.T5.Geo12.S46b28c3ada5a8be0.fees.valid (5/262144) (3/131072) r1aaababbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46b28c3ada5a8be0.valid
theorem cents1aaababbbbbaabbabaa : SqPack.T5.Geo12.S46b28c3ada5a8be0.fees.pass 35 5 (select hg1aaababbbbbaabbabaa hw) (select vg1aaababbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaababbbbbaabbabaa : At table 35 5 (5/262144) (3/131072) r1aaababbbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbabaa hg1aaababbbbbaabbabaa vg1aaababbbbbaabbabaa cents1aaababbbbbaabbabaa
noncomputable def r1aaababbbbbaabbabab : Panel := {r1aaababbbbbaabbaba with xl := r1aaababbbbbaabbaba.xl.mid r1aaababbbbbaabbaba.xr}
noncomputable def hg1aaababbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbabab : SqPack.T5.Geo12.Sa84678882fb84f08.fees.valid (5/262144) (3/131072) r1aaababbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa84678882fb84f08.valid
theorem cents1aaababbbbbaabbabab : SqPack.T5.Geo12.Sa84678882fb84f08.fees.pass 35 5 (select hg1aaababbbbbaabbabab hw) (select vg1aaababbbbbaabbabab vw) = true := by decide +kernel
theorem g1aaababbbbbaabbabab : At table 35 5 (5/262144) (3/131072) r1aaababbbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbabab hg1aaababbbbbaabbabab vg1aaababbbbbaabbabab cents1aaababbbbbaabbabab
theorem g1aaababbbbbaabbaba : At table 35 5 (5/262144) (3/131072) r1aaababbbbbaabbaba := cutX (region := r1aaababbbbbaabbaba) g1aaababbbbbaabbabaa g1aaababbbbbaabbabab
noncomputable def r1aaababbbbbaabbabb : Panel := {r1aaababbbbbaabbab with yl := r1aaababbbbbaabbab.yl.mid r1aaababbbbbaabbab.yr}
noncomputable def hg1aaababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbabb : SqPack.T5.Geo12.Se020167709e3c401.fees.valid (5/262144) (3/131072) r1aaababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se020167709e3c401.valid
theorem cents1aaababbbbbaabbabb : SqPack.T5.Geo12.Se020167709e3c401.fees.pass 35 5 (select hg1aaababbbbbaabbabb hw) (select vg1aaababbbbbaabbabb vw) = true := by decide +kernel
theorem g1aaababbbbbaabbabb : At table 35 5 (5/262144) (3/131072) r1aaababbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbabb hg1aaababbbbbaabbabb vg1aaababbbbbaabbabb cents1aaababbbbbaabbabb
theorem g1aaababbbbbaabbab : At table 35 5 (5/262144) (3/131072) r1aaababbbbbaabbab := cutY (region := r1aaababbbbbaabbab) g1aaababbbbbaabbaba g1aaababbbbbaabbabb
theorem g1aaababbbbbaabba : At table 35 5 (5/262144) (3/131072) r1aaababbbbbaabba := cutX (region := r1aaababbbbbaabba) g1aaababbbbbaabbaa g1aaababbbbbaabbab
noncomputable def r1aaababbbbbaabbb : Panel := {r1aaababbbbbaabb with xl := r1aaababbbbbaabb.xl.mid r1aaababbbbbaabb.xr}
noncomputable def hg1aaababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbb : SqPack.T5.Geo12.S0177324d5d8c67e3.fees.valid (5/262144) (3/131072) r1aaababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0177324d5d8c67e3.valid
theorem cents1aaababbbbbaabbb : SqPack.T5.Geo12.S0177324d5d8c67e3.fees.pass 35 5 (select hg1aaababbbbbaabbb hw) (select vg1aaababbbbbaabbb vw) = true := by decide +kernel
theorem g1aaababbbbbaabbb : At table 35 5 (5/262144) (3/131072) r1aaababbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbb hg1aaababbbbbaabbb vg1aaababbbbbaabbb cents1aaababbbbbaabbb
theorem g1aaababbbbbaabb : At table 35 5 (5/262144) (3/131072) r1aaababbbbbaabb := cutX (region := r1aaababbbbbaabb) g1aaababbbbbaabba g1aaababbbbbaabbb
theorem g1aaababbbbbaab : At table 35 5 (5/262144) (3/131072) r1aaababbbbbaab := cutY (region := r1aaababbbbbaab) g1aaababbbbbaaba g1aaababbbbbaabb
theorem g1aaababbbbbaa : At table 35 5 (5/262144) (3/131072) r1aaababbbbbaa := cutX (region := r1aaababbbbbaa) g1aaababbbbbaaa g1aaababbbbbaab
noncomputable def r1aaababbbbbab : Panel := {r1aaababbbbba with yl := r1aaababbbbba.yl.mid r1aaababbbbba.yr}
noncomputable def r1aaababbbbbaba : Panel := {r1aaababbbbbab with xr := r1aaababbbbbab.xl.mid r1aaababbbbbab.xr}
noncomputable def r1aaababbbbbabaa : Panel := {r1aaababbbbbaba with yr := r1aaababbbbbaba.yl.mid r1aaababbbbbaba.yr}
noncomputable def hg1aaababbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaa : SqPack.T5.Geo12.S88e8e5c8916a7c99.fees.valid (5/262144) (3/131072) r1aaababbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88e8e5c8916a7c99.valid
theorem cents1aaababbbbbabaa : SqPack.T5.Geo12.S88e8e5c8916a7c99.fees.pass 35 5 (select hg1aaababbbbbabaa hw) (select vg1aaababbbbbabaa vw) = true := by decide +kernel
theorem g1aaababbbbbabaa : At table 35 5 (5/262144) (3/131072) r1aaababbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaa hg1aaababbbbbabaa vg1aaababbbbbabaa cents1aaababbbbbabaa
noncomputable def r1aaababbbbbabab : Panel := {r1aaababbbbbaba with yl := r1aaababbbbbaba.yl.mid r1aaababbbbbaba.yr}
noncomputable def r1aaababbbbbababa : Panel := {r1aaababbbbbabab with xr := r1aaababbbbbabab.xl.mid r1aaababbbbbabab.xr}
noncomputable def hg1aaababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbababa : SqPack.T5.Geo12.S5891073f0ed730dc.fees.valid (5/262144) (3/131072) r1aaababbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5891073f0ed730dc.valid
theorem cents1aaababbbbbababa : SqPack.T5.Geo12.S5891073f0ed730dc.fees.pass 35 5 (select hg1aaababbbbbababa hw) (select vg1aaababbbbbababa vw) = true := by decide +kernel
theorem g1aaababbbbbababa : At table 35 5 (5/262144) (3/131072) r1aaababbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbababa hg1aaababbbbbababa vg1aaababbbbbababa cents1aaababbbbbababa
noncomputable def r1aaababbbbbababb : Panel := {r1aaababbbbbabab with xl := r1aaababbbbbabab.xl.mid r1aaababbbbbabab.xr}
noncomputable def r1aaababbbbbababba : Panel := {r1aaababbbbbababb with yr := r1aaababbbbbababb.yl.mid r1aaababbbbbababb.yr}
noncomputable def hg1aaababbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbababba : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbababba : SqPack.T5.Geo12.S2b7ba18a5f00ca0f.fees.valid (5/262144) (3/131072) r1aaababbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b7ba18a5f00ca0f.valid
theorem cents1aaababbbbbababba : SqPack.T5.Geo12.S2b7ba18a5f00ca0f.fees.pass 35 5 (select hg1aaababbbbbababba hw) (select vg1aaababbbbbababba vw) = true := by decide +kernel
theorem g1aaababbbbbababba : At table 35 5 (5/262144) (3/131072) r1aaababbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbababba hg1aaababbbbbababba vg1aaababbbbbababba cents1aaababbbbbababba
noncomputable def r1aaababbbbbababbb : Panel := {r1aaababbbbbababb with yl := r1aaababbbbbababb.yl.mid r1aaababbbbbababb.yr}
noncomputable def r1aaababbbbbababbba : Panel := {r1aaababbbbbababbb with xr := r1aaababbbbbababbb.xl.mid r1aaababbbbbababbb.xr}
noncomputable def hg1aaababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbababbba : SqPack.T5.Geo12.S23e270f17baaead3.fees.valid (5/262144) (3/131072) r1aaababbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23e270f17baaead3.valid
theorem cents1aaababbbbbababbba : SqPack.T5.Geo12.S23e270f17baaead3.fees.pass 35 5 (select hg1aaababbbbbababbba hw) (select vg1aaababbbbbababbba vw) = true := by decide +kernel
theorem g1aaababbbbbababbba : At table 35 5 (5/262144) (3/131072) r1aaababbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbababbba hg1aaababbbbbababbba vg1aaababbbbbababbba cents1aaababbbbbababbba
noncomputable def r1aaababbbbbababbbb : Panel := {r1aaababbbbbababbb with xl := r1aaababbbbbababbb.xl.mid r1aaababbbbbababbb.xr}
noncomputable def r1aaababbbbbababbbba : Panel := {r1aaababbbbbababbbb with xr := r1aaababbbbbababbbb.xl.mid r1aaababbbbbababbbb.xr}
noncomputable def hg1aaababbbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbababbbba : List (List ℕ) := [[2,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbababbbba : SqPack.T5.Geo12.Sd520b550db678f3a.fees.valid (5/262144) (3/131072) r1aaababbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd520b550db678f3a.valid
theorem cents1aaababbbbbababbbba : SqPack.T5.Geo12.Sd520b550db678f3a.fees.pass 35 5 (select hg1aaababbbbbababbbba hw) (select vg1aaababbbbbababbbba vw) = true := by decide +kernel
theorem g1aaababbbbbababbbba : At table 35 5 (5/262144) (3/131072) r1aaababbbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbababbbba hg1aaababbbbbababbbba vg1aaababbbbbababbbba cents1aaababbbbbababbbba
noncomputable def r1aaababbbbbababbbbb : Panel := {r1aaababbbbbababbbb with xl := r1aaababbbbbababbbb.xl.mid r1aaababbbbbababbbb.xr}
noncomputable def hg1aaababbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbababbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbababbbbb : SqPack.T5.Geo12.S5ca5c741585a1c26.fees.valid (5/262144) (3/131072) r1aaababbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ca5c741585a1c26.valid
theorem cents1aaababbbbbababbbbb : SqPack.T5.Geo12.S5ca5c741585a1c26.fees.pass 35 5 (select hg1aaababbbbbababbbbb hw) (select vg1aaababbbbbababbbbb vw) = true := by decide +kernel
theorem g1aaababbbbbababbbbb : At table 35 5 (5/262144) (3/131072) r1aaababbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbababbbbb hg1aaababbbbbababbbbb vg1aaababbbbbababbbbb cents1aaababbbbbababbbbb
theorem g1aaababbbbbababbbb : At table 35 5 (5/262144) (3/131072) r1aaababbbbbababbbb := cutX (region := r1aaababbbbbababbbb) g1aaababbbbbababbbba g1aaababbbbbababbbbb
theorem g1aaababbbbbababbb : At table 35 5 (5/262144) (3/131072) r1aaababbbbbababbb := cutX (region := r1aaababbbbbababbb) g1aaababbbbbababbba g1aaababbbbbababbbb
theorem g1aaababbbbbababb : At table 35 5 (5/262144) (3/131072) r1aaababbbbbababb := cutY (region := r1aaababbbbbababb) g1aaababbbbbababba g1aaababbbbbababbb
theorem g1aaababbbbbabab : At table 35 5 (5/262144) (3/131072) r1aaababbbbbabab := cutX (region := r1aaababbbbbabab) g1aaababbbbbababa g1aaababbbbbababb
theorem g1aaababbbbbaba : At table 35 5 (5/262144) (3/131072) r1aaababbbbbaba := cutY (region := r1aaababbbbbaba) g1aaababbbbbabaa g1aaababbbbbabab
noncomputable def r1aaababbbbbabb : Panel := {r1aaababbbbbab with xl := r1aaababbbbbab.xl.mid r1aaababbbbbab.xr}
noncomputable def r1aaababbbbbabba : Panel := {r1aaababbbbbabb with yr := r1aaababbbbbabb.yl.mid r1aaababbbbbabb.yr}
noncomputable def r1aaababbbbbabbaa : Panel := {r1aaababbbbbabba with xr := r1aaababbbbbabba.xl.mid r1aaababbbbbabba.xr}
noncomputable def r1aaababbbbbabbaaa : Panel := {r1aaababbbbbabbaa with yr := r1aaababbbbbabbaa.yl.mid r1aaababbbbbabbaa.yr}
noncomputable def r1aaababbbbbabbaaaa : Panel := {r1aaababbbbbabbaaa with xr := r1aaababbbbbabbaaa.xl.mid r1aaababbbbbabbaaa.xr}
noncomputable def r1aaababbbbbabbaaaaa : Panel := {r1aaababbbbbabbaaaa with xr := r1aaababbbbbabbaaaa.xl.mid r1aaababbbbbabbaaaa.xr}
noncomputable def hg1aaababbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabbaaaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabbaaaaa : SqPack.T5.Geo12.S076632477940460c.fees.valid (5/262144) (3/131072) r1aaababbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S076632477940460c.valid
theorem cents1aaababbbbbabbaaaaa : SqPack.T5.Geo12.S076632477940460c.fees.pass 35 5 (select hg1aaababbbbbabbaaaaa hw) (select vg1aaababbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaababbbbbabbaaaaa : At table 35 5 (5/262144) (3/131072) r1aaababbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabbaaaaa hg1aaababbbbbabbaaaaa vg1aaababbbbbabbaaaaa cents1aaababbbbbabbaaaaa
noncomputable def r1aaababbbbbabbaaaab : Panel := {r1aaababbbbbabbaaaa with xl := r1aaababbbbbabbaaaa.xl.mid r1aaababbbbbabbaaaa.xr}
noncomputable def hg1aaababbbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabbaaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabbaaaab : SqPack.T5.Geo12.S79068f624fa35131.fees.valid (5/262144) (3/131072) r1aaababbbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79068f624fa35131.valid
theorem cents1aaababbbbbabbaaaab : SqPack.T5.Geo12.S79068f624fa35131.fees.pass 35 5 (select hg1aaababbbbbabbaaaab hw) (select vg1aaababbbbbabbaaaab vw) = true := by decide +kernel
theorem g1aaababbbbbabbaaaab : At table 35 5 (5/262144) (3/131072) r1aaababbbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabbaaaab hg1aaababbbbbabbaaaab vg1aaababbbbbabbaaaab cents1aaababbbbbabbaaaab
theorem g1aaababbbbbabbaaaa : At table 35 5 (5/262144) (3/131072) r1aaababbbbbabbaaaa := cutX (region := r1aaababbbbbabbaaaa) g1aaababbbbbabbaaaaa g1aaababbbbbabbaaaab
noncomputable def r1aaababbbbbabbaaab : Panel := {r1aaababbbbbabbaaa with xl := r1aaababbbbbabbaaa.xl.mid r1aaababbbbbabbaaa.xr}
noncomputable def hg1aaababbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabbaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabbaaab : SqPack.T5.Geo12.S955cf0cc7e4cb3ac.fees.valid (5/262144) (3/131072) r1aaababbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S955cf0cc7e4cb3ac.valid
theorem cents1aaababbbbbabbaaab : SqPack.T5.Geo12.S955cf0cc7e4cb3ac.fees.pass 35 5 (select hg1aaababbbbbabbaaab hw) (select vg1aaababbbbbabbaaab vw) = true := by decide +kernel
theorem g1aaababbbbbabbaaab : At table 35 5 (5/262144) (3/131072) r1aaababbbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabbaaab hg1aaababbbbbabbaaab vg1aaababbbbbabbaaab cents1aaababbbbbabbaaab
theorem g1aaababbbbbabbaaa : At table 35 5 (5/262144) (3/131072) r1aaababbbbbabbaaa := cutX (region := r1aaababbbbbabbaaa) g1aaababbbbbabbaaaa g1aaababbbbbabbaaab
noncomputable def r1aaababbbbbabbaab : Panel := {r1aaababbbbbabbaa with yl := r1aaababbbbbabbaa.yl.mid r1aaababbbbbabbaa.yr}
noncomputable def hg1aaababbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabbaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabbaab : SqPack.T5.Geo12.S6555925fedb9bc74.fees.valid (5/262144) (3/131072) r1aaababbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6555925fedb9bc74.valid
theorem cents1aaababbbbbabbaab : SqPack.T5.Geo12.S6555925fedb9bc74.fees.pass 35 5 (select hg1aaababbbbbabbaab hw) (select vg1aaababbbbbabbaab vw) = true := by decide +kernel
theorem g1aaababbbbbabbaab : At table 35 5 (5/262144) (3/131072) r1aaababbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabbaab hg1aaababbbbbabbaab vg1aaababbbbbabbaab cents1aaababbbbbabbaab
theorem g1aaababbbbbabbaa : At table 35 5 (5/262144) (3/131072) r1aaababbbbbabbaa := cutY (region := r1aaababbbbbabbaa) g1aaababbbbbabbaaa g1aaababbbbbabbaab
noncomputable def r1aaababbbbbabbab : Panel := {r1aaababbbbbabba with xl := r1aaababbbbbabba.xl.mid r1aaababbbbbabba.xr}
noncomputable def hg1aaababbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabbab : SqPack.T5.Geo12.S7d081fb133414c51.fees.valid (5/262144) (3/131072) r1aaababbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d081fb133414c51.valid
theorem cents1aaababbbbbabbab : SqPack.T5.Geo12.S7d081fb133414c51.fees.pass 35 5 (select hg1aaababbbbbabbab hw) (select vg1aaababbbbbabbab vw) = true := by decide +kernel
theorem g1aaababbbbbabbab : At table 35 5 (5/262144) (3/131072) r1aaababbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabbab hg1aaababbbbbabbab vg1aaababbbbbabbab cents1aaababbbbbabbab
theorem g1aaababbbbbabba : At table 35 5 (5/262144) (3/131072) r1aaababbbbbabba := cutX (region := r1aaababbbbbabba) g1aaababbbbbabbaa g1aaababbbbbabbab
noncomputable def r1aaababbbbbabbb : Panel := {r1aaababbbbbabb with yl := r1aaababbbbbabb.yl.mid r1aaababbbbbabb.yr}
noncomputable def hg1aaababbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabbb : SqPack.T5.Geo12.S97f908924fe26c12.fees.valid (5/262144) (3/131072) r1aaababbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97f908924fe26c12.valid
theorem cents1aaababbbbbabbb : SqPack.T5.Geo12.S97f908924fe26c12.fees.pass 35 5 (select hg1aaababbbbbabbb hw) (select vg1aaababbbbbabbb vw) = true := by decide +kernel
theorem g1aaababbbbbabbb : At table 35 5 (5/262144) (3/131072) r1aaababbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabbb hg1aaababbbbbabbb vg1aaababbbbbabbb cents1aaababbbbbabbb
theorem g1aaababbbbbabb : At table 35 5 (5/262144) (3/131072) r1aaababbbbbabb := cutY (region := r1aaababbbbbabb) g1aaababbbbbabba g1aaababbbbbabbb
theorem g1aaababbbbbab : At table 35 5 (5/262144) (3/131072) r1aaababbbbbab := cutX (region := r1aaababbbbbab) g1aaababbbbbaba g1aaababbbbbabb
theorem g1aaababbbbba : At table 35 5 (5/262144) (3/131072) r1aaababbbbba := cutY (region := r1aaababbbbba) g1aaababbbbbaa g1aaababbbbbab
noncomputable def r1aaababbbbbb : Panel := {r1aaababbbbb with xl := r1aaababbbbb.xl.mid r1aaababbbbb.xr}
noncomputable def hg1aaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbb : SqPack.T5.Geo12.S9033722f94c3d696.fees.valid (5/262144) (3/131072) r1aaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9033722f94c3d696.valid
theorem cents1aaababbbbbb : SqPack.T5.Geo12.S9033722f94c3d696.fees.pass 35 5 (select hg1aaababbbbbb hw) (select vg1aaababbbbbb vw) = true := by decide +kernel
theorem g1aaababbbbbb : At table 35 5 (5/262144) (3/131072) r1aaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbb hg1aaababbbbbb vg1aaababbbbbb cents1aaababbbbbb
theorem g1aaababbbbb : At table 35 5 (5/262144) (3/131072) r1aaababbbbb := cutX (region := r1aaababbbbb) g1aaababbbbba g1aaababbbbbb
theorem g1aaababbbb : At table 35 5 (5/262144) (3/131072) r1aaababbbb := cutY (region := r1aaababbbb) g1aaababbbba g1aaababbbbb
#print axioms g1aaababbbb
end SqPack.T5.Cell20.Alt35N5B0
