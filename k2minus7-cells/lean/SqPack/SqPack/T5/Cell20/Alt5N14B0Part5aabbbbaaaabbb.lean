import SqPack.T5.Geo12.P00148
import SqPack.T5.Geo12.P00149
import SqPack.T5.Geo12.P00150
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame15
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbbaaaabbb : Panel := {r5aabbbbaaaabb with xl := r5aabbbbaaaabb.xl.mid r5aabbbbaaaabb.xr}
noncomputable def r5aabbbbaaaabbba : Panel := {r5aabbbbaaaabbb with yr := r5aabbbbaaaabbb.yl.mid r5aabbbbaaaabbb.yr}
noncomputable def r5aabbbbaaaabbbaa : Panel := {r5aabbbbaaaabbba with xr := r5aabbbbaaaabbba.xl.mid r5aabbbbaaaabbba.xr}
noncomputable def r5aabbbbaaaabbbaaa : Panel := {r5aabbbbaaaabbbaa with yr := r5aabbbbaaaabbbaa.yl.mid r5aabbbbaaaabbbaa.yr}
noncomputable def r5aabbbbaaaabbbaaaa : Panel := {r5aabbbbaaaabbbaaa with xr := r5aabbbbaaaabbbaaa.xl.mid r5aabbbbaaaabbbaaa.xr}
noncomputable def r5aabbbbaaaabbbaaaaa : Panel := {r5aabbbbaaaabbbaaaa with yr := r5aabbbbaaaabbbaaaa.yl.mid r5aabbbbaaaabbbaaaa.yr}
noncomputable def r5aabbbbaaaabbbaaaaaa : Panel := {r5aabbbbaaaabbbaaaaa with yr := r5aabbbbaaaabbbaaaaa.yl.mid r5aabbbbaaaabbbaaaaa.yr}
noncomputable def hg5aabbbbaaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbaaaaaa : SqPack.T5.Geo12.Sa03de3acb288978f.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa03de3acb288978f.valid
theorem cents5aabbbbaaaabbbaaaaaa : SqPack.T5.Geo12.Sa03de3acb288978f.fees.pass 5 14 (select hg5aabbbbaaaabbbaaaaaa hw) (select vg5aabbbbaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbaaaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbaaaaaa hg5aabbbbaaaabbbaaaaaa vg5aabbbbaaaabbbaaaaaa cents5aabbbbaaaabbbaaaaaa
noncomputable def r5aabbbbaaaabbbaaaaab : Panel := {r5aabbbbaaaabbbaaaaa with yl := r5aabbbbaaaabbbaaaaa.yl.mid r5aabbbbaaaabbbaaaaa.yr}
noncomputable def r5aabbbbaaaabbbaaaaaba : Panel := {r5aabbbbaaaabbbaaaaab with yr := r5aabbbbaaaabbbaaaaab.yl.mid r5aabbbbaaaabbbaaaaab.yr}
noncomputable def hg5aabbbbaaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbaaaaaba : SqPack.T5.Geo12.S2ccd8678e618631f.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ccd8678e618631f.valid
theorem cents5aabbbbaaaabbbaaaaaba : SqPack.T5.Geo12.S2ccd8678e618631f.fees.pass 5 14 (select hg5aabbbbaaaabbbaaaaaba hw) (select vg5aabbbbaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbaaaaaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbaaaaaba hg5aabbbbaaaabbbaaaaaba vg5aabbbbaaaabbbaaaaaba cents5aabbbbaaaabbbaaaaaba
noncomputable def r5aabbbbaaaabbbaaaaabb : Panel := {r5aabbbbaaaabbbaaaaab with yl := r5aabbbbaaaabbbaaaaab.yl.mid r5aabbbbaaaabbbaaaaab.yr}
noncomputable def r5aabbbbaaaabbbaaaaabba : Panel := {r5aabbbbaaaabbbaaaaabb with yr := r5aabbbbaaaabbbaaaaabb.yl.mid r5aabbbbaaaabbbaaaaabb.yr}
noncomputable def r5aabbbbaaaabbbaaaaabbaa : Panel := {r5aabbbbaaaabbbaaaaabba with xr := r5aabbbbaaaabbbaaaaabba.xl.mid r5aabbbbaaaabbbaaaaabba.xr}
noncomputable def r5aabbbbaaaabbbaaaaabbaaa : Panel := {r5aabbbbaaaabbbaaaaabbaa with yr := r5aabbbbaaaabbbaaaaabbaa.yl.mid r5aabbbbaaaabbbaaaaabbaa.yr}
noncomputable def hg5aabbbbaaaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbaaaaabbaaa : SqPack.T5.Geo12.S0b7ed3dbba3f82e5.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b7ed3dbba3f82e5.valid
theorem cents5aabbbbaaaabbbaaaaabbaaa : SqPack.T5.Geo12.S0b7ed3dbba3f82e5.fees.pass 5 14 (select hg5aabbbbaaaabbbaaaaabbaaa hw) (select vg5aabbbbaaaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbaaaaabbaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbaaaaabbaaa hg5aabbbbaaaabbbaaaaabbaaa vg5aabbbbaaaabbbaaaaabbaaa cents5aabbbbaaaabbbaaaaabbaaa
noncomputable def r5aabbbbaaaabbbaaaaabbaab : Panel := {r5aabbbbaaaabbbaaaaabbaa with yl := r5aabbbbaaaabbbaaaaabbaa.yl.mid r5aabbbbaaaabbbaaaaabbaa.yr}
noncomputable def r5aabbbbaaaabbbaaaaabbaaba : Panel := {r5aabbbbaaaabbbaaaaabbaab with xr := r5aabbbbaaaabbbaaaaabbaab.xl.mid r5aabbbbaaaabbbaaaaabbaab.xr}
noncomputable def hg5aabbbbaaaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbaaaaabbaaba : SqPack.T5.Geo12.S9c1dd8b97a79b904.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c1dd8b97a79b904.valid
theorem cents5aabbbbaaaabbbaaaaabbaaba : SqPack.T5.Geo12.S9c1dd8b97a79b904.fees.pass 5 14 (select hg5aabbbbaaaabbbaaaaabbaaba hw) (select vg5aabbbbaaaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbaaaaabbaaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbaaaaabbaaba hg5aabbbbaaaabbbaaaaabbaaba vg5aabbbbaaaabbbaaaaabbaaba cents5aabbbbaaaabbbaaaaabbaaba
noncomputable def r5aabbbbaaaabbbaaaaabbaabb : Panel := {r5aabbbbaaaabbbaaaaabbaab with xl := r5aabbbbaaaabbbaaaaabbaab.xl.mid r5aabbbbaaaabbbaaaaabbaab.xr}
noncomputable def hg5aabbbbaaaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbaaaaabbaabb : SqPack.T5.Geo12.S920d71423878db17.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S920d71423878db17.valid
theorem cents5aabbbbaaaabbbaaaaabbaabb : SqPack.T5.Geo12.S920d71423878db17.fees.pass 5 14 (select hg5aabbbbaaaabbbaaaaabbaabb hw) (select vg5aabbbbaaaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbaaaaabbaabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbaaaaabbaabb hg5aabbbbaaaabbbaaaaabbaabb vg5aabbbbaaaabbbaaaaabbaabb cents5aabbbbaaaabbbaaaaabbaabb
theorem g5aabbbbaaaabbbaaaaabbaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbaaaaabbaab := cutX (region := r5aabbbbaaaabbbaaaaabbaab) g5aabbbbaaaabbbaaaaabbaaba g5aabbbbaaaabbbaaaaabbaabb
theorem g5aabbbbaaaabbbaaaaabbaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbaaaaabbaa := cutY (region := r5aabbbbaaaabbbaaaaabbaa) g5aabbbbaaaabbbaaaaabbaaa g5aabbbbaaaabbbaaaaabbaab
noncomputable def r5aabbbbaaaabbbaaaaabbab : Panel := {r5aabbbbaaaabbbaaaaabba with xl := r5aabbbbaaaabbbaaaaabba.xl.mid r5aabbbbaaaabbbaaaaabba.xr}
noncomputable def hg5aabbbbaaaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbaaaaabbab : SqPack.T5.Geo12.Sd2db4c216ac6f943.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2db4c216ac6f943.valid
theorem cents5aabbbbaaaabbbaaaaabbab : SqPack.T5.Geo12.Sd2db4c216ac6f943.fees.pass 5 14 (select hg5aabbbbaaaabbbaaaaabbab hw) (select vg5aabbbbaaaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbaaaaabbab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbaaaaabbab hg5aabbbbaaaabbbaaaaabbab vg5aabbbbaaaabbbaaaaabbab cents5aabbbbaaaabbbaaaaabbab
theorem g5aabbbbaaaabbbaaaaabba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbaaaaabba := cutX (region := r5aabbbbaaaabbbaaaaabba) g5aabbbbaaaabbbaaaaabbaa g5aabbbbaaaabbbaaaaabbab
noncomputable def r5aabbbbaaaabbbaaaaabbb : Panel := {r5aabbbbaaaabbbaaaaabb with yl := r5aabbbbaaaabbbaaaaabb.yl.mid r5aabbbbaaaabbbaaaaabb.yr}
noncomputable def r5aabbbbaaaabbbaaaaabbba : Panel := {r5aabbbbaaaabbbaaaaabbb with xr := r5aabbbbaaaabbbaaaaabbb.xl.mid r5aabbbbaaaabbbaaaaabbb.xr}
noncomputable def hg5aabbbbaaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbaaaaabbba : SqPack.T5.Geo12.S6818f06e10082099.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6818f06e10082099.valid
theorem cents5aabbbbaaaabbbaaaaabbba : SqPack.T5.Geo12.S6818f06e10082099.fees.pass 5 14 (select hg5aabbbbaaaabbbaaaaabbba hw) (select vg5aabbbbaaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbaaaaabbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbaaaaabbba hg5aabbbbaaaabbbaaaaabbba vg5aabbbbaaaabbbaaaaabbba cents5aabbbbaaaabbbaaaaabbba
noncomputable def r5aabbbbaaaabbbaaaaabbbb : Panel := {r5aabbbbaaaabbbaaaaabbb with xl := r5aabbbbaaaabbbaaaaabbb.xl.mid r5aabbbbaaaabbbaaaaabbb.xr}
noncomputable def r5aabbbbaaaabbbaaaaabbbba : Panel := {r5aabbbbaaaabbbaaaaabbbb with yr := r5aabbbbaaaabbbaaaaabbbb.yl.mid r5aabbbbaaaabbbaaaaabbbb.yr}
noncomputable def hg5aabbbbaaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbaaaaabbbba : SqPack.T5.Geo12.S737779ed17e82a6d.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S737779ed17e82a6d.valid
theorem cents5aabbbbaaaabbbaaaaabbbba : SqPack.T5.Geo12.S737779ed17e82a6d.fees.pass 5 14 (select hg5aabbbbaaaabbbaaaaabbbba hw) (select vg5aabbbbaaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbaaaaabbbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbaaaaabbbba hg5aabbbbaaaabbbaaaaabbbba vg5aabbbbaaaabbbaaaaabbbba cents5aabbbbaaaabbbaaaaabbbba
noncomputable def r5aabbbbaaaabbbaaaaabbbbb : Panel := {r5aabbbbaaaabbbaaaaabbbb with yl := r5aabbbbaaaabbbaaaaabbbb.yl.mid r5aabbbbaaaabbbaaaaabbbb.yr}
noncomputable def r5aabbbbaaaabbbaaaaabbbbba : Panel := {r5aabbbbaaaabbbaaaaabbbbb with xr := r5aabbbbaaaabbbaaaaabbbbb.xl.mid r5aabbbbaaaabbbaaaaabbbbb.xr}
noncomputable def hg5aabbbbaaaabbbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbaaaaabbbbba : SqPack.T5.Geo12.Sec3dd2e4183fd1e9.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec3dd2e4183fd1e9.valid
theorem cents5aabbbbaaaabbbaaaaabbbbba : SqPack.T5.Geo12.Sec3dd2e4183fd1e9.fees.pass 5 14 (select hg5aabbbbaaaabbbaaaaabbbbba hw) (select vg5aabbbbaaaabbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbaaaaabbbbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbaaaaabbbbba hg5aabbbbaaaabbbaaaaabbbbba vg5aabbbbaaaabbbaaaaabbbbba cents5aabbbbaaaabbbaaaaabbbbba
noncomputable def r5aabbbbaaaabbbaaaaabbbbbb : Panel := {r5aabbbbaaaabbbaaaaabbbbb with xl := r5aabbbbaaaabbbaaaaabbbbb.xl.mid r5aabbbbaaaabbbaaaaabbbbb.xr}
noncomputable def r5aabbbbaaaabbbaaaaabbbbbba : Panel := {r5aabbbbaaaabbbaaaaabbbbbb with xr := r5aabbbbaaaabbbaaaaabbbbbb.xl.mid r5aabbbbaaaabbbaaaaabbbbbb.xr}
noncomputable def hg5aabbbbaaaabbbaaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbaaaaabbbbbba : SqPack.T5.Geo12.S96ff9dee7e61e774.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbbaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96ff9dee7e61e774.valid
theorem cents5aabbbbaaaabbbaaaaabbbbbba : SqPack.T5.Geo12.S96ff9dee7e61e774.fees.pass 5 14 (select hg5aabbbbaaaabbbaaaaabbbbbba hw) (select vg5aabbbbaaaabbbaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbaaaaabbbbbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbaaaaabbbbbba hg5aabbbbaaaabbbaaaaabbbbbba vg5aabbbbaaaabbbaaaaabbbbbba cents5aabbbbaaaabbbaaaaabbbbbba
noncomputable def r5aabbbbaaaabbbaaaaabbbbbbb : Panel := {r5aabbbbaaaabbbaaaaabbbbbb with xl := r5aabbbbaaaabbbaaaaabbbbbb.xl.mid r5aabbbbaaaabbbaaaaabbbbbb.xr}
noncomputable def hg5aabbbbaaaabbbaaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbaaaaabbbbbbb : SqPack.T5.Geo12.S7913dd15ff116943.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7913dd15ff116943.valid
theorem cents5aabbbbaaaabbbaaaaabbbbbbb : SqPack.T5.Geo12.S7913dd15ff116943.fees.pass 5 14 (select hg5aabbbbaaaabbbaaaaabbbbbbb hw) (select vg5aabbbbaaaabbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbaaaaabbbbbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbaaaaabbbbbbb hg5aabbbbaaaabbbaaaaabbbbbbb vg5aabbbbaaaabbbaaaaabbbbbbb cents5aabbbbaaaabbbaaaaabbbbbbb
theorem g5aabbbbaaaabbbaaaaabbbbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbaaaaabbbbbb := cutX (region := r5aabbbbaaaabbbaaaaabbbbbb) g5aabbbbaaaabbbaaaaabbbbbba g5aabbbbaaaabbbaaaaabbbbbbb
theorem g5aabbbbaaaabbbaaaaabbbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbaaaaabbbbb := cutX (region := r5aabbbbaaaabbbaaaaabbbbb) g5aabbbbaaaabbbaaaaabbbbba g5aabbbbaaaabbbaaaaabbbbbb
theorem g5aabbbbaaaabbbaaaaabbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbaaaaabbbb := cutY (region := r5aabbbbaaaabbbaaaaabbbb) g5aabbbbaaaabbbaaaaabbbba g5aabbbbaaaabbbaaaaabbbbb
theorem g5aabbbbaaaabbbaaaaabbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbaaaaabbb := cutX (region := r5aabbbbaaaabbbaaaaabbb) g5aabbbbaaaabbbaaaaabbba g5aabbbbaaaabbbaaaaabbbb
theorem g5aabbbbaaaabbbaaaaabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbaaaaabb := cutY (region := r5aabbbbaaaabbbaaaaabb) g5aabbbbaaaabbbaaaaabba g5aabbbbaaaabbbaaaaabbb
theorem g5aabbbbaaaabbbaaaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbaaaaab := cutY (region := r5aabbbbaaaabbbaaaaab) g5aabbbbaaaabbbaaaaaba g5aabbbbaaaabbbaaaaabb
theorem g5aabbbbaaaabbbaaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbaaaaa := cutY (region := r5aabbbbaaaabbbaaaaa) g5aabbbbaaaabbbaaaaaa g5aabbbbaaaabbbaaaaab
noncomputable def r5aabbbbaaaabbbaaaab : Panel := {r5aabbbbaaaabbbaaaa with yl := r5aabbbbaaaabbbaaaa.yl.mid r5aabbbbaaaabbbaaaa.yr}
noncomputable def hg5aabbbbaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbaaaab : SqPack.T5.Geo12.Scad343d3ffd61ce8.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scad343d3ffd61ce8.valid
theorem cents5aabbbbaaaabbbaaaab : SqPack.T5.Geo12.Scad343d3ffd61ce8.fees.pass 5 14 (select hg5aabbbbaaaabbbaaaab hw) (select vg5aabbbbaaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbaaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbaaaab hg5aabbbbaaaabbbaaaab vg5aabbbbaaaabbbaaaab cents5aabbbbaaaabbbaaaab
theorem g5aabbbbaaaabbbaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbaaaa := cutY (region := r5aabbbbaaaabbbaaaa) g5aabbbbaaaabbbaaaaa g5aabbbbaaaabbbaaaab
noncomputable def r5aabbbbaaaabbbaaab : Panel := {r5aabbbbaaaabbbaaa with xl := r5aabbbbaaaabbbaaa.xl.mid r5aabbbbaaaabbbaaa.xr}
noncomputable def r5aabbbbaaaabbbaaaba : Panel := {r5aabbbbaaaabbbaaab with yr := r5aabbbbaaaabbbaaab.yl.mid r5aabbbbaaaabbbaaab.yr}
noncomputable def hg5aabbbbaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbaaaba : SqPack.T5.Geo12.S6559b009e84d8590.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6559b009e84d8590.valid
theorem cents5aabbbbaaaabbbaaaba : SqPack.T5.Geo12.S6559b009e84d8590.fees.pass 5 14 (select hg5aabbbbaaaabbbaaaba hw) (select vg5aabbbbaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbaaaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbaaaba hg5aabbbbaaaabbbaaaba vg5aabbbbaaaabbbaaaba cents5aabbbbaaaabbbaaaba
noncomputable def r5aabbbbaaaabbbaaabb : Panel := {r5aabbbbaaaabbbaaab with yl := r5aabbbbaaaabbbaaab.yl.mid r5aabbbbaaaabbbaaab.yr}
noncomputable def r5aabbbbaaaabbbaaabba : Panel := {r5aabbbbaaaabbbaaabb with yr := r5aabbbbaaaabbbaaabb.yl.mid r5aabbbbaaaabbbaaabb.yr}
noncomputable def r5aabbbbaaaabbbaaabbaa : Panel := {r5aabbbbaaaabbbaaabba with yr := r5aabbbbaaaabbbaaabba.yl.mid r5aabbbbaaaabbbaaabba.yr}
noncomputable def r5aabbbbaaaabbbaaabbaaa : Panel := {r5aabbbbaaaabbbaaabbaa with yr := r5aabbbbaaaabbbaaabbaa.yl.mid r5aabbbbaaaabbbaaabbaa.yr}
noncomputable def r5aabbbbaaaabbbaaabbaaaa : Panel := {r5aabbbbaaaabbbaaabbaaa with xr := r5aabbbbaaaabbbaaabbaaa.xl.mid r5aabbbbaaaabbbaaabbaaa.xr}
noncomputable def r5aabbbbaaaabbbaaabbaaaaa : Panel := {r5aabbbbaaaabbbaaabbaaaa with yr := r5aabbbbaaaabbbaaabbaaaa.yl.mid r5aabbbbaaaabbbaaabbaaaa.yr}
noncomputable def r5aabbbbaaaabbbaaabbaaaaaa : Panel := {r5aabbbbaaaabbbaaabbaaaaa with xr := r5aabbbbaaaabbbaaabbaaaaa.xl.mid r5aabbbbaaaabbbaaabbaaaaa.xr}
noncomputable def hg5aabbbbaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S9ec37cf569011dc1.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ec37cf569011dc1.valid
theorem cents5aabbbbaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S9ec37cf569011dc1.fees.pass 5 14 (select hg5aabbbbaaaabbbaaabbaaaaaa hw) (select vg5aabbbbaaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbaaabbaaaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbaaabbaaaaaa hg5aabbbbaaaabbbaaabbaaaaaa vg5aabbbbaaaabbbaaabbaaaaaa cents5aabbbbaaaabbbaaabbaaaaaa
noncomputable def r5aabbbbaaaabbbaaabbaaaaab : Panel := {r5aabbbbaaaabbbaaabbaaaaa with xl := r5aabbbbaaaabbbaaabbaaaaa.xl.mid r5aabbbbaaaabbbaaabbaaaaa.xr}
noncomputable def hg5aabbbbaaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbaaabbaaaaab : SqPack.T5.Geo12.Sc59e4ba0644c12cf.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc59e4ba0644c12cf.valid
theorem cents5aabbbbaaaabbbaaabbaaaaab : SqPack.T5.Geo12.Sc59e4ba0644c12cf.fees.pass 5 14 (select hg5aabbbbaaaabbbaaabbaaaaab hw) (select vg5aabbbbaaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbaaabbaaaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbaaabbaaaaab hg5aabbbbaaaabbbaaabbaaaaab vg5aabbbbaaaabbbaaabbaaaaab cents5aabbbbaaaabbbaaabbaaaaab
theorem g5aabbbbaaaabbbaaabbaaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbaaabbaaaaa := cutX (region := r5aabbbbaaaabbbaaabbaaaaa) g5aabbbbaaaabbbaaabbaaaaaa g5aabbbbaaaabbbaaabbaaaaab
noncomputable def r5aabbbbaaaabbbaaabbaaaab : Panel := {r5aabbbbaaaabbbaaabbaaaa with yl := r5aabbbbaaaabbbaaabbaaaa.yl.mid r5aabbbbaaaabbbaaabbaaaa.yr}
noncomputable def hg5aabbbbaaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbaaabbaaaab : SqPack.T5.Geo12.S35fc2a694c240969.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35fc2a694c240969.valid
theorem cents5aabbbbaaaabbbaaabbaaaab : SqPack.T5.Geo12.S35fc2a694c240969.fees.pass 5 14 (select hg5aabbbbaaaabbbaaabbaaaab hw) (select vg5aabbbbaaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbaaabbaaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbaaabbaaaab hg5aabbbbaaaabbbaaabbaaaab vg5aabbbbaaaabbbaaabbaaaab cents5aabbbbaaaabbbaaabbaaaab
theorem g5aabbbbaaaabbbaaabbaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbaaabbaaaa := cutY (region := r5aabbbbaaaabbbaaabbaaaa) g5aabbbbaaaabbbaaabbaaaaa g5aabbbbaaaabbbaaabbaaaab
noncomputable def r5aabbbbaaaabbbaaabbaaab : Panel := {r5aabbbbaaaabbbaaabbaaa with xl := r5aabbbbaaaabbbaaabbaaa.xl.mid r5aabbbbaaaabbbaaabbaaa.xr}
noncomputable def hg5aabbbbaaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbaaabbaaab : SqPack.T5.Geo12.S8d02dde489883df7.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d02dde489883df7.valid
theorem cents5aabbbbaaaabbbaaabbaaab : SqPack.T5.Geo12.S8d02dde489883df7.fees.pass 5 14 (select hg5aabbbbaaaabbbaaabbaaab hw) (select vg5aabbbbaaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbaaabbaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbaaabbaaab hg5aabbbbaaaabbbaaabbaaab vg5aabbbbaaaabbbaaabbaaab cents5aabbbbaaaabbbaaabbaaab
theorem g5aabbbbaaaabbbaaabbaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbaaabbaaa := cutX (region := r5aabbbbaaaabbbaaabbaaa) g5aabbbbaaaabbbaaabbaaaa g5aabbbbaaaabbbaaabbaaab
noncomputable def r5aabbbbaaaabbbaaabbaab : Panel := {r5aabbbbaaaabbbaaabbaa with yl := r5aabbbbaaaabbbaaabbaa.yl.mid r5aabbbbaaaabbbaaabbaa.yr}
noncomputable def r5aabbbbaaaabbbaaabbaaba : Panel := {r5aabbbbaaaabbbaaabbaab with yr := r5aabbbbaaaabbbaaabbaab.yl.mid r5aabbbbaaaabbbaaabbaab.yr}
noncomputable def r5aabbbbaaaabbbaaabbaabaa : Panel := {r5aabbbbaaaabbbaaabbaaba with xr := r5aabbbbaaaabbbaaabbaaba.xl.mid r5aabbbbaaaabbbaaabbaaba.xr}
noncomputable def hg5aabbbbaaaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbaaabbaabaa : SqPack.T5.Geo12.S42c8d3f88ccd96fc.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42c8d3f88ccd96fc.valid
theorem cents5aabbbbaaaabbbaaabbaabaa : SqPack.T5.Geo12.S42c8d3f88ccd96fc.fees.pass 5 14 (select hg5aabbbbaaaabbbaaabbaabaa hw) (select vg5aabbbbaaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbaaabbaabaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbaaabbaabaa hg5aabbbbaaaabbbaaabbaabaa vg5aabbbbaaaabbbaaabbaabaa cents5aabbbbaaaabbbaaabbaabaa
noncomputable def r5aabbbbaaaabbbaaabbaabab : Panel := {r5aabbbbaaaabbbaaabbaaba with xl := r5aabbbbaaaabbbaaabbaaba.xl.mid r5aabbbbaaaabbbaaabbaaba.xr}
noncomputable def r5aabbbbaaaabbbaaabbaababa : Panel := {r5aabbbbaaaabbbaaabbaabab with xr := r5aabbbbaaaabbbaaabbaabab.xl.mid r5aabbbbaaaabbbaaabbaabab.xr}
noncomputable def hg5aabbbbaaaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbaaabbaababa : SqPack.T5.Geo12.Sea16277a771e49f3.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea16277a771e49f3.valid
theorem cents5aabbbbaaaabbbaaabbaababa : SqPack.T5.Geo12.Sea16277a771e49f3.fees.pass 5 14 (select hg5aabbbbaaaabbbaaabbaababa hw) (select vg5aabbbbaaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbaaabbaababa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbaaabbaababa hg5aabbbbaaaabbbaaabbaababa vg5aabbbbaaaabbbaaabbaababa cents5aabbbbaaaabbbaaabbaababa
noncomputable def r5aabbbbaaaabbbaaabbaababb : Panel := {r5aabbbbaaaabbbaaabbaabab with xl := r5aabbbbaaaabbbaaabbaabab.xl.mid r5aabbbbaaaabbbaaabbaabab.xr}
noncomputable def hg5aabbbbaaaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbaaabbaababb : SqPack.T5.Geo12.Sfbd71491d36e4d9c.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbd71491d36e4d9c.valid
theorem cents5aabbbbaaaabbbaaabbaababb : SqPack.T5.Geo12.Sfbd71491d36e4d9c.fees.pass 5 14 (select hg5aabbbbaaaabbbaaabbaababb hw) (select vg5aabbbbaaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbaaabbaababb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbaaabbaababb hg5aabbbbaaaabbbaaabbaababb vg5aabbbbaaaabbbaaabbaababb cents5aabbbbaaaabbbaaabbaababb
theorem g5aabbbbaaaabbbaaabbaabab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbaaabbaabab := cutX (region := r5aabbbbaaaabbbaaabbaabab) g5aabbbbaaaabbbaaabbaababa g5aabbbbaaaabbbaaabbaababb
theorem g5aabbbbaaaabbbaaabbaaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbaaabbaaba := cutX (region := r5aabbbbaaaabbbaaabbaaba) g5aabbbbaaaabbbaaabbaabaa g5aabbbbaaaabbbaaabbaabab
noncomputable def r5aabbbbaaaabbbaaabbaabb : Panel := {r5aabbbbaaaabbbaaabbaab with yl := r5aabbbbaaaabbbaaabbaab.yl.mid r5aabbbbaaaabbbaaabbaab.yr}
noncomputable def hg5aabbbbaaaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbaaabbaabb : SqPack.T5.Geo12.Sa885c7dd8e934102.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa885c7dd8e934102.valid
theorem cents5aabbbbaaaabbbaaabbaabb : SqPack.T5.Geo12.Sa885c7dd8e934102.fees.pass 5 14 (select hg5aabbbbaaaabbbaaabbaabb hw) (select vg5aabbbbaaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbaaabbaabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbaaabbaabb hg5aabbbbaaaabbbaaabbaabb vg5aabbbbaaaabbbaaabbaabb cents5aabbbbaaaabbbaaabbaabb
theorem g5aabbbbaaaabbbaaabbaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbaaabbaab := cutY (region := r5aabbbbaaaabbbaaabbaab) g5aabbbbaaaabbbaaabbaaba g5aabbbbaaaabbbaaabbaabb
theorem g5aabbbbaaaabbbaaabbaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbaaabbaa := cutY (region := r5aabbbbaaaabbbaaabbaa) g5aabbbbaaaabbbaaabbaaa g5aabbbbaaaabbbaaabbaab
noncomputable def r5aabbbbaaaabbbaaabbab : Panel := {r5aabbbbaaaabbbaaabba with yl := r5aabbbbaaaabbbaaabba.yl.mid r5aabbbbaaaabbbaaabba.yr}
noncomputable def hg5aabbbbaaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbaaabbab : SqPack.T5.Geo12.S8dbf5ec477af9e05.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dbf5ec477af9e05.valid
theorem cents5aabbbbaaaabbbaaabbab : SqPack.T5.Geo12.S8dbf5ec477af9e05.fees.pass 5 14 (select hg5aabbbbaaaabbbaaabbab hw) (select vg5aabbbbaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbaaabbab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbaaabbab hg5aabbbbaaaabbbaaabbab vg5aabbbbaaaabbbaaabbab cents5aabbbbaaaabbbaaabbab
theorem g5aabbbbaaaabbbaaabba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbaaabba := cutY (region := r5aabbbbaaaabbbaaabba) g5aabbbbaaaabbbaaabbaa g5aabbbbaaaabbbaaabbab
noncomputable def r5aabbbbaaaabbbaaabbb : Panel := {r5aabbbbaaaabbbaaabb with yl := r5aabbbbaaaabbbaaabb.yl.mid r5aabbbbaaaabbbaaabb.yr}
noncomputable def hg5aabbbbaaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbaaabbb : SqPack.T5.Geo12.S43fcd16caeb6a854.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43fcd16caeb6a854.valid
theorem cents5aabbbbaaaabbbaaabbb : SqPack.T5.Geo12.S43fcd16caeb6a854.fees.pass 5 14 (select hg5aabbbbaaaabbbaaabbb hw) (select vg5aabbbbaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbaaabbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbaaabbb hg5aabbbbaaaabbbaaabbb vg5aabbbbaaaabbbaaabbb cents5aabbbbaaaabbbaaabbb
theorem g5aabbbbaaaabbbaaabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbaaabb := cutY (region := r5aabbbbaaaabbbaaabb) g5aabbbbaaaabbbaaabba g5aabbbbaaaabbbaaabbb
theorem g5aabbbbaaaabbbaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbaaab := cutY (region := r5aabbbbaaaabbbaaab) g5aabbbbaaaabbbaaaba g5aabbbbaaaabbbaaabb
theorem g5aabbbbaaaabbbaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbaaa := cutX (region := r5aabbbbaaaabbbaaa) g5aabbbbaaaabbbaaaa g5aabbbbaaaabbbaaab
noncomputable def r5aabbbbaaaabbbaab : Panel := {r5aabbbbaaaabbbaa with yl := r5aabbbbaaaabbbaa.yl.mid r5aabbbbaaaabbbaa.yr}
noncomputable def hg5aabbbbaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbaab : SqPack.T5.Geo12.S809160f026e71050.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S809160f026e71050.valid
theorem cents5aabbbbaaaabbbaab : SqPack.T5.Geo12.S809160f026e71050.fees.pass 5 14 (select hg5aabbbbaaaabbbaab hw) (select vg5aabbbbaaaabbbaab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbaab hg5aabbbbaaaabbbaab vg5aabbbbaaaabbbaab cents5aabbbbaaaabbbaab
theorem g5aabbbbaaaabbbaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbaa := cutY (region := r5aabbbbaaaabbbaa) g5aabbbbaaaabbbaaa g5aabbbbaaaabbbaab
noncomputable def r5aabbbbaaaabbbab : Panel := {r5aabbbbaaaabbba with xl := r5aabbbbaaaabbba.xl.mid r5aabbbbaaaabbba.xr}
noncomputable def r5aabbbbaaaabbbaba : Panel := {r5aabbbbaaaabbbab with yr := r5aabbbbaaaabbbab.yl.mid r5aabbbbaaaabbbab.yr}
noncomputable def r5aabbbbaaaabbbabaa : Panel := {r5aabbbbaaaabbbaba with xr := r5aabbbbaaaabbbaba.xl.mid r5aabbbbaaaabbbaba.xr}
noncomputable def r5aabbbbaaaabbbabaaa : Panel := {r5aabbbbaaaabbbabaa with yr := r5aabbbbaaaabbbabaa.yl.mid r5aabbbbaaaabbbabaa.yr}
noncomputable def hg5aabbbbaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbabaaa : SqPack.T5.Geo12.Sbaad30ad8ff24d82.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaad30ad8ff24d82.valid
theorem cents5aabbbbaaaabbbabaaa : SqPack.T5.Geo12.Sbaad30ad8ff24d82.fees.pass 5 14 (select hg5aabbbbaaaabbbabaaa hw) (select vg5aabbbbaaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbabaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbabaaa hg5aabbbbaaaabbbabaaa vg5aabbbbaaaabbbabaaa cents5aabbbbaaaabbbabaaa
noncomputable def r5aabbbbaaaabbbabaab : Panel := {r5aabbbbaaaabbbabaa with yl := r5aabbbbaaaabbbabaa.yl.mid r5aabbbbaaaabbbabaa.yr}
noncomputable def r5aabbbbaaaabbbabaaba : Panel := {r5aabbbbaaaabbbabaab with yr := r5aabbbbaaaabbbabaab.yl.mid r5aabbbbaaaabbbabaab.yr}
noncomputable def r5aabbbbaaaabbbabaabaa : Panel := {r5aabbbbaaaabbbabaaba with yr := r5aabbbbaaaabbbabaaba.yl.mid r5aabbbbaaaabbbabaaba.yr}
noncomputable def hg5aabbbbaaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbabaabaa : SqPack.T5.Geo12.S8b13ac640b77ad7a.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b13ac640b77ad7a.valid
theorem cents5aabbbbaaaabbbabaabaa : SqPack.T5.Geo12.S8b13ac640b77ad7a.fees.pass 5 14 (select hg5aabbbbaaaabbbabaabaa hw) (select vg5aabbbbaaaabbbabaabaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbabaabaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbabaabaa hg5aabbbbaaaabbbabaabaa vg5aabbbbaaaabbbabaabaa cents5aabbbbaaaabbbabaabaa
noncomputable def r5aabbbbaaaabbbabaabab : Panel := {r5aabbbbaaaabbbabaaba with yl := r5aabbbbaaaabbbabaaba.yl.mid r5aabbbbaaaabbbabaaba.yr}
noncomputable def r5aabbbbaaaabbbabaababa : Panel := {r5aabbbbaaaabbbabaabab with yr := r5aabbbbaaaabbbabaabab.yl.mid r5aabbbbaaaabbbabaabab.yr}
noncomputable def r5aabbbbaaaabbbabaababaa : Panel := {r5aabbbbaaaabbbabaababa with xr := r5aabbbbaaaabbbabaababa.xl.mid r5aabbbbaaaabbbabaababa.xr}
noncomputable def hg5aabbbbaaaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbabaababaa : SqPack.T5.Geo12.S372966b5d7f5b540.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S372966b5d7f5b540.valid
theorem cents5aabbbbaaaabbbabaababaa : SqPack.T5.Geo12.S372966b5d7f5b540.fees.pass 5 14 (select hg5aabbbbaaaabbbabaababaa hw) (select vg5aabbbbaaaabbbabaababaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbabaababaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbabaababaa hg5aabbbbaaaabbbabaababaa vg5aabbbbaaaabbbabaababaa cents5aabbbbaaaabbbabaababaa
noncomputable def r5aabbbbaaaabbbabaababab : Panel := {r5aabbbbaaaabbbabaababa with xl := r5aabbbbaaaabbbabaababa.xl.mid r5aabbbbaaaabbbabaababa.xr}
noncomputable def r5aabbbbaaaabbbabaabababa : Panel := {r5aabbbbaaaabbbabaababab with yr := r5aabbbbaaaabbbabaababab.yl.mid r5aabbbbaaaabbbabaababab.yr}
noncomputable def hg5aabbbbaaaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbabaabababa : SqPack.T5.Geo12.S8cf8f80758113e72.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cf8f80758113e72.valid
theorem cents5aabbbbaaaabbbabaabababa : SqPack.T5.Geo12.S8cf8f80758113e72.fees.pass 5 14 (select hg5aabbbbaaaabbbabaabababa hw) (select vg5aabbbbaaaabbbabaabababa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbabaabababa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbabaabababa hg5aabbbbaaaabbbabaabababa vg5aabbbbaaaabbbabaabababa cents5aabbbbaaaabbbabaabababa
noncomputable def r5aabbbbaaaabbbabaabababb : Panel := {r5aabbbbaaaabbbabaababab with yl := r5aabbbbaaaabbbabaababab.yl.mid r5aabbbbaaaabbbabaababab.yr}
noncomputable def r5aabbbbaaaabbbabaabababba : Panel := {r5aabbbbaaaabbbabaabababb with xr := r5aabbbbaaaabbbabaabababb.xl.mid r5aabbbbaaaabbbabaabababb.xr}
noncomputable def hg5aabbbbaaaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbabaabababba : SqPack.T5.Geo12.S0417b0a8c8d5e38e.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0417b0a8c8d5e38e.valid
theorem cents5aabbbbaaaabbbabaabababba : SqPack.T5.Geo12.S0417b0a8c8d5e38e.fees.pass 5 14 (select hg5aabbbbaaaabbbabaabababba hw) (select vg5aabbbbaaaabbbabaabababba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbabaabababba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbabaabababba hg5aabbbbaaaabbbabaabababba vg5aabbbbaaaabbbabaabababba cents5aabbbbaaaabbbabaabababba
noncomputable def r5aabbbbaaaabbbabaabababbb : Panel := {r5aabbbbaaaabbbabaabababb with xl := r5aabbbbaaaabbbabaabababb.xl.mid r5aabbbbaaaabbbabaabababb.xr}
noncomputable def hg5aabbbbaaaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbabaabababbb : SqPack.T5.Geo12.S5fb6c83c3f01bf36.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fb6c83c3f01bf36.valid
theorem cents5aabbbbaaaabbbabaabababbb : SqPack.T5.Geo12.S5fb6c83c3f01bf36.fees.pass 5 14 (select hg5aabbbbaaaabbbabaabababbb hw) (select vg5aabbbbaaaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbabaabababbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbabaabababbb hg5aabbbbaaaabbbabaabababbb vg5aabbbbaaaabbbabaabababbb cents5aabbbbaaaabbbabaabababbb
theorem g5aabbbbaaaabbbabaabababb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbabaabababb := cutX (region := r5aabbbbaaaabbbabaabababb) g5aabbbbaaaabbbabaabababba g5aabbbbaaaabbbabaabababbb
theorem g5aabbbbaaaabbbabaababab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbabaababab := cutY (region := r5aabbbbaaaabbbabaababab) g5aabbbbaaaabbbabaabababa g5aabbbbaaaabbbabaabababb
theorem g5aabbbbaaaabbbabaababa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbabaababa := cutX (region := r5aabbbbaaaabbbabaababa) g5aabbbbaaaabbbabaababaa g5aabbbbaaaabbbabaababab
noncomputable def r5aabbbbaaaabbbabaababb : Panel := {r5aabbbbaaaabbbabaabab with yl := r5aabbbbaaaabbbabaabab.yl.mid r5aabbbbaaaabbbabaabab.yr}
noncomputable def hg5aabbbbaaaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbabaababb : SqPack.T5.Geo12.Sb2ae16bb8f92ef66.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2ae16bb8f92ef66.valid
theorem cents5aabbbbaaaabbbabaababb : SqPack.T5.Geo12.Sb2ae16bb8f92ef66.fees.pass 5 14 (select hg5aabbbbaaaabbbabaababb hw) (select vg5aabbbbaaaabbbabaababb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbabaababb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbabaababb hg5aabbbbaaaabbbabaababb vg5aabbbbaaaabbbabaababb cents5aabbbbaaaabbbabaababb
theorem g5aabbbbaaaabbbabaabab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbabaabab := cutY (region := r5aabbbbaaaabbbabaabab) g5aabbbbaaaabbbabaababa g5aabbbbaaaabbbabaababb
theorem g5aabbbbaaaabbbabaaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbabaaba := cutY (region := r5aabbbbaaaabbbabaaba) g5aabbbbaaaabbbabaabaa g5aabbbbaaaabbbabaabab
noncomputable def r5aabbbbaaaabbbabaabb : Panel := {r5aabbbbaaaabbbabaab with yl := r5aabbbbaaaabbbabaab.yl.mid r5aabbbbaaaabbbabaab.yr}
noncomputable def hg5aabbbbaaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbabaabb : SqPack.T5.Geo12.S5d03db15a370d8b2.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d03db15a370d8b2.valid
theorem cents5aabbbbaaaabbbabaabb : SqPack.T5.Geo12.S5d03db15a370d8b2.fees.pass 5 14 (select hg5aabbbbaaaabbbabaabb hw) (select vg5aabbbbaaaabbbabaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbabaabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbabaabb hg5aabbbbaaaabbbabaabb vg5aabbbbaaaabbbabaabb cents5aabbbbaaaabbbabaabb
theorem g5aabbbbaaaabbbabaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbabaab := cutY (region := r5aabbbbaaaabbbabaab) g5aabbbbaaaabbbabaaba g5aabbbbaaaabbbabaabb
theorem g5aabbbbaaaabbbabaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbabaa := cutY (region := r5aabbbbaaaabbbabaa) g5aabbbbaaaabbbabaaa g5aabbbbaaaabbbabaab
noncomputable def r5aabbbbaaaabbbabab : Panel := {r5aabbbbaaaabbbaba with xl := r5aabbbbaaaabbbaba.xl.mid r5aabbbbaaaabbbaba.xr}
noncomputable def r5aabbbbaaaabbbababa : Panel := {r5aabbbbaaaabbbabab with yr := r5aabbbbaaaabbbabab.yl.mid r5aabbbbaaaabbbabab.yr}
noncomputable def hg5aabbbbaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbababa : SqPack.T5.Geo12.Saa2eafe4e054f2ac.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa2eafe4e054f2ac.valid
theorem cents5aabbbbaaaabbbababa : SqPack.T5.Geo12.Saa2eafe4e054f2ac.fees.pass 5 14 (select hg5aabbbbaaaabbbababa hw) (select vg5aabbbbaaaabbbababa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbababa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbababa hg5aabbbbaaaabbbababa vg5aabbbbaaaabbbababa cents5aabbbbaaaabbbababa
noncomputable def r5aabbbbaaaabbbababb : Panel := {r5aabbbbaaaabbbabab with yl := r5aabbbbaaaabbbabab.yl.mid r5aabbbbaaaabbbabab.yr}
noncomputable def r5aabbbbaaaabbbababba : Panel := {r5aabbbbaaaabbbababb with xr := r5aabbbbaaaabbbababb.xl.mid r5aabbbbaaaabbbababb.xr}
noncomputable def r5aabbbbaaaabbbababbaa : Panel := {r5aabbbbaaaabbbababba with yr := r5aabbbbaaaabbbababba.yl.mid r5aabbbbaaaabbbababba.yr}
noncomputable def r5aabbbbaaaabbbababbaaa : Panel := {r5aabbbbaaaabbbababbaa with yr := r5aabbbbaaaabbbababbaa.yl.mid r5aabbbbaaaabbbababbaa.yr}
noncomputable def hg5aabbbbaaaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbababbaaa : SqPack.T5.Geo12.S120921c39eb9680b.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S120921c39eb9680b.valid
theorem cents5aabbbbaaaabbbababbaaa : SqPack.T5.Geo12.S120921c39eb9680b.fees.pass 5 14 (select hg5aabbbbaaaabbbababbaaa hw) (select vg5aabbbbaaaabbbababbaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbababbaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbababbaaa hg5aabbbbaaaabbbababbaaa vg5aabbbbaaaabbbababbaaa cents5aabbbbaaaabbbababbaaa
noncomputable def r5aabbbbaaaabbbababbaab : Panel := {r5aabbbbaaaabbbababbaa with yl := r5aabbbbaaaabbbababbaa.yl.mid r5aabbbbaaaabbbababbaa.yr}
noncomputable def r5aabbbbaaaabbbababbaaba : Panel := {r5aabbbbaaaabbbababbaab with yr := r5aabbbbaaaabbbababbaab.yl.mid r5aabbbbaaaabbbababbaab.yr}
noncomputable def hg5aabbbbaaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbababbaaba : SqPack.T5.Geo12.S1354de8559591dae.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1354de8559591dae.valid
theorem cents5aabbbbaaaabbbababbaaba : SqPack.T5.Geo12.S1354de8559591dae.fees.pass 5 14 (select hg5aabbbbaaaabbbababbaaba hw) (select vg5aabbbbaaaabbbababbaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbababbaaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbababbaaba hg5aabbbbaaaabbbababbaaba vg5aabbbbaaaabbbababbaaba cents5aabbbbaaaabbbababbaaba
noncomputable def r5aabbbbaaaabbbababbaabb : Panel := {r5aabbbbaaaabbbababbaab with yl := r5aabbbbaaaabbbababbaab.yl.mid r5aabbbbaaaabbbababbaab.yr}
noncomputable def r5aabbbbaaaabbbababbaabba : Panel := {r5aabbbbaaaabbbababbaabb with yr := r5aabbbbaaaabbbababbaabb.yl.mid r5aabbbbaaaabbbababbaabb.yr}
noncomputable def hg5aabbbbaaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbababbaabba : SqPack.T5.Geo12.Sa861a7d2046f523c.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa861a7d2046f523c.valid
theorem cents5aabbbbaaaabbbababbaabba : SqPack.T5.Geo12.Sa861a7d2046f523c.fees.pass 5 14 (select hg5aabbbbaaaabbbababbaabba hw) (select vg5aabbbbaaaabbbababbaabba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbababbaabba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbababbaabba hg5aabbbbaaaabbbababbaabba vg5aabbbbaaaabbbababbaabba cents5aabbbbaaaabbbababbaabba
noncomputable def r5aabbbbaaaabbbababbaabbb : Panel := {r5aabbbbaaaabbbababbaabb with yl := r5aabbbbaaaabbbababbaabb.yl.mid r5aabbbbaaaabbbababbaabb.yr}
noncomputable def hg5aabbbbaaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbababbaabbb : SqPack.T5.Geo12.Sefdbd3dbe3ca9885.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefdbd3dbe3ca9885.valid
theorem cents5aabbbbaaaabbbababbaabbb : SqPack.T5.Geo12.Sefdbd3dbe3ca9885.fees.pass 5 14 (select hg5aabbbbaaaabbbababbaabbb hw) (select vg5aabbbbaaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbababbaabbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbababbaabbb hg5aabbbbaaaabbbababbaabbb vg5aabbbbaaaabbbababbaabbb cents5aabbbbaaaabbbababbaabbb
theorem g5aabbbbaaaabbbababbaabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbababbaabb := cutY (region := r5aabbbbaaaabbbababbaabb) g5aabbbbaaaabbbababbaabba g5aabbbbaaaabbbababbaabbb
theorem g5aabbbbaaaabbbababbaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbababbaab := cutY (region := r5aabbbbaaaabbbababbaab) g5aabbbbaaaabbbababbaaba g5aabbbbaaaabbbababbaabb
theorem g5aabbbbaaaabbbababbaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbababbaa := cutY (region := r5aabbbbaaaabbbababbaa) g5aabbbbaaaabbbababbaaa g5aabbbbaaaabbbababbaab
noncomputable def r5aabbbbaaaabbbababbab : Panel := {r5aabbbbaaaabbbababba with yl := r5aabbbbaaaabbbababba.yl.mid r5aabbbbaaaabbbababba.yr}
noncomputable def hg5aabbbbaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbababbab : SqPack.T5.Geo12.S53f516ce4a700673.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53f516ce4a700673.valid
theorem cents5aabbbbaaaabbbababbab : SqPack.T5.Geo12.S53f516ce4a700673.fees.pass 5 14 (select hg5aabbbbaaaabbbababbab hw) (select vg5aabbbbaaaabbbababbab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbababbab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbababbab hg5aabbbbaaaabbbababbab vg5aabbbbaaaabbbababbab cents5aabbbbaaaabbbababbab
theorem g5aabbbbaaaabbbababba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbababba := cutY (region := r5aabbbbaaaabbbababba) g5aabbbbaaaabbbababbaa g5aabbbbaaaabbbababbab
noncomputable def r5aabbbbaaaabbbababbb : Panel := {r5aabbbbaaaabbbababb with xl := r5aabbbbaaaabbbababb.xl.mid r5aabbbbaaaabbbababb.xr}
noncomputable def r5aabbbbaaaabbbababbba : Panel := {r5aabbbbaaaabbbababbb with yr := r5aabbbbaaaabbbababbb.yl.mid r5aabbbbaaaabbbababbb.yr}
noncomputable def hg5aabbbbaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbababbba : SqPack.T5.Geo12.S4991a09e1a1dd32f.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4991a09e1a1dd32f.valid
theorem cents5aabbbbaaaabbbababbba : SqPack.T5.Geo12.S4991a09e1a1dd32f.fees.pass 5 14 (select hg5aabbbbaaaabbbababbba hw) (select vg5aabbbbaaaabbbababbba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbababbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbababbba hg5aabbbbaaaabbbababbba vg5aabbbbaaaabbbababbba cents5aabbbbaaaabbbababbba
noncomputable def r5aabbbbaaaabbbababbbb : Panel := {r5aabbbbaaaabbbababbb with yl := r5aabbbbaaaabbbababbb.yl.mid r5aabbbbaaaabbbababbb.yr}
noncomputable def r5aabbbbaaaabbbababbbba : Panel := {r5aabbbbaaaabbbababbbb with xr := r5aabbbbaaaabbbababbbb.xl.mid r5aabbbbaaaabbbababbbb.xr}
noncomputable def hg5aabbbbaaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbababbbba : SqPack.T5.Geo12.S48841a529d1ca1bb.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48841a529d1ca1bb.valid
theorem cents5aabbbbaaaabbbababbbba : SqPack.T5.Geo12.S48841a529d1ca1bb.fees.pass 5 14 (select hg5aabbbbaaaabbbababbbba hw) (select vg5aabbbbaaaabbbababbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbababbbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbababbbba hg5aabbbbaaaabbbababbbba vg5aabbbbaaaabbbababbbba cents5aabbbbaaaabbbababbbba
noncomputable def r5aabbbbaaaabbbababbbbb : Panel := {r5aabbbbaaaabbbababbbb with xl := r5aabbbbaaaabbbababbbb.xl.mid r5aabbbbaaaabbbababbbb.xr}
noncomputable def r5aabbbbaaaabbbababbbbba : Panel := {r5aabbbbaaaabbbababbbbb with yr := r5aabbbbaaaabbbababbbbb.yl.mid r5aabbbbaaaabbbababbbbb.yr}
noncomputable def r5aabbbbaaaabbbababbbbbaa : Panel := {r5aabbbbaaaabbbababbbbba with yr := r5aabbbbaaaabbbababbbbba.yl.mid r5aabbbbaaaabbbababbbbba.yr}
noncomputable def r5aabbbbaaaabbbababbbbbaaa : Panel := {r5aabbbbaaaabbbababbbbbaa with yr := r5aabbbbaaaabbbababbbbbaa.yl.mid r5aabbbbaaaabbbababbbbbaa.yr}
noncomputable def hg5aabbbbaaaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbababbbbbaaa : SqPack.T5.Geo12.S852883fb95ea5393.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S852883fb95ea5393.valid
theorem cents5aabbbbaaaabbbababbbbbaaa : SqPack.T5.Geo12.S852883fb95ea5393.fees.pass 5 14 (select hg5aabbbbaaaabbbababbbbbaaa hw) (select vg5aabbbbaaaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbababbbbbaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbababbbbbaaa hg5aabbbbaaaabbbababbbbbaaa vg5aabbbbaaaabbbababbbbbaaa cents5aabbbbaaaabbbababbbbbaaa
noncomputable def r5aabbbbaaaabbbababbbbbaab : Panel := {r5aabbbbaaaabbbababbbbbaa with yl := r5aabbbbaaaabbbababbbbbaa.yl.mid r5aabbbbaaaabbbababbbbbaa.yr}
noncomputable def hg5aabbbbaaaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbababbbbbaab : SqPack.T5.Geo12.S08fc3b136a12d6b7.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08fc3b136a12d6b7.valid
theorem cents5aabbbbaaaabbbababbbbbaab : SqPack.T5.Geo12.S08fc3b136a12d6b7.fees.pass 5 14 (select hg5aabbbbaaaabbbababbbbbaab hw) (select vg5aabbbbaaaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbababbbbbaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbababbbbbaab hg5aabbbbaaaabbbababbbbbaab vg5aabbbbaaaabbbababbbbbaab cents5aabbbbaaaabbbababbbbbaab
theorem g5aabbbbaaaabbbababbbbbaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbababbbbbaa := cutY (region := r5aabbbbaaaabbbababbbbbaa) g5aabbbbaaaabbbababbbbbaaa g5aabbbbaaaabbbababbbbbaab
noncomputable def r5aabbbbaaaabbbababbbbbab : Panel := {r5aabbbbaaaabbbababbbbba with yl := r5aabbbbaaaabbbababbbbba.yl.mid r5aabbbbaaaabbbababbbbba.yr}
noncomputable def hg5aabbbbaaaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbababbbbbab : SqPack.T5.Geo12.S6bddf8def26448c2.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bddf8def26448c2.valid
theorem cents5aabbbbaaaabbbababbbbbab : SqPack.T5.Geo12.S6bddf8def26448c2.fees.pass 5 14 (select hg5aabbbbaaaabbbababbbbbab hw) (select vg5aabbbbaaaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbababbbbbab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbababbbbbab hg5aabbbbaaaabbbababbbbbab vg5aabbbbaaaabbbababbbbbab cents5aabbbbaaaabbbababbbbbab
theorem g5aabbbbaaaabbbababbbbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbababbbbba := cutY (region := r5aabbbbaaaabbbababbbbba) g5aabbbbaaaabbbababbbbbaa g5aabbbbaaaabbbababbbbbab
noncomputable def r5aabbbbaaaabbbababbbbbb : Panel := {r5aabbbbaaaabbbababbbbb with yl := r5aabbbbaaaabbbababbbbb.yl.mid r5aabbbbaaaabbbababbbbb.yr}
noncomputable def hg5aabbbbaaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbababbbbbb : SqPack.T5.Geo12.S51a061b1397f7e13.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51a061b1397f7e13.valid
theorem cents5aabbbbaaaabbbababbbbbb : SqPack.T5.Geo12.S51a061b1397f7e13.fees.pass 5 14 (select hg5aabbbbaaaabbbababbbbbb hw) (select vg5aabbbbaaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbababbbbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbababbbbbb hg5aabbbbaaaabbbababbbbbb vg5aabbbbaaaabbbababbbbbb cents5aabbbbaaaabbbababbbbbb
theorem g5aabbbbaaaabbbababbbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbababbbbb := cutY (region := r5aabbbbaaaabbbababbbbb) g5aabbbbaaaabbbababbbbba g5aabbbbaaaabbbababbbbbb
theorem g5aabbbbaaaabbbababbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbababbbb := cutX (region := r5aabbbbaaaabbbababbbb) g5aabbbbaaaabbbababbbba g5aabbbbaaaabbbababbbbb
theorem g5aabbbbaaaabbbababbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbababbb := cutY (region := r5aabbbbaaaabbbababbb) g5aabbbbaaaabbbababbba g5aabbbbaaaabbbababbbb
theorem g5aabbbbaaaabbbababb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbababb := cutX (region := r5aabbbbaaaabbbababb) g5aabbbbaaaabbbababba g5aabbbbaaaabbbababbb
theorem g5aabbbbaaaabbbabab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbabab := cutY (region := r5aabbbbaaaabbbabab) g5aabbbbaaaabbbababa g5aabbbbaaaabbbababb
theorem g5aabbbbaaaabbbaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbaba := cutX (region := r5aabbbbaaaabbbaba) g5aabbbbaaaabbbabaa g5aabbbbaaaabbbabab
noncomputable def r5aabbbbaaaabbbabb : Panel := {r5aabbbbaaaabbbab with yl := r5aabbbbaaaabbbab.yl.mid r5aabbbbaaaabbbab.yr}
noncomputable def hg5aabbbbaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbabb : SqPack.T5.Geo12.S550cfb7a6ba2f0db.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S550cfb7a6ba2f0db.valid
theorem cents5aabbbbaaaabbbabb : SqPack.T5.Geo12.S550cfb7a6ba2f0db.fees.pass 5 14 (select hg5aabbbbaaaabbbabb hw) (select vg5aabbbbaaaabbbabb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbabb hg5aabbbbaaaabbbabb vg5aabbbbaaaabbbabb cents5aabbbbaaaabbbabb
theorem g5aabbbbaaaabbbab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbab := cutY (region := r5aabbbbaaaabbbab) g5aabbbbaaaabbbaba g5aabbbbaaaabbbabb
theorem g5aabbbbaaaabbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbba := cutX (region := r5aabbbbaaaabbba) g5aabbbbaaaabbbaa g5aabbbbaaaabbbab
noncomputable def r5aabbbbaaaabbbb : Panel := {r5aabbbbaaaabbb with yl := r5aabbbbaaaabbb.yl.mid r5aabbbbaaaabbb.yr}
noncomputable def hg5aabbbbaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbb : SqPack.T5.Geo12.S6ba447fae2b7cfac.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ba447fae2b7cfac.valid
theorem cents5aabbbbaaaabbbb : SqPack.T5.Geo12.S6ba447fae2b7cfac.fees.pass 5 14 (select hg5aabbbbaaaabbbb hw) (select vg5aabbbbaaaabbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbb hg5aabbbbaaaabbbb vg5aabbbbaaaabbbb cents5aabbbbaaaabbbb
theorem g5aabbbbaaaabbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabbb := cutY (region := r5aabbbbaaaabbb) g5aabbbbaaaabbba g5aabbbbaaaabbbb
#print axioms g5aabbbbaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
