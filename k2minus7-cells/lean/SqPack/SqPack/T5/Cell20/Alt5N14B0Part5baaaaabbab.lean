import SqPack.T5.Geo12.P01299
import SqPack.T5.Geo12.P01300
import SqPack.T5.Geo12.P01301
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame29
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baaaaabbab : Panel := {r5baaaaabba with xl := r5baaaaabba.xl.mid r5baaaaabba.xr}
noncomputable def r5baaaaabbaba : Panel := {r5baaaaabbab with yr := r5baaaaabbab.yl.mid r5baaaaabbab.yr}
noncomputable def r5baaaaabbabaa : Panel := {r5baaaaabbaba with yr := r5baaaaabbaba.yl.mid r5baaaaabbaba.yr}
noncomputable def hg5baaaaabbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5baaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabaa : SqPack.T5.Geo12.S07d03538f5a96459.fees.valid (17/65536) (9/32768) r5baaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07d03538f5a96459.valid
theorem cents5baaaaabbabaa : SqPack.T5.Geo12.S07d03538f5a96459.fees.pass 5 14 (select hg5baaaaabbabaa hw) (select vg5baaaaabbabaa vw) = true := by decide +kernel
theorem g5baaaaabbabaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabaa hg5baaaaabbabaa vg5baaaaabbabaa cents5baaaaabbabaa
noncomputable def r5baaaaabbabab : Panel := {r5baaaaabbaba with yl := r5baaaaabbaba.yl.mid r5baaaaabbaba.yr}
noncomputable def r5baaaaabbababa : Panel := {r5baaaaabbabab with yr := r5baaaaabbabab.yl.mid r5baaaaabbabab.yr}
noncomputable def hg5baaaaabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5baaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbababa : SqPack.T5.Geo12.Se3b159ad956f7140.fees.valid (17/65536) (9/32768) r5baaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3b159ad956f7140.valid
theorem cents5baaaaabbababa : SqPack.T5.Geo12.Se3b159ad956f7140.fees.pass 5 14 (select hg5baaaaabbababa hw) (select vg5baaaaabbababa vw) = true := by decide +kernel
theorem g5baaaaabbababa : At table 5 14 (17/65536) (9/32768) r5baaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbababa hg5baaaaabbababa vg5baaaaabbababa cents5baaaaabbababa
noncomputable def r5baaaaabbababb : Panel := {r5baaaaabbabab with yl := r5baaaaabbabab.yl.mid r5baaaaabbabab.yr}
noncomputable def hg5baaaaabbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5baaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbababb : SqPack.T5.Geo12.S01827d206db80e74.fees.valid (17/65536) (9/32768) r5baaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01827d206db80e74.valid
theorem cents5baaaaabbababb : SqPack.T5.Geo12.S01827d206db80e74.fees.pass 5 14 (select hg5baaaaabbababb hw) (select vg5baaaaabbababb vw) = true := by decide +kernel
theorem g5baaaaabbababb : At table 5 14 (17/65536) (9/32768) r5baaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbababb hg5baaaaabbababb vg5baaaaabbababb cents5baaaaabbababb
theorem g5baaaaabbabab : At table 5 14 (17/65536) (9/32768) r5baaaaabbabab := cutY (region := r5baaaaabbabab) g5baaaaabbababa g5baaaaabbababb
theorem g5baaaaabbaba : At table 5 14 (17/65536) (9/32768) r5baaaaabbaba := cutY (region := r5baaaaabbaba) g5baaaaabbabaa g5baaaaabbabab
noncomputable def r5baaaaabbabb : Panel := {r5baaaaabbab with yl := r5baaaaabbab.yl.mid r5baaaaabbab.yr}
noncomputable def r5baaaaabbabba : Panel := {r5baaaaabbabb with xr := r5baaaaabbabb.xl.mid r5baaaaabbabb.xr}
noncomputable def r5baaaaabbabbaa : Panel := {r5baaaaabbabba with yr := r5baaaaabbabba.yl.mid r5baaaaabbabba.yr}
noncomputable def r5baaaaabbabbaaa : Panel := {r5baaaaabbabbaa with xr := r5baaaaabbabbaa.xl.mid r5baaaaabbabbaa.xr}
noncomputable def r5baaaaabbabbaaaa : Panel := {r5baaaaabbabbaaa with yr := r5baaaaabbabbaaa.yl.mid r5baaaaabbabbaaa.yr}
noncomputable def hg5baaaaabbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbaaaa : SqPack.T5.Geo12.S7d2bc9c988f1613e.fees.valid (17/65536) (9/32768) r5baaaaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d2bc9c988f1613e.valid
theorem cents5baaaaabbabbaaaa : SqPack.T5.Geo12.S7d2bc9c988f1613e.fees.pass 5 14 (select hg5baaaaabbabbaaaa hw) (select vg5baaaaabbabbaaaa vw) = true := by decide +kernel
theorem g5baaaaabbabbaaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbaaaa hg5baaaaabbabbaaaa vg5baaaaabbabbaaaa cents5baaaaabbabbaaaa
noncomputable def r5baaaaabbabbaaab : Panel := {r5baaaaabbabbaaa with yl := r5baaaaabbabbaaa.yl.mid r5baaaaabbabbaaa.yr}
noncomputable def r5baaaaabbabbaaaba : Panel := {r5baaaaabbabbaaab with yr := r5baaaaabbabbaaab.yl.mid r5baaaaabbabbaaab.yr}
noncomputable def hg5baaaaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbaaaba : SqPack.T5.Geo12.S3284e4ce1cebdcbc.fees.valid (17/65536) (9/32768) r5baaaaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3284e4ce1cebdcbc.valid
theorem cents5baaaaabbabbaaaba : SqPack.T5.Geo12.S3284e4ce1cebdcbc.fees.pass 5 14 (select hg5baaaaabbabbaaaba hw) (select vg5baaaaabbabbaaaba vw) = true := by decide +kernel
theorem g5baaaaabbabbaaaba : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbaaaba hg5baaaaabbabbaaaba vg5baaaaabbabbaaaba cents5baaaaabbabbaaaba
noncomputable def r5baaaaabbabbaaabb : Panel := {r5baaaaabbabbaaab with yl := r5baaaaabbabbaaab.yl.mid r5baaaaabbabbaaab.yr}
noncomputable def r5baaaaabbabbaaabba : Panel := {r5baaaaabbabbaaabb with yr := r5baaaaabbabbaaabb.yl.mid r5baaaaabbabbaaabb.yr}
noncomputable def r5baaaaabbabbaaabbaa : Panel := {r5baaaaabbabbaaabba with yr := r5baaaaabbabbaaabba.yl.mid r5baaaaabbabbaaabba.yr}
noncomputable def hg5baaaaabbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbaaabbaa : SqPack.T5.Geo12.S92c613038538d912.fees.valid (17/65536) (9/32768) r5baaaaabbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92c613038538d912.valid
theorem cents5baaaaabbabbaaabbaa : SqPack.T5.Geo12.S92c613038538d912.fees.pass 5 14 (select hg5baaaaabbabbaaabbaa hw) (select vg5baaaaabbabbaaabbaa vw) = true := by decide +kernel
theorem g5baaaaabbabbaaabbaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbaaabbaa hg5baaaaabbabbaaabbaa vg5baaaaabbabbaaabbaa cents5baaaaabbabbaaabbaa
noncomputable def r5baaaaabbabbaaabbab : Panel := {r5baaaaabbabbaaabba with yl := r5baaaaabbabbaaabba.yl.mid r5baaaaabbabbaaabba.yr}
noncomputable def r5baaaaabbabbaaabbaba : Panel := {r5baaaaabbabbaaabbab with xr := r5baaaaabbabbaaabbab.xl.mid r5baaaaabbabbaaabbab.xr}
noncomputable def r5baaaaabbabbaaabbabaa : Panel := {r5baaaaabbabbaaabbaba with yr := r5baaaaabbabbaaabbaba.yl.mid r5baaaaabbabbaaabbaba.yr}
noncomputable def r5baaaaabbabbaaabbabaaa : Panel := {r5baaaaabbabbaaabbabaa with xr := r5baaaaabbabbaaabbabaa.xl.mid r5baaaaabbabbaaabbabaa.xr}
noncomputable def hg5baaaaabbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbaaabbabaaa : SqPack.T5.Geo12.Seb3611d91661f563.fees.valid (17/65536) (9/32768) r5baaaaabbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb3611d91661f563.valid
theorem cents5baaaaabbabbaaabbabaaa : SqPack.T5.Geo12.Seb3611d91661f563.fees.pass 5 14 (select hg5baaaaabbabbaaabbabaaa hw) (select vg5baaaaabbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5baaaaabbabbaaabbabaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbaaabbabaaa hg5baaaaabbabbaaabbabaaa vg5baaaaabbabbaaabbabaaa cents5baaaaabbabbaaabbabaaa
noncomputable def r5baaaaabbabbaaabbabaab : Panel := {r5baaaaabbabbaaabbabaa with xl := r5baaaaabbabbaaabbabaa.xl.mid r5baaaaabbabbaaabbabaa.xr}
noncomputable def hg5baaaaabbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbaaabbabaab : SqPack.T5.Geo12.S4e2eeaa134ae5a38.fees.valid (17/65536) (9/32768) r5baaaaabbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e2eeaa134ae5a38.valid
theorem cents5baaaaabbabbaaabbabaab : SqPack.T5.Geo12.S4e2eeaa134ae5a38.fees.pass 5 14 (select hg5baaaaabbabbaaabbabaab hw) (select vg5baaaaabbabbaaabbabaab vw) = true := by decide +kernel
theorem g5baaaaabbabbaaabbabaab : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbaaabbabaab hg5baaaaabbabbaaabbabaab vg5baaaaabbabbaaabbabaab cents5baaaaabbabbaaabbabaab
theorem g5baaaaabbabbaaabbabaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbaaabbabaa := cutX (region := r5baaaaabbabbaaabbabaa) g5baaaaabbabbaaabbabaaa g5baaaaabbabbaaabbabaab
noncomputable def r5baaaaabbabbaaabbabab : Panel := {r5baaaaabbabbaaabbaba with yl := r5baaaaabbabbaaabbaba.yl.mid r5baaaaabbabbaaabbaba.yr}
noncomputable def hg5baaaaabbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbaaabbabab : SqPack.T5.Geo12.S1681724edd5e630b.fees.valid (17/65536) (9/32768) r5baaaaabbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1681724edd5e630b.valid
theorem cents5baaaaabbabbaaabbabab : SqPack.T5.Geo12.S1681724edd5e630b.fees.pass 5 14 (select hg5baaaaabbabbaaabbabab hw) (select vg5baaaaabbabbaaabbabab vw) = true := by decide +kernel
theorem g5baaaaabbabbaaabbabab : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbaaabbabab hg5baaaaabbabbaaabbabab vg5baaaaabbabbaaabbabab cents5baaaaabbabbaaabbabab
theorem g5baaaaabbabbaaabbaba : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbaaabbaba := cutY (region := r5baaaaabbabbaaabbaba) g5baaaaabbabbaaabbabaa g5baaaaabbabbaaabbabab
noncomputable def r5baaaaabbabbaaabbabb : Panel := {r5baaaaabbabbaaabbab with xl := r5baaaaabbabbaaabbab.xl.mid r5baaaaabbabbaaabbab.xr}
noncomputable def r5baaaaabbabbaaabbabba : Panel := {r5baaaaabbabbaaabbabb with yr := r5baaaaabbabbaaabbabb.yl.mid r5baaaaabbabbaaabbabb.yr}
noncomputable def hg5baaaaabbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbaaabbabba : SqPack.T5.Geo12.Sa761c301cdf7cfe1.fees.valid (17/65536) (9/32768) r5baaaaabbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa761c301cdf7cfe1.valid
theorem cents5baaaaabbabbaaabbabba : SqPack.T5.Geo12.Sa761c301cdf7cfe1.fees.pass 5 14 (select hg5baaaaabbabbaaabbabba hw) (select vg5baaaaabbabbaaabbabba vw) = true := by decide +kernel
theorem g5baaaaabbabbaaabbabba : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbaaabbabba hg5baaaaabbabbaaabbabba vg5baaaaabbabbaaabbabba cents5baaaaabbabbaaabbabba
noncomputable def r5baaaaabbabbaaabbabbb : Panel := {r5baaaaabbabbaaabbabb with yl := r5baaaaabbabbaaabbabb.yl.mid r5baaaaabbabbaaabbabb.yr}
noncomputable def r5baaaaabbabbaaabbabbba : Panel := {r5baaaaabbabbaaabbabbb with xr := r5baaaaabbabbaaabbabbb.xl.mid r5baaaaabbabbaaabbabbb.xr}
noncomputable def hg5baaaaabbabbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbaaabbabbba : SqPack.T5.Geo12.S8cfe2380d0309211.fees.valid (17/65536) (9/32768) r5baaaaabbabbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cfe2380d0309211.valid
theorem cents5baaaaabbabbaaabbabbba : SqPack.T5.Geo12.S8cfe2380d0309211.fees.pass 5 14 (select hg5baaaaabbabbaaabbabbba hw) (select vg5baaaaabbabbaaabbabbba vw) = true := by decide +kernel
theorem g5baaaaabbabbaaabbabbba : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbaaabbabbba hg5baaaaabbabbaaabbabbba vg5baaaaabbabbaaabbabbba cents5baaaaabbabbaaabbabbba
noncomputable def r5baaaaabbabbaaabbabbbb : Panel := {r5baaaaabbabbaaabbabbb with xl := r5baaaaabbabbaaabbabbb.xl.mid r5baaaaabbabbaaabbabbb.xr}
noncomputable def hg5baaaaabbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbaaabbabbbb : SqPack.T5.Geo12.S5e8b1505793f220c.fees.valid (17/65536) (9/32768) r5baaaaabbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e8b1505793f220c.valid
theorem cents5baaaaabbabbaaabbabbbb : SqPack.T5.Geo12.S5e8b1505793f220c.fees.pass 5 14 (select hg5baaaaabbabbaaabbabbbb hw) (select vg5baaaaabbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5baaaaabbabbaaabbabbbb : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbaaabbabbbb hg5baaaaabbabbaaabbabbbb vg5baaaaabbabbaaabbabbbb cents5baaaaabbabbaaabbabbbb
theorem g5baaaaabbabbaaabbabbb : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbaaabbabbb := cutX (region := r5baaaaabbabbaaabbabbb) g5baaaaabbabbaaabbabbba g5baaaaabbabbaaabbabbbb
theorem g5baaaaabbabbaaabbabb : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbaaabbabb := cutY (region := r5baaaaabbabbaaabbabb) g5baaaaabbabbaaabbabba g5baaaaabbabbaaabbabbb
theorem g5baaaaabbabbaaabbab : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbaaabbab := cutX (region := r5baaaaabbabbaaabbab) g5baaaaabbabbaaabbaba g5baaaaabbabbaaabbabb
theorem g5baaaaabbabbaaabba : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbaaabba := cutY (region := r5baaaaabbabbaaabba) g5baaaaabbabbaaabbaa g5baaaaabbabbaaabbab
noncomputable def r5baaaaabbabbaaabbb : Panel := {r5baaaaabbabbaaabb with yl := r5baaaaabbabbaaabb.yl.mid r5baaaaabbabbaaabb.yr}
noncomputable def hg5baaaaabbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbaaabbb : SqPack.T5.Geo12.S766e182465b2f0d0.fees.valid (17/65536) (9/32768) r5baaaaabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S766e182465b2f0d0.valid
theorem cents5baaaaabbabbaaabbb : SqPack.T5.Geo12.S766e182465b2f0d0.fees.pass 5 14 (select hg5baaaaabbabbaaabbb hw) (select vg5baaaaabbabbaaabbb vw) = true := by decide +kernel
theorem g5baaaaabbabbaaabbb : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbaaabbb hg5baaaaabbabbaaabbb vg5baaaaabbabbaaabbb cents5baaaaabbabbaaabbb
theorem g5baaaaabbabbaaabb : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbaaabb := cutY (region := r5baaaaabbabbaaabb) g5baaaaabbabbaaabba g5baaaaabbabbaaabbb
theorem g5baaaaabbabbaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbaaab := cutY (region := r5baaaaabbabbaaab) g5baaaaabbabbaaaba g5baaaaabbabbaaabb
theorem g5baaaaabbabbaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbaaa := cutY (region := r5baaaaabbabbaaa) g5baaaaabbabbaaaa g5baaaaabbabbaaab
noncomputable def r5baaaaabbabbaab : Panel := {r5baaaaabbabbaa with xl := r5baaaaabbabbaa.xl.mid r5baaaaabbabbaa.xr}
noncomputable def r5baaaaabbabbaaba : Panel := {r5baaaaabbabbaab with yr := r5baaaaabbabbaab.yl.mid r5baaaaabbabbaab.yr}
noncomputable def hg5baaaaabbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbaaba : SqPack.T5.Geo12.S983a1632001fb46a.fees.valid (17/65536) (9/32768) r5baaaaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S983a1632001fb46a.valid
theorem cents5baaaaabbabbaaba : SqPack.T5.Geo12.S983a1632001fb46a.fees.pass 5 14 (select hg5baaaaabbabbaaba hw) (select vg5baaaaabbabbaaba vw) = true := by decide +kernel
theorem g5baaaaabbabbaaba : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbaaba hg5baaaaabbabbaaba vg5baaaaabbabbaaba cents5baaaaabbabbaaba
noncomputable def r5baaaaabbabbaabb : Panel := {r5baaaaabbabbaab with yl := r5baaaaabbabbaab.yl.mid r5baaaaabbabbaab.yr}
noncomputable def r5baaaaabbabbaabba : Panel := {r5baaaaabbabbaabb with yr := r5baaaaabbabbaabb.yl.mid r5baaaaabbabbaabb.yr}
noncomputable def hg5baaaaabbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbaabba : SqPack.T5.Geo12.S9194c37ed3a554b3.fees.valid (17/65536) (9/32768) r5baaaaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9194c37ed3a554b3.valid
theorem cents5baaaaabbabbaabba : SqPack.T5.Geo12.S9194c37ed3a554b3.fees.pass 5 14 (select hg5baaaaabbabbaabba hw) (select vg5baaaaabbabbaabba vw) = true := by decide +kernel
theorem g5baaaaabbabbaabba : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbaabba hg5baaaaabbabbaabba vg5baaaaabbabbaabba cents5baaaaabbabbaabba
noncomputable def r5baaaaabbabbaabbb : Panel := {r5baaaaabbabbaabb with yl := r5baaaaabbabbaabb.yl.mid r5baaaaabbabbaabb.yr}
noncomputable def r5baaaaabbabbaabbba : Panel := {r5baaaaabbabbaabbb with yr := r5baaaaabbabbaabbb.yl.mid r5baaaaabbabbaabbb.yr}
noncomputable def hg5baaaaabbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbaabbba : SqPack.T5.Geo12.Sf6c50806cec91fdf.fees.valid (17/65536) (9/32768) r5baaaaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6c50806cec91fdf.valid
theorem cents5baaaaabbabbaabbba : SqPack.T5.Geo12.Sf6c50806cec91fdf.fees.pass 5 14 (select hg5baaaaabbabbaabbba hw) (select vg5baaaaabbabbaabbba vw) = true := by decide +kernel
theorem g5baaaaabbabbaabbba : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbaabbba hg5baaaaabbabbaabbba vg5baaaaabbabbaabbba cents5baaaaabbabbaabbba
noncomputable def r5baaaaabbabbaabbbb : Panel := {r5baaaaabbabbaabbb with yl := r5baaaaabbabbaabbb.yl.mid r5baaaaabbabbaabbb.yr}
noncomputable def r5baaaaabbabbaabbbba : Panel := {r5baaaaabbabbaabbbb with yr := r5baaaaabbabbaabbbb.yl.mid r5baaaaabbabbaabbbb.yr}
noncomputable def r5baaaaabbabbaabbbbaa : Panel := {r5baaaaabbabbaabbbba with yr := r5baaaaabbabbaabbbba.yl.mid r5baaaaabbabbaabbbba.yr}
noncomputable def hg5baaaaabbabbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbaabbbbaa : SqPack.T5.Geo12.S690c2e62e27befad.fees.valid (17/65536) (9/32768) r5baaaaabbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S690c2e62e27befad.valid
theorem cents5baaaaabbabbaabbbbaa : SqPack.T5.Geo12.S690c2e62e27befad.fees.pass 5 14 (select hg5baaaaabbabbaabbbbaa hw) (select vg5baaaaabbabbaabbbbaa vw) = true := by decide +kernel
theorem g5baaaaabbabbaabbbbaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbaabbbbaa hg5baaaaabbabbaabbbbaa vg5baaaaabbabbaabbbbaa cents5baaaaabbabbaabbbbaa
noncomputable def r5baaaaabbabbaabbbbab : Panel := {r5baaaaabbabbaabbbba with yl := r5baaaaabbabbaabbbba.yl.mid r5baaaaabbabbaabbbba.yr}
noncomputable def r5baaaaabbabbaabbbbaba : Panel := {r5baaaaabbabbaabbbbab with xr := r5baaaaabbabbaabbbbab.xl.mid r5baaaaabbabbaabbbbab.xr}
noncomputable def r5baaaaabbabbaabbbbabaa : Panel := {r5baaaaabbabbaabbbbaba with xr := r5baaaaabbabbaabbbbaba.xl.mid r5baaaaabbabbaabbbbaba.xr}
noncomputable def hg5baaaaabbabbaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbaabbbbabaa : SqPack.T5.Geo12.S6363280c98a43256.fees.valid (17/65536) (9/32768) r5baaaaabbabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6363280c98a43256.valid
theorem cents5baaaaabbabbaabbbbabaa : SqPack.T5.Geo12.S6363280c98a43256.fees.pass 5 14 (select hg5baaaaabbabbaabbbbabaa hw) (select vg5baaaaabbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5baaaaabbabbaabbbbabaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbaabbbbabaa hg5baaaaabbabbaabbbbabaa vg5baaaaabbabbaabbbbabaa cents5baaaaabbabbaabbbbabaa
noncomputable def r5baaaaabbabbaabbbbabab : Panel := {r5baaaaabbabbaabbbbaba with xl := r5baaaaabbabbaabbbbaba.xl.mid r5baaaaabbabbaabbbbaba.xr}
noncomputable def hg5baaaaabbabbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbaabbbbabab : SqPack.T5.Geo12.S0ced69238af8bba3.fees.valid (17/65536) (9/32768) r5baaaaabbabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ced69238af8bba3.valid
theorem cents5baaaaabbabbaabbbbabab : SqPack.T5.Geo12.S0ced69238af8bba3.fees.pass 5 14 (select hg5baaaaabbabbaabbbbabab hw) (select vg5baaaaabbabbaabbbbabab vw) = true := by decide +kernel
theorem g5baaaaabbabbaabbbbabab : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbaabbbbabab hg5baaaaabbabbaabbbbabab vg5baaaaabbabbaabbbbabab cents5baaaaabbabbaabbbbabab
theorem g5baaaaabbabbaabbbbaba : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbaabbbbaba := cutX (region := r5baaaaabbabbaabbbbaba) g5baaaaabbabbaabbbbabaa g5baaaaabbabbaabbbbabab
noncomputable def r5baaaaabbabbaabbbbabb : Panel := {r5baaaaabbabbaabbbbab with xl := r5baaaaabbabbaabbbbab.xl.mid r5baaaaabbabbaabbbbab.xr}
noncomputable def hg5baaaaabbabbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbaabbbbabb : SqPack.T5.Geo12.Sc86dbed1b6ad1ecc.fees.valid (17/65536) (9/32768) r5baaaaabbabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc86dbed1b6ad1ecc.valid
theorem cents5baaaaabbabbaabbbbabb : SqPack.T5.Geo12.Sc86dbed1b6ad1ecc.fees.pass 5 14 (select hg5baaaaabbabbaabbbbabb hw) (select vg5baaaaabbabbaabbbbabb vw) = true := by decide +kernel
theorem g5baaaaabbabbaabbbbabb : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbaabbbbabb hg5baaaaabbabbaabbbbabb vg5baaaaabbabbaabbbbabb cents5baaaaabbabbaabbbbabb
theorem g5baaaaabbabbaabbbbab : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbaabbbbab := cutX (region := r5baaaaabbabbaabbbbab) g5baaaaabbabbaabbbbaba g5baaaaabbabbaabbbbabb
theorem g5baaaaabbabbaabbbba : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbaabbbba := cutY (region := r5baaaaabbabbaabbbba) g5baaaaabbabbaabbbbaa g5baaaaabbabbaabbbbab
noncomputable def r5baaaaabbabbaabbbbb : Panel := {r5baaaaabbabbaabbbb with yl := r5baaaaabbabbaabbbb.yl.mid r5baaaaabbabbaabbbb.yr}
noncomputable def r5baaaaabbabbaabbbbba : Panel := {r5baaaaabbabbaabbbbb with xr := r5baaaaabbabbaabbbbb.xl.mid r5baaaaabbabbaabbbbb.xr}
noncomputable def hg5baaaaabbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbaabbbbba : SqPack.T5.Geo12.Sac0bae0bec6f8f5d.fees.valid (17/65536) (9/32768) r5baaaaabbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac0bae0bec6f8f5d.valid
theorem cents5baaaaabbabbaabbbbba : SqPack.T5.Geo12.Sac0bae0bec6f8f5d.fees.pass 5 14 (select hg5baaaaabbabbaabbbbba hw) (select vg5baaaaabbabbaabbbbba vw) = true := by decide +kernel
theorem g5baaaaabbabbaabbbbba : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbaabbbbba hg5baaaaabbabbaabbbbba vg5baaaaabbabbaabbbbba cents5baaaaabbabbaabbbbba
noncomputable def r5baaaaabbabbaabbbbbb : Panel := {r5baaaaabbabbaabbbbb with xl := r5baaaaabbabbaabbbbb.xl.mid r5baaaaabbabbaabbbbb.xr}
noncomputable def r5baaaaabbabbaabbbbbba : Panel := {r5baaaaabbabbaabbbbbb with yr := r5baaaaabbabbaabbbbbb.yl.mid r5baaaaabbabbaabbbbbb.yr}
noncomputable def hg5baaaaabbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbaabbbbbba : SqPack.T5.Geo12.S98da5a60aee6d720.fees.valid (17/65536) (9/32768) r5baaaaabbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98da5a60aee6d720.valid
theorem cents5baaaaabbabbaabbbbbba : SqPack.T5.Geo12.S98da5a60aee6d720.fees.pass 5 14 (select hg5baaaaabbabbaabbbbbba hw) (select vg5baaaaabbabbaabbbbbba vw) = true := by decide +kernel
theorem g5baaaaabbabbaabbbbbba : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbaabbbbbba hg5baaaaabbabbaabbbbbba vg5baaaaabbabbaabbbbbba cents5baaaaabbabbaabbbbbba
noncomputable def r5baaaaabbabbaabbbbbbb : Panel := {r5baaaaabbabbaabbbbbb with yl := r5baaaaabbabbaabbbbbb.yl.mid r5baaaaabbabbaabbbbbb.yr}
noncomputable def hg5baaaaabbabbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbaabbbbbbb : SqPack.T5.Geo12.S67089b9c1329253c.fees.valid (17/65536) (9/32768) r5baaaaabbabbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67089b9c1329253c.valid
theorem cents5baaaaabbabbaabbbbbbb : SqPack.T5.Geo12.S67089b9c1329253c.fees.pass 5 14 (select hg5baaaaabbabbaabbbbbbb hw) (select vg5baaaaabbabbaabbbbbbb vw) = true := by decide +kernel
theorem g5baaaaabbabbaabbbbbbb : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbaabbbbbbb hg5baaaaabbabbaabbbbbbb vg5baaaaabbabbaabbbbbbb cents5baaaaabbabbaabbbbbbb
theorem g5baaaaabbabbaabbbbbb : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbaabbbbbb := cutY (region := r5baaaaabbabbaabbbbbb) g5baaaaabbabbaabbbbbba g5baaaaabbabbaabbbbbbb
theorem g5baaaaabbabbaabbbbb : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbaabbbbb := cutX (region := r5baaaaabbabbaabbbbb) g5baaaaabbabbaabbbbba g5baaaaabbabbaabbbbbb
theorem g5baaaaabbabbaabbbb : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbaabbbb := cutY (region := r5baaaaabbabbaabbbb) g5baaaaabbabbaabbbba g5baaaaabbabbaabbbbb
theorem g5baaaaabbabbaabbb : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbaabbb := cutY (region := r5baaaaabbabbaabbb) g5baaaaabbabbaabbba g5baaaaabbabbaabbbb
theorem g5baaaaabbabbaabb : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbaabb := cutY (region := r5baaaaabbabbaabb) g5baaaaabbabbaabba g5baaaaabbabbaabbb
theorem g5baaaaabbabbaab : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbaab := cutY (region := r5baaaaabbabbaab) g5baaaaabbabbaaba g5baaaaabbabbaabb
theorem g5baaaaabbabbaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbaa := cutX (region := r5baaaaabbabbaa) g5baaaaabbabbaaa g5baaaaabbabbaab
noncomputable def r5baaaaabbabbab : Panel := {r5baaaaabbabba with yl := r5baaaaabbabba.yl.mid r5baaaaabbabba.yr}
noncomputable def hg5baaaaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbab : SqPack.T5.Geo12.S57af065509be1c59.fees.valid (17/65536) (9/32768) r5baaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57af065509be1c59.valid
theorem cents5baaaaabbabbab : SqPack.T5.Geo12.S57af065509be1c59.fees.pass 5 14 (select hg5baaaaabbabbab hw) (select vg5baaaaabbabbab vw) = true := by decide +kernel
theorem g5baaaaabbabbab : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbab hg5baaaaabbabbab vg5baaaaabbabbab cents5baaaaabbabbab
theorem g5baaaaabbabba : At table 5 14 (17/65536) (9/32768) r5baaaaabbabba := cutY (region := r5baaaaabbabba) g5baaaaabbabbaa g5baaaaabbabbab
noncomputable def r5baaaaabbabbb : Panel := {r5baaaaabbabb with xl := r5baaaaabbabb.xl.mid r5baaaaabbabb.xr}
noncomputable def r5baaaaabbabbba : Panel := {r5baaaaabbabbb with yr := r5baaaaabbabbb.yl.mid r5baaaaabbabbb.yr}
noncomputable def hg5baaaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbba : SqPack.T5.Geo12.Se55e2ec2be3996f2.fees.valid (17/65536) (9/32768) r5baaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se55e2ec2be3996f2.valid
theorem cents5baaaaabbabbba : SqPack.T5.Geo12.Se55e2ec2be3996f2.fees.pass 5 14 (select hg5baaaaabbabbba hw) (select vg5baaaaabbabbba vw) = true := by decide +kernel
theorem g5baaaaabbabbba : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbba hg5baaaaabbabbba vg5baaaaabbabbba cents5baaaaabbabbba
noncomputable def r5baaaaabbabbbb : Panel := {r5baaaaabbabbb with yl := r5baaaaabbabbb.yl.mid r5baaaaabbabbb.yr}
noncomputable def r5baaaaabbabbbba : Panel := {r5baaaaabbabbbb with xr := r5baaaaabbabbbb.xl.mid r5baaaaabbabbbb.xr}
noncomputable def r5baaaaabbabbbbaa : Panel := {r5baaaaabbabbbba with yr := r5baaaaabbabbbba.yl.mid r5baaaaabbabbbba.yr}
noncomputable def r5baaaaabbabbbbaaa : Panel := {r5baaaaabbabbbbaa with yr := r5baaaaabbabbbbaa.yl.mid r5baaaaabbabbbbaa.yr}
noncomputable def r5baaaaabbabbbbaaaa : Panel := {r5baaaaabbabbbbaaa with yr := r5baaaaabbabbbbaaa.yl.mid r5baaaaabbabbbbaaa.yr}
noncomputable def r5baaaaabbabbbbaaaaa : Panel := {r5baaaaabbabbbbaaaa with yr := r5baaaaabbabbbbaaaa.yl.mid r5baaaaabbabbbbaaaa.yr}
noncomputable def r5baaaaabbabbbbaaaaaa : Panel := {r5baaaaabbabbbbaaaaa with xr := r5baaaaabbabbbbaaaaa.xl.mid r5baaaaabbabbbbaaaaa.xr}
noncomputable def r5baaaaabbabbbbaaaaaaa : Panel := {r5baaaaabbabbbbaaaaaa with yr := r5baaaaabbabbbbaaaaaa.yl.mid r5baaaaabbabbbbaaaaaa.yr}
noncomputable def r5baaaaabbabbbbaaaaaaaa : Panel := {r5baaaaabbabbbbaaaaaaa with xr := r5baaaaabbabbbbaaaaaaa.xl.mid r5baaaaabbabbbbaaaaaaa.xr}
noncomputable def hg5baaaaabbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbbbaaaaaaaa : SqPack.T5.Geo12.Sff2c7f2dbc64ed79.fees.valid (17/65536) (9/32768) r5baaaaabbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff2c7f2dbc64ed79.valid
theorem cents5baaaaabbabbbbaaaaaaaa : SqPack.T5.Geo12.Sff2c7f2dbc64ed79.fees.pass 5 14 (select hg5baaaaabbabbbbaaaaaaaa hw) (select vg5baaaaabbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaabbabbbbaaaaaaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbbbaaaaaaaa hg5baaaaabbabbbbaaaaaaaa vg5baaaaabbabbbbaaaaaaaa cents5baaaaabbabbbbaaaaaaaa
noncomputable def r5baaaaabbabbbbaaaaaaab : Panel := {r5baaaaabbabbbbaaaaaaa with xl := r5baaaaabbabbbbaaaaaaa.xl.mid r5baaaaabbabbbbaaaaaaa.xr}
noncomputable def hg5baaaaabbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbbbaaaaaaab : SqPack.T5.Geo12.S535b1662b98056ab.fees.valid (17/65536) (9/32768) r5baaaaabbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S535b1662b98056ab.valid
theorem cents5baaaaabbabbbbaaaaaaab : SqPack.T5.Geo12.S535b1662b98056ab.fees.pass 5 14 (select hg5baaaaabbabbbbaaaaaaab hw) (select vg5baaaaabbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaabbabbbbaaaaaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbbbaaaaaaab hg5baaaaabbabbbbaaaaaaab vg5baaaaabbabbbbaaaaaaab cents5baaaaabbabbbbaaaaaaab
theorem g5baaaaabbabbbbaaaaaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbbbaaaaaaa := cutX (region := r5baaaaabbabbbbaaaaaaa) g5baaaaabbabbbbaaaaaaaa g5baaaaabbabbbbaaaaaaab
noncomputable def r5baaaaabbabbbbaaaaaab : Panel := {r5baaaaabbabbbbaaaaaa with yl := r5baaaaabbabbbbaaaaaa.yl.mid r5baaaaabbabbbbaaaaaa.yr}
noncomputable def hg5baaaaabbabbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbbbaaaaaab : SqPack.T5.Geo12.Saf96816338ae8b53.fees.valid (17/65536) (9/32768) r5baaaaabbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf96816338ae8b53.valid
theorem cents5baaaaabbabbbbaaaaaab : SqPack.T5.Geo12.Saf96816338ae8b53.fees.pass 5 14 (select hg5baaaaabbabbbbaaaaaab hw) (select vg5baaaaabbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5baaaaabbabbbbaaaaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbbbaaaaaab hg5baaaaabbabbbbaaaaaab vg5baaaaabbabbbbaaaaaab cents5baaaaabbabbbbaaaaaab
theorem g5baaaaabbabbbbaaaaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbbbaaaaaa := cutY (region := r5baaaaabbabbbbaaaaaa) g5baaaaabbabbbbaaaaaaa g5baaaaabbabbbbaaaaaab
noncomputable def r5baaaaabbabbbbaaaaab : Panel := {r5baaaaabbabbbbaaaaa with xl := r5baaaaabbabbbbaaaaa.xl.mid r5baaaaabbabbbbaaaaa.xr}
noncomputable def hg5baaaaabbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbbbaaaaab : SqPack.T5.Geo12.S4f9d918cdf2c8aa8.fees.valid (17/65536) (9/32768) r5baaaaabbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f9d918cdf2c8aa8.valid
theorem cents5baaaaabbabbbbaaaaab : SqPack.T5.Geo12.S4f9d918cdf2c8aa8.fees.pass 5 14 (select hg5baaaaabbabbbbaaaaab hw) (select vg5baaaaabbabbbbaaaaab vw) = true := by decide +kernel
theorem g5baaaaabbabbbbaaaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbbbaaaaab hg5baaaaabbabbbbaaaaab vg5baaaaabbabbbbaaaaab cents5baaaaabbabbbbaaaaab
theorem g5baaaaabbabbbbaaaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbbbaaaaa := cutX (region := r5baaaaabbabbbbaaaaa) g5baaaaabbabbbbaaaaaa g5baaaaabbabbbbaaaaab
noncomputable def r5baaaaabbabbbbaaaab : Panel := {r5baaaaabbabbbbaaaa with yl := r5baaaaabbabbbbaaaa.yl.mid r5baaaaabbabbbbaaaa.yr}
noncomputable def r5baaaaabbabbbbaaaaba : Panel := {r5baaaaabbabbbbaaaab with xr := r5baaaaabbabbbbaaaab.xl.mid r5baaaaabbabbbbaaaab.xr}
noncomputable def hg5baaaaabbabbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbbbaaaaba : SqPack.T5.Geo12.S1012fc575fa1be8e.fees.valid (17/65536) (9/32768) r5baaaaabbabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1012fc575fa1be8e.valid
theorem cents5baaaaabbabbbbaaaaba : SqPack.T5.Geo12.S1012fc575fa1be8e.fees.pass 5 14 (select hg5baaaaabbabbbbaaaaba hw) (select vg5baaaaabbabbbbaaaaba vw) = true := by decide +kernel
theorem g5baaaaabbabbbbaaaaba : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbbbaaaaba hg5baaaaabbabbbbaaaaba vg5baaaaabbabbbbaaaaba cents5baaaaabbabbbbaaaaba
noncomputable def r5baaaaabbabbbbaaaabb : Panel := {r5baaaaabbabbbbaaaab with xl := r5baaaaabbabbbbaaaab.xl.mid r5baaaaabbabbbbaaaab.xr}
noncomputable def r5baaaaabbabbbbaaaabba : Panel := {r5baaaaabbabbbbaaaabb with xr := r5baaaaabbabbbbaaaabb.xl.mid r5baaaaabbabbbbaaaabb.xr}
noncomputable def hg5baaaaabbabbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbbbaaaabba : SqPack.T5.Geo12.Sbf1efdaab7f0b1eb.fees.valid (17/65536) (9/32768) r5baaaaabbabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf1efdaab7f0b1eb.valid
theorem cents5baaaaabbabbbbaaaabba : SqPack.T5.Geo12.Sbf1efdaab7f0b1eb.fees.pass 5 14 (select hg5baaaaabbabbbbaaaabba hw) (select vg5baaaaabbabbbbaaaabba vw) = true := by decide +kernel
theorem g5baaaaabbabbbbaaaabba : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbbbaaaabba hg5baaaaabbabbbbaaaabba vg5baaaaabbabbbbaaaabba cents5baaaaabbabbbbaaaabba
noncomputable def r5baaaaabbabbbbaaaabbb : Panel := {r5baaaaabbabbbbaaaabb with xl := r5baaaaabbabbbbaaaabb.xl.mid r5baaaaabbabbbbaaaabb.xr}
noncomputable def r5baaaaabbabbbbaaaabbba : Panel := {r5baaaaabbabbbbaaaabbb with yr := r5baaaaabbabbbbaaaabbb.yl.mid r5baaaaabbabbbbaaaabbb.yr}
noncomputable def hg5baaaaabbabbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbbbaaaabbba : SqPack.T5.Geo12.Se7b850cf3ba75dcf.fees.valid (17/65536) (9/32768) r5baaaaabbabbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7b850cf3ba75dcf.valid
theorem cents5baaaaabbabbbbaaaabbba : SqPack.T5.Geo12.Se7b850cf3ba75dcf.fees.pass 5 14 (select hg5baaaaabbabbbbaaaabbba hw) (select vg5baaaaabbabbbbaaaabbba vw) = true := by decide +kernel
theorem g5baaaaabbabbbbaaaabbba : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbbbaaaabbba hg5baaaaabbabbbbaaaabbba vg5baaaaabbabbbbaaaabbba cents5baaaaabbabbbbaaaabbba
noncomputable def r5baaaaabbabbbbaaaabbbb : Panel := {r5baaaaabbabbbbaaaabbb with yl := r5baaaaabbabbbbaaaabbb.yl.mid r5baaaaabbabbbbaaaabbb.yr}
noncomputable def hg5baaaaabbabbbbaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbbbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbbbaaaabbbb : SqPack.T5.Geo12.S6081a2043259d7e1.fees.valid (17/65536) (9/32768) r5baaaaabbabbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6081a2043259d7e1.valid
theorem cents5baaaaabbabbbbaaaabbbb : SqPack.T5.Geo12.S6081a2043259d7e1.fees.pass 5 14 (select hg5baaaaabbabbbbaaaabbbb hw) (select vg5baaaaabbabbbbaaaabbbb vw) = true := by decide +kernel
theorem g5baaaaabbabbbbaaaabbbb : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbbbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbbbaaaabbbb hg5baaaaabbabbbbaaaabbbb vg5baaaaabbabbbbaaaabbbb cents5baaaaabbabbbbaaaabbbb
theorem g5baaaaabbabbbbaaaabbb : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbbbaaaabbb := cutY (region := r5baaaaabbabbbbaaaabbb) g5baaaaabbabbbbaaaabbba g5baaaaabbabbbbaaaabbbb
theorem g5baaaaabbabbbbaaaabb : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbbbaaaabb := cutX (region := r5baaaaabbabbbbaaaabb) g5baaaaabbabbbbaaaabba g5baaaaabbabbbbaaaabbb
theorem g5baaaaabbabbbbaaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbbbaaaab := cutX (region := r5baaaaabbabbbbaaaab) g5baaaaabbabbbbaaaaba g5baaaaabbabbbbaaaabb
theorem g5baaaaabbabbbbaaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbbbaaaa := cutY (region := r5baaaaabbabbbbaaaa) g5baaaaabbabbbbaaaaa g5baaaaabbabbbbaaaab
noncomputable def r5baaaaabbabbbbaaab : Panel := {r5baaaaabbabbbbaaa with yl := r5baaaaabbabbbbaaa.yl.mid r5baaaaabbabbbbaaa.yr}
noncomputable def hg5baaaaabbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbbbaaab : SqPack.T5.Geo12.S38ea9a38d4314da8.fees.valid (17/65536) (9/32768) r5baaaaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38ea9a38d4314da8.valid
theorem cents5baaaaabbabbbbaaab : SqPack.T5.Geo12.S38ea9a38d4314da8.fees.pass 5 14 (select hg5baaaaabbabbbbaaab hw) (select vg5baaaaabbabbbbaaab vw) = true := by decide +kernel
theorem g5baaaaabbabbbbaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbbbaaab hg5baaaaabbabbbbaaab vg5baaaaabbabbbbaaab cents5baaaaabbabbbbaaab
theorem g5baaaaabbabbbbaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbbbaaa := cutY (region := r5baaaaabbabbbbaaa) g5baaaaabbabbbbaaaa g5baaaaabbabbbbaaab
noncomputable def r5baaaaabbabbbbaab : Panel := {r5baaaaabbabbbbaa with yl := r5baaaaabbabbbbaa.yl.mid r5baaaaabbabbbbaa.yr}
noncomputable def hg5baaaaabbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbbbaab : SqPack.T5.Geo12.S4676ffe76545bbfb.fees.valid (17/65536) (9/32768) r5baaaaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4676ffe76545bbfb.valid
theorem cents5baaaaabbabbbbaab : SqPack.T5.Geo12.S4676ffe76545bbfb.fees.pass 5 14 (select hg5baaaaabbabbbbaab hw) (select vg5baaaaabbabbbbaab vw) = true := by decide +kernel
theorem g5baaaaabbabbbbaab : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbbbaab hg5baaaaabbabbbbaab vg5baaaaabbabbbbaab cents5baaaaabbabbbbaab
theorem g5baaaaabbabbbbaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbbbaa := cutY (region := r5baaaaabbabbbbaa) g5baaaaabbabbbbaaa g5baaaaabbabbbbaab
noncomputable def r5baaaaabbabbbbab : Panel := {r5baaaaabbabbbba with yl := r5baaaaabbabbbba.yl.mid r5baaaaabbabbbba.yr}
noncomputable def hg5baaaaabbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbbbab : SqPack.T5.Geo12.S036b2610ce884a83.fees.valid (17/65536) (9/32768) r5baaaaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S036b2610ce884a83.valid
theorem cents5baaaaabbabbbbab : SqPack.T5.Geo12.S036b2610ce884a83.fees.pass 5 14 (select hg5baaaaabbabbbbab hw) (select vg5baaaaabbabbbbab vw) = true := by decide +kernel
theorem g5baaaaabbabbbbab : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbbbab hg5baaaaabbabbbbab vg5baaaaabbabbbbab cents5baaaaabbabbbbab
theorem g5baaaaabbabbbba : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbbba := cutY (region := r5baaaaabbabbbba) g5baaaaabbabbbbaa g5baaaaabbabbbbab
noncomputable def r5baaaaabbabbbbb : Panel := {r5baaaaabbabbbb with xl := r5baaaaabbabbbb.xl.mid r5baaaaabbabbbb.xr}
noncomputable def r5baaaaabbabbbbba : Panel := {r5baaaaabbabbbbb with yr := r5baaaaabbabbbbb.yl.mid r5baaaaabbabbbbb.yr}
noncomputable def r5baaaaabbabbbbbaa : Panel := {r5baaaaabbabbbbba with yr := r5baaaaabbabbbbba.yl.mid r5baaaaabbabbbbba.yr}
noncomputable def r5baaaaabbabbbbbaaa : Panel := {r5baaaaabbabbbbbaa with yr := r5baaaaabbabbbbbaa.yl.mid r5baaaaabbabbbbbaa.yr}
noncomputable def r5baaaaabbabbbbbaaaa : Panel := {r5baaaaabbabbbbbaaa with xr := r5baaaaabbabbbbbaaa.xl.mid r5baaaaabbabbbbbaaa.xr}
noncomputable def r5baaaaabbabbbbbaaaaa : Panel := {r5baaaaabbabbbbbaaaa with xr := r5baaaaabbabbbbbaaaa.xl.mid r5baaaaabbabbbbbaaaa.xr}
noncomputable def r5baaaaabbabbbbbaaaaaa : Panel := {r5baaaaabbabbbbbaaaaa with yr := r5baaaaabbabbbbbaaaaa.yl.mid r5baaaaabbabbbbbaaaaa.yr}
noncomputable def hg5baaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S0dfee1f7081c212d.fees.valid (17/65536) (9/32768) r5baaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dfee1f7081c212d.valid
theorem cents5baaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S0dfee1f7081c212d.fees.pass 5 14 (select hg5baaaaabbabbbbbaaaaaa hw) (select vg5baaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5baaaaabbabbbbbaaaaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbbbbaaaaaa hg5baaaaabbabbbbbaaaaaa vg5baaaaabbabbbbbaaaaaa cents5baaaaabbabbbbbaaaaaa
noncomputable def r5baaaaabbabbbbbaaaaab : Panel := {r5baaaaabbabbbbbaaaaa with yl := r5baaaaabbabbbbbaaaaa.yl.mid r5baaaaabbabbbbbaaaaa.yr}
noncomputable def r5baaaaabbabbbbbaaaaaba : Panel := {r5baaaaabbabbbbbaaaaab with yr := r5baaaaabbabbbbbaaaaab.yl.mid r5baaaaabbabbbbbaaaaab.yr}
noncomputable def hg5baaaaabbabbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbbbbaaaaaba : SqPack.T5.Geo12.Sab02cd24f5ee447e.fees.valid (17/65536) (9/32768) r5baaaaabbabbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab02cd24f5ee447e.valid
theorem cents5baaaaabbabbbbbaaaaaba : SqPack.T5.Geo12.Sab02cd24f5ee447e.fees.pass 5 14 (select hg5baaaaabbabbbbbaaaaaba hw) (select vg5baaaaabbabbbbbaaaaaba vw) = true := by decide +kernel
theorem g5baaaaabbabbbbbaaaaaba : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbbbbaaaaaba hg5baaaaabbabbbbbaaaaaba vg5baaaaabbabbbbbaaaaaba cents5baaaaabbabbbbbaaaaaba
noncomputable def r5baaaaabbabbbbbaaaaabb : Panel := {r5baaaaabbabbbbbaaaaab with yl := r5baaaaabbabbbbbaaaaab.yl.mid r5baaaaabbabbbbbaaaaab.yr}
noncomputable def hg5baaaaabbabbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbbbbaaaaabb : SqPack.T5.Geo12.S34d1b6d2880aa140.fees.valid (17/65536) (9/32768) r5baaaaabbabbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34d1b6d2880aa140.valid
theorem cents5baaaaabbabbbbbaaaaabb : SqPack.T5.Geo12.S34d1b6d2880aa140.fees.pass 5 14 (select hg5baaaaabbabbbbbaaaaabb hw) (select vg5baaaaabbabbbbbaaaaabb vw) = true := by decide +kernel
theorem g5baaaaabbabbbbbaaaaabb : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbbbbaaaaabb hg5baaaaabbabbbbbaaaaabb vg5baaaaabbabbbbbaaaaabb cents5baaaaabbabbbbbaaaaabb
theorem g5baaaaabbabbbbbaaaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbbbbaaaaab := cutY (region := r5baaaaabbabbbbbaaaaab) g5baaaaabbabbbbbaaaaaba g5baaaaabbabbbbbaaaaabb
theorem g5baaaaabbabbbbbaaaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbbbbaaaaa := cutY (region := r5baaaaabbabbbbbaaaaa) g5baaaaabbabbbbbaaaaaa g5baaaaabbabbbbbaaaaab
noncomputable def r5baaaaabbabbbbbaaaab : Panel := {r5baaaaabbabbbbbaaaa with xl := r5baaaaabbabbbbbaaaa.xl.mid r5baaaaabbabbbbbaaaa.xr}
noncomputable def hg5baaaaabbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sdb3aaba065dd2606.fees.valid (17/65536) (9/32768) r5baaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb3aaba065dd2606.valid
theorem cents5baaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sdb3aaba065dd2606.fees.pass 5 14 (select hg5baaaaabbabbbbbaaaab hw) (select vg5baaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5baaaaabbabbbbbaaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbbbbaaaab hg5baaaaabbabbbbbaaaab vg5baaaaabbabbbbbaaaab cents5baaaaabbabbbbbaaaab
theorem g5baaaaabbabbbbbaaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbbbbaaaa := cutX (region := r5baaaaabbabbbbbaaaa) g5baaaaabbabbbbbaaaaa g5baaaaabbabbbbbaaaab
noncomputable def r5baaaaabbabbbbbaaab : Panel := {r5baaaaabbabbbbbaaa with xl := r5baaaaabbabbbbbaaa.xl.mid r5baaaaabbabbbbbaaa.xr}
noncomputable def hg5baaaaabbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbbbbaaab : SqPack.T5.Geo12.Sfadad876bfc8fba2.fees.valid (17/65536) (9/32768) r5baaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfadad876bfc8fba2.valid
theorem cents5baaaaabbabbbbbaaab : SqPack.T5.Geo12.Sfadad876bfc8fba2.fees.pass 5 14 (select hg5baaaaabbabbbbbaaab hw) (select vg5baaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5baaaaabbabbbbbaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbbbbaaab hg5baaaaabbabbbbbaaab vg5baaaaabbabbbbbaaab cents5baaaaabbabbbbbaaab
theorem g5baaaaabbabbbbbaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbbbbaaa := cutX (region := r5baaaaabbabbbbbaaa) g5baaaaabbabbbbbaaaa g5baaaaabbabbbbbaaab
noncomputable def r5baaaaabbabbbbbaab : Panel := {r5baaaaabbabbbbbaa with yl := r5baaaaabbabbbbbaa.yl.mid r5baaaaabbabbbbbaa.yr}
noncomputable def r5baaaaabbabbbbbaaba : Panel := {r5baaaaabbabbbbbaab with yr := r5baaaaabbabbbbbaab.yl.mid r5baaaaabbabbbbbaab.yr}
noncomputable def r5baaaaabbabbbbbaabaa : Panel := {r5baaaaabbabbbbbaaba with xr := r5baaaaabbabbbbbaaba.xl.mid r5baaaaabbabbbbbaaba.xr}
noncomputable def hg5baaaaabbabbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbbbbaabaa : SqPack.T5.Geo12.S532d9b49aa0fbc18.fees.valid (17/65536) (9/32768) r5baaaaabbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S532d9b49aa0fbc18.valid
theorem cents5baaaaabbabbbbbaabaa : SqPack.T5.Geo12.S532d9b49aa0fbc18.fees.pass 5 14 (select hg5baaaaabbabbbbbaabaa hw) (select vg5baaaaabbabbbbbaabaa vw) = true := by decide +kernel
theorem g5baaaaabbabbbbbaabaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbbbbaabaa hg5baaaaabbabbbbbaabaa vg5baaaaabbabbbbbaabaa cents5baaaaabbabbbbbaabaa
noncomputable def r5baaaaabbabbbbbaabab : Panel := {r5baaaaabbabbbbbaaba with xl := r5baaaaabbabbbbbaaba.xl.mid r5baaaaabbabbbbbaaba.xr}
noncomputable def r5baaaaabbabbbbbaababa : Panel := {r5baaaaabbabbbbbaabab with yr := r5baaaaabbabbbbbaabab.yl.mid r5baaaaabbabbbbbaabab.yr}
noncomputable def hg5baaaaabbabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbbbbaababa : SqPack.T5.Geo12.S933738c22d29842d.fees.valid (17/65536) (9/32768) r5baaaaabbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S933738c22d29842d.valid
theorem cents5baaaaabbabbbbbaababa : SqPack.T5.Geo12.S933738c22d29842d.fees.pass 5 14 (select hg5baaaaabbabbbbbaababa hw) (select vg5baaaaabbabbbbbaababa vw) = true := by decide +kernel
theorem g5baaaaabbabbbbbaababa : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbbbbaababa hg5baaaaabbabbbbbaababa vg5baaaaabbabbbbbaababa cents5baaaaabbabbbbbaababa
noncomputable def r5baaaaabbabbbbbaababb : Panel := {r5baaaaabbabbbbbaabab with yl := r5baaaaabbabbbbbaabab.yl.mid r5baaaaabbabbbbbaabab.yr}
noncomputable def r5baaaaabbabbbbbaababba : Panel := {r5baaaaabbabbbbbaababb with xr := r5baaaaabbabbbbbaababb.xl.mid r5baaaaabbabbbbbaababb.xr}
noncomputable def hg5baaaaabbabbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbbbbaababba : SqPack.T5.Geo12.S18bcbf365f47c9ce.fees.valid (17/65536) (9/32768) r5baaaaabbabbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18bcbf365f47c9ce.valid
theorem cents5baaaaabbabbbbbaababba : SqPack.T5.Geo12.S18bcbf365f47c9ce.fees.pass 5 14 (select hg5baaaaabbabbbbbaababba hw) (select vg5baaaaabbabbbbbaababba vw) = true := by decide +kernel
theorem g5baaaaabbabbbbbaababba : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbbbbaababba hg5baaaaabbabbbbbaababba vg5baaaaabbabbbbbaababba cents5baaaaabbabbbbbaababba
noncomputable def r5baaaaabbabbbbbaababbb : Panel := {r5baaaaabbabbbbbaababb with xl := r5baaaaabbabbbbbaababb.xl.mid r5baaaaabbabbbbbaababb.xr}
noncomputable def hg5baaaaabbabbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbbbbaababbb : SqPack.T5.Geo12.S5abd9e1e98b40616.fees.valid (17/65536) (9/32768) r5baaaaabbabbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5abd9e1e98b40616.valid
theorem cents5baaaaabbabbbbbaababbb : SqPack.T5.Geo12.S5abd9e1e98b40616.fees.pass 5 14 (select hg5baaaaabbabbbbbaababbb hw) (select vg5baaaaabbabbbbbaababbb vw) = true := by decide +kernel
theorem g5baaaaabbabbbbbaababbb : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbbbbaababbb hg5baaaaabbabbbbbaababbb vg5baaaaabbabbbbbaababbb cents5baaaaabbabbbbbaababbb
theorem g5baaaaabbabbbbbaababb : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbbbbaababb := cutX (region := r5baaaaabbabbbbbaababb) g5baaaaabbabbbbbaababba g5baaaaabbabbbbbaababbb
theorem g5baaaaabbabbbbbaabab : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbbbbaabab := cutY (region := r5baaaaabbabbbbbaabab) g5baaaaabbabbbbbaababa g5baaaaabbabbbbbaababb
theorem g5baaaaabbabbbbbaaba : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbbbbaaba := cutX (region := r5baaaaabbabbbbbaaba) g5baaaaabbabbbbbaabaa g5baaaaabbabbbbbaabab
noncomputable def r5baaaaabbabbbbbaabb : Panel := {r5baaaaabbabbbbbaab with yl := r5baaaaabbabbbbbaab.yl.mid r5baaaaabbabbbbbaab.yr}
noncomputable def hg5baaaaabbabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbbbbaabb : SqPack.T5.Geo12.Sba366040c9c5d092.fees.valid (17/65536) (9/32768) r5baaaaabbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba366040c9c5d092.valid
theorem cents5baaaaabbabbbbbaabb : SqPack.T5.Geo12.Sba366040c9c5d092.fees.pass 5 14 (select hg5baaaaabbabbbbbaabb hw) (select vg5baaaaabbabbbbbaabb vw) = true := by decide +kernel
theorem g5baaaaabbabbbbbaabb : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbbbbaabb hg5baaaaabbabbbbbaabb vg5baaaaabbabbbbbaabb cents5baaaaabbabbbbbaabb
theorem g5baaaaabbabbbbbaab : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbbbbaab := cutY (region := r5baaaaabbabbbbbaab) g5baaaaabbabbbbbaaba g5baaaaabbabbbbbaabb
theorem g5baaaaabbabbbbbaa : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbbbbaa := cutY (region := r5baaaaabbabbbbbaa) g5baaaaabbabbbbbaaa g5baaaaabbabbbbbaab
noncomputable def r5baaaaabbabbbbbab : Panel := {r5baaaaabbabbbbba with yl := r5baaaaabbabbbbba.yl.mid r5baaaaabbabbbbba.yr}
noncomputable def hg5baaaaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbbbbab : SqPack.T5.Geo12.S0bf66609b3123f2b.fees.valid (17/65536) (9/32768) r5baaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bf66609b3123f2b.valid
theorem cents5baaaaabbabbbbbab : SqPack.T5.Geo12.S0bf66609b3123f2b.fees.pass 5 14 (select hg5baaaaabbabbbbbab hw) (select vg5baaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5baaaaabbabbbbbab : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbbbbab hg5baaaaabbabbbbbab vg5baaaaabbabbbbbab cents5baaaaabbabbbbbab
theorem g5baaaaabbabbbbba : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbbbba := cutY (region := r5baaaaabbabbbbba) g5baaaaabbabbbbbaa g5baaaaabbabbbbbab
noncomputable def r5baaaaabbabbbbbb : Panel := {r5baaaaabbabbbbb with yl := r5baaaaabbabbbbb.yl.mid r5baaaaabbabbbbb.yr}
noncomputable def hg5baaaaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbbbbb : SqPack.T5.Geo12.S6b18fd459534c85d.fees.valid (17/65536) (9/32768) r5baaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b18fd459534c85d.valid
theorem cents5baaaaabbabbbbbb : SqPack.T5.Geo12.S6b18fd459534c85d.fees.pass 5 14 (select hg5baaaaabbabbbbbb hw) (select vg5baaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5baaaaabbabbbbbb : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbbbbb hg5baaaaabbabbbbbb vg5baaaaabbabbbbbb cents5baaaaabbabbbbbb
theorem g5baaaaabbabbbbb : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbbbb := cutY (region := r5baaaaabbabbbbb) g5baaaaabbabbbbba g5baaaaabbabbbbbb
theorem g5baaaaabbabbbb : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbbb := cutX (region := r5baaaaabbabbbb) g5baaaaabbabbbba g5baaaaabbabbbbb
theorem g5baaaaabbabbb : At table 5 14 (17/65536) (9/32768) r5baaaaabbabbb := cutY (region := r5baaaaabbabbb) g5baaaaabbabbba g5baaaaabbabbbb
theorem g5baaaaabbabb : At table 5 14 (17/65536) (9/32768) r5baaaaabbabb := cutX (region := r5baaaaabbabb) g5baaaaabbabba g5baaaaabbabbb
theorem g5baaaaabbab : At table 5 14 (17/65536) (9/32768) r5baaaaabbab := cutY (region := r5baaaaabbab) g5baaaaabbaba g5baaaaabbabb
#print axioms g5baaaaabbab
end SqPack.T5.Cell20.Alt5N14B0
