import SqPack.T5.Geo12.P00870
import SqPack.T5.Geo12.P00871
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
noncomputable def r5abbaaabbaaaabbb : Panel := {r5abbaaabbaaaabb with xl := r5abbaaabbaaaabb.xl.mid r5abbaaabbaaaabb.xr}
noncomputable def r5abbaaabbaaaabbba : Panel := {r5abbaaabbaaaabbb with yr := r5abbaaabbaaaabbb.yl.mid r5abbaaabbaaaabbb.yr}
noncomputable def hg5abbaaabbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbba : SqPack.T5.Geo12.S3698c927dd316916.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3698c927dd316916.valid
theorem cents5abbaaabbaaaabbba : SqPack.T5.Geo12.S3698c927dd316916.fees.pass 5 14 (select hg5abbaaabbaaaabbba hw) (select vg5abbaaabbaaaabbba vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbba hg5abbaaabbaaaabbba vg5abbaaabbaaaabbba cents5abbaaabbaaaabbba
noncomputable def r5abbaaabbaaaabbbb : Panel := {r5abbaaabbaaaabbb with yl := r5abbaaabbaaaabbb.yl.mid r5abbaaabbaaaabbb.yr}
noncomputable def r5abbaaabbaaaabbbba : Panel := {r5abbaaabbaaaabbbb with xr := r5abbaaabbaaaabbbb.xl.mid r5abbaaabbaaaabbbb.xr}
noncomputable def r5abbaaabbaaaabbbbaa : Panel := {r5abbaaabbaaaabbbba with yr := r5abbaaabbaaaabbbba.yl.mid r5abbaaabbaaaabbbba.yr}
noncomputable def hg5abbaaabbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbbbaa : SqPack.T5.Geo12.Sf0f17dfa0123d748.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0f17dfa0123d748.valid
theorem cents5abbaaabbaaaabbbbaa : SqPack.T5.Geo12.Sf0f17dfa0123d748.fees.pass 5 14 (select hg5abbaaabbaaaabbbbaa hw) (select vg5abbaaabbaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbbbaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbbbaa hg5abbaaabbaaaabbbbaa vg5abbaaabbaaaabbbbaa cents5abbaaabbaaaabbbbaa
noncomputable def r5abbaaabbaaaabbbbab : Panel := {r5abbaaabbaaaabbbba with yl := r5abbaaabbaaaabbbba.yl.mid r5abbaaabbaaaabbbba.yr}
noncomputable def r5abbaaabbaaaabbbbaba : Panel := {r5abbaaabbaaaabbbbab with yr := r5abbaaabbaaaabbbbab.yl.mid r5abbaaabbaaaabbbbab.yr}
noncomputable def hg5abbaaabbaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbbbaba : SqPack.T5.Geo12.Se41e4747bb643bc4.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se41e4747bb643bc4.valid
theorem cents5abbaaabbaaaabbbbaba : SqPack.T5.Geo12.Se41e4747bb643bc4.fees.pass 5 14 (select hg5abbaaabbaaaabbbbaba hw) (select vg5abbaaabbaaaabbbbaba vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbbbaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbbbaba hg5abbaaabbaaaabbbbaba vg5abbaaabbaaaabbbbaba cents5abbaaabbaaaabbbbaba
noncomputable def r5abbaaabbaaaabbbbabb : Panel := {r5abbaaabbaaaabbbbab with yl := r5abbaaabbaaaabbbbab.yl.mid r5abbaaabbaaaabbbbab.yr}
noncomputable def r5abbaaabbaaaabbbbabba : Panel := {r5abbaaabbaaaabbbbabb with yr := r5abbaaabbaaaabbbbabb.yl.mid r5abbaaabbaaaabbbbabb.yr}
noncomputable def r5abbaaabbaaaabbbbabbaa : Panel := {r5abbaaabbaaaabbbbabba with yr := r5abbaaabbaaaabbbbabba.yl.mid r5abbaaabbaaaabbbbabba.yr}
noncomputable def hg5abbaaabbaaaabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbbbabbaa : SqPack.T5.Geo12.S5768be1b1b36bdb6.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5768be1b1b36bdb6.valid
theorem cents5abbaaabbaaaabbbbabbaa : SqPack.T5.Geo12.S5768be1b1b36bdb6.fees.pass 5 14 (select hg5abbaaabbaaaabbbbabbaa hw) (select vg5abbaaabbaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbbbabbaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbbbabbaa hg5abbaaabbaaaabbbbabbaa vg5abbaaabbaaaabbbbabbaa cents5abbaaabbaaaabbbbabbaa
noncomputable def r5abbaaabbaaaabbbbabbab : Panel := {r5abbaaabbaaaabbbbabba with yl := r5abbaaabbaaaabbbbabba.yl.mid r5abbaaabbaaaabbbbabba.yr}
noncomputable def r5abbaaabbaaaabbbbabbaba : Panel := {r5abbaaabbaaaabbbbabbab with xr := r5abbaaabbaaaabbbbabbab.xl.mid r5abbaaabbaaaabbbbabbab.xr}
noncomputable def r5abbaaabbaaaabbbbabbabaa : Panel := {r5abbaaabbaaaabbbbabbaba with yr := r5abbaaabbaaaabbbbabbaba.yl.mid r5abbaaabbaaaabbbbabbaba.yr}
noncomputable def r5abbaaabbaaaabbbbabbabaaa : Panel := {r5abbaaabbaaaabbbbabbabaa with xr := r5abbaaabbaaaabbbbabbabaa.xl.mid r5abbaaabbaaaabbbbabbabaa.xr}
noncomputable def hg5abbaaabbaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbbbabbabaaa : SqPack.T5.Geo12.Sde2c95dce859bef5.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde2c95dce859bef5.valid
theorem cents5abbaaabbaaaabbbbabbabaaa : SqPack.T5.Geo12.Sde2c95dce859bef5.fees.pass 5 14 (select hg5abbaaabbaaaabbbbabbabaaa hw) (select vg5abbaaabbaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbbbabbabaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbbbabbabaaa hg5abbaaabbaaaabbbbabbabaaa vg5abbaaabbaaaabbbbabbabaaa cents5abbaaabbaaaabbbbabbabaaa
noncomputable def r5abbaaabbaaaabbbbabbabaab : Panel := {r5abbaaabbaaaabbbbabbabaa with xl := r5abbaaabbaaaabbbbabbabaa.xl.mid r5abbaaabbaaaabbbbabbabaa.xr}
noncomputable def hg5abbaaabbaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbbbabbabaab : SqPack.T5.Geo12.S9d32e67e666608fd.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d32e67e666608fd.valid
theorem cents5abbaaabbaaaabbbbabbabaab : SqPack.T5.Geo12.S9d32e67e666608fd.fees.pass 5 14 (select hg5abbaaabbaaaabbbbabbabaab hw) (select vg5abbaaabbaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbbbabbabaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbbbabbabaab hg5abbaaabbaaaabbbbabbabaab vg5abbaaabbaaaabbbbabbabaab cents5abbaaabbaaaabbbbabbabaab
theorem g5abbaaabbaaaabbbbabbabaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbabbabaa := cutX (region := r5abbaaabbaaaabbbbabbabaa) g5abbaaabbaaaabbbbabbabaaa g5abbaaabbaaaabbbbabbabaab
noncomputable def r5abbaaabbaaaabbbbabbabab : Panel := {r5abbaaabbaaaabbbbabbaba with yl := r5abbaaabbaaaabbbbabbaba.yl.mid r5abbaaabbaaaabbbbabbaba.yr}
noncomputable def hg5abbaaabbaaaabbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbbbabbabab : SqPack.T5.Geo12.S065a23f02c95314e.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S065a23f02c95314e.valid
theorem cents5abbaaabbaaaabbbbabbabab : SqPack.T5.Geo12.S065a23f02c95314e.fees.pass 5 14 (select hg5abbaaabbaaaabbbbabbabab hw) (select vg5abbaaabbaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbbbabbabab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbbbabbabab hg5abbaaabbaaaabbbbabbabab vg5abbaaabbaaaabbbbabbabab cents5abbaaabbaaaabbbbabbabab
theorem g5abbaaabbaaaabbbbabbaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbabbaba := cutY (region := r5abbaaabbaaaabbbbabbaba) g5abbaaabbaaaabbbbabbabaa g5abbaaabbaaaabbbbabbabab
noncomputable def r5abbaaabbaaaabbbbabbabb : Panel := {r5abbaaabbaaaabbbbabbab with xl := r5abbaaabbaaaabbbbabbab.xl.mid r5abbaaabbaaaabbbbabbab.xr}
noncomputable def r5abbaaabbaaaabbbbabbabba : Panel := {r5abbaaabbaaaabbbbabbabb with yr := r5abbaaabbaaaabbbbabbabb.yl.mid r5abbaaabbaaaabbbbabbabb.yr}
noncomputable def hg5abbaaabbaaaabbbbabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbbbabbabba : SqPack.T5.Geo12.S35a3ec51d557c1d8.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35a3ec51d557c1d8.valid
theorem cents5abbaaabbaaaabbbbabbabba : SqPack.T5.Geo12.S35a3ec51d557c1d8.fees.pass 5 14 (select hg5abbaaabbaaaabbbbabbabba hw) (select vg5abbaaabbaaaabbbbabbabba vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbbbabbabba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbbbabbabba hg5abbaaabbaaaabbbbabbabba vg5abbaaabbaaaabbbbabbabba cents5abbaaabbaaaabbbbabbabba
noncomputable def r5abbaaabbaaaabbbbabbabbb : Panel := {r5abbaaabbaaaabbbbabbabb with yl := r5abbaaabbaaaabbbbabbabb.yl.mid r5abbaaabbaaaabbbbabbabb.yr}
noncomputable def r5abbaaabbaaaabbbbabbabbba : Panel := {r5abbaaabbaaaabbbbabbabbb with yr := r5abbaaabbaaaabbbbabbabbb.yl.mid r5abbaaabbaaaabbbbabbabbb.yr}
noncomputable def hg5abbaaabbaaaabbbbabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbbbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbbbabbabbba : SqPack.T5.Geo12.Sea10af591f85b8a9.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea10af591f85b8a9.valid
theorem cents5abbaaabbaaaabbbbabbabbba : SqPack.T5.Geo12.Sea10af591f85b8a9.fees.pass 5 14 (select hg5abbaaabbaaaabbbbabbabbba hw) (select vg5abbaaabbaaaabbbbabbabbba vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbbbabbabbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbbbabbabbba hg5abbaaabbaaaabbbbabbabbba vg5abbaaabbaaaabbbbabbabbba cents5abbaaabbaaaabbbbabbabbba
noncomputable def r5abbaaabbaaaabbbbabbabbbb : Panel := {r5abbaaabbaaaabbbbabbabbb with yl := r5abbaaabbaaaabbbbabbabbb.yl.mid r5abbaaabbaaaabbbbabbabbb.yr}
noncomputable def r5abbaaabbaaaabbbbabbabbbba : Panel := {r5abbaaabbaaaabbbbabbabbbb with xr := r5abbaaabbaaaabbbbabbabbbb.xl.mid r5abbaaabbaaaabbbbabbabbbb.xr}
noncomputable def hg5abbaaabbaaaabbbbabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbbbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbbbabbabbbba : SqPack.T5.Geo12.Sef307763abeae725.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbbbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef307763abeae725.valid
theorem cents5abbaaabbaaaabbbbabbabbbba : SqPack.T5.Geo12.Sef307763abeae725.fees.pass 5 14 (select hg5abbaaabbaaaabbbbabbabbbba hw) (select vg5abbaaabbaaaabbbbabbabbbba vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbbbabbabbbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbbbabbabbbba hg5abbaaabbaaaabbbbabbabbbba vg5abbaaabbaaaabbbbabbabbbba cents5abbaaabbaaaabbbbabbabbbba
noncomputable def r5abbaaabbaaaabbbbabbabbbbb : Panel := {r5abbaaabbaaaabbbbabbabbbb with xl := r5abbaaabbaaaabbbbabbabbbb.xl.mid r5abbaaabbaaaabbbbabbabbbb.xr}
noncomputable def hg5abbaaabbaaaabbbbabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbbbabbabbbbb : SqPack.T5.Geo12.S12ba278793d59480.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbbbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12ba278793d59480.valid
theorem cents5abbaaabbaaaabbbbabbabbbbb : SqPack.T5.Geo12.S12ba278793d59480.fees.pass 5 14 (select hg5abbaaabbaaaabbbbabbabbbbb hw) (select vg5abbaaabbaaaabbbbabbabbbbb vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbbbabbabbbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbbbabbabbbbb hg5abbaaabbaaaabbbbabbabbbbb vg5abbaaabbaaaabbbbabbabbbbb cents5abbaaabbaaaabbbbabbabbbbb
theorem g5abbaaabbaaaabbbbabbabbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbabbabbbb := cutX (region := r5abbaaabbaaaabbbbabbabbbb) g5abbaaabbaaaabbbbabbabbbba g5abbaaabbaaaabbbbabbabbbbb
theorem g5abbaaabbaaaabbbbabbabbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbabbabbb := cutY (region := r5abbaaabbaaaabbbbabbabbb) g5abbaaabbaaaabbbbabbabbba g5abbaaabbaaaabbbbabbabbbb
theorem g5abbaaabbaaaabbbbabbabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbabbabb := cutY (region := r5abbaaabbaaaabbbbabbabb) g5abbaaabbaaaabbbbabbabba g5abbaaabbaaaabbbbabbabbb
theorem g5abbaaabbaaaabbbbabbab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbabbab := cutX (region := r5abbaaabbaaaabbbbabbab) g5abbaaabbaaaabbbbabbaba g5abbaaabbaaaabbbbabbabb
theorem g5abbaaabbaaaabbbbabba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbabba := cutY (region := r5abbaaabbaaaabbbbabba) g5abbaaabbaaaabbbbabbaa g5abbaaabbaaaabbbbabbab
noncomputable def r5abbaaabbaaaabbbbabbb : Panel := {r5abbaaabbaaaabbbbabb with yl := r5abbaaabbaaaabbbbabb.yl.mid r5abbaaabbaaaabbbbabb.yr}
noncomputable def r5abbaaabbaaaabbbbabbba : Panel := {r5abbaaabbaaaabbbbabbb with yr := r5abbaaabbaaaabbbbabbb.yl.mid r5abbaaabbaaaabbbbabbb.yr}
noncomputable def r5abbaaabbaaaabbbbabbbaa : Panel := {r5abbaaabbaaaabbbbabbba with xr := r5abbaaabbaaaabbbbabbba.xl.mid r5abbaaabbaaaabbbbabbba.xr}
noncomputable def hg5abbaaabbaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbbbabbbaa : SqPack.T5.Geo12.S28bfb33b82273a47.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28bfb33b82273a47.valid
theorem cents5abbaaabbaaaabbbbabbbaa : SqPack.T5.Geo12.S28bfb33b82273a47.fees.pass 5 14 (select hg5abbaaabbaaaabbbbabbbaa hw) (select vg5abbaaabbaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbbbabbbaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbbbabbbaa hg5abbaaabbaaaabbbbabbbaa vg5abbaaabbaaaabbbbabbbaa cents5abbaaabbaaaabbbbabbbaa
noncomputable def r5abbaaabbaaaabbbbabbbab : Panel := {r5abbaaabbaaaabbbbabbba with xl := r5abbaaabbaaaabbbbabbba.xl.mid r5abbaaabbaaaabbbbabbba.xr}
noncomputable def r5abbaaabbaaaabbbbabbbaba : Panel := {r5abbaaabbaaaabbbbabbbab with xr := r5abbaaabbaaaabbbbabbbab.xl.mid r5abbaaabbaaaabbbbabbbab.xr}
noncomputable def hg5abbaaabbaaaabbbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbbbabbbaba : SqPack.T5.Geo12.S851f10732e567956.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S851f10732e567956.valid
theorem cents5abbaaabbaaaabbbbabbbaba : SqPack.T5.Geo12.S851f10732e567956.fees.pass 5 14 (select hg5abbaaabbaaaabbbbabbbaba hw) (select vg5abbaaabbaaaabbbbabbbaba vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbbbabbbaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbbbabbbaba hg5abbaaabbaaaabbbbabbbaba vg5abbaaabbaaaabbbbabbbaba cents5abbaaabbaaaabbbbabbbaba
noncomputable def r5abbaaabbaaaabbbbabbbabb : Panel := {r5abbaaabbaaaabbbbabbbab with xl := r5abbaaabbaaaabbbbabbbab.xl.mid r5abbaaabbaaaabbbbabbbab.xr}
noncomputable def r5abbaaabbaaaabbbbabbbabba : Panel := {r5abbaaabbaaaabbbbabbbabb with xr := r5abbaaabbaaaabbbbabbbabb.xl.mid r5abbaaabbaaaabbbbabbbabb.xr}
noncomputable def hg5abbaaabbaaaabbbbabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbbbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbbbabbbabba : SqPack.T5.Geo12.Sb117ed5769b94d16.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb117ed5769b94d16.valid
theorem cents5abbaaabbaaaabbbbabbbabba : SqPack.T5.Geo12.Sb117ed5769b94d16.fees.pass 5 14 (select hg5abbaaabbaaaabbbbabbbabba hw) (select vg5abbaaabbaaaabbbbabbbabba vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbbbabbbabba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbbbabbbabba hg5abbaaabbaaaabbbbabbbabba vg5abbaaabbaaaabbbbabbbabba cents5abbaaabbaaaabbbbabbbabba
noncomputable def r5abbaaabbaaaabbbbabbbabbb : Panel := {r5abbaaabbaaaabbbbabbbabb with xl := r5abbaaabbaaaabbbbabbbabb.xl.mid r5abbaaabbaaaabbbbabbbabb.xr}
noncomputable def r5abbaaabbaaaabbbbabbbabbba : Panel := {r5abbaaabbaaaabbbbabbbabbb with yr := r5abbaaabbaaaabbbbabbbabbb.yl.mid r5abbaaabbaaaabbbbabbbabbb.yr}
noncomputable def hg5abbaaabbaaaabbbbabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbbbabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbbbabbbabbba : SqPack.T5.Geo12.Sa2324ab4325da9fb.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbbbabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2324ab4325da9fb.valid
theorem cents5abbaaabbaaaabbbbabbbabbba : SqPack.T5.Geo12.Sa2324ab4325da9fb.fees.pass 5 14 (select hg5abbaaabbaaaabbbbabbbabbba hw) (select vg5abbaaabbaaaabbbbabbbabbba vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbbbabbbabbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbbbabbbabbba hg5abbaaabbaaaabbbbabbbabbba vg5abbaaabbaaaabbbbabbbabbba cents5abbaaabbaaaabbbbabbbabbba
noncomputable def r5abbaaabbaaaabbbbabbbabbbb : Panel := {r5abbaaabbaaaabbbbabbbabbb with yl := r5abbaaabbaaaabbbbabbbabbb.yl.mid r5abbaaabbaaaabbbbabbbabbb.yr}
noncomputable def hg5abbaaabbaaaabbbbabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbbbabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbbbabbbabbbb : SqPack.T5.Geo12.S16ab44f82bef1e67.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbbbabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16ab44f82bef1e67.valid
theorem cents5abbaaabbaaaabbbbabbbabbbb : SqPack.T5.Geo12.S16ab44f82bef1e67.fees.pass 5 14 (select hg5abbaaabbaaaabbbbabbbabbbb hw) (select vg5abbaaabbaaaabbbbabbbabbbb vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbbbabbbabbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbbbabbbabbbb hg5abbaaabbaaaabbbbabbbabbbb vg5abbaaabbaaaabbbbabbbabbbb cents5abbaaabbaaaabbbbabbbabbbb
theorem g5abbaaabbaaaabbbbabbbabbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbabbbabbb := cutY (region := r5abbaaabbaaaabbbbabbbabbb) g5abbaaabbaaaabbbbabbbabbba g5abbaaabbaaaabbbbabbbabbbb
theorem g5abbaaabbaaaabbbbabbbabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbabbbabb := cutX (region := r5abbaaabbaaaabbbbabbbabb) g5abbaaabbaaaabbbbabbbabba g5abbaaabbaaaabbbbabbbabbb
theorem g5abbaaabbaaaabbbbabbbab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbabbbab := cutX (region := r5abbaaabbaaaabbbbabbbab) g5abbaaabbaaaabbbbabbbaba g5abbaaabbaaaabbbbabbbabb
theorem g5abbaaabbaaaabbbbabbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbabbba := cutX (region := r5abbaaabbaaaabbbbabbba) g5abbaaabbaaaabbbbabbbaa g5abbaaabbaaaabbbbabbbab
noncomputable def r5abbaaabbaaaabbbbabbbb : Panel := {r5abbaaabbaaaabbbbabbb with yl := r5abbaaabbaaaabbbbabbb.yl.mid r5abbaaabbaaaabbbbabbb.yr}
noncomputable def hg5abbaaabbaaaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbbbabbbb : SqPack.T5.Geo12.S73ef69ca61a151ea.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73ef69ca61a151ea.valid
theorem cents5abbaaabbaaaabbbbabbbb : SqPack.T5.Geo12.S73ef69ca61a151ea.fees.pass 5 14 (select hg5abbaaabbaaaabbbbabbbb hw) (select vg5abbaaabbaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbbbabbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbbbabbbb hg5abbaaabbaaaabbbbabbbb vg5abbaaabbaaaabbbbabbbb cents5abbaaabbaaaabbbbabbbb
theorem g5abbaaabbaaaabbbbabbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbabbb := cutY (region := r5abbaaabbaaaabbbbabbb) g5abbaaabbaaaabbbbabbba g5abbaaabbaaaabbbbabbbb
theorem g5abbaaabbaaaabbbbabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbabb := cutY (region := r5abbaaabbaaaabbbbabb) g5abbaaabbaaaabbbbabba g5abbaaabbaaaabbbbabbb
theorem g5abbaaabbaaaabbbbab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbab := cutY (region := r5abbaaabbaaaabbbbab) g5abbaaabbaaaabbbbaba g5abbaaabbaaaabbbbabb
theorem g5abbaaabbaaaabbbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbba := cutY (region := r5abbaaabbaaaabbbba) g5abbaaabbaaaabbbbaa g5abbaaabbaaaabbbbab
noncomputable def r5abbaaabbaaaabbbbb : Panel := {r5abbaaabbaaaabbbb with xl := r5abbaaabbaaaabbbb.xl.mid r5abbaaabbaaaabbbb.xr}
noncomputable def r5abbaaabbaaaabbbbba : Panel := {r5abbaaabbaaaabbbbb with yr := r5abbaaabbaaaabbbbb.yl.mid r5abbaaabbaaaabbbbb.yr}
noncomputable def hg5abbaaabbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbbbba : SqPack.T5.Geo12.Sef138ac4a1004f95.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef138ac4a1004f95.valid
theorem cents5abbaaabbaaaabbbbba : SqPack.T5.Geo12.Sef138ac4a1004f95.fees.pass 5 14 (select hg5abbaaabbaaaabbbbba hw) (select vg5abbaaabbaaaabbbbba vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbbbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbbbba hg5abbaaabbaaaabbbbba vg5abbaaabbaaaabbbbba cents5abbaaabbaaaabbbbba
noncomputable def r5abbaaabbaaaabbbbbb : Panel := {r5abbaaabbaaaabbbbb with yl := r5abbaaabbaaaabbbbb.yl.mid r5abbaaabbaaaabbbbb.yr}
noncomputable def r5abbaaabbaaaabbbbbba : Panel := {r5abbaaabbaaaabbbbbb with yr := r5abbaaabbaaaabbbbbb.yl.mid r5abbaaabbaaaabbbbbb.yr}
noncomputable def hg5abbaaabbaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbbbbba : SqPack.T5.Geo12.S35cc5084ef4bae00.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35cc5084ef4bae00.valid
theorem cents5abbaaabbaaaabbbbbba : SqPack.T5.Geo12.S35cc5084ef4bae00.fees.pass 5 14 (select hg5abbaaabbaaaabbbbbba hw) (select vg5abbaaabbaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbbbbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbbbbba hg5abbaaabbaaaabbbbbba vg5abbaaabbaaaabbbbbba cents5abbaaabbaaaabbbbbba
noncomputable def r5abbaaabbaaaabbbbbbb : Panel := {r5abbaaabbaaaabbbbbb with yl := r5abbaaabbaaaabbbbbb.yl.mid r5abbaaabbaaaabbbbbb.yr}
noncomputable def r5abbaaabbaaaabbbbbbba : Panel := {r5abbaaabbaaaabbbbbbb with yr := r5abbaaabbaaaabbbbbbb.yl.mid r5abbaaabbaaaabbbbbbb.yr}
noncomputable def hg5abbaaabbaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbbbbbba : SqPack.T5.Geo12.S8f6f99f42f7ed3bc.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f6f99f42f7ed3bc.valid
theorem cents5abbaaabbaaaabbbbbbba : SqPack.T5.Geo12.S8f6f99f42f7ed3bc.fees.pass 5 14 (select hg5abbaaabbaaaabbbbbbba hw) (select vg5abbaaabbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbbbbbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbbbbbba hg5abbaaabbaaaabbbbbbba vg5abbaaabbaaaabbbbbbba cents5abbaaabbaaaabbbbbbba
noncomputable def r5abbaaabbaaaabbbbbbbb : Panel := {r5abbaaabbaaaabbbbbbb with yl := r5abbaaabbaaaabbbbbbb.yl.mid r5abbaaabbaaaabbbbbbb.yr}
noncomputable def r5abbaaabbaaaabbbbbbbba : Panel := {r5abbaaabbaaaabbbbbbbb with yr := r5abbaaabbaaaabbbbbbbb.yl.mid r5abbaaabbaaaabbbbbbbb.yr}
noncomputable def r5abbaaabbaaaabbbbbbbbaa : Panel := {r5abbaaabbaaaabbbbbbbba with yr := r5abbaaabbaaaabbbbbbbba.yl.mid r5abbaaabbaaaabbbbbbbba.yr}
noncomputable def hg5abbaaabbaaaabbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbbbbbbbaa : SqPack.T5.Geo12.Sa1852f47a083f43f.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1852f47a083f43f.valid
theorem cents5abbaaabbaaaabbbbbbbbaa : SqPack.T5.Geo12.Sa1852f47a083f43f.fees.pass 5 14 (select hg5abbaaabbaaaabbbbbbbbaa hw) (select vg5abbaaabbaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbbbbbbbaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbbbbbbbaa hg5abbaaabbaaaabbbbbbbbaa vg5abbaaabbaaaabbbbbbbbaa cents5abbaaabbaaaabbbbbbbbaa
noncomputable def r5abbaaabbaaaabbbbbbbbab : Panel := {r5abbaaabbaaaabbbbbbbba with yl := r5abbaaabbaaaabbbbbbbba.yl.mid r5abbaaabbaaaabbbbbbbba.yr}
noncomputable def r5abbaaabbaaaabbbbbbbbaba : Panel := {r5abbaaabbaaaabbbbbbbbab with xr := r5abbaaabbaaaabbbbbbbbab.xl.mid r5abbaaabbaaaabbbbbbbbab.xr}
noncomputable def r5abbaaabbaaaabbbbbbbbabaa : Panel := {r5abbaaabbaaaabbbbbbbbaba with xr := r5abbaaabbaaaabbbbbbbbaba.xl.mid r5abbaaabbaaaabbbbbbbbaba.xr}
noncomputable def hg5abbaaabbaaaabbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbbbbbbbabaa : SqPack.T5.Geo12.Sb8e5d95709d7e5c6.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8e5d95709d7e5c6.valid
theorem cents5abbaaabbaaaabbbbbbbbabaa : SqPack.T5.Geo12.Sb8e5d95709d7e5c6.fees.pass 5 14 (select hg5abbaaabbaaaabbbbbbbbabaa hw) (select vg5abbaaabbaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbbbbbbbabaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbbbbbbbabaa hg5abbaaabbaaaabbbbbbbbabaa vg5abbaaabbaaaabbbbbbbbabaa cents5abbaaabbaaaabbbbbbbbabaa
noncomputable def r5abbaaabbaaaabbbbbbbbabab : Panel := {r5abbaaabbaaaabbbbbbbbaba with xl := r5abbaaabbaaaabbbbbbbbaba.xl.mid r5abbaaabbaaaabbbbbbbbaba.xr}
noncomputable def hg5abbaaabbaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbbbbbbbabab : SqPack.T5.Geo12.Sa0f5c17098ce59e2.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0f5c17098ce59e2.valid
theorem cents5abbaaabbaaaabbbbbbbbabab : SqPack.T5.Geo12.Sa0f5c17098ce59e2.fees.pass 5 14 (select hg5abbaaabbaaaabbbbbbbbabab hw) (select vg5abbaaabbaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbbbbbbbabab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbbbbbbbabab hg5abbaaabbaaaabbbbbbbbabab vg5abbaaabbaaaabbbbbbbbabab cents5abbaaabbaaaabbbbbbbbabab
theorem g5abbaaabbaaaabbbbbbbbaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbbbbbaba := cutX (region := r5abbaaabbaaaabbbbbbbbaba) g5abbaaabbaaaabbbbbbbbabaa g5abbaaabbaaaabbbbbbbbabab
noncomputable def r5abbaaabbaaaabbbbbbbbabb : Panel := {r5abbaaabbaaaabbbbbbbbab with xl := r5abbaaabbaaaabbbbbbbbab.xl.mid r5abbaaabbaaaabbbbbbbbab.xr}
noncomputable def hg5abbaaabbaaaabbbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbbbbbbbabb : SqPack.T5.Geo12.S29f138cb850e7e71.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29f138cb850e7e71.valid
theorem cents5abbaaabbaaaabbbbbbbbabb : SqPack.T5.Geo12.S29f138cb850e7e71.fees.pass 5 14 (select hg5abbaaabbaaaabbbbbbbbabb hw) (select vg5abbaaabbaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbbbbbbbabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbbbbbbbabb hg5abbaaabbaaaabbbbbbbbabb vg5abbaaabbaaaabbbbbbbbabb cents5abbaaabbaaaabbbbbbbbabb
theorem g5abbaaabbaaaabbbbbbbbab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbbbbbab := cutX (region := r5abbaaabbaaaabbbbbbbbab) g5abbaaabbaaaabbbbbbbbaba g5abbaaabbaaaabbbbbbbbabb
theorem g5abbaaabbaaaabbbbbbbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbbbbba := cutY (region := r5abbaaabbaaaabbbbbbbba) g5abbaaabbaaaabbbbbbbbaa g5abbaaabbaaaabbbbbbbbab
noncomputable def r5abbaaabbaaaabbbbbbbbb : Panel := {r5abbaaabbaaaabbbbbbbb with yl := r5abbaaabbaaaabbbbbbbb.yl.mid r5abbaaabbaaaabbbbbbbb.yr}
noncomputable def r5abbaaabbaaaabbbbbbbbba : Panel := {r5abbaaabbaaaabbbbbbbbb with xr := r5abbaaabbaaaabbbbbbbbb.xl.mid r5abbaaabbaaaabbbbbbbbb.xr}
noncomputable def hg5abbaaabbaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbbbbbbbba : SqPack.T5.Geo12.Sb6dc2fb60bf124cb.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6dc2fb60bf124cb.valid
theorem cents5abbaaabbaaaabbbbbbbbba : SqPack.T5.Geo12.Sb6dc2fb60bf124cb.fees.pass 5 14 (select hg5abbaaabbaaaabbbbbbbbba hw) (select vg5abbaaabbaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbbbbbbbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbbbbbbbba hg5abbaaabbaaaabbbbbbbbba vg5abbaaabbaaaabbbbbbbbba cents5abbaaabbaaaabbbbbbbbba
noncomputable def r5abbaaabbaaaabbbbbbbbbb : Panel := {r5abbaaabbaaaabbbbbbbbb with xl := r5abbaaabbaaaabbbbbbbbb.xl.mid r5abbaaabbaaaabbbbbbbbb.xr}
noncomputable def r5abbaaabbaaaabbbbbbbbbba : Panel := {r5abbaaabbaaaabbbbbbbbbb with yr := r5abbaaabbaaaabbbbbbbbbb.yl.mid r5abbaaabbaaaabbbbbbbbbb.yr}
noncomputable def hg5abbaaabbaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbbbbbbbbba : SqPack.T5.Geo12.S85c42219f18348c6.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85c42219f18348c6.valid
theorem cents5abbaaabbaaaabbbbbbbbbba : SqPack.T5.Geo12.S85c42219f18348c6.fees.pass 5 14 (select hg5abbaaabbaaaabbbbbbbbbba hw) (select vg5abbaaabbaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbbbbbbbbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbbbbbbbbba hg5abbaaabbaaaabbbbbbbbbba vg5abbaaabbaaaabbbbbbbbbba cents5abbaaabbaaaabbbbbbbbbba
noncomputable def r5abbaaabbaaaabbbbbbbbbbb : Panel := {r5abbaaabbaaaabbbbbbbbbb with yl := r5abbaaabbaaaabbbbbbbbbb.yl.mid r5abbaaabbaaaabbbbbbbbbb.yr}
noncomputable def r5abbaaabbaaaabbbbbbbbbbba : Panel := {r5abbaaabbaaaabbbbbbbbbbb with xr := r5abbaaabbaaaabbbbbbbbbbb.xl.mid r5abbaaabbaaaabbbbbbbbbbb.xr}
noncomputable def hg5abbaaabbaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S6207d5ac313f9501.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6207d5ac313f9501.valid
theorem cents5abbaaabbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S6207d5ac313f9501.fees.pass 5 14 (select hg5abbaaabbaaaabbbbbbbbbbba hw) (select vg5abbaaabbaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbbbbbbbbbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbbbbbbbbbba hg5abbaaabbaaaabbbbbbbbbbba vg5abbaaabbaaaabbbbbbbbbbba cents5abbaaabbaaaabbbbbbbbbbba
noncomputable def r5abbaaabbaaaabbbbbbbbbbbb : Panel := {r5abbaaabbaaaabbbbbbbbbbb with xl := r5abbaaabbaaaabbbbbbbbbbb.xl.mid r5abbaaabbaaaabbbbbbbbbbb.xr}
noncomputable def r5abbaaabbaaaabbbbbbbbbbbba : Panel := {r5abbaaabbaaaabbbbbbbbbbbb with yr := r5abbaaabbaaaabbbbbbbbbbbb.yl.mid r5abbaaabbaaaabbbbbbbbbbbb.yr}
noncomputable def hg5abbaaabbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S42b393f13e0689d3.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42b393f13e0689d3.valid
theorem cents5abbaaabbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S42b393f13e0689d3.fees.pass 5 14 (select hg5abbaaabbaaaabbbbbbbbbbbba hw) (select vg5abbaaabbaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbbbbbbbbbbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbbbbbbbbbbba hg5abbaaabbaaaabbbbbbbbbbbba vg5abbaaabbaaaabbbbbbbbbbbba cents5abbaaabbaaaabbbbbbbbbbbba
noncomputable def r5abbaaabbaaaabbbbbbbbbbbbb : Panel := {r5abbaaabbaaaabbbbbbbbbbbb with yl := r5abbaaabbaaaabbbbbbbbbbbb.yl.mid r5abbaaabbaaaabbbbbbbbbbbb.yr}
noncomputable def hg5abbaaabbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S90d57bb51371709d.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90d57bb51371709d.valid
theorem cents5abbaaabbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S90d57bb51371709d.fees.pass 5 14 (select hg5abbaaabbaaaabbbbbbbbbbbbb hw) (select vg5abbaaabbaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbbbbbbbbbbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbbbbbbbbbbbb hg5abbaaabbaaaabbbbbbbbbbbbb vg5abbaaabbaaaabbbbbbbbbbbbb cents5abbaaabbaaaabbbbbbbbbbbbb
theorem g5abbaaabbaaaabbbbbbbbbbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbbbbbbbbb := cutY (region := r5abbaaabbaaaabbbbbbbbbbbb) g5abbaaabbaaaabbbbbbbbbbbba g5abbaaabbaaaabbbbbbbbbbbbb
theorem g5abbaaabbaaaabbbbbbbbbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbbbbbbbb := cutX (region := r5abbaaabbaaaabbbbbbbbbbb) g5abbaaabbaaaabbbbbbbbbbba g5abbaaabbaaaabbbbbbbbbbbb
theorem g5abbaaabbaaaabbbbbbbbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbbbbbbb := cutY (region := r5abbaaabbaaaabbbbbbbbbb) g5abbaaabbaaaabbbbbbbbbba g5abbaaabbaaaabbbbbbbbbbb
theorem g5abbaaabbaaaabbbbbbbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbbbbbb := cutX (region := r5abbaaabbaaaabbbbbbbbb) g5abbaaabbaaaabbbbbbbbba g5abbaaabbaaaabbbbbbbbbb
theorem g5abbaaabbaaaabbbbbbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbbbbb := cutY (region := r5abbaaabbaaaabbbbbbbb) g5abbaaabbaaaabbbbbbbba g5abbaaabbaaaabbbbbbbbb
theorem g5abbaaabbaaaabbbbbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbbbb := cutY (region := r5abbaaabbaaaabbbbbbb) g5abbaaabbaaaabbbbbbba g5abbaaabbaaaabbbbbbbb
theorem g5abbaaabbaaaabbbbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbbb := cutY (region := r5abbaaabbaaaabbbbbb) g5abbaaabbaaaabbbbbba g5abbaaabbaaaabbbbbbb
theorem g5abbaaabbaaaabbbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbbb := cutY (region := r5abbaaabbaaaabbbbb) g5abbaaabbaaaabbbbba g5abbaaabbaaaabbbbbb
theorem g5abbaaabbaaaabbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbbb := cutX (region := r5abbaaabbaaaabbbb) g5abbaaabbaaaabbbba g5abbaaabbaaaabbbbb
theorem g5abbaaabbaaaabbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbb := cutY (region := r5abbaaabbaaaabbb) g5abbaaabbaaaabbba g5abbaaabbaaaabbbb
#print axioms g5abbaaabbaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
