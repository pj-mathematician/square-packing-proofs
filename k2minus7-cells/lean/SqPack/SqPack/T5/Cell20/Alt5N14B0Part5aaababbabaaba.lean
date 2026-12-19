import SqPack.T5.Geo12.P01801
import SqPack.T5.Geo12.P01802
import SqPack.T5.Geo12.P01803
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
noncomputable def r5aaababbabaaba : Panel := {r5aaababbabaab with xr := r5aaababbabaab.xl.mid r5aaababbabaab.xr}
noncomputable def r5aaababbabaabaa : Panel := {r5aaababbabaaba with yr := r5aaababbabaaba.yl.mid r5aaababbabaaba.yr}
noncomputable def r5aaababbabaabaaa : Panel := {r5aaababbabaabaa with xr := r5aaababbabaabaa.xl.mid r5aaababbabaabaa.xr}
noncomputable def r5aaababbabaabaaaa : Panel := {r5aaababbabaabaaa with yr := r5aaababbabaabaaa.yl.mid r5aaababbabaabaaa.yr}
noncomputable def r5aaababbabaabaaaaa : Panel := {r5aaababbabaabaaaa with xr := r5aaababbabaabaaaa.xl.mid r5aaababbabaabaaaa.xr}
noncomputable def r5aaababbabaabaaaaaa : Panel := {r5aaababbabaabaaaaa with yr := r5aaababbabaabaaaaa.yl.mid r5aaababbabaabaaaaa.yr}
noncomputable def hg5aaababbabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabaaaaaa : SqPack.T5.Geo12.Sd60333c829a1af30.fees.valid (11/524288) (23/1048576) r5aaababbabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd60333c829a1af30.valid
theorem cents5aaababbabaabaaaaaa : SqPack.T5.Geo12.Sd60333c829a1af30.fees.pass 5 14 (select hg5aaababbabaabaaaaaa hw) (select vg5aaababbabaabaaaaaa vw) = true := by decide +kernel
theorem g5aaababbabaabaaaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabaaaaaa hg5aaababbabaabaaaaaa vg5aaababbabaabaaaaaa cents5aaababbabaabaaaaaa
noncomputable def r5aaababbabaabaaaaab : Panel := {r5aaababbabaabaaaaa with yl := r5aaababbabaabaaaaa.yl.mid r5aaababbabaabaaaaa.yr}
noncomputable def r5aaababbabaabaaaaaba : Panel := {r5aaababbabaabaaaaab with yr := r5aaababbabaabaaaaab.yl.mid r5aaababbabaabaaaaab.yr}
noncomputable def hg5aaababbabaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabaaaaaba : SqPack.T5.Geo12.S66a4d4afcfc5b16b.fees.valid (11/524288) (23/1048576) r5aaababbabaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66a4d4afcfc5b16b.valid
theorem cents5aaababbabaabaaaaaba : SqPack.T5.Geo12.S66a4d4afcfc5b16b.fees.pass 5 14 (select hg5aaababbabaabaaaaaba hw) (select vg5aaababbabaabaaaaaba vw) = true := by decide +kernel
theorem g5aaababbabaabaaaaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabaaaaaba hg5aaababbabaabaaaaaba vg5aaababbabaabaaaaaba cents5aaababbabaabaaaaaba
noncomputable def r5aaababbabaabaaaaabb : Panel := {r5aaababbabaabaaaaab with yl := r5aaababbabaabaaaaab.yl.mid r5aaababbabaabaaaaab.yr}
noncomputable def r5aaababbabaabaaaaabba : Panel := {r5aaababbabaabaaaaabb with yr := r5aaababbabaabaaaaabb.yl.mid r5aaababbabaabaaaaabb.yr}
noncomputable def r5aaababbabaabaaaaabbaa : Panel := {r5aaababbabaabaaaaabba with yr := r5aaababbabaabaaaaabba.yl.mid r5aaababbabaabaaaaabba.yr}
noncomputable def hg5aaababbabaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabaaaaabbaa : SqPack.T5.Geo12.S59c7a69b318f1227.fees.valid (11/524288) (23/1048576) r5aaababbabaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59c7a69b318f1227.valid
theorem cents5aaababbabaabaaaaabbaa : SqPack.T5.Geo12.S59c7a69b318f1227.fees.pass 5 14 (select hg5aaababbabaabaaaaabbaa hw) (select vg5aaababbabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaababbabaabaaaaabbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabaaaaabbaa hg5aaababbabaabaaaaabbaa vg5aaababbabaabaaaaabbaa cents5aaababbabaabaaaaabbaa
noncomputable def r5aaababbabaabaaaaabbab : Panel := {r5aaababbabaabaaaaabba with yl := r5aaababbabaabaaaaabba.yl.mid r5aaababbabaabaaaaabba.yr}
noncomputable def r5aaababbabaabaaaaabbaba : Panel := {r5aaababbabaabaaaaabbab with xr := r5aaababbabaabaaaaabbab.xl.mid r5aaababbabaabaaaaabbab.xr}
noncomputable def r5aaababbabaabaaaaabbabaa : Panel := {r5aaababbabaabaaaaabbaba with yr := r5aaababbabaabaaaaabbaba.yl.mid r5aaababbabaabaaaaabbaba.yr}
noncomputable def r5aaababbabaabaaaaabbabaaa : Panel := {r5aaababbabaabaaaaabbabaa with xr := r5aaababbabaabaaaaabbabaa.xl.mid r5aaababbabaabaaaaabbabaa.xr}
noncomputable def hg5aaababbabaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabaaaaabbabaaa : SqPack.T5.Geo12.Se3d3a296e771469f.fees.valid (11/524288) (23/1048576) r5aaababbabaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3d3a296e771469f.valid
theorem cents5aaababbabaabaaaaabbabaaa : SqPack.T5.Geo12.Se3d3a296e771469f.fees.pass 5 14 (select hg5aaababbabaabaaaaabbabaaa hw) (select vg5aaababbabaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aaababbabaabaaaaabbabaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabaaaaabbabaaa hg5aaababbabaabaaaaabbabaaa vg5aaababbabaabaaaaabbabaaa cents5aaababbabaabaaaaabbabaaa
noncomputable def r5aaababbabaabaaaaabbabaab : Panel := {r5aaababbabaabaaaaabbabaa with xl := r5aaababbabaabaaaaabbabaa.xl.mid r5aaababbabaabaaaaabbabaa.xr}
noncomputable def hg5aaababbabaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabaaaaabbabaab : SqPack.T5.Geo12.Sdd1b0504a76ffe11.fees.valid (11/524288) (23/1048576) r5aaababbabaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd1b0504a76ffe11.valid
theorem cents5aaababbabaabaaaaabbabaab : SqPack.T5.Geo12.Sdd1b0504a76ffe11.fees.pass 5 14 (select hg5aaababbabaabaaaaabbabaab hw) (select vg5aaababbabaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aaababbabaabaaaaabbabaab : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabaaaaabbabaab hg5aaababbabaabaaaaabbabaab vg5aaababbabaabaaaaabbabaab cents5aaababbabaabaaaaabbabaab
theorem g5aaababbabaabaaaaabbabaa : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaaaaabbabaa := cutX (region := r5aaababbabaabaaaaabbabaa) g5aaababbabaabaaaaabbabaaa g5aaababbabaabaaaaabbabaab
noncomputable def r5aaababbabaabaaaaabbabab : Panel := {r5aaababbabaabaaaaabbaba with yl := r5aaababbabaabaaaaabbaba.yl.mid r5aaababbabaabaaaaabbaba.yr}
noncomputable def hg5aaababbabaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabaaaaabbabab : SqPack.T5.Geo12.Sb264342f8539908a.fees.valid (11/524288) (23/1048576) r5aaababbabaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb264342f8539908a.valid
theorem cents5aaababbabaabaaaaabbabab : SqPack.T5.Geo12.Sb264342f8539908a.fees.pass 5 14 (select hg5aaababbabaabaaaaabbabab hw) (select vg5aaababbabaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaababbabaabaaaaabbabab : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabaaaaabbabab hg5aaababbabaabaaaaabbabab vg5aaababbabaabaaaaabbabab cents5aaababbabaabaaaaabbabab
theorem g5aaababbabaabaaaaabbaba : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaaaaabbaba := cutY (region := r5aaababbabaabaaaaabbaba) g5aaababbabaabaaaaabbabaa g5aaababbabaabaaaaabbabab
noncomputable def r5aaababbabaabaaaaabbabb : Panel := {r5aaababbabaabaaaaabbab with xl := r5aaababbabaabaaaaabbab.xl.mid r5aaababbabaabaaaaabbab.xr}
noncomputable def hg5aaababbabaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabaaaaabbabb : SqPack.T5.Geo12.S14f2b1fddc572612.fees.valid (11/524288) (23/1048576) r5aaababbabaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14f2b1fddc572612.valid
theorem cents5aaababbabaabaaaaabbabb : SqPack.T5.Geo12.S14f2b1fddc572612.fees.pass 5 14 (select hg5aaababbabaabaaaaabbabb hw) (select vg5aaababbabaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaababbabaabaaaaabbabb : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabaaaaabbabb hg5aaababbabaabaaaaabbabb vg5aaababbabaabaaaaabbabb cents5aaababbabaabaaaaabbabb
theorem g5aaababbabaabaaaaabbab : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaaaaabbab := cutX (region := r5aaababbabaabaaaaabbab) g5aaababbabaabaaaaabbaba g5aaababbabaabaaaaabbabb
theorem g5aaababbabaabaaaaabba : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaaaaabba := cutY (region := r5aaababbabaabaaaaabba) g5aaababbabaabaaaaabbaa g5aaababbabaabaaaaabbab
noncomputable def r5aaababbabaabaaaaabbb : Panel := {r5aaababbabaabaaaaabb with yl := r5aaababbabaabaaaaabb.yl.mid r5aaababbabaabaaaaabb.yr}
noncomputable def hg5aaababbabaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabaaaaabbb : SqPack.T5.Geo12.S38dbdb9f778e19f7.fees.valid (11/524288) (23/1048576) r5aaababbabaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38dbdb9f778e19f7.valid
theorem cents5aaababbabaabaaaaabbb : SqPack.T5.Geo12.S38dbdb9f778e19f7.fees.pass 5 14 (select hg5aaababbabaabaaaaabbb hw) (select vg5aaababbabaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaababbabaabaaaaabbb : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabaaaaabbb hg5aaababbabaabaaaaabbb vg5aaababbabaabaaaaabbb cents5aaababbabaabaaaaabbb
theorem g5aaababbabaabaaaaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaaaaabb := cutY (region := r5aaababbabaabaaaaabb) g5aaababbabaabaaaaabba g5aaababbabaabaaaaabbb
theorem g5aaababbabaabaaaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaaaaab := cutY (region := r5aaababbabaabaaaaab) g5aaababbabaabaaaaaba g5aaababbabaabaaaaabb
theorem g5aaababbabaabaaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaaaaa := cutY (region := r5aaababbabaabaaaaa) g5aaababbabaabaaaaaa g5aaababbabaabaaaaab
noncomputable def r5aaababbabaabaaaab : Panel := {r5aaababbabaabaaaa with xl := r5aaababbabaabaaaa.xl.mid r5aaababbabaabaaaa.xr}
noncomputable def r5aaababbabaabaaaaba : Panel := {r5aaababbabaabaaaab with yr := r5aaababbabaabaaaab.yl.mid r5aaababbabaabaaaab.yr}
noncomputable def hg5aaababbabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabaaaaba : SqPack.T5.Geo12.S82f0ced140c349d0.fees.valid (11/524288) (23/1048576) r5aaababbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82f0ced140c349d0.valid
theorem cents5aaababbabaabaaaaba : SqPack.T5.Geo12.S82f0ced140c349d0.fees.pass 5 14 (select hg5aaababbabaabaaaaba hw) (select vg5aaababbabaabaaaaba vw) = true := by decide +kernel
theorem g5aaababbabaabaaaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabaaaaba hg5aaababbabaabaaaaba vg5aaababbabaabaaaaba cents5aaababbabaabaaaaba
noncomputable def r5aaababbabaabaaaabb : Panel := {r5aaababbabaabaaaab with yl := r5aaababbabaabaaaab.yl.mid r5aaababbabaabaaaab.yr}
noncomputable def r5aaababbabaabaaaabba : Panel := {r5aaababbabaabaaaabb with yr := r5aaababbabaabaaaabb.yl.mid r5aaababbabaabaaaabb.yr}
noncomputable def hg5aaababbabaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabaaaabba : SqPack.T5.Geo12.Sc844583a10a723e4.fees.valid (11/524288) (23/1048576) r5aaababbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc844583a10a723e4.valid
theorem cents5aaababbabaabaaaabba : SqPack.T5.Geo12.Sc844583a10a723e4.fees.pass 5 14 (select hg5aaababbabaabaaaabba hw) (select vg5aaababbabaabaaaabba vw) = true := by decide +kernel
theorem g5aaababbabaabaaaabba : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabaaaabba hg5aaababbabaabaaaabba vg5aaababbabaabaaaabba cents5aaababbabaabaaaabba
noncomputable def r5aaababbabaabaaaabbb : Panel := {r5aaababbabaabaaaabb with yl := r5aaababbabaabaaaabb.yl.mid r5aaababbabaabaaaabb.yr}
noncomputable def r5aaababbabaabaaaabbba : Panel := {r5aaababbabaabaaaabbb with yr := r5aaababbabaabaaaabbb.yl.mid r5aaababbabaabaaaabbb.yr}
noncomputable def hg5aaababbabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabaaaabbba : SqPack.T5.Geo12.S5523ca5a27bb7ac2.fees.valid (11/524288) (23/1048576) r5aaababbabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5523ca5a27bb7ac2.valid
theorem cents5aaababbabaabaaaabbba : SqPack.T5.Geo12.S5523ca5a27bb7ac2.fees.pass 5 14 (select hg5aaababbabaabaaaabbba hw) (select vg5aaababbabaabaaaabbba vw) = true := by decide +kernel
theorem g5aaababbabaabaaaabbba : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabaaaabbba hg5aaababbabaabaaaabbba vg5aaababbabaabaaaabbba cents5aaababbabaabaaaabbba
noncomputable def r5aaababbabaabaaaabbbb : Panel := {r5aaababbabaabaaaabbb with yl := r5aaababbabaabaaaabbb.yl.mid r5aaababbabaabaaaabbb.yr}
noncomputable def r5aaababbabaabaaaabbbba : Panel := {r5aaababbabaabaaaabbbb with yr := r5aaababbabaabaaaabbbb.yl.mid r5aaababbabaabaaaabbbb.yr}
noncomputable def r5aaababbabaabaaaabbbbaa : Panel := {r5aaababbabaabaaaabbbba with xr := r5aaababbabaabaaaabbbba.xl.mid r5aaababbabaabaaaabbbba.xr}
noncomputable def r5aaababbabaabaaaabbbbaaa : Panel := {r5aaababbabaabaaaabbbbaa with yr := r5aaababbabaabaaaabbbbaa.yl.mid r5aaababbabaabaaaabbbbaa.yr}
noncomputable def hg5aaababbabaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabaaaabbbbaaa : SqPack.T5.Geo12.S45a9f1abc4b6a854.fees.valid (11/524288) (23/1048576) r5aaababbabaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45a9f1abc4b6a854.valid
theorem cents5aaababbabaabaaaabbbbaaa : SqPack.T5.Geo12.S45a9f1abc4b6a854.fees.pass 5 14 (select hg5aaababbabaabaaaabbbbaaa hw) (select vg5aaababbabaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaababbabaabaaaabbbbaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabaaaabbbbaaa hg5aaababbabaabaaaabbbbaaa vg5aaababbabaabaaaabbbbaaa cents5aaababbabaabaaaabbbbaaa
noncomputable def r5aaababbabaabaaaabbbbaab : Panel := {r5aaababbabaabaaaabbbbaa with yl := r5aaababbabaabaaaabbbbaa.yl.mid r5aaababbabaabaaaabbbbaa.yr}
noncomputable def r5aaababbabaabaaaabbbbaaba : Panel := {r5aaababbabaabaaaabbbbaab with xr := r5aaababbabaabaaaabbbbaab.xl.mid r5aaababbabaabaaaabbbbaab.xr}
noncomputable def hg5aaababbabaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabaaaabbbbaaba : SqPack.T5.Geo12.S9c761bc464425f3d.fees.valid (11/524288) (23/1048576) r5aaababbabaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c761bc464425f3d.valid
theorem cents5aaababbabaabaaaabbbbaaba : SqPack.T5.Geo12.S9c761bc464425f3d.fees.pass 5 14 (select hg5aaababbabaabaaaabbbbaaba hw) (select vg5aaababbabaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaababbabaabaaaabbbbaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabaaaabbbbaaba hg5aaababbabaabaaaabbbbaaba vg5aaababbabaabaaaabbbbaaba cents5aaababbabaabaaaabbbbaaba
noncomputable def r5aaababbabaabaaaabbbbaabb : Panel := {r5aaababbabaabaaaabbbbaab with xl := r5aaababbabaabaaaabbbbaab.xl.mid r5aaababbabaabaaaabbbbaab.xr}
noncomputable def hg5aaababbabaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabaaaabbbbaabb : SqPack.T5.Geo12.Sfda220027192b59b.fees.valid (11/524288) (23/1048576) r5aaababbabaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfda220027192b59b.valid
theorem cents5aaababbabaabaaaabbbbaabb : SqPack.T5.Geo12.Sfda220027192b59b.fees.pass 5 14 (select hg5aaababbabaabaaaabbbbaabb hw) (select vg5aaababbabaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaababbabaabaaaabbbbaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabaaaabbbbaabb hg5aaababbabaabaaaabbbbaabb vg5aaababbabaabaaaabbbbaabb cents5aaababbabaabaaaabbbbaabb
theorem g5aaababbabaabaaaabbbbaab : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaaaabbbbaab := cutX (region := r5aaababbabaabaaaabbbbaab) g5aaababbabaabaaaabbbbaaba g5aaababbabaabaaaabbbbaabb
theorem g5aaababbabaabaaaabbbbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaaaabbbbaa := cutY (region := r5aaababbabaabaaaabbbbaa) g5aaababbabaabaaaabbbbaaa g5aaababbabaabaaaabbbbaab
noncomputable def r5aaababbabaabaaaabbbbab : Panel := {r5aaababbabaabaaaabbbba with xl := r5aaababbabaabaaaabbbba.xl.mid r5aaababbabaabaaaabbbba.xr}
noncomputable def hg5aaababbabaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabaaaabbbbab : SqPack.T5.Geo12.S3e2cbd92dbf083fc.fees.valid (11/524288) (23/1048576) r5aaababbabaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e2cbd92dbf083fc.valid
theorem cents5aaababbabaabaaaabbbbab : SqPack.T5.Geo12.S3e2cbd92dbf083fc.fees.pass 5 14 (select hg5aaababbabaabaaaabbbbab hw) (select vg5aaababbabaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aaababbabaabaaaabbbbab : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabaaaabbbbab hg5aaababbabaabaaaabbbbab vg5aaababbabaabaaaabbbbab cents5aaababbabaabaaaabbbbab
theorem g5aaababbabaabaaaabbbba : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaaaabbbba := cutX (region := r5aaababbabaabaaaabbbba) g5aaababbabaabaaaabbbbaa g5aaababbabaabaaaabbbbab
noncomputable def r5aaababbabaabaaaabbbbb : Panel := {r5aaababbabaabaaaabbbb with yl := r5aaababbabaabaaaabbbb.yl.mid r5aaababbabaabaaaabbbb.yr}
noncomputable def r5aaababbabaabaaaabbbbba : Panel := {r5aaababbabaabaaaabbbbb with xr := r5aaababbabaabaaaabbbbb.xl.mid r5aaababbabaabaaaabbbbb.xr}
noncomputable def hg5aaababbabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabaaaabbbbba : SqPack.T5.Geo12.S686909f6360ec72f.fees.valid (11/524288) (23/1048576) r5aaababbabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S686909f6360ec72f.valid
theorem cents5aaababbabaabaaaabbbbba : SqPack.T5.Geo12.S686909f6360ec72f.fees.pass 5 14 (select hg5aaababbabaabaaaabbbbba hw) (select vg5aaababbabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaababbabaabaaaabbbbba : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabaaaabbbbba hg5aaababbabaabaaaabbbbba vg5aaababbabaabaaaabbbbba cents5aaababbabaabaaaabbbbba
noncomputable def r5aaababbabaabaaaabbbbbb : Panel := {r5aaababbabaabaaaabbbbb with xl := r5aaababbabaabaaaabbbbb.xl.mid r5aaababbabaabaaaabbbbb.xr}
noncomputable def r5aaababbabaabaaaabbbbbba : Panel := {r5aaababbabaabaaaabbbbbb with yr := r5aaababbabaabaaaabbbbbb.yl.mid r5aaababbabaabaaaabbbbbb.yr}
noncomputable def hg5aaababbabaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabaaaabbbbbba : SqPack.T5.Geo12.Sffdf2391420303a4.fees.valid (11/524288) (23/1048576) r5aaababbabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffdf2391420303a4.valid
theorem cents5aaababbabaabaaaabbbbbba : SqPack.T5.Geo12.Sffdf2391420303a4.fees.pass 5 14 (select hg5aaababbabaabaaaabbbbbba hw) (select vg5aaababbabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaababbabaabaaaabbbbbba : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabaaaabbbbbba hg5aaababbabaabaaaabbbbbba vg5aaababbabaabaaaabbbbbba cents5aaababbabaabaaaabbbbbba
noncomputable def r5aaababbabaabaaaabbbbbbb : Panel := {r5aaababbabaabaaaabbbbbb with yl := r5aaababbabaabaaaabbbbbb.yl.mid r5aaababbabaabaaaabbbbbb.yr}
noncomputable def hg5aaababbabaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabaaaabbbbbbb : SqPack.T5.Geo12.Sf74bcbb19ec451a9.fees.valid (11/524288) (23/1048576) r5aaababbabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf74bcbb19ec451a9.valid
theorem cents5aaababbabaabaaaabbbbbbb : SqPack.T5.Geo12.Sf74bcbb19ec451a9.fees.pass 5 14 (select hg5aaababbabaabaaaabbbbbbb hw) (select vg5aaababbabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaababbabaabaaaabbbbbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabaaaabbbbbbb hg5aaababbabaabaaaabbbbbbb vg5aaababbabaabaaaabbbbbbb cents5aaababbabaabaaaabbbbbbb
theorem g5aaababbabaabaaaabbbbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaaaabbbbbb := cutY (region := r5aaababbabaabaaaabbbbbb) g5aaababbabaabaaaabbbbbba g5aaababbabaabaaaabbbbbbb
theorem g5aaababbabaabaaaabbbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaaaabbbbb := cutX (region := r5aaababbabaabaaaabbbbb) g5aaababbabaabaaaabbbbba g5aaababbabaabaaaabbbbbb
theorem g5aaababbabaabaaaabbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaaaabbbb := cutY (region := r5aaababbabaabaaaabbbb) g5aaababbabaabaaaabbbba g5aaababbabaabaaaabbbbb
theorem g5aaababbabaabaaaabbb : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaaaabbb := cutY (region := r5aaababbabaabaaaabbb) g5aaababbabaabaaaabbba g5aaababbabaabaaaabbbb
theorem g5aaababbabaabaaaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaaaabb := cutY (region := r5aaababbabaabaaaabb) g5aaababbabaabaaaabba g5aaababbabaabaaaabbb
theorem g5aaababbabaabaaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaaaab := cutY (region := r5aaababbabaabaaaab) g5aaababbabaabaaaaba g5aaababbabaabaaaabb
theorem g5aaababbabaabaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaaaa := cutX (region := r5aaababbabaabaaaa) g5aaababbabaabaaaaa g5aaababbabaabaaaab
noncomputable def r5aaababbabaabaaab : Panel := {r5aaababbabaabaaa with yl := r5aaababbabaabaaa.yl.mid r5aaababbabaabaaa.yr}
noncomputable def hg5aaababbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabaaab : SqPack.T5.Geo12.Sc9d6841d146e6710.fees.valid (11/524288) (23/1048576) r5aaababbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9d6841d146e6710.valid
theorem cents5aaababbabaabaaab : SqPack.T5.Geo12.Sc9d6841d146e6710.fees.pass 5 14 (select hg5aaababbabaabaaab hw) (select vg5aaababbabaabaaab vw) = true := by decide +kernel
theorem g5aaababbabaabaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabaaab hg5aaababbabaabaaab vg5aaababbabaabaaab cents5aaababbabaabaaab
theorem g5aaababbabaabaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaaa := cutY (region := r5aaababbabaabaaa) g5aaababbabaabaaaa g5aaababbabaabaaab
noncomputable def r5aaababbabaabaab : Panel := {r5aaababbabaabaa with xl := r5aaababbabaabaa.xl.mid r5aaababbabaabaa.xr}
noncomputable def r5aaababbabaabaaba : Panel := {r5aaababbabaabaab with yr := r5aaababbabaabaab.yl.mid r5aaababbabaabaab.yr}
noncomputable def hg5aaababbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabaaba : SqPack.T5.Geo12.S49c7e3697e8f1e3a.fees.valid (11/524288) (23/1048576) r5aaababbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49c7e3697e8f1e3a.valid
theorem cents5aaababbabaabaaba : SqPack.T5.Geo12.S49c7e3697e8f1e3a.fees.pass 5 14 (select hg5aaababbabaabaaba hw) (select vg5aaababbabaabaaba vw) = true := by decide +kernel
theorem g5aaababbabaabaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabaaba hg5aaababbabaabaaba vg5aaababbabaabaaba cents5aaababbabaabaaba
noncomputable def r5aaababbabaabaabb : Panel := {r5aaababbabaabaab with yl := r5aaababbabaabaab.yl.mid r5aaababbabaabaab.yr}
noncomputable def r5aaababbabaabaabba : Panel := {r5aaababbabaabaabb with yr := r5aaababbabaabaabb.yl.mid r5aaababbabaabaabb.yr}
noncomputable def r5aaababbabaabaabbaa : Panel := {r5aaababbabaabaabba with yr := r5aaababbabaabaabba.yl.mid r5aaababbabaabaabba.yr}
noncomputable def r5aaababbabaabaabbaaa : Panel := {r5aaababbabaabaabbaa with yr := r5aaababbabaabaabbaa.yl.mid r5aaababbabaabaabbaa.yr}
noncomputable def r5aaababbabaabaabbaaaa : Panel := {r5aaababbabaabaabbaaa with xr := r5aaababbabaabaabbaaa.xl.mid r5aaababbabaabaabbaaa.xr}
noncomputable def r5aaababbabaabaabbaaaaa : Panel := {r5aaababbabaabaabbaaaa with yr := r5aaababbabaabaabbaaaa.yl.mid r5aaababbabaabaabbaaaa.yr}
noncomputable def r5aaababbabaabaabbaaaaaa : Panel := {r5aaababbabaabaabbaaaaa with xr := r5aaababbabaabaabbaaaaa.xl.mid r5aaababbabaabaabbaaaaa.xr}
noncomputable def r5aaababbabaabaabbaaaaaaa : Panel := {r5aaababbabaabaabbaaaaaa with yr := r5aaababbabaabaabbaaaaaa.yl.mid r5aaababbabaabaabbaaaaaa.yr}
noncomputable def r5aaababbabaabaabbaaaaaaaa : Panel := {r5aaababbabaabaabbaaaaaaa with xr := r5aaababbabaabaabbaaaaaaa.xl.mid r5aaababbabaabaabbaaaaaaa.xr}
noncomputable def hg5aaababbabaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabaabbaaaaaaaa : SqPack.T5.Geo12.S27d43122f9595542.fees.valid (11/524288) (23/1048576) r5aaababbabaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27d43122f9595542.valid
theorem cents5aaababbabaabaabbaaaaaaaa : SqPack.T5.Geo12.S27d43122f9595542.fees.pass 5 14 (select hg5aaababbabaabaabbaaaaaaaa hw) (select vg5aaababbabaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaababbabaabaabbaaaaaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabaabbaaaaaaaa hg5aaababbabaabaabbaaaaaaaa vg5aaababbabaabaabbaaaaaaaa cents5aaababbabaabaabbaaaaaaaa
noncomputable def r5aaababbabaabaabbaaaaaaab : Panel := {r5aaababbabaabaabbaaaaaaa with xl := r5aaababbabaabaabbaaaaaaa.xl.mid r5aaababbabaabaabbaaaaaaa.xr}
noncomputable def hg5aaababbabaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabaabbaaaaaaab : SqPack.T5.Geo12.S3c4004f47c9e7023.fees.valid (11/524288) (23/1048576) r5aaababbabaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c4004f47c9e7023.valid
theorem cents5aaababbabaabaabbaaaaaaab : SqPack.T5.Geo12.S3c4004f47c9e7023.fees.pass 5 14 (select hg5aaababbabaabaabbaaaaaaab hw) (select vg5aaababbabaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaababbabaabaabbaaaaaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabaabbaaaaaaab hg5aaababbabaabaabbaaaaaaab vg5aaababbabaabaabbaaaaaaab cents5aaababbabaabaabbaaaaaaab
theorem g5aaababbabaabaabbaaaaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaabbaaaaaaa := cutX (region := r5aaababbabaabaabbaaaaaaa) g5aaababbabaabaabbaaaaaaaa g5aaababbabaabaabbaaaaaaab
noncomputable def r5aaababbabaabaabbaaaaaab : Panel := {r5aaababbabaabaabbaaaaaa with yl := r5aaababbabaabaabbaaaaaa.yl.mid r5aaababbabaabaabbaaaaaa.yr}
noncomputable def hg5aaababbabaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabaabbaaaaaab : SqPack.T5.Geo12.Sd6ed0415e2cd0e83.fees.valid (11/524288) (23/1048576) r5aaababbabaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6ed0415e2cd0e83.valid
theorem cents5aaababbabaabaabbaaaaaab : SqPack.T5.Geo12.Sd6ed0415e2cd0e83.fees.pass 5 14 (select hg5aaababbabaabaabbaaaaaab hw) (select vg5aaababbabaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaababbabaabaabbaaaaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabaabbaaaaaab hg5aaababbabaabaabbaaaaaab vg5aaababbabaabaabbaaaaaab cents5aaababbabaabaabbaaaaaab
theorem g5aaababbabaabaabbaaaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaabbaaaaaa := cutY (region := r5aaababbabaabaabbaaaaaa) g5aaababbabaabaabbaaaaaaa g5aaababbabaabaabbaaaaaab
noncomputable def r5aaababbabaabaabbaaaaab : Panel := {r5aaababbabaabaabbaaaaa with xl := r5aaababbabaabaabbaaaaa.xl.mid r5aaababbabaabaabbaaaaa.xr}
noncomputable def hg5aaababbabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabaabbaaaaab : SqPack.T5.Geo12.S7feef5256c6d0eef.fees.valid (11/524288) (23/1048576) r5aaababbabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7feef5256c6d0eef.valid
theorem cents5aaababbabaabaabbaaaaab : SqPack.T5.Geo12.S7feef5256c6d0eef.fees.pass 5 14 (select hg5aaababbabaabaabbaaaaab hw) (select vg5aaababbabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaababbabaabaabbaaaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabaabbaaaaab hg5aaababbabaabaabbaaaaab vg5aaababbabaabaabbaaaaab cents5aaababbabaabaabbaaaaab
theorem g5aaababbabaabaabbaaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaabbaaaaa := cutX (region := r5aaababbabaabaabbaaaaa) g5aaababbabaabaabbaaaaaa g5aaababbabaabaabbaaaaab
noncomputable def r5aaababbabaabaabbaaaab : Panel := {r5aaababbabaabaabbaaaa with yl := r5aaababbabaabaabbaaaa.yl.mid r5aaababbabaabaabbaaaa.yr}
noncomputable def hg5aaababbabaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabaabbaaaab : SqPack.T5.Geo12.S9d98c2d3c3304c59.fees.valid (11/524288) (23/1048576) r5aaababbabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d98c2d3c3304c59.valid
theorem cents5aaababbabaabaabbaaaab : SqPack.T5.Geo12.S9d98c2d3c3304c59.fees.pass 5 14 (select hg5aaababbabaabaabbaaaab hw) (select vg5aaababbabaabaabbaaaab vw) = true := by decide +kernel
theorem g5aaababbabaabaabbaaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabaabbaaaab hg5aaababbabaabaabbaaaab vg5aaababbabaabaabbaaaab cents5aaababbabaabaabbaaaab
theorem g5aaababbabaabaabbaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaabbaaaa := cutY (region := r5aaababbabaabaabbaaaa) g5aaababbabaabaabbaaaaa g5aaababbabaabaabbaaaab
noncomputable def r5aaababbabaabaabbaaab : Panel := {r5aaababbabaabaabbaaa with xl := r5aaababbabaabaabbaaa.xl.mid r5aaababbabaabaabbaaa.xr}
noncomputable def hg5aaababbabaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabaabbaaab : SqPack.T5.Geo12.Sfa5aa585e2dc2356.fees.valid (11/524288) (23/1048576) r5aaababbabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa5aa585e2dc2356.valid
theorem cents5aaababbabaabaabbaaab : SqPack.T5.Geo12.Sfa5aa585e2dc2356.fees.pass 5 14 (select hg5aaababbabaabaabbaaab hw) (select vg5aaababbabaabaabbaaab vw) = true := by decide +kernel
theorem g5aaababbabaabaabbaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabaabbaaab hg5aaababbabaabaabbaaab vg5aaababbabaabaabbaaab cents5aaababbabaabaabbaaab
theorem g5aaababbabaabaabbaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaabbaaa := cutX (region := r5aaababbabaabaabbaaa) g5aaababbabaabaabbaaaa g5aaababbabaabaabbaaab
noncomputable def r5aaababbabaabaabbaab : Panel := {r5aaababbabaabaabbaa with yl := r5aaababbabaabaabbaa.yl.mid r5aaababbabaabaabbaa.yr}
noncomputable def r5aaababbabaabaabbaaba : Panel := {r5aaababbabaabaabbaab with xr := r5aaababbabaabaabbaab.xl.mid r5aaababbabaabaabbaab.xr}
noncomputable def hg5aaababbabaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabaabbaaba : SqPack.T5.Geo12.S455f4f6e1699848a.fees.valid (11/524288) (23/1048576) r5aaababbabaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S455f4f6e1699848a.valid
theorem cents5aaababbabaabaabbaaba : SqPack.T5.Geo12.S455f4f6e1699848a.fees.pass 5 14 (select hg5aaababbabaabaabbaaba hw) (select vg5aaababbabaabaabbaaba vw) = true := by decide +kernel
theorem g5aaababbabaabaabbaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabaabbaaba hg5aaababbabaabaabbaaba vg5aaababbabaabaabbaaba cents5aaababbabaabaabbaaba
noncomputable def r5aaababbabaabaabbaabb : Panel := {r5aaababbabaabaabbaab with xl := r5aaababbabaabaabbaab.xl.mid r5aaababbabaabaabbaab.xr}
noncomputable def r5aaababbabaabaabbaabba : Panel := {r5aaababbabaabaabbaabb with yr := r5aaababbabaabaabbaabb.yl.mid r5aaababbabaabaabbaabb.yr}
noncomputable def r5aaababbabaabaabbaabbaa : Panel := {r5aaababbabaabaabbaabba with xr := r5aaababbabaabaabbaabba.xl.mid r5aaababbabaabaabbaabba.xr}
noncomputable def hg5aaababbabaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabaabbaabbaa : SqPack.T5.Geo12.S131a86798e4388ff.fees.valid (11/524288) (23/1048576) r5aaababbabaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S131a86798e4388ff.valid
theorem cents5aaababbabaabaabbaabbaa : SqPack.T5.Geo12.S131a86798e4388ff.fees.pass 5 14 (select hg5aaababbabaabaabbaabbaa hw) (select vg5aaababbabaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aaababbabaabaabbaabbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabaabbaabbaa hg5aaababbabaabaabbaabbaa vg5aaababbabaabaabbaabbaa cents5aaababbabaabaabbaabbaa
noncomputable def r5aaababbabaabaabbaabbab : Panel := {r5aaababbabaabaabbaabba with xl := r5aaababbabaabaabbaabba.xl.mid r5aaababbabaabaabbaabba.xr}
noncomputable def r5aaababbabaabaabbaabbaba : Panel := {r5aaababbabaabaabbaabbab with yr := r5aaababbabaabaabbaabbab.yl.mid r5aaababbabaabaabbaabbab.yr}
noncomputable def hg5aaababbabaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabaabbaabbaba : SqPack.T5.Geo12.S9fa16fb896713860.fees.valid (11/524288) (23/1048576) r5aaababbabaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fa16fb896713860.valid
theorem cents5aaababbabaabaabbaabbaba : SqPack.T5.Geo12.S9fa16fb896713860.fees.pass 5 14 (select hg5aaababbabaabaabbaabbaba hw) (select vg5aaababbabaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aaababbabaabaabbaabbaba : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabaabbaabbaba hg5aaababbabaabaabbaabbaba vg5aaababbabaabaabbaabbaba cents5aaababbabaabaabbaabbaba
noncomputable def r5aaababbabaabaabbaabbabb : Panel := {r5aaababbabaabaabbaabbab with yl := r5aaababbabaabaabbaabbab.yl.mid r5aaababbabaabaabbaabbab.yr}
noncomputable def r5aaababbabaabaabbaabbabba : Panel := {r5aaababbabaabaabbaabbabb with yr := r5aaababbabaabaabbaabbabb.yl.mid r5aaababbabaabaabbaabbabb.yr}
noncomputable def hg5aaababbabaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabaabbaabbabba : SqPack.T5.Geo12.S951e2749ede984e4.fees.valid (11/524288) (23/1048576) r5aaababbabaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S951e2749ede984e4.valid
theorem cents5aaababbabaabaabbaabbabba : SqPack.T5.Geo12.S951e2749ede984e4.fees.pass 5 14 (select hg5aaababbabaabaabbaabbabba hw) (select vg5aaababbabaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aaababbabaabaabbaabbabba : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabaabbaabbabba hg5aaababbabaabaabbaabbabba vg5aaababbabaabaabbaabbabba cents5aaababbabaabaabbaabbabba
noncomputable def r5aaababbabaabaabbaabbabbb : Panel := {r5aaababbabaabaabbaabbabb with yl := r5aaababbabaabaabbaabbabb.yl.mid r5aaababbabaabaabbaabbabb.yr}
noncomputable def hg5aaababbabaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabaabbaabbabbb : SqPack.T5.Geo12.S44232e42f6f4bb80.fees.valid (11/524288) (23/1048576) r5aaababbabaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44232e42f6f4bb80.valid
theorem cents5aaababbabaabaabbaabbabbb : SqPack.T5.Geo12.S44232e42f6f4bb80.fees.pass 5 14 (select hg5aaababbabaabaabbaabbabbb hw) (select vg5aaababbabaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aaababbabaabaabbaabbabbb : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabaabbaabbabbb hg5aaababbabaabaabbaabbabbb vg5aaababbabaabaabbaabbabbb cents5aaababbabaabaabbaabbabbb
theorem g5aaababbabaabaabbaabbabb : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaabbaabbabb := cutY (region := r5aaababbabaabaabbaabbabb) g5aaababbabaabaabbaabbabba g5aaababbabaabaabbaabbabbb
theorem g5aaababbabaabaabbaabbab : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaabbaabbab := cutY (region := r5aaababbabaabaabbaabbab) g5aaababbabaabaabbaabbaba g5aaababbabaabaabbaabbabb
theorem g5aaababbabaabaabbaabba : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaabbaabba := cutX (region := r5aaababbabaabaabbaabba) g5aaababbabaabaabbaabbaa g5aaababbabaabaabbaabbab
noncomputable def r5aaababbabaabaabbaabbb : Panel := {r5aaababbabaabaabbaabb with yl := r5aaababbabaabaabbaabb.yl.mid r5aaababbabaabaabbaabb.yr}
noncomputable def hg5aaababbabaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabaabbaabbb : SqPack.T5.Geo12.Sd73839058890faee.fees.valid (11/524288) (23/1048576) r5aaababbabaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd73839058890faee.valid
theorem cents5aaababbabaabaabbaabbb : SqPack.T5.Geo12.Sd73839058890faee.fees.pass 5 14 (select hg5aaababbabaabaabbaabbb hw) (select vg5aaababbabaabaabbaabbb vw) = true := by decide +kernel
theorem g5aaababbabaabaabbaabbb : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabaabbaabbb hg5aaababbabaabaabbaabbb vg5aaababbabaabaabbaabbb cents5aaababbabaabaabbaabbb
theorem g5aaababbabaabaabbaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaabbaabb := cutY (region := r5aaababbabaabaabbaabb) g5aaababbabaabaabbaabba g5aaababbabaabaabbaabbb
theorem g5aaababbabaabaabbaab : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaabbaab := cutX (region := r5aaababbabaabaabbaab) g5aaababbabaabaabbaaba g5aaababbabaabaabbaabb
theorem g5aaababbabaabaabbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaabbaa := cutY (region := r5aaababbabaabaabbaa) g5aaababbabaabaabbaaa g5aaababbabaabaabbaab
noncomputable def r5aaababbabaabaabbab : Panel := {r5aaababbabaabaabba with yl := r5aaababbabaabaabba.yl.mid r5aaababbabaabaabba.yr}
noncomputable def hg5aaababbabaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabaabbab : SqPack.T5.Geo12.Seda509bfde8eee02.fees.valid (11/524288) (23/1048576) r5aaababbabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seda509bfde8eee02.valid
theorem cents5aaababbabaabaabbab : SqPack.T5.Geo12.Seda509bfde8eee02.fees.pass 5 14 (select hg5aaababbabaabaabbab hw) (select vg5aaababbabaabaabbab vw) = true := by decide +kernel
theorem g5aaababbabaabaabbab : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabaabbab hg5aaababbabaabaabbab vg5aaababbabaabaabbab cents5aaababbabaabaabbab
theorem g5aaababbabaabaabba : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaabba := cutY (region := r5aaababbabaabaabba) g5aaababbabaabaabbaa g5aaababbabaabaabbab
noncomputable def r5aaababbabaabaabbb : Panel := {r5aaababbabaabaabb with yl := r5aaababbabaabaabb.yl.mid r5aaababbabaabaabb.yr}
noncomputable def hg5aaababbabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabaabbb : SqPack.T5.Geo12.S44bdc5f9fb7a70b7.fees.valid (11/524288) (23/1048576) r5aaababbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44bdc5f9fb7a70b7.valid
theorem cents5aaababbabaabaabbb : SqPack.T5.Geo12.S44bdc5f9fb7a70b7.fees.pass 5 14 (select hg5aaababbabaabaabbb hw) (select vg5aaababbabaabaabbb vw) = true := by decide +kernel
theorem g5aaababbabaabaabbb : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabaabbb hg5aaababbabaabaabbb vg5aaababbabaabaabbb cents5aaababbabaabaabbb
theorem g5aaababbabaabaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaabb := cutY (region := r5aaababbabaabaabb) g5aaababbabaabaabba g5aaababbabaabaabbb
theorem g5aaababbabaabaab : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaab := cutY (region := r5aaababbabaabaab) g5aaababbabaabaaba g5aaababbabaabaabb
theorem g5aaababbabaabaa : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabaa := cutX (region := r5aaababbabaabaa) g5aaababbabaabaaa g5aaababbabaabaab
noncomputable def r5aaababbabaabab : Panel := {r5aaababbabaaba with yl := r5aaababbabaaba.yl.mid r5aaababbabaaba.yr}
noncomputable def hg5aaababbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabab : SqPack.T5.Geo12.S0af8bb499b1f3dd4.fees.valid (11/524288) (23/1048576) r5aaababbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0af8bb499b1f3dd4.valid
theorem cents5aaababbabaabab : SqPack.T5.Geo12.S0af8bb499b1f3dd4.fees.pass 5 14 (select hg5aaababbabaabab hw) (select vg5aaababbabaabab vw) = true := by decide +kernel
theorem g5aaababbabaabab : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabab hg5aaababbabaabab vg5aaababbabaabab cents5aaababbabaabab
theorem g5aaababbabaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbabaaba := cutY (region := r5aaababbabaaba) g5aaababbabaabaa g5aaababbabaabab
#print axioms g5aaababbabaaba
end SqPack.T5.Cell20.Alt5N14B0
