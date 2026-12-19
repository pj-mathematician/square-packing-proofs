import SqPack.T5.Geo12.P00654
import SqPack.T5.Geo12.P00655
import SqPack.T5.Geo12.P00656
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame22
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abababbbaaaabba : Panel := {r5abababbbaaaabb with xr := r5abababbbaaaabb.xl.mid r5abababbbaaaabb.xr}
noncomputable def r5abababbbaaaabbaa : Panel := {r5abababbbaaaabba with yr := r5abababbbaaaabba.yl.mid r5abababbbaaaabba.yr}
noncomputable def hg5abababbbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbaa : SqPack.T5.Geo12.Seb8a0a0d953f09d3.fees.valid (55/524288) (7/65536) r5abababbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb8a0a0d953f09d3.valid
theorem cents5abababbbaaaabbaa : SqPack.T5.Geo12.Seb8a0a0d953f09d3.fees.pass 5 14 (select hg5abababbbaaaabbaa hw) (select vg5abababbbaaaabbaa vw) = true := by decide +kernel
theorem g5abababbbaaaabbaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbaa hg5abababbbaaaabbaa vg5abababbbaaaabbaa cents5abababbbaaaabbaa
noncomputable def r5abababbbaaaabbab : Panel := {r5abababbbaaaabba with yl := r5abababbbaaaabba.yl.mid r5abababbbaaaabba.yr}
noncomputable def r5abababbbaaaabbaba : Panel := {r5abababbbaaaabbab with xr := r5abababbbaaaabbab.xl.mid r5abababbbaaaabbab.xr}
noncomputable def r5abababbbaaaabbabaa : Panel := {r5abababbbaaaabbaba with yr := r5abababbbaaaabbaba.yl.mid r5abababbbaaaabbaba.yr}
noncomputable def hg5abababbbaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbabaa : SqPack.T5.Geo12.Sbbd3045d193cd17f.fees.valid (55/524288) (7/65536) r5abababbbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbd3045d193cd17f.valid
theorem cents5abababbbaaaabbabaa : SqPack.T5.Geo12.Sbbd3045d193cd17f.fees.pass 5 14 (select hg5abababbbaaaabbabaa hw) (select vg5abababbbaaaabbabaa vw) = true := by decide +kernel
theorem g5abababbbaaaabbabaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbabaa hg5abababbbaaaabbabaa vg5abababbbaaaabbabaa cents5abababbbaaaabbabaa
noncomputable def r5abababbbaaaabbabab : Panel := {r5abababbbaaaabbaba with yl := r5abababbbaaaabbaba.yl.mid r5abababbbaaaabbaba.yr}
noncomputable def r5abababbbaaaabbababa : Panel := {r5abababbbaaaabbabab with xr := r5abababbbaaaabbabab.xl.mid r5abababbbaaaabbabab.xr}
noncomputable def r5abababbbaaaabbababaa : Panel := {r5abababbbaaaabbababa with yr := r5abababbbaaaabbababa.yl.mid r5abababbbaaaabbababa.yr}
noncomputable def r5abababbbaaaabbababaaa : Panel := {r5abababbbaaaabbababaa with xr := r5abababbbaaaabbababaa.xl.mid r5abababbbaaaabbababaa.xr}
noncomputable def r5abababbbaaaabbababaaaa : Panel := {r5abababbbaaaabbababaaa with yr := r5abababbbaaaabbababaaa.yl.mid r5abababbbaaaabbababaaa.yr}
noncomputable def r5abababbbaaaabbababaaaaa : Panel := {r5abababbbaaaabbababaaaa with xr := r5abababbbaaaabbababaaaa.xl.mid r5abababbbaaaabbababaaaa.xr}
noncomputable def r5abababbbaaaabbababaaaaaa : Panel := {r5abababbbaaaabbababaaaaa with yr := r5abababbbaaaabbababaaaaa.yl.mid r5abababbbaaaabbababaaaaa.yr}
noncomputable def hg5abababbbaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbababaaaaaa : SqPack.T5.Geo12.Sa3d890151280397a.fees.valid (55/524288) (7/65536) r5abababbbaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3d890151280397a.valid
theorem cents5abababbbaaaabbababaaaaaa : SqPack.T5.Geo12.Sa3d890151280397a.fees.pass 5 14 (select hg5abababbbaaaabbababaaaaaa hw) (select vg5abababbbaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5abababbbaaaabbababaaaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbababaaaaaa hg5abababbbaaaabbababaaaaaa vg5abababbbaaaabbababaaaaaa cents5abababbbaaaabbababaaaaaa
noncomputable def r5abababbbaaaabbababaaaaab : Panel := {r5abababbbaaaabbababaaaaa with yl := r5abababbbaaaabbababaaaaa.yl.mid r5abababbbaaaabbababaaaaa.yr}
noncomputable def r5abababbbaaaabbababaaaaaba : Panel := {r5abababbbaaaabbababaaaaab with yr := r5abababbbaaaabbababaaaaab.yl.mid r5abababbbaaaabbababaaaaab.yr}
noncomputable def hg5abababbbaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbababaaaaaba : SqPack.T5.Geo12.Scc24de4495d42607.fees.valid (55/524288) (7/65536) r5abababbbaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc24de4495d42607.valid
theorem cents5abababbbaaaabbababaaaaaba : SqPack.T5.Geo12.Scc24de4495d42607.fees.pass 5 14 (select hg5abababbbaaaabbababaaaaaba hw) (select vg5abababbbaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5abababbbaaaabbababaaaaaba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbababaaaaaba hg5abababbbaaaabbababaaaaaba vg5abababbbaaaabbababaaaaaba cents5abababbbaaaabbababaaaaaba
noncomputable def r5abababbbaaaabbababaaaaabb : Panel := {r5abababbbaaaabbababaaaaab with yl := r5abababbbaaaabbababaaaaab.yl.mid r5abababbbaaaabbababaaaaab.yr}
noncomputable def r5abababbbaaaabbababaaaaabba : Panel := {r5abababbbaaaabbababaaaaabb with yr := r5abababbbaaaabbababaaaaabb.yl.mid r5abababbbaaaabbababaaaaabb.yr}
noncomputable def hg5abababbbaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbababaaaaabba : SqPack.T5.Geo12.S87841b5661f590a3.fees.valid (55/524288) (7/65536) r5abababbbaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87841b5661f590a3.valid
theorem cents5abababbbaaaabbababaaaaabba : SqPack.T5.Geo12.S87841b5661f590a3.fees.pass 5 14 (select hg5abababbbaaaabbababaaaaabba hw) (select vg5abababbbaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5abababbbaaaabbababaaaaabba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbababaaaaabba hg5abababbbaaaabbababaaaaabba vg5abababbbaaaabbababaaaaabba cents5abababbbaaaabbababaaaaabba
noncomputable def r5abababbbaaaabbababaaaaabbb : Panel := {r5abababbbaaaabbababaaaaabb with yl := r5abababbbaaaabbababaaaaabb.yl.mid r5abababbbaaaabbababaaaaabb.yr}
noncomputable def hg5abababbbaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbababaaaaabbb : SqPack.T5.Geo12.Sb8896c870baf8ddc.fees.valid (55/524288) (7/65536) r5abababbbaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8896c870baf8ddc.valid
theorem cents5abababbbaaaabbababaaaaabbb : SqPack.T5.Geo12.Sb8896c870baf8ddc.fees.pass 5 14 (select hg5abababbbaaaabbababaaaaabbb hw) (select vg5abababbbaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5abababbbaaaabbababaaaaabbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbababaaaaabbb hg5abababbbaaaabbababaaaaabbb vg5abababbbaaaabbababaaaaabbb cents5abababbbaaaabbababaaaaabbb
theorem g5abababbbaaaabbababaaaaabb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbababaaaaabb := cutY (region := r5abababbbaaaabbababaaaaabb) g5abababbbaaaabbababaaaaabba g5abababbbaaaabbababaaaaabbb
theorem g5abababbbaaaabbababaaaaab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbababaaaaab := cutY (region := r5abababbbaaaabbababaaaaab) g5abababbbaaaabbababaaaaaba g5abababbbaaaabbababaaaaabb
theorem g5abababbbaaaabbababaaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbababaaaaa := cutY (region := r5abababbbaaaabbababaaaaa) g5abababbbaaaabbababaaaaaa g5abababbbaaaabbababaaaaab
noncomputable def r5abababbbaaaabbababaaaab : Panel := {r5abababbbaaaabbababaaaa with xl := r5abababbbaaaabbababaaaa.xl.mid r5abababbbaaaabbababaaaa.xr}
noncomputable def hg5abababbbaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbababaaaab : SqPack.T5.Geo12.S4a81bc60a3e8aa28.fees.valid (55/524288) (7/65536) r5abababbbaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a81bc60a3e8aa28.valid
theorem cents5abababbbaaaabbababaaaab : SqPack.T5.Geo12.S4a81bc60a3e8aa28.fees.pass 5 14 (select hg5abababbbaaaabbababaaaab hw) (select vg5abababbbaaaabbababaaaab vw) = true := by decide +kernel
theorem g5abababbbaaaabbababaaaab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbababaaaab hg5abababbbaaaabbababaaaab vg5abababbbaaaabbababaaaab cents5abababbbaaaabbababaaaab
theorem g5abababbbaaaabbababaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbababaaaa := cutX (region := r5abababbbaaaabbababaaaa) g5abababbbaaaabbababaaaaa g5abababbbaaaabbababaaaab
noncomputable def r5abababbbaaaabbababaaab : Panel := {r5abababbbaaaabbababaaa with yl := r5abababbbaaaabbababaaa.yl.mid r5abababbbaaaabbababaaa.yr}
noncomputable def hg5abababbbaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbababaaab : SqPack.T5.Geo12.S65e6cd537062894d.fees.valid (55/524288) (7/65536) r5abababbbaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65e6cd537062894d.valid
theorem cents5abababbbaaaabbababaaab : SqPack.T5.Geo12.S65e6cd537062894d.fees.pass 5 14 (select hg5abababbbaaaabbababaaab hw) (select vg5abababbbaaaabbababaaab vw) = true := by decide +kernel
theorem g5abababbbaaaabbababaaab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbababaaab hg5abababbbaaaabbababaaab vg5abababbbaaaabbababaaab cents5abababbbaaaabbababaaab
theorem g5abababbbaaaabbababaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbababaaa := cutY (region := r5abababbbaaaabbababaaa) g5abababbbaaaabbababaaaa g5abababbbaaaabbababaaab
noncomputable def r5abababbbaaaabbababaab : Panel := {r5abababbbaaaabbababaa with xl := r5abababbbaaaabbababaa.xl.mid r5abababbbaaaabbababaa.xr}
noncomputable def r5abababbbaaaabbababaaba : Panel := {r5abababbbaaaabbababaab with yr := r5abababbbaaaabbababaab.yl.mid r5abababbbaaaabbababaab.yr}
noncomputable def hg5abababbbaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbababaaba : SqPack.T5.Geo12.S589c94ac2ae99ff5.fees.valid (55/524288) (7/65536) r5abababbbaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S589c94ac2ae99ff5.valid
theorem cents5abababbbaaaabbababaaba : SqPack.T5.Geo12.S589c94ac2ae99ff5.fees.pass 5 14 (select hg5abababbbaaaabbababaaba hw) (select vg5abababbbaaaabbababaaba vw) = true := by decide +kernel
theorem g5abababbbaaaabbababaaba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbababaaba hg5abababbbaaaabbababaaba vg5abababbbaaaabbababaaba cents5abababbbaaaabbababaaba
noncomputable def r5abababbbaaaabbababaabb : Panel := {r5abababbbaaaabbababaab with yl := r5abababbbaaaabbababaab.yl.mid r5abababbbaaaabbababaab.yr}
noncomputable def r5abababbbaaaabbababaabba : Panel := {r5abababbbaaaabbababaabb with yr := r5abababbbaaaabbababaabb.yl.mid r5abababbbaaaabbababaabb.yr}
noncomputable def r5abababbbaaaabbababaabbaa : Panel := {r5abababbbaaaabbababaabba with yr := r5abababbbaaaabbababaabba.yl.mid r5abababbbaaaabbababaabba.yr}
noncomputable def r5abababbbaaaabbababaabbaaa : Panel := {r5abababbbaaaabbababaabbaa with yr := r5abababbbaaaabbababaabbaa.yl.mid r5abababbbaaaabbababaabbaa.yr}
noncomputable def hg5abababbbaaaabbababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbababaabbaaa : SqPack.T5.Geo12.S2f3ee7676f516279.fees.valid (55/524288) (7/65536) r5abababbbaaaabbababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f3ee7676f516279.valid
theorem cents5abababbbaaaabbababaabbaaa : SqPack.T5.Geo12.S2f3ee7676f516279.fees.pass 5 14 (select hg5abababbbaaaabbababaabbaaa hw) (select vg5abababbbaaaabbababaabbaaa vw) = true := by decide +kernel
theorem g5abababbbaaaabbababaabbaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbababaabbaaa hg5abababbbaaaabbababaabbaaa vg5abababbbaaaabbababaabbaaa cents5abababbbaaaabbababaabbaaa
noncomputable def r5abababbbaaaabbababaabbaab : Panel := {r5abababbbaaaabbababaabbaa with yl := r5abababbbaaaabbababaabbaa.yl.mid r5abababbbaaaabbababaabbaa.yr}
noncomputable def hg5abababbbaaaabbababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbababaabbaab : SqPack.T5.Geo12.Se248e075d92d8e9f.fees.valid (55/524288) (7/65536) r5abababbbaaaabbababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se248e075d92d8e9f.valid
theorem cents5abababbbaaaabbababaabbaab : SqPack.T5.Geo12.Se248e075d92d8e9f.fees.pass 5 14 (select hg5abababbbaaaabbababaabbaab hw) (select vg5abababbbaaaabbababaabbaab vw) = true := by decide +kernel
theorem g5abababbbaaaabbababaabbaab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbababaabbaab hg5abababbbaaaabbababaabbaab vg5abababbbaaaabbababaabbaab cents5abababbbaaaabbababaabbaab
theorem g5abababbbaaaabbababaabbaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbababaabbaa := cutY (region := r5abababbbaaaabbababaabbaa) g5abababbbaaaabbababaabbaaa g5abababbbaaaabbababaabbaab
noncomputable def r5abababbbaaaabbababaabbab : Panel := {r5abababbbaaaabbababaabba with yl := r5abababbbaaaabbababaabba.yl.mid r5abababbbaaaabbababaabba.yr}
noncomputable def hg5abababbbaaaabbababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbababaabbab : SqPack.T5.Geo12.Sd79f8875bd2d1b3e.fees.valid (55/524288) (7/65536) r5abababbbaaaabbababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd79f8875bd2d1b3e.valid
theorem cents5abababbbaaaabbababaabbab : SqPack.T5.Geo12.Sd79f8875bd2d1b3e.fees.pass 5 14 (select hg5abababbbaaaabbababaabbab hw) (select vg5abababbbaaaabbababaabbab vw) = true := by decide +kernel
theorem g5abababbbaaaabbababaabbab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbababaabbab hg5abababbbaaaabbababaabbab vg5abababbbaaaabbababaabbab cents5abababbbaaaabbababaabbab
theorem g5abababbbaaaabbababaabba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbababaabba := cutY (region := r5abababbbaaaabbababaabba) g5abababbbaaaabbababaabbaa g5abababbbaaaabbababaabbab
noncomputable def r5abababbbaaaabbababaabbb : Panel := {r5abababbbaaaabbababaabb with yl := r5abababbbaaaabbababaabb.yl.mid r5abababbbaaaabbababaabb.yr}
noncomputable def hg5abababbbaaaabbababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbababaabbb : SqPack.T5.Geo12.S1e7bb9a7bb03f04b.fees.valid (55/524288) (7/65536) r5abababbbaaaabbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e7bb9a7bb03f04b.valid
theorem cents5abababbbaaaabbababaabbb : SqPack.T5.Geo12.S1e7bb9a7bb03f04b.fees.pass 5 14 (select hg5abababbbaaaabbababaabbb hw) (select vg5abababbbaaaabbababaabbb vw) = true := by decide +kernel
theorem g5abababbbaaaabbababaabbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbababaabbb hg5abababbbaaaabbababaabbb vg5abababbbaaaabbababaabbb cents5abababbbaaaabbababaabbb
theorem g5abababbbaaaabbababaabb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbababaabb := cutY (region := r5abababbbaaaabbababaabb) g5abababbbaaaabbababaabba g5abababbbaaaabbababaabbb
theorem g5abababbbaaaabbababaab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbababaab := cutY (region := r5abababbbaaaabbababaab) g5abababbbaaaabbababaaba g5abababbbaaaabbababaabb
theorem g5abababbbaaaabbababaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbababaa := cutX (region := r5abababbbaaaabbababaa) g5abababbbaaaabbababaaa g5abababbbaaaabbababaab
noncomputable def r5abababbbaaaabbababab : Panel := {r5abababbbaaaabbababa with yl := r5abababbbaaaabbababa.yl.mid r5abababbbaaaabbababa.yr}
noncomputable def hg5abababbbaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbababab : SqPack.T5.Geo12.S27e15e107ac5ac1d.fees.valid (55/524288) (7/65536) r5abababbbaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27e15e107ac5ac1d.valid
theorem cents5abababbbaaaabbababab : SqPack.T5.Geo12.S27e15e107ac5ac1d.fees.pass 5 14 (select hg5abababbbaaaabbababab hw) (select vg5abababbbaaaabbababab vw) = true := by decide +kernel
theorem g5abababbbaaaabbababab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbababab hg5abababbbaaaabbababab vg5abababbbaaaabbababab cents5abababbbaaaabbababab
theorem g5abababbbaaaabbababa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbababa := cutY (region := r5abababbbaaaabbababa) g5abababbbaaaabbababaa g5abababbbaaaabbababab
noncomputable def r5abababbbaaaabbababb : Panel := {r5abababbbaaaabbabab with xl := r5abababbbaaaabbabab.xl.mid r5abababbbaaaabbabab.xr}
noncomputable def r5abababbbaaaabbababba : Panel := {r5abababbbaaaabbababb with yr := r5abababbbaaaabbababb.yl.mid r5abababbbaaaabbababb.yr}
noncomputable def r5abababbbaaaabbababbaa : Panel := {r5abababbbaaaabbababba with yr := r5abababbbaaaabbababba.yl.mid r5abababbbaaaabbababba.yr}
noncomputable def hg5abababbbaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbababbaa : SqPack.T5.Geo12.S45798ea595194fc3.fees.valid (55/524288) (7/65536) r5abababbbaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45798ea595194fc3.valid
theorem cents5abababbbaaaabbababbaa : SqPack.T5.Geo12.S45798ea595194fc3.fees.pass 5 14 (select hg5abababbbaaaabbababbaa hw) (select vg5abababbbaaaabbababbaa vw) = true := by decide +kernel
theorem g5abababbbaaaabbababbaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbababbaa hg5abababbbaaaabbababbaa vg5abababbbaaaabbababbaa cents5abababbbaaaabbababbaa
noncomputable def r5abababbbaaaabbababbab : Panel := {r5abababbbaaaabbababba with yl := r5abababbbaaaabbababba.yl.mid r5abababbbaaaabbababba.yr}
noncomputable def r5abababbbaaaabbababbaba : Panel := {r5abababbbaaaabbababbab with yr := r5abababbbaaaabbababbab.yl.mid r5abababbbaaaabbababbab.yr}
noncomputable def r5abababbbaaaabbababbabaa : Panel := {r5abababbbaaaabbababbaba with yr := r5abababbbaaaabbababbaba.yl.mid r5abababbbaaaabbababbaba.yr}
noncomputable def hg5abababbbaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbababbabaa : SqPack.T5.Geo12.Sd3a73f12e029f20f.fees.valid (55/524288) (7/65536) r5abababbbaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3a73f12e029f20f.valid
theorem cents5abababbbaaaabbababbabaa : SqPack.T5.Geo12.Sd3a73f12e029f20f.fees.pass 5 14 (select hg5abababbbaaaabbababbabaa hw) (select vg5abababbbaaaabbababbabaa vw) = true := by decide +kernel
theorem g5abababbbaaaabbababbabaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbababbabaa hg5abababbbaaaabbababbabaa vg5abababbbaaaabbababbabaa cents5abababbbaaaabbababbabaa
noncomputable def r5abababbbaaaabbababbabab : Panel := {r5abababbbaaaabbababbaba with yl := r5abababbbaaaabbababbaba.yl.mid r5abababbbaaaabbababbaba.yr}
noncomputable def r5abababbbaaaabbababbababa : Panel := {r5abababbbaaaabbababbabab with xr := r5abababbbaaaabbababbabab.xl.mid r5abababbbaaaabbababbabab.xr}
noncomputable def r5abababbbaaaabbababbababaa : Panel := {r5abababbbaaaabbababbababa with xr := r5abababbbaaaabbababbababa.xl.mid r5abababbbaaaabbababbababa.xr}
noncomputable def hg5abababbbaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbababbababaa : SqPack.T5.Geo12.S90d4fac56f5ab681.fees.valid (55/524288) (7/65536) r5abababbbaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90d4fac56f5ab681.valid
theorem cents5abababbbaaaabbababbababaa : SqPack.T5.Geo12.S90d4fac56f5ab681.fees.pass 5 14 (select hg5abababbbaaaabbababbababaa hw) (select vg5abababbbaaaabbababbababaa vw) = true := by decide +kernel
theorem g5abababbbaaaabbababbababaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbababbababaa hg5abababbbaaaabbababbababaa vg5abababbbaaaabbababbababaa cents5abababbbaaaabbababbababaa
noncomputable def r5abababbbaaaabbababbababab : Panel := {r5abababbbaaaabbababbababa with xl := r5abababbbaaaabbababbababa.xl.mid r5abababbbaaaabbababbababa.xr}
noncomputable def r5abababbbaaaabbababbabababa : Panel := {r5abababbbaaaabbababbababab with yr := r5abababbbaaaabbababbababab.yl.mid r5abababbbaaaabbababbababab.yr}
noncomputable def hg5abababbbaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbababbabababa : SqPack.T5.Geo12.S5375fe3a83a25c2f.fees.valid (55/524288) (7/65536) r5abababbbaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5375fe3a83a25c2f.valid
theorem cents5abababbbaaaabbababbabababa : SqPack.T5.Geo12.S5375fe3a83a25c2f.fees.pass 5 14 (select hg5abababbbaaaabbababbabababa hw) (select vg5abababbbaaaabbababbabababa vw) = true := by decide +kernel
theorem g5abababbbaaaabbababbabababa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbababbabababa hg5abababbbaaaabbababbabababa vg5abababbbaaaabbababbabababa cents5abababbbaaaabbababbabababa
noncomputable def r5abababbbaaaabbababbabababb : Panel := {r5abababbbaaaabbababbababab with yl := r5abababbbaaaabbababbababab.yl.mid r5abababbbaaaabbababbababab.yr}
noncomputable def hg5abababbbaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbababbabababb : SqPack.T5.Geo12.S9f0c6304094a7cd3.fees.valid (55/524288) (7/65536) r5abababbbaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f0c6304094a7cd3.valid
theorem cents5abababbbaaaabbababbabababb : SqPack.T5.Geo12.S9f0c6304094a7cd3.fees.pass 5 14 (select hg5abababbbaaaabbababbabababb hw) (select vg5abababbbaaaabbababbabababb vw) = true := by decide +kernel
theorem g5abababbbaaaabbababbabababb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbababbabababb hg5abababbbaaaabbababbabababb vg5abababbbaaaabbababbabababb cents5abababbbaaaabbababbabababb
theorem g5abababbbaaaabbababbababab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbababbababab := cutY (region := r5abababbbaaaabbababbababab) g5abababbbaaaabbababbabababa g5abababbbaaaabbababbabababb
theorem g5abababbbaaaabbababbababa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbababbababa := cutX (region := r5abababbbaaaabbababbababa) g5abababbbaaaabbababbababaa g5abababbbaaaabbababbababab
noncomputable def r5abababbbaaaabbababbababb : Panel := {r5abababbbaaaabbababbabab with xl := r5abababbbaaaabbababbabab.xl.mid r5abababbbaaaabbababbabab.xr}
noncomputable def hg5abababbbaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbababbababb : SqPack.T5.Geo12.S4080ae0a5a06bbc6.fees.valid (55/524288) (7/65536) r5abababbbaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4080ae0a5a06bbc6.valid
theorem cents5abababbbaaaabbababbababb : SqPack.T5.Geo12.S4080ae0a5a06bbc6.fees.pass 5 14 (select hg5abababbbaaaabbababbababb hw) (select vg5abababbbaaaabbababbababb vw) = true := by decide +kernel
theorem g5abababbbaaaabbababbababb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbababbababb hg5abababbbaaaabbababbababb vg5abababbbaaaabbababbababb cents5abababbbaaaabbababbababb
theorem g5abababbbaaaabbababbabab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbababbabab := cutX (region := r5abababbbaaaabbababbabab) g5abababbbaaaabbababbababa g5abababbbaaaabbababbababb
theorem g5abababbbaaaabbababbaba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbababbaba := cutY (region := r5abababbbaaaabbababbaba) g5abababbbaaaabbababbabaa g5abababbbaaaabbababbabab
noncomputable def r5abababbbaaaabbababbabb : Panel := {r5abababbbaaaabbababbab with yl := r5abababbbaaaabbababbab.yl.mid r5abababbbaaaabbababbab.yr}
noncomputable def hg5abababbbaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbababbabb : SqPack.T5.Geo12.Sdb59fab14d15c0d3.fees.valid (55/524288) (7/65536) r5abababbbaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb59fab14d15c0d3.valid
theorem cents5abababbbaaaabbababbabb : SqPack.T5.Geo12.Sdb59fab14d15c0d3.fees.pass 5 14 (select hg5abababbbaaaabbababbabb hw) (select vg5abababbbaaaabbababbabb vw) = true := by decide +kernel
theorem g5abababbbaaaabbababbabb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbababbabb hg5abababbbaaaabbababbabb vg5abababbbaaaabbababbabb cents5abababbbaaaabbababbabb
theorem g5abababbbaaaabbababbab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbababbab := cutY (region := r5abababbbaaaabbababbab) g5abababbbaaaabbababbaba g5abababbbaaaabbababbabb
theorem g5abababbbaaaabbababba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbababba := cutY (region := r5abababbbaaaabbababba) g5abababbbaaaabbababbaa g5abababbbaaaabbababbab
noncomputable def r5abababbbaaaabbababbb : Panel := {r5abababbbaaaabbababb with yl := r5abababbbaaaabbababb.yl.mid r5abababbbaaaabbababb.yr}
noncomputable def hg5abababbbaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbababbb : SqPack.T5.Geo12.Sd09dbe850961fdec.fees.valid (55/524288) (7/65536) r5abababbbaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd09dbe850961fdec.valid
theorem cents5abababbbaaaabbababbb : SqPack.T5.Geo12.Sd09dbe850961fdec.fees.pass 5 14 (select hg5abababbbaaaabbababbb hw) (select vg5abababbbaaaabbababbb vw) = true := by decide +kernel
theorem g5abababbbaaaabbababbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbababbb hg5abababbbaaaabbababbb vg5abababbbaaaabbababbb cents5abababbbaaaabbababbb
theorem g5abababbbaaaabbababb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbababb := cutY (region := r5abababbbaaaabbababb) g5abababbbaaaabbababba g5abababbbaaaabbababbb
theorem g5abababbbaaaabbabab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbabab := cutX (region := r5abababbbaaaabbabab) g5abababbbaaaabbababa g5abababbbaaaabbababb
theorem g5abababbbaaaabbaba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbaba := cutY (region := r5abababbbaaaabbaba) g5abababbbaaaabbabaa g5abababbbaaaabbabab
noncomputable def r5abababbbaaaabbabb : Panel := {r5abababbbaaaabbab with xl := r5abababbbaaaabbab.xl.mid r5abababbbaaaabbab.xr}
noncomputable def r5abababbbaaaabbabba : Panel := {r5abababbbaaaabbabb with yr := r5abababbbaaaabbabb.yl.mid r5abababbbaaaabbabb.yr}
noncomputable def hg5abababbbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbabba : SqPack.T5.Geo12.Sf5ed0377f2b6cf86.fees.valid (55/524288) (7/65536) r5abababbbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5ed0377f2b6cf86.valid
theorem cents5abababbbaaaabbabba : SqPack.T5.Geo12.Sf5ed0377f2b6cf86.fees.pass 5 14 (select hg5abababbbaaaabbabba hw) (select vg5abababbbaaaabbabba vw) = true := by decide +kernel
theorem g5abababbbaaaabbabba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbabba hg5abababbbaaaabbabba vg5abababbbaaaabbabba cents5abababbbaaaabbabba
noncomputable def r5abababbbaaaabbabbb : Panel := {r5abababbbaaaabbabb with yl := r5abababbbaaaabbabb.yl.mid r5abababbbaaaabbabb.yr}
noncomputable def r5abababbbaaaabbabbba : Panel := {r5abababbbaaaabbabbb with xr := r5abababbbaaaabbabbb.xl.mid r5abababbbaaaabbabbb.xr}
noncomputable def r5abababbbaaaabbabbbaa : Panel := {r5abababbbaaaabbabbba with yr := r5abababbbaaaabbabbba.yl.mid r5abababbbaaaabbabbba.yr}
noncomputable def r5abababbbaaaabbabbbaaa : Panel := {r5abababbbaaaabbabbbaa with yr := r5abababbbaaaabbabbbaa.yl.mid r5abababbbaaaabbabbbaa.yr}
noncomputable def hg5abababbbaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbabbbaaa : SqPack.T5.Geo12.S7494de310a6a4814.fees.valid (55/524288) (7/65536) r5abababbbaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7494de310a6a4814.valid
theorem cents5abababbbaaaabbabbbaaa : SqPack.T5.Geo12.S7494de310a6a4814.fees.pass 5 14 (select hg5abababbbaaaabbabbbaaa hw) (select vg5abababbbaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5abababbbaaaabbabbbaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbabbbaaa hg5abababbbaaaabbabbbaaa vg5abababbbaaaabbabbbaaa cents5abababbbaaaabbabbbaaa
noncomputable def r5abababbbaaaabbabbbaab : Panel := {r5abababbbaaaabbabbbaa with yl := r5abababbbaaaabbabbbaa.yl.mid r5abababbbaaaabbabbbaa.yr}
noncomputable def r5abababbbaaaabbabbbaaba : Panel := {r5abababbbaaaabbabbbaab with yr := r5abababbbaaaabbabbbaab.yl.mid r5abababbbaaaabbabbbaab.yr}
noncomputable def hg5abababbbaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbabbbaaba : SqPack.T5.Geo12.S41756cf46efc5caf.fees.valid (55/524288) (7/65536) r5abababbbaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41756cf46efc5caf.valid
theorem cents5abababbbaaaabbabbbaaba : SqPack.T5.Geo12.S41756cf46efc5caf.fees.pass 5 14 (select hg5abababbbaaaabbabbbaaba hw) (select vg5abababbbaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5abababbbaaaabbabbbaaba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbabbbaaba hg5abababbbaaaabbabbbaaba vg5abababbbaaaabbabbbaaba cents5abababbbaaaabbabbbaaba
noncomputable def r5abababbbaaaabbabbbaabb : Panel := {r5abababbbaaaabbabbbaab with yl := r5abababbbaaaabbabbbaab.yl.mid r5abababbbaaaabbabbbaab.yr}
noncomputable def r5abababbbaaaabbabbbaabba : Panel := {r5abababbbaaaabbabbbaabb with yr := r5abababbbaaaabbabbbaabb.yl.mid r5abababbbaaaabbabbbaabb.yr}
noncomputable def r5abababbbaaaabbabbbaabbaa : Panel := {r5abababbbaaaabbabbbaabba with yr := r5abababbbaaaabbabbbaabba.yl.mid r5abababbbaaaabbabbbaabba.yr}
noncomputable def hg5abababbbaaaabbabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbabbbaabbaa : SqPack.T5.Geo12.S5c670d3544ca5e69.fees.valid (55/524288) (7/65536) r5abababbbaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c670d3544ca5e69.valid
theorem cents5abababbbaaaabbabbbaabbaa : SqPack.T5.Geo12.S5c670d3544ca5e69.fees.pass 5 14 (select hg5abababbbaaaabbabbbaabbaa hw) (select vg5abababbbaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g5abababbbaaaabbabbbaabbaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbabbbaabbaa hg5abababbbaaaabbabbbaabbaa vg5abababbbaaaabbabbbaabbaa cents5abababbbaaaabbabbbaabbaa
noncomputable def r5abababbbaaaabbabbbaabbab : Panel := {r5abababbbaaaabbabbbaabba with yl := r5abababbbaaaabbabbbaabba.yl.mid r5abababbbaaaabbabbbaabba.yr}
noncomputable def r5abababbbaaaabbabbbaabbaba : Panel := {r5abababbbaaaabbabbbaabbab with xr := r5abababbbaaaabbabbbaabbab.xl.mid r5abababbbaaaabbabbbaabbab.xr}
noncomputable def r5abababbbaaaabbabbbaabbabaa : Panel := {r5abababbbaaaabbabbbaabbaba with xr := r5abababbbaaaabbabbbaabbaba.xl.mid r5abababbbaaaabbabbbaabbaba.xr}
noncomputable def hg5abababbbaaaabbabbbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbabbbaabbabaa : SqPack.T5.Geo12.S1cbaef9aaae3f063.fees.valid (55/524288) (7/65536) r5abababbbaaaabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cbaef9aaae3f063.valid
theorem cents5abababbbaaaabbabbbaabbabaa : SqPack.T5.Geo12.S1cbaef9aaae3f063.fees.pass 5 14 (select hg5abababbbaaaabbabbbaabbabaa hw) (select vg5abababbbaaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g5abababbbaaaabbabbbaabbabaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbabbbaabbabaa hg5abababbbaaaabbabbbaabbabaa vg5abababbbaaaabbabbbaabbabaa cents5abababbbaaaabbabbbaabbabaa
noncomputable def r5abababbbaaaabbabbbaabbabab : Panel := {r5abababbbaaaabbabbbaabbaba with xl := r5abababbbaaaabbabbbaabbaba.xl.mid r5abababbbaaaabbabbbaabbaba.xr}
noncomputable def hg5abababbbaaaabbabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbabbbaabbabab : SqPack.T5.Geo12.Se9c83e15cfc075b8.fees.valid (55/524288) (7/65536) r5abababbbaaaabbabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9c83e15cfc075b8.valid
theorem cents5abababbbaaaabbabbbaabbabab : SqPack.T5.Geo12.Se9c83e15cfc075b8.fees.pass 5 14 (select hg5abababbbaaaabbabbbaabbabab hw) (select vg5abababbbaaaabbabbbaabbabab vw) = true := by decide +kernel
theorem g5abababbbaaaabbabbbaabbabab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbabbbaabbabab hg5abababbbaaaabbabbbaabbabab vg5abababbbaaaabbabbbaabbabab cents5abababbbaaaabbabbbaabbabab
theorem g5abababbbaaaabbabbbaabbaba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbabbbaabbaba := cutX (region := r5abababbbaaaabbabbbaabbaba) g5abababbbaaaabbabbbaabbabaa g5abababbbaaaabbabbbaabbabab
noncomputable def r5abababbbaaaabbabbbaabbabb : Panel := {r5abababbbaaaabbabbbaabbab with xl := r5abababbbaaaabbabbbaabbab.xl.mid r5abababbbaaaabbabbbaabbab.xr}
noncomputable def hg5abababbbaaaabbabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbabbbaabbabb : SqPack.T5.Geo12.Seaaba514b161c0ee.fees.valid (55/524288) (7/65536) r5abababbbaaaabbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaaba514b161c0ee.valid
theorem cents5abababbbaaaabbabbbaabbabb : SqPack.T5.Geo12.Seaaba514b161c0ee.fees.pass 5 14 (select hg5abababbbaaaabbabbbaabbabb hw) (select vg5abababbbaaaabbabbbaabbabb vw) = true := by decide +kernel
theorem g5abababbbaaaabbabbbaabbabb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbabbbaabbabb hg5abababbbaaaabbabbbaabbabb vg5abababbbaaaabbabbbaabbabb cents5abababbbaaaabbabbbaabbabb
theorem g5abababbbaaaabbabbbaabbab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbabbbaabbab := cutX (region := r5abababbbaaaabbabbbaabbab) g5abababbbaaaabbabbbaabbaba g5abababbbaaaabbabbbaabbabb
theorem g5abababbbaaaabbabbbaabba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbabbbaabba := cutY (region := r5abababbbaaaabbabbbaabba) g5abababbbaaaabbabbbaabbaa g5abababbbaaaabbabbbaabbab
noncomputable def r5abababbbaaaabbabbbaabbb : Panel := {r5abababbbaaaabbabbbaabb with yl := r5abababbbaaaabbabbbaabb.yl.mid r5abababbbaaaabbabbbaabb.yr}
noncomputable def r5abababbbaaaabbabbbaabbba : Panel := {r5abababbbaaaabbabbbaabbb with xr := r5abababbbaaaabbabbbaabbb.xl.mid r5abababbbaaaabbabbbaabbb.xr}
noncomputable def hg5abababbbaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbabbbaabbba : SqPack.T5.Geo12.S37d9422fa100e825.fees.valid (55/524288) (7/65536) r5abababbbaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37d9422fa100e825.valid
theorem cents5abababbbaaaabbabbbaabbba : SqPack.T5.Geo12.S37d9422fa100e825.fees.pass 5 14 (select hg5abababbbaaaabbabbbaabbba hw) (select vg5abababbbaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5abababbbaaaabbabbbaabbba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbabbbaabbba hg5abababbbaaaabbabbbaabbba vg5abababbbaaaabbabbbaabbba cents5abababbbaaaabbabbbaabbba
noncomputable def r5abababbbaaaabbabbbaabbbb : Panel := {r5abababbbaaaabbabbbaabbb with xl := r5abababbbaaaabbabbbaabbb.xl.mid r5abababbbaaaabbabbbaabbb.xr}
noncomputable def r5abababbbaaaabbabbbaabbbba : Panel := {r5abababbbaaaabbabbbaabbbb with yr := r5abababbbaaaabbabbbaabbbb.yl.mid r5abababbbaaaabbabbbaabbbb.yr}
noncomputable def hg5abababbbaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbabbbaabbbba : SqPack.T5.Geo12.Sdd962092c19aad29.fees.valid (55/524288) (7/65536) r5abababbbaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd962092c19aad29.valid
theorem cents5abababbbaaaabbabbbaabbbba : SqPack.T5.Geo12.Sdd962092c19aad29.fees.pass 5 14 (select hg5abababbbaaaabbabbbaabbbba hw) (select vg5abababbbaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5abababbbaaaabbabbbaabbbba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbabbbaabbbba hg5abababbbaaaabbabbbaabbbba vg5abababbbaaaabbabbbaabbbba cents5abababbbaaaabbabbbaabbbba
noncomputable def r5abababbbaaaabbabbbaabbbbb : Panel := {r5abababbbaaaabbabbbaabbbb with yl := r5abababbbaaaabbabbbaabbbb.yl.mid r5abababbbaaaabbabbbaabbbb.yr}
noncomputable def hg5abababbbaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sb7b1af6f6ed973c8.fees.valid (55/524288) (7/65536) r5abababbbaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7b1af6f6ed973c8.valid
theorem cents5abababbbaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sb7b1af6f6ed973c8.fees.pass 5 14 (select hg5abababbbaaaabbabbbaabbbbb hw) (select vg5abababbbaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5abababbbaaaabbabbbaabbbbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbabbbaabbbbb hg5abababbbaaaabbabbbaabbbbb vg5abababbbaaaabbabbbaabbbbb cents5abababbbaaaabbabbbaabbbbb
theorem g5abababbbaaaabbabbbaabbbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbabbbaabbbb := cutY (region := r5abababbbaaaabbabbbaabbbb) g5abababbbaaaabbabbbaabbbba g5abababbbaaaabbabbbaabbbbb
theorem g5abababbbaaaabbabbbaabbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbabbbaabbb := cutX (region := r5abababbbaaaabbabbbaabbb) g5abababbbaaaabbabbbaabbba g5abababbbaaaabbabbbaabbbb
theorem g5abababbbaaaabbabbbaabb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbabbbaabb := cutY (region := r5abababbbaaaabbabbbaabb) g5abababbbaaaabbabbbaabba g5abababbbaaaabbabbbaabbb
theorem g5abababbbaaaabbabbbaab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbabbbaab := cutY (region := r5abababbbaaaabbabbbaab) g5abababbbaaaabbabbbaaba g5abababbbaaaabbabbbaabb
theorem g5abababbbaaaabbabbbaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbabbbaa := cutY (region := r5abababbbaaaabbabbbaa) g5abababbbaaaabbabbbaaa g5abababbbaaaabbabbbaab
noncomputable def r5abababbbaaaabbabbbab : Panel := {r5abababbbaaaabbabbba with yl := r5abababbbaaaabbabbba.yl.mid r5abababbbaaaabbabbba.yr}
noncomputable def hg5abababbbaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbabbbab : SqPack.T5.Geo12.Sa94153bb9807e3c1.fees.valid (55/524288) (7/65536) r5abababbbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa94153bb9807e3c1.valid
theorem cents5abababbbaaaabbabbbab : SqPack.T5.Geo12.Sa94153bb9807e3c1.fees.pass 5 14 (select hg5abababbbaaaabbabbbab hw) (select vg5abababbbaaaabbabbbab vw) = true := by decide +kernel
theorem g5abababbbaaaabbabbbab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbabbbab hg5abababbbaaaabbabbbab vg5abababbbaaaabbabbbab cents5abababbbaaaabbabbbab
theorem g5abababbbaaaabbabbba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbabbba := cutY (region := r5abababbbaaaabbabbba) g5abababbbaaaabbabbbaa g5abababbbaaaabbabbbab
noncomputable def r5abababbbaaaabbabbbb : Panel := {r5abababbbaaaabbabbb with xl := r5abababbbaaaabbabbb.xl.mid r5abababbbaaaabbabbb.xr}
noncomputable def r5abababbbaaaabbabbbba : Panel := {r5abababbbaaaabbabbbb with yr := r5abababbbaaaabbabbbb.yl.mid r5abababbbaaaabbabbbb.yr}
noncomputable def hg5abababbbaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbabbbba : SqPack.T5.Geo12.Saff60e2a7bd2d5c8.fees.valid (55/524288) (7/65536) r5abababbbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saff60e2a7bd2d5c8.valid
theorem cents5abababbbaaaabbabbbba : SqPack.T5.Geo12.Saff60e2a7bd2d5c8.fees.pass 5 14 (select hg5abababbbaaaabbabbbba hw) (select vg5abababbbaaaabbabbbba vw) = true := by decide +kernel
theorem g5abababbbaaaabbabbbba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbabbbba hg5abababbbaaaabbabbbba vg5abababbbaaaabbabbbba cents5abababbbaaaabbabbbba
noncomputable def r5abababbbaaaabbabbbbb : Panel := {r5abababbbaaaabbabbbb with yl := r5abababbbaaaabbabbbb.yl.mid r5abababbbaaaabbabbbb.yr}
noncomputable def r5abababbbaaaabbabbbbba : Panel := {r5abababbbaaaabbabbbbb with yr := r5abababbbaaaabbabbbbb.yl.mid r5abababbbaaaabbabbbbb.yr}
noncomputable def r5abababbbaaaabbabbbbbaa : Panel := {r5abababbbaaaabbabbbbba with yr := r5abababbbaaaabbabbbbba.yl.mid r5abababbbaaaabbabbbbba.yr}
noncomputable def r5abababbbaaaabbabbbbbaaa : Panel := {r5abababbbaaaabbabbbbbaa with yr := r5abababbbaaaabbabbbbbaa.yl.mid r5abababbbaaaabbabbbbbaa.yr}
noncomputable def r5abababbbaaaabbabbbbbaaaa : Panel := {r5abababbbaaaabbabbbbbaaa with xr := r5abababbbaaaabbabbbbbaaa.xl.mid r5abababbbaaaabbabbbbbaaa.xr}
noncomputable def r5abababbbaaaabbabbbbbaaaaa : Panel := {r5abababbbaaaabbabbbbbaaaa with yr := r5abababbbaaaabbabbbbbaaaa.yl.mid r5abababbbaaaabbabbbbbaaaa.yr}
noncomputable def hg5abababbbaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S66844756efe0fd73.fees.valid (55/524288) (7/65536) r5abababbbaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66844756efe0fd73.valid
theorem cents5abababbbaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S66844756efe0fd73.fees.pass 5 14 (select hg5abababbbaaaabbabbbbbaaaaa hw) (select vg5abababbbaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abababbbaaaabbabbbbbaaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbabbbbbaaaaa hg5abababbbaaaabbabbbbbaaaaa vg5abababbbaaaabbabbbbbaaaaa cents5abababbbaaaabbabbbbbaaaaa
noncomputable def r5abababbbaaaabbabbbbbaaaab : Panel := {r5abababbbaaaabbabbbbbaaaa with yl := r5abababbbaaaabbabbbbbaaaa.yl.mid r5abababbbaaaabbabbbbbaaaa.yr}
noncomputable def hg5abababbbaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sd30d9654cd66b34a.fees.valid (55/524288) (7/65536) r5abababbbaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd30d9654cd66b34a.valid
theorem cents5abababbbaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sd30d9654cd66b34a.fees.pass 5 14 (select hg5abababbbaaaabbabbbbbaaaab hw) (select vg5abababbbaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abababbbaaaabbabbbbbaaaab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbabbbbbaaaab hg5abababbbaaaabbabbbbbaaaab vg5abababbbaaaabbabbbbbaaaab cents5abababbbaaaabbabbbbbaaaab
theorem g5abababbbaaaabbabbbbbaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbabbbbbaaaa := cutY (region := r5abababbbaaaabbabbbbbaaaa) g5abababbbaaaabbabbbbbaaaaa g5abababbbaaaabbabbbbbaaaab
noncomputable def r5abababbbaaaabbabbbbbaaab : Panel := {r5abababbbaaaabbabbbbbaaa with xl := r5abababbbaaaabbabbbbbaaa.xl.mid r5abababbbaaaabbabbbbbaaa.xr}
noncomputable def hg5abababbbaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbabbbbbaaab : SqPack.T5.Geo12.Sa94a5f59d3cbedef.fees.valid (55/524288) (7/65536) r5abababbbaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa94a5f59d3cbedef.valid
theorem cents5abababbbaaaabbabbbbbaaab : SqPack.T5.Geo12.Sa94a5f59d3cbedef.fees.pass 5 14 (select hg5abababbbaaaabbabbbbbaaab hw) (select vg5abababbbaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abababbbaaaabbabbbbbaaab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbabbbbbaaab hg5abababbbaaaabbabbbbbaaab vg5abababbbaaaabbabbbbbaaab cents5abababbbaaaabbabbbbbaaab
theorem g5abababbbaaaabbabbbbbaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbabbbbbaaa := cutX (region := r5abababbbaaaabbabbbbbaaa) g5abababbbaaaabbabbbbbaaaa g5abababbbaaaabbabbbbbaaab
noncomputable def r5abababbbaaaabbabbbbbaab : Panel := {r5abababbbaaaabbabbbbbaa with yl := r5abababbbaaaabbabbbbbaa.yl.mid r5abababbbaaaabbabbbbbaa.yr}
noncomputable def r5abababbbaaaabbabbbbbaaba : Panel := {r5abababbbaaaabbabbbbbaab with xr := r5abababbbaaaabbabbbbbaab.xl.mid r5abababbbaaaabbabbbbbaab.xr}
noncomputable def hg5abababbbaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbabbbbbaaba : SqPack.T5.Geo12.S4549437525b4cea8.fees.valid (55/524288) (7/65536) r5abababbbaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4549437525b4cea8.valid
theorem cents5abababbbaaaabbabbbbbaaba : SqPack.T5.Geo12.S4549437525b4cea8.fees.pass 5 14 (select hg5abababbbaaaabbabbbbbaaba hw) (select vg5abababbbaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5abababbbaaaabbabbbbbaaba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbabbbbbaaba hg5abababbbaaaabbabbbbbaaba vg5abababbbaaaabbabbbbbaaba cents5abababbbaaaabbabbbbbaaba
noncomputable def r5abababbbaaaabbabbbbbaabb : Panel := {r5abababbbaaaabbabbbbbaab with xl := r5abababbbaaaabbabbbbbaab.xl.mid r5abababbbaaaabbabbbbbaab.xr}
noncomputable def r5abababbbaaaabbabbbbbaabba : Panel := {r5abababbbaaaabbabbbbbaabb with yr := r5abababbbaaaabbabbbbbaabb.yl.mid r5abababbbaaaabbabbbbbaabb.yr}
noncomputable def r5abababbbaaaabbabbbbbaabbaa : Panel := {r5abababbbaaaabbabbbbbaabba with yr := r5abababbbaaaabbabbbbbaabba.yl.mid r5abababbbaaaabbabbbbbaabba.yr}
noncomputable def hg5abababbbaaaabbabbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbabbbbbaabbaa : SqPack.T5.Geo12.S72ca298f6b4a2b04.fees.valid (55/524288) (7/65536) r5abababbbaaaabbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72ca298f6b4a2b04.valid
theorem cents5abababbbaaaabbabbbbbaabbaa : SqPack.T5.Geo12.S72ca298f6b4a2b04.fees.pass 5 14 (select hg5abababbbaaaabbabbbbbaabbaa hw) (select vg5abababbbaaaabbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5abababbbaaaabbabbbbbaabbaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbabbbbbaabbaa hg5abababbbaaaabbabbbbbaabbaa vg5abababbbaaaabbabbbbbaabbaa cents5abababbbaaaabbabbbbbaabbaa
noncomputable def r5abababbbaaaabbabbbbbaabbab : Panel := {r5abababbbaaaabbabbbbbaabba with yl := r5abababbbaaaabbabbbbbaabba.yl.mid r5abababbbaaaabbabbbbbaabba.yr}
noncomputable def hg5abababbbaaaabbabbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbabbbbbaabbab : SqPack.T5.Geo12.S5ac18095fd0c40db.fees.valid (55/524288) (7/65536) r5abababbbaaaabbabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ac18095fd0c40db.valid
theorem cents5abababbbaaaabbabbbbbaabbab : SqPack.T5.Geo12.S5ac18095fd0c40db.fees.pass 5 14 (select hg5abababbbaaaabbabbbbbaabbab hw) (select vg5abababbbaaaabbabbbbbaabbab vw) = true := by decide +kernel
theorem g5abababbbaaaabbabbbbbaabbab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbabbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbabbbbbaabbab hg5abababbbaaaabbabbbbbaabbab vg5abababbbaaaabbabbbbbaabbab cents5abababbbaaaabbabbbbbaabbab
theorem g5abababbbaaaabbabbbbbaabba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbabbbbbaabba := cutY (region := r5abababbbaaaabbabbbbbaabba) g5abababbbaaaabbabbbbbaabbaa g5abababbbaaaabbabbbbbaabbab
noncomputable def r5abababbbaaaabbabbbbbaabbb : Panel := {r5abababbbaaaabbabbbbbaabb with yl := r5abababbbaaaabbabbbbbaabb.yl.mid r5abababbbaaaabbabbbbbaabb.yr}
noncomputable def hg5abababbbaaaabbabbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbabbbbbaabbb : SqPack.T5.Geo12.S64ea0c8e91940c73.fees.valid (55/524288) (7/65536) r5abababbbaaaabbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64ea0c8e91940c73.valid
theorem cents5abababbbaaaabbabbbbbaabbb : SqPack.T5.Geo12.S64ea0c8e91940c73.fees.pass 5 14 (select hg5abababbbaaaabbabbbbbaabbb hw) (select vg5abababbbaaaabbabbbbbaabbb vw) = true := by decide +kernel
theorem g5abababbbaaaabbabbbbbaabbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbabbbbbaabbb hg5abababbbaaaabbabbbbbaabbb vg5abababbbaaaabbabbbbbaabbb cents5abababbbaaaabbabbbbbaabbb
theorem g5abababbbaaaabbabbbbbaabb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbabbbbbaabb := cutY (region := r5abababbbaaaabbabbbbbaabb) g5abababbbaaaabbabbbbbaabba g5abababbbaaaabbabbbbbaabbb
theorem g5abababbbaaaabbabbbbbaab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbabbbbbaab := cutX (region := r5abababbbaaaabbabbbbbaab) g5abababbbaaaabbabbbbbaaba g5abababbbaaaabbabbbbbaabb
theorem g5abababbbaaaabbabbbbbaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbabbbbbaa := cutY (region := r5abababbbaaaabbabbbbbaa) g5abababbbaaaabbabbbbbaaa g5abababbbaaaabbabbbbbaab
noncomputable def r5abababbbaaaabbabbbbbab : Panel := {r5abababbbaaaabbabbbbba with yl := r5abababbbaaaabbabbbbba.yl.mid r5abababbbaaaabbabbbbba.yr}
noncomputable def hg5abababbbaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbabbbbbab : SqPack.T5.Geo12.S32e51eb9fbe4fc77.fees.valid (55/524288) (7/65536) r5abababbbaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32e51eb9fbe4fc77.valid
theorem cents5abababbbaaaabbabbbbbab : SqPack.T5.Geo12.S32e51eb9fbe4fc77.fees.pass 5 14 (select hg5abababbbaaaabbabbbbbab hw) (select vg5abababbbaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abababbbaaaabbabbbbbab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbabbbbbab hg5abababbbaaaabbabbbbbab vg5abababbbaaaabbabbbbbab cents5abababbbaaaabbabbbbbab
theorem g5abababbbaaaabbabbbbba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbabbbbba := cutY (region := r5abababbbaaaabbabbbbba) g5abababbbaaaabbabbbbbaa g5abababbbaaaabbabbbbbab
noncomputable def r5abababbbaaaabbabbbbbb : Panel := {r5abababbbaaaabbabbbbb with yl := r5abababbbaaaabbabbbbb.yl.mid r5abababbbaaaabbabbbbb.yr}
noncomputable def hg5abababbbaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaabbabbbbbb : SqPack.T5.Geo12.Sb87202bac0858fad.fees.valid (55/524288) (7/65536) r5abababbbaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb87202bac0858fad.valid
theorem cents5abababbbaaaabbabbbbbb : SqPack.T5.Geo12.Sb87202bac0858fad.fees.pass 5 14 (select hg5abababbbaaaabbabbbbbb hw) (select vg5abababbbaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abababbbaaaabbabbbbbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaabbabbbbbb hg5abababbbaaaabbabbbbbb vg5abababbbaaaabbabbbbbb cents5abababbbaaaabbabbbbbb
theorem g5abababbbaaaabbabbbbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbabbbbb := cutY (region := r5abababbbaaaabbabbbbb) g5abababbbaaaabbabbbbba g5abababbbaaaabbabbbbbb
theorem g5abababbbaaaabbabbbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbabbbb := cutY (region := r5abababbbaaaabbabbbb) g5abababbbaaaabbabbbba g5abababbbaaaabbabbbbb
theorem g5abababbbaaaabbabbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbabbb := cutX (region := r5abababbbaaaabbabbb) g5abababbbaaaabbabbba g5abababbbaaaabbabbbb
theorem g5abababbbaaaabbabb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbabb := cutY (region := r5abababbbaaaabbabb) g5abababbbaaaabbabba g5abababbbaaaabbabbb
theorem g5abababbbaaaabbab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabbab := cutX (region := r5abababbbaaaabbab) g5abababbbaaaabbaba g5abababbbaaaabbabb
theorem g5abababbbaaaabba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaabba := cutY (region := r5abababbbaaaabba) g5abababbbaaaabbaa g5abababbbaaaabbab
#print axioms g5abababbbaaaabba
end SqPack.T5.Cell20.Alt5N14B0
