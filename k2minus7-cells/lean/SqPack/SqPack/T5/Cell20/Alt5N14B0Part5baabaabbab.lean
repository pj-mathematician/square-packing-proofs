import SqPack.T5.Geo12.P01409
import SqPack.T5.Geo12.P01410
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame30
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baabaabbab : Panel := {r5baabaabba with xl := r5baabaabba.xl.mid r5baabaabba.xr}
noncomputable def r5baabaabbaba : Panel := {r5baabaabbab with yr := r5baabaabbab.yl.mid r5baabaabbab.yr}
noncomputable def r5baabaabbabaa : Panel := {r5baabaabbaba with yr := r5baabaabbaba.yl.mid r5baabaabbaba.yr}
noncomputable def hg5baabaabbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5baabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabaa : SqPack.T5.Geo12.Safa7a12dfd195969.fees.valid (25/65536) (13/32768) r5baabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safa7a12dfd195969.valid
theorem cents5baabaabbabaa : SqPack.T5.Geo12.Safa7a12dfd195969.fees.pass 5 14 (select hg5baabaabbabaa hw) (select vg5baabaabbabaa vw) = true := by decide +kernel
theorem g5baabaabbabaa : At table 5 14 (25/65536) (13/32768) r5baabaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabaa hg5baabaabbabaa vg5baabaabbabaa cents5baabaabbabaa
noncomputable def r5baabaabbabab : Panel := {r5baabaabbaba with yl := r5baabaabbaba.yl.mid r5baabaabbaba.yr}
noncomputable def r5baabaabbababa : Panel := {r5baabaabbabab with yr := r5baabaabbabab.yl.mid r5baabaabbabab.yr}
noncomputable def hg5baabaabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5baabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbababa : SqPack.T5.Geo12.S170be52911e14829.fees.valid (25/65536) (13/32768) r5baabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S170be52911e14829.valid
theorem cents5baabaabbababa : SqPack.T5.Geo12.S170be52911e14829.fees.pass 5 14 (select hg5baabaabbababa hw) (select vg5baabaabbababa vw) = true := by decide +kernel
theorem g5baabaabbababa : At table 5 14 (25/65536) (13/32768) r5baabaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbababa hg5baabaabbababa vg5baabaabbababa cents5baabaabbababa
noncomputable def r5baabaabbababb : Panel := {r5baabaabbabab with yl := r5baabaabbabab.yl.mid r5baabaabbabab.yr}
noncomputable def hg5baabaabbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5baabaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbababb : SqPack.T5.Geo12.S1e1fae2c6be8b773.fees.valid (25/65536) (13/32768) r5baabaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e1fae2c6be8b773.valid
theorem cents5baabaabbababb : SqPack.T5.Geo12.S1e1fae2c6be8b773.fees.pass 5 14 (select hg5baabaabbababb hw) (select vg5baabaabbababb vw) = true := by decide +kernel
theorem g5baabaabbababb : At table 5 14 (25/65536) (13/32768) r5baabaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbababb hg5baabaabbababb vg5baabaabbababb cents5baabaabbababb
theorem g5baabaabbabab : At table 5 14 (25/65536) (13/32768) r5baabaabbabab := cutY (region := r5baabaabbabab) g5baabaabbababa g5baabaabbababb
theorem g5baabaabbaba : At table 5 14 (25/65536) (13/32768) r5baabaabbaba := cutY (region := r5baabaabbaba) g5baabaabbabaa g5baabaabbabab
noncomputable def r5baabaabbabb : Panel := {r5baabaabbab with yl := r5baabaabbab.yl.mid r5baabaabbab.yr}
noncomputable def r5baabaabbabba : Panel := {r5baabaabbabb with xr := r5baabaabbabb.xl.mid r5baabaabbabb.xr}
noncomputable def r5baabaabbabbaa : Panel := {r5baabaabbabba with yr := r5baabaabbabba.yl.mid r5baabaabbabba.yr}
noncomputable def r5baabaabbabbaaa : Panel := {r5baabaabbabbaa with xr := r5baabaabbabbaa.xl.mid r5baabaabbabbaa.xr}
noncomputable def r5baabaabbabbaaaa : Panel := {r5baabaabbabbaaa with yr := r5baabaabbabbaaa.yl.mid r5baabaabbabbaaa.yr}
noncomputable def hg5baabaabbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabbaaaa : SqPack.T5.Geo12.Sc9ac2b7876695676.fees.valid (25/65536) (13/32768) r5baabaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9ac2b7876695676.valid
theorem cents5baabaabbabbaaaa : SqPack.T5.Geo12.Sc9ac2b7876695676.fees.pass 5 14 (select hg5baabaabbabbaaaa hw) (select vg5baabaabbabbaaaa vw) = true := by decide +kernel
theorem g5baabaabbabbaaaa : At table 5 14 (25/65536) (13/32768) r5baabaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbaaaa hg5baabaabbabbaaaa vg5baabaabbabbaaaa cents5baabaabbabbaaaa
noncomputable def r5baabaabbabbaaab : Panel := {r5baabaabbabbaaa with yl := r5baabaabbabbaaa.yl.mid r5baabaabbabbaaa.yr}
noncomputable def r5baabaabbabbaaaba : Panel := {r5baabaabbabbaaab with yr := r5baabaabbabbaaab.yl.mid r5baabaabbabbaaab.yr}
noncomputable def hg5baabaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabbaaaba : SqPack.T5.Geo12.S17044532e1a365cc.fees.valid (25/65536) (13/32768) r5baabaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17044532e1a365cc.valid
theorem cents5baabaabbabbaaaba : SqPack.T5.Geo12.S17044532e1a365cc.fees.pass 5 14 (select hg5baabaabbabbaaaba hw) (select vg5baabaabbabbaaaba vw) = true := by decide +kernel
theorem g5baabaabbabbaaaba : At table 5 14 (25/65536) (13/32768) r5baabaabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbaaaba hg5baabaabbabbaaaba vg5baabaabbabbaaaba cents5baabaabbabbaaaba
noncomputable def r5baabaabbabbaaabb : Panel := {r5baabaabbabbaaab with yl := r5baabaabbabbaaab.yl.mid r5baabaabbabbaaab.yr}
noncomputable def r5baabaabbabbaaabba : Panel := {r5baabaabbabbaaabb with yr := r5baabaabbabbaaabb.yl.mid r5baabaabbabbaaabb.yr}
noncomputable def r5baabaabbabbaaabbaa : Panel := {r5baabaabbabbaaabba with yr := r5baabaabbabbaaabba.yl.mid r5baabaabbabbaaabba.yr}
noncomputable def hg5baabaabbabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabbaaabbaa : SqPack.T5.Geo12.S10b0cd66b4fdc29b.fees.valid (25/65536) (13/32768) r5baabaabbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10b0cd66b4fdc29b.valid
theorem cents5baabaabbabbaaabbaa : SqPack.T5.Geo12.S10b0cd66b4fdc29b.fees.pass 5 14 (select hg5baabaabbabbaaabbaa hw) (select vg5baabaabbabbaaabbaa vw) = true := by decide +kernel
theorem g5baabaabbabbaaabbaa : At table 5 14 (25/65536) (13/32768) r5baabaabbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbaaabbaa hg5baabaabbabbaaabbaa vg5baabaabbabbaaabbaa cents5baabaabbabbaaabbaa
noncomputable def r5baabaabbabbaaabbab : Panel := {r5baabaabbabbaaabba with yl := r5baabaabbabbaaabba.yl.mid r5baabaabbabbaaabba.yr}
noncomputable def r5baabaabbabbaaabbaba : Panel := {r5baabaabbabbaaabbab with xr := r5baabaabbabbaaabbab.xl.mid r5baabaabbabbaaabbab.xr}
noncomputable def r5baabaabbabbaaabbabaa : Panel := {r5baabaabbabbaaabbaba with yr := r5baabaabbabbaaabbaba.yl.mid r5baabaabbabbaaabbaba.yr}
noncomputable def r5baabaabbabbaaabbabaaa : Panel := {r5baabaabbabbaaabbabaa with xr := r5baabaabbabbaaabbabaa.xl.mid r5baabaabbabbaaabbabaa.xr}
noncomputable def hg5baabaabbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabbaaabbabaaa : SqPack.T5.Geo12.Scb86ad6e5e343b5e.fees.valid (25/65536) (13/32768) r5baabaabbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb86ad6e5e343b5e.valid
theorem cents5baabaabbabbaaabbabaaa : SqPack.T5.Geo12.Scb86ad6e5e343b5e.fees.pass 5 14 (select hg5baabaabbabbaaabbabaaa hw) (select vg5baabaabbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5baabaabbabbaaabbabaaa : At table 5 14 (25/65536) (13/32768) r5baabaabbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbaaabbabaaa hg5baabaabbabbaaabbabaaa vg5baabaabbabbaaabbabaaa cents5baabaabbabbaaabbabaaa
noncomputable def r5baabaabbabbaaabbabaab : Panel := {r5baabaabbabbaaabbabaa with xl := r5baabaabbabbaaabbabaa.xl.mid r5baabaabbabbaaabbabaa.xr}
noncomputable def hg5baabaabbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabbaaabbabaab : SqPack.T5.Geo12.S62759000a37eccf6.fees.valid (25/65536) (13/32768) r5baabaabbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62759000a37eccf6.valid
theorem cents5baabaabbabbaaabbabaab : SqPack.T5.Geo12.S62759000a37eccf6.fees.pass 5 14 (select hg5baabaabbabbaaabbabaab hw) (select vg5baabaabbabbaaabbabaab vw) = true := by decide +kernel
theorem g5baabaabbabbaaabbabaab : At table 5 14 (25/65536) (13/32768) r5baabaabbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbaaabbabaab hg5baabaabbabbaaabbabaab vg5baabaabbabbaaabbabaab cents5baabaabbabbaaabbabaab
theorem g5baabaabbabbaaabbabaa : At table 5 14 (25/65536) (13/32768) r5baabaabbabbaaabbabaa := cutX (region := r5baabaabbabbaaabbabaa) g5baabaabbabbaaabbabaaa g5baabaabbabbaaabbabaab
noncomputable def r5baabaabbabbaaabbabab : Panel := {r5baabaabbabbaaabbaba with yl := r5baabaabbabbaaabbaba.yl.mid r5baabaabbabbaaabbaba.yr}
noncomputable def hg5baabaabbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabbaaabbabab : SqPack.T5.Geo12.S5d2d796fd20b38b2.fees.valid (25/65536) (13/32768) r5baabaabbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d2d796fd20b38b2.valid
theorem cents5baabaabbabbaaabbabab : SqPack.T5.Geo12.S5d2d796fd20b38b2.fees.pass 5 14 (select hg5baabaabbabbaaabbabab hw) (select vg5baabaabbabbaaabbabab vw) = true := by decide +kernel
theorem g5baabaabbabbaaabbabab : At table 5 14 (25/65536) (13/32768) r5baabaabbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbaaabbabab hg5baabaabbabbaaabbabab vg5baabaabbabbaaabbabab cents5baabaabbabbaaabbabab
theorem g5baabaabbabbaaabbaba : At table 5 14 (25/65536) (13/32768) r5baabaabbabbaaabbaba := cutY (region := r5baabaabbabbaaabbaba) g5baabaabbabbaaabbabaa g5baabaabbabbaaabbabab
noncomputable def r5baabaabbabbaaabbabb : Panel := {r5baabaabbabbaaabbab with xl := r5baabaabbabbaaabbab.xl.mid r5baabaabbabbaaabbab.xr}
noncomputable def r5baabaabbabbaaabbabba : Panel := {r5baabaabbabbaaabbabb with yr := r5baabaabbabbaaabbabb.yl.mid r5baabaabbabbaaabbabb.yr}
noncomputable def hg5baabaabbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabbaaabbabba : SqPack.T5.Geo12.S7016c1ce66e196c2.fees.valid (25/65536) (13/32768) r5baabaabbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7016c1ce66e196c2.valid
theorem cents5baabaabbabbaaabbabba : SqPack.T5.Geo12.S7016c1ce66e196c2.fees.pass 5 14 (select hg5baabaabbabbaaabbabba hw) (select vg5baabaabbabbaaabbabba vw) = true := by decide +kernel
theorem g5baabaabbabbaaabbabba : At table 5 14 (25/65536) (13/32768) r5baabaabbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbaaabbabba hg5baabaabbabbaaabbabba vg5baabaabbabbaaabbabba cents5baabaabbabbaaabbabba
noncomputable def r5baabaabbabbaaabbabbb : Panel := {r5baabaabbabbaaabbabb with yl := r5baabaabbabbaaabbabb.yl.mid r5baabaabbabbaaabbabb.yr}
noncomputable def r5baabaabbabbaaabbabbba : Panel := {r5baabaabbabbaaabbabbb with xr := r5baabaabbabbaaabbabbb.xl.mid r5baabaabbabbaaabbabbb.xr}
noncomputable def hg5baabaabbabbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabbaaabbabbba : SqPack.T5.Geo12.S41f4db723c398f0c.fees.valid (25/65536) (13/32768) r5baabaabbabbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41f4db723c398f0c.valid
theorem cents5baabaabbabbaaabbabbba : SqPack.T5.Geo12.S41f4db723c398f0c.fees.pass 5 14 (select hg5baabaabbabbaaabbabbba hw) (select vg5baabaabbabbaaabbabbba vw) = true := by decide +kernel
theorem g5baabaabbabbaaabbabbba : At table 5 14 (25/65536) (13/32768) r5baabaabbabbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbaaabbabbba hg5baabaabbabbaaabbabbba vg5baabaabbabbaaabbabbba cents5baabaabbabbaaabbabbba
noncomputable def r5baabaabbabbaaabbabbbb : Panel := {r5baabaabbabbaaabbabbb with xl := r5baabaabbabbaaabbabbb.xl.mid r5baabaabbabbaaabbabbb.xr}
noncomputable def hg5baabaabbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabbaaabbabbbb : SqPack.T5.Geo12.S4694801f97528e17.fees.valid (25/65536) (13/32768) r5baabaabbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4694801f97528e17.valid
theorem cents5baabaabbabbaaabbabbbb : SqPack.T5.Geo12.S4694801f97528e17.fees.pass 5 14 (select hg5baabaabbabbaaabbabbbb hw) (select vg5baabaabbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5baabaabbabbaaabbabbbb : At table 5 14 (25/65536) (13/32768) r5baabaabbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbaaabbabbbb hg5baabaabbabbaaabbabbbb vg5baabaabbabbaaabbabbbb cents5baabaabbabbaaabbabbbb
theorem g5baabaabbabbaaabbabbb : At table 5 14 (25/65536) (13/32768) r5baabaabbabbaaabbabbb := cutX (region := r5baabaabbabbaaabbabbb) g5baabaabbabbaaabbabbba g5baabaabbabbaaabbabbbb
theorem g5baabaabbabbaaabbabb : At table 5 14 (25/65536) (13/32768) r5baabaabbabbaaabbabb := cutY (region := r5baabaabbabbaaabbabb) g5baabaabbabbaaabbabba g5baabaabbabbaaabbabbb
theorem g5baabaabbabbaaabbab : At table 5 14 (25/65536) (13/32768) r5baabaabbabbaaabbab := cutX (region := r5baabaabbabbaaabbab) g5baabaabbabbaaabbaba g5baabaabbabbaaabbabb
theorem g5baabaabbabbaaabba : At table 5 14 (25/65536) (13/32768) r5baabaabbabbaaabba := cutY (region := r5baabaabbabbaaabba) g5baabaabbabbaaabbaa g5baabaabbabbaaabbab
noncomputable def r5baabaabbabbaaabbb : Panel := {r5baabaabbabbaaabb with yl := r5baabaabbabbaaabb.yl.mid r5baabaabbabbaaabb.yr}
noncomputable def hg5baabaabbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabbaaabbb : SqPack.T5.Geo12.Sc20f0ac685c2a4b5.fees.valid (25/65536) (13/32768) r5baabaabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc20f0ac685c2a4b5.valid
theorem cents5baabaabbabbaaabbb : SqPack.T5.Geo12.Sc20f0ac685c2a4b5.fees.pass 5 14 (select hg5baabaabbabbaaabbb hw) (select vg5baabaabbabbaaabbb vw) = true := by decide +kernel
theorem g5baabaabbabbaaabbb : At table 5 14 (25/65536) (13/32768) r5baabaabbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbaaabbb hg5baabaabbabbaaabbb vg5baabaabbabbaaabbb cents5baabaabbabbaaabbb
theorem g5baabaabbabbaaabb : At table 5 14 (25/65536) (13/32768) r5baabaabbabbaaabb := cutY (region := r5baabaabbabbaaabb) g5baabaabbabbaaabba g5baabaabbabbaaabbb
theorem g5baabaabbabbaaab : At table 5 14 (25/65536) (13/32768) r5baabaabbabbaaab := cutY (region := r5baabaabbabbaaab) g5baabaabbabbaaaba g5baabaabbabbaaabb
theorem g5baabaabbabbaaa : At table 5 14 (25/65536) (13/32768) r5baabaabbabbaaa := cutY (region := r5baabaabbabbaaa) g5baabaabbabbaaaa g5baabaabbabbaaab
noncomputable def r5baabaabbabbaab : Panel := {r5baabaabbabbaa with xl := r5baabaabbabbaa.xl.mid r5baabaabbabbaa.xr}
noncomputable def r5baabaabbabbaaba : Panel := {r5baabaabbabbaab with yr := r5baabaabbabbaab.yl.mid r5baabaabbabbaab.yr}
noncomputable def hg5baabaabbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabbaaba : SqPack.T5.Geo12.S7355e9aae8804240.fees.valid (25/65536) (13/32768) r5baabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7355e9aae8804240.valid
theorem cents5baabaabbabbaaba : SqPack.T5.Geo12.S7355e9aae8804240.fees.pass 5 14 (select hg5baabaabbabbaaba hw) (select vg5baabaabbabbaaba vw) = true := by decide +kernel
theorem g5baabaabbabbaaba : At table 5 14 (25/65536) (13/32768) r5baabaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbaaba hg5baabaabbabbaaba vg5baabaabbabbaaba cents5baabaabbabbaaba
noncomputable def r5baabaabbabbaabb : Panel := {r5baabaabbabbaab with yl := r5baabaabbabbaab.yl.mid r5baabaabbabbaab.yr}
noncomputable def r5baabaabbabbaabba : Panel := {r5baabaabbabbaabb with yr := r5baabaabbabbaabb.yl.mid r5baabaabbabbaabb.yr}
noncomputable def hg5baabaabbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabbaabba : SqPack.T5.Geo12.S36ed839e8f1f2346.fees.valid (25/65536) (13/32768) r5baabaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36ed839e8f1f2346.valid
theorem cents5baabaabbabbaabba : SqPack.T5.Geo12.S36ed839e8f1f2346.fees.pass 5 14 (select hg5baabaabbabbaabba hw) (select vg5baabaabbabbaabba vw) = true := by decide +kernel
theorem g5baabaabbabbaabba : At table 5 14 (25/65536) (13/32768) r5baabaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbaabba hg5baabaabbabbaabba vg5baabaabbabbaabba cents5baabaabbabbaabba
noncomputable def r5baabaabbabbaabbb : Panel := {r5baabaabbabbaabb with yl := r5baabaabbabbaabb.yl.mid r5baabaabbabbaabb.yr}
noncomputable def r5baabaabbabbaabbba : Panel := {r5baabaabbabbaabbb with yr := r5baabaabbabbaabbb.yl.mid r5baabaabbabbaabbb.yr}
noncomputable def hg5baabaabbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabbaabbba : SqPack.T5.Geo12.Sbbc1bcf91767cf71.fees.valid (25/65536) (13/32768) r5baabaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbc1bcf91767cf71.valid
theorem cents5baabaabbabbaabbba : SqPack.T5.Geo12.Sbbc1bcf91767cf71.fees.pass 5 14 (select hg5baabaabbabbaabbba hw) (select vg5baabaabbabbaabbba vw) = true := by decide +kernel
theorem g5baabaabbabbaabbba : At table 5 14 (25/65536) (13/32768) r5baabaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbaabbba hg5baabaabbabbaabbba vg5baabaabbabbaabbba cents5baabaabbabbaabbba
noncomputable def r5baabaabbabbaabbbb : Panel := {r5baabaabbabbaabbb with yl := r5baabaabbabbaabbb.yl.mid r5baabaabbabbaabbb.yr}
noncomputable def r5baabaabbabbaabbbba : Panel := {r5baabaabbabbaabbbb with yr := r5baabaabbabbaabbbb.yl.mid r5baabaabbabbaabbbb.yr}
noncomputable def r5baabaabbabbaabbbbaa : Panel := {r5baabaabbabbaabbbba with yr := r5baabaabbabbaabbbba.yl.mid r5baabaabbabbaabbbba.yr}
noncomputable def hg5baabaabbabbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabbaabbbbaa : SqPack.T5.Geo12.S62e23cbf9bcdabcb.fees.valid (25/65536) (13/32768) r5baabaabbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62e23cbf9bcdabcb.valid
theorem cents5baabaabbabbaabbbbaa : SqPack.T5.Geo12.S62e23cbf9bcdabcb.fees.pass 5 14 (select hg5baabaabbabbaabbbbaa hw) (select vg5baabaabbabbaabbbbaa vw) = true := by decide +kernel
theorem g5baabaabbabbaabbbbaa : At table 5 14 (25/65536) (13/32768) r5baabaabbabbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbaabbbbaa hg5baabaabbabbaabbbbaa vg5baabaabbabbaabbbbaa cents5baabaabbabbaabbbbaa
noncomputable def r5baabaabbabbaabbbbab : Panel := {r5baabaabbabbaabbbba with yl := r5baabaabbabbaabbbba.yl.mid r5baabaabbabbaabbbba.yr}
noncomputable def r5baabaabbabbaabbbbaba : Panel := {r5baabaabbabbaabbbbab with xr := r5baabaabbabbaabbbbab.xl.mid r5baabaabbabbaabbbbab.xr}
noncomputable def r5baabaabbabbaabbbbabaa : Panel := {r5baabaabbabbaabbbbaba with yr := r5baabaabbabbaabbbbaba.yl.mid r5baabaabbabbaabbbbaba.yr}
noncomputable def hg5baabaabbabbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabbaabbbbabaa : SqPack.T5.Geo12.S3e0cdfeff47af997.fees.valid (25/65536) (13/32768) r5baabaabbabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e0cdfeff47af997.valid
theorem cents5baabaabbabbaabbbbabaa : SqPack.T5.Geo12.S3e0cdfeff47af997.fees.pass 5 14 (select hg5baabaabbabbaabbbbabaa hw) (select vg5baabaabbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5baabaabbabbaabbbbabaa : At table 5 14 (25/65536) (13/32768) r5baabaabbabbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbaabbbbabaa hg5baabaabbabbaabbbbabaa vg5baabaabbabbaabbbbabaa cents5baabaabbabbaabbbbabaa
noncomputable def r5baabaabbabbaabbbbabab : Panel := {r5baabaabbabbaabbbbaba with yl := r5baabaabbabbaabbbbaba.yl.mid r5baabaabbabbaabbbbaba.yr}
noncomputable def hg5baabaabbabbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabbaabbbbabab : SqPack.T5.Geo12.S93e610eeefe75983.fees.valid (25/65536) (13/32768) r5baabaabbabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93e610eeefe75983.valid
theorem cents5baabaabbabbaabbbbabab : SqPack.T5.Geo12.S93e610eeefe75983.fees.pass 5 14 (select hg5baabaabbabbaabbbbabab hw) (select vg5baabaabbabbaabbbbabab vw) = true := by decide +kernel
theorem g5baabaabbabbaabbbbabab : At table 5 14 (25/65536) (13/32768) r5baabaabbabbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbaabbbbabab hg5baabaabbabbaabbbbabab vg5baabaabbabbaabbbbabab cents5baabaabbabbaabbbbabab
theorem g5baabaabbabbaabbbbaba : At table 5 14 (25/65536) (13/32768) r5baabaabbabbaabbbbaba := cutY (region := r5baabaabbabbaabbbbaba) g5baabaabbabbaabbbbabaa g5baabaabbabbaabbbbabab
noncomputable def r5baabaabbabbaabbbbabb : Panel := {r5baabaabbabbaabbbbab with xl := r5baabaabbabbaabbbbab.xl.mid r5baabaabbabbaabbbbab.xr}
noncomputable def hg5baabaabbabbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabbaabbbbabb : SqPack.T5.Geo12.Sb8113466e111f1c2.fees.valid (25/65536) (13/32768) r5baabaabbabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8113466e111f1c2.valid
theorem cents5baabaabbabbaabbbbabb : SqPack.T5.Geo12.Sb8113466e111f1c2.fees.pass 5 14 (select hg5baabaabbabbaabbbbabb hw) (select vg5baabaabbabbaabbbbabb vw) = true := by decide +kernel
theorem g5baabaabbabbaabbbbabb : At table 5 14 (25/65536) (13/32768) r5baabaabbabbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbaabbbbabb hg5baabaabbabbaabbbbabb vg5baabaabbabbaabbbbabb cents5baabaabbabbaabbbbabb
theorem g5baabaabbabbaabbbbab : At table 5 14 (25/65536) (13/32768) r5baabaabbabbaabbbbab := cutX (region := r5baabaabbabbaabbbbab) g5baabaabbabbaabbbbaba g5baabaabbabbaabbbbabb
theorem g5baabaabbabbaabbbba : At table 5 14 (25/65536) (13/32768) r5baabaabbabbaabbbba := cutY (region := r5baabaabbabbaabbbba) g5baabaabbabbaabbbbaa g5baabaabbabbaabbbbab
noncomputable def r5baabaabbabbaabbbbb : Panel := {r5baabaabbabbaabbbb with yl := r5baabaabbabbaabbbb.yl.mid r5baabaabbabbaabbbb.yr}
noncomputable def r5baabaabbabbaabbbbba : Panel := {r5baabaabbabbaabbbbb with xr := r5baabaabbabbaabbbbb.xl.mid r5baabaabbabbaabbbbb.xr}
noncomputable def hg5baabaabbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabbaabbbbba : SqPack.T5.Geo12.S2641baa3b540cb99.fees.valid (25/65536) (13/32768) r5baabaabbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2641baa3b540cb99.valid
theorem cents5baabaabbabbaabbbbba : SqPack.T5.Geo12.S2641baa3b540cb99.fees.pass 5 14 (select hg5baabaabbabbaabbbbba hw) (select vg5baabaabbabbaabbbbba vw) = true := by decide +kernel
theorem g5baabaabbabbaabbbbba : At table 5 14 (25/65536) (13/32768) r5baabaabbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbaabbbbba hg5baabaabbabbaabbbbba vg5baabaabbabbaabbbbba cents5baabaabbabbaabbbbba
noncomputable def r5baabaabbabbaabbbbbb : Panel := {r5baabaabbabbaabbbbb with xl := r5baabaabbabbaabbbbb.xl.mid r5baabaabbabbaabbbbb.xr}
noncomputable def r5baabaabbabbaabbbbbba : Panel := {r5baabaabbabbaabbbbbb with yr := r5baabaabbabbaabbbbbb.yl.mid r5baabaabbabbaabbbbbb.yr}
noncomputable def hg5baabaabbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabbaabbbbbba : SqPack.T5.Geo12.S6742ddff9d616583.fees.valid (25/65536) (13/32768) r5baabaabbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6742ddff9d616583.valid
theorem cents5baabaabbabbaabbbbbba : SqPack.T5.Geo12.S6742ddff9d616583.fees.pass 5 14 (select hg5baabaabbabbaabbbbbba hw) (select vg5baabaabbabbaabbbbbba vw) = true := by decide +kernel
theorem g5baabaabbabbaabbbbbba : At table 5 14 (25/65536) (13/32768) r5baabaabbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbaabbbbbba hg5baabaabbabbaabbbbbba vg5baabaabbabbaabbbbbba cents5baabaabbabbaabbbbbba
noncomputable def r5baabaabbabbaabbbbbbb : Panel := {r5baabaabbabbaabbbbbb with yl := r5baabaabbabbaabbbbbb.yl.mid r5baabaabbabbaabbbbbb.yr}
noncomputable def hg5baabaabbabbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabbaabbbbbbb : SqPack.T5.Geo12.Sec02dccf9a046301.fees.valid (25/65536) (13/32768) r5baabaabbabbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec02dccf9a046301.valid
theorem cents5baabaabbabbaabbbbbbb : SqPack.T5.Geo12.Sec02dccf9a046301.fees.pass 5 14 (select hg5baabaabbabbaabbbbbbb hw) (select vg5baabaabbabbaabbbbbbb vw) = true := by decide +kernel
theorem g5baabaabbabbaabbbbbbb : At table 5 14 (25/65536) (13/32768) r5baabaabbabbaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbaabbbbbbb hg5baabaabbabbaabbbbbbb vg5baabaabbabbaabbbbbbb cents5baabaabbabbaabbbbbbb
theorem g5baabaabbabbaabbbbbb : At table 5 14 (25/65536) (13/32768) r5baabaabbabbaabbbbbb := cutY (region := r5baabaabbabbaabbbbbb) g5baabaabbabbaabbbbbba g5baabaabbabbaabbbbbbb
theorem g5baabaabbabbaabbbbb : At table 5 14 (25/65536) (13/32768) r5baabaabbabbaabbbbb := cutX (region := r5baabaabbabbaabbbbb) g5baabaabbabbaabbbbba g5baabaabbabbaabbbbbb
theorem g5baabaabbabbaabbbb : At table 5 14 (25/65536) (13/32768) r5baabaabbabbaabbbb := cutY (region := r5baabaabbabbaabbbb) g5baabaabbabbaabbbba g5baabaabbabbaabbbbb
theorem g5baabaabbabbaabbb : At table 5 14 (25/65536) (13/32768) r5baabaabbabbaabbb := cutY (region := r5baabaabbabbaabbb) g5baabaabbabbaabbba g5baabaabbabbaabbbb
theorem g5baabaabbabbaabb : At table 5 14 (25/65536) (13/32768) r5baabaabbabbaabb := cutY (region := r5baabaabbabbaabb) g5baabaabbabbaabba g5baabaabbabbaabbb
theorem g5baabaabbabbaab : At table 5 14 (25/65536) (13/32768) r5baabaabbabbaab := cutY (region := r5baabaabbabbaab) g5baabaabbabbaaba g5baabaabbabbaabb
theorem g5baabaabbabbaa : At table 5 14 (25/65536) (13/32768) r5baabaabbabbaa := cutX (region := r5baabaabbabbaa) g5baabaabbabbaaa g5baabaabbabbaab
noncomputable def r5baabaabbabbab : Panel := {r5baabaabbabba with yl := r5baabaabbabba.yl.mid r5baabaabbabba.yr}
noncomputable def hg5baabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabbab : SqPack.T5.Geo12.S29acb81fbf36b37d.fees.valid (25/65536) (13/32768) r5baabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29acb81fbf36b37d.valid
theorem cents5baabaabbabbab : SqPack.T5.Geo12.S29acb81fbf36b37d.fees.pass 5 14 (select hg5baabaabbabbab hw) (select vg5baabaabbabbab vw) = true := by decide +kernel
theorem g5baabaabbabbab : At table 5 14 (25/65536) (13/32768) r5baabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbab hg5baabaabbabbab vg5baabaabbabbab cents5baabaabbabbab
theorem g5baabaabbabba : At table 5 14 (25/65536) (13/32768) r5baabaabbabba := cutY (region := r5baabaabbabba) g5baabaabbabbaa g5baabaabbabbab
noncomputable def r5baabaabbabbb : Panel := {r5baabaabbabb with xl := r5baabaabbabb.xl.mid r5baabaabbabb.xr}
noncomputable def r5baabaabbabbba : Panel := {r5baabaabbabbb with yr := r5baabaabbabbb.yl.mid r5baabaabbabbb.yr}
noncomputable def hg5baabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabbba : SqPack.T5.Geo12.Sd37b01d55fcc9776.fees.valid (25/65536) (13/32768) r5baabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd37b01d55fcc9776.valid
theorem cents5baabaabbabbba : SqPack.T5.Geo12.Sd37b01d55fcc9776.fees.pass 5 14 (select hg5baabaabbabbba hw) (select vg5baabaabbabbba vw) = true := by decide +kernel
theorem g5baabaabbabbba : At table 5 14 (25/65536) (13/32768) r5baabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbba hg5baabaabbabbba vg5baabaabbabbba cents5baabaabbabbba
noncomputable def r5baabaabbabbbb : Panel := {r5baabaabbabbb with yl := r5baabaabbabbb.yl.mid r5baabaabbabbb.yr}
noncomputable def r5baabaabbabbbba : Panel := {r5baabaabbabbbb with xr := r5baabaabbabbbb.xl.mid r5baabaabbabbbb.xr}
noncomputable def r5baabaabbabbbbaa : Panel := {r5baabaabbabbbba with yr := r5baabaabbabbbba.yl.mid r5baabaabbabbbba.yr}
noncomputable def r5baabaabbabbbbaaa : Panel := {r5baabaabbabbbbaa with yr := r5baabaabbabbbbaa.yl.mid r5baabaabbabbbbaa.yr}
noncomputable def r5baabaabbabbbbaaaa : Panel := {r5baabaabbabbbbaaa with yr := r5baabaabbabbbbaaa.yl.mid r5baabaabbabbbbaaa.yr}
noncomputable def r5baabaabbabbbbaaaaa : Panel := {r5baabaabbabbbbaaaa with yr := r5baabaabbabbbbaaaa.yl.mid r5baabaabbabbbbaaaa.yr}
noncomputable def r5baabaabbabbbbaaaaaa : Panel := {r5baabaabbabbbbaaaaa with xr := r5baabaabbabbbbaaaaa.xl.mid r5baabaabbabbbbaaaaa.xr}
noncomputable def r5baabaabbabbbbaaaaaaa : Panel := {r5baabaabbabbbbaaaaaa with yr := r5baabaabbabbbbaaaaaa.yl.mid r5baabaabbabbbbaaaaaa.yr}
noncomputable def r5baabaabbabbbbaaaaaaaa : Panel := {r5baabaabbabbbbaaaaaaa with xr := r5baabaabbabbbbaaaaaaa.xl.mid r5baabaabbabbbbaaaaaaa.xr}
noncomputable def hg5baabaabbabbbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabbbbaaaaaaaa : SqPack.T5.Geo12.S12bb0ed1ede0554e.fees.valid (25/65536) (13/32768) r5baabaabbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12bb0ed1ede0554e.valid
theorem cents5baabaabbabbbbaaaaaaaa : SqPack.T5.Geo12.S12bb0ed1ede0554e.fees.pass 5 14 (select hg5baabaabbabbbbaaaaaaaa hw) (select vg5baabaabbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5baabaabbabbbbaaaaaaaa : At table 5 14 (25/65536) (13/32768) r5baabaabbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbbbaaaaaaaa hg5baabaabbabbbbaaaaaaaa vg5baabaabbabbbbaaaaaaaa cents5baabaabbabbbbaaaaaaaa
noncomputable def r5baabaabbabbbbaaaaaaab : Panel := {r5baabaabbabbbbaaaaaaa with xl := r5baabaabbabbbbaaaaaaa.xl.mid r5baabaabbabbbbaaaaaaa.xr}
noncomputable def hg5baabaabbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabbbbaaaaaaab : SqPack.T5.Geo12.S66edb98be6bf7fa5.fees.valid (25/65536) (13/32768) r5baabaabbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66edb98be6bf7fa5.valid
theorem cents5baabaabbabbbbaaaaaaab : SqPack.T5.Geo12.S66edb98be6bf7fa5.fees.pass 5 14 (select hg5baabaabbabbbbaaaaaaab hw) (select vg5baabaabbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5baabaabbabbbbaaaaaaab : At table 5 14 (25/65536) (13/32768) r5baabaabbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbbbaaaaaaab hg5baabaabbabbbbaaaaaaab vg5baabaabbabbbbaaaaaaab cents5baabaabbabbbbaaaaaaab
theorem g5baabaabbabbbbaaaaaaa : At table 5 14 (25/65536) (13/32768) r5baabaabbabbbbaaaaaaa := cutX (region := r5baabaabbabbbbaaaaaaa) g5baabaabbabbbbaaaaaaaa g5baabaabbabbbbaaaaaaab
noncomputable def r5baabaabbabbbbaaaaaab : Panel := {r5baabaabbabbbbaaaaaa with yl := r5baabaabbabbbbaaaaaa.yl.mid r5baabaabbabbbbaaaaaa.yr}
noncomputable def hg5baabaabbabbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabbbbaaaaaab : SqPack.T5.Geo12.Sf67d46bc1c105f36.fees.valid (25/65536) (13/32768) r5baabaabbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf67d46bc1c105f36.valid
theorem cents5baabaabbabbbbaaaaaab : SqPack.T5.Geo12.Sf67d46bc1c105f36.fees.pass 5 14 (select hg5baabaabbabbbbaaaaaab hw) (select vg5baabaabbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5baabaabbabbbbaaaaaab : At table 5 14 (25/65536) (13/32768) r5baabaabbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbbbaaaaaab hg5baabaabbabbbbaaaaaab vg5baabaabbabbbbaaaaaab cents5baabaabbabbbbaaaaaab
theorem g5baabaabbabbbbaaaaaa : At table 5 14 (25/65536) (13/32768) r5baabaabbabbbbaaaaaa := cutY (region := r5baabaabbabbbbaaaaaa) g5baabaabbabbbbaaaaaaa g5baabaabbabbbbaaaaaab
noncomputable def r5baabaabbabbbbaaaaab : Panel := {r5baabaabbabbbbaaaaa with xl := r5baabaabbabbbbaaaaa.xl.mid r5baabaabbabbbbaaaaa.xr}
noncomputable def hg5baabaabbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabbbbaaaaab : SqPack.T5.Geo12.S0ddb43590c804b61.fees.valid (25/65536) (13/32768) r5baabaabbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ddb43590c804b61.valid
theorem cents5baabaabbabbbbaaaaab : SqPack.T5.Geo12.S0ddb43590c804b61.fees.pass 5 14 (select hg5baabaabbabbbbaaaaab hw) (select vg5baabaabbabbbbaaaaab vw) = true := by decide +kernel
theorem g5baabaabbabbbbaaaaab : At table 5 14 (25/65536) (13/32768) r5baabaabbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbbbaaaaab hg5baabaabbabbbbaaaaab vg5baabaabbabbbbaaaaab cents5baabaabbabbbbaaaaab
theorem g5baabaabbabbbbaaaaa : At table 5 14 (25/65536) (13/32768) r5baabaabbabbbbaaaaa := cutX (region := r5baabaabbabbbbaaaaa) g5baabaabbabbbbaaaaaa g5baabaabbabbbbaaaaab
noncomputable def r5baabaabbabbbbaaaab : Panel := {r5baabaabbabbbbaaaa with yl := r5baabaabbabbbbaaaa.yl.mid r5baabaabbabbbbaaaa.yr}
noncomputable def hg5baabaabbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabbbbaaaab : SqPack.T5.Geo12.Sf0a6c650b7738ed6.fees.valid (25/65536) (13/32768) r5baabaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0a6c650b7738ed6.valid
theorem cents5baabaabbabbbbaaaab : SqPack.T5.Geo12.Sf0a6c650b7738ed6.fees.pass 5 14 (select hg5baabaabbabbbbaaaab hw) (select vg5baabaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5baabaabbabbbbaaaab : At table 5 14 (25/65536) (13/32768) r5baabaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbbbaaaab hg5baabaabbabbbbaaaab vg5baabaabbabbbbaaaab cents5baabaabbabbbbaaaab
theorem g5baabaabbabbbbaaaa : At table 5 14 (25/65536) (13/32768) r5baabaabbabbbbaaaa := cutY (region := r5baabaabbabbbbaaaa) g5baabaabbabbbbaaaaa g5baabaabbabbbbaaaab
noncomputable def r5baabaabbabbbbaaab : Panel := {r5baabaabbabbbbaaa with yl := r5baabaabbabbbbaaa.yl.mid r5baabaabbabbbbaaa.yr}
noncomputable def hg5baabaabbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabbbbaaab : SqPack.T5.Geo12.S6628c9ee2ebbcb50.fees.valid (25/65536) (13/32768) r5baabaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6628c9ee2ebbcb50.valid
theorem cents5baabaabbabbbbaaab : SqPack.T5.Geo12.S6628c9ee2ebbcb50.fees.pass 5 14 (select hg5baabaabbabbbbaaab hw) (select vg5baabaabbabbbbaaab vw) = true := by decide +kernel
theorem g5baabaabbabbbbaaab : At table 5 14 (25/65536) (13/32768) r5baabaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbbbaaab hg5baabaabbabbbbaaab vg5baabaabbabbbbaaab cents5baabaabbabbbbaaab
theorem g5baabaabbabbbbaaa : At table 5 14 (25/65536) (13/32768) r5baabaabbabbbbaaa := cutY (region := r5baabaabbabbbbaaa) g5baabaabbabbbbaaaa g5baabaabbabbbbaaab
noncomputable def r5baabaabbabbbbaab : Panel := {r5baabaabbabbbbaa with yl := r5baabaabbabbbbaa.yl.mid r5baabaabbabbbbaa.yr}
noncomputable def hg5baabaabbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabbbbaab : SqPack.T5.Geo12.S23c917c1e2bc6c53.fees.valid (25/65536) (13/32768) r5baabaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23c917c1e2bc6c53.valid
theorem cents5baabaabbabbbbaab : SqPack.T5.Geo12.S23c917c1e2bc6c53.fees.pass 5 14 (select hg5baabaabbabbbbaab hw) (select vg5baabaabbabbbbaab vw) = true := by decide +kernel
theorem g5baabaabbabbbbaab : At table 5 14 (25/65536) (13/32768) r5baabaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbbbaab hg5baabaabbabbbbaab vg5baabaabbabbbbaab cents5baabaabbabbbbaab
theorem g5baabaabbabbbbaa : At table 5 14 (25/65536) (13/32768) r5baabaabbabbbbaa := cutY (region := r5baabaabbabbbbaa) g5baabaabbabbbbaaa g5baabaabbabbbbaab
noncomputable def r5baabaabbabbbbab : Panel := {r5baabaabbabbbba with yl := r5baabaabbabbbba.yl.mid r5baabaabbabbbba.yr}
noncomputable def hg5baabaabbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabbbbab : SqPack.T5.Geo12.S0fe337f9c4218937.fees.valid (25/65536) (13/32768) r5baabaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fe337f9c4218937.valid
theorem cents5baabaabbabbbbab : SqPack.T5.Geo12.S0fe337f9c4218937.fees.pass 5 14 (select hg5baabaabbabbbbab hw) (select vg5baabaabbabbbbab vw) = true := by decide +kernel
theorem g5baabaabbabbbbab : At table 5 14 (25/65536) (13/32768) r5baabaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbbbab hg5baabaabbabbbbab vg5baabaabbabbbbab cents5baabaabbabbbbab
theorem g5baabaabbabbbba : At table 5 14 (25/65536) (13/32768) r5baabaabbabbbba := cutY (region := r5baabaabbabbbba) g5baabaabbabbbbaa g5baabaabbabbbbab
noncomputable def r5baabaabbabbbbb : Panel := {r5baabaabbabbbb with xl := r5baabaabbabbbb.xl.mid r5baabaabbabbbb.xr}
noncomputable def r5baabaabbabbbbba : Panel := {r5baabaabbabbbbb with yr := r5baabaabbabbbbb.yl.mid r5baabaabbabbbbb.yr}
noncomputable def r5baabaabbabbbbbaa : Panel := {r5baabaabbabbbbba with yr := r5baabaabbabbbbba.yl.mid r5baabaabbabbbbba.yr}
noncomputable def r5baabaabbabbbbbaaa : Panel := {r5baabaabbabbbbbaa with yr := r5baabaabbabbbbbaa.yl.mid r5baabaabbabbbbbaa.yr}
noncomputable def r5baabaabbabbbbbaaaa : Panel := {r5baabaabbabbbbbaaa with xr := r5baabaabbabbbbbaaa.xl.mid r5baabaabbabbbbbaaa.xr}
noncomputable def r5baabaabbabbbbbaaaaa : Panel := {r5baabaabbabbbbbaaaa with xr := r5baabaabbabbbbbaaaa.xl.mid r5baabaabbabbbbbaaaa.xr}
noncomputable def r5baabaabbabbbbbaaaaaa : Panel := {r5baabaabbabbbbbaaaaa with yr := r5baabaabbabbbbbaaaaa.yl.mid r5baabaabbabbbbbaaaaa.yr}
noncomputable def hg5baabaabbabbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabbbbbaaaaaa : SqPack.T5.Geo12.S61d677566d716177.fees.valid (25/65536) (13/32768) r5baabaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61d677566d716177.valid
theorem cents5baabaabbabbbbbaaaaaa : SqPack.T5.Geo12.S61d677566d716177.fees.pass 5 14 (select hg5baabaabbabbbbbaaaaaa hw) (select vg5baabaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5baabaabbabbbbbaaaaaa : At table 5 14 (25/65536) (13/32768) r5baabaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbbbbaaaaaa hg5baabaabbabbbbbaaaaaa vg5baabaabbabbbbbaaaaaa cents5baabaabbabbbbbaaaaaa
noncomputable def r5baabaabbabbbbbaaaaab : Panel := {r5baabaabbabbbbbaaaaa with yl := r5baabaabbabbbbbaaaaa.yl.mid r5baabaabbabbbbbaaaaa.yr}
noncomputable def r5baabaabbabbbbbaaaaaba : Panel := {r5baabaabbabbbbbaaaaab with yr := r5baabaabbabbbbbaaaaab.yl.mid r5baabaabbabbbbbaaaaab.yr}
noncomputable def hg5baabaabbabbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabbbbbaaaaaba : SqPack.T5.Geo12.S34f68333130f5738.fees.valid (25/65536) (13/32768) r5baabaabbabbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34f68333130f5738.valid
theorem cents5baabaabbabbbbbaaaaaba : SqPack.T5.Geo12.S34f68333130f5738.fees.pass 5 14 (select hg5baabaabbabbbbbaaaaaba hw) (select vg5baabaabbabbbbbaaaaaba vw) = true := by decide +kernel
theorem g5baabaabbabbbbbaaaaaba : At table 5 14 (25/65536) (13/32768) r5baabaabbabbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbbbbaaaaaba hg5baabaabbabbbbbaaaaaba vg5baabaabbabbbbbaaaaaba cents5baabaabbabbbbbaaaaaba
noncomputable def r5baabaabbabbbbbaaaaabb : Panel := {r5baabaabbabbbbbaaaaab with yl := r5baabaabbabbbbbaaaaab.yl.mid r5baabaabbabbbbbaaaaab.yr}
noncomputable def hg5baabaabbabbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabbbbbaaaaabb : SqPack.T5.Geo12.S3b61e2cea88c11a7.fees.valid (25/65536) (13/32768) r5baabaabbabbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b61e2cea88c11a7.valid
theorem cents5baabaabbabbbbbaaaaabb : SqPack.T5.Geo12.S3b61e2cea88c11a7.fees.pass 5 14 (select hg5baabaabbabbbbbaaaaabb hw) (select vg5baabaabbabbbbbaaaaabb vw) = true := by decide +kernel
theorem g5baabaabbabbbbbaaaaabb : At table 5 14 (25/65536) (13/32768) r5baabaabbabbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbbbbaaaaabb hg5baabaabbabbbbbaaaaabb vg5baabaabbabbbbbaaaaabb cents5baabaabbabbbbbaaaaabb
theorem g5baabaabbabbbbbaaaaab : At table 5 14 (25/65536) (13/32768) r5baabaabbabbbbbaaaaab := cutY (region := r5baabaabbabbbbbaaaaab) g5baabaabbabbbbbaaaaaba g5baabaabbabbbbbaaaaabb
theorem g5baabaabbabbbbbaaaaa : At table 5 14 (25/65536) (13/32768) r5baabaabbabbbbbaaaaa := cutY (region := r5baabaabbabbbbbaaaaa) g5baabaabbabbbbbaaaaaa g5baabaabbabbbbbaaaaab
noncomputable def r5baabaabbabbbbbaaaab : Panel := {r5baabaabbabbbbbaaaa with xl := r5baabaabbabbbbbaaaa.xl.mid r5baabaabbabbbbbaaaa.xr}
noncomputable def hg5baabaabbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabbbbbaaaab : SqPack.T5.Geo12.S1e393c6998cd2bd6.fees.valid (25/65536) (13/32768) r5baabaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e393c6998cd2bd6.valid
theorem cents5baabaabbabbbbbaaaab : SqPack.T5.Geo12.S1e393c6998cd2bd6.fees.pass 5 14 (select hg5baabaabbabbbbbaaaab hw) (select vg5baabaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5baabaabbabbbbbaaaab : At table 5 14 (25/65536) (13/32768) r5baabaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbbbbaaaab hg5baabaabbabbbbbaaaab vg5baabaabbabbbbbaaaab cents5baabaabbabbbbbaaaab
theorem g5baabaabbabbbbbaaaa : At table 5 14 (25/65536) (13/32768) r5baabaabbabbbbbaaaa := cutX (region := r5baabaabbabbbbbaaaa) g5baabaabbabbbbbaaaaa g5baabaabbabbbbbaaaab
noncomputable def r5baabaabbabbbbbaaab : Panel := {r5baabaabbabbbbbaaa with xl := r5baabaabbabbbbbaaa.xl.mid r5baabaabbabbbbbaaa.xr}
noncomputable def hg5baabaabbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabbbbbaaab : SqPack.T5.Geo12.S51dba7dfae809a4b.fees.valid (25/65536) (13/32768) r5baabaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51dba7dfae809a4b.valid
theorem cents5baabaabbabbbbbaaab : SqPack.T5.Geo12.S51dba7dfae809a4b.fees.pass 5 14 (select hg5baabaabbabbbbbaaab hw) (select vg5baabaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5baabaabbabbbbbaaab : At table 5 14 (25/65536) (13/32768) r5baabaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbbbbaaab hg5baabaabbabbbbbaaab vg5baabaabbabbbbbaaab cents5baabaabbabbbbbaaab
theorem g5baabaabbabbbbbaaa : At table 5 14 (25/65536) (13/32768) r5baabaabbabbbbbaaa := cutX (region := r5baabaabbabbbbbaaa) g5baabaabbabbbbbaaaa g5baabaabbabbbbbaaab
noncomputable def r5baabaabbabbbbbaab : Panel := {r5baabaabbabbbbbaa with yl := r5baabaabbabbbbbaa.yl.mid r5baabaabbabbbbbaa.yr}
noncomputable def r5baabaabbabbbbbaaba : Panel := {r5baabaabbabbbbbaab with yr := r5baabaabbabbbbbaab.yl.mid r5baabaabbabbbbbaab.yr}
noncomputable def r5baabaabbabbbbbaabaa : Panel := {r5baabaabbabbbbbaaba with xr := r5baabaabbabbbbbaaba.xl.mid r5baabaabbabbbbbaaba.xr}
noncomputable def hg5baabaabbabbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabbbbbaabaa : SqPack.T5.Geo12.S55f243371800ffd9.fees.valid (25/65536) (13/32768) r5baabaabbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55f243371800ffd9.valid
theorem cents5baabaabbabbbbbaabaa : SqPack.T5.Geo12.S55f243371800ffd9.fees.pass 5 14 (select hg5baabaabbabbbbbaabaa hw) (select vg5baabaabbabbbbbaabaa vw) = true := by decide +kernel
theorem g5baabaabbabbbbbaabaa : At table 5 14 (25/65536) (13/32768) r5baabaabbabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbbbbaabaa hg5baabaabbabbbbbaabaa vg5baabaabbabbbbbaabaa cents5baabaabbabbbbbaabaa
noncomputable def r5baabaabbabbbbbaabab : Panel := {r5baabaabbabbbbbaaba with xl := r5baabaabbabbbbbaaba.xl.mid r5baabaabbabbbbbaaba.xr}
noncomputable def r5baabaabbabbbbbaababa : Panel := {r5baabaabbabbbbbaabab with yr := r5baabaabbabbbbbaabab.yl.mid r5baabaabbabbbbbaabab.yr}
noncomputable def hg5baabaabbabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabbbbbaababa : SqPack.T5.Geo12.S3d9a085cbec46673.fees.valid (25/65536) (13/32768) r5baabaabbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d9a085cbec46673.valid
theorem cents5baabaabbabbbbbaababa : SqPack.T5.Geo12.S3d9a085cbec46673.fees.pass 5 14 (select hg5baabaabbabbbbbaababa hw) (select vg5baabaabbabbbbbaababa vw) = true := by decide +kernel
theorem g5baabaabbabbbbbaababa : At table 5 14 (25/65536) (13/32768) r5baabaabbabbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbbbbaababa hg5baabaabbabbbbbaababa vg5baabaabbabbbbbaababa cents5baabaabbabbbbbaababa
noncomputable def r5baabaabbabbbbbaababb : Panel := {r5baabaabbabbbbbaabab with yl := r5baabaabbabbbbbaabab.yl.mid r5baabaabbabbbbbaabab.yr}
noncomputable def r5baabaabbabbbbbaababba : Panel := {r5baabaabbabbbbbaababb with yr := r5baabaabbabbbbbaababb.yl.mid r5baabaabbabbbbbaababb.yr}
noncomputable def hg5baabaabbabbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabbbbbaababba : SqPack.T5.Geo12.Sb0a30fb0847b552f.fees.valid (25/65536) (13/32768) r5baabaabbabbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0a30fb0847b552f.valid
theorem cents5baabaabbabbbbbaababba : SqPack.T5.Geo12.Sb0a30fb0847b552f.fees.pass 5 14 (select hg5baabaabbabbbbbaababba hw) (select vg5baabaabbabbbbbaababba vw) = true := by decide +kernel
theorem g5baabaabbabbbbbaababba : At table 5 14 (25/65536) (13/32768) r5baabaabbabbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbbbbaababba hg5baabaabbabbbbbaababba vg5baabaabbabbbbbaababba cents5baabaabbabbbbbaababba
noncomputable def r5baabaabbabbbbbaababbb : Panel := {r5baabaabbabbbbbaababb with yl := r5baabaabbabbbbbaababb.yl.mid r5baabaabbabbbbbaababb.yr}
noncomputable def hg5baabaabbabbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabbbbbaababbb : SqPack.T5.Geo12.S3c5a51bd980e40b6.fees.valid (25/65536) (13/32768) r5baabaabbabbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c5a51bd980e40b6.valid
theorem cents5baabaabbabbbbbaababbb : SqPack.T5.Geo12.S3c5a51bd980e40b6.fees.pass 5 14 (select hg5baabaabbabbbbbaababbb hw) (select vg5baabaabbabbbbbaababbb vw) = true := by decide +kernel
theorem g5baabaabbabbbbbaababbb : At table 5 14 (25/65536) (13/32768) r5baabaabbabbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbbbbaababbb hg5baabaabbabbbbbaababbb vg5baabaabbabbbbbaababbb cents5baabaabbabbbbbaababbb
theorem g5baabaabbabbbbbaababb : At table 5 14 (25/65536) (13/32768) r5baabaabbabbbbbaababb := cutY (region := r5baabaabbabbbbbaababb) g5baabaabbabbbbbaababba g5baabaabbabbbbbaababbb
theorem g5baabaabbabbbbbaabab : At table 5 14 (25/65536) (13/32768) r5baabaabbabbbbbaabab := cutY (region := r5baabaabbabbbbbaabab) g5baabaabbabbbbbaababa g5baabaabbabbbbbaababb
theorem g5baabaabbabbbbbaaba : At table 5 14 (25/65536) (13/32768) r5baabaabbabbbbbaaba := cutX (region := r5baabaabbabbbbbaaba) g5baabaabbabbbbbaabaa g5baabaabbabbbbbaabab
noncomputable def r5baabaabbabbbbbaabb : Panel := {r5baabaabbabbbbbaab with yl := r5baabaabbabbbbbaab.yl.mid r5baabaabbabbbbbaab.yr}
noncomputable def hg5baabaabbabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabbbbbaabb : SqPack.T5.Geo12.S9dcb1176a5eb3c1d.fees.valid (25/65536) (13/32768) r5baabaabbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dcb1176a5eb3c1d.valid
theorem cents5baabaabbabbbbbaabb : SqPack.T5.Geo12.S9dcb1176a5eb3c1d.fees.pass 5 14 (select hg5baabaabbabbbbbaabb hw) (select vg5baabaabbabbbbbaabb vw) = true := by decide +kernel
theorem g5baabaabbabbbbbaabb : At table 5 14 (25/65536) (13/32768) r5baabaabbabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbbbbaabb hg5baabaabbabbbbbaabb vg5baabaabbabbbbbaabb cents5baabaabbabbbbbaabb
theorem g5baabaabbabbbbbaab : At table 5 14 (25/65536) (13/32768) r5baabaabbabbbbbaab := cutY (region := r5baabaabbabbbbbaab) g5baabaabbabbbbbaaba g5baabaabbabbbbbaabb
theorem g5baabaabbabbbbbaa : At table 5 14 (25/65536) (13/32768) r5baabaabbabbbbbaa := cutY (region := r5baabaabbabbbbbaa) g5baabaabbabbbbbaaa g5baabaabbabbbbbaab
noncomputable def r5baabaabbabbbbbab : Panel := {r5baabaabbabbbbba with yl := r5baabaabbabbbbba.yl.mid r5baabaabbabbbbba.yr}
noncomputable def hg5baabaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabbbbbab : SqPack.T5.Geo12.Se55e157679f23487.fees.valid (25/65536) (13/32768) r5baabaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se55e157679f23487.valid
theorem cents5baabaabbabbbbbab : SqPack.T5.Geo12.Se55e157679f23487.fees.pass 5 14 (select hg5baabaabbabbbbbab hw) (select vg5baabaabbabbbbbab vw) = true := by decide +kernel
theorem g5baabaabbabbbbbab : At table 5 14 (25/65536) (13/32768) r5baabaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbbbbab hg5baabaabbabbbbbab vg5baabaabbabbbbbab cents5baabaabbabbbbbab
theorem g5baabaabbabbbbba : At table 5 14 (25/65536) (13/32768) r5baabaabbabbbbba := cutY (region := r5baabaabbabbbbba) g5baabaabbabbbbbaa g5baabaabbabbbbbab
noncomputable def r5baabaabbabbbbbb : Panel := {r5baabaabbabbbbb with yl := r5baabaabbabbbbb.yl.mid r5baabaabbabbbbb.yr}
noncomputable def hg5baabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabbbbbb : SqPack.T5.Geo12.Sfb532336f1e7f4d6.fees.valid (25/65536) (13/32768) r5baabaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb532336f1e7f4d6.valid
theorem cents5baabaabbabbbbbb : SqPack.T5.Geo12.Sfb532336f1e7f4d6.fees.pass 5 14 (select hg5baabaabbabbbbbb hw) (select vg5baabaabbabbbbbb vw) = true := by decide +kernel
theorem g5baabaabbabbbbbb : At table 5 14 (25/65536) (13/32768) r5baabaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbbbbb hg5baabaabbabbbbbb vg5baabaabbabbbbbb cents5baabaabbabbbbbb
theorem g5baabaabbabbbbb : At table 5 14 (25/65536) (13/32768) r5baabaabbabbbbb := cutY (region := r5baabaabbabbbbb) g5baabaabbabbbbba g5baabaabbabbbbbb
theorem g5baabaabbabbbb : At table 5 14 (25/65536) (13/32768) r5baabaabbabbbb := cutX (region := r5baabaabbabbbb) g5baabaabbabbbba g5baabaabbabbbbb
theorem g5baabaabbabbb : At table 5 14 (25/65536) (13/32768) r5baabaabbabbb := cutY (region := r5baabaabbabbb) g5baabaabbabbba g5baabaabbabbbb
theorem g5baabaabbabb : At table 5 14 (25/65536) (13/32768) r5baabaabbabb := cutX (region := r5baabaabbabb) g5baabaabbabba g5baabaabbabbb
theorem g5baabaabbab : At table 5 14 (25/65536) (13/32768) r5baabaabbab := cutY (region := r5baabaabbab) g5baabaabbaba g5baabaabbabb
#print axioms g5baabaabbab
end SqPack.T5.Cell20.Alt5N14B0
