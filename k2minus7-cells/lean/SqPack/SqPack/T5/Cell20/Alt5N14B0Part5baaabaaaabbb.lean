import SqPack.T5.Geo12.P01338
import SqPack.T5.Geo12.P01339
import SqPack.T5.Geo12.P01340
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
noncomputable def r5baaabaaaabbb : Panel := {r5baaabaaaabb with xl := r5baaabaaaabb.xl.mid r5baaabaaaabb.xr}
noncomputable def r5baaabaaaabbba : Panel := {r5baaabaaaabbb with yr := r5baaabaaaabbb.yl.mid r5baaabaaaabbb.yr}
noncomputable def r5baaabaaaabbbaa : Panel := {r5baaabaaaabbba with xr := r5baaabaaaabbba.xl.mid r5baaabaaaabbba.xr}
noncomputable def r5baaabaaaabbbaaa : Panel := {r5baaabaaaabbbaa with yr := r5baaabaaaabbbaa.yl.mid r5baaabaaaabbbaa.yr}
noncomputable def r5baaabaaaabbbaaaa : Panel := {r5baaabaaaabbbaaa with xr := r5baaabaaaabbbaaa.xl.mid r5baaabaaaabbbaaa.xr}
noncomputable def r5baaabaaaabbbaaaaa : Panel := {r5baaabaaaabbbaaaa with yr := r5baaabaaaabbbaaaa.yl.mid r5baaabaaaabbbaaaa.yr}
noncomputable def r5baaabaaaabbbaaaaaa : Panel := {r5baaabaaaabbbaaaaa with yr := r5baaabaaaabbbaaaaa.yl.mid r5baaabaaaabbbaaaaa.yr}
noncomputable def hg5baaabaaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbaaaaaa : SqPack.T5.Geo12.S7bcbbce6ca05bbab.fees.valid (5/16384) (21/65536) r5baaabaaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bcbbce6ca05bbab.valid
theorem cents5baaabaaaabbbaaaaaa : SqPack.T5.Geo12.S7bcbbce6ca05bbab.fees.pass 5 14 (select hg5baaabaaaabbbaaaaaa hw) (select vg5baaabaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5baaabaaaabbbaaaaaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbaaaaaa hg5baaabaaaabbbaaaaaa vg5baaabaaaabbbaaaaaa cents5baaabaaaabbbaaaaaa
noncomputable def r5baaabaaaabbbaaaaab : Panel := {r5baaabaaaabbbaaaaa with yl := r5baaabaaaabbbaaaaa.yl.mid r5baaabaaaabbbaaaaa.yr}
noncomputable def r5baaabaaaabbbaaaaaba : Panel := {r5baaabaaaabbbaaaaab with yr := r5baaabaaaabbbaaaaab.yl.mid r5baaabaaaabbbaaaaab.yr}
noncomputable def hg5baaabaaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbaaaaaba : SqPack.T5.Geo12.S5499702bef688b0b.fees.valid (5/16384) (21/65536) r5baaabaaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5499702bef688b0b.valid
theorem cents5baaabaaaabbbaaaaaba : SqPack.T5.Geo12.S5499702bef688b0b.fees.pass 5 14 (select hg5baaabaaaabbbaaaaaba hw) (select vg5baaabaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5baaabaaaabbbaaaaaba : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbaaaaaba hg5baaabaaaabbbaaaaaba vg5baaabaaaabbbaaaaaba cents5baaabaaaabbbaaaaaba
noncomputable def r5baaabaaaabbbaaaaabb : Panel := {r5baaabaaaabbbaaaaab with yl := r5baaabaaaabbbaaaaab.yl.mid r5baaabaaaabbbaaaaab.yr}
noncomputable def r5baaabaaaabbbaaaaabba : Panel := {r5baaabaaaabbbaaaaabb with yr := r5baaabaaaabbbaaaaabb.yl.mid r5baaabaaaabbbaaaaabb.yr}
noncomputable def r5baaabaaaabbbaaaaabbaa : Panel := {r5baaabaaaabbbaaaaabba with xr := r5baaabaaaabbbaaaaabba.xl.mid r5baaabaaaabbbaaaaabba.xr}
noncomputable def r5baaabaaaabbbaaaaabbaaa : Panel := {r5baaabaaaabbbaaaaabbaa with xr := r5baaabaaaabbbaaaaabbaa.xl.mid r5baaabaaaabbbaaaaabbaa.xr}
noncomputable def r5baaabaaaabbbaaaaabbaaaa : Panel := {r5baaabaaaabbbaaaaabbaaa with yr := r5baaabaaaabbbaaaaabbaaa.yl.mid r5baaabaaaabbbaaaaabbaaa.yr}
noncomputable def hg5baaabaaaabbbaaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbaaaaabbaaaa : SqPack.T5.Geo12.S6fab1f1033528e53.fees.valid (5/16384) (21/65536) r5baaabaaaabbbaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fab1f1033528e53.valid
theorem cents5baaabaaaabbbaaaaabbaaaa : SqPack.T5.Geo12.S6fab1f1033528e53.fees.pass 5 14 (select hg5baaabaaaabbbaaaaabbaaaa hw) (select vg5baaabaaaabbbaaaaabbaaaa vw) = true := by decide +kernel
theorem g5baaabaaaabbbaaaaabbaaaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbaaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbaaaaabbaaaa hg5baaabaaaabbbaaaaabbaaaa vg5baaabaaaabbbaaaaabbaaaa cents5baaabaaaabbbaaaaabbaaaa
noncomputable def r5baaabaaaabbbaaaaabbaaab : Panel := {r5baaabaaaabbbaaaaabbaaa with yl := r5baaabaaaabbbaaaaabbaaa.yl.mid r5baaabaaaabbbaaaaabbaaa.yr}
noncomputable def hg5baaabaaaabbbaaaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbaaaaabbaaab : SqPack.T5.Geo12.S4d3976b45e25129c.fees.valid (5/16384) (21/65536) r5baaabaaaabbbaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d3976b45e25129c.valid
theorem cents5baaabaaaabbbaaaaabbaaab : SqPack.T5.Geo12.S4d3976b45e25129c.fees.pass 5 14 (select hg5baaabaaaabbbaaaaabbaaab hw) (select vg5baaabaaaabbbaaaaabbaaab vw) = true := by decide +kernel
theorem g5baaabaaaabbbaaaaabbaaab : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbaaaaabbaaab hg5baaabaaaabbbaaaaabbaaab vg5baaabaaaabbbaaaaabbaaab cents5baaabaaaabbbaaaaabbaaab
theorem g5baaabaaaabbbaaaaabbaaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbaaaaabbaaa := cutY (region := r5baaabaaaabbbaaaaabbaaa) g5baaabaaaabbbaaaaabbaaaa g5baaabaaaabbbaaaaabbaaab
noncomputable def r5baaabaaaabbbaaaaabbaab : Panel := {r5baaabaaaabbbaaaaabbaa with xl := r5baaabaaaabbbaaaaabbaa.xl.mid r5baaabaaaabbbaaaaabbaa.xr}
noncomputable def hg5baaabaaaabbbaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbaaaaabbaab : SqPack.T5.Geo12.Sdacf8dd8f755f26a.fees.valid (5/16384) (21/65536) r5baaabaaaabbbaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdacf8dd8f755f26a.valid
theorem cents5baaabaaaabbbaaaaabbaab : SqPack.T5.Geo12.Sdacf8dd8f755f26a.fees.pass 5 14 (select hg5baaabaaaabbbaaaaabbaab hw) (select vg5baaabaaaabbbaaaaabbaab vw) = true := by decide +kernel
theorem g5baaabaaaabbbaaaaabbaab : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbaaaaabbaab hg5baaabaaaabbbaaaaabbaab vg5baaabaaaabbbaaaaabbaab cents5baaabaaaabbbaaaaabbaab
theorem g5baaabaaaabbbaaaaabbaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbaaaaabbaa := cutX (region := r5baaabaaaabbbaaaaabbaa) g5baaabaaaabbbaaaaabbaaa g5baaabaaaabbbaaaaabbaab
noncomputable def r5baaabaaaabbbaaaaabbab : Panel := {r5baaabaaaabbbaaaaabba with xl := r5baaabaaaabbbaaaaabba.xl.mid r5baaabaaaabbbaaaaabba.xr}
noncomputable def hg5baaabaaaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbaaaaabbab : SqPack.T5.Geo12.S757d671e610dbc32.fees.valid (5/16384) (21/65536) r5baaabaaaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S757d671e610dbc32.valid
theorem cents5baaabaaaabbbaaaaabbab : SqPack.T5.Geo12.S757d671e610dbc32.fees.pass 5 14 (select hg5baaabaaaabbbaaaaabbab hw) (select vg5baaabaaaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5baaabaaaabbbaaaaabbab : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbaaaaabbab hg5baaabaaaabbbaaaaabbab vg5baaabaaaabbbaaaaabbab cents5baaabaaaabbbaaaaabbab
theorem g5baaabaaaabbbaaaaabba : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbaaaaabba := cutX (region := r5baaabaaaabbbaaaaabba) g5baaabaaaabbbaaaaabbaa g5baaabaaaabbbaaaaabbab
noncomputable def r5baaabaaaabbbaaaaabbb : Panel := {r5baaabaaaabbbaaaaabb with yl := r5baaabaaaabbbaaaaabb.yl.mid r5baaabaaaabbbaaaaabb.yr}
noncomputable def r5baaabaaaabbbaaaaabbba : Panel := {r5baaabaaaabbbaaaaabbb with xr := r5baaabaaaabbbaaaaabbb.xl.mid r5baaabaaaabbbaaaaabbb.xr}
noncomputable def hg5baaabaaaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbaaaaabbba : SqPack.T5.Geo12.S01ecb4fcc256e50c.fees.valid (5/16384) (21/65536) r5baaabaaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01ecb4fcc256e50c.valid
theorem cents5baaabaaaabbbaaaaabbba : SqPack.T5.Geo12.S01ecb4fcc256e50c.fees.pass 5 14 (select hg5baaabaaaabbbaaaaabbba hw) (select vg5baaabaaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5baaabaaaabbbaaaaabbba : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbaaaaabbba hg5baaabaaaabbbaaaaabbba vg5baaabaaaabbbaaaaabbba cents5baaabaaaabbbaaaaabbba
noncomputable def r5baaabaaaabbbaaaaabbbb : Panel := {r5baaabaaaabbbaaaaabbb with xl := r5baaabaaaabbbaaaaabbb.xl.mid r5baaabaaaabbbaaaaabbb.xr}
noncomputable def r5baaabaaaabbbaaaaabbbba : Panel := {r5baaabaaaabbbaaaaabbbb with yr := r5baaabaaaabbbaaaaabbbb.yl.mid r5baaabaaaabbbaaaaabbbb.yr}
noncomputable def hg5baaabaaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbaaaaabbbba : SqPack.T5.Geo12.S5428ab3218fa3948.fees.valid (5/16384) (21/65536) r5baaabaaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5428ab3218fa3948.valid
theorem cents5baaabaaaabbbaaaaabbbba : SqPack.T5.Geo12.S5428ab3218fa3948.fees.pass 5 14 (select hg5baaabaaaabbbaaaaabbbba hw) (select vg5baaabaaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5baaabaaaabbbaaaaabbbba : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbaaaaabbbba hg5baaabaaaabbbaaaaabbbba vg5baaabaaaabbbaaaaabbbba cents5baaabaaaabbbaaaaabbbba
noncomputable def r5baaabaaaabbbaaaaabbbbb : Panel := {r5baaabaaaabbbaaaaabbbb with yl := r5baaabaaaabbbaaaaabbbb.yl.mid r5baaabaaaabbbaaaaabbbb.yr}
noncomputable def hg5baaabaaaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbaaaaabbbbb : SqPack.T5.Geo12.S515860d234980649.fees.valid (5/16384) (21/65536) r5baaabaaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S515860d234980649.valid
theorem cents5baaabaaaabbbaaaaabbbbb : SqPack.T5.Geo12.S515860d234980649.fees.pass 5 14 (select hg5baaabaaaabbbaaaaabbbbb hw) (select vg5baaabaaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaabaaaabbbaaaaabbbbb : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbaaaaabbbbb hg5baaabaaaabbbaaaaabbbbb vg5baaabaaaabbbaaaaabbbbb cents5baaabaaaabbbaaaaabbbbb
theorem g5baaabaaaabbbaaaaabbbb : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbaaaaabbbb := cutY (region := r5baaabaaaabbbaaaaabbbb) g5baaabaaaabbbaaaaabbbba g5baaabaaaabbbaaaaabbbbb
theorem g5baaabaaaabbbaaaaabbb : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbaaaaabbb := cutX (region := r5baaabaaaabbbaaaaabbb) g5baaabaaaabbbaaaaabbba g5baaabaaaabbbaaaaabbbb
theorem g5baaabaaaabbbaaaaabb : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbaaaaabb := cutY (region := r5baaabaaaabbbaaaaabb) g5baaabaaaabbbaaaaabba g5baaabaaaabbbaaaaabbb
theorem g5baaabaaaabbbaaaaab : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbaaaaab := cutY (region := r5baaabaaaabbbaaaaab) g5baaabaaaabbbaaaaaba g5baaabaaaabbbaaaaabb
theorem g5baaabaaaabbbaaaaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbaaaaa := cutY (region := r5baaabaaaabbbaaaaa) g5baaabaaaabbbaaaaaa g5baaabaaaabbbaaaaab
noncomputable def r5baaabaaaabbbaaaab : Panel := {r5baaabaaaabbbaaaa with yl := r5baaabaaaabbbaaaa.yl.mid r5baaabaaaabbbaaaa.yr}
noncomputable def hg5baaabaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbaaaab : SqPack.T5.Geo12.S98dac2463db8d163.fees.valid (5/16384) (21/65536) r5baaabaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98dac2463db8d163.valid
theorem cents5baaabaaaabbbaaaab : SqPack.T5.Geo12.S98dac2463db8d163.fees.pass 5 14 (select hg5baaabaaaabbbaaaab hw) (select vg5baaabaaaabbbaaaab vw) = true := by decide +kernel
theorem g5baaabaaaabbbaaaab : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbaaaab hg5baaabaaaabbbaaaab vg5baaabaaaabbbaaaab cents5baaabaaaabbbaaaab
theorem g5baaabaaaabbbaaaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbaaaa := cutY (region := r5baaabaaaabbbaaaa) g5baaabaaaabbbaaaaa g5baaabaaaabbbaaaab
noncomputable def r5baaabaaaabbbaaab : Panel := {r5baaabaaaabbbaaa with xl := r5baaabaaaabbbaaa.xl.mid r5baaabaaaabbbaaa.xr}
noncomputable def r5baaabaaaabbbaaaba : Panel := {r5baaabaaaabbbaaab with yr := r5baaabaaaabbbaaab.yl.mid r5baaabaaaabbbaaab.yr}
noncomputable def hg5baaabaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbaaaba : SqPack.T5.Geo12.S7f5ddc9820a09bf5.fees.valid (5/16384) (21/65536) r5baaabaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f5ddc9820a09bf5.valid
theorem cents5baaabaaaabbbaaaba : SqPack.T5.Geo12.S7f5ddc9820a09bf5.fees.pass 5 14 (select hg5baaabaaaabbbaaaba hw) (select vg5baaabaaaabbbaaaba vw) = true := by decide +kernel
theorem g5baaabaaaabbbaaaba : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbaaaba hg5baaabaaaabbbaaaba vg5baaabaaaabbbaaaba cents5baaabaaaabbbaaaba
noncomputable def r5baaabaaaabbbaaabb : Panel := {r5baaabaaaabbbaaab with yl := r5baaabaaaabbbaaab.yl.mid r5baaabaaaabbbaaab.yr}
noncomputable def r5baaabaaaabbbaaabba : Panel := {r5baaabaaaabbbaaabb with yr := r5baaabaaaabbbaaabb.yl.mid r5baaabaaaabbbaaabb.yr}
noncomputable def r5baaabaaaabbbaaabbaa : Panel := {r5baaabaaaabbbaaabba with yr := r5baaabaaaabbbaaabba.yl.mid r5baaabaaaabbbaaabba.yr}
noncomputable def r5baaabaaaabbbaaabbaaa : Panel := {r5baaabaaaabbbaaabbaa with yr := r5baaabaaaabbbaaabbaa.yl.mid r5baaabaaaabbbaaabbaa.yr}
noncomputable def r5baaabaaaabbbaaabbaaaa : Panel := {r5baaabaaaabbbaaabbaaa with xr := r5baaabaaaabbbaaabbaaa.xl.mid r5baaabaaaabbbaaabbaaa.xr}
noncomputable def r5baaabaaaabbbaaabbaaaaa : Panel := {r5baaabaaaabbbaaabbaaaa with yr := r5baaabaaaabbbaaabbaaaa.yl.mid r5baaabaaaabbbaaabbaaaa.yr}
noncomputable def hg5baaabaaaabbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbaaabbaaaaa : SqPack.T5.Geo12.S6042b403ea91bcf5.fees.valid (5/16384) (21/65536) r5baaabaaaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6042b403ea91bcf5.valid
theorem cents5baaabaaaabbbaaabbaaaaa : SqPack.T5.Geo12.S6042b403ea91bcf5.fees.pass 5 14 (select hg5baaabaaaabbbaaabbaaaaa hw) (select vg5baaabaaaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5baaabaaaabbbaaabbaaaaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbaaabbaaaaa hg5baaabaaaabbbaaabbaaaaa vg5baaabaaaabbbaaabbaaaaa cents5baaabaaaabbbaaabbaaaaa
noncomputable def r5baaabaaaabbbaaabbaaaab : Panel := {r5baaabaaaabbbaaabbaaaa with yl := r5baaabaaaabbbaaabbaaaa.yl.mid r5baaabaaaabbbaaabbaaaa.yr}
noncomputable def hg5baaabaaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbaaabbaaaab : SqPack.T5.Geo12.S27c8250d05a73b82.fees.valid (5/16384) (21/65536) r5baaabaaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27c8250d05a73b82.valid
theorem cents5baaabaaaabbbaaabbaaaab : SqPack.T5.Geo12.S27c8250d05a73b82.fees.pass 5 14 (select hg5baaabaaaabbbaaabbaaaab hw) (select vg5baaabaaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5baaabaaaabbbaaabbaaaab : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbaaabbaaaab hg5baaabaaaabbbaaabbaaaab vg5baaabaaaabbbaaabbaaaab cents5baaabaaaabbbaaabbaaaab
theorem g5baaabaaaabbbaaabbaaaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbaaabbaaaa := cutY (region := r5baaabaaaabbbaaabbaaaa) g5baaabaaaabbbaaabbaaaaa g5baaabaaaabbbaaabbaaaab
noncomputable def r5baaabaaaabbbaaabbaaab : Panel := {r5baaabaaaabbbaaabbaaa with xl := r5baaabaaaabbbaaabbaaa.xl.mid r5baaabaaaabbbaaabbaaa.xr}
noncomputable def hg5baaabaaaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbaaabbaaab : SqPack.T5.Geo12.S76b89916511c338a.fees.valid (5/16384) (21/65536) r5baaabaaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76b89916511c338a.valid
theorem cents5baaabaaaabbbaaabbaaab : SqPack.T5.Geo12.S76b89916511c338a.fees.pass 5 14 (select hg5baaabaaaabbbaaabbaaab hw) (select vg5baaabaaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5baaabaaaabbbaaabbaaab : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbaaabbaaab hg5baaabaaaabbbaaabbaaab vg5baaabaaaabbbaaabbaaab cents5baaabaaaabbbaaabbaaab
theorem g5baaabaaaabbbaaabbaaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbaaabbaaa := cutX (region := r5baaabaaaabbbaaabbaaa) g5baaabaaaabbbaaabbaaaa g5baaabaaaabbbaaabbaaab
noncomputable def r5baaabaaaabbbaaabbaab : Panel := {r5baaabaaaabbbaaabbaa with yl := r5baaabaaaabbbaaabbaa.yl.mid r5baaabaaaabbbaaabbaa.yr}
noncomputable def hg5baaabaaaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbaaabbaab : SqPack.T5.Geo12.Sbb55208bbb15e17b.fees.valid (5/16384) (21/65536) r5baaabaaaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb55208bbb15e17b.valid
theorem cents5baaabaaaabbbaaabbaab : SqPack.T5.Geo12.Sbb55208bbb15e17b.fees.pass 5 14 (select hg5baaabaaaabbbaaabbaab hw) (select vg5baaabaaaabbbaaabbaab vw) = true := by decide +kernel
theorem g5baaabaaaabbbaaabbaab : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbaaabbaab hg5baaabaaaabbbaaabbaab vg5baaabaaaabbbaaabbaab cents5baaabaaaabbbaaabbaab
theorem g5baaabaaaabbbaaabbaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbaaabbaa := cutY (region := r5baaabaaaabbbaaabbaa) g5baaabaaaabbbaaabbaaa g5baaabaaaabbbaaabbaab
noncomputable def r5baaabaaaabbbaaabbab : Panel := {r5baaabaaaabbbaaabba with yl := r5baaabaaaabbbaaabba.yl.mid r5baaabaaaabbbaaabba.yr}
noncomputable def hg5baaabaaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbaaabbab : SqPack.T5.Geo12.S2ad796fb65e302af.fees.valid (5/16384) (21/65536) r5baaabaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ad796fb65e302af.valid
theorem cents5baaabaaaabbbaaabbab : SqPack.T5.Geo12.S2ad796fb65e302af.fees.pass 5 14 (select hg5baaabaaaabbbaaabbab hw) (select vg5baaabaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5baaabaaaabbbaaabbab : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbaaabbab hg5baaabaaaabbbaaabbab vg5baaabaaaabbbaaabbab cents5baaabaaaabbbaaabbab
theorem g5baaabaaaabbbaaabba : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbaaabba := cutY (region := r5baaabaaaabbbaaabba) g5baaabaaaabbbaaabbaa g5baaabaaaabbbaaabbab
noncomputable def r5baaabaaaabbbaaabbb : Panel := {r5baaabaaaabbbaaabb with yl := r5baaabaaaabbbaaabb.yl.mid r5baaabaaaabbbaaabb.yr}
noncomputable def hg5baaabaaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbaaabbb : SqPack.T5.Geo12.Sd325def83afaec67.fees.valid (5/16384) (21/65536) r5baaabaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd325def83afaec67.valid
theorem cents5baaabaaaabbbaaabbb : SqPack.T5.Geo12.Sd325def83afaec67.fees.pass 5 14 (select hg5baaabaaaabbbaaabbb hw) (select vg5baaabaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5baaabaaaabbbaaabbb : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbaaabbb hg5baaabaaaabbbaaabbb vg5baaabaaaabbbaaabbb cents5baaabaaaabbbaaabbb
theorem g5baaabaaaabbbaaabb : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbaaabb := cutY (region := r5baaabaaaabbbaaabb) g5baaabaaaabbbaaabba g5baaabaaaabbbaaabbb
theorem g5baaabaaaabbbaaab : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbaaab := cutY (region := r5baaabaaaabbbaaab) g5baaabaaaabbbaaaba g5baaabaaaabbbaaabb
theorem g5baaabaaaabbbaaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbaaa := cutX (region := r5baaabaaaabbbaaa) g5baaabaaaabbbaaaa g5baaabaaaabbbaaab
noncomputable def r5baaabaaaabbbaab : Panel := {r5baaabaaaabbbaa with yl := r5baaabaaaabbbaa.yl.mid r5baaabaaaabbbaa.yr}
noncomputable def hg5baaabaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbaab : SqPack.T5.Geo12.S878f5015211933d2.fees.valid (5/16384) (21/65536) r5baaabaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S878f5015211933d2.valid
theorem cents5baaabaaaabbbaab : SqPack.T5.Geo12.S878f5015211933d2.fees.pass 5 14 (select hg5baaabaaaabbbaab hw) (select vg5baaabaaaabbbaab vw) = true := by decide +kernel
theorem g5baaabaaaabbbaab : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbaab hg5baaabaaaabbbaab vg5baaabaaaabbbaab cents5baaabaaaabbbaab
theorem g5baaabaaaabbbaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbaa := cutY (region := r5baaabaaaabbbaa) g5baaabaaaabbbaaa g5baaabaaaabbbaab
noncomputable def r5baaabaaaabbbab : Panel := {r5baaabaaaabbba with xl := r5baaabaaaabbba.xl.mid r5baaabaaaabbba.xr}
noncomputable def r5baaabaaaabbbaba : Panel := {r5baaabaaaabbbab with yr := r5baaabaaaabbbab.yl.mid r5baaabaaaabbbab.yr}
noncomputable def r5baaabaaaabbbabaa : Panel := {r5baaabaaaabbbaba with xr := r5baaabaaaabbbaba.xl.mid r5baaabaaaabbbaba.xr}
noncomputable def r5baaabaaaabbbabaaa : Panel := {r5baaabaaaabbbabaa with yr := r5baaabaaaabbbabaa.yl.mid r5baaabaaaabbbabaa.yr}
noncomputable def hg5baaabaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbabaaa : SqPack.T5.Geo12.S1bca5411b414446c.fees.valid (5/16384) (21/65536) r5baaabaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bca5411b414446c.valid
theorem cents5baaabaaaabbbabaaa : SqPack.T5.Geo12.S1bca5411b414446c.fees.pass 5 14 (select hg5baaabaaaabbbabaaa hw) (select vg5baaabaaaabbbabaaa vw) = true := by decide +kernel
theorem g5baaabaaaabbbabaaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbabaaa hg5baaabaaaabbbabaaa vg5baaabaaaabbbabaaa cents5baaabaaaabbbabaaa
noncomputable def r5baaabaaaabbbabaab : Panel := {r5baaabaaaabbbabaa with yl := r5baaabaaaabbbabaa.yl.mid r5baaabaaaabbbabaa.yr}
noncomputable def r5baaabaaaabbbabaaba : Panel := {r5baaabaaaabbbabaab with yr := r5baaabaaaabbbabaab.yl.mid r5baaabaaaabbbabaab.yr}
noncomputable def r5baaabaaaabbbabaabaa : Panel := {r5baaabaaaabbbabaaba with yr := r5baaabaaaabbbabaaba.yl.mid r5baaabaaaabbbabaaba.yr}
noncomputable def hg5baaabaaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbabaabaa : SqPack.T5.Geo12.Sb5a35202d4e97c8a.fees.valid (5/16384) (21/65536) r5baaabaaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5a35202d4e97c8a.valid
theorem cents5baaabaaaabbbabaabaa : SqPack.T5.Geo12.Sb5a35202d4e97c8a.fees.pass 5 14 (select hg5baaabaaaabbbabaabaa hw) (select vg5baaabaaaabbbabaabaa vw) = true := by decide +kernel
theorem g5baaabaaaabbbabaabaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbabaabaa hg5baaabaaaabbbabaabaa vg5baaabaaaabbbabaabaa cents5baaabaaaabbbabaabaa
noncomputable def r5baaabaaaabbbabaabab : Panel := {r5baaabaaaabbbabaaba with yl := r5baaabaaaabbbabaaba.yl.mid r5baaabaaaabbbabaaba.yr}
noncomputable def r5baaabaaaabbbabaababa : Panel := {r5baaabaaaabbbabaabab with yr := r5baaabaaaabbbabaabab.yl.mid r5baaabaaaabbbabaabab.yr}
noncomputable def r5baaabaaaabbbabaababaa : Panel := {r5baaabaaaabbbabaababa with xr := r5baaabaaaabbbabaababa.xl.mid r5baaabaaaabbbabaababa.xr}
noncomputable def hg5baaabaaaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbabaababaa : SqPack.T5.Geo12.S21381325fd3fc28c.fees.valid (5/16384) (21/65536) r5baaabaaaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21381325fd3fc28c.valid
theorem cents5baaabaaaabbbabaababaa : SqPack.T5.Geo12.S21381325fd3fc28c.fees.pass 5 14 (select hg5baaabaaaabbbabaababaa hw) (select vg5baaabaaaabbbabaababaa vw) = true := by decide +kernel
theorem g5baaabaaaabbbabaababaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbabaababaa hg5baaabaaaabbbabaababaa vg5baaabaaaabbbabaababaa cents5baaabaaaabbbabaababaa
noncomputable def r5baaabaaaabbbabaababab : Panel := {r5baaabaaaabbbabaababa with xl := r5baaabaaaabbbabaababa.xl.mid r5baaabaaaabbbabaababa.xr}
noncomputable def r5baaabaaaabbbabaabababa : Panel := {r5baaabaaaabbbabaababab with yr := r5baaabaaaabbbabaababab.yl.mid r5baaabaaaabbbabaababab.yr}
noncomputable def hg5baaabaaaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbabaabababa : SqPack.T5.Geo12.Sbb1b8939712aeff0.fees.valid (5/16384) (21/65536) r5baaabaaaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb1b8939712aeff0.valid
theorem cents5baaabaaaabbbabaabababa : SqPack.T5.Geo12.Sbb1b8939712aeff0.fees.pass 5 14 (select hg5baaabaaaabbbabaabababa hw) (select vg5baaabaaaabbbabaabababa vw) = true := by decide +kernel
theorem g5baaabaaaabbbabaabababa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbabaabababa hg5baaabaaaabbbabaabababa vg5baaabaaaabbbabaabababa cents5baaabaaaabbbabaabababa
noncomputable def r5baaabaaaabbbabaabababb : Panel := {r5baaabaaaabbbabaababab with yl := r5baaabaaaabbbabaababab.yl.mid r5baaabaaaabbbabaababab.yr}
noncomputable def r5baaabaaaabbbabaabababba : Panel := {r5baaabaaaabbbabaabababb with yr := r5baaabaaaabbbabaabababb.yl.mid r5baaabaaaabbbabaabababb.yr}
noncomputable def hg5baaabaaaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbabaabababba : SqPack.T5.Geo12.S41b1f74835cd37a3.fees.valid (5/16384) (21/65536) r5baaabaaaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41b1f74835cd37a3.valid
theorem cents5baaabaaaabbbabaabababba : SqPack.T5.Geo12.S41b1f74835cd37a3.fees.pass 5 14 (select hg5baaabaaaabbbabaabababba hw) (select vg5baaabaaaabbbabaabababba vw) = true := by decide +kernel
theorem g5baaabaaaabbbabaabababba : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbabaabababba hg5baaabaaaabbbabaabababba vg5baaabaaaabbbabaabababba cents5baaabaaaabbbabaabababba
noncomputable def r5baaabaaaabbbabaabababbb : Panel := {r5baaabaaaabbbabaabababb with yl := r5baaabaaaabbbabaabababb.yl.mid r5baaabaaaabbbabaabababb.yr}
noncomputable def hg5baaabaaaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbabaabababbb : SqPack.T5.Geo12.Sa718f004833c8d15.fees.valid (5/16384) (21/65536) r5baaabaaaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa718f004833c8d15.valid
theorem cents5baaabaaaabbbabaabababbb : SqPack.T5.Geo12.Sa718f004833c8d15.fees.pass 5 14 (select hg5baaabaaaabbbabaabababbb hw) (select vg5baaabaaaabbbabaabababbb vw) = true := by decide +kernel
theorem g5baaabaaaabbbabaabababbb : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbabaabababbb hg5baaabaaaabbbabaabababbb vg5baaabaaaabbbabaabababbb cents5baaabaaaabbbabaabababbb
theorem g5baaabaaaabbbabaabababb : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbabaabababb := cutY (region := r5baaabaaaabbbabaabababb) g5baaabaaaabbbabaabababba g5baaabaaaabbbabaabababbb
theorem g5baaabaaaabbbabaababab : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbabaababab := cutY (region := r5baaabaaaabbbabaababab) g5baaabaaaabbbabaabababa g5baaabaaaabbbabaabababb
theorem g5baaabaaaabbbabaababa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbabaababa := cutX (region := r5baaabaaaabbbabaababa) g5baaabaaaabbbabaababaa g5baaabaaaabbbabaababab
noncomputable def r5baaabaaaabbbabaababb : Panel := {r5baaabaaaabbbabaabab with yl := r5baaabaaaabbbabaabab.yl.mid r5baaabaaaabbbabaabab.yr}
noncomputable def hg5baaabaaaabbbabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbabaababb : SqPack.T5.Geo12.Sdf902d36441701e1.fees.valid (5/16384) (21/65536) r5baaabaaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf902d36441701e1.valid
theorem cents5baaabaaaabbbabaababb : SqPack.T5.Geo12.Sdf902d36441701e1.fees.pass 5 14 (select hg5baaabaaaabbbabaababb hw) (select vg5baaabaaaabbbabaababb vw) = true := by decide +kernel
theorem g5baaabaaaabbbabaababb : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbabaababb hg5baaabaaaabbbabaababb vg5baaabaaaabbbabaababb cents5baaabaaaabbbabaababb
theorem g5baaabaaaabbbabaabab : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbabaabab := cutY (region := r5baaabaaaabbbabaabab) g5baaabaaaabbbabaababa g5baaabaaaabbbabaababb
theorem g5baaabaaaabbbabaaba : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbabaaba := cutY (region := r5baaabaaaabbbabaaba) g5baaabaaaabbbabaabaa g5baaabaaaabbbabaabab
noncomputable def r5baaabaaaabbbabaabb : Panel := {r5baaabaaaabbbabaab with yl := r5baaabaaaabbbabaab.yl.mid r5baaabaaaabbbabaab.yr}
noncomputable def hg5baaabaaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbabaabb : SqPack.T5.Geo12.S0d8efe89ebf27fe3.fees.valid (5/16384) (21/65536) r5baaabaaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d8efe89ebf27fe3.valid
theorem cents5baaabaaaabbbabaabb : SqPack.T5.Geo12.S0d8efe89ebf27fe3.fees.pass 5 14 (select hg5baaabaaaabbbabaabb hw) (select vg5baaabaaaabbbabaabb vw) = true := by decide +kernel
theorem g5baaabaaaabbbabaabb : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbabaabb hg5baaabaaaabbbabaabb vg5baaabaaaabbbabaabb cents5baaabaaaabbbabaabb
theorem g5baaabaaaabbbabaab : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbabaab := cutY (region := r5baaabaaaabbbabaab) g5baaabaaaabbbabaaba g5baaabaaaabbbabaabb
theorem g5baaabaaaabbbabaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbabaa := cutY (region := r5baaabaaaabbbabaa) g5baaabaaaabbbabaaa g5baaabaaaabbbabaab
noncomputable def r5baaabaaaabbbabab : Panel := {r5baaabaaaabbbaba with xl := r5baaabaaaabbbaba.xl.mid r5baaabaaaabbbaba.xr}
noncomputable def r5baaabaaaabbbababa : Panel := {r5baaabaaaabbbabab with yr := r5baaabaaaabbbabab.yl.mid r5baaabaaaabbbabab.yr}
noncomputable def hg5baaabaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbababa : SqPack.T5.Geo12.S990506608a8f4f9b.fees.valid (5/16384) (21/65536) r5baaabaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S990506608a8f4f9b.valid
theorem cents5baaabaaaabbbababa : SqPack.T5.Geo12.S990506608a8f4f9b.fees.pass 5 14 (select hg5baaabaaaabbbababa hw) (select vg5baaabaaaabbbababa vw) = true := by decide +kernel
theorem g5baaabaaaabbbababa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbababa hg5baaabaaaabbbababa vg5baaabaaaabbbababa cents5baaabaaaabbbababa
noncomputable def r5baaabaaaabbbababb : Panel := {r5baaabaaaabbbabab with yl := r5baaabaaaabbbabab.yl.mid r5baaabaaaabbbabab.yr}
noncomputable def r5baaabaaaabbbababba : Panel := {r5baaabaaaabbbababb with xr := r5baaabaaaabbbababb.xl.mid r5baaabaaaabbbababb.xr}
noncomputable def r5baaabaaaabbbababbaa : Panel := {r5baaabaaaabbbababba with yr := r5baaabaaaabbbababba.yl.mid r5baaabaaaabbbababba.yr}
noncomputable def r5baaabaaaabbbababbaaa : Panel := {r5baaabaaaabbbababbaa with xr := r5baaabaaaabbbababbaa.xl.mid r5baaabaaaabbbababbaa.xr}
noncomputable def r5baaabaaaabbbababbaaaa : Panel := {r5baaabaaaabbbababbaaa with yr := r5baaabaaaabbbababbaaa.yl.mid r5baaabaaaabbbababbaaa.yr}
noncomputable def hg5baaabaaaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbababbaaaa : SqPack.T5.Geo12.Sb485d55b1d8ff76e.fees.valid (5/16384) (21/65536) r5baaabaaaabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb485d55b1d8ff76e.valid
theorem cents5baaabaaaabbbababbaaaa : SqPack.T5.Geo12.Sb485d55b1d8ff76e.fees.pass 5 14 (select hg5baaabaaaabbbababbaaaa hw) (select vg5baaabaaaabbbababbaaaa vw) = true := by decide +kernel
theorem g5baaabaaaabbbababbaaaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbababbaaaa hg5baaabaaaabbbababbaaaa vg5baaabaaaabbbababbaaaa cents5baaabaaaabbbababbaaaa
noncomputable def r5baaabaaaabbbababbaaab : Panel := {r5baaabaaaabbbababbaaa with yl := r5baaabaaaabbbababbaaa.yl.mid r5baaabaaaabbbababbaaa.yr}
noncomputable def r5baaabaaaabbbababbaaaba : Panel := {r5baaabaaaabbbababbaaab with yr := r5baaabaaaabbbababbaaab.yl.mid r5baaabaaaabbbababbaaab.yr}
noncomputable def hg5baaabaaaabbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbababbaaaba : SqPack.T5.Geo12.Sdcc6dceeca989b7d.fees.valid (5/16384) (21/65536) r5baaabaaaabbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcc6dceeca989b7d.valid
theorem cents5baaabaaaabbbababbaaaba : SqPack.T5.Geo12.Sdcc6dceeca989b7d.fees.pass 5 14 (select hg5baaabaaaabbbababbaaaba hw) (select vg5baaabaaaabbbababbaaaba vw) = true := by decide +kernel
theorem g5baaabaaaabbbababbaaaba : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbababbaaaba hg5baaabaaaabbbababbaaaba vg5baaabaaaabbbababbaaaba cents5baaabaaaabbbababbaaaba
noncomputable def r5baaabaaaabbbababbaaabb : Panel := {r5baaabaaaabbbababbaaab with yl := r5baaabaaaabbbababbaaab.yl.mid r5baaabaaaabbbababbaaab.yr}
noncomputable def hg5baaabaaaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbababbaaabb : SqPack.T5.Geo12.S2da208c759ed55f5.fees.valid (5/16384) (21/65536) r5baaabaaaabbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2da208c759ed55f5.valid
theorem cents5baaabaaaabbbababbaaabb : SqPack.T5.Geo12.S2da208c759ed55f5.fees.pass 5 14 (select hg5baaabaaaabbbababbaaabb hw) (select vg5baaabaaaabbbababbaaabb vw) = true := by decide +kernel
theorem g5baaabaaaabbbababbaaabb : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbababbaaabb hg5baaabaaaabbbababbaaabb vg5baaabaaaabbbababbaaabb cents5baaabaaaabbbababbaaabb
theorem g5baaabaaaabbbababbaaab : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbababbaaab := cutY (region := r5baaabaaaabbbababbaaab) g5baaabaaaabbbababbaaaba g5baaabaaaabbbababbaaabb
theorem g5baaabaaaabbbababbaaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbababbaaa := cutY (region := r5baaabaaaabbbababbaaa) g5baaabaaaabbbababbaaaa g5baaabaaaabbbababbaaab
noncomputable def r5baaabaaaabbbababbaab : Panel := {r5baaabaaaabbbababbaa with xl := r5baaabaaaabbbababbaa.xl.mid r5baaabaaaabbbababbaa.xr}
noncomputable def hg5baaabaaaabbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbababbaab : SqPack.T5.Geo12.S2413c593b6ec1012.fees.valid (5/16384) (21/65536) r5baaabaaaabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2413c593b6ec1012.valid
theorem cents5baaabaaaabbbababbaab : SqPack.T5.Geo12.S2413c593b6ec1012.fees.pass 5 14 (select hg5baaabaaaabbbababbaab hw) (select vg5baaabaaaabbbababbaab vw) = true := by decide +kernel
theorem g5baaabaaaabbbababbaab : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbababbaab hg5baaabaaaabbbababbaab vg5baaabaaaabbbababbaab cents5baaabaaaabbbababbaab
theorem g5baaabaaaabbbababbaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbababbaa := cutX (region := r5baaabaaaabbbababbaa) g5baaabaaaabbbababbaaa g5baaabaaaabbbababbaab
noncomputable def r5baaabaaaabbbababbab : Panel := {r5baaabaaaabbbababba with yl := r5baaabaaaabbbababba.yl.mid r5baaabaaaabbbababba.yr}
noncomputable def hg5baaabaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbababbab : SqPack.T5.Geo12.Sb3884ea461b56bc7.fees.valid (5/16384) (21/65536) r5baaabaaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3884ea461b56bc7.valid
theorem cents5baaabaaaabbbababbab : SqPack.T5.Geo12.Sb3884ea461b56bc7.fees.pass 5 14 (select hg5baaabaaaabbbababbab hw) (select vg5baaabaaaabbbababbab vw) = true := by decide +kernel
theorem g5baaabaaaabbbababbab : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbababbab hg5baaabaaaabbbababbab vg5baaabaaaabbbababbab cents5baaabaaaabbbababbab
theorem g5baaabaaaabbbababba : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbababba := cutY (region := r5baaabaaaabbbababba) g5baaabaaaabbbababbaa g5baaabaaaabbbababbab
noncomputable def r5baaabaaaabbbababbb : Panel := {r5baaabaaaabbbababb with xl := r5baaabaaaabbbababb.xl.mid r5baaabaaaabbbababb.xr}
noncomputable def r5baaabaaaabbbababbba : Panel := {r5baaabaaaabbbababbb with yr := r5baaabaaaabbbababbb.yl.mid r5baaabaaaabbbababbb.yr}
noncomputable def hg5baaabaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbababbba : SqPack.T5.Geo12.S76588e690431471f.fees.valid (5/16384) (21/65536) r5baaabaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76588e690431471f.valid
theorem cents5baaabaaaabbbababbba : SqPack.T5.Geo12.S76588e690431471f.fees.pass 5 14 (select hg5baaabaaaabbbababbba hw) (select vg5baaabaaaabbbababbba vw) = true := by decide +kernel
theorem g5baaabaaaabbbababbba : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbababbba hg5baaabaaaabbbababbba vg5baaabaaaabbbababbba cents5baaabaaaabbbababbba
noncomputable def r5baaabaaaabbbababbbb : Panel := {r5baaabaaaabbbababbb with yl := r5baaabaaaabbbababbb.yl.mid r5baaabaaaabbbababbb.yr}
noncomputable def r5baaabaaaabbbababbbba : Panel := {r5baaabaaaabbbababbbb with yr := r5baaabaaaabbbababbbb.yl.mid r5baaabaaaabbbababbbb.yr}
noncomputable def r5baaabaaaabbbababbbbaa : Panel := {r5baaabaaaabbbababbbba with yr := r5baaabaaaabbbababbbba.yl.mid r5baaabaaaabbbababbbba.yr}
noncomputable def r5baaabaaaabbbababbbbaaa : Panel := {r5baaabaaaabbbababbbbaa with yr := r5baaabaaaabbbababbbbaa.yl.mid r5baaabaaaabbbababbbbaa.yr}
noncomputable def hg5baaabaaaabbbababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbababbbbaaa : SqPack.T5.Geo12.Sc808c2905b393cc1.fees.valid (5/16384) (21/65536) r5baaabaaaabbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc808c2905b393cc1.valid
theorem cents5baaabaaaabbbababbbbaaa : SqPack.T5.Geo12.Sc808c2905b393cc1.fees.pass 5 14 (select hg5baaabaaaabbbababbbbaaa hw) (select vg5baaabaaaabbbababbbbaaa vw) = true := by decide +kernel
theorem g5baaabaaaabbbababbbbaaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbababbbbaaa hg5baaabaaaabbbababbbbaaa vg5baaabaaaabbbababbbbaaa cents5baaabaaaabbbababbbbaaa
noncomputable def r5baaabaaaabbbababbbbaab : Panel := {r5baaabaaaabbbababbbbaa with yl := r5baaabaaaabbbababbbbaa.yl.mid r5baaabaaaabbbababbbbaa.yr}
noncomputable def hg5baaabaaaabbbababbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbababbbbaab : SqPack.T5.Geo12.S568cf00f92d34bb0.fees.valid (5/16384) (21/65536) r5baaabaaaabbbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S568cf00f92d34bb0.valid
theorem cents5baaabaaaabbbababbbbaab : SqPack.T5.Geo12.S568cf00f92d34bb0.fees.pass 5 14 (select hg5baaabaaaabbbababbbbaab hw) (select vg5baaabaaaabbbababbbbaab vw) = true := by decide +kernel
theorem g5baaabaaaabbbababbbbaab : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbababbbbaab hg5baaabaaaabbbababbbbaab vg5baaabaaaabbbababbbbaab cents5baaabaaaabbbababbbbaab
theorem g5baaabaaaabbbababbbbaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbababbbbaa := cutY (region := r5baaabaaaabbbababbbbaa) g5baaabaaaabbbababbbbaaa g5baaabaaaabbbababbbbaab
noncomputable def r5baaabaaaabbbababbbbab : Panel := {r5baaabaaaabbbababbbba with yl := r5baaabaaaabbbababbbba.yl.mid r5baaabaaaabbbababbbba.yr}
noncomputable def hg5baaabaaaabbbababbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbababbbbab : SqPack.T5.Geo12.S6098d882b989cde9.fees.valid (5/16384) (21/65536) r5baaabaaaabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6098d882b989cde9.valid
theorem cents5baaabaaaabbbababbbbab : SqPack.T5.Geo12.S6098d882b989cde9.fees.pass 5 14 (select hg5baaabaaaabbbababbbbab hw) (select vg5baaabaaaabbbababbbbab vw) = true := by decide +kernel
theorem g5baaabaaaabbbababbbbab : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbababbbbab hg5baaabaaaabbbababbbbab vg5baaabaaaabbbababbbbab cents5baaabaaaabbbababbbbab
theorem g5baaabaaaabbbababbbba : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbababbbba := cutY (region := r5baaabaaaabbbababbbba) g5baaabaaaabbbababbbbaa g5baaabaaaabbbababbbbab
noncomputable def r5baaabaaaabbbababbbbb : Panel := {r5baaabaaaabbbababbbb with yl := r5baaabaaaabbbababbbb.yl.mid r5baaabaaaabbbababbbb.yr}
noncomputable def hg5baaabaaaabbbababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbababbbbb : SqPack.T5.Geo12.Sd1b31df8a90863a9.fees.valid (5/16384) (21/65536) r5baaabaaaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1b31df8a90863a9.valid
theorem cents5baaabaaaabbbababbbbb : SqPack.T5.Geo12.Sd1b31df8a90863a9.fees.pass 5 14 (select hg5baaabaaaabbbababbbbb hw) (select vg5baaabaaaabbbababbbbb vw) = true := by decide +kernel
theorem g5baaabaaaabbbababbbbb : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbababbbbb hg5baaabaaaabbbababbbbb vg5baaabaaaabbbababbbbb cents5baaabaaaabbbababbbbb
theorem g5baaabaaaabbbababbbb : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbababbbb := cutY (region := r5baaabaaaabbbababbbb) g5baaabaaaabbbababbbba g5baaabaaaabbbababbbbb
theorem g5baaabaaaabbbababbb : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbababbb := cutY (region := r5baaabaaaabbbababbb) g5baaabaaaabbbababbba g5baaabaaaabbbababbbb
theorem g5baaabaaaabbbababb : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbababb := cutX (region := r5baaabaaaabbbababb) g5baaabaaaabbbababba g5baaabaaaabbbababbb
theorem g5baaabaaaabbbabab : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbabab := cutY (region := r5baaabaaaabbbabab) g5baaabaaaabbbababa g5baaabaaaabbbababb
theorem g5baaabaaaabbbaba : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbaba := cutX (region := r5baaabaaaabbbaba) g5baaabaaaabbbabaa g5baaabaaaabbbabab
noncomputable def r5baaabaaaabbbabb : Panel := {r5baaabaaaabbbab with yl := r5baaabaaaabbbab.yl.mid r5baaabaaaabbbab.yr}
noncomputable def hg5baaabaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbabb : SqPack.T5.Geo12.S2ae01350ffb723cb.fees.valid (5/16384) (21/65536) r5baaabaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ae01350ffb723cb.valid
theorem cents5baaabaaaabbbabb : SqPack.T5.Geo12.S2ae01350ffb723cb.fees.pass 5 14 (select hg5baaabaaaabbbabb hw) (select vg5baaabaaaabbbabb vw) = true := by decide +kernel
theorem g5baaabaaaabbbabb : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbabb hg5baaabaaaabbbabb vg5baaabaaaabbbabb cents5baaabaaaabbbabb
theorem g5baaabaaaabbbab : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbab := cutY (region := r5baaabaaaabbbab) g5baaabaaaabbbaba g5baaabaaaabbbabb
theorem g5baaabaaaabbba : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbba := cutX (region := r5baaabaaaabbba) g5baaabaaaabbbaa g5baaabaaaabbbab
noncomputable def r5baaabaaaabbbb : Panel := {r5baaabaaaabbb with yl := r5baaabaaaabbb.yl.mid r5baaabaaaabbb.yr}
noncomputable def hg5baaabaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbb : SqPack.T5.Geo12.Sc307bf9953f22c40.fees.valid (5/16384) (21/65536) r5baaabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc307bf9953f22c40.valid
theorem cents5baaabaaaabbbb : SqPack.T5.Geo12.Sc307bf9953f22c40.fees.pass 5 14 (select hg5baaabaaaabbbb hw) (select vg5baaabaaaabbbb vw) = true := by decide +kernel
theorem g5baaabaaaabbbb : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbb hg5baaabaaaabbbb vg5baaabaaaabbbb cents5baaabaaaabbbb
theorem g5baaabaaaabbb : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbb := cutY (region := r5baaabaaaabbb) g5baaabaaaabbba g5baaabaaaabbbb
#print axioms g5baaabaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
