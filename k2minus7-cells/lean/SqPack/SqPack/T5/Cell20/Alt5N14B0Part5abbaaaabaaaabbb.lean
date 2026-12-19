import SqPack.T5.Geo12.P00834
import SqPack.T5.Geo12.P00836
import SqPack.T5.Geo12.P00837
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
noncomputable def r5abbaaaabaaaabbb : Panel := {r5abbaaaabaaaabb with xl := r5abbaaaabaaaabb.xl.mid r5abbaaaabaaaabb.xr}
noncomputable def r5abbaaaabaaaabbba : Panel := {r5abbaaaabaaaabbb with yr := r5abbaaaabaaaabbb.yl.mid r5abbaaaabaaaabbb.yr}
noncomputable def hg5abbaaaabaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbba : SqPack.T5.Geo12.S6bdf1e46c082f5b0.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bdf1e46c082f5b0.valid
theorem cents5abbaaaabaaaabbba : SqPack.T5.Geo12.S6bdf1e46c082f5b0.fees.pass 5 14 (select hg5abbaaaabaaaabbba hw) (select vg5abbaaaabaaaabbba vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbba hg5abbaaaabaaaabbba vg5abbaaaabaaaabbba cents5abbaaaabaaaabbba
noncomputable def r5abbaaaabaaaabbbb : Panel := {r5abbaaaabaaaabbb with yl := r5abbaaaabaaaabbb.yl.mid r5abbaaaabaaaabbb.yr}
noncomputable def r5abbaaaabaaaabbbba : Panel := {r5abbaaaabaaaabbbb with xr := r5abbaaaabaaaabbbb.xl.mid r5abbaaaabaaaabbbb.xr}
noncomputable def r5abbaaaabaaaabbbbaa : Panel := {r5abbaaaabaaaabbbba with yr := r5abbaaaabaaaabbbba.yl.mid r5abbaaaabaaaabbbba.yr}
noncomputable def hg5abbaaaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbbbaa : SqPack.T5.Geo12.Sfcb3d731874bbfe9.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcb3d731874bbfe9.valid
theorem cents5abbaaaabaaaabbbbaa : SqPack.T5.Geo12.Sfcb3d731874bbfe9.fees.pass 5 14 (select hg5abbaaaabaaaabbbbaa hw) (select vg5abbaaaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbbbaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbbbaa hg5abbaaaabaaaabbbbaa vg5abbaaaabaaaabbbbaa cents5abbaaaabaaaabbbbaa
noncomputable def r5abbaaaabaaaabbbbab : Panel := {r5abbaaaabaaaabbbba with yl := r5abbaaaabaaaabbbba.yl.mid r5abbaaaabaaaabbbba.yr}
noncomputable def r5abbaaaabaaaabbbbaba : Panel := {r5abbaaaabaaaabbbbab with yr := r5abbaaaabaaaabbbbab.yl.mid r5abbaaaabaaaabbbbab.yr}
noncomputable def hg5abbaaaabaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbbbaba : SqPack.T5.Geo12.Se850998dd84ce981.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se850998dd84ce981.valid
theorem cents5abbaaaabaaaabbbbaba : SqPack.T5.Geo12.Se850998dd84ce981.fees.pass 5 14 (select hg5abbaaaabaaaabbbbaba hw) (select vg5abbaaaabaaaabbbbaba vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbbbaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbbbaba hg5abbaaaabaaaabbbbaba vg5abbaaaabaaaabbbbaba cents5abbaaaabaaaabbbbaba
noncomputable def r5abbaaaabaaaabbbbabb : Panel := {r5abbaaaabaaaabbbbab with yl := r5abbaaaabaaaabbbbab.yl.mid r5abbaaaabaaaabbbbab.yr}
noncomputable def r5abbaaaabaaaabbbbabba : Panel := {r5abbaaaabaaaabbbbabb with yr := r5abbaaaabaaaabbbbabb.yl.mid r5abbaaaabaaaabbbbabb.yr}
noncomputable def r5abbaaaabaaaabbbbabbaa : Panel := {r5abbaaaabaaaabbbbabba with yr := r5abbaaaabaaaabbbbabba.yl.mid r5abbaaaabaaaabbbbabba.yr}
noncomputable def hg5abbaaaabaaaabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbbbabbaa : SqPack.T5.Geo12.S2f916e14f927eb90.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f916e14f927eb90.valid
theorem cents5abbaaaabaaaabbbbabbaa : SqPack.T5.Geo12.S2f916e14f927eb90.fees.pass 5 14 (select hg5abbaaaabaaaabbbbabbaa hw) (select vg5abbaaaabaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbbbabbaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbbbabbaa hg5abbaaaabaaaabbbbabbaa vg5abbaaaabaaaabbbbabbaa cents5abbaaaabaaaabbbbabbaa
noncomputable def r5abbaaaabaaaabbbbabbab : Panel := {r5abbaaaabaaaabbbbabba with yl := r5abbaaaabaaaabbbbabba.yl.mid r5abbaaaabaaaabbbbabba.yr}
noncomputable def r5abbaaaabaaaabbbbabbaba : Panel := {r5abbaaaabaaaabbbbabbab with xr := r5abbaaaabaaaabbbbabbab.xl.mid r5abbaaaabaaaabbbbabbab.xr}
noncomputable def r5abbaaaabaaaabbbbabbabaa : Panel := {r5abbaaaabaaaabbbbabbaba with yr := r5abbaaaabaaaabbbbabbaba.yl.mid r5abbaaaabaaaabbbbabbaba.yr}
noncomputable def r5abbaaaabaaaabbbbabbabaaa : Panel := {r5abbaaaabaaaabbbbabbabaa with xr := r5abbaaaabaaaabbbbabbabaa.xl.mid r5abbaaaabaaaabbbbabbabaa.xr}
noncomputable def hg5abbaaaabaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbbbabbabaaa : SqPack.T5.Geo12.S429276f00c071a0d.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S429276f00c071a0d.valid
theorem cents5abbaaaabaaaabbbbabbabaaa : SqPack.T5.Geo12.S429276f00c071a0d.fees.pass 5 14 (select hg5abbaaaabaaaabbbbabbabaaa hw) (select vg5abbaaaabaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbbbabbabaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbbbabbabaaa hg5abbaaaabaaaabbbbabbabaaa vg5abbaaaabaaaabbbbabbabaaa cents5abbaaaabaaaabbbbabbabaaa
noncomputable def r5abbaaaabaaaabbbbabbabaab : Panel := {r5abbaaaabaaaabbbbabbabaa with xl := r5abbaaaabaaaabbbbabbabaa.xl.mid r5abbaaaabaaaabbbbabbabaa.xr}
noncomputable def hg5abbaaaabaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbbbabbabaab : SqPack.T5.Geo12.S9d84008f257b9ce7.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d84008f257b9ce7.valid
theorem cents5abbaaaabaaaabbbbabbabaab : SqPack.T5.Geo12.S9d84008f257b9ce7.fees.pass 5 14 (select hg5abbaaaabaaaabbbbabbabaab hw) (select vg5abbaaaabaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbbbabbabaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbbbabbabaab hg5abbaaaabaaaabbbbabbabaab vg5abbaaaabaaaabbbbabbabaab cents5abbaaaabaaaabbbbabbabaab
theorem g5abbaaaabaaaabbbbabbabaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbabbabaa := cutX (region := r5abbaaaabaaaabbbbabbabaa) g5abbaaaabaaaabbbbabbabaaa g5abbaaaabaaaabbbbabbabaab
noncomputable def r5abbaaaabaaaabbbbabbabab : Panel := {r5abbaaaabaaaabbbbabbaba with yl := r5abbaaaabaaaabbbbabbaba.yl.mid r5abbaaaabaaaabbbbabbaba.yr}
noncomputable def hg5abbaaaabaaaabbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbbbabbabab : SqPack.T5.Geo12.S92d214dac5281bb2.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92d214dac5281bb2.valid
theorem cents5abbaaaabaaaabbbbabbabab : SqPack.T5.Geo12.S92d214dac5281bb2.fees.pass 5 14 (select hg5abbaaaabaaaabbbbabbabab hw) (select vg5abbaaaabaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbbbabbabab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbbbabbabab hg5abbaaaabaaaabbbbabbabab vg5abbaaaabaaaabbbbabbabab cents5abbaaaabaaaabbbbabbabab
theorem g5abbaaaabaaaabbbbabbaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbabbaba := cutY (region := r5abbaaaabaaaabbbbabbaba) g5abbaaaabaaaabbbbabbabaa g5abbaaaabaaaabbbbabbabab
noncomputable def r5abbaaaabaaaabbbbabbabb : Panel := {r5abbaaaabaaaabbbbabbab with xl := r5abbaaaabaaaabbbbabbab.xl.mid r5abbaaaabaaaabbbbabbab.xr}
noncomputable def r5abbaaaabaaaabbbbabbabba : Panel := {r5abbaaaabaaaabbbbabbabb with yr := r5abbaaaabaaaabbbbabbabb.yl.mid r5abbaaaabaaaabbbbabbabb.yr}
noncomputable def hg5abbaaaabaaaabbbbabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbbbabbabba : SqPack.T5.Geo12.Se86c3362cd0e4ea8.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se86c3362cd0e4ea8.valid
theorem cents5abbaaaabaaaabbbbabbabba : SqPack.T5.Geo12.Se86c3362cd0e4ea8.fees.pass 5 14 (select hg5abbaaaabaaaabbbbabbabba hw) (select vg5abbaaaabaaaabbbbabbabba vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbbbabbabba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbbbabbabba hg5abbaaaabaaaabbbbabbabba vg5abbaaaabaaaabbbbabbabba cents5abbaaaabaaaabbbbabbabba
noncomputable def r5abbaaaabaaaabbbbabbabbb : Panel := {r5abbaaaabaaaabbbbabbabb with yl := r5abbaaaabaaaabbbbabbabb.yl.mid r5abbaaaabaaaabbbbabbabb.yr}
noncomputable def r5abbaaaabaaaabbbbabbabbba : Panel := {r5abbaaaabaaaabbbbabbabbb with yr := r5abbaaaabaaaabbbbabbabbb.yl.mid r5abbaaaabaaaabbbbabbabbb.yr}
noncomputable def hg5abbaaaabaaaabbbbabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbbbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbbbabbabbba : SqPack.T5.Geo12.S066f6c26e541748d.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S066f6c26e541748d.valid
theorem cents5abbaaaabaaaabbbbabbabbba : SqPack.T5.Geo12.S066f6c26e541748d.fees.pass 5 14 (select hg5abbaaaabaaaabbbbabbabbba hw) (select vg5abbaaaabaaaabbbbabbabbba vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbbbabbabbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbbbabbabbba hg5abbaaaabaaaabbbbabbabbba vg5abbaaaabaaaabbbbabbabbba cents5abbaaaabaaaabbbbabbabbba
noncomputable def r5abbaaaabaaaabbbbabbabbbb : Panel := {r5abbaaaabaaaabbbbabbabbb with yl := r5abbaaaabaaaabbbbabbabbb.yl.mid r5abbaaaabaaaabbbbabbabbb.yr}
noncomputable def r5abbaaaabaaaabbbbabbabbbba : Panel := {r5abbaaaabaaaabbbbabbabbbb with xr := r5abbaaaabaaaabbbbabbabbbb.xl.mid r5abbaaaabaaaabbbbabbabbbb.xr}
noncomputable def hg5abbaaaabaaaabbbbabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbbbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbbbabbabbbba : SqPack.T5.Geo12.Sf193f639785f7d05.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbbbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf193f639785f7d05.valid
theorem cents5abbaaaabaaaabbbbabbabbbba : SqPack.T5.Geo12.Sf193f639785f7d05.fees.pass 5 14 (select hg5abbaaaabaaaabbbbabbabbbba hw) (select vg5abbaaaabaaaabbbbabbabbbba vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbbbabbabbbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbbbabbabbbba hg5abbaaaabaaaabbbbabbabbbba vg5abbaaaabaaaabbbbabbabbbba cents5abbaaaabaaaabbbbabbabbbba
noncomputable def r5abbaaaabaaaabbbbabbabbbbb : Panel := {r5abbaaaabaaaabbbbabbabbbb with xl := r5abbaaaabaaaabbbbabbabbbb.xl.mid r5abbaaaabaaaabbbbabbabbbb.xr}
noncomputable def hg5abbaaaabaaaabbbbabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbbbabbabbbbb : SqPack.T5.Geo12.S08573668c8f9b992.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbbbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08573668c8f9b992.valid
theorem cents5abbaaaabaaaabbbbabbabbbbb : SqPack.T5.Geo12.S08573668c8f9b992.fees.pass 5 14 (select hg5abbaaaabaaaabbbbabbabbbbb hw) (select vg5abbaaaabaaaabbbbabbabbbbb vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbbbabbabbbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbbbabbabbbbb hg5abbaaaabaaaabbbbabbabbbbb vg5abbaaaabaaaabbbbabbabbbbb cents5abbaaaabaaaabbbbabbabbbbb
theorem g5abbaaaabaaaabbbbabbabbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbabbabbbb := cutX (region := r5abbaaaabaaaabbbbabbabbbb) g5abbaaaabaaaabbbbabbabbbba g5abbaaaabaaaabbbbabbabbbbb
theorem g5abbaaaabaaaabbbbabbabbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbabbabbb := cutY (region := r5abbaaaabaaaabbbbabbabbb) g5abbaaaabaaaabbbbabbabbba g5abbaaaabaaaabbbbabbabbbb
theorem g5abbaaaabaaaabbbbabbabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbabbabb := cutY (region := r5abbaaaabaaaabbbbabbabb) g5abbaaaabaaaabbbbabbabba g5abbaaaabaaaabbbbabbabbb
theorem g5abbaaaabaaaabbbbabbab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbabbab := cutX (region := r5abbaaaabaaaabbbbabbab) g5abbaaaabaaaabbbbabbaba g5abbaaaabaaaabbbbabbabb
theorem g5abbaaaabaaaabbbbabba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbabba := cutY (region := r5abbaaaabaaaabbbbabba) g5abbaaaabaaaabbbbabbaa g5abbaaaabaaaabbbbabbab
noncomputable def r5abbaaaabaaaabbbbabbb : Panel := {r5abbaaaabaaaabbbbabb with yl := r5abbaaaabaaaabbbbabb.yl.mid r5abbaaaabaaaabbbbabb.yr}
noncomputable def r5abbaaaabaaaabbbbabbba : Panel := {r5abbaaaabaaaabbbbabbb with yr := r5abbaaaabaaaabbbbabbb.yl.mid r5abbaaaabaaaabbbbabbb.yr}
noncomputable def r5abbaaaabaaaabbbbabbbaa : Panel := {r5abbaaaabaaaabbbbabbba with xr := r5abbaaaabaaaabbbbabbba.xl.mid r5abbaaaabaaaabbbbabbba.xr}
noncomputable def hg5abbaaaabaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbbbabbbaa : SqPack.T5.Geo12.S6ba355abc24bf9da.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ba355abc24bf9da.valid
theorem cents5abbaaaabaaaabbbbabbbaa : SqPack.T5.Geo12.S6ba355abc24bf9da.fees.pass 5 14 (select hg5abbaaaabaaaabbbbabbbaa hw) (select vg5abbaaaabaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbbbabbbaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbbbabbbaa hg5abbaaaabaaaabbbbabbbaa vg5abbaaaabaaaabbbbabbbaa cents5abbaaaabaaaabbbbabbbaa
noncomputable def r5abbaaaabaaaabbbbabbbab : Panel := {r5abbaaaabaaaabbbbabbba with xl := r5abbaaaabaaaabbbbabbba.xl.mid r5abbaaaabaaaabbbbabbba.xr}
noncomputable def r5abbaaaabaaaabbbbabbbaba : Panel := {r5abbaaaabaaaabbbbabbbab with xr := r5abbaaaabaaaabbbbabbbab.xl.mid r5abbaaaabaaaabbbbabbbab.xr}
noncomputable def hg5abbaaaabaaaabbbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbbbabbbaba : SqPack.T5.Geo12.Sfcb7dd6aca5ff2f8.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcb7dd6aca5ff2f8.valid
theorem cents5abbaaaabaaaabbbbabbbaba : SqPack.T5.Geo12.Sfcb7dd6aca5ff2f8.fees.pass 5 14 (select hg5abbaaaabaaaabbbbabbbaba hw) (select vg5abbaaaabaaaabbbbabbbaba vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbbbabbbaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbbbabbbaba hg5abbaaaabaaaabbbbabbbaba vg5abbaaaabaaaabbbbabbbaba cents5abbaaaabaaaabbbbabbbaba
noncomputable def r5abbaaaabaaaabbbbabbbabb : Panel := {r5abbaaaabaaaabbbbabbbab with xl := r5abbaaaabaaaabbbbabbbab.xl.mid r5abbaaaabaaaabbbbabbbab.xr}
noncomputable def r5abbaaaabaaaabbbbabbbabba : Panel := {r5abbaaaabaaaabbbbabbbabb with xr := r5abbaaaabaaaabbbbabbbabb.xl.mid r5abbaaaabaaaabbbbabbbabb.xr}
noncomputable def hg5abbaaaabaaaabbbbabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbbbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbbbabbbabba : SqPack.T5.Geo12.S5d251f8fcefe443e.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d251f8fcefe443e.valid
theorem cents5abbaaaabaaaabbbbabbbabba : SqPack.T5.Geo12.S5d251f8fcefe443e.fees.pass 5 14 (select hg5abbaaaabaaaabbbbabbbabba hw) (select vg5abbaaaabaaaabbbbabbbabba vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbbbabbbabba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbbbabbbabba hg5abbaaaabaaaabbbbabbbabba vg5abbaaaabaaaabbbbabbbabba cents5abbaaaabaaaabbbbabbbabba
noncomputable def r5abbaaaabaaaabbbbabbbabbb : Panel := {r5abbaaaabaaaabbbbabbbabb with xl := r5abbaaaabaaaabbbbabbbabb.xl.mid r5abbaaaabaaaabbbbabbbabb.xr}
noncomputable def r5abbaaaabaaaabbbbabbbabbba : Panel := {r5abbaaaabaaaabbbbabbbabbb with yr := r5abbaaaabaaaabbbbabbbabbb.yl.mid r5abbaaaabaaaabbbbabbbabbb.yr}
noncomputable def hg5abbaaaabaaaabbbbabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbbbabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbbbabbbabbba : SqPack.T5.Geo12.Sc9cc3056419862cc.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbbbabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9cc3056419862cc.valid
theorem cents5abbaaaabaaaabbbbabbbabbba : SqPack.T5.Geo12.Sc9cc3056419862cc.fees.pass 5 14 (select hg5abbaaaabaaaabbbbabbbabbba hw) (select vg5abbaaaabaaaabbbbabbbabbba vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbbbabbbabbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbbbabbbabbba hg5abbaaaabaaaabbbbabbbabbba vg5abbaaaabaaaabbbbabbbabbba cents5abbaaaabaaaabbbbabbbabbba
noncomputable def r5abbaaaabaaaabbbbabbbabbbb : Panel := {r5abbaaaabaaaabbbbabbbabbb with yl := r5abbaaaabaaaabbbbabbbabbb.yl.mid r5abbaaaabaaaabbbbabbbabbb.yr}
noncomputable def hg5abbaaaabaaaabbbbabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbbbabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbbbabbbabbbb : SqPack.T5.Geo12.S9bd04f25708ba23f.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbbbabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bd04f25708ba23f.valid
theorem cents5abbaaaabaaaabbbbabbbabbbb : SqPack.T5.Geo12.S9bd04f25708ba23f.fees.pass 5 14 (select hg5abbaaaabaaaabbbbabbbabbbb hw) (select vg5abbaaaabaaaabbbbabbbabbbb vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbbbabbbabbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbbbabbbabbbb hg5abbaaaabaaaabbbbabbbabbbb vg5abbaaaabaaaabbbbabbbabbbb cents5abbaaaabaaaabbbbabbbabbbb
theorem g5abbaaaabaaaabbbbabbbabbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbabbbabbb := cutY (region := r5abbaaaabaaaabbbbabbbabbb) g5abbaaaabaaaabbbbabbbabbba g5abbaaaabaaaabbbbabbbabbbb
theorem g5abbaaaabaaaabbbbabbbabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbabbbabb := cutX (region := r5abbaaaabaaaabbbbabbbabb) g5abbaaaabaaaabbbbabbbabba g5abbaaaabaaaabbbbabbbabbb
theorem g5abbaaaabaaaabbbbabbbab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbabbbab := cutX (region := r5abbaaaabaaaabbbbabbbab) g5abbaaaabaaaabbbbabbbaba g5abbaaaabaaaabbbbabbbabb
theorem g5abbaaaabaaaabbbbabbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbabbba := cutX (region := r5abbaaaabaaaabbbbabbba) g5abbaaaabaaaabbbbabbbaa g5abbaaaabaaaabbbbabbbab
noncomputable def r5abbaaaabaaaabbbbabbbb : Panel := {r5abbaaaabaaaabbbbabbb with yl := r5abbaaaabaaaabbbbabbb.yl.mid r5abbaaaabaaaabbbbabbb.yr}
noncomputable def hg5abbaaaabaaaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbbbabbbb : SqPack.T5.Geo12.S3476404489be61d2.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3476404489be61d2.valid
theorem cents5abbaaaabaaaabbbbabbbb : SqPack.T5.Geo12.S3476404489be61d2.fees.pass 5 14 (select hg5abbaaaabaaaabbbbabbbb hw) (select vg5abbaaaabaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbbbabbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbbbabbbb hg5abbaaaabaaaabbbbabbbb vg5abbaaaabaaaabbbbabbbb cents5abbaaaabaaaabbbbabbbb
theorem g5abbaaaabaaaabbbbabbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbabbb := cutY (region := r5abbaaaabaaaabbbbabbb) g5abbaaaabaaaabbbbabbba g5abbaaaabaaaabbbbabbbb
theorem g5abbaaaabaaaabbbbabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbabb := cutY (region := r5abbaaaabaaaabbbbabb) g5abbaaaabaaaabbbbabba g5abbaaaabaaaabbbbabbb
theorem g5abbaaaabaaaabbbbab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbab := cutY (region := r5abbaaaabaaaabbbbab) g5abbaaaabaaaabbbbaba g5abbaaaabaaaabbbbabb
theorem g5abbaaaabaaaabbbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbba := cutY (region := r5abbaaaabaaaabbbba) g5abbaaaabaaaabbbbaa g5abbaaaabaaaabbbbab
noncomputable def r5abbaaaabaaaabbbbb : Panel := {r5abbaaaabaaaabbbb with xl := r5abbaaaabaaaabbbb.xl.mid r5abbaaaabaaaabbbb.xr}
noncomputable def r5abbaaaabaaaabbbbba : Panel := {r5abbaaaabaaaabbbbb with yr := r5abbaaaabaaaabbbbb.yl.mid r5abbaaaabaaaabbbbb.yr}
noncomputable def hg5abbaaaabaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbbbba : SqPack.T5.Geo12.Sced3eecf8d25dfb1.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sced3eecf8d25dfb1.valid
theorem cents5abbaaaabaaaabbbbba : SqPack.T5.Geo12.Sced3eecf8d25dfb1.fees.pass 5 14 (select hg5abbaaaabaaaabbbbba hw) (select vg5abbaaaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbbbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbbbba hg5abbaaaabaaaabbbbba vg5abbaaaabaaaabbbbba cents5abbaaaabaaaabbbbba
noncomputable def r5abbaaaabaaaabbbbbb : Panel := {r5abbaaaabaaaabbbbb with yl := r5abbaaaabaaaabbbbb.yl.mid r5abbaaaabaaaabbbbb.yr}
noncomputable def r5abbaaaabaaaabbbbbba : Panel := {r5abbaaaabaaaabbbbbb with yr := r5abbaaaabaaaabbbbbb.yl.mid r5abbaaaabaaaabbbbbb.yr}
noncomputable def hg5abbaaaabaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbbbbba : SqPack.T5.Geo12.Sc78ba079aa647bce.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc78ba079aa647bce.valid
theorem cents5abbaaaabaaaabbbbbba : SqPack.T5.Geo12.Sc78ba079aa647bce.fees.pass 5 14 (select hg5abbaaaabaaaabbbbbba hw) (select vg5abbaaaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbbbbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbbbbba hg5abbaaaabaaaabbbbbba vg5abbaaaabaaaabbbbbba cents5abbaaaabaaaabbbbbba
noncomputable def r5abbaaaabaaaabbbbbbb : Panel := {r5abbaaaabaaaabbbbbb with yl := r5abbaaaabaaaabbbbbb.yl.mid r5abbaaaabaaaabbbbbb.yr}
noncomputable def r5abbaaaabaaaabbbbbbba : Panel := {r5abbaaaabaaaabbbbbbb with yr := r5abbaaaabaaaabbbbbbb.yl.mid r5abbaaaabaaaabbbbbbb.yr}
noncomputable def hg5abbaaaabaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbbbbbba : SqPack.T5.Geo12.S8db7ea5325bccdfa.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8db7ea5325bccdfa.valid
theorem cents5abbaaaabaaaabbbbbbba : SqPack.T5.Geo12.S8db7ea5325bccdfa.fees.pass 5 14 (select hg5abbaaaabaaaabbbbbbba hw) (select vg5abbaaaabaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbbbbbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbbbbbba hg5abbaaaabaaaabbbbbbba vg5abbaaaabaaaabbbbbbba cents5abbaaaabaaaabbbbbbba
noncomputable def r5abbaaaabaaaabbbbbbbb : Panel := {r5abbaaaabaaaabbbbbbb with yl := r5abbaaaabaaaabbbbbbb.yl.mid r5abbaaaabaaaabbbbbbb.yr}
noncomputable def r5abbaaaabaaaabbbbbbbba : Panel := {r5abbaaaabaaaabbbbbbbb with yr := r5abbaaaabaaaabbbbbbbb.yl.mid r5abbaaaabaaaabbbbbbbb.yr}
noncomputable def r5abbaaaabaaaabbbbbbbbaa : Panel := {r5abbaaaabaaaabbbbbbbba with yr := r5abbaaaabaaaabbbbbbbba.yl.mid r5abbaaaabaaaabbbbbbbba.yr}
noncomputable def hg5abbaaaabaaaabbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbbbbbbbaa : SqPack.T5.Geo12.Sc762a13e0371ec2c.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc762a13e0371ec2c.valid
theorem cents5abbaaaabaaaabbbbbbbbaa : SqPack.T5.Geo12.Sc762a13e0371ec2c.fees.pass 5 14 (select hg5abbaaaabaaaabbbbbbbbaa hw) (select vg5abbaaaabaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbbbbbbbaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbbbbbbbaa hg5abbaaaabaaaabbbbbbbbaa vg5abbaaaabaaaabbbbbbbbaa cents5abbaaaabaaaabbbbbbbbaa
noncomputable def r5abbaaaabaaaabbbbbbbbab : Panel := {r5abbaaaabaaaabbbbbbbba with yl := r5abbaaaabaaaabbbbbbbba.yl.mid r5abbaaaabaaaabbbbbbbba.yr}
noncomputable def r5abbaaaabaaaabbbbbbbbaba : Panel := {r5abbaaaabaaaabbbbbbbbab with xr := r5abbaaaabaaaabbbbbbbbab.xl.mid r5abbaaaabaaaabbbbbbbbab.xr}
noncomputable def r5abbaaaabaaaabbbbbbbbabaa : Panel := {r5abbaaaabaaaabbbbbbbbaba with xr := r5abbaaaabaaaabbbbbbbbaba.xl.mid r5abbaaaabaaaabbbbbbbbaba.xr}
noncomputable def hg5abbaaaabaaaabbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbbbbbbbabaa : SqPack.T5.Geo12.S2c9a21d9d8546b2c.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c9a21d9d8546b2c.valid
theorem cents5abbaaaabaaaabbbbbbbbabaa : SqPack.T5.Geo12.S2c9a21d9d8546b2c.fees.pass 5 14 (select hg5abbaaaabaaaabbbbbbbbabaa hw) (select vg5abbaaaabaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbbbbbbbabaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbbbbbbbabaa hg5abbaaaabaaaabbbbbbbbabaa vg5abbaaaabaaaabbbbbbbbabaa cents5abbaaaabaaaabbbbbbbbabaa
noncomputable def r5abbaaaabaaaabbbbbbbbabab : Panel := {r5abbaaaabaaaabbbbbbbbaba with xl := r5abbaaaabaaaabbbbbbbbaba.xl.mid r5abbaaaabaaaabbbbbbbbaba.xr}
noncomputable def hg5abbaaaabaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbbbbbbbabab : SqPack.T5.Geo12.Sb83b44c08b84776f.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb83b44c08b84776f.valid
theorem cents5abbaaaabaaaabbbbbbbbabab : SqPack.T5.Geo12.Sb83b44c08b84776f.fees.pass 5 14 (select hg5abbaaaabaaaabbbbbbbbabab hw) (select vg5abbaaaabaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbbbbbbbabab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbbbbbbbabab hg5abbaaaabaaaabbbbbbbbabab vg5abbaaaabaaaabbbbbbbbabab cents5abbaaaabaaaabbbbbbbbabab
theorem g5abbaaaabaaaabbbbbbbbaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbbbbbaba := cutX (region := r5abbaaaabaaaabbbbbbbbaba) g5abbaaaabaaaabbbbbbbbabaa g5abbaaaabaaaabbbbbbbbabab
noncomputable def r5abbaaaabaaaabbbbbbbbabb : Panel := {r5abbaaaabaaaabbbbbbbbab with xl := r5abbaaaabaaaabbbbbbbbab.xl.mid r5abbaaaabaaaabbbbbbbbab.xr}
noncomputable def hg5abbaaaabaaaabbbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbbbbbbbabb : SqPack.T5.Geo12.S90c5c68d371a5879.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90c5c68d371a5879.valid
theorem cents5abbaaaabaaaabbbbbbbbabb : SqPack.T5.Geo12.S90c5c68d371a5879.fees.pass 5 14 (select hg5abbaaaabaaaabbbbbbbbabb hw) (select vg5abbaaaabaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbbbbbbbabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbbbbbbbabb hg5abbaaaabaaaabbbbbbbbabb vg5abbaaaabaaaabbbbbbbbabb cents5abbaaaabaaaabbbbbbbbabb
theorem g5abbaaaabaaaabbbbbbbbab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbbbbbab := cutX (region := r5abbaaaabaaaabbbbbbbbab) g5abbaaaabaaaabbbbbbbbaba g5abbaaaabaaaabbbbbbbbabb
theorem g5abbaaaabaaaabbbbbbbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbbbbba := cutY (region := r5abbaaaabaaaabbbbbbbba) g5abbaaaabaaaabbbbbbbbaa g5abbaaaabaaaabbbbbbbbab
noncomputable def r5abbaaaabaaaabbbbbbbbb : Panel := {r5abbaaaabaaaabbbbbbbb with yl := r5abbaaaabaaaabbbbbbbb.yl.mid r5abbaaaabaaaabbbbbbbb.yr}
noncomputable def r5abbaaaabaaaabbbbbbbbba : Panel := {r5abbaaaabaaaabbbbbbbbb with xr := r5abbaaaabaaaabbbbbbbbb.xl.mid r5abbaaaabaaaabbbbbbbbb.xr}
noncomputable def hg5abbaaaabaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbbbbbbbba : SqPack.T5.Geo12.Sd9ceeb0394426a18.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9ceeb0394426a18.valid
theorem cents5abbaaaabaaaabbbbbbbbba : SqPack.T5.Geo12.Sd9ceeb0394426a18.fees.pass 5 14 (select hg5abbaaaabaaaabbbbbbbbba hw) (select vg5abbaaaabaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbbbbbbbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbbbbbbbba hg5abbaaaabaaaabbbbbbbbba vg5abbaaaabaaaabbbbbbbbba cents5abbaaaabaaaabbbbbbbbba
noncomputable def r5abbaaaabaaaabbbbbbbbbb : Panel := {r5abbaaaabaaaabbbbbbbbb with xl := r5abbaaaabaaaabbbbbbbbb.xl.mid r5abbaaaabaaaabbbbbbbbb.xr}
noncomputable def r5abbaaaabaaaabbbbbbbbbba : Panel := {r5abbaaaabaaaabbbbbbbbbb with yr := r5abbaaaabaaaabbbbbbbbbb.yl.mid r5abbaaaabaaaabbbbbbbbbb.yr}
noncomputable def hg5abbaaaabaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbbbbbbbbba : SqPack.T5.Geo12.Sa2bf0736e8c9837f.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2bf0736e8c9837f.valid
theorem cents5abbaaaabaaaabbbbbbbbbba : SqPack.T5.Geo12.Sa2bf0736e8c9837f.fees.pass 5 14 (select hg5abbaaaabaaaabbbbbbbbbba hw) (select vg5abbaaaabaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbbbbbbbbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbbbbbbbbba hg5abbaaaabaaaabbbbbbbbbba vg5abbaaaabaaaabbbbbbbbbba cents5abbaaaabaaaabbbbbbbbbba
noncomputable def r5abbaaaabaaaabbbbbbbbbbb : Panel := {r5abbaaaabaaaabbbbbbbbbb with yl := r5abbaaaabaaaabbbbbbbbbb.yl.mid r5abbaaaabaaaabbbbbbbbbb.yr}
noncomputable def r5abbaaaabaaaabbbbbbbbbbba : Panel := {r5abbaaaabaaaabbbbbbbbbbb with xr := r5abbaaaabaaaabbbbbbbbbbb.xl.mid r5abbaaaabaaaabbbbbbbbbbb.xr}
noncomputable def hg5abbaaaabaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sf1284b218a23d0eb.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1284b218a23d0eb.valid
theorem cents5abbaaaabaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sf1284b218a23d0eb.fees.pass 5 14 (select hg5abbaaaabaaaabbbbbbbbbbba hw) (select vg5abbaaaabaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbbbbbbbbbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbbbbbbbbbba hg5abbaaaabaaaabbbbbbbbbbba vg5abbaaaabaaaabbbbbbbbbbba cents5abbaaaabaaaabbbbbbbbbbba
noncomputable def r5abbaaaabaaaabbbbbbbbbbbb : Panel := {r5abbaaaabaaaabbbbbbbbbbb with xl := r5abbaaaabaaaabbbbbbbbbbb.xl.mid r5abbaaaabaaaabbbbbbbbbbb.xr}
noncomputable def r5abbaaaabaaaabbbbbbbbbbbba : Panel := {r5abbaaaabaaaabbbbbbbbbbbb with yr := r5abbaaaabaaaabbbbbbbbbbbb.yl.mid r5abbaaaabaaaabbbbbbbbbbbb.yr}
noncomputable def hg5abbaaaabaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S0fb8a6803ad8bfbf.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fb8a6803ad8bfbf.valid
theorem cents5abbaaaabaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S0fb8a6803ad8bfbf.fees.pass 5 14 (select hg5abbaaaabaaaabbbbbbbbbbbba hw) (select vg5abbaaaabaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbbbbbbbbbbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbbbbbbbbbbba hg5abbaaaabaaaabbbbbbbbbbbba vg5abbaaaabaaaabbbbbbbbbbbba cents5abbaaaabaaaabbbbbbbbbbbba
noncomputable def r5abbaaaabaaaabbbbbbbbbbbbb : Panel := {r5abbaaaabaaaabbbbbbbbbbbb with yl := r5abbaaaabaaaabbbbbbbbbbbb.yl.mid r5abbaaaabaaaabbbbbbbbbbbb.yr}
noncomputable def hg5abbaaaabaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S9f959d47dba0c9ca.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f959d47dba0c9ca.valid
theorem cents5abbaaaabaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S9f959d47dba0c9ca.fees.pass 5 14 (select hg5abbaaaabaaaabbbbbbbbbbbbb hw) (select vg5abbaaaabaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbbbbbbbbbbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbbbbbbbbbbbb hg5abbaaaabaaaabbbbbbbbbbbbb vg5abbaaaabaaaabbbbbbbbbbbbb cents5abbaaaabaaaabbbbbbbbbbbbb
theorem g5abbaaaabaaaabbbbbbbbbbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbbbbbbbbb := cutY (region := r5abbaaaabaaaabbbbbbbbbbbb) g5abbaaaabaaaabbbbbbbbbbbba g5abbaaaabaaaabbbbbbbbbbbbb
theorem g5abbaaaabaaaabbbbbbbbbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbbbbbbbb := cutX (region := r5abbaaaabaaaabbbbbbbbbbb) g5abbaaaabaaaabbbbbbbbbbba g5abbaaaabaaaabbbbbbbbbbbb
theorem g5abbaaaabaaaabbbbbbbbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbbbbbbb := cutY (region := r5abbaaaabaaaabbbbbbbbbb) g5abbaaaabaaaabbbbbbbbbba g5abbaaaabaaaabbbbbbbbbbb
theorem g5abbaaaabaaaabbbbbbbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbbbbbb := cutX (region := r5abbaaaabaaaabbbbbbbbb) g5abbaaaabaaaabbbbbbbbba g5abbaaaabaaaabbbbbbbbbb
theorem g5abbaaaabaaaabbbbbbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbbbbb := cutY (region := r5abbaaaabaaaabbbbbbbb) g5abbaaaabaaaabbbbbbbba g5abbaaaabaaaabbbbbbbbb
theorem g5abbaaaabaaaabbbbbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbbbb := cutY (region := r5abbaaaabaaaabbbbbbb) g5abbaaaabaaaabbbbbbba g5abbaaaabaaaabbbbbbbb
theorem g5abbaaaabaaaabbbbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbbb := cutY (region := r5abbaaaabaaaabbbbbb) g5abbaaaabaaaabbbbbba g5abbaaaabaaaabbbbbbb
theorem g5abbaaaabaaaabbbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbbb := cutY (region := r5abbaaaabaaaabbbbb) g5abbaaaabaaaabbbbba g5abbaaaabaaaabbbbbb
theorem g5abbaaaabaaaabbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbbb := cutX (region := r5abbaaaabaaaabbbb) g5abbaaaabaaaabbbba g5abbaaaabaaaabbbbb
theorem g5abbaaaabaaaabbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbb := cutY (region := r5abbaaaabaaaabbb) g5abbaaaabaaaabbba g5abbaaaabaaaabbbb
#print axioms g5abbaaaabaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
