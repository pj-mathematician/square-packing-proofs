import SqPack.T5.Geo12.P02288
import SqPack.T5.Geo12.P02289
import SqPack.T5.Geo12.P02290
import SqPack.T5.Geo12.P02291
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame12
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababbbaaabba : Panel := {r5aababbbaaabb with xr := r5aababbbaaabb.xl.mid r5aababbbaaabb.xr}
noncomputable def r5aababbbaaabbaa : Panel := {r5aababbbaaabba with yr := r5aababbbaaabba.yl.mid r5aababbbaaabba.yr}
noncomputable def r5aababbbaaabbaaa : Panel := {r5aababbbaaabbaa with xr := r5aababbbaaabbaa.xl.mid r5aababbbaaabbaa.xr}
noncomputable def r5aababbbaaabbaaaa : Panel := {r5aababbbaaabbaaa with yr := r5aababbbaaabbaaa.yl.mid r5aababbbaaabbaaa.yr}
noncomputable def r5aababbbaaabbaaaaa : Panel := {r5aababbbaaabbaaaa with xr := r5aababbbaaabbaaaa.xl.mid r5aababbbaaabbaaaa.xr}
noncomputable def r5aababbbaaabbaaaaaa : Panel := {r5aababbbaaabbaaaaa with yr := r5aababbbaaabbaaaaa.yl.mid r5aababbbaaabbaaaaa.yr}
noncomputable def r5aababbbaaabbaaaaaaa : Panel := {r5aababbbaaabbaaaaaa with yr := r5aababbbaaabbaaaaaa.yl.mid r5aababbbaaabbaaaaaa.yr}
noncomputable def r5aababbbaaabbaaaaaaaa : Panel := {r5aababbbaaabbaaaaaaa with yr := r5aababbbaaabbaaaaaaa.yl.mid r5aababbbaaabbaaaaaaa.yr}
noncomputable def r5aababbbaaabbaaaaaaaaa : Panel := {r5aababbbaaabbaaaaaaaa with yr := r5aababbbaaabbaaaaaaaa.yl.mid r5aababbbaaabbaaaaaaaa.yr}
noncomputable def r5aababbbaaabbaaaaaaaaaa : Panel := {r5aababbbaaabbaaaaaaaaa with xr := r5aababbbaaabbaaaaaaaaa.xl.mid r5aababbbaaabbaaaaaaaaa.xr}
noncomputable def r5aababbbaaabbaaaaaaaaaaa : Panel := {r5aababbbaaabbaaaaaaaaaa with yr := r5aababbbaaabbaaaaaaaaaa.yl.mid r5aababbbaaabbaaaaaaaaaa.yr}
noncomputable def r5aababbbaaabbaaaaaaaaaaaa : Panel := {r5aababbbaaabbaaaaaaaaaaa with xr := r5aababbbaaabbaaaaaaaaaaa.xl.mid r5aababbbaaabbaaaaaaaaaaa.xr}
noncomputable def r5aababbbaaabbaaaaaaaaaaaaa : Panel := {r5aababbbaaabbaaaaaaaaaaaa with yr := r5aababbbaaabbaaaaaaaaaaaa.yl.mid r5aababbbaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aababbbaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S65e4b35bb33401ca.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65e4b35bb33401ca.valid
theorem cents5aababbbaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S65e4b35bb33401ca.fees.pass 5 14 (select hg5aababbbaaabbaaaaaaaaaaaaa hw) (select vg5aababbbaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aababbbaaabbaaaaaaaaaaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaaaaaaaaaaaaa hg5aababbbaaabbaaaaaaaaaaaaa vg5aababbbaaabbaaaaaaaaaaaaa cents5aababbbaaabbaaaaaaaaaaaaa
noncomputable def r5aababbbaaabbaaaaaaaaaaaab : Panel := {r5aababbbaaabbaaaaaaaaaaaa with yl := r5aababbbaaabbaaaaaaaaaaaa.yl.mid r5aababbbaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aababbbaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S5803d3fb7a0aa0db.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5803d3fb7a0aa0db.valid
theorem cents5aababbbaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S5803d3fb7a0aa0db.fees.pass 5 14 (select hg5aababbbaaabbaaaaaaaaaaaab hw) (select vg5aababbbaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababbbaaabbaaaaaaaaaaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaaaaaaaaaaaab hg5aababbbaaabbaaaaaaaaaaaab vg5aababbbaaabbaaaaaaaaaaaab cents5aababbbaaabbaaaaaaaaaaaab
theorem g5aababbbaaabbaaaaaaaaaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaaaaaaaaaa := cutY (region := r5aababbbaaabbaaaaaaaaaaaa) g5aababbbaaabbaaaaaaaaaaaaa g5aababbbaaabbaaaaaaaaaaaab
noncomputable def r5aababbbaaabbaaaaaaaaaaab : Panel := {r5aababbbaaabbaaaaaaaaaaa with xl := r5aababbbaaabbaaaaaaaaaaa.xl.mid r5aababbbaaabbaaaaaaaaaaa.xr}
noncomputable def hg5aababbbaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Scfb876afa46f09ae.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfb876afa46f09ae.valid
theorem cents5aababbbaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Scfb876afa46f09ae.fees.pass 5 14 (select hg5aababbbaaabbaaaaaaaaaaab hw) (select vg5aababbbaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababbbaaabbaaaaaaaaaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaaaaaaaaaaab hg5aababbbaaabbaaaaaaaaaaab vg5aababbbaaabbaaaaaaaaaaab cents5aababbbaaabbaaaaaaaaaaab
theorem g5aababbbaaabbaaaaaaaaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaaaaaaaaa := cutX (region := r5aababbbaaabbaaaaaaaaaaa) g5aababbbaaabbaaaaaaaaaaaa g5aababbbaaabbaaaaaaaaaaab
noncomputable def r5aababbbaaabbaaaaaaaaaab : Panel := {r5aababbbaaabbaaaaaaaaaa with yl := r5aababbbaaabbaaaaaaaaaa.yl.mid r5aababbbaaabbaaaaaaaaaa.yr}
noncomputable def hg5aababbbaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaaaaaaaaaab : SqPack.T5.Geo12.S16204cfdb72ece4b.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16204cfdb72ece4b.valid
theorem cents5aababbbaaabbaaaaaaaaaab : SqPack.T5.Geo12.S16204cfdb72ece4b.fees.pass 5 14 (select hg5aababbbaaabbaaaaaaaaaab hw) (select vg5aababbbaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababbbaaabbaaaaaaaaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaaaaaaaaaab hg5aababbbaaabbaaaaaaaaaab vg5aababbbaaabbaaaaaaaaaab cents5aababbbaaabbaaaaaaaaaab
theorem g5aababbbaaabbaaaaaaaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaaaaaaaa := cutY (region := r5aababbbaaabbaaaaaaaaaa) g5aababbbaaabbaaaaaaaaaaa g5aababbbaaabbaaaaaaaaaab
noncomputable def r5aababbbaaabbaaaaaaaaab : Panel := {r5aababbbaaabbaaaaaaaaa with xl := r5aababbbaaabbaaaaaaaaa.xl.mid r5aababbbaaabbaaaaaaaaa.xr}
noncomputable def hg5aababbbaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaaaaaaaaab : SqPack.T5.Geo12.S0b6bd2951abf32f0.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b6bd2951abf32f0.valid
theorem cents5aababbbaaabbaaaaaaaaab : SqPack.T5.Geo12.S0b6bd2951abf32f0.fees.pass 5 14 (select hg5aababbbaaabbaaaaaaaaab hw) (select vg5aababbbaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababbbaaabbaaaaaaaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaaaaaaaaab hg5aababbbaaabbaaaaaaaaab vg5aababbbaaabbaaaaaaaaab cents5aababbbaaabbaaaaaaaaab
theorem g5aababbbaaabbaaaaaaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaaaaaaa := cutX (region := r5aababbbaaabbaaaaaaaaa) g5aababbbaaabbaaaaaaaaaa g5aababbbaaabbaaaaaaaaab
noncomputable def r5aababbbaaabbaaaaaaaab : Panel := {r5aababbbaaabbaaaaaaaa with yl := r5aababbbaaabbaaaaaaaa.yl.mid r5aababbbaaabbaaaaaaaa.yr}
noncomputable def r5aababbbaaabbaaaaaaaaba : Panel := {r5aababbbaaabbaaaaaaaab with yr := r5aababbbaaabbaaaaaaaab.yl.mid r5aababbbaaabbaaaaaaaab.yr}
noncomputable def r5aababbbaaabbaaaaaaaabaa : Panel := {r5aababbbaaabbaaaaaaaaba with xr := r5aababbbaaabbaaaaaaaaba.xl.mid r5aababbbaaabbaaaaaaaaba.xr}
noncomputable def hg5aababbbaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaaaaaaaabaa : SqPack.T5.Geo12.S92819141f2156617.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92819141f2156617.valid
theorem cents5aababbbaaabbaaaaaaaabaa : SqPack.T5.Geo12.S92819141f2156617.fees.pass 5 14 (select hg5aababbbaaabbaaaaaaaabaa hw) (select vg5aababbbaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aababbbaaabbaaaaaaaabaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaaaaaaaabaa hg5aababbbaaabbaaaaaaaabaa vg5aababbbaaabbaaaaaaaabaa cents5aababbbaaabbaaaaaaaabaa
noncomputable def r5aababbbaaabbaaaaaaaabab : Panel := {r5aababbbaaabbaaaaaaaaba with xl := r5aababbbaaabbaaaaaaaaba.xl.mid r5aababbbaaabbaaaaaaaaba.xr}
noncomputable def r5aababbbaaabbaaaaaaaababa : Panel := {r5aababbbaaabbaaaaaaaabab with xr := r5aababbbaaabbaaaaaaaabab.xl.mid r5aababbbaaabbaaaaaaaabab.xr}
noncomputable def hg5aababbbaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaaaaaaaababa : SqPack.T5.Geo12.S4416f498894b75cd.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4416f498894b75cd.valid
theorem cents5aababbbaaabbaaaaaaaababa : SqPack.T5.Geo12.S4416f498894b75cd.fees.pass 5 14 (select hg5aababbbaaabbaaaaaaaababa hw) (select vg5aababbbaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aababbbaaabbaaaaaaaababa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaaaaaaaababa hg5aababbbaaabbaaaaaaaababa vg5aababbbaaabbaaaaaaaababa cents5aababbbaaabbaaaaaaaababa
noncomputable def r5aababbbaaabbaaaaaaaababb : Panel := {r5aababbbaaabbaaaaaaaabab with xl := r5aababbbaaabbaaaaaaaabab.xl.mid r5aababbbaaabbaaaaaaaabab.xr}
noncomputable def hg5aababbbaaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaaaaaaaababb : SqPack.T5.Geo12.S833b00083411a45d.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S833b00083411a45d.valid
theorem cents5aababbbaaabbaaaaaaaababb : SqPack.T5.Geo12.S833b00083411a45d.fees.pass 5 14 (select hg5aababbbaaabbaaaaaaaababb hw) (select vg5aababbbaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aababbbaaabbaaaaaaaababb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaaaaaaaababb hg5aababbbaaabbaaaaaaaababb vg5aababbbaaabbaaaaaaaababb cents5aababbbaaabbaaaaaaaababb
theorem g5aababbbaaabbaaaaaaaabab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaaaaaabab := cutX (region := r5aababbbaaabbaaaaaaaabab) g5aababbbaaabbaaaaaaaababa g5aababbbaaabbaaaaaaaababb
theorem g5aababbbaaabbaaaaaaaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaaaaaaba := cutX (region := r5aababbbaaabbaaaaaaaaba) g5aababbbaaabbaaaaaaaabaa g5aababbbaaabbaaaaaaaabab
noncomputable def r5aababbbaaabbaaaaaaaabb : Panel := {r5aababbbaaabbaaaaaaaab with yl := r5aababbbaaabbaaaaaaaab.yl.mid r5aababbbaaabbaaaaaaaab.yr}
noncomputable def hg5aababbbaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaaaaaaaabb : SqPack.T5.Geo12.S480181fa85ade7fc.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S480181fa85ade7fc.valid
theorem cents5aababbbaaabbaaaaaaaabb : SqPack.T5.Geo12.S480181fa85ade7fc.fees.pass 5 14 (select hg5aababbbaaabbaaaaaaaabb hw) (select vg5aababbbaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aababbbaaabbaaaaaaaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaaaaaaaabb hg5aababbbaaabbaaaaaaaabb vg5aababbbaaabbaaaaaaaabb cents5aababbbaaabbaaaaaaaabb
theorem g5aababbbaaabbaaaaaaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaaaaaab := cutY (region := r5aababbbaaabbaaaaaaaab) g5aababbbaaabbaaaaaaaaba g5aababbbaaabbaaaaaaaabb
theorem g5aababbbaaabbaaaaaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaaaaaa := cutY (region := r5aababbbaaabbaaaaaaaa) g5aababbbaaabbaaaaaaaaa g5aababbbaaabbaaaaaaaab
noncomputable def r5aababbbaaabbaaaaaaab : Panel := {r5aababbbaaabbaaaaaaa with yl := r5aababbbaaabbaaaaaaa.yl.mid r5aababbbaaabbaaaaaaa.yr}
noncomputable def hg5aababbbaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaaaaaaab : SqPack.T5.Geo12.S506d917fd33bb454.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S506d917fd33bb454.valid
theorem cents5aababbbaaabbaaaaaaab : SqPack.T5.Geo12.S506d917fd33bb454.fees.pass 5 14 (select hg5aababbbaaabbaaaaaaab hw) (select vg5aababbbaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aababbbaaabbaaaaaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaaaaaaab hg5aababbbaaabbaaaaaaab vg5aababbbaaabbaaaaaaab cents5aababbbaaabbaaaaaaab
theorem g5aababbbaaabbaaaaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaaaaa := cutY (region := r5aababbbaaabbaaaaaaa) g5aababbbaaabbaaaaaaaa g5aababbbaaabbaaaaaaab
noncomputable def r5aababbbaaabbaaaaaab : Panel := {r5aababbbaaabbaaaaaa with yl := r5aababbbaaabbaaaaaa.yl.mid r5aababbbaaabbaaaaaa.yr}
noncomputable def hg5aababbbaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaaaaaab : SqPack.T5.Geo12.S7291c0635caa145e.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7291c0635caa145e.valid
theorem cents5aababbbaaabbaaaaaab : SqPack.T5.Geo12.S7291c0635caa145e.fees.pass 5 14 (select hg5aababbbaaabbaaaaaab hw) (select vg5aababbbaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aababbbaaabbaaaaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaaaaaab hg5aababbbaaabbaaaaaab vg5aababbbaaabbaaaaaab cents5aababbbaaabbaaaaaab
theorem g5aababbbaaabbaaaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaaaa := cutY (region := r5aababbbaaabbaaaaaa) g5aababbbaaabbaaaaaaa g5aababbbaaabbaaaaaab
noncomputable def r5aababbbaaabbaaaaab : Panel := {r5aababbbaaabbaaaaa with yl := r5aababbbaaabbaaaaa.yl.mid r5aababbbaaabbaaaaa.yr}
noncomputable def hg5aababbbaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaaaaab : SqPack.T5.Geo12.Safa94ede3735a043.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safa94ede3735a043.valid
theorem cents5aababbbaaabbaaaaab : SqPack.T5.Geo12.Safa94ede3735a043.fees.pass 5 14 (select hg5aababbbaaabbaaaaab hw) (select vg5aababbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aababbbaaabbaaaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaaaaab hg5aababbbaaabbaaaaab vg5aababbbaaabbaaaaab cents5aababbbaaabbaaaaab
theorem g5aababbbaaabbaaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaaa := cutY (region := r5aababbbaaabbaaaaa) g5aababbbaaabbaaaaaa g5aababbbaaabbaaaaab
noncomputable def r5aababbbaaabbaaaab : Panel := {r5aababbbaaabbaaaa with xl := r5aababbbaaabbaaaa.xl.mid r5aababbbaaabbaaaa.xr}
noncomputable def r5aababbbaaabbaaaaba : Panel := {r5aababbbaaabbaaaab with yr := r5aababbbaaabbaaaab.yl.mid r5aababbbaaabbaaaab.yr}
noncomputable def r5aababbbaaabbaaaabaa : Panel := {r5aababbbaaabbaaaaba with yr := r5aababbbaaabbaaaaba.yl.mid r5aababbbaaabbaaaaba.yr}
noncomputable def r5aababbbaaabbaaaabaaa : Panel := {r5aababbbaaabbaaaabaa with yr := r5aababbbaaabbaaaabaa.yl.mid r5aababbbaaabbaaaabaa.yr}
noncomputable def r5aababbbaaabbaaaabaaaa : Panel := {r5aababbbaaabbaaaabaaa with yr := r5aababbbaaabbaaaabaaa.yl.mid r5aababbbaaabbaaaabaaa.yr}
noncomputable def hg5aababbbaaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaaaabaaaa : SqPack.T5.Geo12.Sedec10a6ff3cb429.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedec10a6ff3cb429.valid
theorem cents5aababbbaaabbaaaabaaaa : SqPack.T5.Geo12.Sedec10a6ff3cb429.fees.pass 5 14 (select hg5aababbbaaabbaaaabaaaa hw) (select vg5aababbbaaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aababbbaaabbaaaabaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaaaabaaaa hg5aababbbaaabbaaaabaaaa vg5aababbbaaabbaaaabaaaa cents5aababbbaaabbaaaabaaaa
noncomputable def r5aababbbaaabbaaaabaaab : Panel := {r5aababbbaaabbaaaabaaa with yl := r5aababbbaaabbaaaabaaa.yl.mid r5aababbbaaabbaaaabaaa.yr}
noncomputable def r5aababbbaaabbaaaabaaaba : Panel := {r5aababbbaaabbaaaabaaab with yr := r5aababbbaaabbaaaabaaab.yl.mid r5aababbbaaabbaaaabaaab.yr}
noncomputable def hg5aababbbaaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaaaabaaaba : SqPack.T5.Geo12.S9280be8642fc6544.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9280be8642fc6544.valid
theorem cents5aababbbaaabbaaaabaaaba : SqPack.T5.Geo12.S9280be8642fc6544.fees.pass 5 14 (select hg5aababbbaaabbaaaabaaaba hw) (select vg5aababbbaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aababbbaaabbaaaabaaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaaaabaaaba hg5aababbbaaabbaaaabaaaba vg5aababbbaaabbaaaabaaaba cents5aababbbaaabbaaaabaaaba
noncomputable def r5aababbbaaabbaaaabaaabb : Panel := {r5aababbbaaabbaaaabaaab with yl := r5aababbbaaabbaaaabaaab.yl.mid r5aababbbaaabbaaaabaaab.yr}
noncomputable def r5aababbbaaabbaaaabaaabba : Panel := {r5aababbbaaabbaaaabaaabb with xr := r5aababbbaaabbaaaabaaabb.xl.mid r5aababbbaaabbaaaabaaabb.xr}
noncomputable def r5aababbbaaabbaaaabaaabbaa : Panel := {r5aababbbaaabbaaaabaaabba with xr := r5aababbbaaabbaaaabaaabba.xl.mid r5aababbbaaabbaaaabaaabba.xr}
noncomputable def r5aababbbaaabbaaaabaaabbaaa : Panel := {r5aababbbaaabbaaaabaaabbaa with yr := r5aababbbaaabbaaaabaaabbaa.yl.mid r5aababbbaaabbaaaabaaabbaa.yr}
noncomputable def hg5aababbbaaabbaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaaaabaaabbaaa : SqPack.T5.Geo12.S21150ef9676cf29c.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21150ef9676cf29c.valid
theorem cents5aababbbaaabbaaaabaaabbaaa : SqPack.T5.Geo12.S21150ef9676cf29c.fees.pass 5 14 (select hg5aababbbaaabbaaaabaaabbaaa hw) (select vg5aababbbaaabbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aababbbaaabbaaaabaaabbaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaaaabaaabbaaa hg5aababbbaaabbaaaabaaabbaaa vg5aababbbaaabbaaaabaaabbaaa cents5aababbbaaabbaaaabaaabbaaa
noncomputable def r5aababbbaaabbaaaabaaabbaab : Panel := {r5aababbbaaabbaaaabaaabbaa with yl := r5aababbbaaabbaaaabaaabbaa.yl.mid r5aababbbaaabbaaaabaaabbaa.yr}
noncomputable def hg5aababbbaaabbaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaaaabaaabbaab : SqPack.T5.Geo12.S5ace2879200cf678.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ace2879200cf678.valid
theorem cents5aababbbaaabbaaaabaaabbaab : SqPack.T5.Geo12.S5ace2879200cf678.fees.pass 5 14 (select hg5aababbbaaabbaaaabaaabbaab hw) (select vg5aababbbaaabbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aababbbaaabbaaaabaaabbaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaaaabaaabbaab hg5aababbbaaabbaaaabaaabbaab vg5aababbbaaabbaaaabaaabbaab cents5aababbbaaabbaaaabaaabbaab
theorem g5aababbbaaabbaaaabaaabbaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaabaaabbaa := cutY (region := r5aababbbaaabbaaaabaaabbaa) g5aababbbaaabbaaaabaaabbaaa g5aababbbaaabbaaaabaaabbaab
noncomputable def r5aababbbaaabbaaaabaaabbab : Panel := {r5aababbbaaabbaaaabaaabba with xl := r5aababbbaaabbaaaabaaabba.xl.mid r5aababbbaaabbaaaabaaabba.xr}
noncomputable def hg5aababbbaaabbaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaaaabaaabbab : SqPack.T5.Geo12.Se14041f13e625660.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se14041f13e625660.valid
theorem cents5aababbbaaabbaaaabaaabbab : SqPack.T5.Geo12.Se14041f13e625660.fees.pass 5 14 (select hg5aababbbaaabbaaaabaaabbab hw) (select vg5aababbbaaabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5aababbbaaabbaaaabaaabbab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaaaabaaabbab hg5aababbbaaabbaaaabaaabbab vg5aababbbaaabbaaaabaaabbab cents5aababbbaaabbaaaabaaabbab
theorem g5aababbbaaabbaaaabaaabba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaabaaabba := cutX (region := r5aababbbaaabbaaaabaaabba) g5aababbbaaabbaaaabaaabbaa g5aababbbaaabbaaaabaaabbab
noncomputable def r5aababbbaaabbaaaabaaabbb : Panel := {r5aababbbaaabbaaaabaaabb with xl := r5aababbbaaabbaaaabaaabb.xl.mid r5aababbbaaabbaaaabaaabb.xr}
noncomputable def hg5aababbbaaabbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaaaabaaabbb : SqPack.T5.Geo12.S787b27247a6ec415.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S787b27247a6ec415.valid
theorem cents5aababbbaaabbaaaabaaabbb : SqPack.T5.Geo12.S787b27247a6ec415.fees.pass 5 14 (select hg5aababbbaaabbaaaabaaabbb hw) (select vg5aababbbaaabbaaaabaaabbb vw) = true := by decide +kernel
theorem g5aababbbaaabbaaaabaaabbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaaaabaaabbb hg5aababbbaaabbaaaabaaabbb vg5aababbbaaabbaaaabaaabbb cents5aababbbaaabbaaaabaaabbb
theorem g5aababbbaaabbaaaabaaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaabaaabb := cutX (region := r5aababbbaaabbaaaabaaabb) g5aababbbaaabbaaaabaaabba g5aababbbaaabbaaaabaaabbb
theorem g5aababbbaaabbaaaabaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaabaaab := cutY (region := r5aababbbaaabbaaaabaaab) g5aababbbaaabbaaaabaaaba g5aababbbaaabbaaaabaaabb
theorem g5aababbbaaabbaaaabaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaabaaa := cutY (region := r5aababbbaaabbaaaabaaa) g5aababbbaaabbaaaabaaaa g5aababbbaaabbaaaabaaab
noncomputable def r5aababbbaaabbaaaabaab : Panel := {r5aababbbaaabbaaaabaa with yl := r5aababbbaaabbaaaabaa.yl.mid r5aababbbaaabbaaaabaa.yr}
noncomputable def r5aababbbaaabbaaaabaaba : Panel := {r5aababbbaaabbaaaabaab with yr := r5aababbbaaabbaaaabaab.yl.mid r5aababbbaaabbaaaabaab.yr}
noncomputable def r5aababbbaaabbaaaabaabaa : Panel := {r5aababbbaaabbaaaabaaba with xr := r5aababbbaaabbaaaabaaba.xl.mid r5aababbbaaabbaaaabaaba.xr}
noncomputable def r5aababbbaaabbaaaabaabaaa : Panel := {r5aababbbaaabbaaaabaabaa with yr := r5aababbbaaabbaaaabaabaa.yl.mid r5aababbbaaabbaaaabaabaa.yr}
noncomputable def r5aababbbaaabbaaaabaabaaaa : Panel := {r5aababbbaaabbaaaabaabaaa with yr := r5aababbbaaabbaaaabaabaaa.yl.mid r5aababbbaaabbaaaabaabaaa.yr}
noncomputable def r5aababbbaaabbaaaabaabaaaaa : Panel := {r5aababbbaaabbaaaabaabaaaa with xr := r5aababbbaaabbaaaabaabaaaa.xl.mid r5aababbbaaabbaaaabaabaaaa.xr}
noncomputable def hg5aababbbaaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaaaabaabaaaaa : SqPack.T5.Geo12.S9fc9d53f49460331.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fc9d53f49460331.valid
theorem cents5aababbbaaabbaaaabaabaaaaa : SqPack.T5.Geo12.S9fc9d53f49460331.fees.pass 5 14 (select hg5aababbbaaabbaaaabaabaaaaa hw) (select vg5aababbbaaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aababbbaaabbaaaabaabaaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaaaabaabaaaaa hg5aababbbaaabbaaaabaabaaaaa vg5aababbbaaabbaaaabaabaaaaa cents5aababbbaaabbaaaabaabaaaaa
noncomputable def r5aababbbaaabbaaaabaabaaaab : Panel := {r5aababbbaaabbaaaabaabaaaa with xl := r5aababbbaaabbaaaabaabaaaa.xl.mid r5aababbbaaabbaaaabaabaaaa.xr}
noncomputable def hg5aababbbaaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaaaabaabaaaab : SqPack.T5.Geo12.S63d5bd201f81340b.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63d5bd201f81340b.valid
theorem cents5aababbbaaabbaaaabaabaaaab : SqPack.T5.Geo12.S63d5bd201f81340b.fees.pass 5 14 (select hg5aababbbaaabbaaaabaabaaaab hw) (select vg5aababbbaaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aababbbaaabbaaaabaabaaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaaaabaabaaaab hg5aababbbaaabbaaaabaabaaaab vg5aababbbaaabbaaaabaabaaaab cents5aababbbaaabbaaaabaabaaaab
theorem g5aababbbaaabbaaaabaabaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaabaabaaaa := cutX (region := r5aababbbaaabbaaaabaabaaaa) g5aababbbaaabbaaaabaabaaaaa g5aababbbaaabbaaaabaabaaaab
noncomputable def r5aababbbaaabbaaaabaabaaab : Panel := {r5aababbbaaabbaaaabaabaaa with yl := r5aababbbaaabbaaaabaabaaa.yl.mid r5aababbbaaabbaaaabaabaaa.yr}
noncomputable def hg5aababbbaaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaaaabaabaaab : SqPack.T5.Geo12.S362c8f7265efff92.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S362c8f7265efff92.valid
theorem cents5aababbbaaabbaaaabaabaaab : SqPack.T5.Geo12.S362c8f7265efff92.fees.pass 5 14 (select hg5aababbbaaabbaaaabaabaaab hw) (select vg5aababbbaaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aababbbaaabbaaaabaabaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaaaabaabaaab hg5aababbbaaabbaaaabaabaaab vg5aababbbaaabbaaaabaabaaab cents5aababbbaaabbaaaabaabaaab
theorem g5aababbbaaabbaaaabaabaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaabaabaaa := cutY (region := r5aababbbaaabbaaaabaabaaa) g5aababbbaaabbaaaabaabaaaa g5aababbbaaabbaaaabaabaaab
noncomputable def r5aababbbaaabbaaaabaabaab : Panel := {r5aababbbaaabbaaaabaabaa with yl := r5aababbbaaabbaaaabaabaa.yl.mid r5aababbbaaabbaaaabaabaa.yr}
noncomputable def hg5aababbbaaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaaaabaabaab : SqPack.T5.Geo12.S2b1dfdd6fafc99da.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b1dfdd6fafc99da.valid
theorem cents5aababbbaaabbaaaabaabaab : SqPack.T5.Geo12.S2b1dfdd6fafc99da.fees.pass 5 14 (select hg5aababbbaaabbaaaabaabaab hw) (select vg5aababbbaaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aababbbaaabbaaaabaabaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaaaabaabaab hg5aababbbaaabbaaaabaabaab vg5aababbbaaabbaaaabaabaab cents5aababbbaaabbaaaabaabaab
theorem g5aababbbaaabbaaaabaabaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaabaabaa := cutY (region := r5aababbbaaabbaaaabaabaa) g5aababbbaaabbaaaabaabaaa g5aababbbaaabbaaaabaabaab
noncomputable def r5aababbbaaabbaaaabaabab : Panel := {r5aababbbaaabbaaaabaaba with xl := r5aababbbaaabbaaaabaaba.xl.mid r5aababbbaaabbaaaabaaba.xr}
noncomputable def r5aababbbaaabbaaaabaababa : Panel := {r5aababbbaaabbaaaabaabab with yr := r5aababbbaaabbaaaabaabab.yl.mid r5aababbbaaabbaaaabaabab.yr}
noncomputable def hg5aababbbaaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaaaabaababa : SqPack.T5.Geo12.S6ff91ea32c7826b7.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ff91ea32c7826b7.valid
theorem cents5aababbbaaabbaaaabaababa : SqPack.T5.Geo12.S6ff91ea32c7826b7.fees.pass 5 14 (select hg5aababbbaaabbaaaabaababa hw) (select vg5aababbbaaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aababbbaaabbaaaabaababa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaaaabaababa hg5aababbbaaabbaaaabaababa vg5aababbbaaabbaaaabaababa cents5aababbbaaabbaaaabaababa
noncomputable def r5aababbbaaabbaaaabaababb : Panel := {r5aababbbaaabbaaaabaabab with yl := r5aababbbaaabbaaaabaabab.yl.mid r5aababbbaaabbaaaabaabab.yr}
noncomputable def r5aababbbaaabbaaaabaababba : Panel := {r5aababbbaaabbaaaabaababb with xr := r5aababbbaaabbaaaabaababb.xl.mid r5aababbbaaabbaaaabaababb.xr}
noncomputable def hg5aababbbaaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaaaabaababba : SqPack.T5.Geo12.Sabaa1daf72483108.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabaa1daf72483108.valid
theorem cents5aababbbaaabbaaaabaababba : SqPack.T5.Geo12.Sabaa1daf72483108.fees.pass 5 14 (select hg5aababbbaaabbaaaabaababba hw) (select vg5aababbbaaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aababbbaaabbaaaabaababba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaaaabaababba hg5aababbbaaabbaaaabaababba vg5aababbbaaabbaaaabaababba cents5aababbbaaabbaaaabaababba
noncomputable def r5aababbbaaabbaaaabaababbb : Panel := {r5aababbbaaabbaaaabaababb with xl := r5aababbbaaabbaaaabaababb.xl.mid r5aababbbaaabbaaaabaababb.xr}
noncomputable def hg5aababbbaaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaaaabaababbb : SqPack.T5.Geo12.S7ac5ec8884045a5c.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ac5ec8884045a5c.valid
theorem cents5aababbbaaabbaaaabaababbb : SqPack.T5.Geo12.S7ac5ec8884045a5c.fees.pass 5 14 (select hg5aababbbaaabbaaaabaababbb hw) (select vg5aababbbaaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aababbbaaabbaaaabaababbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaaaabaababbb hg5aababbbaaabbaaaabaababbb vg5aababbbaaabbaaaabaababbb cents5aababbbaaabbaaaabaababbb
theorem g5aababbbaaabbaaaabaababb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaabaababb := cutX (region := r5aababbbaaabbaaaabaababb) g5aababbbaaabbaaaabaababba g5aababbbaaabbaaaabaababbb
theorem g5aababbbaaabbaaaabaabab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaabaabab := cutY (region := r5aababbbaaabbaaaabaabab) g5aababbbaaabbaaaabaababa g5aababbbaaabbaaaabaababb
theorem g5aababbbaaabbaaaabaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaabaaba := cutX (region := r5aababbbaaabbaaaabaaba) g5aababbbaaabbaaaabaabaa g5aababbbaaabbaaaabaabab
noncomputable def r5aababbbaaabbaaaabaabb : Panel := {r5aababbbaaabbaaaabaab with yl := r5aababbbaaabbaaaabaab.yl.mid r5aababbbaaabbaaaabaab.yr}
noncomputable def hg5aababbbaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaaaabaabb : SqPack.T5.Geo12.S2f07885edd5f5e1c.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f07885edd5f5e1c.valid
theorem cents5aababbbaaabbaaaabaabb : SqPack.T5.Geo12.S2f07885edd5f5e1c.fees.pass 5 14 (select hg5aababbbaaabbaaaabaabb hw) (select vg5aababbbaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aababbbaaabbaaaabaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaaaabaabb hg5aababbbaaabbaaaabaabb vg5aababbbaaabbaaaabaabb cents5aababbbaaabbaaaabaabb
theorem g5aababbbaaabbaaaabaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaabaab := cutY (region := r5aababbbaaabbaaaabaab) g5aababbbaaabbaaaabaaba g5aababbbaaabbaaaabaabb
theorem g5aababbbaaabbaaaabaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaabaa := cutY (region := r5aababbbaaabbaaaabaa) g5aababbbaaabbaaaabaaa g5aababbbaaabbaaaabaab
noncomputable def r5aababbbaaabbaaaabab : Panel := {r5aababbbaaabbaaaaba with yl := r5aababbbaaabbaaaaba.yl.mid r5aababbbaaabbaaaaba.yr}
noncomputable def hg5aababbbaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaaaabab : SqPack.T5.Geo12.Sf14ff5788718ecf0.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf14ff5788718ecf0.valid
theorem cents5aababbbaaabbaaaabab : SqPack.T5.Geo12.Sf14ff5788718ecf0.fees.pass 5 14 (select hg5aababbbaaabbaaaabab hw) (select vg5aababbbaaabbaaaabab vw) = true := by decide +kernel
theorem g5aababbbaaabbaaaabab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaaaabab hg5aababbbaaabbaaaabab vg5aababbbaaabbaaaabab cents5aababbbaaabbaaaabab
theorem g5aababbbaaabbaaaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaaba := cutY (region := r5aababbbaaabbaaaaba) g5aababbbaaabbaaaabaa g5aababbbaaabbaaaabab
noncomputable def r5aababbbaaabbaaaabb : Panel := {r5aababbbaaabbaaaab with yl := r5aababbbaaabbaaaab.yl.mid r5aababbbaaabbaaaab.yr}
noncomputable def hg5aababbbaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaaaabb : SqPack.T5.Geo12.S692d519e0e0ff065.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S692d519e0e0ff065.valid
theorem cents5aababbbaaabbaaaabb : SqPack.T5.Geo12.S692d519e0e0ff065.fees.pass 5 14 (select hg5aababbbaaabbaaaabb hw) (select vg5aababbbaaabbaaaabb vw) = true := by decide +kernel
theorem g5aababbbaaabbaaaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaaaabb hg5aababbbaaabbaaaabb vg5aababbbaaabbaaaabb cents5aababbbaaabbaaaabb
theorem g5aababbbaaabbaaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaab := cutY (region := r5aababbbaaabbaaaab) g5aababbbaaabbaaaaba g5aababbbaaabbaaaabb
theorem g5aababbbaaabbaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaaa := cutX (region := r5aababbbaaabbaaaa) g5aababbbaaabbaaaaa g5aababbbaaabbaaaab
noncomputable def r5aababbbaaabbaaab : Panel := {r5aababbbaaabbaaa with yl := r5aababbbaaabbaaa.yl.mid r5aababbbaaabbaaa.yr}
noncomputable def hg5aababbbaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaaab : SqPack.T5.Geo12.S1366fbd02a7d138b.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1366fbd02a7d138b.valid
theorem cents5aababbbaaabbaaab : SqPack.T5.Geo12.S1366fbd02a7d138b.fees.pass 5 14 (select hg5aababbbaaabbaaab hw) (select vg5aababbbaaabbaaab vw) = true := by decide +kernel
theorem g5aababbbaaabbaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaaab hg5aababbbaaabbaaab vg5aababbbaaabbaaab cents5aababbbaaabbaaab
theorem g5aababbbaaabbaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaa := cutY (region := r5aababbbaaabbaaa) g5aababbbaaabbaaaa g5aababbbaaabbaaab
noncomputable def r5aababbbaaabbaab : Panel := {r5aababbbaaabbaa with xl := r5aababbbaaabbaa.xl.mid r5aababbbaaabbaa.xr}
noncomputable def r5aababbbaaabbaaba : Panel := {r5aababbbaaabbaab with yr := r5aababbbaaabbaab.yl.mid r5aababbbaaabbaab.yr}
noncomputable def r5aababbbaaabbaabaa : Panel := {r5aababbbaaabbaaba with xr := r5aababbbaaabbaaba.xl.mid r5aababbbaaabbaaba.xr}
noncomputable def r5aababbbaaabbaabaaa : Panel := {r5aababbbaaabbaabaa with yr := r5aababbbaaabbaabaa.yl.mid r5aababbbaaabbaabaa.yr}
noncomputable def r5aababbbaaabbaabaaaa : Panel := {r5aababbbaaabbaabaaa with xr := r5aababbbaaabbaabaaa.xl.mid r5aababbbaaabbaabaaa.xr}
noncomputable def r5aababbbaaabbaabaaaaa : Panel := {r5aababbbaaabbaabaaaa with yr := r5aababbbaaabbaabaaaa.yl.mid r5aababbbaaabbaabaaaa.yr}
noncomputable def r5aababbbaaabbaabaaaaaa : Panel := {r5aababbbaaabbaabaaaaa with yr := r5aababbbaaabbaabaaaaa.yl.mid r5aababbbaaabbaabaaaaa.yr}
noncomputable def hg5aababbbaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaabaaaaaa : SqPack.T5.Geo12.Sa3bc221ff76a3748.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3bc221ff76a3748.valid
theorem cents5aababbbaaabbaabaaaaaa : SqPack.T5.Geo12.Sa3bc221ff76a3748.fees.pass 5 14 (select hg5aababbbaaabbaabaaaaaa hw) (select vg5aababbbaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aababbbaaabbaabaaaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaabaaaaaa hg5aababbbaaabbaabaaaaaa vg5aababbbaaabbaabaaaaaa cents5aababbbaaabbaabaaaaaa
noncomputable def r5aababbbaaabbaabaaaaab : Panel := {r5aababbbaaabbaabaaaaa with yl := r5aababbbaaabbaabaaaaa.yl.mid r5aababbbaaabbaabaaaaa.yr}
noncomputable def r5aababbbaaabbaabaaaaaba : Panel := {r5aababbbaaabbaabaaaaab with yr := r5aababbbaaabbaabaaaaab.yl.mid r5aababbbaaabbaabaaaaab.yr}
noncomputable def hg5aababbbaaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaabaaaaaba : SqPack.T5.Geo12.S910b7fa31f09e15b.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S910b7fa31f09e15b.valid
theorem cents5aababbbaaabbaabaaaaaba : SqPack.T5.Geo12.S910b7fa31f09e15b.fees.pass 5 14 (select hg5aababbbaaabbaabaaaaaba hw) (select vg5aababbbaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aababbbaaabbaabaaaaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaabaaaaaba hg5aababbbaaabbaabaaaaaba vg5aababbbaaabbaabaaaaaba cents5aababbbaaabbaabaaaaaba
noncomputable def r5aababbbaaabbaabaaaaabb : Panel := {r5aababbbaaabbaabaaaaab with yl := r5aababbbaaabbaabaaaaab.yl.mid r5aababbbaaabbaabaaaaab.yr}
noncomputable def r5aababbbaaabbaabaaaaabba : Panel := {r5aababbbaaabbaabaaaaabb with yr := r5aababbbaaabbaabaaaaabb.yl.mid r5aababbbaaabbaabaaaaabb.yr}
noncomputable def hg5aababbbaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaabaaaaabba : SqPack.T5.Geo12.Se0372e13ca4289a0.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0372e13ca4289a0.valid
theorem cents5aababbbaaabbaabaaaaabba : SqPack.T5.Geo12.Se0372e13ca4289a0.fees.pass 5 14 (select hg5aababbbaaabbaabaaaaabba hw) (select vg5aababbbaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aababbbaaabbaabaaaaabba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaabaaaaabba hg5aababbbaaabbaabaaaaabba vg5aababbbaaabbaabaaaaabba cents5aababbbaaabbaabaaaaabba
noncomputable def r5aababbbaaabbaabaaaaabbb : Panel := {r5aababbbaaabbaabaaaaabb with yl := r5aababbbaaabbaabaaaaabb.yl.mid r5aababbbaaabbaabaaaaabb.yr}
noncomputable def r5aababbbaaabbaabaaaaabbba : Panel := {r5aababbbaaabbaabaaaaabbb with xr := r5aababbbaaabbaabaaaaabbb.xl.mid r5aababbbaaabbaabaaaaabbb.xr}
noncomputable def hg5aababbbaaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaabaaaaabbba : SqPack.T5.Geo12.Sd7d2ecd3d71889f9.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7d2ecd3d71889f9.valid
theorem cents5aababbbaaabbaabaaaaabbba : SqPack.T5.Geo12.Sd7d2ecd3d71889f9.fees.pass 5 14 (select hg5aababbbaaabbaabaaaaabbba hw) (select vg5aababbbaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aababbbaaabbaabaaaaabbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaabaaaaabbba hg5aababbbaaabbaabaaaaabbba vg5aababbbaaabbaabaaaaabbba cents5aababbbaaabbaabaaaaabbba
noncomputable def r5aababbbaaabbaabaaaaabbbb : Panel := {r5aababbbaaabbaabaaaaabbb with xl := r5aababbbaaabbaabaaaaabbb.xl.mid r5aababbbaaabbaabaaaaabbb.xr}
noncomputable def r5aababbbaaabbaabaaaaabbbba : Panel := {r5aababbbaaabbaabaaaaabbbb with yr := r5aababbbaaabbaabaaaaabbbb.yl.mid r5aababbbaaabbaabaaaaabbbb.yr}
noncomputable def hg5aababbbaaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaabaaaaabbbba : SqPack.T5.Geo12.S4b499ae0da65dadf.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b499ae0da65dadf.valid
theorem cents5aababbbaaabbaabaaaaabbbba : SqPack.T5.Geo12.S4b499ae0da65dadf.fees.pass 5 14 (select hg5aababbbaaabbaabaaaaabbbba hw) (select vg5aababbbaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aababbbaaabbaabaaaaabbbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaabaaaaabbbba hg5aababbbaaabbaabaaaaabbbba vg5aababbbaaabbaabaaaaabbbba cents5aababbbaaabbaabaaaaabbbba
noncomputable def r5aababbbaaabbaabaaaaabbbbb : Panel := {r5aababbbaaabbaabaaaaabbbb with yl := r5aababbbaaabbaabaaaaabbbb.yl.mid r5aababbbaaabbaabaaaaabbbb.yr}
noncomputable def hg5aababbbaaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaabaaaaabbbbb : SqPack.T5.Geo12.Se9abd4146ff2ac9a.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9abd4146ff2ac9a.valid
theorem cents5aababbbaaabbaabaaaaabbbbb : SqPack.T5.Geo12.Se9abd4146ff2ac9a.fees.pass 5 14 (select hg5aababbbaaabbaabaaaaabbbbb hw) (select vg5aababbbaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aababbbaaabbaabaaaaabbbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaabaaaaabbbbb hg5aababbbaaabbaabaaaaabbbbb vg5aababbbaaabbaabaaaaabbbbb cents5aababbbaaabbaabaaaaabbbbb
theorem g5aababbbaaabbaabaaaaabbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaabaaaaabbbb := cutY (region := r5aababbbaaabbaabaaaaabbbb) g5aababbbaaabbaabaaaaabbbba g5aababbbaaabbaabaaaaabbbbb
theorem g5aababbbaaabbaabaaaaabbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaabaaaaabbb := cutX (region := r5aababbbaaabbaabaaaaabbb) g5aababbbaaabbaabaaaaabbba g5aababbbaaabbaabaaaaabbbb
theorem g5aababbbaaabbaabaaaaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaabaaaaabb := cutY (region := r5aababbbaaabbaabaaaaabb) g5aababbbaaabbaabaaaaabba g5aababbbaaabbaabaaaaabbb
theorem g5aababbbaaabbaabaaaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaabaaaaab := cutY (region := r5aababbbaaabbaabaaaaab) g5aababbbaaabbaabaaaaaba g5aababbbaaabbaabaaaaabb
theorem g5aababbbaaabbaabaaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaabaaaaa := cutY (region := r5aababbbaaabbaabaaaaa) g5aababbbaaabbaabaaaaaa g5aababbbaaabbaabaaaaab
noncomputable def r5aababbbaaabbaabaaaab : Panel := {r5aababbbaaabbaabaaaa with yl := r5aababbbaaabbaabaaaa.yl.mid r5aababbbaaabbaabaaaa.yr}
noncomputable def hg5aababbbaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaabaaaab : SqPack.T5.Geo12.S0525f74a986800b1.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0525f74a986800b1.valid
theorem cents5aababbbaaabbaabaaaab : SqPack.T5.Geo12.S0525f74a986800b1.fees.pass 5 14 (select hg5aababbbaaabbaabaaaab hw) (select vg5aababbbaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aababbbaaabbaabaaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaabaaaab hg5aababbbaaabbaabaaaab vg5aababbbaaabbaabaaaab cents5aababbbaaabbaabaaaab
theorem g5aababbbaaabbaabaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaabaaaa := cutY (region := r5aababbbaaabbaabaaaa) g5aababbbaaabbaabaaaaa g5aababbbaaabbaabaaaab
noncomputable def r5aababbbaaabbaabaaab : Panel := {r5aababbbaaabbaabaaa with xl := r5aababbbaaabbaabaaa.xl.mid r5aababbbaaabbaabaaa.xr}
noncomputable def r5aababbbaaabbaabaaaba : Panel := {r5aababbbaaabbaabaaab with yr := r5aababbbaaabbaabaaab.yl.mid r5aababbbaaabbaabaaab.yr}
noncomputable def hg5aababbbaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaabaaaba : SqPack.T5.Geo12.S89d6aeec08de2344.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89d6aeec08de2344.valid
theorem cents5aababbbaaabbaabaaaba : SqPack.T5.Geo12.S89d6aeec08de2344.fees.pass 5 14 (select hg5aababbbaaabbaabaaaba hw) (select vg5aababbbaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aababbbaaabbaabaaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaabaaaba hg5aababbbaaabbaabaaaba vg5aababbbaaabbaabaaaba cents5aababbbaaabbaabaaaba
noncomputable def r5aababbbaaabbaabaaabb : Panel := {r5aababbbaaabbaabaaab with yl := r5aababbbaaabbaabaaab.yl.mid r5aababbbaaabbaabaaab.yr}
noncomputable def r5aababbbaaabbaabaaabba : Panel := {r5aababbbaaabbaabaaabb with xr := r5aababbbaaabbaabaaabb.xl.mid r5aababbbaaabbaabaaabb.xr}
noncomputable def hg5aababbbaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaabaaabba : SqPack.T5.Geo12.S07466dd4d108d062.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07466dd4d108d062.valid
theorem cents5aababbbaaabbaabaaabba : SqPack.T5.Geo12.S07466dd4d108d062.fees.pass 5 14 (select hg5aababbbaaabbaabaaabba hw) (select vg5aababbbaaabbaabaaabba vw) = true := by decide +kernel
theorem g5aababbbaaabbaabaaabba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaabaaabba hg5aababbbaaabbaabaaabba vg5aababbbaaabbaabaaabba cents5aababbbaaabbaabaaabba
noncomputable def r5aababbbaaabbaabaaabbb : Panel := {r5aababbbaaabbaabaaabb with xl := r5aababbbaaabbaabaaabb.xl.mid r5aababbbaaabbaabaaabb.xr}
noncomputable def r5aababbbaaabbaabaaabbba : Panel := {r5aababbbaaabbaabaaabbb with yr := r5aababbbaaabbaabaaabbb.yl.mid r5aababbbaaabbaabaaabbb.yr}
noncomputable def r5aababbbaaabbaabaaabbbaa : Panel := {r5aababbbaaabbaabaaabbba with yr := r5aababbbaaabbaabaaabbba.yl.mid r5aababbbaaabbaabaaabbba.yr}
noncomputable def r5aababbbaaabbaabaaabbbaaa : Panel := {r5aababbbaaabbaabaaabbbaa with yr := r5aababbbaaabbaabaaabbbaa.yl.mid r5aababbbaaabbaabaaabbbaa.yr}
noncomputable def hg5aababbbaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaabaaabbbaaa : SqPack.T5.Geo12.Sa351f0e01f7f1546.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa351f0e01f7f1546.valid
theorem cents5aababbbaaabbaabaaabbbaaa : SqPack.T5.Geo12.Sa351f0e01f7f1546.fees.pass 5 14 (select hg5aababbbaaabbaabaaabbbaaa hw) (select vg5aababbbaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aababbbaaabbaabaaabbbaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaabaaabbbaaa hg5aababbbaaabbaabaaabbbaaa vg5aababbbaaabbaabaaabbbaaa cents5aababbbaaabbaabaaabbbaaa
noncomputable def r5aababbbaaabbaabaaabbbaab : Panel := {r5aababbbaaabbaabaaabbbaa with yl := r5aababbbaaabbaabaaabbbaa.yl.mid r5aababbbaaabbaabaaabbbaa.yr}
noncomputable def hg5aababbbaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaabaaabbbaab : SqPack.T5.Geo12.Sd31d8ac6692427fa.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd31d8ac6692427fa.valid
theorem cents5aababbbaaabbaabaaabbbaab : SqPack.T5.Geo12.Sd31d8ac6692427fa.fees.pass 5 14 (select hg5aababbbaaabbaabaaabbbaab hw) (select vg5aababbbaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aababbbaaabbaabaaabbbaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaabaaabbbaab hg5aababbbaaabbaabaaabbbaab vg5aababbbaaabbaabaaabbbaab cents5aababbbaaabbaabaaabbbaab
theorem g5aababbbaaabbaabaaabbbaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaabaaabbbaa := cutY (region := r5aababbbaaabbaabaaabbbaa) g5aababbbaaabbaabaaabbbaaa g5aababbbaaabbaabaaabbbaab
noncomputable def r5aababbbaaabbaabaaabbbab : Panel := {r5aababbbaaabbaabaaabbba with yl := r5aababbbaaabbaabaaabbba.yl.mid r5aababbbaaabbaabaaabbba.yr}
noncomputable def hg5aababbbaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaabaaabbbab : SqPack.T5.Geo12.S5ee2090ac7721872.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ee2090ac7721872.valid
theorem cents5aababbbaaabbaabaaabbbab : SqPack.T5.Geo12.S5ee2090ac7721872.fees.pass 5 14 (select hg5aababbbaaabbaabaaabbbab hw) (select vg5aababbbaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aababbbaaabbaabaaabbbab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaabaaabbbab hg5aababbbaaabbaabaaabbbab vg5aababbbaaabbaabaaabbbab cents5aababbbaaabbaabaaabbbab
theorem g5aababbbaaabbaabaaabbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaabaaabbba := cutY (region := r5aababbbaaabbaabaaabbba) g5aababbbaaabbaabaaabbbaa g5aababbbaaabbaabaaabbbab
noncomputable def r5aababbbaaabbaabaaabbbb : Panel := {r5aababbbaaabbaabaaabbb with yl := r5aababbbaaabbaabaaabbb.yl.mid r5aababbbaaabbaabaaabbb.yr}
noncomputable def hg5aababbbaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaabaaabbbb : SqPack.T5.Geo12.S16af8a00a9420952.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16af8a00a9420952.valid
theorem cents5aababbbaaabbaabaaabbbb : SqPack.T5.Geo12.S16af8a00a9420952.fees.pass 5 14 (select hg5aababbbaaabbaabaaabbbb hw) (select vg5aababbbaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aababbbaaabbaabaaabbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaabaaabbbb hg5aababbbaaabbaabaaabbbb vg5aababbbaaabbaabaaabbbb cents5aababbbaaabbaabaaabbbb
theorem g5aababbbaaabbaabaaabbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaabaaabbb := cutY (region := r5aababbbaaabbaabaaabbb) g5aababbbaaabbaabaaabbba g5aababbbaaabbaabaaabbbb
theorem g5aababbbaaabbaabaaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaabaaabb := cutX (region := r5aababbbaaabbaabaaabb) g5aababbbaaabbaabaaabba g5aababbbaaabbaabaaabbb
theorem g5aababbbaaabbaabaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaabaaab := cutY (region := r5aababbbaaabbaabaaab) g5aababbbaaabbaabaaaba g5aababbbaaabbaabaaabb
theorem g5aababbbaaabbaabaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaabaaa := cutX (region := r5aababbbaaabbaabaaa) g5aababbbaaabbaabaaaa g5aababbbaaabbaabaaab
noncomputable def r5aababbbaaabbaabaab : Panel := {r5aababbbaaabbaabaa with yl := r5aababbbaaabbaabaa.yl.mid r5aababbbaaabbaabaa.yr}
noncomputable def hg5aababbbaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaabaab : SqPack.T5.Geo12.S9d1179f337ec4c05.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d1179f337ec4c05.valid
theorem cents5aababbbaaabbaabaab : SqPack.T5.Geo12.S9d1179f337ec4c05.fees.pass 5 14 (select hg5aababbbaaabbaabaab hw) (select vg5aababbbaaabbaabaab vw) = true := by decide +kernel
theorem g5aababbbaaabbaabaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaabaab hg5aababbbaaabbaabaab vg5aababbbaaabbaabaab cents5aababbbaaabbaabaab
theorem g5aababbbaaabbaabaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaabaa := cutY (region := r5aababbbaaabbaabaa) g5aababbbaaabbaabaaa g5aababbbaaabbaabaab
noncomputable def r5aababbbaaabbaabab : Panel := {r5aababbbaaabbaaba with xl := r5aababbbaaabbaaba.xl.mid r5aababbbaaabbaaba.xr}
noncomputable def r5aababbbaaabbaababa : Panel := {r5aababbbaaabbaabab with yr := r5aababbbaaabbaabab.yl.mid r5aababbbaaabbaabab.yr}
noncomputable def r5aababbbaaabbaababaa : Panel := {r5aababbbaaabbaababa with yr := r5aababbbaaabbaababa.yl.mid r5aababbbaaabbaababa.yr}
noncomputable def hg5aababbbaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaababaa : SqPack.T5.Geo12.Sf3d8ee6f4fe681ff.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3d8ee6f4fe681ff.valid
theorem cents5aababbbaaabbaababaa : SqPack.T5.Geo12.Sf3d8ee6f4fe681ff.fees.pass 5 14 (select hg5aababbbaaabbaababaa hw) (select vg5aababbbaaabbaababaa vw) = true := by decide +kernel
theorem g5aababbbaaabbaababaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaababaa hg5aababbbaaabbaababaa vg5aababbbaaabbaababaa cents5aababbbaaabbaababaa
noncomputable def r5aababbbaaabbaababab : Panel := {r5aababbbaaabbaababa with yl := r5aababbbaaabbaababa.yl.mid r5aababbbaaabbaababa.yr}
noncomputable def r5aababbbaaabbaabababa : Panel := {r5aababbbaaabbaababab with yr := r5aababbbaaabbaababab.yl.mid r5aababbbaaabbaababab.yr}
noncomputable def r5aababbbaaabbaabababaa : Panel := {r5aababbbaaabbaabababa with yr := r5aababbbaaabbaabababa.yl.mid r5aababbbaaabbaabababa.yr}
noncomputable def hg5aababbbaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaabababaa : SqPack.T5.Geo12.S59a06e25c2a502e6.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59a06e25c2a502e6.valid
theorem cents5aababbbaaabbaabababaa : SqPack.T5.Geo12.S59a06e25c2a502e6.fees.pass 5 14 (select hg5aababbbaaabbaabababaa hw) (select vg5aababbbaaabbaabababaa vw) = true := by decide +kernel
theorem g5aababbbaaabbaabababaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaabababaa hg5aababbbaaabbaabababaa vg5aababbbaaabbaabababaa cents5aababbbaaabbaabababaa
noncomputable def r5aababbbaaabbaabababab : Panel := {r5aababbbaaabbaabababa with yl := r5aababbbaaabbaabababa.yl.mid r5aababbbaaabbaabababa.yr}
noncomputable def r5aababbbaaabbaababababa : Panel := {r5aababbbaaabbaabababab with xr := r5aababbbaaabbaabababab.xl.mid r5aababbbaaabbaabababab.xr}
noncomputable def r5aababbbaaabbaababababaa : Panel := {r5aababbbaaabbaababababa with yr := r5aababbbaaabbaababababa.yl.mid r5aababbbaaabbaababababa.yr}
noncomputable def r5aababbbaaabbaababababaaa : Panel := {r5aababbbaaabbaababababaa with xr := r5aababbbaaabbaababababaa.xl.mid r5aababbbaaabbaababababaa.xr}
noncomputable def hg5aababbbaaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaababababaaa : SqPack.T5.Geo12.S14fafc6225fbe72e.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14fafc6225fbe72e.valid
theorem cents5aababbbaaabbaababababaaa : SqPack.T5.Geo12.S14fafc6225fbe72e.fees.pass 5 14 (select hg5aababbbaaabbaababababaaa hw) (select vg5aababbbaaabbaababababaaa vw) = true := by decide +kernel
theorem g5aababbbaaabbaababababaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaababababaaa hg5aababbbaaabbaababababaaa vg5aababbbaaabbaababababaaa cents5aababbbaaabbaababababaaa
noncomputable def r5aababbbaaabbaababababaab : Panel := {r5aababbbaaabbaababababaa with xl := r5aababbbaaabbaababababaa.xl.mid r5aababbbaaabbaababababaa.xr}
noncomputable def hg5aababbbaaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaababababaab : SqPack.T5.Geo12.S75699079a8b1be1a.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75699079a8b1be1a.valid
theorem cents5aababbbaaabbaababababaab : SqPack.T5.Geo12.S75699079a8b1be1a.fees.pass 5 14 (select hg5aababbbaaabbaababababaab hw) (select vg5aababbbaaabbaababababaab vw) = true := by decide +kernel
theorem g5aababbbaaabbaababababaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaababababaab hg5aababbbaaabbaababababaab vg5aababbbaaabbaababababaab cents5aababbbaaabbaababababaab
theorem g5aababbbaaabbaababababaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaababababaa := cutX (region := r5aababbbaaabbaababababaa) g5aababbbaaabbaababababaaa g5aababbbaaabbaababababaab
noncomputable def r5aababbbaaabbaababababab : Panel := {r5aababbbaaabbaababababa with yl := r5aababbbaaabbaababababa.yl.mid r5aababbbaaabbaababababa.yr}
noncomputable def hg5aababbbaaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaababababab : SqPack.T5.Geo12.S9bf1f06a634b556c.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bf1f06a634b556c.valid
theorem cents5aababbbaaabbaababababab : SqPack.T5.Geo12.S9bf1f06a634b556c.fees.pass 5 14 (select hg5aababbbaaabbaababababab hw) (select vg5aababbbaaabbaababababab vw) = true := by decide +kernel
theorem g5aababbbaaabbaababababab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaababababab hg5aababbbaaabbaababababab vg5aababbbaaabbaababababab cents5aababbbaaabbaababababab
theorem g5aababbbaaabbaababababa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaababababa := cutY (region := r5aababbbaaabbaababababa) g5aababbbaaabbaababababaa g5aababbbaaabbaababababab
noncomputable def r5aababbbaaabbaababababb : Panel := {r5aababbbaaabbaabababab with xl := r5aababbbaaabbaabababab.xl.mid r5aababbbaaabbaabababab.xr}
noncomputable def r5aababbbaaabbaababababba : Panel := {r5aababbbaaabbaababababb with yr := r5aababbbaaabbaababababb.yl.mid r5aababbbaaabbaababababb.yr}
noncomputable def hg5aababbbaaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaababababba : SqPack.T5.Geo12.Scf05b5196652063a.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf05b5196652063a.valid
theorem cents5aababbbaaabbaababababba : SqPack.T5.Geo12.Scf05b5196652063a.fees.pass 5 14 (select hg5aababbbaaabbaababababba hw) (select vg5aababbbaaabbaababababba vw) = true := by decide +kernel
theorem g5aababbbaaabbaababababba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaababababba hg5aababbbaaabbaababababba vg5aababbbaaabbaababababba cents5aababbbaaabbaababababba
noncomputable def r5aababbbaaabbaababababbb : Panel := {r5aababbbaaabbaababababb with yl := r5aababbbaaabbaababababb.yl.mid r5aababbbaaabbaababababb.yr}
noncomputable def r5aababbbaaabbaababababbba : Panel := {r5aababbbaaabbaababababbb with xr := r5aababbbaaabbaababababbb.xl.mid r5aababbbaaabbaababababbb.xr}
noncomputable def r5aababbbaaabbaababababbbaa : Panel := {r5aababbbaaabbaababababbba with xr := r5aababbbaaabbaababababbba.xl.mid r5aababbbaaabbaababababbba.xr}
noncomputable def hg5aababbbaaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaababababbbaa : SqPack.T5.Geo12.S394faede20c25f0c.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S394faede20c25f0c.valid
theorem cents5aababbbaaabbaababababbbaa : SqPack.T5.Geo12.S394faede20c25f0c.fees.pass 5 14 (select hg5aababbbaaabbaababababbbaa hw) (select vg5aababbbaaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aababbbaaabbaababababbbaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaababababbbaa hg5aababbbaaabbaababababbbaa vg5aababbbaaabbaababababbbaa cents5aababbbaaabbaababababbbaa
noncomputable def r5aababbbaaabbaababababbbab : Panel := {r5aababbbaaabbaababababbba with xl := r5aababbbaaabbaababababbba.xl.mid r5aababbbaaabbaababababbba.xr}
noncomputable def hg5aababbbaaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaababababbbab : SqPack.T5.Geo12.S20651a4837ea6f83.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20651a4837ea6f83.valid
theorem cents5aababbbaaabbaababababbbab : SqPack.T5.Geo12.S20651a4837ea6f83.fees.pass 5 14 (select hg5aababbbaaabbaababababbbab hw) (select vg5aababbbaaabbaababababbbab vw) = true := by decide +kernel
theorem g5aababbbaaabbaababababbbab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaababababbbab hg5aababbbaaabbaababababbbab vg5aababbbaaabbaababababbbab cents5aababbbaaabbaababababbbab
theorem g5aababbbaaabbaababababbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaababababbba := cutX (region := r5aababbbaaabbaababababbba) g5aababbbaaabbaababababbbaa g5aababbbaaabbaababababbbab
noncomputable def r5aababbbaaabbaababababbbb : Panel := {r5aababbbaaabbaababababbb with xl := r5aababbbaaabbaababababbb.xl.mid r5aababbbaaabbaababababbb.xr}
noncomputable def hg5aababbbaaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaababababbbb : SqPack.T5.Geo12.S51dde09560ce2c2a.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51dde09560ce2c2a.valid
theorem cents5aababbbaaabbaababababbbb : SqPack.T5.Geo12.S51dde09560ce2c2a.fees.pass 5 14 (select hg5aababbbaaabbaababababbbb hw) (select vg5aababbbaaabbaababababbbb vw) = true := by decide +kernel
theorem g5aababbbaaabbaababababbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaababababbbb hg5aababbbaaabbaababababbbb vg5aababbbaaabbaababababbbb cents5aababbbaaabbaababababbbb
theorem g5aababbbaaabbaababababbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaababababbb := cutX (region := r5aababbbaaabbaababababbb) g5aababbbaaabbaababababbba g5aababbbaaabbaababababbbb
theorem g5aababbbaaabbaababababb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaababababb := cutY (region := r5aababbbaaabbaababababb) g5aababbbaaabbaababababba g5aababbbaaabbaababababbb
theorem g5aababbbaaabbaabababab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaabababab := cutX (region := r5aababbbaaabbaabababab) g5aababbbaaabbaababababa g5aababbbaaabbaababababb
theorem g5aababbbaaabbaabababa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaabababa := cutY (region := r5aababbbaaabbaabababa) g5aababbbaaabbaabababaa g5aababbbaaabbaabababab
noncomputable def r5aababbbaaabbaabababb : Panel := {r5aababbbaaabbaababab with yl := r5aababbbaaabbaababab.yl.mid r5aababbbaaabbaababab.yr}
noncomputable def hg5aababbbaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaabababb : SqPack.T5.Geo12.Scc849ff012882631.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc849ff012882631.valid
theorem cents5aababbbaaabbaabababb : SqPack.T5.Geo12.Scc849ff012882631.fees.pass 5 14 (select hg5aababbbaaabbaabababb hw) (select vg5aababbbaaabbaabababb vw) = true := by decide +kernel
theorem g5aababbbaaabbaabababb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaabababb hg5aababbbaaabbaabababb vg5aababbbaaabbaabababb cents5aababbbaaabbaabababb
theorem g5aababbbaaabbaababab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaababab := cutY (region := r5aababbbaaabbaababab) g5aababbbaaabbaabababa g5aababbbaaabbaabababb
theorem g5aababbbaaabbaababa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaababa := cutY (region := r5aababbbaaabbaababa) g5aababbbaaabbaababaa g5aababbbaaabbaababab
noncomputable def r5aababbbaaabbaababb : Panel := {r5aababbbaaabbaabab with yl := r5aababbbaaabbaabab.yl.mid r5aababbbaaabbaabab.yr}
noncomputable def hg5aababbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaababb : SqPack.T5.Geo12.Sd56f18b6172b5f64.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd56f18b6172b5f64.valid
theorem cents5aababbbaaabbaababb : SqPack.T5.Geo12.Sd56f18b6172b5f64.fees.pass 5 14 (select hg5aababbbaaabbaababb hw) (select vg5aababbbaaabbaababb vw) = true := by decide +kernel
theorem g5aababbbaaabbaababb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaababb hg5aababbbaaabbaababb vg5aababbbaaabbaababb cents5aababbbaaabbaababb
theorem g5aababbbaaabbaabab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaabab := cutY (region := r5aababbbaaabbaabab) g5aababbbaaabbaababa g5aababbbaaabbaababb
theorem g5aababbbaaabbaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaaba := cutX (region := r5aababbbaaabbaaba) g5aababbbaaabbaabaa g5aababbbaaabbaabab
noncomputable def r5aababbbaaabbaabb : Panel := {r5aababbbaaabbaab with yl := r5aababbbaaabbaab.yl.mid r5aababbbaaabbaab.yr}
noncomputable def hg5aababbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaabb : SqPack.T5.Geo12.S1957416217d96c98.fees.valid (23/524288) (47/1048576) r5aababbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1957416217d96c98.valid
theorem cents5aababbbaaabbaabb : SqPack.T5.Geo12.S1957416217d96c98.fees.pass 5 14 (select hg5aababbbaaabbaabb hw) (select vg5aababbbaaabbaabb vw) = true := by decide +kernel
theorem g5aababbbaaabbaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaabb hg5aababbbaaabbaabb vg5aababbbaaabbaabb cents5aababbbaaabbaabb
theorem g5aababbbaaabbaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaab := cutY (region := r5aababbbaaabbaab) g5aababbbaaabbaaba g5aababbbaaabbaabb
theorem g5aababbbaaabbaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbaa := cutX (region := r5aababbbaaabbaa) g5aababbbaaabbaaa g5aababbbaaabbaab
noncomputable def r5aababbbaaabbab : Panel := {r5aababbbaaabba with yl := r5aababbbaaabba.yl.mid r5aababbbaaabba.yr}
noncomputable def hg5aababbbaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbab : SqPack.T5.Geo12.Sb6e07250e74dd256.fees.valid (23/524288) (47/1048576) r5aababbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6e07250e74dd256.valid
theorem cents5aababbbaaabbab : SqPack.T5.Geo12.Sb6e07250e74dd256.fees.pass 5 14 (select hg5aababbbaaabbab hw) (select vg5aababbbaaabbab vw) = true := by decide +kernel
theorem g5aababbbaaabbab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbab hg5aababbbaaabbab vg5aababbbaaabbab cents5aababbbaaabbab
theorem g5aababbbaaabba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabba := cutY (region := r5aababbbaaabba) g5aababbbaaabbaa g5aababbbaaabbab
#print axioms g5aababbbaaabba
end SqPack.T5.Cell20.Alt5N14B0
