import SqPack.T5.Geo12.P00905
import SqPack.T5.Geo12.P00906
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
noncomputable def r5abbaababaaaabbb : Panel := {r5abbaababaaaabb with xl := r5abbaababaaaabb.xl.mid r5abbaababaaaabb.xr}
noncomputable def r5abbaababaaaabbba : Panel := {r5abbaababaaaabbb with yr := r5abbaababaaaabbb.yl.mid r5abbaababaaaabbb.yr}
noncomputable def hg5abbaababaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbba : SqPack.T5.Geo12.S79decc3729b01ad8.fees.valid (37/262144) (19/131072) r5abbaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79decc3729b01ad8.valid
theorem cents5abbaababaaaabbba : SqPack.T5.Geo12.S79decc3729b01ad8.fees.pass 5 14 (select hg5abbaababaaaabbba hw) (select vg5abbaababaaaabbba vw) = true := by decide +kernel
theorem g5abbaababaaaabbba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbba hg5abbaababaaaabbba vg5abbaababaaaabbba cents5abbaababaaaabbba
noncomputable def r5abbaababaaaabbbb : Panel := {r5abbaababaaaabbb with yl := r5abbaababaaaabbb.yl.mid r5abbaababaaaabbb.yr}
noncomputable def r5abbaababaaaabbbba : Panel := {r5abbaababaaaabbbb with xr := r5abbaababaaaabbbb.xl.mid r5abbaababaaaabbbb.xr}
noncomputable def r5abbaababaaaabbbbaa : Panel := {r5abbaababaaaabbbba with yr := r5abbaababaaaabbbba.yl.mid r5abbaababaaaabbbba.yr}
noncomputable def hg5abbaababaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbbbaa : SqPack.T5.Geo12.Scc8843dbb2dd6a42.fees.valid (37/262144) (19/131072) r5abbaababaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc8843dbb2dd6a42.valid
theorem cents5abbaababaaaabbbbaa : SqPack.T5.Geo12.Scc8843dbb2dd6a42.fees.pass 5 14 (select hg5abbaababaaaabbbbaa hw) (select vg5abbaababaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbaababaaaabbbbaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbbbaa hg5abbaababaaaabbbbaa vg5abbaababaaaabbbbaa cents5abbaababaaaabbbbaa
noncomputable def r5abbaababaaaabbbbab : Panel := {r5abbaababaaaabbbba with yl := r5abbaababaaaabbbba.yl.mid r5abbaababaaaabbbba.yr}
noncomputable def r5abbaababaaaabbbbaba : Panel := {r5abbaababaaaabbbbab with yr := r5abbaababaaaabbbbab.yl.mid r5abbaababaaaabbbbab.yr}
noncomputable def hg5abbaababaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbbbaba : SqPack.T5.Geo12.S52fd2ea31a01d45c.fees.valid (37/262144) (19/131072) r5abbaababaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52fd2ea31a01d45c.valid
theorem cents5abbaababaaaabbbbaba : SqPack.T5.Geo12.S52fd2ea31a01d45c.fees.pass 5 14 (select hg5abbaababaaaabbbbaba hw) (select vg5abbaababaaaabbbbaba vw) = true := by decide +kernel
theorem g5abbaababaaaabbbbaba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbbbaba hg5abbaababaaaabbbbaba vg5abbaababaaaabbbbaba cents5abbaababaaaabbbbaba
noncomputable def r5abbaababaaaabbbbabb : Panel := {r5abbaababaaaabbbbab with yl := r5abbaababaaaabbbbab.yl.mid r5abbaababaaaabbbbab.yr}
noncomputable def r5abbaababaaaabbbbabba : Panel := {r5abbaababaaaabbbbabb with yr := r5abbaababaaaabbbbabb.yl.mid r5abbaababaaaabbbbabb.yr}
noncomputable def r5abbaababaaaabbbbabbaa : Panel := {r5abbaababaaaabbbbabba with yr := r5abbaababaaaabbbbabba.yl.mid r5abbaababaaaabbbbabba.yr}
noncomputable def hg5abbaababaaaabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbbbabbaa : SqPack.T5.Geo12.S84e1b56788a4c814.fees.valid (37/262144) (19/131072) r5abbaababaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84e1b56788a4c814.valid
theorem cents5abbaababaaaabbbbabbaa : SqPack.T5.Geo12.S84e1b56788a4c814.fees.pass 5 14 (select hg5abbaababaaaabbbbabbaa hw) (select vg5abbaababaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5abbaababaaaabbbbabbaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbbbabbaa hg5abbaababaaaabbbbabbaa vg5abbaababaaaabbbbabbaa cents5abbaababaaaabbbbabbaa
noncomputable def r5abbaababaaaabbbbabbab : Panel := {r5abbaababaaaabbbbabba with yl := r5abbaababaaaabbbbabba.yl.mid r5abbaababaaaabbbbabba.yr}
noncomputable def r5abbaababaaaabbbbabbaba : Panel := {r5abbaababaaaabbbbabbab with xr := r5abbaababaaaabbbbabbab.xl.mid r5abbaababaaaabbbbabbab.xr}
noncomputable def r5abbaababaaaabbbbabbabaa : Panel := {r5abbaababaaaabbbbabbaba with yr := r5abbaababaaaabbbbabbaba.yl.mid r5abbaababaaaabbbbabbaba.yr}
noncomputable def r5abbaababaaaabbbbabbabaaa : Panel := {r5abbaababaaaabbbbabbabaa with xr := r5abbaababaaaabbbbabbabaa.xl.mid r5abbaababaaaabbbbabbabaa.xr}
noncomputable def hg5abbaababaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbbbabbabaaa : SqPack.T5.Geo12.S52a32d9bb92709c2.fees.valid (37/262144) (19/131072) r5abbaababaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52a32d9bb92709c2.valid
theorem cents5abbaababaaaabbbbabbabaaa : SqPack.T5.Geo12.S52a32d9bb92709c2.fees.pass 5 14 (select hg5abbaababaaaabbbbabbabaaa hw) (select vg5abbaababaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5abbaababaaaabbbbabbabaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbbbabbabaaa hg5abbaababaaaabbbbabbabaaa vg5abbaababaaaabbbbabbabaaa cents5abbaababaaaabbbbabbabaaa
noncomputable def r5abbaababaaaabbbbabbabaab : Panel := {r5abbaababaaaabbbbabbabaa with xl := r5abbaababaaaabbbbabbabaa.xl.mid r5abbaababaaaabbbbabbabaa.xr}
noncomputable def hg5abbaababaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbbbabbabaab : SqPack.T5.Geo12.Sadb9c4d6a4b1d12f.fees.valid (37/262144) (19/131072) r5abbaababaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadb9c4d6a4b1d12f.valid
theorem cents5abbaababaaaabbbbabbabaab : SqPack.T5.Geo12.Sadb9c4d6a4b1d12f.fees.pass 5 14 (select hg5abbaababaaaabbbbabbabaab hw) (select vg5abbaababaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5abbaababaaaabbbbabbabaab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbbbabbabaab hg5abbaababaaaabbbbabbabaab vg5abbaababaaaabbbbabbabaab cents5abbaababaaaabbbbabbabaab
theorem g5abbaababaaaabbbbabbabaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbabbabaa := cutX (region := r5abbaababaaaabbbbabbabaa) g5abbaababaaaabbbbabbabaaa g5abbaababaaaabbbbabbabaab
noncomputable def r5abbaababaaaabbbbabbabab : Panel := {r5abbaababaaaabbbbabbaba with yl := r5abbaababaaaabbbbabbaba.yl.mid r5abbaababaaaabbbbabbaba.yr}
noncomputable def hg5abbaababaaaabbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbbbabbabab : SqPack.T5.Geo12.S06ade303ad15ea1a.fees.valid (37/262144) (19/131072) r5abbaababaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06ade303ad15ea1a.valid
theorem cents5abbaababaaaabbbbabbabab : SqPack.T5.Geo12.S06ade303ad15ea1a.fees.pass 5 14 (select hg5abbaababaaaabbbbabbabab hw) (select vg5abbaababaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5abbaababaaaabbbbabbabab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbbbabbabab hg5abbaababaaaabbbbabbabab vg5abbaababaaaabbbbabbabab cents5abbaababaaaabbbbabbabab
theorem g5abbaababaaaabbbbabbaba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbabbaba := cutY (region := r5abbaababaaaabbbbabbaba) g5abbaababaaaabbbbabbabaa g5abbaababaaaabbbbabbabab
noncomputable def r5abbaababaaaabbbbabbabb : Panel := {r5abbaababaaaabbbbabbab with xl := r5abbaababaaaabbbbabbab.xl.mid r5abbaababaaaabbbbabbab.xr}
noncomputable def r5abbaababaaaabbbbabbabba : Panel := {r5abbaababaaaabbbbabbabb with yr := r5abbaababaaaabbbbabbabb.yl.mid r5abbaababaaaabbbbabbabb.yr}
noncomputable def hg5abbaababaaaabbbbabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbbbabbabba : SqPack.T5.Geo12.S85a275d707d9b738.fees.valid (37/262144) (19/131072) r5abbaababaaaabbbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85a275d707d9b738.valid
theorem cents5abbaababaaaabbbbabbabba : SqPack.T5.Geo12.S85a275d707d9b738.fees.pass 5 14 (select hg5abbaababaaaabbbbabbabba hw) (select vg5abbaababaaaabbbbabbabba vw) = true := by decide +kernel
theorem g5abbaababaaaabbbbabbabba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbbbabbabba hg5abbaababaaaabbbbabbabba vg5abbaababaaaabbbbabbabba cents5abbaababaaaabbbbabbabba
noncomputable def r5abbaababaaaabbbbabbabbb : Panel := {r5abbaababaaaabbbbabbabb with yl := r5abbaababaaaabbbbabbabb.yl.mid r5abbaababaaaabbbbabbabb.yr}
noncomputable def r5abbaababaaaabbbbabbabbba : Panel := {r5abbaababaaaabbbbabbabbb with yr := r5abbaababaaaabbbbabbabbb.yl.mid r5abbaababaaaabbbbabbabbb.yr}
noncomputable def hg5abbaababaaaabbbbabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbbbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbbbabbabbba : SqPack.T5.Geo12.Sb36f8669b591e7dd.fees.valid (37/262144) (19/131072) r5abbaababaaaabbbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb36f8669b591e7dd.valid
theorem cents5abbaababaaaabbbbabbabbba : SqPack.T5.Geo12.Sb36f8669b591e7dd.fees.pass 5 14 (select hg5abbaababaaaabbbbabbabbba hw) (select vg5abbaababaaaabbbbabbabbba vw) = true := by decide +kernel
theorem g5abbaababaaaabbbbabbabbba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbbbabbabbba hg5abbaababaaaabbbbabbabbba vg5abbaababaaaabbbbabbabbba cents5abbaababaaaabbbbabbabbba
noncomputable def r5abbaababaaaabbbbabbabbbb : Panel := {r5abbaababaaaabbbbabbabbb with yl := r5abbaababaaaabbbbabbabbb.yl.mid r5abbaababaaaabbbbabbabbb.yr}
noncomputable def r5abbaababaaaabbbbabbabbbba : Panel := {r5abbaababaaaabbbbabbabbbb with xr := r5abbaababaaaabbbbabbabbbb.xl.mid r5abbaababaaaabbbbabbabbbb.xr}
noncomputable def hg5abbaababaaaabbbbabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbbbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbbbabbabbbba : SqPack.T5.Geo12.Sca42d5c375e4f17d.fees.valid (37/262144) (19/131072) r5abbaababaaaabbbbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca42d5c375e4f17d.valid
theorem cents5abbaababaaaabbbbabbabbbba : SqPack.T5.Geo12.Sca42d5c375e4f17d.fees.pass 5 14 (select hg5abbaababaaaabbbbabbabbbba hw) (select vg5abbaababaaaabbbbabbabbbba vw) = true := by decide +kernel
theorem g5abbaababaaaabbbbabbabbbba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbbbabbabbbba hg5abbaababaaaabbbbabbabbbba vg5abbaababaaaabbbbabbabbbba cents5abbaababaaaabbbbabbabbbba
noncomputable def r5abbaababaaaabbbbabbabbbbb : Panel := {r5abbaababaaaabbbbabbabbbb with xl := r5abbaababaaaabbbbabbabbbb.xl.mid r5abbaababaaaabbbbabbabbbb.xr}
noncomputable def hg5abbaababaaaabbbbabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbbbabbabbbbb : SqPack.T5.Geo12.S47d09d162758e117.fees.valid (37/262144) (19/131072) r5abbaababaaaabbbbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47d09d162758e117.valid
theorem cents5abbaababaaaabbbbabbabbbbb : SqPack.T5.Geo12.S47d09d162758e117.fees.pass 5 14 (select hg5abbaababaaaabbbbabbabbbbb hw) (select vg5abbaababaaaabbbbabbabbbbb vw) = true := by decide +kernel
theorem g5abbaababaaaabbbbabbabbbbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbbbabbabbbbb hg5abbaababaaaabbbbabbabbbbb vg5abbaababaaaabbbbabbabbbbb cents5abbaababaaaabbbbabbabbbbb
theorem g5abbaababaaaabbbbabbabbbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbabbabbbb := cutX (region := r5abbaababaaaabbbbabbabbbb) g5abbaababaaaabbbbabbabbbba g5abbaababaaaabbbbabbabbbbb
theorem g5abbaababaaaabbbbabbabbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbabbabbb := cutY (region := r5abbaababaaaabbbbabbabbb) g5abbaababaaaabbbbabbabbba g5abbaababaaaabbbbabbabbbb
theorem g5abbaababaaaabbbbabbabb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbabbabb := cutY (region := r5abbaababaaaabbbbabbabb) g5abbaababaaaabbbbabbabba g5abbaababaaaabbbbabbabbb
theorem g5abbaababaaaabbbbabbab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbabbab := cutX (region := r5abbaababaaaabbbbabbab) g5abbaababaaaabbbbabbaba g5abbaababaaaabbbbabbabb
theorem g5abbaababaaaabbbbabba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbabba := cutY (region := r5abbaababaaaabbbbabba) g5abbaababaaaabbbbabbaa g5abbaababaaaabbbbabbab
noncomputable def r5abbaababaaaabbbbabbb : Panel := {r5abbaababaaaabbbbabb with yl := r5abbaababaaaabbbbabb.yl.mid r5abbaababaaaabbbbabb.yr}
noncomputable def r5abbaababaaaabbbbabbba : Panel := {r5abbaababaaaabbbbabbb with yr := r5abbaababaaaabbbbabbb.yl.mid r5abbaababaaaabbbbabbb.yr}
noncomputable def r5abbaababaaaabbbbabbbaa : Panel := {r5abbaababaaaabbbbabbba with xr := r5abbaababaaaabbbbabbba.xl.mid r5abbaababaaaabbbbabbba.xr}
noncomputable def hg5abbaababaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbbbabbbaa : SqPack.T5.Geo12.S6d861ed67c1ebdc9.fees.valid (37/262144) (19/131072) r5abbaababaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d861ed67c1ebdc9.valid
theorem cents5abbaababaaaabbbbabbbaa : SqPack.T5.Geo12.S6d861ed67c1ebdc9.fees.pass 5 14 (select hg5abbaababaaaabbbbabbbaa hw) (select vg5abbaababaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abbaababaaaabbbbabbbaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbbbabbbaa hg5abbaababaaaabbbbabbbaa vg5abbaababaaaabbbbabbbaa cents5abbaababaaaabbbbabbbaa
noncomputable def r5abbaababaaaabbbbabbbab : Panel := {r5abbaababaaaabbbbabbba with xl := r5abbaababaaaabbbbabbba.xl.mid r5abbaababaaaabbbbabbba.xr}
noncomputable def r5abbaababaaaabbbbabbbaba : Panel := {r5abbaababaaaabbbbabbbab with xr := r5abbaababaaaabbbbabbbab.xl.mid r5abbaababaaaabbbbabbbab.xr}
noncomputable def hg5abbaababaaaabbbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbbbabbbaba : SqPack.T5.Geo12.Scf416f8b6c2247c3.fees.valid (37/262144) (19/131072) r5abbaababaaaabbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf416f8b6c2247c3.valid
theorem cents5abbaababaaaabbbbabbbaba : SqPack.T5.Geo12.Scf416f8b6c2247c3.fees.pass 5 14 (select hg5abbaababaaaabbbbabbbaba hw) (select vg5abbaababaaaabbbbabbbaba vw) = true := by decide +kernel
theorem g5abbaababaaaabbbbabbbaba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbbbabbbaba hg5abbaababaaaabbbbabbbaba vg5abbaababaaaabbbbabbbaba cents5abbaababaaaabbbbabbbaba
noncomputable def r5abbaababaaaabbbbabbbabb : Panel := {r5abbaababaaaabbbbabbbab with xl := r5abbaababaaaabbbbabbbab.xl.mid r5abbaababaaaabbbbabbbab.xr}
noncomputable def r5abbaababaaaabbbbabbbabba : Panel := {r5abbaababaaaabbbbabbbabb with xr := r5abbaababaaaabbbbabbbabb.xl.mid r5abbaababaaaabbbbabbbabb.xr}
noncomputable def hg5abbaababaaaabbbbabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbbbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbbbabbbabba : SqPack.T5.Geo12.S97d3874bc970569e.fees.valid (37/262144) (19/131072) r5abbaababaaaabbbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97d3874bc970569e.valid
theorem cents5abbaababaaaabbbbabbbabba : SqPack.T5.Geo12.S97d3874bc970569e.fees.pass 5 14 (select hg5abbaababaaaabbbbabbbabba hw) (select vg5abbaababaaaabbbbabbbabba vw) = true := by decide +kernel
theorem g5abbaababaaaabbbbabbbabba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbbbabbbabba hg5abbaababaaaabbbbabbbabba vg5abbaababaaaabbbbabbbabba cents5abbaababaaaabbbbabbbabba
noncomputable def r5abbaababaaaabbbbabbbabbb : Panel := {r5abbaababaaaabbbbabbbabb with xl := r5abbaababaaaabbbbabbbabb.xl.mid r5abbaababaaaabbbbabbbabb.xr}
noncomputable def r5abbaababaaaabbbbabbbabbba : Panel := {r5abbaababaaaabbbbabbbabbb with yr := r5abbaababaaaabbbbabbbabbb.yl.mid r5abbaababaaaabbbbabbbabbb.yr}
noncomputable def hg5abbaababaaaabbbbabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbbbabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbbbabbbabbba : SqPack.T5.Geo12.Se5d1ec5bfd805718.fees.valid (37/262144) (19/131072) r5abbaababaaaabbbbabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5d1ec5bfd805718.valid
theorem cents5abbaababaaaabbbbabbbabbba : SqPack.T5.Geo12.Se5d1ec5bfd805718.fees.pass 5 14 (select hg5abbaababaaaabbbbabbbabbba hw) (select vg5abbaababaaaabbbbabbbabbba vw) = true := by decide +kernel
theorem g5abbaababaaaabbbbabbbabbba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbbbabbbabbba hg5abbaababaaaabbbbabbbabbba vg5abbaababaaaabbbbabbbabbba cents5abbaababaaaabbbbabbbabbba
noncomputable def r5abbaababaaaabbbbabbbabbbb : Panel := {r5abbaababaaaabbbbabbbabbb with yl := r5abbaababaaaabbbbabbbabbb.yl.mid r5abbaababaaaabbbbabbbabbb.yr}
noncomputable def hg5abbaababaaaabbbbabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbbbabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbbbabbbabbbb : SqPack.T5.Geo12.S29261f17a3d5f376.fees.valid (37/262144) (19/131072) r5abbaababaaaabbbbabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29261f17a3d5f376.valid
theorem cents5abbaababaaaabbbbabbbabbbb : SqPack.T5.Geo12.S29261f17a3d5f376.fees.pass 5 14 (select hg5abbaababaaaabbbbabbbabbbb hw) (select vg5abbaababaaaabbbbabbbabbbb vw) = true := by decide +kernel
theorem g5abbaababaaaabbbbabbbabbbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbbbabbbabbbb hg5abbaababaaaabbbbabbbabbbb vg5abbaababaaaabbbbabbbabbbb cents5abbaababaaaabbbbabbbabbbb
theorem g5abbaababaaaabbbbabbbabbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbabbbabbb := cutY (region := r5abbaababaaaabbbbabbbabbb) g5abbaababaaaabbbbabbbabbba g5abbaababaaaabbbbabbbabbbb
theorem g5abbaababaaaabbbbabbbabb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbabbbabb := cutX (region := r5abbaababaaaabbbbabbbabb) g5abbaababaaaabbbbabbbabba g5abbaababaaaabbbbabbbabbb
theorem g5abbaababaaaabbbbabbbab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbabbbab := cutX (region := r5abbaababaaaabbbbabbbab) g5abbaababaaaabbbbabbbaba g5abbaababaaaabbbbabbbabb
theorem g5abbaababaaaabbbbabbba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbabbba := cutX (region := r5abbaababaaaabbbbabbba) g5abbaababaaaabbbbabbbaa g5abbaababaaaabbbbabbbab
noncomputable def r5abbaababaaaabbbbabbbb : Panel := {r5abbaababaaaabbbbabbb with yl := r5abbaababaaaabbbbabbb.yl.mid r5abbaababaaaabbbbabbb.yr}
noncomputable def hg5abbaababaaaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbbbabbbb : SqPack.T5.Geo12.Sbdeadb83300dd922.fees.valid (37/262144) (19/131072) r5abbaababaaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdeadb83300dd922.valid
theorem cents5abbaababaaaabbbbabbbb : SqPack.T5.Geo12.Sbdeadb83300dd922.fees.pass 5 14 (select hg5abbaababaaaabbbbabbbb hw) (select vg5abbaababaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5abbaababaaaabbbbabbbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbbbabbbb hg5abbaababaaaabbbbabbbb vg5abbaababaaaabbbbabbbb cents5abbaababaaaabbbbabbbb
theorem g5abbaababaaaabbbbabbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbabbb := cutY (region := r5abbaababaaaabbbbabbb) g5abbaababaaaabbbbabbba g5abbaababaaaabbbbabbbb
theorem g5abbaababaaaabbbbabb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbabb := cutY (region := r5abbaababaaaabbbbabb) g5abbaababaaaabbbbabba g5abbaababaaaabbbbabbb
theorem g5abbaababaaaabbbbab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbab := cutY (region := r5abbaababaaaabbbbab) g5abbaababaaaabbbbaba g5abbaababaaaabbbbabb
theorem g5abbaababaaaabbbba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbba := cutY (region := r5abbaababaaaabbbba) g5abbaababaaaabbbbaa g5abbaababaaaabbbbab
noncomputable def r5abbaababaaaabbbbb : Panel := {r5abbaababaaaabbbb with xl := r5abbaababaaaabbbb.xl.mid r5abbaababaaaabbbb.xr}
noncomputable def r5abbaababaaaabbbbba : Panel := {r5abbaababaaaabbbbb with yr := r5abbaababaaaabbbbb.yl.mid r5abbaababaaaabbbbb.yr}
noncomputable def hg5abbaababaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbbbba : SqPack.T5.Geo12.S922b7de72af82b45.fees.valid (37/262144) (19/131072) r5abbaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S922b7de72af82b45.valid
theorem cents5abbaababaaaabbbbba : SqPack.T5.Geo12.S922b7de72af82b45.fees.pass 5 14 (select hg5abbaababaaaabbbbba hw) (select vg5abbaababaaaabbbbba vw) = true := by decide +kernel
theorem g5abbaababaaaabbbbba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbbbba hg5abbaababaaaabbbbba vg5abbaababaaaabbbbba cents5abbaababaaaabbbbba
noncomputable def r5abbaababaaaabbbbbb : Panel := {r5abbaababaaaabbbbb with yl := r5abbaababaaaabbbbb.yl.mid r5abbaababaaaabbbbb.yr}
noncomputable def r5abbaababaaaabbbbbba : Panel := {r5abbaababaaaabbbbbb with yr := r5abbaababaaaabbbbbb.yl.mid r5abbaababaaaabbbbbb.yr}
noncomputable def hg5abbaababaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbbbbba : SqPack.T5.Geo12.S9043591926ee6200.fees.valid (37/262144) (19/131072) r5abbaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9043591926ee6200.valid
theorem cents5abbaababaaaabbbbbba : SqPack.T5.Geo12.S9043591926ee6200.fees.pass 5 14 (select hg5abbaababaaaabbbbbba hw) (select vg5abbaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbaababaaaabbbbbba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbbbbba hg5abbaababaaaabbbbbba vg5abbaababaaaabbbbbba cents5abbaababaaaabbbbbba
noncomputable def r5abbaababaaaabbbbbbb : Panel := {r5abbaababaaaabbbbbb with yl := r5abbaababaaaabbbbbb.yl.mid r5abbaababaaaabbbbbb.yr}
noncomputable def r5abbaababaaaabbbbbbba : Panel := {r5abbaababaaaabbbbbbb with yr := r5abbaababaaaabbbbbbb.yl.mid r5abbaababaaaabbbbbbb.yr}
noncomputable def hg5abbaababaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbbbbbba : SqPack.T5.Geo12.S5d61b41814d32d77.fees.valid (37/262144) (19/131072) r5abbaababaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d61b41814d32d77.valid
theorem cents5abbaababaaaabbbbbbba : SqPack.T5.Geo12.S5d61b41814d32d77.fees.pass 5 14 (select hg5abbaababaaaabbbbbbba hw) (select vg5abbaababaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abbaababaaaabbbbbbba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbbbbbba hg5abbaababaaaabbbbbbba vg5abbaababaaaabbbbbbba cents5abbaababaaaabbbbbbba
noncomputable def r5abbaababaaaabbbbbbbb : Panel := {r5abbaababaaaabbbbbbb with yl := r5abbaababaaaabbbbbbb.yl.mid r5abbaababaaaabbbbbbb.yr}
noncomputable def r5abbaababaaaabbbbbbbba : Panel := {r5abbaababaaaabbbbbbbb with yr := r5abbaababaaaabbbbbbbb.yl.mid r5abbaababaaaabbbbbbbb.yr}
noncomputable def r5abbaababaaaabbbbbbbbaa : Panel := {r5abbaababaaaabbbbbbbba with yr := r5abbaababaaaabbbbbbbba.yl.mid r5abbaababaaaabbbbbbbba.yr}
noncomputable def hg5abbaababaaaabbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbbbbbbbaa : SqPack.T5.Geo12.S9392756f8430d841.fees.valid (37/262144) (19/131072) r5abbaababaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9392756f8430d841.valid
theorem cents5abbaababaaaabbbbbbbbaa : SqPack.T5.Geo12.S9392756f8430d841.fees.pass 5 14 (select hg5abbaababaaaabbbbbbbbaa hw) (select vg5abbaababaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5abbaababaaaabbbbbbbbaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbbbbbbbaa hg5abbaababaaaabbbbbbbbaa vg5abbaababaaaabbbbbbbbaa cents5abbaababaaaabbbbbbbbaa
noncomputable def r5abbaababaaaabbbbbbbbab : Panel := {r5abbaababaaaabbbbbbbba with yl := r5abbaababaaaabbbbbbbba.yl.mid r5abbaababaaaabbbbbbbba.yr}
noncomputable def r5abbaababaaaabbbbbbbbaba : Panel := {r5abbaababaaaabbbbbbbbab with xr := r5abbaababaaaabbbbbbbbab.xl.mid r5abbaababaaaabbbbbbbbab.xr}
noncomputable def r5abbaababaaaabbbbbbbbabaa : Panel := {r5abbaababaaaabbbbbbbbaba with xr := r5abbaababaaaabbbbbbbbaba.xl.mid r5abbaababaaaabbbbbbbbaba.xr}
noncomputable def hg5abbaababaaaabbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbbbbbbbabaa : SqPack.T5.Geo12.S7b209894e552888e.fees.valid (37/262144) (19/131072) r5abbaababaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b209894e552888e.valid
theorem cents5abbaababaaaabbbbbbbbabaa : SqPack.T5.Geo12.S7b209894e552888e.fees.pass 5 14 (select hg5abbaababaaaabbbbbbbbabaa hw) (select vg5abbaababaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5abbaababaaaabbbbbbbbabaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbbbbbbbabaa hg5abbaababaaaabbbbbbbbabaa vg5abbaababaaaabbbbbbbbabaa cents5abbaababaaaabbbbbbbbabaa
noncomputable def r5abbaababaaaabbbbbbbbabab : Panel := {r5abbaababaaaabbbbbbbbaba with xl := r5abbaababaaaabbbbbbbbaba.xl.mid r5abbaababaaaabbbbbbbbaba.xr}
noncomputable def hg5abbaababaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbbbbbbbabab : SqPack.T5.Geo12.S8d9850e3cb9ba83c.fees.valid (37/262144) (19/131072) r5abbaababaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d9850e3cb9ba83c.valid
theorem cents5abbaababaaaabbbbbbbbabab : SqPack.T5.Geo12.S8d9850e3cb9ba83c.fees.pass 5 14 (select hg5abbaababaaaabbbbbbbbabab hw) (select vg5abbaababaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5abbaababaaaabbbbbbbbabab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbbbbbbbabab hg5abbaababaaaabbbbbbbbabab vg5abbaababaaaabbbbbbbbabab cents5abbaababaaaabbbbbbbbabab
theorem g5abbaababaaaabbbbbbbbaba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbbbbbaba := cutX (region := r5abbaababaaaabbbbbbbbaba) g5abbaababaaaabbbbbbbbabaa g5abbaababaaaabbbbbbbbabab
noncomputable def r5abbaababaaaabbbbbbbbabb : Panel := {r5abbaababaaaabbbbbbbbab with xl := r5abbaababaaaabbbbbbbbab.xl.mid r5abbaababaaaabbbbbbbbab.xr}
noncomputable def hg5abbaababaaaabbbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbbbbbbbabb : SqPack.T5.Geo12.S7bdd412b057f2004.fees.valid (37/262144) (19/131072) r5abbaababaaaabbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bdd412b057f2004.valid
theorem cents5abbaababaaaabbbbbbbbabb : SqPack.T5.Geo12.S7bdd412b057f2004.fees.pass 5 14 (select hg5abbaababaaaabbbbbbbbabb hw) (select vg5abbaababaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5abbaababaaaabbbbbbbbabb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbbbbbbbabb hg5abbaababaaaabbbbbbbbabb vg5abbaababaaaabbbbbbbbabb cents5abbaababaaaabbbbbbbbabb
theorem g5abbaababaaaabbbbbbbbab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbbbbbab := cutX (region := r5abbaababaaaabbbbbbbbab) g5abbaababaaaabbbbbbbbaba g5abbaababaaaabbbbbbbbabb
theorem g5abbaababaaaabbbbbbbba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbbbbba := cutY (region := r5abbaababaaaabbbbbbbba) g5abbaababaaaabbbbbbbbaa g5abbaababaaaabbbbbbbbab
noncomputable def r5abbaababaaaabbbbbbbbb : Panel := {r5abbaababaaaabbbbbbbb with yl := r5abbaababaaaabbbbbbbb.yl.mid r5abbaababaaaabbbbbbbb.yr}
noncomputable def r5abbaababaaaabbbbbbbbba : Panel := {r5abbaababaaaabbbbbbbbb with xr := r5abbaababaaaabbbbbbbbb.xl.mid r5abbaababaaaabbbbbbbbb.xr}
noncomputable def hg5abbaababaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbbbbbbbba : SqPack.T5.Geo12.Sd9f002aa0f6117af.fees.valid (37/262144) (19/131072) r5abbaababaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9f002aa0f6117af.valid
theorem cents5abbaababaaaabbbbbbbbba : SqPack.T5.Geo12.Sd9f002aa0f6117af.fees.pass 5 14 (select hg5abbaababaaaabbbbbbbbba hw) (select vg5abbaababaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abbaababaaaabbbbbbbbba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbbbbbbbba hg5abbaababaaaabbbbbbbbba vg5abbaababaaaabbbbbbbbba cents5abbaababaaaabbbbbbbbba
noncomputable def r5abbaababaaaabbbbbbbbbb : Panel := {r5abbaababaaaabbbbbbbbb with xl := r5abbaababaaaabbbbbbbbb.xl.mid r5abbaababaaaabbbbbbbbb.xr}
noncomputable def r5abbaababaaaabbbbbbbbbba : Panel := {r5abbaababaaaabbbbbbbbbb with yr := r5abbaababaaaabbbbbbbbbb.yl.mid r5abbaababaaaabbbbbbbbbb.yr}
noncomputable def hg5abbaababaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbbbbbbbbba : SqPack.T5.Geo12.S46d24cee3c6c410f.fees.valid (37/262144) (19/131072) r5abbaababaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46d24cee3c6c410f.valid
theorem cents5abbaababaaaabbbbbbbbbba : SqPack.T5.Geo12.S46d24cee3c6c410f.fees.pass 5 14 (select hg5abbaababaaaabbbbbbbbbba hw) (select vg5abbaababaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbaababaaaabbbbbbbbbba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbbbbbbbbba hg5abbaababaaaabbbbbbbbbba vg5abbaababaaaabbbbbbbbbba cents5abbaababaaaabbbbbbbbbba
noncomputable def r5abbaababaaaabbbbbbbbbbb : Panel := {r5abbaababaaaabbbbbbbbbb with yl := r5abbaababaaaabbbbbbbbbb.yl.mid r5abbaababaaaabbbbbbbbbb.yr}
noncomputable def r5abbaababaaaabbbbbbbbbbba : Panel := {r5abbaababaaaabbbbbbbbbbb with xr := r5abbaababaaaabbbbbbbbbbb.xl.mid r5abbaababaaaabbbbbbbbbbb.xr}
noncomputable def hg5abbaababaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbbbbbbbbbba : SqPack.T5.Geo12.S14e51c80ce98516d.fees.valid (37/262144) (19/131072) r5abbaababaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14e51c80ce98516d.valid
theorem cents5abbaababaaaabbbbbbbbbbba : SqPack.T5.Geo12.S14e51c80ce98516d.fees.pass 5 14 (select hg5abbaababaaaabbbbbbbbbbba hw) (select vg5abbaababaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbaababaaaabbbbbbbbbbba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbbbbbbbbbba hg5abbaababaaaabbbbbbbbbbba vg5abbaababaaaabbbbbbbbbbba cents5abbaababaaaabbbbbbbbbbba
noncomputable def r5abbaababaaaabbbbbbbbbbbb : Panel := {r5abbaababaaaabbbbbbbbbbb with xl := r5abbaababaaaabbbbbbbbbbb.xl.mid r5abbaababaaaabbbbbbbbbbb.xr}
noncomputable def r5abbaababaaaabbbbbbbbbbbba : Panel := {r5abbaababaaaabbbbbbbbbbbb with yr := r5abbaababaaaabbbbbbbbbbbb.yl.mid r5abbaababaaaabbbbbbbbbbbb.yr}
noncomputable def hg5abbaababaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sfeacfed1d4c82e34.fees.valid (37/262144) (19/131072) r5abbaababaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeacfed1d4c82e34.valid
theorem cents5abbaababaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sfeacfed1d4c82e34.fees.pass 5 14 (select hg5abbaababaaaabbbbbbbbbbbba hw) (select vg5abbaababaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbaababaaaabbbbbbbbbbbba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbbbbbbbbbbba hg5abbaababaaaabbbbbbbbbbbba vg5abbaababaaaabbbbbbbbbbbba cents5abbaababaaaabbbbbbbbbbbba
noncomputable def r5abbaababaaaabbbbbbbbbbbbb : Panel := {r5abbaababaaaabbbbbbbbbbbb with yl := r5abbaababaaaabbbbbbbbbbbb.yl.mid r5abbaababaaaabbbbbbbbbbbb.yr}
noncomputable def hg5abbaababaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S4f9433227ea34f08.fees.valid (37/262144) (19/131072) r5abbaababaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f9433227ea34f08.valid
theorem cents5abbaababaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S4f9433227ea34f08.fees.pass 5 14 (select hg5abbaababaaaabbbbbbbbbbbbb hw) (select vg5abbaababaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abbaababaaaabbbbbbbbbbbbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbbbbbbbbbbbb hg5abbaababaaaabbbbbbbbbbbbb vg5abbaababaaaabbbbbbbbbbbbb cents5abbaababaaaabbbbbbbbbbbbb
theorem g5abbaababaaaabbbbbbbbbbbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbbbbbbbbb := cutY (region := r5abbaababaaaabbbbbbbbbbbb) g5abbaababaaaabbbbbbbbbbbba g5abbaababaaaabbbbbbbbbbbbb
theorem g5abbaababaaaabbbbbbbbbbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbbbbbbbb := cutX (region := r5abbaababaaaabbbbbbbbbbb) g5abbaababaaaabbbbbbbbbbba g5abbaababaaaabbbbbbbbbbbb
theorem g5abbaababaaaabbbbbbbbbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbbbbbbb := cutY (region := r5abbaababaaaabbbbbbbbbb) g5abbaababaaaabbbbbbbbbba g5abbaababaaaabbbbbbbbbbb
theorem g5abbaababaaaabbbbbbbbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbbbbbb := cutX (region := r5abbaababaaaabbbbbbbbb) g5abbaababaaaabbbbbbbbba g5abbaababaaaabbbbbbbbbb
theorem g5abbaababaaaabbbbbbbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbbbbb := cutY (region := r5abbaababaaaabbbbbbbb) g5abbaababaaaabbbbbbbba g5abbaababaaaabbbbbbbbb
theorem g5abbaababaaaabbbbbbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbbbb := cutY (region := r5abbaababaaaabbbbbbb) g5abbaababaaaabbbbbbba g5abbaababaaaabbbbbbbb
theorem g5abbaababaaaabbbbbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbbb := cutY (region := r5abbaababaaaabbbbbb) g5abbaababaaaabbbbbba g5abbaababaaaabbbbbbb
theorem g5abbaababaaaabbbbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbbb := cutY (region := r5abbaababaaaabbbbb) g5abbaababaaaabbbbba g5abbaababaaaabbbbbb
theorem g5abbaababaaaabbbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbbb := cutX (region := r5abbaababaaaabbbb) g5abbaababaaaabbbba g5abbaababaaaabbbbb
theorem g5abbaababaaaabbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbb := cutY (region := r5abbaababaaaabbb) g5abbaababaaaabbba g5abbaababaaaabbbb
#print axioms g5abbaababaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
