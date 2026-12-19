import SqPack.T5.Geo12.P01799
import SqPack.T5.Geo12.P01800
import SqPack.T5.Geo12.P01801
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame6
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaababbaaabbb : Panel := {r5aaababbaaabb with xl := r5aaababbaaabb.xl.mid r5aaababbaaabb.xr}
noncomputable def r5aaababbaaabbba : Panel := {r5aaababbaaabbb with yr := r5aaababbaaabbb.yl.mid r5aaababbaaabbb.yr}
noncomputable def r5aaababbaaabbbaa : Panel := {r5aaababbaaabbba with xr := r5aaababbaaabbba.xl.mid r5aaababbaaabbba.xr}
noncomputable def r5aaababbaaabbbaaa : Panel := {r5aaababbaaabbbaa with yr := r5aaababbaaabbbaa.yl.mid r5aaababbaaabbbaa.yr}
noncomputable def r5aaababbaaabbbaaaa : Panel := {r5aaababbaaabbbaaa with xr := r5aaababbaaabbbaaa.xl.mid r5aaababbaaabbbaaa.xr}
noncomputable def r5aaababbaaabbbaaaaa : Panel := {r5aaababbaaabbbaaaa with yr := r5aaababbaaabbbaaaa.yl.mid r5aaababbaaabbbaaaa.yr}
noncomputable def r5aaababbaaabbbaaaaaa : Panel := {r5aaababbaaabbbaaaaa with yr := r5aaababbaaabbbaaaaa.yl.mid r5aaababbaaabbbaaaaa.yr}
noncomputable def hg5aaababbaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbaaaaaa : SqPack.T5.Geo12.Sb08fa8d8ec3ec791.fees.valid (11/524288) (23/1048576) r5aaababbaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb08fa8d8ec3ec791.valid
theorem cents5aaababbaaabbbaaaaaa : SqPack.T5.Geo12.Sb08fa8d8ec3ec791.fees.pass 5 14 (select hg5aaababbaaabbbaaaaaa hw) (select vg5aaababbaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aaababbaaabbbaaaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbaaaaaa hg5aaababbaaabbbaaaaaa vg5aaababbaaabbbaaaaaa cents5aaababbaaabbbaaaaaa
noncomputable def r5aaababbaaabbbaaaaab : Panel := {r5aaababbaaabbbaaaaa with yl := r5aaababbaaabbbaaaaa.yl.mid r5aaababbaaabbbaaaaa.yr}
noncomputable def r5aaababbaaabbbaaaaaba : Panel := {r5aaababbaaabbbaaaaab with yr := r5aaababbaaabbbaaaaab.yl.mid r5aaababbaaabbbaaaaab.yr}
noncomputable def hg5aaababbaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbaaaaaba : SqPack.T5.Geo12.Sd1814db3cadfd972.fees.valid (11/524288) (23/1048576) r5aaababbaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1814db3cadfd972.valid
theorem cents5aaababbaaabbbaaaaaba : SqPack.T5.Geo12.Sd1814db3cadfd972.fees.pass 5 14 (select hg5aaababbaaabbbaaaaaba hw) (select vg5aaababbaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaababbaaabbbaaaaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbaaaaaba hg5aaababbaaabbbaaaaaba vg5aaababbaaabbbaaaaaba cents5aaababbaaabbbaaaaaba
noncomputable def r5aaababbaaabbbaaaaabb : Panel := {r5aaababbaaabbbaaaaab with yl := r5aaababbaaabbbaaaaab.yl.mid r5aaababbaaabbbaaaaab.yr}
noncomputable def r5aaababbaaabbbaaaaabba : Panel := {r5aaababbaaabbbaaaaabb with yr := r5aaababbaaabbbaaaaabb.yl.mid r5aaababbaaabbbaaaaabb.yr}
noncomputable def r5aaababbaaabbbaaaaabbaa : Panel := {r5aaababbaaabbbaaaaabba with yr := r5aaababbaaabbbaaaaabba.yl.mid r5aaababbaaabbbaaaaabba.yr}
noncomputable def hg5aaababbaaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbaaaaabbaa : SqPack.T5.Geo12.S08bcb990fdb730c4.fees.valid (11/524288) (23/1048576) r5aaababbaaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08bcb990fdb730c4.valid
theorem cents5aaababbaaabbbaaaaabbaa : SqPack.T5.Geo12.S08bcb990fdb730c4.fees.pass 5 14 (select hg5aaababbaaabbbaaaaabbaa hw) (select vg5aaababbaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaababbaaabbbaaaaabbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbaaaaabbaa hg5aaababbaaabbbaaaaabbaa vg5aaababbaaabbbaaaaabbaa cents5aaababbaaabbbaaaaabbaa
noncomputable def r5aaababbaaabbbaaaaabbab : Panel := {r5aaababbaaabbbaaaaabba with yl := r5aaababbaaabbbaaaaabba.yl.mid r5aaababbaaabbbaaaaabba.yr}
noncomputable def r5aaababbaaabbbaaaaabbaba : Panel := {r5aaababbaaabbbaaaaabbab with xr := r5aaababbaaabbbaaaaabbab.xl.mid r5aaababbaaabbbaaaaabbab.xr}
noncomputable def r5aaababbaaabbbaaaaabbabaa : Panel := {r5aaababbaaabbbaaaaabbaba with xr := r5aaababbaaabbbaaaaabbaba.xl.mid r5aaababbaaabbbaaaaabbaba.xr}
noncomputable def hg5aaababbaaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbaaaaabbabaa : SqPack.T5.Geo12.S589421c351e1d777.fees.valid (11/524288) (23/1048576) r5aaababbaaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S589421c351e1d777.valid
theorem cents5aaababbaaabbbaaaaabbabaa : SqPack.T5.Geo12.S589421c351e1d777.fees.pass 5 14 (select hg5aaababbaaabbbaaaaabbabaa hw) (select vg5aaababbaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaababbaaabbbaaaaabbabaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbaaaaabbabaa hg5aaababbaaabbbaaaaabbabaa vg5aaababbaaabbbaaaaabbabaa cents5aaababbaaabbbaaaaabbabaa
noncomputable def r5aaababbaaabbbaaaaabbabab : Panel := {r5aaababbaaabbbaaaaabbaba with xl := r5aaababbaaabbbaaaaabbaba.xl.mid r5aaababbaaabbbaaaaabbaba.xr}
noncomputable def hg5aaababbaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbaaaaabbabab : SqPack.T5.Geo12.Sff28cb1adaf2dee9.fees.valid (11/524288) (23/1048576) r5aaababbaaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff28cb1adaf2dee9.valid
theorem cents5aaababbaaabbbaaaaabbabab : SqPack.T5.Geo12.Sff28cb1adaf2dee9.fees.pass 5 14 (select hg5aaababbaaabbbaaaaabbabab hw) (select vg5aaababbaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaababbaaabbbaaaaabbabab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbaaaaabbabab hg5aaababbaaabbbaaaaabbabab vg5aaababbaaabbbaaaaabbabab cents5aaababbaaabbbaaaaabbabab
theorem g5aaababbaaabbbaaaaabbaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbaaaaabbaba := cutX (region := r5aaababbaaabbbaaaaabbaba) g5aaababbaaabbbaaaaabbabaa g5aaababbaaabbbaaaaabbabab
noncomputable def r5aaababbaaabbbaaaaabbabb : Panel := {r5aaababbaaabbbaaaaabbab with xl := r5aaababbaaabbbaaaaabbab.xl.mid r5aaababbaaabbbaaaaabbab.xr}
noncomputable def hg5aaababbaaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbaaaaabbabb : SqPack.T5.Geo12.S3f17273b1148e580.fees.valid (11/524288) (23/1048576) r5aaababbaaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f17273b1148e580.valid
theorem cents5aaababbaaabbbaaaaabbabb : SqPack.T5.Geo12.S3f17273b1148e580.fees.pass 5 14 (select hg5aaababbaaabbbaaaaabbabb hw) (select vg5aaababbaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaababbaaabbbaaaaabbabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbaaaaabbabb hg5aaababbaaabbbaaaaabbabb vg5aaababbaaabbbaaaaabbabb cents5aaababbaaabbbaaaaabbabb
theorem g5aaababbaaabbbaaaaabbab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbaaaaabbab := cutX (region := r5aaababbaaabbbaaaaabbab) g5aaababbaaabbbaaaaabbaba g5aaababbaaabbbaaaaabbabb
theorem g5aaababbaaabbbaaaaabba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbaaaaabba := cutY (region := r5aaababbaaabbbaaaaabba) g5aaababbaaabbbaaaaabbaa g5aaababbaaabbbaaaaabbab
noncomputable def r5aaababbaaabbbaaaaabbb : Panel := {r5aaababbaaabbbaaaaabb with yl := r5aaababbaaabbbaaaaabb.yl.mid r5aaababbaaabbbaaaaabb.yr}
noncomputable def r5aaababbaaabbbaaaaabbba : Panel := {r5aaababbaaabbbaaaaabbb with xr := r5aaababbaaabbbaaaaabbb.xl.mid r5aaababbaaabbbaaaaabbb.xr}
noncomputable def hg5aaababbaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbaaaaabbba : SqPack.T5.Geo12.Sc4abca9630022003.fees.valid (11/524288) (23/1048576) r5aaababbaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4abca9630022003.valid
theorem cents5aaababbaaabbbaaaaabbba : SqPack.T5.Geo12.Sc4abca9630022003.fees.pass 5 14 (select hg5aaababbaaabbbaaaaabbba hw) (select vg5aaababbaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aaababbaaabbbaaaaabbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbaaaaabbba hg5aaababbaaabbbaaaaabbba vg5aaababbaaabbbaaaaabbba cents5aaababbaaabbbaaaaabbba
noncomputable def r5aaababbaaabbbaaaaabbbb : Panel := {r5aaababbaaabbbaaaaabbb with xl := r5aaababbaaabbbaaaaabbb.xl.mid r5aaababbaaabbbaaaaabbb.xr}
noncomputable def r5aaababbaaabbbaaaaabbbba : Panel := {r5aaababbaaabbbaaaaabbbb with yr := r5aaababbaaabbbaaaaabbbb.yl.mid r5aaababbaaabbbaaaaabbbb.yr}
noncomputable def hg5aaababbaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbaaaaabbbba : SqPack.T5.Geo12.S02d72bf12efb1b7f.fees.valid (11/524288) (23/1048576) r5aaababbaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02d72bf12efb1b7f.valid
theorem cents5aaababbaaabbbaaaaabbbba : SqPack.T5.Geo12.S02d72bf12efb1b7f.fees.pass 5 14 (select hg5aaababbaaabbbaaaaabbbba hw) (select vg5aaababbaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaababbaaabbbaaaaabbbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbaaaaabbbba hg5aaababbaaabbbaaaaabbbba vg5aaababbaaabbbaaaaabbbba cents5aaababbaaabbbaaaaabbbba
noncomputable def r5aaababbaaabbbaaaaabbbbb : Panel := {r5aaababbaaabbbaaaaabbbb with yl := r5aaababbaaabbbaaaaabbbb.yl.mid r5aaababbaaabbbaaaaabbbb.yr}
noncomputable def r5aaababbaaabbbaaaaabbbbba : Panel := {r5aaababbaaabbbaaaaabbbbb with yr := r5aaababbaaabbbaaaaabbbbb.yl.mid r5aaababbaaabbbaaaaabbbbb.yr}
noncomputable def r5aaababbaaabbbaaaaabbbbbaa : Panel := {r5aaababbaaabbbaaaaabbbbba with xr := r5aaababbaaabbbaaaaabbbbba.xl.mid r5aaababbaaabbbaaaaabbbbba.xr}
noncomputable def hg5aaababbaaabbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbaaaaabbbbbaa : SqPack.T5.Geo12.Sbc92358525faebfc.fees.valid (11/524288) (23/1048576) r5aaababbaaabbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc92358525faebfc.valid
theorem cents5aaababbaaabbbaaaaabbbbbaa : SqPack.T5.Geo12.Sbc92358525faebfc.fees.pass 5 14 (select hg5aaababbaaabbbaaaaabbbbbaa hw) (select vg5aaababbaaabbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5aaababbaaabbbaaaaabbbbbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbaaaaabbbbbaa hg5aaababbaaabbbaaaaabbbbbaa vg5aaababbaaabbbaaaaabbbbbaa cents5aaababbaaabbbaaaaabbbbbaa
noncomputable def r5aaababbaaabbbaaaaabbbbbab : Panel := {r5aaababbaaabbbaaaaabbbbba with xl := r5aaababbaaabbbaaaaabbbbba.xl.mid r5aaababbaaabbbaaaaabbbbba.xr}
noncomputable def hg5aaababbaaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbaaaaabbbbbab : SqPack.T5.Geo12.Sf89e1e47ba08f784.fees.valid (11/524288) (23/1048576) r5aaababbaaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf89e1e47ba08f784.valid
theorem cents5aaababbaaabbbaaaaabbbbbab : SqPack.T5.Geo12.Sf89e1e47ba08f784.fees.pass 5 14 (select hg5aaababbaaabbbaaaaabbbbbab hw) (select vg5aaababbaaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaababbaaabbbaaaaabbbbbab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbaaaaabbbbbab hg5aaababbaaabbbaaaaabbbbbab vg5aaababbaaabbbaaaaabbbbbab cents5aaababbaaabbbaaaaabbbbbab
theorem g5aaababbaaabbbaaaaabbbbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbaaaaabbbbba := cutX (region := r5aaababbaaabbbaaaaabbbbba) g5aaababbaaabbbaaaaabbbbbaa g5aaababbaaabbbaaaaabbbbbab
noncomputable def r5aaababbaaabbbaaaaabbbbbb : Panel := {r5aaababbaaabbbaaaaabbbbb with yl := r5aaababbaaabbbaaaaabbbbb.yl.mid r5aaababbaaabbbaaaaabbbbb.yr}
noncomputable def hg5aaababbaaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbaaaaabbbbbb : SqPack.T5.Geo12.S893d3e78c82f89dd.fees.valid (11/524288) (23/1048576) r5aaababbaaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S893d3e78c82f89dd.valid
theorem cents5aaababbaaabbbaaaaabbbbbb : SqPack.T5.Geo12.S893d3e78c82f89dd.fees.pass 5 14 (select hg5aaababbaaabbbaaaaabbbbbb hw) (select vg5aaababbaaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaababbaaabbbaaaaabbbbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbaaaaabbbbbb hg5aaababbaaabbbaaaaabbbbbb vg5aaababbaaabbbaaaaabbbbbb cents5aaababbaaabbbaaaaabbbbbb
theorem g5aaababbaaabbbaaaaabbbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbaaaaabbbbb := cutY (region := r5aaababbaaabbbaaaaabbbbb) g5aaababbaaabbbaaaaabbbbba g5aaababbaaabbbaaaaabbbbbb
theorem g5aaababbaaabbbaaaaabbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbaaaaabbbb := cutY (region := r5aaababbaaabbbaaaaabbbb) g5aaababbaaabbbaaaaabbbba g5aaababbaaabbbaaaaabbbbb
theorem g5aaababbaaabbbaaaaabbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbaaaaabbb := cutX (region := r5aaababbaaabbbaaaaabbb) g5aaababbaaabbbaaaaabbba g5aaababbaaabbbaaaaabbbb
theorem g5aaababbaaabbbaaaaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbaaaaabb := cutY (region := r5aaababbaaabbbaaaaabb) g5aaababbaaabbbaaaaabba g5aaababbaaabbbaaaaabbb
theorem g5aaababbaaabbbaaaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbaaaaab := cutY (region := r5aaababbaaabbbaaaaab) g5aaababbaaabbbaaaaaba g5aaababbaaabbbaaaaabb
theorem g5aaababbaaabbbaaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbaaaaa := cutY (region := r5aaababbaaabbbaaaaa) g5aaababbaaabbbaaaaaa g5aaababbaaabbbaaaaab
noncomputable def r5aaababbaaabbbaaaab : Panel := {r5aaababbaaabbbaaaa with yl := r5aaababbaaabbbaaaa.yl.mid r5aaababbaaabbbaaaa.yr}
noncomputable def hg5aaababbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbaaaab : SqPack.T5.Geo12.S69b0b3037913b2e0.fees.valid (11/524288) (23/1048576) r5aaababbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69b0b3037913b2e0.valid
theorem cents5aaababbaaabbbaaaab : SqPack.T5.Geo12.S69b0b3037913b2e0.fees.pass 5 14 (select hg5aaababbaaabbbaaaab hw) (select vg5aaababbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaababbaaabbbaaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbaaaab hg5aaababbaaabbbaaaab vg5aaababbaaabbbaaaab cents5aaababbaaabbbaaaab
theorem g5aaababbaaabbbaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbaaaa := cutY (region := r5aaababbaaabbbaaaa) g5aaababbaaabbbaaaaa g5aaababbaaabbbaaaab
noncomputable def r5aaababbaaabbbaaab : Panel := {r5aaababbaaabbbaaa with xl := r5aaababbaaabbbaaa.xl.mid r5aaababbaaabbbaaa.xr}
noncomputable def r5aaababbaaabbbaaaba : Panel := {r5aaababbaaabbbaaab with yr := r5aaababbaaabbbaaab.yl.mid r5aaababbaaabbbaaab.yr}
noncomputable def hg5aaababbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbaaaba : SqPack.T5.Geo12.Sf89a680ac9f6a7ee.fees.valid (11/524288) (23/1048576) r5aaababbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf89a680ac9f6a7ee.valid
theorem cents5aaababbaaabbbaaaba : SqPack.T5.Geo12.Sf89a680ac9f6a7ee.fees.pass 5 14 (select hg5aaababbaaabbbaaaba hw) (select vg5aaababbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaababbaaabbbaaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbaaaba hg5aaababbaaabbbaaaba vg5aaababbaaabbbaaaba cents5aaababbaaabbbaaaba
noncomputable def r5aaababbaaabbbaaabb : Panel := {r5aaababbaaabbbaaab with yl := r5aaababbaaabbbaaab.yl.mid r5aaababbaaabbbaaab.yr}
noncomputable def r5aaababbaaabbbaaabba : Panel := {r5aaababbaaabbbaaabb with yr := r5aaababbaaabbbaaabb.yl.mid r5aaababbaaabbbaaabb.yr}
noncomputable def r5aaababbaaabbbaaabbaa : Panel := {r5aaababbaaabbbaaabba with yr := r5aaababbaaabbbaaabba.yl.mid r5aaababbaaabbbaaabba.yr}
noncomputable def r5aaababbaaabbbaaabbaaa : Panel := {r5aaababbaaabbbaaabbaa with yr := r5aaababbaaabbbaaabbaa.yl.mid r5aaababbaaabbbaaabbaa.yr}
noncomputable def r5aaababbaaabbbaaabbaaaa : Panel := {r5aaababbaaabbbaaabbaaa with xr := r5aaababbaaabbbaaabbaaa.xl.mid r5aaababbaaabbbaaabbaaa.xr}
noncomputable def r5aaababbaaabbbaaabbaaaaa : Panel := {r5aaababbaaabbbaaabbaaaa with yr := r5aaababbaaabbbaaabbaaaa.yl.mid r5aaababbaaabbbaaabbaaaa.yr}
noncomputable def r5aaababbaaabbbaaabbaaaaaa : Panel := {r5aaababbaaabbbaaabbaaaaa with xr := r5aaababbaaabbbaaabbaaaaa.xl.mid r5aaababbaaabbbaaabbaaaaa.xr}
noncomputable def hg5aaababbaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbaaabbaaaaaa : SqPack.T5.Geo12.Scc00a35028294288.fees.valid (11/524288) (23/1048576) r5aaababbaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc00a35028294288.valid
theorem cents5aaababbaaabbbaaabbaaaaaa : SqPack.T5.Geo12.Scc00a35028294288.fees.pass 5 14 (select hg5aaababbaaabbbaaabbaaaaaa hw) (select vg5aaababbaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaababbaaabbbaaabbaaaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbaaabbaaaaaa hg5aaababbaaabbbaaabbaaaaaa vg5aaababbaaabbbaaabbaaaaaa cents5aaababbaaabbbaaabbaaaaaa
noncomputable def r5aaababbaaabbbaaabbaaaaab : Panel := {r5aaababbaaabbbaaabbaaaaa with xl := r5aaababbaaabbbaaabbaaaaa.xl.mid r5aaababbaaabbbaaabbaaaaa.xr}
noncomputable def hg5aaababbaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbaaabbaaaaab : SqPack.T5.Geo12.See0400d31cc607b9.fees.valid (11/524288) (23/1048576) r5aaababbaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See0400d31cc607b9.valid
theorem cents5aaababbaaabbbaaabbaaaaab : SqPack.T5.Geo12.See0400d31cc607b9.fees.pass 5 14 (select hg5aaababbaaabbbaaabbaaaaab hw) (select vg5aaababbaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaababbaaabbbaaabbaaaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbaaabbaaaaab hg5aaababbaaabbbaaabbaaaaab vg5aaababbaaabbbaaabbaaaaab cents5aaababbaaabbbaaabbaaaaab
theorem g5aaababbaaabbbaaabbaaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbaaabbaaaaa := cutX (region := r5aaababbaaabbbaaabbaaaaa) g5aaababbaaabbbaaabbaaaaaa g5aaababbaaabbbaaabbaaaaab
noncomputable def r5aaababbaaabbbaaabbaaaab : Panel := {r5aaababbaaabbbaaabbaaaa with yl := r5aaababbaaabbbaaabbaaaa.yl.mid r5aaababbaaabbbaaabbaaaa.yr}
noncomputable def hg5aaababbaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbaaabbaaaab : SqPack.T5.Geo12.Sed1be9ec13f09c21.fees.valid (11/524288) (23/1048576) r5aaababbaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed1be9ec13f09c21.valid
theorem cents5aaababbaaabbbaaabbaaaab : SqPack.T5.Geo12.Sed1be9ec13f09c21.fees.pass 5 14 (select hg5aaababbaaabbbaaabbaaaab hw) (select vg5aaababbaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaababbaaabbbaaabbaaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbaaabbaaaab hg5aaababbaaabbbaaabbaaaab vg5aaababbaaabbbaaabbaaaab cents5aaababbaaabbbaaabbaaaab
theorem g5aaababbaaabbbaaabbaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbaaabbaaaa := cutY (region := r5aaababbaaabbbaaabbaaaa) g5aaababbaaabbbaaabbaaaaa g5aaababbaaabbbaaabbaaaab
noncomputable def r5aaababbaaabbbaaabbaaab : Panel := {r5aaababbaaabbbaaabbaaa with xl := r5aaababbaaabbbaaabbaaa.xl.mid r5aaababbaaabbbaaabbaaa.xr}
noncomputable def hg5aaababbaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbaaabbaaab : SqPack.T5.Geo12.S9b38db9e0b5710f2.fees.valid (11/524288) (23/1048576) r5aaababbaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b38db9e0b5710f2.valid
theorem cents5aaababbaaabbbaaabbaaab : SqPack.T5.Geo12.S9b38db9e0b5710f2.fees.pass 5 14 (select hg5aaababbaaabbbaaabbaaab hw) (select vg5aaababbaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aaababbaaabbbaaabbaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbaaabbaaab hg5aaababbaaabbbaaabbaaab vg5aaababbaaabbbaaabbaaab cents5aaababbaaabbbaaabbaaab
theorem g5aaababbaaabbbaaabbaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbaaabbaaa := cutX (region := r5aaababbaaabbbaaabbaaa) g5aaababbaaabbbaaabbaaaa g5aaababbaaabbbaaabbaaab
noncomputable def r5aaababbaaabbbaaabbaab : Panel := {r5aaababbaaabbbaaabbaa with yl := r5aaababbaaabbbaaabbaa.yl.mid r5aaababbaaabbbaaabbaa.yr}
noncomputable def r5aaababbaaabbbaaabbaaba : Panel := {r5aaababbaaabbbaaabbaab with xr := r5aaababbaaabbbaaabbaab.xl.mid r5aaababbaaabbbaaabbaab.xr}
noncomputable def hg5aaababbaaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbaaabbaaba : SqPack.T5.Geo12.S5656b3dac7a08c68.fees.valid (11/524288) (23/1048576) r5aaababbaaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5656b3dac7a08c68.valid
theorem cents5aaababbaaabbbaaabbaaba : SqPack.T5.Geo12.S5656b3dac7a08c68.fees.pass 5 14 (select hg5aaababbaaabbbaaabbaaba hw) (select vg5aaababbaaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aaababbaaabbbaaabbaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbaaabbaaba hg5aaababbaaabbbaaabbaaba vg5aaababbaaabbbaaabbaaba cents5aaababbaaabbbaaabbaaba
noncomputable def r5aaababbaaabbbaaabbaabb : Panel := {r5aaababbaaabbbaaabbaab with xl := r5aaababbaaabbbaaabbaab.xl.mid r5aaababbaaabbbaaabbaab.xr}
noncomputable def r5aaababbaaabbbaaabbaabba : Panel := {r5aaababbaaabbbaaabbaabb with xr := r5aaababbaaabbbaaabbaabb.xl.mid r5aaababbaaabbbaaabbaabb.xr}
noncomputable def hg5aaababbaaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbaaabbaabba : SqPack.T5.Geo12.Sef99c63e18d5b918.fees.valid (11/524288) (23/1048576) r5aaababbaaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef99c63e18d5b918.valid
theorem cents5aaababbaaabbbaaabbaabba : SqPack.T5.Geo12.Sef99c63e18d5b918.fees.pass 5 14 (select hg5aaababbaaabbbaaabbaabba hw) (select vg5aaababbaaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aaababbaaabbbaaabbaabba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbaaabbaabba hg5aaababbaaabbbaaabbaabba vg5aaababbaaabbbaaabbaabba cents5aaababbaaabbbaaabbaabba
noncomputable def r5aaababbaaabbbaaabbaabbb : Panel := {r5aaababbaaabbbaaabbaabb with xl := r5aaababbaaabbbaaabbaabb.xl.mid r5aaababbaaabbbaaabbaabb.xr}
noncomputable def r5aaababbaaabbbaaabbaabbba : Panel := {r5aaababbaaabbbaaabbaabbb with yr := r5aaababbaaabbbaaabbaabbb.yl.mid r5aaababbaaabbbaaabbaabbb.yr}
noncomputable def hg5aaababbaaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbaaabbaabbba : SqPack.T5.Geo12.Sa3b79f528a54ec14.fees.valid (11/524288) (23/1048576) r5aaababbaaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3b79f528a54ec14.valid
theorem cents5aaababbaaabbbaaabbaabbba : SqPack.T5.Geo12.Sa3b79f528a54ec14.fees.pass 5 14 (select hg5aaababbaaabbbaaabbaabbba hw) (select vg5aaababbaaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aaababbaaabbbaaabbaabbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbaaabbaabbba hg5aaababbaaabbbaaabbaabbba vg5aaababbaaabbbaaabbaabbba cents5aaababbaaabbbaaabbaabbba
noncomputable def r5aaababbaaabbbaaabbaabbbb : Panel := {r5aaababbaaabbbaaabbaabbb with yl := r5aaababbaaabbbaaabbaabbb.yl.mid r5aaababbaaabbbaaabbaabbb.yr}
noncomputable def hg5aaababbaaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbaaabbaabbbb : SqPack.T5.Geo12.Sf16176dac0537b9c.fees.valid (11/524288) (23/1048576) r5aaababbaaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf16176dac0537b9c.valid
theorem cents5aaababbaaabbbaaabbaabbbb : SqPack.T5.Geo12.Sf16176dac0537b9c.fees.pass 5 14 (select hg5aaababbaaabbbaaabbaabbbb hw) (select vg5aaababbaaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aaababbaaabbbaaabbaabbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbaaabbaabbbb hg5aaababbaaabbbaaabbaabbbb vg5aaababbaaabbbaaabbaabbbb cents5aaababbaaabbbaaabbaabbbb
theorem g5aaababbaaabbbaaabbaabbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbaaabbaabbb := cutY (region := r5aaababbaaabbbaaabbaabbb) g5aaababbaaabbbaaabbaabbba g5aaababbaaabbbaaabbaabbbb
theorem g5aaababbaaabbbaaabbaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbaaabbaabb := cutX (region := r5aaababbaaabbbaaabbaabb) g5aaababbaaabbbaaabbaabba g5aaababbaaabbbaaabbaabbb
theorem g5aaababbaaabbbaaabbaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbaaabbaab := cutX (region := r5aaababbaaabbbaaabbaab) g5aaababbaaabbbaaabbaaba g5aaababbaaabbbaaabbaabb
theorem g5aaababbaaabbbaaabbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbaaabbaa := cutY (region := r5aaababbaaabbbaaabbaa) g5aaababbaaabbbaaabbaaa g5aaababbaaabbbaaabbaab
noncomputable def r5aaababbaaabbbaaabbab : Panel := {r5aaababbaaabbbaaabba with yl := r5aaababbaaabbbaaabba.yl.mid r5aaababbaaabbbaaabba.yr}
noncomputable def hg5aaababbaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbaaabbab : SqPack.T5.Geo12.S098a8cdb28db6442.fees.valid (11/524288) (23/1048576) r5aaababbaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S098a8cdb28db6442.valid
theorem cents5aaababbaaabbbaaabbab : SqPack.T5.Geo12.S098a8cdb28db6442.fees.pass 5 14 (select hg5aaababbaaabbbaaabbab hw) (select vg5aaababbaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaababbaaabbbaaabbab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbaaabbab hg5aaababbaaabbbaaabbab vg5aaababbaaabbbaaabbab cents5aaababbaaabbbaaabbab
theorem g5aaababbaaabbbaaabba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbaaabba := cutY (region := r5aaababbaaabbbaaabba) g5aaababbaaabbbaaabbaa g5aaababbaaabbbaaabbab
noncomputable def r5aaababbaaabbbaaabbb : Panel := {r5aaababbaaabbbaaabb with yl := r5aaababbaaabbbaaabb.yl.mid r5aaababbaaabbbaaabb.yr}
noncomputable def hg5aaababbaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbaaabbb : SqPack.T5.Geo12.S93dedddb350e661e.fees.valid (11/524288) (23/1048576) r5aaababbaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93dedddb350e661e.valid
theorem cents5aaababbaaabbbaaabbb : SqPack.T5.Geo12.S93dedddb350e661e.fees.pass 5 14 (select hg5aaababbaaabbbaaabbb hw) (select vg5aaababbaaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaababbaaabbbaaabbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbaaabbb hg5aaababbaaabbbaaabbb vg5aaababbaaabbbaaabbb cents5aaababbaaabbbaaabbb
theorem g5aaababbaaabbbaaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbaaabb := cutY (region := r5aaababbaaabbbaaabb) g5aaababbaaabbbaaabba g5aaababbaaabbbaaabbb
theorem g5aaababbaaabbbaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbaaab := cutY (region := r5aaababbaaabbbaaab) g5aaababbaaabbbaaaba g5aaababbaaabbbaaabb
theorem g5aaababbaaabbbaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbaaa := cutX (region := r5aaababbaaabbbaaa) g5aaababbaaabbbaaaa g5aaababbaaabbbaaab
noncomputable def r5aaababbaaabbbaab : Panel := {r5aaababbaaabbbaa with yl := r5aaababbaaabbbaa.yl.mid r5aaababbaaabbbaa.yr}
noncomputable def hg5aaababbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbaab : SqPack.T5.Geo12.Sf9f42082163fce2d.fees.valid (11/524288) (23/1048576) r5aaababbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9f42082163fce2d.valid
theorem cents5aaababbaaabbbaab : SqPack.T5.Geo12.Sf9f42082163fce2d.fees.pass 5 14 (select hg5aaababbaaabbbaab hw) (select vg5aaababbaaabbbaab vw) = true := by decide +kernel
theorem g5aaababbaaabbbaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbaab hg5aaababbaaabbbaab vg5aaababbaaabbbaab cents5aaababbaaabbbaab
theorem g5aaababbaaabbbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbaa := cutY (region := r5aaababbaaabbbaa) g5aaababbaaabbbaaa g5aaababbaaabbbaab
noncomputable def r5aaababbaaabbbab : Panel := {r5aaababbaaabbba with xl := r5aaababbaaabbba.xl.mid r5aaababbaaabbba.xr}
noncomputable def r5aaababbaaabbbaba : Panel := {r5aaababbaaabbbab with yr := r5aaababbaaabbbab.yl.mid r5aaababbaaabbbab.yr}
noncomputable def r5aaababbaaabbbabaa : Panel := {r5aaababbaaabbbaba with xr := r5aaababbaaabbbaba.xl.mid r5aaababbaaabbbaba.xr}
noncomputable def r5aaababbaaabbbabaaa : Panel := {r5aaababbaaabbbabaa with yr := r5aaababbaaabbbabaa.yl.mid r5aaababbaaabbbabaa.yr}
noncomputable def hg5aaababbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbabaaa : SqPack.T5.Geo12.Sd3d643e7e58c2a6b.fees.valid (11/524288) (23/1048576) r5aaababbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3d643e7e58c2a6b.valid
theorem cents5aaababbaaabbbabaaa : SqPack.T5.Geo12.Sd3d643e7e58c2a6b.fees.pass 5 14 (select hg5aaababbaaabbbabaaa hw) (select vg5aaababbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaababbaaabbbabaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbabaaa hg5aaababbaaabbbabaaa vg5aaababbaaabbbabaaa cents5aaababbaaabbbabaaa
noncomputable def r5aaababbaaabbbabaab : Panel := {r5aaababbaaabbbabaa with yl := r5aaababbaaabbbabaa.yl.mid r5aaababbaaabbbabaa.yr}
noncomputable def r5aaababbaaabbbabaaba : Panel := {r5aaababbaaabbbabaab with yr := r5aaababbaaabbbabaab.yl.mid r5aaababbaaabbbabaab.yr}
noncomputable def r5aaababbaaabbbabaabaa : Panel := {r5aaababbaaabbbabaaba with yr := r5aaababbaaabbbabaaba.yl.mid r5aaababbaaabbbabaaba.yr}
noncomputable def r5aaababbaaabbbabaabaaa : Panel := {r5aaababbaaabbbabaabaa with xr := r5aaababbaaabbbabaabaa.xl.mid r5aaababbaaabbbabaabaa.xr}
noncomputable def r5aaababbaaabbbabaabaaaa : Panel := {r5aaababbaaabbbabaabaaa with xr := r5aaababbaaabbbabaabaaa.xl.mid r5aaababbaaabbbabaabaaa.xr}
noncomputable def r5aaababbaaabbbabaabaaaaa : Panel := {r5aaababbaaabbbabaabaaaa with yr := r5aaababbaaabbbabaabaaaa.yl.mid r5aaababbaaabbbabaabaaaa.yr}
noncomputable def hg5aaababbaaabbbabaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbabaabaaaaa : SqPack.T5.Geo12.Sbf87e1e8fa7f580e.fees.valid (11/524288) (23/1048576) r5aaababbaaabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf87e1e8fa7f580e.valid
theorem cents5aaababbaaabbbabaabaaaaa : SqPack.T5.Geo12.Sbf87e1e8fa7f580e.fees.pass 5 14 (select hg5aaababbaaabbbabaabaaaaa hw) (select vg5aaababbaaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g5aaababbaaabbbabaabaaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbabaabaaaaa hg5aaababbaaabbbabaabaaaaa vg5aaababbaaabbbabaabaaaaa cents5aaababbaaabbbabaabaaaaa
noncomputable def r5aaababbaaabbbabaabaaaab : Panel := {r5aaababbaaabbbabaabaaaa with yl := r5aaababbaaabbbabaabaaaa.yl.mid r5aaababbaaabbbabaabaaaa.yr}
noncomputable def r5aaababbaaabbbabaabaaaaba : Panel := {r5aaababbaaabbbabaabaaaab with yr := r5aaababbaaabbbabaabaaaab.yl.mid r5aaababbaaabbbabaabaaaab.yr}
noncomputable def hg5aaababbaaabbbabaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbabaabaaaaba : SqPack.T5.Geo12.Sf1db3ed359b7b1b8.fees.valid (11/524288) (23/1048576) r5aaababbaaabbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1db3ed359b7b1b8.valid
theorem cents5aaababbaaabbbabaabaaaaba : SqPack.T5.Geo12.Sf1db3ed359b7b1b8.fees.pass 5 14 (select hg5aaababbaaabbbabaabaaaaba hw) (select vg5aaababbaaabbbabaabaaaaba vw) = true := by decide +kernel
theorem g5aaababbaaabbbabaabaaaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbabaabaaaaba hg5aaababbaaabbbabaabaaaaba vg5aaababbaaabbbabaabaaaaba cents5aaababbaaabbbabaabaaaaba
noncomputable def r5aaababbaaabbbabaabaaaabb : Panel := {r5aaababbaaabbbabaabaaaab with yl := r5aaababbaaabbbabaabaaaab.yl.mid r5aaababbaaabbbabaabaaaab.yr}
noncomputable def hg5aaababbaaabbbabaabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbabaabaaaabb : SqPack.T5.Geo12.S771a5b92215af99f.fees.valid (11/524288) (23/1048576) r5aaababbaaabbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S771a5b92215af99f.valid
theorem cents5aaababbaaabbbabaabaaaabb : SqPack.T5.Geo12.S771a5b92215af99f.fees.pass 5 14 (select hg5aaababbaaabbbabaabaaaabb hw) (select vg5aaababbaaabbbabaabaaaabb vw) = true := by decide +kernel
theorem g5aaababbaaabbbabaabaaaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbabaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbabaabaaaabb hg5aaababbaaabbbabaabaaaabb vg5aaababbaaabbbabaabaaaabb cents5aaababbaaabbbabaabaaaabb
theorem g5aaababbaaabbbabaabaaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbabaabaaaab := cutY (region := r5aaababbaaabbbabaabaaaab) g5aaababbaaabbbabaabaaaaba g5aaababbaaabbbabaabaaaabb
theorem g5aaababbaaabbbabaabaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbabaabaaaa := cutY (region := r5aaababbaaabbbabaabaaaa) g5aaababbaaabbbabaabaaaaa g5aaababbaaabbbabaabaaaab
noncomputable def r5aaababbaaabbbabaabaaab : Panel := {r5aaababbaaabbbabaabaaa with xl := r5aaababbaaabbbabaabaaa.xl.mid r5aaababbaaabbbabaabaaa.xr}
noncomputable def hg5aaababbaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbabaabaaab : SqPack.T5.Geo12.Sff079940cf6540ab.fees.valid (11/524288) (23/1048576) r5aaababbaaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff079940cf6540ab.valid
theorem cents5aaababbaaabbbabaabaaab : SqPack.T5.Geo12.Sff079940cf6540ab.fees.pass 5 14 (select hg5aaababbaaabbbabaabaaab hw) (select vg5aaababbaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaababbaaabbbabaabaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbabaabaaab hg5aaababbaaabbbabaabaaab vg5aaababbaaabbbabaabaaab cents5aaababbaaabbbabaabaaab
theorem g5aaababbaaabbbabaabaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbabaabaaa := cutX (region := r5aaababbaaabbbabaabaaa) g5aaababbaaabbbabaabaaaa g5aaababbaaabbbabaabaaab
noncomputable def r5aaababbaaabbbabaabaab : Panel := {r5aaababbaaabbbabaabaa with xl := r5aaababbaaabbbabaabaa.xl.mid r5aaababbaaabbbabaabaa.xr}
noncomputable def hg5aaababbaaabbbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbabaabaab : SqPack.T5.Geo12.Sbd4d1d95de6c4938.fees.valid (11/524288) (23/1048576) r5aaababbaaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd4d1d95de6c4938.valid
theorem cents5aaababbaaabbbabaabaab : SqPack.T5.Geo12.Sbd4d1d95de6c4938.fees.pass 5 14 (select hg5aaababbaaabbbabaabaab hw) (select vg5aaababbaaabbbabaabaab vw) = true := by decide +kernel
theorem g5aaababbaaabbbabaabaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbabaabaab hg5aaababbaaabbbabaabaab vg5aaababbaaabbbabaabaab cents5aaababbaaabbbabaabaab
theorem g5aaababbaaabbbabaabaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbabaabaa := cutX (region := r5aaababbaaabbbabaabaa) g5aaababbaaabbbabaabaaa g5aaababbaaabbbabaabaab
noncomputable def r5aaababbaaabbbabaabab : Panel := {r5aaababbaaabbbabaaba with yl := r5aaababbaaabbbabaaba.yl.mid r5aaababbaaabbbabaaba.yr}
noncomputable def r5aaababbaaabbbabaababa : Panel := {r5aaababbaaabbbabaabab with yr := r5aaababbaaabbbabaabab.yl.mid r5aaababbaaabbbabaabab.yr}
noncomputable def r5aaababbaaabbbabaababaa : Panel := {r5aaababbaaabbbabaababa with xr := r5aaababbaaabbbabaababa.xl.mid r5aaababbaaabbbabaababa.xr}
noncomputable def hg5aaababbaaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbabaababaa : SqPack.T5.Geo12.S391e9d1b9788e874.fees.valid (11/524288) (23/1048576) r5aaababbaaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S391e9d1b9788e874.valid
theorem cents5aaababbaaabbbabaababaa : SqPack.T5.Geo12.S391e9d1b9788e874.fees.pass 5 14 (select hg5aaababbaaabbbabaababaa hw) (select vg5aaababbaaabbbabaababaa vw) = true := by decide +kernel
theorem g5aaababbaaabbbabaababaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbabaababaa hg5aaababbaaabbbabaababaa vg5aaababbaaabbbabaababaa cents5aaababbaaabbbabaababaa
noncomputable def r5aaababbaaabbbabaababab : Panel := {r5aaababbaaabbbabaababa with xl := r5aaababbaaabbbabaababa.xl.mid r5aaababbaaabbbabaababa.xr}
noncomputable def r5aaababbaaabbbabaabababa : Panel := {r5aaababbaaabbbabaababab with yr := r5aaababbaaabbbabaababab.yl.mid r5aaababbaaabbbabaababab.yr}
noncomputable def hg5aaababbaaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbabaabababa : SqPack.T5.Geo12.S273f893932b7f66f.fees.valid (11/524288) (23/1048576) r5aaababbaaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S273f893932b7f66f.valid
theorem cents5aaababbaaabbbabaabababa : SqPack.T5.Geo12.S273f893932b7f66f.fees.pass 5 14 (select hg5aaababbaaabbbabaabababa hw) (select vg5aaababbaaabbbabaabababa vw) = true := by decide +kernel
theorem g5aaababbaaabbbabaabababa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbabaabababa hg5aaababbaaabbbabaabababa vg5aaababbaaabbbabaabababa cents5aaababbaaabbbabaabababa
noncomputable def r5aaababbaaabbbabaabababb : Panel := {r5aaababbaaabbbabaababab with yl := r5aaababbaaabbbabaababab.yl.mid r5aaababbaaabbbabaababab.yr}
noncomputable def r5aaababbaaabbbabaabababba : Panel := {r5aaababbaaabbbabaabababb with xr := r5aaababbaaabbbabaabababb.xl.mid r5aaababbaaabbbabaabababb.xr}
noncomputable def hg5aaababbaaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbabaabababba : SqPack.T5.Geo12.S005790db6d763348.fees.valid (11/524288) (23/1048576) r5aaababbaaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S005790db6d763348.valid
theorem cents5aaababbaaabbbabaabababba : SqPack.T5.Geo12.S005790db6d763348.fees.pass 5 14 (select hg5aaababbaaabbbabaabababba hw) (select vg5aaababbaaabbbabaabababba vw) = true := by decide +kernel
theorem g5aaababbaaabbbabaabababba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbabaabababba hg5aaababbaaabbbabaabababba vg5aaababbaaabbbabaabababba cents5aaababbaaabbbabaabababba
noncomputable def r5aaababbaaabbbabaabababbb : Panel := {r5aaababbaaabbbabaabababb with xl := r5aaababbaaabbbabaabababb.xl.mid r5aaababbaaabbbabaabababb.xr}
noncomputable def hg5aaababbaaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbabaabababbb : SqPack.T5.Geo12.S9eae1a13d52cb51d.fees.valid (11/524288) (23/1048576) r5aaababbaaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eae1a13d52cb51d.valid
theorem cents5aaababbaaabbbabaabababbb : SqPack.T5.Geo12.S9eae1a13d52cb51d.fees.pass 5 14 (select hg5aaababbaaabbbabaabababbb hw) (select vg5aaababbaaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aaababbaaabbbabaabababbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbabaabababbb hg5aaababbaaabbbabaabababbb vg5aaababbaaabbbabaabababbb cents5aaababbaaabbbabaabababbb
theorem g5aaababbaaabbbabaabababb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbabaabababb := cutX (region := r5aaababbaaabbbabaabababb) g5aaababbaaabbbabaabababba g5aaababbaaabbbabaabababbb
theorem g5aaababbaaabbbabaababab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbabaababab := cutY (region := r5aaababbaaabbbabaababab) g5aaababbaaabbbabaabababa g5aaababbaaabbbabaabababb
theorem g5aaababbaaabbbabaababa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbabaababa := cutX (region := r5aaababbaaabbbabaababa) g5aaababbaaabbbabaababaa g5aaababbaaabbbabaababab
noncomputable def r5aaababbaaabbbabaababb : Panel := {r5aaababbaaabbbabaabab with yl := r5aaababbaaabbbabaabab.yl.mid r5aaababbaaabbbabaabab.yr}
noncomputable def hg5aaababbaaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbabaababb : SqPack.T5.Geo12.Sd5e8b75b8f5c803b.fees.valid (11/524288) (23/1048576) r5aaababbaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5e8b75b8f5c803b.valid
theorem cents5aaababbaaabbbabaababb : SqPack.T5.Geo12.Sd5e8b75b8f5c803b.fees.pass 5 14 (select hg5aaababbaaabbbabaababb hw) (select vg5aaababbaaabbbabaababb vw) = true := by decide +kernel
theorem g5aaababbaaabbbabaababb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbabaababb hg5aaababbaaabbbabaababb vg5aaababbaaabbbabaababb cents5aaababbaaabbbabaababb
theorem g5aaababbaaabbbabaabab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbabaabab := cutY (region := r5aaababbaaabbbabaabab) g5aaababbaaabbbabaababa g5aaababbaaabbbabaababb
theorem g5aaababbaaabbbabaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbabaaba := cutY (region := r5aaababbaaabbbabaaba) g5aaababbaaabbbabaabaa g5aaababbaaabbbabaabab
noncomputable def r5aaababbaaabbbabaabb : Panel := {r5aaababbaaabbbabaab with yl := r5aaababbaaabbbabaab.yl.mid r5aaababbaaabbbabaab.yr}
noncomputable def hg5aaababbaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbabaabb : SqPack.T5.Geo12.S72d8db8e10e47bbf.fees.valid (11/524288) (23/1048576) r5aaababbaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72d8db8e10e47bbf.valid
theorem cents5aaababbaaabbbabaabb : SqPack.T5.Geo12.S72d8db8e10e47bbf.fees.pass 5 14 (select hg5aaababbaaabbbabaabb hw) (select vg5aaababbaaabbbabaabb vw) = true := by decide +kernel
theorem g5aaababbaaabbbabaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbabaabb hg5aaababbaaabbbabaabb vg5aaababbaaabbbabaabb cents5aaababbaaabbbabaabb
theorem g5aaababbaaabbbabaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbabaab := cutY (region := r5aaababbaaabbbabaab) g5aaababbaaabbbabaaba g5aaababbaaabbbabaabb
theorem g5aaababbaaabbbabaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbabaa := cutY (region := r5aaababbaaabbbabaa) g5aaababbaaabbbabaaa g5aaababbaaabbbabaab
noncomputable def r5aaababbaaabbbabab : Panel := {r5aaababbaaabbbaba with xl := r5aaababbaaabbbaba.xl.mid r5aaababbaaabbbaba.xr}
noncomputable def r5aaababbaaabbbababa : Panel := {r5aaababbaaabbbabab with yr := r5aaababbaaabbbabab.yl.mid r5aaababbaaabbbabab.yr}
noncomputable def hg5aaababbaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbababa : SqPack.T5.Geo12.Sc71a99a58b687389.fees.valid (11/524288) (23/1048576) r5aaababbaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc71a99a58b687389.valid
theorem cents5aaababbaaabbbababa : SqPack.T5.Geo12.Sc71a99a58b687389.fees.pass 5 14 (select hg5aaababbaaabbbababa hw) (select vg5aaababbaaabbbababa vw) = true := by decide +kernel
theorem g5aaababbaaabbbababa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbababa hg5aaababbaaabbbababa vg5aaababbaaabbbababa cents5aaababbaaabbbababa
noncomputable def r5aaababbaaabbbababb : Panel := {r5aaababbaaabbbabab with yl := r5aaababbaaabbbabab.yl.mid r5aaababbaaabbbabab.yr}
noncomputable def r5aaababbaaabbbababba : Panel := {r5aaababbaaabbbababb with xr := r5aaababbaaabbbababb.xl.mid r5aaababbaaabbbababb.xr}
noncomputable def r5aaababbaaabbbababbaa : Panel := {r5aaababbaaabbbababba with yr := r5aaababbaaabbbababba.yl.mid r5aaababbaaabbbababba.yr}
noncomputable def r5aaababbaaabbbababbaaa : Panel := {r5aaababbaaabbbababbaa with yr := r5aaababbaaabbbababbaa.yl.mid r5aaababbaaabbbababbaa.yr}
noncomputable def hg5aaababbaaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbababbaaa : SqPack.T5.Geo12.Sd9763e5ceb4879cd.fees.valid (11/524288) (23/1048576) r5aaababbaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9763e5ceb4879cd.valid
theorem cents5aaababbaaabbbababbaaa : SqPack.T5.Geo12.Sd9763e5ceb4879cd.fees.pass 5 14 (select hg5aaababbaaabbbababbaaa hw) (select vg5aaababbaaabbbababbaaa vw) = true := by decide +kernel
theorem g5aaababbaaabbbababbaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbababbaaa hg5aaababbaaabbbababbaaa vg5aaababbaaabbbababbaaa cents5aaababbaaabbbababbaaa
noncomputable def r5aaababbaaabbbababbaab : Panel := {r5aaababbaaabbbababbaa with yl := r5aaababbaaabbbababbaa.yl.mid r5aaababbaaabbbababbaa.yr}
noncomputable def r5aaababbaaabbbababbaaba : Panel := {r5aaababbaaabbbababbaab with yr := r5aaababbaaabbbababbaab.yl.mid r5aaababbaaabbbababbaab.yr}
noncomputable def hg5aaababbaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbababbaaba : SqPack.T5.Geo12.S148ca58353b7cb2f.fees.valid (11/524288) (23/1048576) r5aaababbaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S148ca58353b7cb2f.valid
theorem cents5aaababbaaabbbababbaaba : SqPack.T5.Geo12.S148ca58353b7cb2f.fees.pass 5 14 (select hg5aaababbaaabbbababbaaba hw) (select vg5aaababbaaabbbababbaaba vw) = true := by decide +kernel
theorem g5aaababbaaabbbababbaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbababbaaba hg5aaababbaaabbbababbaaba vg5aaababbaaabbbababbaaba cents5aaababbaaabbbababbaaba
noncomputable def r5aaababbaaabbbababbaabb : Panel := {r5aaababbaaabbbababbaab with yl := r5aaababbaaabbbababbaab.yl.mid r5aaababbaaabbbababbaab.yr}
noncomputable def r5aaababbaaabbbababbaabba : Panel := {r5aaababbaaabbbababbaabb with yr := r5aaababbaaabbbababbaabb.yl.mid r5aaababbaaabbbababbaabb.yr}
noncomputable def hg5aaababbaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbababbaabba : SqPack.T5.Geo12.Se16d0715d7b8254a.fees.valid (11/524288) (23/1048576) r5aaababbaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se16d0715d7b8254a.valid
theorem cents5aaababbaaabbbababbaabba : SqPack.T5.Geo12.Se16d0715d7b8254a.fees.pass 5 14 (select hg5aaababbaaabbbababbaabba hw) (select vg5aaababbaaabbbababbaabba vw) = true := by decide +kernel
theorem g5aaababbaaabbbababbaabba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbababbaabba hg5aaababbaaabbbababbaabba vg5aaababbaaabbbababbaabba cents5aaababbaaabbbababbaabba
noncomputable def r5aaababbaaabbbababbaabbb : Panel := {r5aaababbaaabbbababbaabb with yl := r5aaababbaaabbbababbaabb.yl.mid r5aaababbaaabbbababbaabb.yr}
noncomputable def hg5aaababbaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbababbaabbb : SqPack.T5.Geo12.S4f4da6fdf203a130.fees.valid (11/524288) (23/1048576) r5aaababbaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f4da6fdf203a130.valid
theorem cents5aaababbaaabbbababbaabbb : SqPack.T5.Geo12.S4f4da6fdf203a130.fees.pass 5 14 (select hg5aaababbaaabbbababbaabbb hw) (select vg5aaababbaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aaababbaaabbbababbaabbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbababbaabbb hg5aaababbaaabbbababbaabbb vg5aaababbaaabbbababbaabbb cents5aaababbaaabbbababbaabbb
theorem g5aaababbaaabbbababbaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbababbaabb := cutY (region := r5aaababbaaabbbababbaabb) g5aaababbaaabbbababbaabba g5aaababbaaabbbababbaabbb
theorem g5aaababbaaabbbababbaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbababbaab := cutY (region := r5aaababbaaabbbababbaab) g5aaababbaaabbbababbaaba g5aaababbaaabbbababbaabb
theorem g5aaababbaaabbbababbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbababbaa := cutY (region := r5aaababbaaabbbababbaa) g5aaababbaaabbbababbaaa g5aaababbaaabbbababbaab
noncomputable def r5aaababbaaabbbababbab : Panel := {r5aaababbaaabbbababba with yl := r5aaababbaaabbbababba.yl.mid r5aaababbaaabbbababba.yr}
noncomputable def hg5aaababbaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbababbab : SqPack.T5.Geo12.S55cace3439b55b58.fees.valid (11/524288) (23/1048576) r5aaababbaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55cace3439b55b58.valid
theorem cents5aaababbaaabbbababbab : SqPack.T5.Geo12.S55cace3439b55b58.fees.pass 5 14 (select hg5aaababbaaabbbababbab hw) (select vg5aaababbaaabbbababbab vw) = true := by decide +kernel
theorem g5aaababbaaabbbababbab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbababbab hg5aaababbaaabbbababbab vg5aaababbaaabbbababbab cents5aaababbaaabbbababbab
theorem g5aaababbaaabbbababba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbababba := cutY (region := r5aaababbaaabbbababba) g5aaababbaaabbbababbaa g5aaababbaaabbbababbab
noncomputable def r5aaababbaaabbbababbb : Panel := {r5aaababbaaabbbababb with xl := r5aaababbaaabbbababb.xl.mid r5aaababbaaabbbababb.xr}
noncomputable def r5aaababbaaabbbababbba : Panel := {r5aaababbaaabbbababbb with yr := r5aaababbaaabbbababbb.yl.mid r5aaababbaaabbbababbb.yr}
noncomputable def hg5aaababbaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbababbba : SqPack.T5.Geo12.S06f2ff4a567d3cfb.fees.valid (11/524288) (23/1048576) r5aaababbaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06f2ff4a567d3cfb.valid
theorem cents5aaababbaaabbbababbba : SqPack.T5.Geo12.S06f2ff4a567d3cfb.fees.pass 5 14 (select hg5aaababbaaabbbababbba hw) (select vg5aaababbaaabbbababbba vw) = true := by decide +kernel
theorem g5aaababbaaabbbababbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbababbba hg5aaababbaaabbbababbba vg5aaababbaaabbbababbba cents5aaababbaaabbbababbba
noncomputable def r5aaababbaaabbbababbbb : Panel := {r5aaababbaaabbbababbb with yl := r5aaababbaaabbbababbb.yl.mid r5aaababbaaabbbababbb.yr}
noncomputable def r5aaababbaaabbbababbbba : Panel := {r5aaababbaaabbbababbbb with xr := r5aaababbaaabbbababbbb.xl.mid r5aaababbaaabbbababbbb.xr}
noncomputable def hg5aaababbaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbababbbba : SqPack.T5.Geo12.S87189f7482bbbb53.fees.valid (11/524288) (23/1048576) r5aaababbaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87189f7482bbbb53.valid
theorem cents5aaababbaaabbbababbbba : SqPack.T5.Geo12.S87189f7482bbbb53.fees.pass 5 14 (select hg5aaababbaaabbbababbbba hw) (select vg5aaababbaaabbbababbbba vw) = true := by decide +kernel
theorem g5aaababbaaabbbababbbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbababbbba hg5aaababbaaabbbababbbba vg5aaababbaaabbbababbbba cents5aaababbaaabbbababbbba
noncomputable def r5aaababbaaabbbababbbbb : Panel := {r5aaababbaaabbbababbbb with xl := r5aaababbaaabbbababbbb.xl.mid r5aaababbaaabbbababbbb.xr}
noncomputable def r5aaababbaaabbbababbbbba : Panel := {r5aaababbaaabbbababbbbb with yr := r5aaababbaaabbbababbbbb.yl.mid r5aaababbaaabbbababbbbb.yr}
noncomputable def r5aaababbaaabbbababbbbbaa : Panel := {r5aaababbaaabbbababbbbba with yr := r5aaababbaaabbbababbbbba.yl.mid r5aaababbaaabbbababbbbba.yr}
noncomputable def r5aaababbaaabbbababbbbbaaa : Panel := {r5aaababbaaabbbababbbbbaa with yr := r5aaababbaaabbbababbbbbaa.yl.mid r5aaababbaaabbbababbbbbaa.yr}
noncomputable def hg5aaababbaaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbababbbbbaaa : SqPack.T5.Geo12.Scbf2abb8542754c8.fees.valid (11/524288) (23/1048576) r5aaababbaaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbf2abb8542754c8.valid
theorem cents5aaababbaaabbbababbbbbaaa : SqPack.T5.Geo12.Scbf2abb8542754c8.fees.pass 5 14 (select hg5aaababbaaabbbababbbbbaaa hw) (select vg5aaababbaaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aaababbaaabbbababbbbbaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbababbbbbaaa hg5aaababbaaabbbababbbbbaaa vg5aaababbaaabbbababbbbbaaa cents5aaababbaaabbbababbbbbaaa
noncomputable def r5aaababbaaabbbababbbbbaab : Panel := {r5aaababbaaabbbababbbbbaa with yl := r5aaababbaaabbbababbbbbaa.yl.mid r5aaababbaaabbbababbbbbaa.yr}
noncomputable def hg5aaababbaaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbababbbbbaab : SqPack.T5.Geo12.S8647421513c2c09b.fees.valid (11/524288) (23/1048576) r5aaababbaaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8647421513c2c09b.valid
theorem cents5aaababbaaabbbababbbbbaab : SqPack.T5.Geo12.S8647421513c2c09b.fees.pass 5 14 (select hg5aaababbaaabbbababbbbbaab hw) (select vg5aaababbaaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aaababbaaabbbababbbbbaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbababbbbbaab hg5aaababbaaabbbababbbbbaab vg5aaababbaaabbbababbbbbaab cents5aaababbaaabbbababbbbbaab
theorem g5aaababbaaabbbababbbbbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbababbbbbaa := cutY (region := r5aaababbaaabbbababbbbbaa) g5aaababbaaabbbababbbbbaaa g5aaababbaaabbbababbbbbaab
noncomputable def r5aaababbaaabbbababbbbbab : Panel := {r5aaababbaaabbbababbbbba with yl := r5aaababbaaabbbababbbbba.yl.mid r5aaababbaaabbbababbbbba.yr}
noncomputable def hg5aaababbaaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbababbbbbab : SqPack.T5.Geo12.S2b03e334e3dc8bee.fees.valid (11/524288) (23/1048576) r5aaababbaaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b03e334e3dc8bee.valid
theorem cents5aaababbaaabbbababbbbbab : SqPack.T5.Geo12.S2b03e334e3dc8bee.fees.pass 5 14 (select hg5aaababbaaabbbababbbbbab hw) (select vg5aaababbaaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aaababbaaabbbababbbbbab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbababbbbbab hg5aaababbaaabbbababbbbbab vg5aaababbaaabbbababbbbbab cents5aaababbaaabbbababbbbbab
theorem g5aaababbaaabbbababbbbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbababbbbba := cutY (region := r5aaababbaaabbbababbbbba) g5aaababbaaabbbababbbbbaa g5aaababbaaabbbababbbbbab
noncomputable def r5aaababbaaabbbababbbbbb : Panel := {r5aaababbaaabbbababbbbb with yl := r5aaababbaaabbbababbbbb.yl.mid r5aaababbaaabbbababbbbb.yr}
noncomputable def hg5aaababbaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbababbbbbb : SqPack.T5.Geo12.S25eeb43fdf5a0056.fees.valid (11/524288) (23/1048576) r5aaababbaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25eeb43fdf5a0056.valid
theorem cents5aaababbaaabbbababbbbbb : SqPack.T5.Geo12.S25eeb43fdf5a0056.fees.pass 5 14 (select hg5aaababbaaabbbababbbbbb hw) (select vg5aaababbaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaababbaaabbbababbbbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbababbbbbb hg5aaababbaaabbbababbbbbb vg5aaababbaaabbbababbbbbb cents5aaababbaaabbbababbbbbb
theorem g5aaababbaaabbbababbbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbababbbbb := cutY (region := r5aaababbaaabbbababbbbb) g5aaababbaaabbbababbbbba g5aaababbaaabbbababbbbbb
theorem g5aaababbaaabbbababbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbababbbb := cutX (region := r5aaababbaaabbbababbbb) g5aaababbaaabbbababbbba g5aaababbaaabbbababbbbb
theorem g5aaababbaaabbbababbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbababbb := cutY (region := r5aaababbaaabbbababbb) g5aaababbaaabbbababbba g5aaababbaaabbbababbbb
theorem g5aaababbaaabbbababb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbababb := cutX (region := r5aaababbaaabbbababb) g5aaababbaaabbbababba g5aaababbaaabbbababbb
theorem g5aaababbaaabbbabab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbabab := cutY (region := r5aaababbaaabbbabab) g5aaababbaaabbbababa g5aaababbaaabbbababb
theorem g5aaababbaaabbbaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbaba := cutX (region := r5aaababbaaabbbaba) g5aaababbaaabbbabaa g5aaababbaaabbbabab
noncomputable def r5aaababbaaabbbabb : Panel := {r5aaababbaaabbbab with yl := r5aaababbaaabbbab.yl.mid r5aaababbaaabbbab.yr}
noncomputable def hg5aaababbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbabb : SqPack.T5.Geo12.S8ed7acdb2f5538d0.fees.valid (11/524288) (23/1048576) r5aaababbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ed7acdb2f5538d0.valid
theorem cents5aaababbaaabbbabb : SqPack.T5.Geo12.S8ed7acdb2f5538d0.fees.pass 5 14 (select hg5aaababbaaabbbabb hw) (select vg5aaababbaaabbbabb vw) = true := by decide +kernel
theorem g5aaababbaaabbbabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbabb hg5aaababbaaabbbabb vg5aaababbaaabbbabb cents5aaababbaaabbbabb
theorem g5aaababbaaabbbab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbab := cutY (region := r5aaababbaaabbbab) g5aaababbaaabbbaba g5aaababbaaabbbabb
theorem g5aaababbaaabbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbba := cutX (region := r5aaababbaaabbba) g5aaababbaaabbbaa g5aaababbaaabbbab
noncomputable def r5aaababbaaabbbb : Panel := {r5aaababbaaabbb with yl := r5aaababbaaabbb.yl.mid r5aaababbaaabbb.yr}
noncomputable def hg5aaababbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbb : SqPack.T5.Geo12.Sd7036b10a4d7d0de.fees.valid (11/524288) (23/1048576) r5aaababbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7036b10a4d7d0de.valid
theorem cents5aaababbaaabbbb : SqPack.T5.Geo12.Sd7036b10a4d7d0de.fees.pass 5 14 (select hg5aaababbaaabbbb hw) (select vg5aaababbaaabbbb vw) = true := by decide +kernel
theorem g5aaababbaaabbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbb hg5aaababbaaabbbb vg5aaababbaaabbbb cents5aaababbaaabbbb
theorem g5aaababbaaabbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbb := cutY (region := r5aaababbaaabbb) g5aaababbaaabbba g5aaababbaaabbbb
#print axioms g5aaababbaaabbb
end SqPack.T5.Cell20.Alt5N14B0
