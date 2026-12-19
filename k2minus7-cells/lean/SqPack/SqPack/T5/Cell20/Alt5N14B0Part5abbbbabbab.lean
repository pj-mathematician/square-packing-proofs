import SqPack.T5.Geo12.P01239
import SqPack.T5.Geo12.P01240
import SqPack.T5.Geo12.P01241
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
noncomputable def r5abbbbabbab : Panel := {r5abbbbabba with xl := r5abbbbabba.xl.mid r5abbbbabba.xr}
noncomputable def r5abbbbabbaba : Panel := {r5abbbbabbab with yr := r5abbbbabbab.yl.mid r5abbbbabbab.yr}
noncomputable def r5abbbbabbabaa : Panel := {r5abbbbabbaba with yr := r5abbbbabbaba.yl.mid r5abbbbabbaba.yr}
noncomputable def hg5abbbbabbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabaa : SqPack.T5.Geo12.S2cfe757ba191246d.fees.valid (29/131072) (15/65536) r5abbbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cfe757ba191246d.valid
theorem cents5abbbbabbabaa : SqPack.T5.Geo12.S2cfe757ba191246d.fees.pass 5 14 (select hg5abbbbabbabaa hw) (select vg5abbbbabbabaa vw) = true := by decide +kernel
theorem g5abbbbabbabaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabaa hg5abbbbabbabaa vg5abbbbabbabaa cents5abbbbabbabaa
noncomputable def r5abbbbabbabab : Panel := {r5abbbbabbaba with yl := r5abbbbabbaba.yl.mid r5abbbbabbaba.yr}
noncomputable def r5abbbbabbababa : Panel := {r5abbbbabbabab with yr := r5abbbbabbabab.yl.mid r5abbbbabbabab.yr}
noncomputable def hg5abbbbabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbbbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbababa : SqPack.T5.Geo12.S2054bc0bc9211481.fees.valid (29/131072) (15/65536) r5abbbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2054bc0bc9211481.valid
theorem cents5abbbbabbababa : SqPack.T5.Geo12.S2054bc0bc9211481.fees.pass 5 14 (select hg5abbbbabbababa hw) (select vg5abbbbabbababa vw) = true := by decide +kernel
theorem g5abbbbabbababa : At table 5 14 (29/131072) (15/65536) r5abbbbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbababa hg5abbbbabbababa vg5abbbbabbababa cents5abbbbabbababa
noncomputable def r5abbbbabbababb : Panel := {r5abbbbabbabab with yl := r5abbbbabbabab.yl.mid r5abbbbabbabab.yr}
noncomputable def hg5abbbbabbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5abbbbabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbababb : SqPack.T5.Geo12.S177db60cb53d760e.fees.valid (29/131072) (15/65536) r5abbbbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S177db60cb53d760e.valid
theorem cents5abbbbabbababb : SqPack.T5.Geo12.S177db60cb53d760e.fees.pass 5 14 (select hg5abbbbabbababb hw) (select vg5abbbbabbababb vw) = true := by decide +kernel
theorem g5abbbbabbababb : At table 5 14 (29/131072) (15/65536) r5abbbbabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbababb hg5abbbbabbababb vg5abbbbabbababb cents5abbbbabbababb
theorem g5abbbbabbabab : At table 5 14 (29/131072) (15/65536) r5abbbbabbabab := cutY (region := r5abbbbabbabab) g5abbbbabbababa g5abbbbabbababb
theorem g5abbbbabbaba : At table 5 14 (29/131072) (15/65536) r5abbbbabbaba := cutY (region := r5abbbbabbaba) g5abbbbabbabaa g5abbbbabbabab
noncomputable def r5abbbbabbabb : Panel := {r5abbbbabbab with yl := r5abbbbabbab.yl.mid r5abbbbabbab.yr}
noncomputable def r5abbbbabbabba : Panel := {r5abbbbabbabb with xr := r5abbbbabbabb.xl.mid r5abbbbabbabb.xr}
noncomputable def r5abbbbabbabbaa : Panel := {r5abbbbabbabba with yr := r5abbbbabbabba.yl.mid r5abbbbabbabba.yr}
noncomputable def r5abbbbabbabbaaa : Panel := {r5abbbbabbabbaa with xr := r5abbbbabbabbaa.xl.mid r5abbbbabbabbaa.xr}
noncomputable def r5abbbbabbabbaaaa : Panel := {r5abbbbabbabbaaa with yr := r5abbbbabbabbaaa.yl.mid r5abbbbabbabbaaa.yr}
noncomputable def hg5abbbbabbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbaaaa : SqPack.T5.Geo12.S6ec811a516236a82.fees.valid (29/131072) (15/65536) r5abbbbabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ec811a516236a82.valid
theorem cents5abbbbabbabbaaaa : SqPack.T5.Geo12.S6ec811a516236a82.fees.pass 5 14 (select hg5abbbbabbabbaaaa hw) (select vg5abbbbabbabbaaaa vw) = true := by decide +kernel
theorem g5abbbbabbabbaaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbaaaa hg5abbbbabbabbaaaa vg5abbbbabbabbaaaa cents5abbbbabbabbaaaa
noncomputable def r5abbbbabbabbaaab : Panel := {r5abbbbabbabbaaa with yl := r5abbbbabbabbaaa.yl.mid r5abbbbabbabbaaa.yr}
noncomputable def r5abbbbabbabbaaaba : Panel := {r5abbbbabbabbaaab with yr := r5abbbbabbabbaaab.yl.mid r5abbbbabbabbaaab.yr}
noncomputable def hg5abbbbabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbaaaba : SqPack.T5.Geo12.Sc046201f534e2bd9.fees.valid (29/131072) (15/65536) r5abbbbabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc046201f534e2bd9.valid
theorem cents5abbbbabbabbaaaba : SqPack.T5.Geo12.Sc046201f534e2bd9.fees.pass 5 14 (select hg5abbbbabbabbaaaba hw) (select vg5abbbbabbabbaaaba vw) = true := by decide +kernel
theorem g5abbbbabbabbaaaba : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbaaaba hg5abbbbabbabbaaaba vg5abbbbabbabbaaaba cents5abbbbabbabbaaaba
noncomputable def r5abbbbabbabbaaabb : Panel := {r5abbbbabbabbaaab with yl := r5abbbbabbabbaaab.yl.mid r5abbbbabbabbaaab.yr}
noncomputable def r5abbbbabbabbaaabba : Panel := {r5abbbbabbabbaaabb with yr := r5abbbbabbabbaaabb.yl.mid r5abbbbabbabbaaabb.yr}
noncomputable def r5abbbbabbabbaaabbaa : Panel := {r5abbbbabbabbaaabba with yr := r5abbbbabbabbaaabba.yl.mid r5abbbbabbabbaaabba.yr}
noncomputable def hg5abbbbabbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbaaabbaa : SqPack.T5.Geo12.S62e8d2c6eab0612f.fees.valid (29/131072) (15/65536) r5abbbbabbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62e8d2c6eab0612f.valid
theorem cents5abbbbabbabbaaabbaa : SqPack.T5.Geo12.S62e8d2c6eab0612f.fees.pass 5 14 (select hg5abbbbabbabbaaabbaa hw) (select vg5abbbbabbabbaaabbaa vw) = true := by decide +kernel
theorem g5abbbbabbabbaaabbaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbaaabbaa hg5abbbbabbabbaaabbaa vg5abbbbabbabbaaabbaa cents5abbbbabbabbaaabbaa
noncomputable def r5abbbbabbabbaaabbab : Panel := {r5abbbbabbabbaaabba with yl := r5abbbbabbabbaaabba.yl.mid r5abbbbabbabbaaabba.yr}
noncomputable def r5abbbbabbabbaaabbaba : Panel := {r5abbbbabbabbaaabbab with xr := r5abbbbabbabbaaabbab.xl.mid r5abbbbabbabbaaabbab.xr}
noncomputable def r5abbbbabbabbaaabbabaa : Panel := {r5abbbbabbabbaaabbaba with yr := r5abbbbabbabbaaabbaba.yl.mid r5abbbbabbabbaaabbaba.yr}
noncomputable def r5abbbbabbabbaaabbabaaa : Panel := {r5abbbbabbabbaaabbabaa with xr := r5abbbbabbabbaaabbabaa.xl.mid r5abbbbabbabbaaabbabaa.xr}
noncomputable def hg5abbbbabbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbaaabbabaaa : SqPack.T5.Geo12.S03de009203ebdb1b.fees.valid (29/131072) (15/65536) r5abbbbabbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03de009203ebdb1b.valid
theorem cents5abbbbabbabbaaabbabaaa : SqPack.T5.Geo12.S03de009203ebdb1b.fees.pass 5 14 (select hg5abbbbabbabbaaabbabaaa hw) (select vg5abbbbabbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5abbbbabbabbaaabbabaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbaaabbabaaa hg5abbbbabbabbaaabbabaaa vg5abbbbabbabbaaabbabaaa cents5abbbbabbabbaaabbabaaa
noncomputable def r5abbbbabbabbaaabbabaab : Panel := {r5abbbbabbabbaaabbabaa with xl := r5abbbbabbabbaaabbabaa.xl.mid r5abbbbabbabbaaabbabaa.xr}
noncomputable def hg5abbbbabbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbaaabbabaab : SqPack.T5.Geo12.S391a404a49963cf3.fees.valid (29/131072) (15/65536) r5abbbbabbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S391a404a49963cf3.valid
theorem cents5abbbbabbabbaaabbabaab : SqPack.T5.Geo12.S391a404a49963cf3.fees.pass 5 14 (select hg5abbbbabbabbaaabbabaab hw) (select vg5abbbbabbabbaaabbabaab vw) = true := by decide +kernel
theorem g5abbbbabbabbaaabbabaab : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbaaabbabaab hg5abbbbabbabbaaabbabaab vg5abbbbabbabbaaabbabaab cents5abbbbabbabbaaabbabaab
theorem g5abbbbabbabbaaabbabaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbaaabbabaa := cutX (region := r5abbbbabbabbaaabbabaa) g5abbbbabbabbaaabbabaaa g5abbbbabbabbaaabbabaab
noncomputable def r5abbbbabbabbaaabbabab : Panel := {r5abbbbabbabbaaabbaba with yl := r5abbbbabbabbaaabbaba.yl.mid r5abbbbabbabbaaabbaba.yr}
noncomputable def hg5abbbbabbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbaaabbabab : SqPack.T5.Geo12.S98880b143961dbe3.fees.valid (29/131072) (15/65536) r5abbbbabbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98880b143961dbe3.valid
theorem cents5abbbbabbabbaaabbabab : SqPack.T5.Geo12.S98880b143961dbe3.fees.pass 5 14 (select hg5abbbbabbabbaaabbabab hw) (select vg5abbbbabbabbaaabbabab vw) = true := by decide +kernel
theorem g5abbbbabbabbaaabbabab : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbaaabbabab hg5abbbbabbabbaaabbabab vg5abbbbabbabbaaabbabab cents5abbbbabbabbaaabbabab
theorem g5abbbbabbabbaaabbaba : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbaaabbaba := cutY (region := r5abbbbabbabbaaabbaba) g5abbbbabbabbaaabbabaa g5abbbbabbabbaaabbabab
noncomputable def r5abbbbabbabbaaabbabb : Panel := {r5abbbbabbabbaaabbab with xl := r5abbbbabbabbaaabbab.xl.mid r5abbbbabbabbaaabbab.xr}
noncomputable def r5abbbbabbabbaaabbabba : Panel := {r5abbbbabbabbaaabbabb with yr := r5abbbbabbabbaaabbabb.yl.mid r5abbbbabbabbaaabbabb.yr}
noncomputable def hg5abbbbabbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbaaabbabba : SqPack.T5.Geo12.S283fadf429ba9bc6.fees.valid (29/131072) (15/65536) r5abbbbabbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S283fadf429ba9bc6.valid
theorem cents5abbbbabbabbaaabbabba : SqPack.T5.Geo12.S283fadf429ba9bc6.fees.pass 5 14 (select hg5abbbbabbabbaaabbabba hw) (select vg5abbbbabbabbaaabbabba vw) = true := by decide +kernel
theorem g5abbbbabbabbaaabbabba : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbaaabbabba hg5abbbbabbabbaaabbabba vg5abbbbabbabbaaabbabba cents5abbbbabbabbaaabbabba
noncomputable def r5abbbbabbabbaaabbabbb : Panel := {r5abbbbabbabbaaabbabb with yl := r5abbbbabbabbaaabbabb.yl.mid r5abbbbabbabbaaabbabb.yr}
noncomputable def r5abbbbabbabbaaabbabbba : Panel := {r5abbbbabbabbaaabbabbb with xr := r5abbbbabbabbaaabbabbb.xl.mid r5abbbbabbabbaaabbabbb.xr}
noncomputable def r5abbbbabbabbaaabbabbbaa : Panel := {r5abbbbabbabbaaabbabbba with yr := r5abbbbabbabbaaabbabbba.yl.mid r5abbbbabbabbaaabbabbba.yr}
noncomputable def hg5abbbbabbabbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbaaabbabbbaa : SqPack.T5.Geo12.S2d60dcc3ca37a2e9.fees.valid (29/131072) (15/65536) r5abbbbabbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d60dcc3ca37a2e9.valid
theorem cents5abbbbabbabbaaabbabbbaa : SqPack.T5.Geo12.S2d60dcc3ca37a2e9.fees.pass 5 14 (select hg5abbbbabbabbaaabbabbbaa hw) (select vg5abbbbabbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbbbabbabbaaabbabbbaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbaaabbabbbaa hg5abbbbabbabbaaabbabbbaa vg5abbbbabbabbaaabbabbbaa cents5abbbbabbabbaaabbabbbaa
noncomputable def r5abbbbabbabbaaabbabbbab : Panel := {r5abbbbabbabbaaabbabbba with yl := r5abbbbabbabbaaabbabbba.yl.mid r5abbbbabbabbaaabbabbba.yr}
noncomputable def hg5abbbbabbabbaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbaaabbabbbab : SqPack.T5.Geo12.S6d0b838907e352ad.fees.valid (29/131072) (15/65536) r5abbbbabbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d0b838907e352ad.valid
theorem cents5abbbbabbabbaaabbabbbab : SqPack.T5.Geo12.S6d0b838907e352ad.fees.pass 5 14 (select hg5abbbbabbabbaaabbabbbab hw) (select vg5abbbbabbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5abbbbabbabbaaabbabbbab : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbaaabbabbbab hg5abbbbabbabbaaabbabbbab vg5abbbbabbabbaaabbabbbab cents5abbbbabbabbaaabbabbbab
theorem g5abbbbabbabbaaabbabbba : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbaaabbabbba := cutY (region := r5abbbbabbabbaaabbabbba) g5abbbbabbabbaaabbabbbaa g5abbbbabbabbaaabbabbbab
noncomputable def r5abbbbabbabbaaabbabbbb : Panel := {r5abbbbabbabbaaabbabbb with xl := r5abbbbabbabbaaabbabbb.xl.mid r5abbbbabbabbaaabbabbb.xr}
noncomputable def hg5abbbbabbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbaaabbabbbb : SqPack.T5.Geo12.Sb60426978b7fc9a0.fees.valid (29/131072) (15/65536) r5abbbbabbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb60426978b7fc9a0.valid
theorem cents5abbbbabbabbaaabbabbbb : SqPack.T5.Geo12.Sb60426978b7fc9a0.fees.pass 5 14 (select hg5abbbbabbabbaaabbabbbb hw) (select vg5abbbbabbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5abbbbabbabbaaabbabbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbaaabbabbbb hg5abbbbabbabbaaabbabbbb vg5abbbbabbabbaaabbabbbb cents5abbbbabbabbaaabbabbbb
theorem g5abbbbabbabbaaabbabbb : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbaaabbabbb := cutX (region := r5abbbbabbabbaaabbabbb) g5abbbbabbabbaaabbabbba g5abbbbabbabbaaabbabbbb
theorem g5abbbbabbabbaaabbabb : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbaaabbabb := cutY (region := r5abbbbabbabbaaabbabb) g5abbbbabbabbaaabbabba g5abbbbabbabbaaabbabbb
theorem g5abbbbabbabbaaabbab : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbaaabbab := cutX (region := r5abbbbabbabbaaabbab) g5abbbbabbabbaaabbaba g5abbbbabbabbaaabbabb
theorem g5abbbbabbabbaaabba : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbaaabba := cutY (region := r5abbbbabbabbaaabba) g5abbbbabbabbaaabbaa g5abbbbabbabbaaabbab
noncomputable def r5abbbbabbabbaaabbb : Panel := {r5abbbbabbabbaaabb with yl := r5abbbbabbabbaaabb.yl.mid r5abbbbabbabbaaabb.yr}
noncomputable def hg5abbbbabbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbaaabbb : SqPack.T5.Geo12.S746eac36144f8b41.fees.valid (29/131072) (15/65536) r5abbbbabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S746eac36144f8b41.valid
theorem cents5abbbbabbabbaaabbb : SqPack.T5.Geo12.S746eac36144f8b41.fees.pass 5 14 (select hg5abbbbabbabbaaabbb hw) (select vg5abbbbabbabbaaabbb vw) = true := by decide +kernel
theorem g5abbbbabbabbaaabbb : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbaaabbb hg5abbbbabbabbaaabbb vg5abbbbabbabbaaabbb cents5abbbbabbabbaaabbb
theorem g5abbbbabbabbaaabb : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbaaabb := cutY (region := r5abbbbabbabbaaabb) g5abbbbabbabbaaabba g5abbbbabbabbaaabbb
theorem g5abbbbabbabbaaab : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbaaab := cutY (region := r5abbbbabbabbaaab) g5abbbbabbabbaaaba g5abbbbabbabbaaabb
theorem g5abbbbabbabbaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbaaa := cutY (region := r5abbbbabbabbaaa) g5abbbbabbabbaaaa g5abbbbabbabbaaab
noncomputable def r5abbbbabbabbaab : Panel := {r5abbbbabbabbaa with xl := r5abbbbabbabbaa.xl.mid r5abbbbabbabbaa.xr}
noncomputable def r5abbbbabbabbaaba : Panel := {r5abbbbabbabbaab with yr := r5abbbbabbabbaab.yl.mid r5abbbbabbabbaab.yr}
noncomputable def hg5abbbbabbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbaaba : SqPack.T5.Geo12.S97b7bbb935b14eec.fees.valid (29/131072) (15/65536) r5abbbbabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97b7bbb935b14eec.valid
theorem cents5abbbbabbabbaaba : SqPack.T5.Geo12.S97b7bbb935b14eec.fees.pass 5 14 (select hg5abbbbabbabbaaba hw) (select vg5abbbbabbabbaaba vw) = true := by decide +kernel
theorem g5abbbbabbabbaaba : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbaaba hg5abbbbabbabbaaba vg5abbbbabbabbaaba cents5abbbbabbabbaaba
noncomputable def r5abbbbabbabbaabb : Panel := {r5abbbbabbabbaab with yl := r5abbbbabbabbaab.yl.mid r5abbbbabbabbaab.yr}
noncomputable def r5abbbbabbabbaabba : Panel := {r5abbbbabbabbaabb with yr := r5abbbbabbabbaabb.yl.mid r5abbbbabbabbaabb.yr}
noncomputable def hg5abbbbabbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbaabba : SqPack.T5.Geo12.Sed2e0f3d98783cab.fees.valid (29/131072) (15/65536) r5abbbbabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed2e0f3d98783cab.valid
theorem cents5abbbbabbabbaabba : SqPack.T5.Geo12.Sed2e0f3d98783cab.fees.pass 5 14 (select hg5abbbbabbabbaabba hw) (select vg5abbbbabbabbaabba vw) = true := by decide +kernel
theorem g5abbbbabbabbaabba : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbaabba hg5abbbbabbabbaabba vg5abbbbabbabbaabba cents5abbbbabbabbaabba
noncomputable def r5abbbbabbabbaabbb : Panel := {r5abbbbabbabbaabb with yl := r5abbbbabbabbaabb.yl.mid r5abbbbabbabbaabb.yr}
noncomputable def r5abbbbabbabbaabbba : Panel := {r5abbbbabbabbaabbb with yr := r5abbbbabbabbaabbb.yl.mid r5abbbbabbabbaabbb.yr}
noncomputable def hg5abbbbabbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbaabbba : SqPack.T5.Geo12.S193994e97aa39176.fees.valid (29/131072) (15/65536) r5abbbbabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S193994e97aa39176.valid
theorem cents5abbbbabbabbaabbba : SqPack.T5.Geo12.S193994e97aa39176.fees.pass 5 14 (select hg5abbbbabbabbaabbba hw) (select vg5abbbbabbabbaabbba vw) = true := by decide +kernel
theorem g5abbbbabbabbaabbba : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbaabbba hg5abbbbabbabbaabbba vg5abbbbabbabbaabbba cents5abbbbabbabbaabbba
noncomputable def r5abbbbabbabbaabbbb : Panel := {r5abbbbabbabbaabbb with yl := r5abbbbabbabbaabbb.yl.mid r5abbbbabbabbaabbb.yr}
noncomputable def r5abbbbabbabbaabbbba : Panel := {r5abbbbabbabbaabbbb with yr := r5abbbbabbabbaabbbb.yl.mid r5abbbbabbabbaabbbb.yr}
noncomputable def r5abbbbabbabbaabbbbaa : Panel := {r5abbbbabbabbaabbbba with xr := r5abbbbabbabbaabbbba.xl.mid r5abbbbabbabbaabbbba.xr}
noncomputable def r5abbbbabbabbaabbbbaaa : Panel := {r5abbbbabbabbaabbbbaa with yr := r5abbbbabbabbaabbbbaa.yl.mid r5abbbbabbabbaabbbbaa.yr}
noncomputable def hg5abbbbabbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbaabbbbaaa : SqPack.T5.Geo12.S3acde176a931ae4f.fees.valid (29/131072) (15/65536) r5abbbbabbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3acde176a931ae4f.valid
theorem cents5abbbbabbabbaabbbbaaa : SqPack.T5.Geo12.S3acde176a931ae4f.fees.pass 5 14 (select hg5abbbbabbabbaabbbbaaa hw) (select vg5abbbbabbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5abbbbabbabbaabbbbaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbaabbbbaaa hg5abbbbabbabbaabbbbaaa vg5abbbbabbabbaabbbbaaa cents5abbbbabbabbaabbbbaaa
noncomputable def r5abbbbabbabbaabbbbaab : Panel := {r5abbbbabbabbaabbbbaa with yl := r5abbbbabbabbaabbbbaa.yl.mid r5abbbbabbabbaabbbbaa.yr}
noncomputable def r5abbbbabbabbaabbbbaaba : Panel := {r5abbbbabbabbaabbbbaab with xr := r5abbbbabbabbaabbbbaab.xl.mid r5abbbbabbabbaabbbbaab.xr}
noncomputable def hg5abbbbabbabbaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbaabbbbaaba : SqPack.T5.Geo12.S0aa4267b58f94363.fees.valid (29/131072) (15/65536) r5abbbbabbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aa4267b58f94363.valid
theorem cents5abbbbabbabbaabbbbaaba : SqPack.T5.Geo12.S0aa4267b58f94363.fees.pass 5 14 (select hg5abbbbabbabbaabbbbaaba hw) (select vg5abbbbabbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5abbbbabbabbaabbbbaaba : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbaabbbbaaba hg5abbbbabbabbaabbbbaaba vg5abbbbabbabbaabbbbaaba cents5abbbbabbabbaabbbbaaba
noncomputable def r5abbbbabbabbaabbbbaabb : Panel := {r5abbbbabbabbaabbbbaab with xl := r5abbbbabbabbaabbbbaab.xl.mid r5abbbbabbabbaabbbbaab.xr}
noncomputable def hg5abbbbabbabbaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbaabbbbaabb : SqPack.T5.Geo12.Sdbc9848fae3d72fa.fees.valid (29/131072) (15/65536) r5abbbbabbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbc9848fae3d72fa.valid
theorem cents5abbbbabbabbaabbbbaabb : SqPack.T5.Geo12.Sdbc9848fae3d72fa.fees.pass 5 14 (select hg5abbbbabbabbaabbbbaabb hw) (select vg5abbbbabbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5abbbbabbabbaabbbbaabb : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbaabbbbaabb hg5abbbbabbabbaabbbbaabb vg5abbbbabbabbaabbbbaabb cents5abbbbabbabbaabbbbaabb
theorem g5abbbbabbabbaabbbbaab : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbaabbbbaab := cutX (region := r5abbbbabbabbaabbbbaab) g5abbbbabbabbaabbbbaaba g5abbbbabbabbaabbbbaabb
theorem g5abbbbabbabbaabbbbaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbaabbbbaa := cutY (region := r5abbbbabbabbaabbbbaa) g5abbbbabbabbaabbbbaaa g5abbbbabbabbaabbbbaab
noncomputable def r5abbbbabbabbaabbbbab : Panel := {r5abbbbabbabbaabbbba with xl := r5abbbbabbabbaabbbba.xl.mid r5abbbbabbabbaabbbba.xr}
noncomputable def hg5abbbbabbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbaabbbbab : SqPack.T5.Geo12.S0e159d068464a6e8.fees.valid (29/131072) (15/65536) r5abbbbabbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e159d068464a6e8.valid
theorem cents5abbbbabbabbaabbbbab : SqPack.T5.Geo12.S0e159d068464a6e8.fees.pass 5 14 (select hg5abbbbabbabbaabbbbab hw) (select vg5abbbbabbabbaabbbbab vw) = true := by decide +kernel
theorem g5abbbbabbabbaabbbbab : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbaabbbbab hg5abbbbabbabbaabbbbab vg5abbbbabbabbaabbbbab cents5abbbbabbabbaabbbbab
theorem g5abbbbabbabbaabbbba : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbaabbbba := cutX (region := r5abbbbabbabbaabbbba) g5abbbbabbabbaabbbbaa g5abbbbabbabbaabbbbab
noncomputable def r5abbbbabbabbaabbbbb : Panel := {r5abbbbabbabbaabbbb with yl := r5abbbbabbabbaabbbb.yl.mid r5abbbbabbabbaabbbb.yr}
noncomputable def r5abbbbabbabbaabbbbba : Panel := {r5abbbbabbabbaabbbbb with xr := r5abbbbabbabbaabbbbb.xl.mid r5abbbbabbabbaabbbbb.xr}
noncomputable def hg5abbbbabbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbaabbbbba : SqPack.T5.Geo12.Sb75ff28c90a67526.fees.valid (29/131072) (15/65536) r5abbbbabbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb75ff28c90a67526.valid
theorem cents5abbbbabbabbaabbbbba : SqPack.T5.Geo12.Sb75ff28c90a67526.fees.pass 5 14 (select hg5abbbbabbabbaabbbbba hw) (select vg5abbbbabbabbaabbbbba vw) = true := by decide +kernel
theorem g5abbbbabbabbaabbbbba : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbaabbbbba hg5abbbbabbabbaabbbbba vg5abbbbabbabbaabbbbba cents5abbbbabbabbaabbbbba
noncomputable def r5abbbbabbabbaabbbbbb : Panel := {r5abbbbabbabbaabbbbb with xl := r5abbbbabbabbaabbbbb.xl.mid r5abbbbabbabbaabbbbb.xr}
noncomputable def r5abbbbabbabbaabbbbbba : Panel := {r5abbbbabbabbaabbbbbb with yr := r5abbbbabbabbaabbbbbb.yl.mid r5abbbbabbabbaabbbbbb.yr}
noncomputable def hg5abbbbabbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbaabbbbbba : SqPack.T5.Geo12.S47e73e8c554e095d.fees.valid (29/131072) (15/65536) r5abbbbabbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47e73e8c554e095d.valid
theorem cents5abbbbabbabbaabbbbbba : SqPack.T5.Geo12.S47e73e8c554e095d.fees.pass 5 14 (select hg5abbbbabbabbaabbbbbba hw) (select vg5abbbbabbabbaabbbbbba vw) = true := by decide +kernel
theorem g5abbbbabbabbaabbbbbba : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbaabbbbbba hg5abbbbabbabbaabbbbbba vg5abbbbabbabbaabbbbbba cents5abbbbabbabbaabbbbbba
noncomputable def r5abbbbabbabbaabbbbbbb : Panel := {r5abbbbabbabbaabbbbbb with yl := r5abbbbabbabbaabbbbbb.yl.mid r5abbbbabbabbaabbbbbb.yr}
noncomputable def hg5abbbbabbabbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbaabbbbbbb : SqPack.T5.Geo12.S60da43353be3af32.fees.valid (29/131072) (15/65536) r5abbbbabbabbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60da43353be3af32.valid
theorem cents5abbbbabbabbaabbbbbbb : SqPack.T5.Geo12.S60da43353be3af32.fees.pass 5 14 (select hg5abbbbabbabbaabbbbbbb hw) (select vg5abbbbabbabbaabbbbbbb vw) = true := by decide +kernel
theorem g5abbbbabbabbaabbbbbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbaabbbbbbb hg5abbbbabbabbaabbbbbbb vg5abbbbabbabbaabbbbbbb cents5abbbbabbabbaabbbbbbb
theorem g5abbbbabbabbaabbbbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbaabbbbbb := cutY (region := r5abbbbabbabbaabbbbbb) g5abbbbabbabbaabbbbbba g5abbbbabbabbaabbbbbbb
theorem g5abbbbabbabbaabbbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbaabbbbb := cutX (region := r5abbbbabbabbaabbbbb) g5abbbbabbabbaabbbbba g5abbbbabbabbaabbbbbb
theorem g5abbbbabbabbaabbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbaabbbb := cutY (region := r5abbbbabbabbaabbbb) g5abbbbabbabbaabbbba g5abbbbabbabbaabbbbb
theorem g5abbbbabbabbaabbb : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbaabbb := cutY (region := r5abbbbabbabbaabbb) g5abbbbabbabbaabbba g5abbbbabbabbaabbbb
theorem g5abbbbabbabbaabb : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbaabb := cutY (region := r5abbbbabbabbaabb) g5abbbbabbabbaabba g5abbbbabbabbaabbb
theorem g5abbbbabbabbaab : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbaab := cutY (region := r5abbbbabbabbaab) g5abbbbabbabbaaba g5abbbbabbabbaabb
theorem g5abbbbabbabbaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbaa := cutX (region := r5abbbbabbabbaa) g5abbbbabbabbaaa g5abbbbabbabbaab
noncomputable def r5abbbbabbabbab : Panel := {r5abbbbabbabba with yl := r5abbbbabbabba.yl.mid r5abbbbabbabba.yr}
noncomputable def hg5abbbbabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbab : SqPack.T5.Geo12.Sfa2df987f202e093.fees.valid (29/131072) (15/65536) r5abbbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa2df987f202e093.valid
theorem cents5abbbbabbabbab : SqPack.T5.Geo12.Sfa2df987f202e093.fees.pass 5 14 (select hg5abbbbabbabbab hw) (select vg5abbbbabbabbab vw) = true := by decide +kernel
theorem g5abbbbabbabbab : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbab hg5abbbbabbabbab vg5abbbbabbabbab cents5abbbbabbabbab
theorem g5abbbbabbabba : At table 5 14 (29/131072) (15/65536) r5abbbbabbabba := cutY (region := r5abbbbabbabba) g5abbbbabbabbaa g5abbbbabbabbab
noncomputable def r5abbbbabbabbb : Panel := {r5abbbbabbabb with xl := r5abbbbabbabb.xl.mid r5abbbbabbabb.xr}
noncomputable def r5abbbbabbabbba : Panel := {r5abbbbabbabbb with yr := r5abbbbabbabbb.yl.mid r5abbbbabbabbb.yr}
noncomputable def hg5abbbbabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbba : SqPack.T5.Geo12.S760a49b7d277988f.fees.valid (29/131072) (15/65536) r5abbbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S760a49b7d277988f.valid
theorem cents5abbbbabbabbba : SqPack.T5.Geo12.S760a49b7d277988f.fees.pass 5 14 (select hg5abbbbabbabbba hw) (select vg5abbbbabbabbba vw) = true := by decide +kernel
theorem g5abbbbabbabbba : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbba hg5abbbbabbabbba vg5abbbbabbabbba cents5abbbbabbabbba
noncomputable def r5abbbbabbabbbb : Panel := {r5abbbbabbabbb with yl := r5abbbbabbabbb.yl.mid r5abbbbabbabbb.yr}
noncomputable def r5abbbbabbabbbba : Panel := {r5abbbbabbabbbb with xr := r5abbbbabbabbbb.xl.mid r5abbbbabbabbbb.xr}
noncomputable def r5abbbbabbabbbbaa : Panel := {r5abbbbabbabbbba with yr := r5abbbbabbabbbba.yl.mid r5abbbbabbabbbba.yr}
noncomputable def r5abbbbabbabbbbaaa : Panel := {r5abbbbabbabbbbaa with yr := r5abbbbabbabbbbaa.yl.mid r5abbbbabbabbbbaa.yr}
noncomputable def r5abbbbabbabbbbaaaa : Panel := {r5abbbbabbabbbbaaa with yr := r5abbbbabbabbbbaaa.yl.mid r5abbbbabbabbbbaaa.yr}
noncomputable def r5abbbbabbabbbbaaaaa : Panel := {r5abbbbabbabbbbaaaa with yr := r5abbbbabbabbbbaaaa.yl.mid r5abbbbabbabbbbaaaa.yr}
noncomputable def r5abbbbabbabbbbaaaaaa : Panel := {r5abbbbabbabbbbaaaaa with xr := r5abbbbabbabbbbaaaaa.xl.mid r5abbbbabbabbbbaaaaa.xr}
noncomputable def r5abbbbabbabbbbaaaaaaa : Panel := {r5abbbbabbabbbbaaaaaa with yr := r5abbbbabbabbbbaaaaaa.yl.mid r5abbbbabbabbbbaaaaaa.yr}
noncomputable def r5abbbbabbabbbbaaaaaaaa : Panel := {r5abbbbabbabbbbaaaaaaa with xr := r5abbbbabbabbbbaaaaaaa.xl.mid r5abbbbabbabbbbaaaaaaa.xr}
noncomputable def hg5abbbbabbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbbbaaaaaaaa : SqPack.T5.Geo12.Se25e689530848e5d.fees.valid (29/131072) (15/65536) r5abbbbabbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se25e689530848e5d.valid
theorem cents5abbbbabbabbbbaaaaaaaa : SqPack.T5.Geo12.Se25e689530848e5d.fees.pass 5 14 (select hg5abbbbabbabbbbaaaaaaaa hw) (select vg5abbbbabbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbabbabbbbaaaaaaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbbbaaaaaaaa hg5abbbbabbabbbbaaaaaaaa vg5abbbbabbabbbbaaaaaaaa cents5abbbbabbabbbbaaaaaaaa
noncomputable def r5abbbbabbabbbbaaaaaaab : Panel := {r5abbbbabbabbbbaaaaaaa with xl := r5abbbbabbabbbbaaaaaaa.xl.mid r5abbbbabbabbbbaaaaaaa.xr}
noncomputable def hg5abbbbabbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbbbaaaaaaab : SqPack.T5.Geo12.S1428f0b712564538.fees.valid (29/131072) (15/65536) r5abbbbabbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1428f0b712564538.valid
theorem cents5abbbbabbabbbbaaaaaaab : SqPack.T5.Geo12.S1428f0b712564538.fees.pass 5 14 (select hg5abbbbabbabbbbaaaaaaab hw) (select vg5abbbbabbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbabbabbbbaaaaaaab : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbbbaaaaaaab hg5abbbbabbabbbbaaaaaaab vg5abbbbabbabbbbaaaaaaab cents5abbbbabbabbbbaaaaaaab
theorem g5abbbbabbabbbbaaaaaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbbbaaaaaaa := cutX (region := r5abbbbabbabbbbaaaaaaa) g5abbbbabbabbbbaaaaaaaa g5abbbbabbabbbbaaaaaaab
noncomputable def r5abbbbabbabbbbaaaaaab : Panel := {r5abbbbabbabbbbaaaaaa with yl := r5abbbbabbabbbbaaaaaa.yl.mid r5abbbbabbabbbbaaaaaa.yr}
noncomputable def hg5abbbbabbabbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbbbaaaaaab : SqPack.T5.Geo12.Se4f6ec956d621698.fees.valid (29/131072) (15/65536) r5abbbbabbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4f6ec956d621698.valid
theorem cents5abbbbabbabbbbaaaaaab : SqPack.T5.Geo12.Se4f6ec956d621698.fees.pass 5 14 (select hg5abbbbabbabbbbaaaaaab hw) (select vg5abbbbabbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbbbabbabbbbaaaaaab : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbbbaaaaaab hg5abbbbabbabbbbaaaaaab vg5abbbbabbabbbbaaaaaab cents5abbbbabbabbbbaaaaaab
theorem g5abbbbabbabbbbaaaaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbbbaaaaaa := cutY (region := r5abbbbabbabbbbaaaaaa) g5abbbbabbabbbbaaaaaaa g5abbbbabbabbbbaaaaaab
noncomputable def r5abbbbabbabbbbaaaaab : Panel := {r5abbbbabbabbbbaaaaa with xl := r5abbbbabbabbbbaaaaa.xl.mid r5abbbbabbabbbbaaaaa.xr}
noncomputable def hg5abbbbabbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbbbaaaaab : SqPack.T5.Geo12.S42acd4770b965d92.fees.valid (29/131072) (15/65536) r5abbbbabbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42acd4770b965d92.valid
theorem cents5abbbbabbabbbbaaaaab : SqPack.T5.Geo12.S42acd4770b965d92.fees.pass 5 14 (select hg5abbbbabbabbbbaaaaab hw) (select vg5abbbbabbabbbbaaaaab vw) = true := by decide +kernel
theorem g5abbbbabbabbbbaaaaab : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbbbaaaaab hg5abbbbabbabbbbaaaaab vg5abbbbabbabbbbaaaaab cents5abbbbabbabbbbaaaaab
theorem g5abbbbabbabbbbaaaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbbbaaaaa := cutX (region := r5abbbbabbabbbbaaaaa) g5abbbbabbabbbbaaaaaa g5abbbbabbabbbbaaaaab
noncomputable def r5abbbbabbabbbbaaaab : Panel := {r5abbbbabbabbbbaaaa with yl := r5abbbbabbabbbbaaaa.yl.mid r5abbbbabbabbbbaaaa.yr}
noncomputable def r5abbbbabbabbbbaaaaba : Panel := {r5abbbbabbabbbbaaaab with yr := r5abbbbabbabbbbaaaab.yl.mid r5abbbbabbabbbbaaaab.yr}
noncomputable def r5abbbbabbabbbbaaaabaa : Panel := {r5abbbbabbabbbbaaaaba with xr := r5abbbbabbabbbbaaaaba.xl.mid r5abbbbabbabbbbaaaaba.xr}
noncomputable def hg5abbbbabbabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbbbaaaabaa : SqPack.T5.Geo12.S8bad56d3fc62e5da.fees.valid (29/131072) (15/65536) r5abbbbabbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bad56d3fc62e5da.valid
theorem cents5abbbbabbabbbbaaaabaa : SqPack.T5.Geo12.S8bad56d3fc62e5da.fees.pass 5 14 (select hg5abbbbabbabbbbaaaabaa hw) (select vg5abbbbabbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbbbabbabbbbaaaabaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbbbaaaabaa hg5abbbbabbabbbbaaaabaa vg5abbbbabbabbbbaaaabaa cents5abbbbabbabbbbaaaabaa
noncomputable def r5abbbbabbabbbbaaaabab : Panel := {r5abbbbabbabbbbaaaaba with xl := r5abbbbabbabbbbaaaaba.xl.mid r5abbbbabbabbbbaaaaba.xr}
noncomputable def r5abbbbabbabbbbaaaababa : Panel := {r5abbbbabbabbbbaaaabab with xr := r5abbbbabbabbbbaaaabab.xl.mid r5abbbbabbabbbbaaaabab.xr}
noncomputable def hg5abbbbabbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbbbaaaababa : SqPack.T5.Geo12.S70c668aabf25d5ee.fees.valid (29/131072) (15/65536) r5abbbbabbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70c668aabf25d5ee.valid
theorem cents5abbbbabbabbbbaaaababa : SqPack.T5.Geo12.S70c668aabf25d5ee.fees.pass 5 14 (select hg5abbbbabbabbbbaaaababa hw) (select vg5abbbbabbabbbbaaaababa vw) = true := by decide +kernel
theorem g5abbbbabbabbbbaaaababa : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbbbaaaababa hg5abbbbabbabbbbaaaababa vg5abbbbabbabbbbaaaababa cents5abbbbabbabbbbaaaababa
noncomputable def r5abbbbabbabbbbaaaababb : Panel := {r5abbbbabbabbbbaaaabab with xl := r5abbbbabbabbbbaaaabab.xl.mid r5abbbbabbabbbbaaaabab.xr}
noncomputable def hg5abbbbabbabbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbbbaaaababb : SqPack.T5.Geo12.Se4cac13fe1bdfa78.fees.valid (29/131072) (15/65536) r5abbbbabbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4cac13fe1bdfa78.valid
theorem cents5abbbbabbabbbbaaaababb : SqPack.T5.Geo12.Se4cac13fe1bdfa78.fees.pass 5 14 (select hg5abbbbabbabbbbaaaababb hw) (select vg5abbbbabbabbbbaaaababb vw) = true := by decide +kernel
theorem g5abbbbabbabbbbaaaababb : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbbbaaaababb hg5abbbbabbabbbbaaaababb vg5abbbbabbabbbbaaaababb cents5abbbbabbabbbbaaaababb
theorem g5abbbbabbabbbbaaaabab : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbbbaaaabab := cutX (region := r5abbbbabbabbbbaaaabab) g5abbbbabbabbbbaaaababa g5abbbbabbabbbbaaaababb
theorem g5abbbbabbabbbbaaaaba : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbbbaaaaba := cutX (region := r5abbbbabbabbbbaaaaba) g5abbbbabbabbbbaaaabaa g5abbbbabbabbbbaaaabab
noncomputable def r5abbbbabbabbbbaaaabb : Panel := {r5abbbbabbabbbbaaaab with yl := r5abbbbabbabbbbaaaab.yl.mid r5abbbbabbabbbbaaaab.yr}
noncomputable def hg5abbbbabbabbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbbbaaaabb : SqPack.T5.Geo12.Sa2b7b076b6627ee3.fees.valid (29/131072) (15/65536) r5abbbbabbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2b7b076b6627ee3.valid
theorem cents5abbbbabbabbbbaaaabb : SqPack.T5.Geo12.Sa2b7b076b6627ee3.fees.pass 5 14 (select hg5abbbbabbabbbbaaaabb hw) (select vg5abbbbabbabbbbaaaabb vw) = true := by decide +kernel
theorem g5abbbbabbabbbbaaaabb : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbbbaaaabb hg5abbbbabbabbbbaaaabb vg5abbbbabbabbbbaaaabb cents5abbbbabbabbbbaaaabb
theorem g5abbbbabbabbbbaaaab : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbbbaaaab := cutY (region := r5abbbbabbabbbbaaaab) g5abbbbabbabbbbaaaaba g5abbbbabbabbbbaaaabb
theorem g5abbbbabbabbbbaaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbbbaaaa := cutY (region := r5abbbbabbabbbbaaaa) g5abbbbabbabbbbaaaaa g5abbbbabbabbbbaaaab
noncomputable def r5abbbbabbabbbbaaab : Panel := {r5abbbbabbabbbbaaa with yl := r5abbbbabbabbbbaaa.yl.mid r5abbbbabbabbbbaaa.yr}
noncomputable def hg5abbbbabbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbbbaaab : SqPack.T5.Geo12.Sbb64c9431743fbc5.fees.valid (29/131072) (15/65536) r5abbbbabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb64c9431743fbc5.valid
theorem cents5abbbbabbabbbbaaab : SqPack.T5.Geo12.Sbb64c9431743fbc5.fees.pass 5 14 (select hg5abbbbabbabbbbaaab hw) (select vg5abbbbabbabbbbaaab vw) = true := by decide +kernel
theorem g5abbbbabbabbbbaaab : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbbbaaab hg5abbbbabbabbbbaaab vg5abbbbabbabbbbaaab cents5abbbbabbabbbbaaab
theorem g5abbbbabbabbbbaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbbbaaa := cutY (region := r5abbbbabbabbbbaaa) g5abbbbabbabbbbaaaa g5abbbbabbabbbbaaab
noncomputable def r5abbbbabbabbbbaab : Panel := {r5abbbbabbabbbbaa with yl := r5abbbbabbabbbbaa.yl.mid r5abbbbabbabbbbaa.yr}
noncomputable def hg5abbbbabbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbbbaab : SqPack.T5.Geo12.Sb890ab4f38981d9a.fees.valid (29/131072) (15/65536) r5abbbbabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb890ab4f38981d9a.valid
theorem cents5abbbbabbabbbbaab : SqPack.T5.Geo12.Sb890ab4f38981d9a.fees.pass 5 14 (select hg5abbbbabbabbbbaab hw) (select vg5abbbbabbabbbbaab vw) = true := by decide +kernel
theorem g5abbbbabbabbbbaab : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbbbaab hg5abbbbabbabbbbaab vg5abbbbabbabbbbaab cents5abbbbabbabbbbaab
theorem g5abbbbabbabbbbaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbbbaa := cutY (region := r5abbbbabbabbbbaa) g5abbbbabbabbbbaaa g5abbbbabbabbbbaab
noncomputable def r5abbbbabbabbbbab : Panel := {r5abbbbabbabbbba with yl := r5abbbbabbabbbba.yl.mid r5abbbbabbabbbba.yr}
noncomputable def hg5abbbbabbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbbbab : SqPack.T5.Geo12.Se1b950e4629f4218.fees.valid (29/131072) (15/65536) r5abbbbabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1b950e4629f4218.valid
theorem cents5abbbbabbabbbbab : SqPack.T5.Geo12.Se1b950e4629f4218.fees.pass 5 14 (select hg5abbbbabbabbbbab hw) (select vg5abbbbabbabbbbab vw) = true := by decide +kernel
theorem g5abbbbabbabbbbab : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbbbab hg5abbbbabbabbbbab vg5abbbbabbabbbbab cents5abbbbabbabbbbab
theorem g5abbbbabbabbbba : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbbba := cutY (region := r5abbbbabbabbbba) g5abbbbabbabbbbaa g5abbbbabbabbbbab
noncomputable def r5abbbbabbabbbbb : Panel := {r5abbbbabbabbbb with xl := r5abbbbabbabbbb.xl.mid r5abbbbabbabbbb.xr}
noncomputable def r5abbbbabbabbbbba : Panel := {r5abbbbabbabbbbb with yr := r5abbbbabbabbbbb.yl.mid r5abbbbabbabbbbb.yr}
noncomputable def r5abbbbabbabbbbbaa : Panel := {r5abbbbabbabbbbba with yr := r5abbbbabbabbbbba.yl.mid r5abbbbabbabbbbba.yr}
noncomputable def r5abbbbabbabbbbbaaa : Panel := {r5abbbbabbabbbbbaa with yr := r5abbbbabbabbbbbaa.yl.mid r5abbbbabbabbbbbaa.yr}
noncomputable def r5abbbbabbabbbbbaaaa : Panel := {r5abbbbabbabbbbbaaa with xr := r5abbbbabbabbbbbaaa.xl.mid r5abbbbabbabbbbbaaa.xr}
noncomputable def r5abbbbabbabbbbbaaaaa : Panel := {r5abbbbabbabbbbbaaaa with xr := r5abbbbabbabbbbbaaaa.xl.mid r5abbbbabbabbbbbaaaa.xr}
noncomputable def r5abbbbabbabbbbbaaaaaa : Panel := {r5abbbbabbabbbbbaaaaa with yr := r5abbbbabbabbbbbaaaaa.yl.mid r5abbbbabbabbbbbaaaaa.yr}
noncomputable def hg5abbbbabbabbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbbbbaaaaaa : SqPack.T5.Geo12.S517d6d0253b10b1a.fees.valid (29/131072) (15/65536) r5abbbbabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S517d6d0253b10b1a.valid
theorem cents5abbbbabbabbbbbaaaaaa : SqPack.T5.Geo12.S517d6d0253b10b1a.fees.pass 5 14 (select hg5abbbbabbabbbbbaaaaaa hw) (select vg5abbbbabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5abbbbabbabbbbbaaaaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbbbbaaaaaa hg5abbbbabbabbbbbaaaaaa vg5abbbbabbabbbbbaaaaaa cents5abbbbabbabbbbbaaaaaa
noncomputable def r5abbbbabbabbbbbaaaaab : Panel := {r5abbbbabbabbbbbaaaaa with yl := r5abbbbabbabbbbbaaaaa.yl.mid r5abbbbabbabbbbbaaaaa.yr}
noncomputable def r5abbbbabbabbbbbaaaaaba : Panel := {r5abbbbabbabbbbbaaaaab with yr := r5abbbbabbabbbbbaaaaab.yl.mid r5abbbbabbabbbbbaaaaab.yr}
noncomputable def hg5abbbbabbabbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbbbbaaaaaba : SqPack.T5.Geo12.Sfd72a641aa6e4a74.fees.valid (29/131072) (15/65536) r5abbbbabbabbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd72a641aa6e4a74.valid
theorem cents5abbbbabbabbbbbaaaaaba : SqPack.T5.Geo12.Sfd72a641aa6e4a74.fees.pass 5 14 (select hg5abbbbabbabbbbbaaaaaba hw) (select vg5abbbbabbabbbbbaaaaaba vw) = true := by decide +kernel
theorem g5abbbbabbabbbbbaaaaaba : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbbbbaaaaaba hg5abbbbabbabbbbbaaaaaba vg5abbbbabbabbbbbaaaaaba cents5abbbbabbabbbbbaaaaaba
noncomputable def r5abbbbabbabbbbbaaaaabb : Panel := {r5abbbbabbabbbbbaaaaab with yl := r5abbbbabbabbbbbaaaaab.yl.mid r5abbbbabbabbbbbaaaaab.yr}
noncomputable def hg5abbbbabbabbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbbbbaaaaabb : SqPack.T5.Geo12.S33595cf4f6945156.fees.valid (29/131072) (15/65536) r5abbbbabbabbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33595cf4f6945156.valid
theorem cents5abbbbabbabbbbbaaaaabb : SqPack.T5.Geo12.S33595cf4f6945156.fees.pass 5 14 (select hg5abbbbabbabbbbbaaaaabb hw) (select vg5abbbbabbabbbbbaaaaabb vw) = true := by decide +kernel
theorem g5abbbbabbabbbbbaaaaabb : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbbbbaaaaabb hg5abbbbabbabbbbbaaaaabb vg5abbbbabbabbbbbaaaaabb cents5abbbbabbabbbbbaaaaabb
theorem g5abbbbabbabbbbbaaaaab : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbbbbaaaaab := cutY (region := r5abbbbabbabbbbbaaaaab) g5abbbbabbabbbbbaaaaaba g5abbbbabbabbbbbaaaaabb
theorem g5abbbbabbabbbbbaaaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbbbbaaaaa := cutY (region := r5abbbbabbabbbbbaaaaa) g5abbbbabbabbbbbaaaaaa g5abbbbabbabbbbbaaaaab
noncomputable def r5abbbbabbabbbbbaaaab : Panel := {r5abbbbabbabbbbbaaaa with xl := r5abbbbabbabbbbbaaaa.xl.mid r5abbbbabbabbbbbaaaa.xr}
noncomputable def hg5abbbbabbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbbbbaaaab : SqPack.T5.Geo12.S1ea1988768a76670.fees.valid (29/131072) (15/65536) r5abbbbabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ea1988768a76670.valid
theorem cents5abbbbabbabbbbbaaaab : SqPack.T5.Geo12.S1ea1988768a76670.fees.pass 5 14 (select hg5abbbbabbabbbbbaaaab hw) (select vg5abbbbabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbbabbabbbbbaaaab : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbbbbaaaab hg5abbbbabbabbbbbaaaab vg5abbbbabbabbbbbaaaab cents5abbbbabbabbbbbaaaab
theorem g5abbbbabbabbbbbaaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbbbbaaaa := cutX (region := r5abbbbabbabbbbbaaaa) g5abbbbabbabbbbbaaaaa g5abbbbabbabbbbbaaaab
noncomputable def r5abbbbabbabbbbbaaab : Panel := {r5abbbbabbabbbbbaaa with xl := r5abbbbabbabbbbbaaa.xl.mid r5abbbbabbabbbbbaaa.xr}
noncomputable def hg5abbbbabbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbbbbaaab : SqPack.T5.Geo12.S9214a69117bcb0fd.fees.valid (29/131072) (15/65536) r5abbbbabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9214a69117bcb0fd.valid
theorem cents5abbbbabbabbbbbaaab : SqPack.T5.Geo12.S9214a69117bcb0fd.fees.pass 5 14 (select hg5abbbbabbabbbbbaaab hw) (select vg5abbbbabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abbbbabbabbbbbaaab : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbbbbaaab hg5abbbbabbabbbbbaaab vg5abbbbabbabbbbbaaab cents5abbbbabbabbbbbaaab
theorem g5abbbbabbabbbbbaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbbbbaaa := cutX (region := r5abbbbabbabbbbbaaa) g5abbbbabbabbbbbaaaa g5abbbbabbabbbbbaaab
noncomputable def r5abbbbabbabbbbbaab : Panel := {r5abbbbabbabbbbbaa with yl := r5abbbbabbabbbbbaa.yl.mid r5abbbbabbabbbbbaa.yr}
noncomputable def r5abbbbabbabbbbbaaba : Panel := {r5abbbbabbabbbbbaab with yr := r5abbbbabbabbbbbaab.yl.mid r5abbbbabbabbbbbaab.yr}
noncomputable def r5abbbbabbabbbbbaabaa : Panel := {r5abbbbabbabbbbbaaba with xr := r5abbbbabbabbbbbaaba.xl.mid r5abbbbabbabbbbbaaba.xr}
noncomputable def hg5abbbbabbabbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbbbbaabaa : SqPack.T5.Geo12.S920acbff3dcb83e8.fees.valid (29/131072) (15/65536) r5abbbbabbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S920acbff3dcb83e8.valid
theorem cents5abbbbabbabbbbbaabaa : SqPack.T5.Geo12.S920acbff3dcb83e8.fees.pass 5 14 (select hg5abbbbabbabbbbbaabaa hw) (select vg5abbbbabbabbbbbaabaa vw) = true := by decide +kernel
theorem g5abbbbabbabbbbbaabaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbbbbaabaa hg5abbbbabbabbbbbaabaa vg5abbbbabbabbbbbaabaa cents5abbbbabbabbbbbaabaa
noncomputable def r5abbbbabbabbbbbaabab : Panel := {r5abbbbabbabbbbbaaba with xl := r5abbbbabbabbbbbaaba.xl.mid r5abbbbabbabbbbbaaba.xr}
noncomputable def r5abbbbabbabbbbbaababa : Panel := {r5abbbbabbabbbbbaabab with yr := r5abbbbabbabbbbbaabab.yl.mid r5abbbbabbabbbbbaabab.yr}
noncomputable def hg5abbbbabbabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbbbbaababa : SqPack.T5.Geo12.S49bbc71c7bebe459.fees.valid (29/131072) (15/65536) r5abbbbabbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49bbc71c7bebe459.valid
theorem cents5abbbbabbabbbbbaababa : SqPack.T5.Geo12.S49bbc71c7bebe459.fees.pass 5 14 (select hg5abbbbabbabbbbbaababa hw) (select vg5abbbbabbabbbbbaababa vw) = true := by decide +kernel
theorem g5abbbbabbabbbbbaababa : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbbbbaababa hg5abbbbabbabbbbbaababa vg5abbbbabbabbbbbaababa cents5abbbbabbabbbbbaababa
noncomputable def r5abbbbabbabbbbbaababb : Panel := {r5abbbbabbabbbbbaabab with yl := r5abbbbabbabbbbbaabab.yl.mid r5abbbbabbabbbbbaabab.yr}
noncomputable def r5abbbbabbabbbbbaababba : Panel := {r5abbbbabbabbbbbaababb with xr := r5abbbbabbabbbbbaababb.xl.mid r5abbbbabbabbbbbaababb.xr}
noncomputable def hg5abbbbabbabbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbbbbaababba : SqPack.T5.Geo12.S915eb0bbc6d976ae.fees.valid (29/131072) (15/65536) r5abbbbabbabbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S915eb0bbc6d976ae.valid
theorem cents5abbbbabbabbbbbaababba : SqPack.T5.Geo12.S915eb0bbc6d976ae.fees.pass 5 14 (select hg5abbbbabbabbbbbaababba hw) (select vg5abbbbabbabbbbbaababba vw) = true := by decide +kernel
theorem g5abbbbabbabbbbbaababba : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbbbbaababba hg5abbbbabbabbbbbaababba vg5abbbbabbabbbbbaababba cents5abbbbabbabbbbbaababba
noncomputable def r5abbbbabbabbbbbaababbb : Panel := {r5abbbbabbabbbbbaababb with xl := r5abbbbabbabbbbbaababb.xl.mid r5abbbbabbabbbbbaababb.xr}
noncomputable def hg5abbbbabbabbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbbbbaababbb : SqPack.T5.Geo12.S8abc9ddd70e67e17.fees.valid (29/131072) (15/65536) r5abbbbabbabbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8abc9ddd70e67e17.valid
theorem cents5abbbbabbabbbbbaababbb : SqPack.T5.Geo12.S8abc9ddd70e67e17.fees.pass 5 14 (select hg5abbbbabbabbbbbaababbb hw) (select vg5abbbbabbabbbbbaababbb vw) = true := by decide +kernel
theorem g5abbbbabbabbbbbaababbb : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbbbbaababbb hg5abbbbabbabbbbbaababbb vg5abbbbabbabbbbbaababbb cents5abbbbabbabbbbbaababbb
theorem g5abbbbabbabbbbbaababb : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbbbbaababb := cutX (region := r5abbbbabbabbbbbaababb) g5abbbbabbabbbbbaababba g5abbbbabbabbbbbaababbb
theorem g5abbbbabbabbbbbaabab : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbbbbaabab := cutY (region := r5abbbbabbabbbbbaabab) g5abbbbabbabbbbbaababa g5abbbbabbabbbbbaababb
theorem g5abbbbabbabbbbbaaba : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbbbbaaba := cutX (region := r5abbbbabbabbbbbaaba) g5abbbbabbabbbbbaabaa g5abbbbabbabbbbbaabab
noncomputable def r5abbbbabbabbbbbaabb : Panel := {r5abbbbabbabbbbbaab with yl := r5abbbbabbabbbbbaab.yl.mid r5abbbbabbabbbbbaab.yr}
noncomputable def hg5abbbbabbabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbbbbaabb : SqPack.T5.Geo12.Sbcf54f745eb41553.fees.valid (29/131072) (15/65536) r5abbbbabbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcf54f745eb41553.valid
theorem cents5abbbbabbabbbbbaabb : SqPack.T5.Geo12.Sbcf54f745eb41553.fees.pass 5 14 (select hg5abbbbabbabbbbbaabb hw) (select vg5abbbbabbabbbbbaabb vw) = true := by decide +kernel
theorem g5abbbbabbabbbbbaabb : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbbbbaabb hg5abbbbabbabbbbbaabb vg5abbbbabbabbbbbaabb cents5abbbbabbabbbbbaabb
theorem g5abbbbabbabbbbbaab : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbbbbaab := cutY (region := r5abbbbabbabbbbbaab) g5abbbbabbabbbbbaaba g5abbbbabbabbbbbaabb
theorem g5abbbbabbabbbbbaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbbbbaa := cutY (region := r5abbbbabbabbbbbaa) g5abbbbabbabbbbbaaa g5abbbbabbabbbbbaab
noncomputable def r5abbbbabbabbbbbab : Panel := {r5abbbbabbabbbbba with yl := r5abbbbabbabbbbba.yl.mid r5abbbbabbabbbbba.yr}
noncomputable def hg5abbbbabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbbbbab : SqPack.T5.Geo12.S79b14b454ad60256.fees.valid (29/131072) (15/65536) r5abbbbabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79b14b454ad60256.valid
theorem cents5abbbbabbabbbbbab : SqPack.T5.Geo12.S79b14b454ad60256.fees.pass 5 14 (select hg5abbbbabbabbbbbab hw) (select vg5abbbbabbabbbbbab vw) = true := by decide +kernel
theorem g5abbbbabbabbbbbab : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbbbbab hg5abbbbabbabbbbbab vg5abbbbabbabbbbbab cents5abbbbabbabbbbbab
theorem g5abbbbabbabbbbba : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbbbba := cutY (region := r5abbbbabbabbbbba) g5abbbbabbabbbbbaa g5abbbbabbabbbbbab
noncomputable def r5abbbbabbabbbbbb : Panel := {r5abbbbabbabbbbb with yl := r5abbbbabbabbbbb.yl.mid r5abbbbabbabbbbb.yr}
noncomputable def hg5abbbbabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbbbbb : SqPack.T5.Geo12.S2ad238c26778ab0c.fees.valid (29/131072) (15/65536) r5abbbbabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ad238c26778ab0c.valid
theorem cents5abbbbabbabbbbbb : SqPack.T5.Geo12.S2ad238c26778ab0c.fees.pass 5 14 (select hg5abbbbabbabbbbbb hw) (select vg5abbbbabbabbbbbb vw) = true := by decide +kernel
theorem g5abbbbabbabbbbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbbbbb hg5abbbbabbabbbbbb vg5abbbbabbabbbbbb cents5abbbbabbabbbbbb
theorem g5abbbbabbabbbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbbbb := cutY (region := r5abbbbabbabbbbb) g5abbbbabbabbbbba g5abbbbabbabbbbbb
theorem g5abbbbabbabbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbbb := cutX (region := r5abbbbabbabbbb) g5abbbbabbabbbba g5abbbbabbabbbbb
theorem g5abbbbabbabbb : At table 5 14 (29/131072) (15/65536) r5abbbbabbabbb := cutY (region := r5abbbbabbabbb) g5abbbbabbabbba g5abbbbabbabbbb
theorem g5abbbbabbabb : At table 5 14 (29/131072) (15/65536) r5abbbbabbabb := cutX (region := r5abbbbabbabb) g5abbbbabbabba g5abbbbabbabbb
theorem g5abbbbabbab : At table 5 14 (29/131072) (15/65536) r5abbbbabbab := cutY (region := r5abbbbabbab) g5abbbbabbaba g5abbbbabbabb
#print axioms g5abbbbabbab
end SqPack.T5.Cell20.Alt5N14B0
