import SqPack.T5.Geo12.P00989
import SqPack.T5.Geo12.P00991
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
noncomputable def r5abbababaaaaabbb : Panel := {r5abbababaaaaabb with xl := r5abbababaaaaabb.xl.mid r5abbababaaaaabb.xr}
noncomputable def r5abbababaaaaabbba : Panel := {r5abbababaaaaabbb with yr := r5abbababaaaaabbb.yl.mid r5abbababaaaaabbb.yr}
noncomputable def hg5abbababaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbba : SqPack.T5.Geo12.Sba423b658b262745.fees.valid (21/131072) (43/262144) r5abbababaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba423b658b262745.valid
theorem cents5abbababaaaaabbba : SqPack.T5.Geo12.Sba423b658b262745.fees.pass 5 14 (select hg5abbababaaaaabbba hw) (select vg5abbababaaaaabbba vw) = true := by decide +kernel
theorem g5abbababaaaaabbba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbba hg5abbababaaaaabbba vg5abbababaaaaabbba cents5abbababaaaaabbba
noncomputable def r5abbababaaaaabbbb : Panel := {r5abbababaaaaabbb with yl := r5abbababaaaaabbb.yl.mid r5abbababaaaaabbb.yr}
noncomputable def r5abbababaaaaabbbba : Panel := {r5abbababaaaaabbbb with xr := r5abbababaaaaabbbb.xl.mid r5abbababaaaaabbbb.xr}
noncomputable def r5abbababaaaaabbbbaa : Panel := {r5abbababaaaaabbbba with yr := r5abbababaaaaabbbba.yl.mid r5abbababaaaaabbbba.yr}
noncomputable def hg5abbababaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbbbaa : SqPack.T5.Geo12.S58c31505ad6f1803.fees.valid (21/131072) (43/262144) r5abbababaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58c31505ad6f1803.valid
theorem cents5abbababaaaaabbbbaa : SqPack.T5.Geo12.S58c31505ad6f1803.fees.pass 5 14 (select hg5abbababaaaaabbbbaa hw) (select vg5abbababaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbababaaaaabbbbaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbbbaa hg5abbababaaaaabbbbaa vg5abbababaaaaabbbbaa cents5abbababaaaaabbbbaa
noncomputable def r5abbababaaaaabbbbab : Panel := {r5abbababaaaaabbbba with yl := r5abbababaaaaabbbba.yl.mid r5abbababaaaaabbbba.yr}
noncomputable def r5abbababaaaaabbbbaba : Panel := {r5abbababaaaaabbbbab with yr := r5abbababaaaaabbbbab.yl.mid r5abbababaaaaabbbbab.yr}
noncomputable def hg5abbababaaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbbbaba : SqPack.T5.Geo12.S8386ed89b045f4fa.fees.valid (21/131072) (43/262144) r5abbababaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8386ed89b045f4fa.valid
theorem cents5abbababaaaaabbbbaba : SqPack.T5.Geo12.S8386ed89b045f4fa.fees.pass 5 14 (select hg5abbababaaaaabbbbaba hw) (select vg5abbababaaaaabbbbaba vw) = true := by decide +kernel
theorem g5abbababaaaaabbbbaba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbbbaba hg5abbababaaaaabbbbaba vg5abbababaaaaabbbbaba cents5abbababaaaaabbbbaba
noncomputable def r5abbababaaaaabbbbabb : Panel := {r5abbababaaaaabbbbab with yl := r5abbababaaaaabbbbab.yl.mid r5abbababaaaaabbbbab.yr}
noncomputable def r5abbababaaaaabbbbabba : Panel := {r5abbababaaaaabbbbabb with yr := r5abbababaaaaabbbbabb.yl.mid r5abbababaaaaabbbbabb.yr}
noncomputable def r5abbababaaaaabbbbabbaa : Panel := {r5abbababaaaaabbbbabba with yr := r5abbababaaaaabbbbabba.yl.mid r5abbababaaaaabbbbabba.yr}
noncomputable def hg5abbababaaaaabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbbbabbaa : SqPack.T5.Geo12.S3272ba2c672b825f.fees.valid (21/131072) (43/262144) r5abbababaaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3272ba2c672b825f.valid
theorem cents5abbababaaaaabbbbabbaa : SqPack.T5.Geo12.S3272ba2c672b825f.fees.pass 5 14 (select hg5abbababaaaaabbbbabbaa hw) (select vg5abbababaaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5abbababaaaaabbbbabbaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbbbabbaa hg5abbababaaaaabbbbabbaa vg5abbababaaaaabbbbabbaa cents5abbababaaaaabbbbabbaa
noncomputable def r5abbababaaaaabbbbabbab : Panel := {r5abbababaaaaabbbbabba with yl := r5abbababaaaaabbbbabba.yl.mid r5abbababaaaaabbbbabba.yr}
noncomputable def r5abbababaaaaabbbbabbaba : Panel := {r5abbababaaaaabbbbabbab with xr := r5abbababaaaaabbbbabbab.xl.mid r5abbababaaaaabbbbabbab.xr}
noncomputable def r5abbababaaaaabbbbabbabaa : Panel := {r5abbababaaaaabbbbabbaba with yr := r5abbababaaaaabbbbabbaba.yl.mid r5abbababaaaaabbbbabbaba.yr}
noncomputable def r5abbababaaaaabbbbabbabaaa : Panel := {r5abbababaaaaabbbbabbabaa with xr := r5abbababaaaaabbbbabbabaa.xl.mid r5abbababaaaaabbbbabbabaa.xr}
noncomputable def hg5abbababaaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbbbabbabaaa : SqPack.T5.Geo12.S9acf9c2df1482165.fees.valid (21/131072) (43/262144) r5abbababaaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9acf9c2df1482165.valid
theorem cents5abbababaaaaabbbbabbabaaa : SqPack.T5.Geo12.S9acf9c2df1482165.fees.pass 5 14 (select hg5abbababaaaaabbbbabbabaaa hw) (select vg5abbababaaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5abbababaaaaabbbbabbabaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbbbabbabaaa hg5abbababaaaaabbbbabbabaaa vg5abbababaaaaabbbbabbabaaa cents5abbababaaaaabbbbabbabaaa
noncomputable def r5abbababaaaaabbbbabbabaab : Panel := {r5abbababaaaaabbbbabbabaa with xl := r5abbababaaaaabbbbabbabaa.xl.mid r5abbababaaaaabbbbabbabaa.xr}
noncomputable def hg5abbababaaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbbbabbabaab : SqPack.T5.Geo12.Sf399efa5db7c5675.fees.valid (21/131072) (43/262144) r5abbababaaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf399efa5db7c5675.valid
theorem cents5abbababaaaaabbbbabbabaab : SqPack.T5.Geo12.Sf399efa5db7c5675.fees.pass 5 14 (select hg5abbababaaaaabbbbabbabaab hw) (select vg5abbababaaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5abbababaaaaabbbbabbabaab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbbbabbabaab hg5abbababaaaaabbbbabbabaab vg5abbababaaaaabbbbabbabaab cents5abbababaaaaabbbbabbabaab
theorem g5abbababaaaaabbbbabbabaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbabbabaa := cutX (region := r5abbababaaaaabbbbabbabaa) g5abbababaaaaabbbbabbabaaa g5abbababaaaaabbbbabbabaab
noncomputable def r5abbababaaaaabbbbabbabab : Panel := {r5abbababaaaaabbbbabbaba with yl := r5abbababaaaaabbbbabbaba.yl.mid r5abbababaaaaabbbbabbaba.yr}
noncomputable def hg5abbababaaaaabbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbbbabbabab : SqPack.T5.Geo12.Sacdefd3fd1d6848e.fees.valid (21/131072) (43/262144) r5abbababaaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacdefd3fd1d6848e.valid
theorem cents5abbababaaaaabbbbabbabab : SqPack.T5.Geo12.Sacdefd3fd1d6848e.fees.pass 5 14 (select hg5abbababaaaaabbbbabbabab hw) (select vg5abbababaaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5abbababaaaaabbbbabbabab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbbbabbabab hg5abbababaaaaabbbbabbabab vg5abbababaaaaabbbbabbabab cents5abbababaaaaabbbbabbabab
theorem g5abbababaaaaabbbbabbaba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbabbaba := cutY (region := r5abbababaaaaabbbbabbaba) g5abbababaaaaabbbbabbabaa g5abbababaaaaabbbbabbabab
noncomputable def r5abbababaaaaabbbbabbabb : Panel := {r5abbababaaaaabbbbabbab with xl := r5abbababaaaaabbbbabbab.xl.mid r5abbababaaaaabbbbabbab.xr}
noncomputable def r5abbababaaaaabbbbabbabba : Panel := {r5abbababaaaaabbbbabbabb with xr := r5abbababaaaaabbbbabbabb.xl.mid r5abbababaaaaabbbbabbabb.xr}
noncomputable def r5abbababaaaaabbbbabbabbaa : Panel := {r5abbababaaaaabbbbabbabba with xr := r5abbababaaaaabbbbabbabba.xl.mid r5abbababaaaaabbbbabbabba.xr}
noncomputable def r5abbababaaaaabbbbabbabbaaa : Panel := {r5abbababaaaaabbbbabbabbaa with yr := r5abbababaaaaabbbbabbabbaa.yl.mid r5abbababaaaaabbbbabbabbaa.yr}
noncomputable def hg5abbababaaaaabbbbabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbbbabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbbbabbabbaaa : SqPack.T5.Geo12.S9df2c370c9fce93d.fees.valid (21/131072) (43/262144) r5abbababaaaaabbbbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9df2c370c9fce93d.valid
theorem cents5abbababaaaaabbbbabbabbaaa : SqPack.T5.Geo12.S9df2c370c9fce93d.fees.pass 5 14 (select hg5abbababaaaaabbbbabbabbaaa hw) (select vg5abbababaaaaabbbbabbabbaaa vw) = true := by decide +kernel
theorem g5abbababaaaaabbbbabbabbaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbbbabbabbaaa hg5abbababaaaaabbbbabbabbaaa vg5abbababaaaaabbbbabbabbaaa cents5abbababaaaaabbbbabbabbaaa
noncomputable def r5abbababaaaaabbbbabbabbaab : Panel := {r5abbababaaaaabbbbabbabbaa with yl := r5abbababaaaaabbbbabbabbaa.yl.mid r5abbababaaaaabbbbabbabbaa.yr}
noncomputable def hg5abbababaaaaabbbbabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbbbabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbbbabbabbaab : SqPack.T5.Geo12.S178b079b93938476.fees.valid (21/131072) (43/262144) r5abbababaaaaabbbbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S178b079b93938476.valid
theorem cents5abbababaaaaabbbbabbabbaab : SqPack.T5.Geo12.S178b079b93938476.fees.pass 5 14 (select hg5abbababaaaaabbbbabbabbaab hw) (select vg5abbababaaaaabbbbabbabbaab vw) = true := by decide +kernel
theorem g5abbababaaaaabbbbabbabbaab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbbbabbabbaab hg5abbababaaaaabbbbabbabbaab vg5abbababaaaaabbbbabbabbaab cents5abbababaaaaabbbbabbabbaab
theorem g5abbababaaaaabbbbabbabbaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbabbabbaa := cutY (region := r5abbababaaaaabbbbabbabbaa) g5abbababaaaaabbbbabbabbaaa g5abbababaaaaabbbbabbabbaab
noncomputable def r5abbababaaaaabbbbabbabbab : Panel := {r5abbababaaaaabbbbabbabba with xl := r5abbababaaaaabbbbabbabba.xl.mid r5abbababaaaaabbbbabbabba.xr}
noncomputable def hg5abbababaaaaabbbbabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbbbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbbbabbabbab : SqPack.T5.Geo12.S3998be48783c2a3a.fees.valid (21/131072) (43/262144) r5abbababaaaaabbbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3998be48783c2a3a.valid
theorem cents5abbababaaaaabbbbabbabbab : SqPack.T5.Geo12.S3998be48783c2a3a.fees.pass 5 14 (select hg5abbababaaaaabbbbabbabbab hw) (select vg5abbababaaaaabbbbabbabbab vw) = true := by decide +kernel
theorem g5abbababaaaaabbbbabbabbab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbbbabbabbab hg5abbababaaaaabbbbabbabbab vg5abbababaaaaabbbbabbabbab cents5abbababaaaaabbbbabbabbab
theorem g5abbababaaaaabbbbabbabba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbabbabba := cutX (region := r5abbababaaaaabbbbabbabba) g5abbababaaaaabbbbabbabbaa g5abbababaaaaabbbbabbabbab
noncomputable def r5abbababaaaaabbbbabbabbb : Panel := {r5abbababaaaaabbbbabbabb with xl := r5abbababaaaaabbbbabbabb.xl.mid r5abbababaaaaabbbbabbabb.xr}
noncomputable def hg5abbababaaaaabbbbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbbbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbbbabbabbb : SqPack.T5.Geo12.S64fe1c7b756d4c43.fees.valid (21/131072) (43/262144) r5abbababaaaaabbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64fe1c7b756d4c43.valid
theorem cents5abbababaaaaabbbbabbabbb : SqPack.T5.Geo12.S64fe1c7b756d4c43.fees.pass 5 14 (select hg5abbababaaaaabbbbabbabbb hw) (select vg5abbababaaaaabbbbabbabbb vw) = true := by decide +kernel
theorem g5abbababaaaaabbbbabbabbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbbbabbabbb hg5abbababaaaaabbbbabbabbb vg5abbababaaaaabbbbabbabbb cents5abbababaaaaabbbbabbabbb
theorem g5abbababaaaaabbbbabbabb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbabbabb := cutX (region := r5abbababaaaaabbbbabbabb) g5abbababaaaaabbbbabbabba g5abbababaaaaabbbbabbabbb
theorem g5abbababaaaaabbbbabbab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbabbab := cutX (region := r5abbababaaaaabbbbabbab) g5abbababaaaaabbbbabbaba g5abbababaaaaabbbbabbabb
theorem g5abbababaaaaabbbbabba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbabba := cutY (region := r5abbababaaaaabbbbabba) g5abbababaaaaabbbbabbaa g5abbababaaaaabbbbabbab
noncomputable def r5abbababaaaaabbbbabbb : Panel := {r5abbababaaaaabbbbabb with yl := r5abbababaaaaabbbbabb.yl.mid r5abbababaaaaabbbbabb.yr}
noncomputable def r5abbababaaaaabbbbabbba : Panel := {r5abbababaaaaabbbbabbb with yr := r5abbababaaaaabbbbabbb.yl.mid r5abbababaaaaabbbbabbb.yr}
noncomputable def r5abbababaaaaabbbbabbbaa : Panel := {r5abbababaaaaabbbbabbba with xr := r5abbababaaaaabbbbabbba.xl.mid r5abbababaaaaabbbbabbba.xr}
noncomputable def hg5abbababaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbbbabbbaa : SqPack.T5.Geo12.S5df18308a80d9355.fees.valid (21/131072) (43/262144) r5abbababaaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5df18308a80d9355.valid
theorem cents5abbababaaaaabbbbabbbaa : SqPack.T5.Geo12.S5df18308a80d9355.fees.pass 5 14 (select hg5abbababaaaaabbbbabbbaa hw) (select vg5abbababaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abbababaaaaabbbbabbbaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbbbabbbaa hg5abbababaaaaabbbbabbbaa vg5abbababaaaaabbbbabbbaa cents5abbababaaaaabbbbabbbaa
noncomputable def r5abbababaaaaabbbbabbbab : Panel := {r5abbababaaaaabbbbabbba with xl := r5abbababaaaaabbbbabbba.xl.mid r5abbababaaaaabbbbabbba.xr}
noncomputable def r5abbababaaaaabbbbabbbaba : Panel := {r5abbababaaaaabbbbabbbab with xr := r5abbababaaaaabbbbabbbab.xl.mid r5abbababaaaaabbbbabbbab.xr}
noncomputable def hg5abbababaaaaabbbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbbbabbbaba : SqPack.T5.Geo12.Sf772a12f28ea0f0e.fees.valid (21/131072) (43/262144) r5abbababaaaaabbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf772a12f28ea0f0e.valid
theorem cents5abbababaaaaabbbbabbbaba : SqPack.T5.Geo12.Sf772a12f28ea0f0e.fees.pass 5 14 (select hg5abbababaaaaabbbbabbbaba hw) (select vg5abbababaaaaabbbbabbbaba vw) = true := by decide +kernel
theorem g5abbababaaaaabbbbabbbaba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbbbabbbaba hg5abbababaaaaabbbbabbbaba vg5abbababaaaaabbbbabbbaba cents5abbababaaaaabbbbabbbaba
noncomputable def r5abbababaaaaabbbbabbbabb : Panel := {r5abbababaaaaabbbbabbbab with xl := r5abbababaaaaabbbbabbbab.xl.mid r5abbababaaaaabbbbabbbab.xr}
noncomputable def r5abbababaaaaabbbbabbbabba : Panel := {r5abbababaaaaabbbbabbbabb with xr := r5abbababaaaaabbbbabbbabb.xl.mid r5abbababaaaaabbbbabbbabb.xr}
noncomputable def hg5abbababaaaaabbbbabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbbbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbbbabbbabba : SqPack.T5.Geo12.Se4588f5f333bd39c.fees.valid (21/131072) (43/262144) r5abbababaaaaabbbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4588f5f333bd39c.valid
theorem cents5abbababaaaaabbbbabbbabba : SqPack.T5.Geo12.Se4588f5f333bd39c.fees.pass 5 14 (select hg5abbababaaaaabbbbabbbabba hw) (select vg5abbababaaaaabbbbabbbabba vw) = true := by decide +kernel
theorem g5abbababaaaaabbbbabbbabba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbbbabbbabba hg5abbababaaaaabbbbabbbabba vg5abbababaaaaabbbbabbbabba cents5abbababaaaaabbbbabbbabba
noncomputable def r5abbababaaaaabbbbabbbabbb : Panel := {r5abbababaaaaabbbbabbbabb with xl := r5abbababaaaaabbbbabbbabb.xl.mid r5abbababaaaaabbbbabbbabb.xr}
noncomputable def r5abbababaaaaabbbbabbbabbba : Panel := {r5abbababaaaaabbbbabbbabbb with yr := r5abbababaaaaabbbbabbbabbb.yl.mid r5abbababaaaaabbbbabbbabbb.yr}
noncomputable def hg5abbababaaaaabbbbabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbbbabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbbbabbbabbba : SqPack.T5.Geo12.S2526a8c1695f9a53.fees.valid (21/131072) (43/262144) r5abbababaaaaabbbbabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2526a8c1695f9a53.valid
theorem cents5abbababaaaaabbbbabbbabbba : SqPack.T5.Geo12.S2526a8c1695f9a53.fees.pass 5 14 (select hg5abbababaaaaabbbbabbbabbba hw) (select vg5abbababaaaaabbbbabbbabbba vw) = true := by decide +kernel
theorem g5abbababaaaaabbbbabbbabbba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbbbabbbabbba hg5abbababaaaaabbbbabbbabbba vg5abbababaaaaabbbbabbbabbba cents5abbababaaaaabbbbabbbabbba
noncomputable def r5abbababaaaaabbbbabbbabbbb : Panel := {r5abbababaaaaabbbbabbbabbb with yl := r5abbababaaaaabbbbabbbabbb.yl.mid r5abbababaaaaabbbbabbbabbb.yr}
noncomputable def hg5abbababaaaaabbbbabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbbbabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbbbabbbabbbb : SqPack.T5.Geo12.S2321ac8a2e3cea8e.fees.valid (21/131072) (43/262144) r5abbababaaaaabbbbabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2321ac8a2e3cea8e.valid
theorem cents5abbababaaaaabbbbabbbabbbb : SqPack.T5.Geo12.S2321ac8a2e3cea8e.fees.pass 5 14 (select hg5abbababaaaaabbbbabbbabbbb hw) (select vg5abbababaaaaabbbbabbbabbbb vw) = true := by decide +kernel
theorem g5abbababaaaaabbbbabbbabbbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbbbabbbabbbb hg5abbababaaaaabbbbabbbabbbb vg5abbababaaaaabbbbabbbabbbb cents5abbababaaaaabbbbabbbabbbb
theorem g5abbababaaaaabbbbabbbabbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbabbbabbb := cutY (region := r5abbababaaaaabbbbabbbabbb) g5abbababaaaaabbbbabbbabbba g5abbababaaaaabbbbabbbabbbb
theorem g5abbababaaaaabbbbabbbabb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbabbbabb := cutX (region := r5abbababaaaaabbbbabbbabb) g5abbababaaaaabbbbabbbabba g5abbababaaaaabbbbabbbabbb
theorem g5abbababaaaaabbbbabbbab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbabbbab := cutX (region := r5abbababaaaaabbbbabbbab) g5abbababaaaaabbbbabbbaba g5abbababaaaaabbbbabbbabb
theorem g5abbababaaaaabbbbabbba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbabbba := cutX (region := r5abbababaaaaabbbbabbba) g5abbababaaaaabbbbabbbaa g5abbababaaaaabbbbabbbab
noncomputable def r5abbababaaaaabbbbabbbb : Panel := {r5abbababaaaaabbbbabbb with yl := r5abbababaaaaabbbbabbb.yl.mid r5abbababaaaaabbbbabbb.yr}
noncomputable def hg5abbababaaaaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbbbabbbb : SqPack.T5.Geo12.Scf130fd2092d7375.fees.valid (21/131072) (43/262144) r5abbababaaaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf130fd2092d7375.valid
theorem cents5abbababaaaaabbbbabbbb : SqPack.T5.Geo12.Scf130fd2092d7375.fees.pass 5 14 (select hg5abbababaaaaabbbbabbbb hw) (select vg5abbababaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5abbababaaaaabbbbabbbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbbbabbbb hg5abbababaaaaabbbbabbbb vg5abbababaaaaabbbbabbbb cents5abbababaaaaabbbbabbbb
theorem g5abbababaaaaabbbbabbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbabbb := cutY (region := r5abbababaaaaabbbbabbb) g5abbababaaaaabbbbabbba g5abbababaaaaabbbbabbbb
theorem g5abbababaaaaabbbbabb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbabb := cutY (region := r5abbababaaaaabbbbabb) g5abbababaaaaabbbbabba g5abbababaaaaabbbbabbb
theorem g5abbababaaaaabbbbab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbab := cutY (region := r5abbababaaaaabbbbab) g5abbababaaaaabbbbaba g5abbababaaaaabbbbabb
theorem g5abbababaaaaabbbba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbba := cutY (region := r5abbababaaaaabbbba) g5abbababaaaaabbbbaa g5abbababaaaaabbbbab
noncomputable def r5abbababaaaaabbbbb : Panel := {r5abbababaaaaabbbb with xl := r5abbababaaaaabbbb.xl.mid r5abbababaaaaabbbb.xr}
noncomputable def r5abbababaaaaabbbbba : Panel := {r5abbababaaaaabbbbb with yr := r5abbababaaaaabbbbb.yl.mid r5abbababaaaaabbbbb.yr}
noncomputable def hg5abbababaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbbbba : SqPack.T5.Geo12.S46e344f207ab5519.fees.valid (21/131072) (43/262144) r5abbababaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46e344f207ab5519.valid
theorem cents5abbababaaaaabbbbba : SqPack.T5.Geo12.S46e344f207ab5519.fees.pass 5 14 (select hg5abbababaaaaabbbbba hw) (select vg5abbababaaaaabbbbba vw) = true := by decide +kernel
theorem g5abbababaaaaabbbbba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbbbba hg5abbababaaaaabbbbba vg5abbababaaaaabbbbba cents5abbababaaaaabbbbba
noncomputable def r5abbababaaaaabbbbbb : Panel := {r5abbababaaaaabbbbb with yl := r5abbababaaaaabbbbb.yl.mid r5abbababaaaaabbbbb.yr}
noncomputable def r5abbababaaaaabbbbbba : Panel := {r5abbababaaaaabbbbbb with yr := r5abbababaaaaabbbbbb.yl.mid r5abbababaaaaabbbbbb.yr}
noncomputable def hg5abbababaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbbbbba : SqPack.T5.Geo12.Sc088dc9b76f59f59.fees.valid (21/131072) (43/262144) r5abbababaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc088dc9b76f59f59.valid
theorem cents5abbababaaaaabbbbbba : SqPack.T5.Geo12.Sc088dc9b76f59f59.fees.pass 5 14 (select hg5abbababaaaaabbbbbba hw) (select vg5abbababaaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbababaaaaabbbbbba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbbbbba hg5abbababaaaaabbbbbba vg5abbababaaaaabbbbbba cents5abbababaaaaabbbbbba
noncomputable def r5abbababaaaaabbbbbbb : Panel := {r5abbababaaaaabbbbbb with yl := r5abbababaaaaabbbbbb.yl.mid r5abbababaaaaabbbbbb.yr}
noncomputable def r5abbababaaaaabbbbbbba : Panel := {r5abbababaaaaabbbbbbb with yr := r5abbababaaaaabbbbbbb.yl.mid r5abbababaaaaabbbbbbb.yr}
noncomputable def hg5abbababaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbbbbbba : SqPack.T5.Geo12.S2cd45c669fac25ac.fees.valid (21/131072) (43/262144) r5abbababaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cd45c669fac25ac.valid
theorem cents5abbababaaaaabbbbbbba : SqPack.T5.Geo12.S2cd45c669fac25ac.fees.pass 5 14 (select hg5abbababaaaaabbbbbbba hw) (select vg5abbababaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abbababaaaaabbbbbbba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbbbbbba hg5abbababaaaaabbbbbbba vg5abbababaaaaabbbbbbba cents5abbababaaaaabbbbbbba
noncomputable def r5abbababaaaaabbbbbbbb : Panel := {r5abbababaaaaabbbbbbb with yl := r5abbababaaaaabbbbbbb.yl.mid r5abbababaaaaabbbbbbb.yr}
noncomputable def r5abbababaaaaabbbbbbbba : Panel := {r5abbababaaaaabbbbbbbb with yr := r5abbababaaaaabbbbbbbb.yl.mid r5abbababaaaaabbbbbbbb.yr}
noncomputable def r5abbababaaaaabbbbbbbbaa : Panel := {r5abbababaaaaabbbbbbbba with xr := r5abbababaaaaabbbbbbbba.xl.mid r5abbababaaaaabbbbbbbba.xr}
noncomputable def r5abbababaaaaabbbbbbbbaaa : Panel := {r5abbababaaaaabbbbbbbbaa with xr := r5abbababaaaaabbbbbbbbaa.xl.mid r5abbababaaaaabbbbbbbbaa.xr}
noncomputable def r5abbababaaaaabbbbbbbbaaaa : Panel := {r5abbababaaaaabbbbbbbbaaa with yr := r5abbababaaaaabbbbbbbbaaa.yl.mid r5abbababaaaaabbbbbbbbaaa.yr}
noncomputable def hg5abbababaaaaabbbbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbbbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbbbbbbbaaaa : SqPack.T5.Geo12.Saec3182e3ed40390.fees.valid (21/131072) (43/262144) r5abbababaaaaabbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saec3182e3ed40390.valid
theorem cents5abbababaaaaabbbbbbbbaaaa : SqPack.T5.Geo12.Saec3182e3ed40390.fees.pass 5 14 (select hg5abbababaaaaabbbbbbbbaaaa hw) (select vg5abbababaaaaabbbbbbbbaaaa vw) = true := by decide +kernel
theorem g5abbababaaaaabbbbbbbbaaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbbbbbbbaaaa hg5abbababaaaaabbbbbbbbaaaa vg5abbababaaaaabbbbbbbbaaaa cents5abbababaaaaabbbbbbbbaaaa
noncomputable def r5abbababaaaaabbbbbbbbaaab : Panel := {r5abbababaaaaabbbbbbbbaaa with yl := r5abbababaaaaabbbbbbbbaaa.yl.mid r5abbababaaaaabbbbbbbbaaa.yr}
noncomputable def hg5abbababaaaaabbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbbbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbbbbbbbaaab : SqPack.T5.Geo12.S963b21920f04b443.fees.valid (21/131072) (43/262144) r5abbababaaaaabbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S963b21920f04b443.valid
theorem cents5abbababaaaaabbbbbbbbaaab : SqPack.T5.Geo12.S963b21920f04b443.fees.pass 5 14 (select hg5abbababaaaaabbbbbbbbaaab hw) (select vg5abbababaaaaabbbbbbbbaaab vw) = true := by decide +kernel
theorem g5abbababaaaaabbbbbbbbaaab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbbbbbbbaaab hg5abbababaaaaabbbbbbbbaaab vg5abbababaaaaabbbbbbbbaaab cents5abbababaaaaabbbbbbbbaaab
theorem g5abbababaaaaabbbbbbbbaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbbbbbaaa := cutY (region := r5abbababaaaaabbbbbbbbaaa) g5abbababaaaaabbbbbbbbaaaa g5abbababaaaaabbbbbbbbaaab
noncomputable def r5abbababaaaaabbbbbbbbaab : Panel := {r5abbababaaaaabbbbbbbbaa with xl := r5abbababaaaaabbbbbbbbaa.xl.mid r5abbababaaaaabbbbbbbbaa.xr}
noncomputable def hg5abbababaaaaabbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbbbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbbbbbbbaab : SqPack.T5.Geo12.S316e15af057f3fe1.fees.valid (21/131072) (43/262144) r5abbababaaaaabbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S316e15af057f3fe1.valid
theorem cents5abbababaaaaabbbbbbbbaab : SqPack.T5.Geo12.S316e15af057f3fe1.fees.pass 5 14 (select hg5abbababaaaaabbbbbbbbaab hw) (select vg5abbababaaaaabbbbbbbbaab vw) = true := by decide +kernel
theorem g5abbababaaaaabbbbbbbbaab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbbbbbbbaab hg5abbababaaaaabbbbbbbbaab vg5abbababaaaaabbbbbbbbaab cents5abbababaaaaabbbbbbbbaab
theorem g5abbababaaaaabbbbbbbbaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbbbbbaa := cutX (region := r5abbababaaaaabbbbbbbbaa) g5abbababaaaaabbbbbbbbaaa g5abbababaaaaabbbbbbbbaab
noncomputable def r5abbababaaaaabbbbbbbbab : Panel := {r5abbababaaaaabbbbbbbba with xl := r5abbababaaaaabbbbbbbba.xl.mid r5abbababaaaaabbbbbbbba.xr}
noncomputable def hg5abbababaaaaabbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbbbbbbbab : SqPack.T5.Geo12.Sb000150c7d9d4747.fees.valid (21/131072) (43/262144) r5abbababaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb000150c7d9d4747.valid
theorem cents5abbababaaaaabbbbbbbbab : SqPack.T5.Geo12.Sb000150c7d9d4747.fees.pass 5 14 (select hg5abbababaaaaabbbbbbbbab hw) (select vg5abbababaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5abbababaaaaabbbbbbbbab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbbbbbbbab hg5abbababaaaaabbbbbbbbab vg5abbababaaaaabbbbbbbbab cents5abbababaaaaabbbbbbbbab
theorem g5abbababaaaaabbbbbbbba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbbbbba := cutX (region := r5abbababaaaaabbbbbbbba) g5abbababaaaaabbbbbbbbaa g5abbababaaaaabbbbbbbbab
noncomputable def r5abbababaaaaabbbbbbbbb : Panel := {r5abbababaaaaabbbbbbbb with yl := r5abbababaaaaabbbbbbbb.yl.mid r5abbababaaaaabbbbbbbb.yr}
noncomputable def r5abbababaaaaabbbbbbbbba : Panel := {r5abbababaaaaabbbbbbbbb with xr := r5abbababaaaaabbbbbbbbb.xl.mid r5abbababaaaaabbbbbbbbb.xr}
noncomputable def hg5abbababaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbbbbbbbba : SqPack.T5.Geo12.S46b7181072fd6805.fees.valid (21/131072) (43/262144) r5abbababaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46b7181072fd6805.valid
theorem cents5abbababaaaaabbbbbbbbba : SqPack.T5.Geo12.S46b7181072fd6805.fees.pass 5 14 (select hg5abbababaaaaabbbbbbbbba hw) (select vg5abbababaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abbababaaaaabbbbbbbbba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbbbbbbbba hg5abbababaaaaabbbbbbbbba vg5abbababaaaaabbbbbbbbba cents5abbababaaaaabbbbbbbbba
noncomputable def r5abbababaaaaabbbbbbbbbb : Panel := {r5abbababaaaaabbbbbbbbb with xl := r5abbababaaaaabbbbbbbbb.xl.mid r5abbababaaaaabbbbbbbbb.xr}
noncomputable def r5abbababaaaaabbbbbbbbbba : Panel := {r5abbababaaaaabbbbbbbbbb with yr := r5abbababaaaaabbbbbbbbbb.yl.mid r5abbababaaaaabbbbbbbbbb.yr}
noncomputable def hg5abbababaaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbbbbbbbbba : SqPack.T5.Geo12.Scaaa16f8502c2f77.fees.valid (21/131072) (43/262144) r5abbababaaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaaa16f8502c2f77.valid
theorem cents5abbababaaaaabbbbbbbbbba : SqPack.T5.Geo12.Scaaa16f8502c2f77.fees.pass 5 14 (select hg5abbababaaaaabbbbbbbbbba hw) (select vg5abbababaaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbababaaaaabbbbbbbbbba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbbbbbbbbba hg5abbababaaaaabbbbbbbbbba vg5abbababaaaaabbbbbbbbbba cents5abbababaaaaabbbbbbbbbba
noncomputable def r5abbababaaaaabbbbbbbbbbb : Panel := {r5abbababaaaaabbbbbbbbbb with yl := r5abbababaaaaabbbbbbbbbb.yl.mid r5abbababaaaaabbbbbbbbbb.yr}
noncomputable def r5abbababaaaaabbbbbbbbbbba : Panel := {r5abbababaaaaabbbbbbbbbbb with xr := r5abbababaaaaabbbbbbbbbbb.xl.mid r5abbababaaaaabbbbbbbbbbb.xr}
noncomputable def hg5abbababaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S002ff6854efb6e7a.fees.valid (21/131072) (43/262144) r5abbababaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S002ff6854efb6e7a.valid
theorem cents5abbababaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S002ff6854efb6e7a.fees.pass 5 14 (select hg5abbababaaaaabbbbbbbbbbba hw) (select vg5abbababaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbababaaaaabbbbbbbbbbba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbbbbbbbbbba hg5abbababaaaaabbbbbbbbbbba vg5abbababaaaaabbbbbbbbbbba cents5abbababaaaaabbbbbbbbbbba
noncomputable def r5abbababaaaaabbbbbbbbbbbb : Panel := {r5abbababaaaaabbbbbbbbbbb with xl := r5abbababaaaaabbbbbbbbbbb.xl.mid r5abbababaaaaabbbbbbbbbbb.xr}
noncomputable def r5abbababaaaaabbbbbbbbbbbba : Panel := {r5abbababaaaaabbbbbbbbbbbb with yr := r5abbababaaaaabbbbbbbbbbbb.yl.mid r5abbababaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5abbababaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sef660a758c8f7c2d.fees.valid (21/131072) (43/262144) r5abbababaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef660a758c8f7c2d.valid
theorem cents5abbababaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sef660a758c8f7c2d.fees.pass 5 14 (select hg5abbababaaaaabbbbbbbbbbbba hw) (select vg5abbababaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbababaaaaabbbbbbbbbbbba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbbbbbbbbbbba hg5abbababaaaaabbbbbbbbbbbba vg5abbababaaaaabbbbbbbbbbbba cents5abbababaaaaabbbbbbbbbbbba
noncomputable def r5abbababaaaaabbbbbbbbbbbbb : Panel := {r5abbababaaaaabbbbbbbbbbbb with yl := r5abbababaaaaabbbbbbbbbbbb.yl.mid r5abbababaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5abbababaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sd5154d1793425a0c.fees.valid (21/131072) (43/262144) r5abbababaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5154d1793425a0c.valid
theorem cents5abbababaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sd5154d1793425a0c.fees.pass 5 14 (select hg5abbababaaaaabbbbbbbbbbbbb hw) (select vg5abbababaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abbababaaaaabbbbbbbbbbbbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbbbbbbbbbbbb hg5abbababaaaaabbbbbbbbbbbbb vg5abbababaaaaabbbbbbbbbbbbb cents5abbababaaaaabbbbbbbbbbbbb
theorem g5abbababaaaaabbbbbbbbbbbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbbbbbbbbb := cutY (region := r5abbababaaaaabbbbbbbbbbbb) g5abbababaaaaabbbbbbbbbbbba g5abbababaaaaabbbbbbbbbbbbb
theorem g5abbababaaaaabbbbbbbbbbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbbbbbbbb := cutX (region := r5abbababaaaaabbbbbbbbbbb) g5abbababaaaaabbbbbbbbbbba g5abbababaaaaabbbbbbbbbbbb
theorem g5abbababaaaaabbbbbbbbbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbbbbbbb := cutY (region := r5abbababaaaaabbbbbbbbbb) g5abbababaaaaabbbbbbbbbba g5abbababaaaaabbbbbbbbbbb
theorem g5abbababaaaaabbbbbbbbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbbbbbb := cutX (region := r5abbababaaaaabbbbbbbbb) g5abbababaaaaabbbbbbbbba g5abbababaaaaabbbbbbbbbb
theorem g5abbababaaaaabbbbbbbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbbbbb := cutY (region := r5abbababaaaaabbbbbbbb) g5abbababaaaaabbbbbbbba g5abbababaaaaabbbbbbbbb
theorem g5abbababaaaaabbbbbbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbbbb := cutY (region := r5abbababaaaaabbbbbbb) g5abbababaaaaabbbbbbba g5abbababaaaaabbbbbbbb
theorem g5abbababaaaaabbbbbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbbb := cutY (region := r5abbababaaaaabbbbbb) g5abbababaaaaabbbbbba g5abbababaaaaabbbbbbb
theorem g5abbababaaaaabbbbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbbb := cutY (region := r5abbababaaaaabbbbb) g5abbababaaaaabbbbba g5abbababaaaaabbbbbb
theorem g5abbababaaaaabbbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbbb := cutX (region := r5abbababaaaaabbbb) g5abbababaaaaabbbba g5abbababaaaaabbbbb
theorem g5abbababaaaaabbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbb := cutY (region := r5abbababaaaaabbb) g5abbababaaaaabbba g5abbababaaaaabbbb
#print axioms g5abbababaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
