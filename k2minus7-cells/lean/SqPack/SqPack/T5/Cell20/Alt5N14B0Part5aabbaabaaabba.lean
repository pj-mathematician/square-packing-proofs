import SqPack.T5.Geo12.P02368
import SqPack.T5.Geo12.P02369
import SqPack.T5.Geo12.P02370
import SqPack.T5.Geo12.P02371
import SqPack.T5.Geo12.P02372
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame13
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbaabaaabba : Panel := {r5aabbaabaaabb with xr := r5aabbaabaaabb.xl.mid r5aabbaabaaabb.xr}
noncomputable def r5aabbaabaaabbaa : Panel := {r5aabbaabaaabba with yr := r5aabbaabaaabba.yl.mid r5aabbaabaaabba.yr}
noncomputable def r5aabbaabaaabbaaa : Panel := {r5aabbaabaaabbaa with xr := r5aabbaabaaabbaa.xl.mid r5aabbaabaaabbaa.xr}
noncomputable def r5aabbaabaaabbaaaa : Panel := {r5aabbaabaaabbaaa with yr := r5aabbaabaaabbaaa.yl.mid r5aabbaabaaabbaaa.yr}
noncomputable def r5aabbaabaaabbaaaaa : Panel := {r5aabbaabaaabbaaaa with xr := r5aabbaabaaabbaaaa.xl.mid r5aabbaabaaabbaaaa.xr}
noncomputable def r5aabbaabaaabbaaaaaa : Panel := {r5aabbaabaaabbaaaaa with yr := r5aabbaabaaabbaaaaa.yl.mid r5aabbaabaaabbaaaaa.yr}
noncomputable def r5aabbaabaaabbaaaaaaa : Panel := {r5aabbaabaaabbaaaaaa with yr := r5aabbaabaaabbaaaaaa.yl.mid r5aabbaabaaabbaaaaaa.yr}
noncomputable def r5aabbaabaaabbaaaaaaaa : Panel := {r5aabbaabaaabbaaaaaaa with yr := r5aabbaabaaabbaaaaaaa.yl.mid r5aabbaabaaabbaaaaaaa.yr}
noncomputable def r5aabbaabaaabbaaaaaaaaa : Panel := {r5aabbaabaaabbaaaaaaaa with yr := r5aabbaabaaabbaaaaaaaa.yl.mid r5aabbaabaaabbaaaaaaaa.yr}
noncomputable def r5aabbaabaaabbaaaaaaaaaa : Panel := {r5aabbaabaaabbaaaaaaaaa with xr := r5aabbaabaaabbaaaaaaaaa.xl.mid r5aabbaabaaabbaaaaaaaaa.xr}
noncomputable def r5aabbaabaaabbaaaaaaaaaaa : Panel := {r5aabbaabaaabbaaaaaaaaaa with yr := r5aabbaabaaabbaaaaaaaaaa.yl.mid r5aabbaabaaabbaaaaaaaaaa.yr}
noncomputable def r5aabbaabaaabbaaaaaaaaaaaa : Panel := {r5aabbaabaaabbaaaaaaaaaaa with xr := r5aabbaabaaabbaaaaaaaaaaa.xl.mid r5aabbaabaaabbaaaaaaaaaaa.xr}
noncomputable def r5aabbaabaaabbaaaaaaaaaaaaa : Panel := {r5aabbaabaaabbaaaaaaaaaaaa with yr := r5aabbaabaaabbaaaaaaaaaaaa.yl.mid r5aabbaabaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabbaabaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S358b751643a5f6cb.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S358b751643a5f6cb.valid
theorem cents5aabbaabaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S358b751643a5f6cb.fees.pass 5 14 (select hg5aabbaabaaabbaaaaaaaaaaaaa hw) (select vg5aabbaabaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaabaaabbaaaaaaaaaaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaaaaaaaaaaaaa hg5aabbaabaaabbaaaaaaaaaaaaa vg5aabbaabaaabbaaaaaaaaaaaaa cents5aabbaabaaabbaaaaaaaaaaaaa
noncomputable def r5aabbaabaaabbaaaaaaaaaaaab : Panel := {r5aabbaabaaabbaaaaaaaaaaaa with yl := r5aabbaabaaabbaaaaaaaaaaaa.yl.mid r5aabbaabaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabbaabaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sd6adbaf250385009.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6adbaf250385009.valid
theorem cents5aabbaabaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sd6adbaf250385009.fees.pass 5 14 (select hg5aabbaabaaabbaaaaaaaaaaaab hw) (select vg5aabbaabaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaabaaabbaaaaaaaaaaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaaaaaaaaaaaab hg5aabbaabaaabbaaaaaaaaaaaab vg5aabbaabaaabbaaaaaaaaaaaab cents5aabbaabaaabbaaaaaaaaaaaab
theorem g5aabbaabaaabbaaaaaaaaaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaaaaaaaaaa := cutY (region := r5aabbaabaaabbaaaaaaaaaaaa) g5aabbaabaaabbaaaaaaaaaaaaa g5aabbaabaaabbaaaaaaaaaaaab
noncomputable def r5aabbaabaaabbaaaaaaaaaaab : Panel := {r5aabbaabaaabbaaaaaaaaaaa with xl := r5aabbaabaaabbaaaaaaaaaaa.xl.mid r5aabbaabaaabbaaaaaaaaaaa.xr}
noncomputable def hg5aabbaabaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S84e6ff46e65e31ec.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84e6ff46e65e31ec.valid
theorem cents5aabbaabaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S84e6ff46e65e31ec.fees.pass 5 14 (select hg5aabbaabaaabbaaaaaaaaaaab hw) (select vg5aabbaabaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaabaaabbaaaaaaaaaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaaaaaaaaaaab hg5aabbaabaaabbaaaaaaaaaaab vg5aabbaabaaabbaaaaaaaaaaab cents5aabbaabaaabbaaaaaaaaaaab
theorem g5aabbaabaaabbaaaaaaaaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaaaaaaaaa := cutX (region := r5aabbaabaaabbaaaaaaaaaaa) g5aabbaabaaabbaaaaaaaaaaaa g5aabbaabaaabbaaaaaaaaaaab
noncomputable def r5aabbaabaaabbaaaaaaaaaab : Panel := {r5aabbaabaaabbaaaaaaaaaa with yl := r5aabbaabaaabbaaaaaaaaaa.yl.mid r5aabbaabaaabbaaaaaaaaaa.yr}
noncomputable def hg5aabbaabaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaaaaaaaaaab : SqPack.T5.Geo12.Sb8476a8fd9bf6aea.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8476a8fd9bf6aea.valid
theorem cents5aabbaabaaabbaaaaaaaaaab : SqPack.T5.Geo12.Sb8476a8fd9bf6aea.fees.pass 5 14 (select hg5aabbaabaaabbaaaaaaaaaab hw) (select vg5aabbaabaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaabaaabbaaaaaaaaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaaaaaaaaaab hg5aabbaabaaabbaaaaaaaaaab vg5aabbaabaaabbaaaaaaaaaab cents5aabbaabaaabbaaaaaaaaaab
theorem g5aabbaabaaabbaaaaaaaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaaaaaaaa := cutY (region := r5aabbaabaaabbaaaaaaaaaa) g5aabbaabaaabbaaaaaaaaaaa g5aabbaabaaabbaaaaaaaaaab
noncomputable def r5aabbaabaaabbaaaaaaaaab : Panel := {r5aabbaabaaabbaaaaaaaaa with xl := r5aabbaabaaabbaaaaaaaaa.xl.mid r5aabbaabaaabbaaaaaaaaa.xr}
noncomputable def hg5aabbaabaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaaaaaaaaab : SqPack.T5.Geo12.S24ceaaaf8c2f10f0.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24ceaaaf8c2f10f0.valid
theorem cents5aabbaabaaabbaaaaaaaaab : SqPack.T5.Geo12.S24ceaaaf8c2f10f0.fees.pass 5 14 (select hg5aabbaabaaabbaaaaaaaaab hw) (select vg5aabbaabaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaabaaabbaaaaaaaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaaaaaaaaab hg5aabbaabaaabbaaaaaaaaab vg5aabbaabaaabbaaaaaaaaab cents5aabbaabaaabbaaaaaaaaab
theorem g5aabbaabaaabbaaaaaaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaaaaaaa := cutX (region := r5aabbaabaaabbaaaaaaaaa) g5aabbaabaaabbaaaaaaaaaa g5aabbaabaaabbaaaaaaaaab
noncomputable def r5aabbaabaaabbaaaaaaaab : Panel := {r5aabbaabaaabbaaaaaaaa with yl := r5aabbaabaaabbaaaaaaaa.yl.mid r5aabbaabaaabbaaaaaaaa.yr}
noncomputable def r5aabbaabaaabbaaaaaaaaba : Panel := {r5aabbaabaaabbaaaaaaaab with yr := r5aabbaabaaabbaaaaaaaab.yl.mid r5aabbaabaaabbaaaaaaaab.yr}
noncomputable def r5aabbaabaaabbaaaaaaaabaa : Panel := {r5aabbaabaaabbaaaaaaaaba with xr := r5aabbaabaaabbaaaaaaaaba.xl.mid r5aabbaabaaabbaaaaaaaaba.xr}
noncomputable def hg5aabbaabaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaaaaaaaabaa : SqPack.T5.Geo12.S396e81e1b0f9419b.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S396e81e1b0f9419b.valid
theorem cents5aabbaabaaabbaaaaaaaabaa : SqPack.T5.Geo12.S396e81e1b0f9419b.fees.pass 5 14 (select hg5aabbaabaaabbaaaaaaaabaa hw) (select vg5aabbaabaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaabaaabbaaaaaaaabaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaaaaaaaabaa hg5aabbaabaaabbaaaaaaaabaa vg5aabbaabaaabbaaaaaaaabaa cents5aabbaabaaabbaaaaaaaabaa
noncomputable def r5aabbaabaaabbaaaaaaaabab : Panel := {r5aabbaabaaabbaaaaaaaaba with xl := r5aabbaabaaabbaaaaaaaaba.xl.mid r5aabbaabaaabbaaaaaaaaba.xr}
noncomputable def r5aabbaabaaabbaaaaaaaababa : Panel := {r5aabbaabaaabbaaaaaaaabab with xr := r5aabbaabaaabbaaaaaaaabab.xl.mid r5aabbaabaaabbaaaaaaaabab.xr}
noncomputable def hg5aabbaabaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaaaaaaaababa : SqPack.T5.Geo12.Sd342954528e165db.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd342954528e165db.valid
theorem cents5aabbaabaaabbaaaaaaaababa : SqPack.T5.Geo12.Sd342954528e165db.fees.pass 5 14 (select hg5aabbaabaaabbaaaaaaaababa hw) (select vg5aabbaabaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabbaabaaabbaaaaaaaababa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaaaaaaaababa hg5aabbaabaaabbaaaaaaaababa vg5aabbaabaaabbaaaaaaaababa cents5aabbaabaaabbaaaaaaaababa
noncomputable def r5aabbaabaaabbaaaaaaaababb : Panel := {r5aabbaabaaabbaaaaaaaabab with xl := r5aabbaabaaabbaaaaaaaabab.xl.mid r5aabbaabaaabbaaaaaaaabab.xr}
noncomputable def hg5aabbaabaaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaaaaaaaababb : SqPack.T5.Geo12.Sb9fdd09e4d72d5b0.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9fdd09e4d72d5b0.valid
theorem cents5aabbaabaaabbaaaaaaaababb : SqPack.T5.Geo12.Sb9fdd09e4d72d5b0.fees.pass 5 14 (select hg5aabbaabaaabbaaaaaaaababb hw) (select vg5aabbaabaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbaabaaabbaaaaaaaababb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaaaaaaaababb hg5aabbaabaaabbaaaaaaaababb vg5aabbaabaaabbaaaaaaaababb cents5aabbaabaaabbaaaaaaaababb
theorem g5aabbaabaaabbaaaaaaaabab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaaaaaabab := cutX (region := r5aabbaabaaabbaaaaaaaabab) g5aabbaabaaabbaaaaaaaababa g5aabbaabaaabbaaaaaaaababb
theorem g5aabbaabaaabbaaaaaaaaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaaaaaaba := cutX (region := r5aabbaabaaabbaaaaaaaaba) g5aabbaabaaabbaaaaaaaabaa g5aabbaabaaabbaaaaaaaabab
noncomputable def r5aabbaabaaabbaaaaaaaabb : Panel := {r5aabbaabaaabbaaaaaaaab with yl := r5aabbaabaaabbaaaaaaaab.yl.mid r5aabbaabaaabbaaaaaaaab.yr}
noncomputable def hg5aabbaabaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaaaaaaaabb : SqPack.T5.Geo12.Sb5c0826f41e00523.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5c0826f41e00523.valid
theorem cents5aabbaabaaabbaaaaaaaabb : SqPack.T5.Geo12.Sb5c0826f41e00523.fees.pass 5 14 (select hg5aabbaabaaabbaaaaaaaabb hw) (select vg5aabbaabaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaabaaabbaaaaaaaabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaaaaaaaabb hg5aabbaabaaabbaaaaaaaabb vg5aabbaabaaabbaaaaaaaabb cents5aabbaabaaabbaaaaaaaabb
theorem g5aabbaabaaabbaaaaaaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaaaaaab := cutY (region := r5aabbaabaaabbaaaaaaaab) g5aabbaabaaabbaaaaaaaaba g5aabbaabaaabbaaaaaaaabb
theorem g5aabbaabaaabbaaaaaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaaaaaa := cutY (region := r5aabbaabaaabbaaaaaaaa) g5aabbaabaaabbaaaaaaaaa g5aabbaabaaabbaaaaaaaab
noncomputable def r5aabbaabaaabbaaaaaaab : Panel := {r5aabbaabaaabbaaaaaaa with yl := r5aabbaabaaabbaaaaaaa.yl.mid r5aabbaabaaabbaaaaaaa.yr}
noncomputable def hg5aabbaabaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaaaaaaab : SqPack.T5.Geo12.S68b40b24ea50fa05.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68b40b24ea50fa05.valid
theorem cents5aabbaabaaabbaaaaaaab : SqPack.T5.Geo12.S68b40b24ea50fa05.fees.pass 5 14 (select hg5aabbaabaaabbaaaaaaab hw) (select vg5aabbaabaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaabaaabbaaaaaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaaaaaaab hg5aabbaabaaabbaaaaaaab vg5aabbaabaaabbaaaaaaab cents5aabbaabaaabbaaaaaaab
theorem g5aabbaabaaabbaaaaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaaaaa := cutY (region := r5aabbaabaaabbaaaaaaa) g5aabbaabaaabbaaaaaaaa g5aabbaabaaabbaaaaaaab
noncomputable def r5aabbaabaaabbaaaaaab : Panel := {r5aabbaabaaabbaaaaaa with yl := r5aabbaabaaabbaaaaaa.yl.mid r5aabbaabaaabbaaaaaa.yr}
noncomputable def hg5aabbaabaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaaaaaab : SqPack.T5.Geo12.S40db7be05840cfb8.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40db7be05840cfb8.valid
theorem cents5aabbaabaaabbaaaaaab : SqPack.T5.Geo12.S40db7be05840cfb8.fees.pass 5 14 (select hg5aabbaabaaabbaaaaaab hw) (select vg5aabbaabaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbaabaaabbaaaaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaaaaaab hg5aabbaabaaabbaaaaaab vg5aabbaabaaabbaaaaaab cents5aabbaabaaabbaaaaaab
theorem g5aabbaabaaabbaaaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaaaa := cutY (region := r5aabbaabaaabbaaaaaa) g5aabbaabaaabbaaaaaaa g5aabbaabaaabbaaaaaab
noncomputable def r5aabbaabaaabbaaaaab : Panel := {r5aabbaabaaabbaaaaa with yl := r5aabbaabaaabbaaaaa.yl.mid r5aabbaabaaabbaaaaa.yr}
noncomputable def hg5aabbaabaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaaaaab : SqPack.T5.Geo12.S65466a0cd003647c.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65466a0cd003647c.valid
theorem cents5aabbaabaaabbaaaaab : SqPack.T5.Geo12.S65466a0cd003647c.fees.pass 5 14 (select hg5aabbaabaaabbaaaaab hw) (select vg5aabbaabaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbaabaaabbaaaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaaaaab hg5aabbaabaaabbaaaaab vg5aabbaabaaabbaaaaab cents5aabbaabaaabbaaaaab
theorem g5aabbaabaaabbaaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaaa := cutY (region := r5aabbaabaaabbaaaaa) g5aabbaabaaabbaaaaaa g5aabbaabaaabbaaaaab
noncomputable def r5aabbaabaaabbaaaab : Panel := {r5aabbaabaaabbaaaa with xl := r5aabbaabaaabbaaaa.xl.mid r5aabbaabaaabbaaaa.xr}
noncomputable def r5aabbaabaaabbaaaaba : Panel := {r5aabbaabaaabbaaaab with yr := r5aabbaabaaabbaaaab.yl.mid r5aabbaabaaabbaaaab.yr}
noncomputable def r5aabbaabaaabbaaaabaa : Panel := {r5aabbaabaaabbaaaaba with yr := r5aabbaabaaabbaaaaba.yl.mid r5aabbaabaaabbaaaaba.yr}
noncomputable def r5aabbaabaaabbaaaabaaa : Panel := {r5aabbaabaaabbaaaabaa with yr := r5aabbaabaaabbaaaabaa.yl.mid r5aabbaabaaabbaaaabaa.yr}
noncomputable def r5aabbaabaaabbaaaabaaaa : Panel := {r5aabbaabaaabbaaaabaaa with yr := r5aabbaabaaabbaaaabaaa.yl.mid r5aabbaabaaabbaaaabaaa.yr}
noncomputable def hg5aabbaabaaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaaaabaaaa : SqPack.T5.Geo12.S83dea20340323738.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83dea20340323738.valid
theorem cents5aabbaabaaabbaaaabaaaa : SqPack.T5.Geo12.S83dea20340323738.fees.pass 5 14 (select hg5aabbaabaaabbaaaabaaaa hw) (select vg5aabbaabaaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aabbaabaaabbaaaabaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaaaabaaaa hg5aabbaabaaabbaaaabaaaa vg5aabbaabaaabbaaaabaaaa cents5aabbaabaaabbaaaabaaaa
noncomputable def r5aabbaabaaabbaaaabaaab : Panel := {r5aabbaabaaabbaaaabaaa with yl := r5aabbaabaaabbaaaabaaa.yl.mid r5aabbaabaaabbaaaabaaa.yr}
noncomputable def r5aabbaabaaabbaaaabaaaba : Panel := {r5aabbaabaaabbaaaabaaab with yr := r5aabbaabaaabbaaaabaaab.yl.mid r5aabbaabaaabbaaaabaaab.yr}
noncomputable def hg5aabbaabaaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaaaabaaaba : SqPack.T5.Geo12.Sb6d9257513e05ba3.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6d9257513e05ba3.valid
theorem cents5aabbaabaaabbaaaabaaaba : SqPack.T5.Geo12.Sb6d9257513e05ba3.fees.pass 5 14 (select hg5aabbaabaaabbaaaabaaaba hw) (select vg5aabbaabaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbaabaaabbaaaabaaaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaaaabaaaba hg5aabbaabaaabbaaaabaaaba vg5aabbaabaaabbaaaabaaaba cents5aabbaabaaabbaaaabaaaba
noncomputable def r5aabbaabaaabbaaaabaaabb : Panel := {r5aabbaabaaabbaaaabaaab with yl := r5aabbaabaaabbaaaabaaab.yl.mid r5aabbaabaaabbaaaabaaab.yr}
noncomputable def r5aabbaabaaabbaaaabaaabba : Panel := {r5aabbaabaaabbaaaabaaabb with xr := r5aabbaabaaabbaaaabaaabb.xl.mid r5aabbaabaaabbaaaabaaabb.xr}
noncomputable def r5aabbaabaaabbaaaabaaabbaa : Panel := {r5aabbaabaaabbaaaabaaabba with xr := r5aabbaabaaabbaaaabaaabba.xl.mid r5aabbaabaaabbaaaabaaabba.xr}
noncomputable def r5aabbaabaaabbaaaabaaabbaaa : Panel := {r5aabbaabaaabbaaaabaaabbaa with yr := r5aabbaabaaabbaaaabaaabbaa.yl.mid r5aabbaabaaabbaaaabaaabbaa.yr}
noncomputable def hg5aabbaabaaabbaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaaaabaaabbaaa : SqPack.T5.Geo12.Sf45f60a479620bd6.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf45f60a479620bd6.valid
theorem cents5aabbaabaaabbaaaabaaabbaaa : SqPack.T5.Geo12.Sf45f60a479620bd6.fees.pass 5 14 (select hg5aabbaabaaabbaaaabaaabbaaa hw) (select vg5aabbaabaaabbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aabbaabaaabbaaaabaaabbaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaaaabaaabbaaa hg5aabbaabaaabbaaaabaaabbaaa vg5aabbaabaaabbaaaabaaabbaaa cents5aabbaabaaabbaaaabaaabbaaa
noncomputable def r5aabbaabaaabbaaaabaaabbaab : Panel := {r5aabbaabaaabbaaaabaaabbaa with yl := r5aabbaabaaabbaaaabaaabbaa.yl.mid r5aabbaabaaabbaaaabaaabbaa.yr}
noncomputable def hg5aabbaabaaabbaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaaaabaaabbaab : SqPack.T5.Geo12.S9bfd4039f68bad74.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bfd4039f68bad74.valid
theorem cents5aabbaabaaabbaaaabaaabbaab : SqPack.T5.Geo12.S9bfd4039f68bad74.fees.pass 5 14 (select hg5aabbaabaaabbaaaabaaabbaab hw) (select vg5aabbaabaaabbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aabbaabaaabbaaaabaaabbaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaaaabaaabbaab hg5aabbaabaaabbaaaabaaabbaab vg5aabbaabaaabbaaaabaaabbaab cents5aabbaabaaabbaaaabaaabbaab
theorem g5aabbaabaaabbaaaabaaabbaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaabaaabbaa := cutY (region := r5aabbaabaaabbaaaabaaabbaa) g5aabbaabaaabbaaaabaaabbaaa g5aabbaabaaabbaaaabaaabbaab
noncomputable def r5aabbaabaaabbaaaabaaabbab : Panel := {r5aabbaabaaabbaaaabaaabba with xl := r5aabbaabaaabbaaaabaaabba.xl.mid r5aabbaabaaabbaaaabaaabba.xr}
noncomputable def hg5aabbaabaaabbaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaaaabaaabbab : SqPack.T5.Geo12.S1f539e8b33c5465d.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f539e8b33c5465d.valid
theorem cents5aabbaabaaabbaaaabaaabbab : SqPack.T5.Geo12.S1f539e8b33c5465d.fees.pass 5 14 (select hg5aabbaabaaabbaaaabaaabbab hw) (select vg5aabbaabaaabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5aabbaabaaabbaaaabaaabbab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaaaabaaabbab hg5aabbaabaaabbaaaabaaabbab vg5aabbaabaaabbaaaabaaabbab cents5aabbaabaaabbaaaabaaabbab
theorem g5aabbaabaaabbaaaabaaabba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaabaaabba := cutX (region := r5aabbaabaaabbaaaabaaabba) g5aabbaabaaabbaaaabaaabbaa g5aabbaabaaabbaaaabaaabbab
noncomputable def r5aabbaabaaabbaaaabaaabbb : Panel := {r5aabbaabaaabbaaaabaaabb with xl := r5aabbaabaaabbaaaabaaabb.xl.mid r5aabbaabaaabbaaaabaaabb.xr}
noncomputable def hg5aabbaabaaabbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaaaabaaabbb : SqPack.T5.Geo12.Sb2ea68372b6695a1.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2ea68372b6695a1.valid
theorem cents5aabbaabaaabbaaaabaaabbb : SqPack.T5.Geo12.Sb2ea68372b6695a1.fees.pass 5 14 (select hg5aabbaabaaabbaaaabaaabbb hw) (select vg5aabbaabaaabbaaaabaaabbb vw) = true := by decide +kernel
theorem g5aabbaabaaabbaaaabaaabbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaaaabaaabbb hg5aabbaabaaabbaaaabaaabbb vg5aabbaabaaabbaaaabaaabbb cents5aabbaabaaabbaaaabaaabbb
theorem g5aabbaabaaabbaaaabaaabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaabaaabb := cutX (region := r5aabbaabaaabbaaaabaaabb) g5aabbaabaaabbaaaabaaabba g5aabbaabaaabbaaaabaaabbb
theorem g5aabbaabaaabbaaaabaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaabaaab := cutY (region := r5aabbaabaaabbaaaabaaab) g5aabbaabaaabbaaaabaaaba g5aabbaabaaabbaaaabaaabb
theorem g5aabbaabaaabbaaaabaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaabaaa := cutY (region := r5aabbaabaaabbaaaabaaa) g5aabbaabaaabbaaaabaaaa g5aabbaabaaabbaaaabaaab
noncomputable def r5aabbaabaaabbaaaabaab : Panel := {r5aabbaabaaabbaaaabaa with yl := r5aabbaabaaabbaaaabaa.yl.mid r5aabbaabaaabbaaaabaa.yr}
noncomputable def r5aabbaabaaabbaaaabaaba : Panel := {r5aabbaabaaabbaaaabaab with yr := r5aabbaabaaabbaaaabaab.yl.mid r5aabbaabaaabbaaaabaab.yr}
noncomputable def r5aabbaabaaabbaaaabaabaa : Panel := {r5aabbaabaaabbaaaabaaba with xr := r5aabbaabaaabbaaaabaaba.xl.mid r5aabbaabaaabbaaaabaaba.xr}
noncomputable def r5aabbaabaaabbaaaabaabaaa : Panel := {r5aabbaabaaabbaaaabaabaa with yr := r5aabbaabaaabbaaaabaabaa.yl.mid r5aabbaabaaabbaaaabaabaa.yr}
noncomputable def r5aabbaabaaabbaaaabaabaaaa : Panel := {r5aabbaabaaabbaaaabaabaaa with yr := r5aabbaabaaabbaaaabaabaaa.yl.mid r5aabbaabaaabbaaaabaabaaa.yr}
noncomputable def r5aabbaabaaabbaaaabaabaaaaa : Panel := {r5aabbaabaaabbaaaabaabaaaa with xr := r5aabbaabaaabbaaaabaabaaaa.xl.mid r5aabbaabaaabbaaaabaabaaaa.xr}
noncomputable def hg5aabbaabaaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaaaabaabaaaaa : SqPack.T5.Geo12.S0544c09adeb83380.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0544c09adeb83380.valid
theorem cents5aabbaabaaabbaaaabaabaaaaa : SqPack.T5.Geo12.S0544c09adeb83380.fees.pass 5 14 (select hg5aabbaabaaabbaaaabaabaaaaa hw) (select vg5aabbaabaaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aabbaabaaabbaaaabaabaaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaaaabaabaaaaa hg5aabbaabaaabbaaaabaabaaaaa vg5aabbaabaaabbaaaabaabaaaaa cents5aabbaabaaabbaaaabaabaaaaa
noncomputable def r5aabbaabaaabbaaaabaabaaaab : Panel := {r5aabbaabaaabbaaaabaabaaaa with xl := r5aabbaabaaabbaaaabaabaaaa.xl.mid r5aabbaabaaabbaaaabaabaaaa.xr}
noncomputable def hg5aabbaabaaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaaaabaabaaaab : SqPack.T5.Geo12.S860ef314d15b7eb1.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S860ef314d15b7eb1.valid
theorem cents5aabbaabaaabbaaaabaabaaaab : SqPack.T5.Geo12.S860ef314d15b7eb1.fees.pass 5 14 (select hg5aabbaabaaabbaaaabaabaaaab hw) (select vg5aabbaabaaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aabbaabaaabbaaaabaabaaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaaaabaabaaaab hg5aabbaabaaabbaaaabaabaaaab vg5aabbaabaaabbaaaabaabaaaab cents5aabbaabaaabbaaaabaabaaaab
theorem g5aabbaabaaabbaaaabaabaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaabaabaaaa := cutX (region := r5aabbaabaaabbaaaabaabaaaa) g5aabbaabaaabbaaaabaabaaaaa g5aabbaabaaabbaaaabaabaaaab
noncomputable def r5aabbaabaaabbaaaabaabaaab : Panel := {r5aabbaabaaabbaaaabaabaaa with yl := r5aabbaabaaabbaaaabaabaaa.yl.mid r5aabbaabaaabbaaaabaabaaa.yr}
noncomputable def hg5aabbaabaaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaaaabaabaaab : SqPack.T5.Geo12.S772dea09689876f2.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S772dea09689876f2.valid
theorem cents5aabbaabaaabbaaaabaabaaab : SqPack.T5.Geo12.S772dea09689876f2.fees.pass 5 14 (select hg5aabbaabaaabbaaaabaabaaab hw) (select vg5aabbaabaaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aabbaabaaabbaaaabaabaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaaaabaabaaab hg5aabbaabaaabbaaaabaabaaab vg5aabbaabaaabbaaaabaabaaab cents5aabbaabaaabbaaaabaabaaab
theorem g5aabbaabaaabbaaaabaabaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaabaabaaa := cutY (region := r5aabbaabaaabbaaaabaabaaa) g5aabbaabaaabbaaaabaabaaaa g5aabbaabaaabbaaaabaabaaab
noncomputable def r5aabbaabaaabbaaaabaabaab : Panel := {r5aabbaabaaabbaaaabaabaa with yl := r5aabbaabaaabbaaaabaabaa.yl.mid r5aabbaabaaabbaaaabaabaa.yr}
noncomputable def hg5aabbaabaaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaaaabaabaab : SqPack.T5.Geo12.Sdedd1b241d171938.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdedd1b241d171938.valid
theorem cents5aabbaabaaabbaaaabaabaab : SqPack.T5.Geo12.Sdedd1b241d171938.fees.pass 5 14 (select hg5aabbaabaaabbaaaabaabaab hw) (select vg5aabbaabaaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aabbaabaaabbaaaabaabaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaaaabaabaab hg5aabbaabaaabbaaaabaabaab vg5aabbaabaaabbaaaabaabaab cents5aabbaabaaabbaaaabaabaab
theorem g5aabbaabaaabbaaaabaabaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaabaabaa := cutY (region := r5aabbaabaaabbaaaabaabaa) g5aabbaabaaabbaaaabaabaaa g5aabbaabaaabbaaaabaabaab
noncomputable def r5aabbaabaaabbaaaabaabab : Panel := {r5aabbaabaaabbaaaabaaba with xl := r5aabbaabaaabbaaaabaaba.xl.mid r5aabbaabaaabbaaaabaaba.xr}
noncomputable def r5aabbaabaaabbaaaabaababa : Panel := {r5aabbaabaaabbaaaabaabab with yr := r5aabbaabaaabbaaaabaabab.yl.mid r5aabbaabaaabbaaaabaabab.yr}
noncomputable def hg5aabbaabaaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaaaabaababa : SqPack.T5.Geo12.Sd25f82cab7b3ceda.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd25f82cab7b3ceda.valid
theorem cents5aabbaabaaabbaaaabaababa : SqPack.T5.Geo12.Sd25f82cab7b3ceda.fees.pass 5 14 (select hg5aabbaabaaabbaaaabaababa hw) (select vg5aabbaabaaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aabbaabaaabbaaaabaababa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaaaabaababa hg5aabbaabaaabbaaaabaababa vg5aabbaabaaabbaaaabaababa cents5aabbaabaaabbaaaabaababa
noncomputable def r5aabbaabaaabbaaaabaababb : Panel := {r5aabbaabaaabbaaaabaabab with yl := r5aabbaabaaabbaaaabaabab.yl.mid r5aabbaabaaabbaaaabaabab.yr}
noncomputable def r5aabbaabaaabbaaaabaababba : Panel := {r5aabbaabaaabbaaaabaababb with xr := r5aabbaabaaabbaaaabaababb.xl.mid r5aabbaabaaabbaaaabaababb.xr}
noncomputable def hg5aabbaabaaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaaaabaababba : SqPack.T5.Geo12.S3e9d1944dabae52e.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e9d1944dabae52e.valid
theorem cents5aabbaabaaabbaaaabaababba : SqPack.T5.Geo12.S3e9d1944dabae52e.fees.pass 5 14 (select hg5aabbaabaaabbaaaabaababba hw) (select vg5aabbaabaaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aabbaabaaabbaaaabaababba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaaaabaababba hg5aabbaabaaabbaaaabaababba vg5aabbaabaaabbaaaabaababba cents5aabbaabaaabbaaaabaababba
noncomputable def r5aabbaabaaabbaaaabaababbb : Panel := {r5aabbaabaaabbaaaabaababb with xl := r5aabbaabaaabbaaaabaababb.xl.mid r5aabbaabaaabbaaaabaababb.xr}
noncomputable def hg5aabbaabaaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaaaabaababbb : SqPack.T5.Geo12.S4625f797c4e4cc05.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4625f797c4e4cc05.valid
theorem cents5aabbaabaaabbaaaabaababbb : SqPack.T5.Geo12.S4625f797c4e4cc05.fees.pass 5 14 (select hg5aabbaabaaabbaaaabaababbb hw) (select vg5aabbaabaaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aabbaabaaabbaaaabaababbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaaaabaababbb hg5aabbaabaaabbaaaabaababbb vg5aabbaabaaabbaaaabaababbb cents5aabbaabaaabbaaaabaababbb
theorem g5aabbaabaaabbaaaabaababb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaabaababb := cutX (region := r5aabbaabaaabbaaaabaababb) g5aabbaabaaabbaaaabaababba g5aabbaabaaabbaaaabaababbb
theorem g5aabbaabaaabbaaaabaabab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaabaabab := cutY (region := r5aabbaabaaabbaaaabaabab) g5aabbaabaaabbaaaabaababa g5aabbaabaaabbaaaabaababb
theorem g5aabbaabaaabbaaaabaaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaabaaba := cutX (region := r5aabbaabaaabbaaaabaaba) g5aabbaabaaabbaaaabaabaa g5aabbaabaaabbaaaabaabab
noncomputable def r5aabbaabaaabbaaaabaabb : Panel := {r5aabbaabaaabbaaaabaab with yl := r5aabbaabaaabbaaaabaab.yl.mid r5aabbaabaaabbaaaabaab.yr}
noncomputable def hg5aabbaabaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaaaabaabb : SqPack.T5.Geo12.S2d6fec64362360a9.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d6fec64362360a9.valid
theorem cents5aabbaabaaabbaaaabaabb : SqPack.T5.Geo12.S2d6fec64362360a9.fees.pass 5 14 (select hg5aabbaabaaabbaaaabaabb hw) (select vg5aabbaabaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aabbaabaaabbaaaabaabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaaaabaabb hg5aabbaabaaabbaaaabaabb vg5aabbaabaaabbaaaabaabb cents5aabbaabaaabbaaaabaabb
theorem g5aabbaabaaabbaaaabaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaabaab := cutY (region := r5aabbaabaaabbaaaabaab) g5aabbaabaaabbaaaabaaba g5aabbaabaaabbaaaabaabb
theorem g5aabbaabaaabbaaaabaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaabaa := cutY (region := r5aabbaabaaabbaaaabaa) g5aabbaabaaabbaaaabaaa g5aabbaabaaabbaaaabaab
noncomputable def r5aabbaabaaabbaaaabab : Panel := {r5aabbaabaaabbaaaaba with yl := r5aabbaabaaabbaaaaba.yl.mid r5aabbaabaaabbaaaaba.yr}
noncomputable def hg5aabbaabaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaaaabab : SqPack.T5.Geo12.Sc0cd8abb4dac36a8.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0cd8abb4dac36a8.valid
theorem cents5aabbaabaaabbaaaabab : SqPack.T5.Geo12.Sc0cd8abb4dac36a8.fees.pass 5 14 (select hg5aabbaabaaabbaaaabab hw) (select vg5aabbaabaaabbaaaabab vw) = true := by decide +kernel
theorem g5aabbaabaaabbaaaabab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaaaabab hg5aabbaabaaabbaaaabab vg5aabbaabaaabbaaaabab cents5aabbaabaaabbaaaabab
theorem g5aabbaabaaabbaaaaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaaba := cutY (region := r5aabbaabaaabbaaaaba) g5aabbaabaaabbaaaabaa g5aabbaabaaabbaaaabab
noncomputable def r5aabbaabaaabbaaaabb : Panel := {r5aabbaabaaabbaaaab with yl := r5aabbaabaaabbaaaab.yl.mid r5aabbaabaaabbaaaab.yr}
noncomputable def hg5aabbaabaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaaaabb : SqPack.T5.Geo12.S91deb8e2d2151a2f.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91deb8e2d2151a2f.valid
theorem cents5aabbaabaaabbaaaabb : SqPack.T5.Geo12.S91deb8e2d2151a2f.fees.pass 5 14 (select hg5aabbaabaaabbaaaabb hw) (select vg5aabbaabaaabbaaaabb vw) = true := by decide +kernel
theorem g5aabbaabaaabbaaaabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaaaabb hg5aabbaabaaabbaaaabb vg5aabbaabaaabbaaaabb cents5aabbaabaaabbaaaabb
theorem g5aabbaabaaabbaaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaab := cutY (region := r5aabbaabaaabbaaaab) g5aabbaabaaabbaaaaba g5aabbaabaaabbaaaabb
theorem g5aabbaabaaabbaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaaa := cutX (region := r5aabbaabaaabbaaaa) g5aabbaabaaabbaaaaa g5aabbaabaaabbaaaab
noncomputable def r5aabbaabaaabbaaab : Panel := {r5aabbaabaaabbaaa with yl := r5aabbaabaaabbaaa.yl.mid r5aabbaabaaabbaaa.yr}
noncomputable def hg5aabbaabaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaaab : SqPack.T5.Geo12.S1e8ff90389f37b58.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e8ff90389f37b58.valid
theorem cents5aabbaabaaabbaaab : SqPack.T5.Geo12.S1e8ff90389f37b58.fees.pass 5 14 (select hg5aabbaabaaabbaaab hw) (select vg5aabbaabaaabbaaab vw) = true := by decide +kernel
theorem g5aabbaabaaabbaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaaab hg5aabbaabaaabbaaab vg5aabbaabaaabbaaab cents5aabbaabaaabbaaab
theorem g5aabbaabaaabbaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaa := cutY (region := r5aabbaabaaabbaaa) g5aabbaabaaabbaaaa g5aabbaabaaabbaaab
noncomputable def r5aabbaabaaabbaab : Panel := {r5aabbaabaaabbaa with xl := r5aabbaabaaabbaa.xl.mid r5aabbaabaaabbaa.xr}
noncomputable def r5aabbaabaaabbaaba : Panel := {r5aabbaabaaabbaab with yr := r5aabbaabaaabbaab.yl.mid r5aabbaabaaabbaab.yr}
noncomputable def r5aabbaabaaabbaabaa : Panel := {r5aabbaabaaabbaaba with xr := r5aabbaabaaabbaaba.xl.mid r5aabbaabaaabbaaba.xr}
noncomputable def r5aabbaabaaabbaabaaa : Panel := {r5aabbaabaaabbaabaa with yr := r5aabbaabaaabbaabaa.yl.mid r5aabbaabaaabbaabaa.yr}
noncomputable def r5aabbaabaaabbaabaaaa : Panel := {r5aabbaabaaabbaabaaa with xr := r5aabbaabaaabbaabaaa.xl.mid r5aabbaabaaabbaabaaa.xr}
noncomputable def r5aabbaabaaabbaabaaaaa : Panel := {r5aabbaabaaabbaabaaaa with yr := r5aabbaabaaabbaabaaaa.yl.mid r5aabbaabaaabbaabaaaa.yr}
noncomputable def r5aabbaabaaabbaabaaaaaa : Panel := {r5aabbaabaaabbaabaaaaa with yr := r5aabbaabaaabbaabaaaaa.yl.mid r5aabbaabaaabbaabaaaaa.yr}
noncomputable def hg5aabbaabaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaabaaaaaa : SqPack.T5.Geo12.S84aae921dde350af.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84aae921dde350af.valid
theorem cents5aabbaabaaabbaabaaaaaa : SqPack.T5.Geo12.S84aae921dde350af.fees.pass 5 14 (select hg5aabbaabaaabbaabaaaaaa hw) (select vg5aabbaabaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbaabaaabbaabaaaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaabaaaaaa hg5aabbaabaaabbaabaaaaaa vg5aabbaabaaabbaabaaaaaa cents5aabbaabaaabbaabaaaaaa
noncomputable def r5aabbaabaaabbaabaaaaab : Panel := {r5aabbaabaaabbaabaaaaa with yl := r5aabbaabaaabbaabaaaaa.yl.mid r5aabbaabaaabbaabaaaaa.yr}
noncomputable def r5aabbaabaaabbaabaaaaaba : Panel := {r5aabbaabaaabbaabaaaaab with yr := r5aabbaabaaabbaabaaaaab.yl.mid r5aabbaabaaabbaabaaaaab.yr}
noncomputable def hg5aabbaabaaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaabaaaaaba : SqPack.T5.Geo12.S4fa8b8b2eb84abaf.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fa8b8b2eb84abaf.valid
theorem cents5aabbaabaaabbaabaaaaaba : SqPack.T5.Geo12.S4fa8b8b2eb84abaf.fees.pass 5 14 (select hg5aabbaabaaabbaabaaaaaba hw) (select vg5aabbaabaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbaabaaabbaabaaaaaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaabaaaaaba hg5aabbaabaaabbaabaaaaaba vg5aabbaabaaabbaabaaaaaba cents5aabbaabaaabbaabaaaaaba
noncomputable def r5aabbaabaaabbaabaaaaabb : Panel := {r5aabbaabaaabbaabaaaaab with yl := r5aabbaabaaabbaabaaaaab.yl.mid r5aabbaabaaabbaabaaaaab.yr}
noncomputable def r5aabbaabaaabbaabaaaaabba : Panel := {r5aabbaabaaabbaabaaaaabb with yr := r5aabbaabaaabbaabaaaaabb.yl.mid r5aabbaabaaabbaabaaaaabb.yr}
noncomputable def hg5aabbaabaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaabaaaaabba : SqPack.T5.Geo12.S5155315c7e59eb50.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5155315c7e59eb50.valid
theorem cents5aabbaabaaabbaabaaaaabba : SqPack.T5.Geo12.S5155315c7e59eb50.fees.pass 5 14 (select hg5aabbaabaaabbaabaaaaabba hw) (select vg5aabbaabaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aabbaabaaabbaabaaaaabba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaabaaaaabba hg5aabbaabaaabbaabaaaaabba vg5aabbaabaaabbaabaaaaabba cents5aabbaabaaabbaabaaaaabba
noncomputable def r5aabbaabaaabbaabaaaaabbb : Panel := {r5aabbaabaaabbaabaaaaabb with yl := r5aabbaabaaabbaabaaaaabb.yl.mid r5aabbaabaaabbaabaaaaabb.yr}
noncomputable def r5aabbaabaaabbaabaaaaabbba : Panel := {r5aabbaabaaabbaabaaaaabbb with xr := r5aabbaabaaabbaabaaaaabbb.xl.mid r5aabbaabaaabbaabaaaaabbb.xr}
noncomputable def hg5aabbaabaaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaabaaaaabbba : SqPack.T5.Geo12.S0e2dd9841784619e.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e2dd9841784619e.valid
theorem cents5aabbaabaaabbaabaaaaabbba : SqPack.T5.Geo12.S0e2dd9841784619e.fees.pass 5 14 (select hg5aabbaabaaabbaabaaaaabbba hw) (select vg5aabbaabaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabbaabaaabbaabaaaaabbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaabaaaaabbba hg5aabbaabaaabbaabaaaaabbba vg5aabbaabaaabbaabaaaaabbba cents5aabbaabaaabbaabaaaaabbba
noncomputable def r5aabbaabaaabbaabaaaaabbbb : Panel := {r5aabbaabaaabbaabaaaaabbb with xl := r5aabbaabaaabbaabaaaaabbb.xl.mid r5aabbaabaaabbaabaaaaabbb.xr}
noncomputable def r5aabbaabaaabbaabaaaaabbbba : Panel := {r5aabbaabaaabbaabaaaaabbbb with yr := r5aabbaabaaabbaabaaaaabbbb.yl.mid r5aabbaabaaabbaabaaaaabbbb.yr}
noncomputable def hg5aabbaabaaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaabaaaaabbbba : SqPack.T5.Geo12.Sf22730a63a58a2d5.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf22730a63a58a2d5.valid
theorem cents5aabbaabaaabbaabaaaaabbbba : SqPack.T5.Geo12.Sf22730a63a58a2d5.fees.pass 5 14 (select hg5aabbaabaaabbaabaaaaabbbba hw) (select vg5aabbaabaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbaabaaabbaabaaaaabbbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaabaaaaabbbba hg5aabbaabaaabbaabaaaaabbbba vg5aabbaabaaabbaabaaaaabbbba cents5aabbaabaaabbaabaaaaabbbba
noncomputable def r5aabbaabaaabbaabaaaaabbbbb : Panel := {r5aabbaabaaabbaabaaaaabbbb with yl := r5aabbaabaaabbaabaaaaabbbb.yl.mid r5aabbaabaaabbaabaaaaabbbb.yr}
noncomputable def hg5aabbaabaaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S0feb87ac9743cadb.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0feb87ac9743cadb.valid
theorem cents5aabbaabaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S0feb87ac9743cadb.fees.pass 5 14 (select hg5aabbaabaaabbaabaaaaabbbbb hw) (select vg5aabbaabaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaabaaabbaabaaaaabbbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaabaaaaabbbbb hg5aabbaabaaabbaabaaaaabbbbb vg5aabbaabaaabbaabaaaaabbbbb cents5aabbaabaaabbaabaaaaabbbbb
theorem g5aabbaabaaabbaabaaaaabbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaabaaaaabbbb := cutY (region := r5aabbaabaaabbaabaaaaabbbb) g5aabbaabaaabbaabaaaaabbbba g5aabbaabaaabbaabaaaaabbbbb
theorem g5aabbaabaaabbaabaaaaabbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaabaaaaabbb := cutX (region := r5aabbaabaaabbaabaaaaabbb) g5aabbaabaaabbaabaaaaabbba g5aabbaabaaabbaabaaaaabbbb
theorem g5aabbaabaaabbaabaaaaabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaabaaaaabb := cutY (region := r5aabbaabaaabbaabaaaaabb) g5aabbaabaaabbaabaaaaabba g5aabbaabaaabbaabaaaaabbb
theorem g5aabbaabaaabbaabaaaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaabaaaaab := cutY (region := r5aabbaabaaabbaabaaaaab) g5aabbaabaaabbaabaaaaaba g5aabbaabaaabbaabaaaaabb
theorem g5aabbaabaaabbaabaaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaabaaaaa := cutY (region := r5aabbaabaaabbaabaaaaa) g5aabbaabaaabbaabaaaaaa g5aabbaabaaabbaabaaaaab
noncomputable def r5aabbaabaaabbaabaaaab : Panel := {r5aabbaabaaabbaabaaaa with yl := r5aabbaabaaabbaabaaaa.yl.mid r5aabbaabaaabbaabaaaa.yr}
noncomputable def hg5aabbaabaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaabaaaab : SqPack.T5.Geo12.S0a353fa1868454ac.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a353fa1868454ac.valid
theorem cents5aabbaabaaabbaabaaaab : SqPack.T5.Geo12.S0a353fa1868454ac.fees.pass 5 14 (select hg5aabbaabaaabbaabaaaab hw) (select vg5aabbaabaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbaabaaabbaabaaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaabaaaab hg5aabbaabaaabbaabaaaab vg5aabbaabaaabbaabaaaab cents5aabbaabaaabbaabaaaab
theorem g5aabbaabaaabbaabaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaabaaaa := cutY (region := r5aabbaabaaabbaabaaaa) g5aabbaabaaabbaabaaaaa g5aabbaabaaabbaabaaaab
noncomputable def r5aabbaabaaabbaabaaab : Panel := {r5aabbaabaaabbaabaaa with xl := r5aabbaabaaabbaabaaa.xl.mid r5aabbaabaaabbaabaaa.xr}
noncomputable def r5aabbaabaaabbaabaaaba : Panel := {r5aabbaabaaabbaabaaab with yr := r5aabbaabaaabbaabaaab.yl.mid r5aabbaabaaabbaabaaab.yr}
noncomputable def hg5aabbaabaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaabaaaba : SqPack.T5.Geo12.Sb29fb0b730b6f9a4.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb29fb0b730b6f9a4.valid
theorem cents5aabbaabaaabbaabaaaba : SqPack.T5.Geo12.Sb29fb0b730b6f9a4.fees.pass 5 14 (select hg5aabbaabaaabbaabaaaba hw) (select vg5aabbaabaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabbaabaaabbaabaaaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaabaaaba hg5aabbaabaaabbaabaaaba vg5aabbaabaaabbaabaaaba cents5aabbaabaaabbaabaaaba
noncomputable def r5aabbaabaaabbaabaaabb : Panel := {r5aabbaabaaabbaabaaab with yl := r5aabbaabaaabbaabaaab.yl.mid r5aabbaabaaabbaabaaab.yr}
noncomputable def r5aabbaabaaabbaabaaabba : Panel := {r5aabbaabaaabbaabaaabb with xr := r5aabbaabaaabbaabaaabb.xl.mid r5aabbaabaaabbaabaaabb.xr}
noncomputable def hg5aabbaabaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaabaaabba : SqPack.T5.Geo12.S6b6f5ac5b4c1aa45.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b6f5ac5b4c1aa45.valid
theorem cents5aabbaabaaabbaabaaabba : SqPack.T5.Geo12.S6b6f5ac5b4c1aa45.fees.pass 5 14 (select hg5aabbaabaaabbaabaaabba hw) (select vg5aabbaabaaabbaabaaabba vw) = true := by decide +kernel
theorem g5aabbaabaaabbaabaaabba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaabaaabba hg5aabbaabaaabbaabaaabba vg5aabbaabaaabbaabaaabba cents5aabbaabaaabbaabaaabba
noncomputable def r5aabbaabaaabbaabaaabbb : Panel := {r5aabbaabaaabbaabaaabb with xl := r5aabbaabaaabbaabaaabb.xl.mid r5aabbaabaaabbaabaaabb.xr}
noncomputable def r5aabbaabaaabbaabaaabbba : Panel := {r5aabbaabaaabbaabaaabbb with yr := r5aabbaabaaabbaabaaabbb.yl.mid r5aabbaabaaabbaabaaabbb.yr}
noncomputable def r5aabbaabaaabbaabaaabbbaa : Panel := {r5aabbaabaaabbaabaaabbba with yr := r5aabbaabaaabbaabaaabbba.yl.mid r5aabbaabaaabbaabaaabbba.yr}
noncomputable def r5aabbaabaaabbaabaaabbbaaa : Panel := {r5aabbaabaaabbaabaaabbbaa with yr := r5aabbaabaaabbaabaaabbbaa.yl.mid r5aabbaabaaabbaabaaabbbaa.yr}
noncomputable def hg5aabbaabaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaabaaabbbaaa : SqPack.T5.Geo12.Sb56c699945611352.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb56c699945611352.valid
theorem cents5aabbaabaaabbaabaaabbbaaa : SqPack.T5.Geo12.Sb56c699945611352.fees.pass 5 14 (select hg5aabbaabaaabbaabaaabbbaaa hw) (select vg5aabbaabaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aabbaabaaabbaabaaabbbaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaabaaabbbaaa hg5aabbaabaaabbaabaaabbbaaa vg5aabbaabaaabbaabaaabbbaaa cents5aabbaabaaabbaabaaabbbaaa
noncomputable def r5aabbaabaaabbaabaaabbbaab : Panel := {r5aabbaabaaabbaabaaabbbaa with yl := r5aabbaabaaabbaabaaabbbaa.yl.mid r5aabbaabaaabbaabaaabbbaa.yr}
noncomputable def hg5aabbaabaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaabaaabbbaab : SqPack.T5.Geo12.S265a9e63ed604d01.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S265a9e63ed604d01.valid
theorem cents5aabbaabaaabbaabaaabbbaab : SqPack.T5.Geo12.S265a9e63ed604d01.fees.pass 5 14 (select hg5aabbaabaaabbaabaaabbbaab hw) (select vg5aabbaabaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbaabaaabbaabaaabbbaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaabaaabbbaab hg5aabbaabaaabbaabaaabbbaab vg5aabbaabaaabbaabaaabbbaab cents5aabbaabaaabbaabaaabbbaab
theorem g5aabbaabaaabbaabaaabbbaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaabaaabbbaa := cutY (region := r5aabbaabaaabbaabaaabbbaa) g5aabbaabaaabbaabaaabbbaaa g5aabbaabaaabbaabaaabbbaab
noncomputable def r5aabbaabaaabbaabaaabbbab : Panel := {r5aabbaabaaabbaabaaabbba with yl := r5aabbaabaaabbaabaaabbba.yl.mid r5aabbaabaaabbaabaaabbba.yr}
noncomputable def hg5aabbaabaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaabaaabbbab : SqPack.T5.Geo12.S0feb7f80879bc406.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0feb7f80879bc406.valid
theorem cents5aabbaabaaabbaabaaabbbab : SqPack.T5.Geo12.S0feb7f80879bc406.fees.pass 5 14 (select hg5aabbaabaaabbaabaaabbbab hw) (select vg5aabbaabaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aabbaabaaabbaabaaabbbab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaabaaabbbab hg5aabbaabaaabbaabaaabbbab vg5aabbaabaaabbaabaaabbbab cents5aabbaabaaabbaabaaabbbab
theorem g5aabbaabaaabbaabaaabbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaabaaabbba := cutY (region := r5aabbaabaaabbaabaaabbba) g5aabbaabaaabbaabaaabbbaa g5aabbaabaaabbaabaaabbbab
noncomputable def r5aabbaabaaabbaabaaabbbb : Panel := {r5aabbaabaaabbaabaaabbb with yl := r5aabbaabaaabbaabaaabbb.yl.mid r5aabbaabaaabbaabaaabbb.yr}
noncomputable def hg5aabbaabaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaabaaabbbb : SqPack.T5.Geo12.Sfa750b4aba5eef94.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa750b4aba5eef94.valid
theorem cents5aabbaabaaabbaabaaabbbb : SqPack.T5.Geo12.Sfa750b4aba5eef94.fees.pass 5 14 (select hg5aabbaabaaabbaabaaabbbb hw) (select vg5aabbaabaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbaabaaabbaabaaabbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaabaaabbbb hg5aabbaabaaabbaabaaabbbb vg5aabbaabaaabbaabaaabbbb cents5aabbaabaaabbaabaaabbbb
theorem g5aabbaabaaabbaabaaabbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaabaaabbb := cutY (region := r5aabbaabaaabbaabaaabbb) g5aabbaabaaabbaabaaabbba g5aabbaabaaabbaabaaabbbb
theorem g5aabbaabaaabbaabaaabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaabaaabb := cutX (region := r5aabbaabaaabbaabaaabb) g5aabbaabaaabbaabaaabba g5aabbaabaaabbaabaaabbb
theorem g5aabbaabaaabbaabaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaabaaab := cutY (region := r5aabbaabaaabbaabaaab) g5aabbaabaaabbaabaaaba g5aabbaabaaabbaabaaabb
theorem g5aabbaabaaabbaabaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaabaaa := cutX (region := r5aabbaabaaabbaabaaa) g5aabbaabaaabbaabaaaa g5aabbaabaaabbaabaaab
noncomputable def r5aabbaabaaabbaabaab : Panel := {r5aabbaabaaabbaabaa with yl := r5aabbaabaaabbaabaa.yl.mid r5aabbaabaaabbaabaa.yr}
noncomputable def hg5aabbaabaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaabaab : SqPack.T5.Geo12.S193f8720a35fdccb.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S193f8720a35fdccb.valid
theorem cents5aabbaabaaabbaabaab : SqPack.T5.Geo12.S193f8720a35fdccb.fees.pass 5 14 (select hg5aabbaabaaabbaabaab hw) (select vg5aabbaabaaabbaabaab vw) = true := by decide +kernel
theorem g5aabbaabaaabbaabaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaabaab hg5aabbaabaaabbaabaab vg5aabbaabaaabbaabaab cents5aabbaabaaabbaabaab
theorem g5aabbaabaaabbaabaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaabaa := cutY (region := r5aabbaabaaabbaabaa) g5aabbaabaaabbaabaaa g5aabbaabaaabbaabaab
noncomputable def r5aabbaabaaabbaabab : Panel := {r5aabbaabaaabbaaba with xl := r5aabbaabaaabbaaba.xl.mid r5aabbaabaaabbaaba.xr}
noncomputable def r5aabbaabaaabbaababa : Panel := {r5aabbaabaaabbaabab with yr := r5aabbaabaaabbaabab.yl.mid r5aabbaabaaabbaabab.yr}
noncomputable def r5aabbaabaaabbaababaa : Panel := {r5aabbaabaaabbaababa with yr := r5aabbaabaaabbaababa.yl.mid r5aabbaabaaabbaababa.yr}
noncomputable def hg5aabbaabaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaababaa : SqPack.T5.Geo12.Sdb556ed069356ddd.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb556ed069356ddd.valid
theorem cents5aabbaabaaabbaababaa : SqPack.T5.Geo12.Sdb556ed069356ddd.fees.pass 5 14 (select hg5aabbaabaaabbaababaa hw) (select vg5aabbaabaaabbaababaa vw) = true := by decide +kernel
theorem g5aabbaabaaabbaababaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaababaa hg5aabbaabaaabbaababaa vg5aabbaabaaabbaababaa cents5aabbaabaaabbaababaa
noncomputable def r5aabbaabaaabbaababab : Panel := {r5aabbaabaaabbaababa with yl := r5aabbaabaaabbaababa.yl.mid r5aabbaabaaabbaababa.yr}
noncomputable def r5aabbaabaaabbaabababa : Panel := {r5aabbaabaaabbaababab with yr := r5aabbaabaaabbaababab.yl.mid r5aabbaabaaabbaababab.yr}
noncomputable def r5aabbaabaaabbaabababaa : Panel := {r5aabbaabaaabbaabababa with yr := r5aabbaabaaabbaabababa.yl.mid r5aabbaabaaabbaabababa.yr}
noncomputable def hg5aabbaabaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaabababaa : SqPack.T5.Geo12.S72473502ffc30ce8.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72473502ffc30ce8.valid
theorem cents5aabbaabaaabbaabababaa : SqPack.T5.Geo12.S72473502ffc30ce8.fees.pass 5 14 (select hg5aabbaabaaabbaabababaa hw) (select vg5aabbaabaaabbaabababaa vw) = true := by decide +kernel
theorem g5aabbaabaaabbaabababaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaabababaa hg5aabbaabaaabbaabababaa vg5aabbaabaaabbaabababaa cents5aabbaabaaabbaabababaa
noncomputable def r5aabbaabaaabbaabababab : Panel := {r5aabbaabaaabbaabababa with yl := r5aabbaabaaabbaabababa.yl.mid r5aabbaabaaabbaabababa.yr}
noncomputable def r5aabbaabaaabbaababababa : Panel := {r5aabbaabaaabbaabababab with xr := r5aabbaabaaabbaabababab.xl.mid r5aabbaabaaabbaabababab.xr}
noncomputable def r5aabbaabaaabbaababababaa : Panel := {r5aabbaabaaabbaababababa with yr := r5aabbaabaaabbaababababa.yl.mid r5aabbaabaaabbaababababa.yr}
noncomputable def r5aabbaabaaabbaababababaaa : Panel := {r5aabbaabaaabbaababababaa with xr := r5aabbaabaaabbaababababaa.xl.mid r5aabbaabaaabbaababababaa.xr}
noncomputable def hg5aabbaabaaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaababababaaa : SqPack.T5.Geo12.S651eea66a5b9adeb.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S651eea66a5b9adeb.valid
theorem cents5aabbaabaaabbaababababaaa : SqPack.T5.Geo12.S651eea66a5b9adeb.fees.pass 5 14 (select hg5aabbaabaaabbaababababaaa hw) (select vg5aabbaabaaabbaababababaaa vw) = true := by decide +kernel
theorem g5aabbaabaaabbaababababaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaababababaaa hg5aabbaabaaabbaababababaaa vg5aabbaabaaabbaababababaaa cents5aabbaabaaabbaababababaaa
noncomputable def r5aabbaabaaabbaababababaab : Panel := {r5aabbaabaaabbaababababaa with xl := r5aabbaabaaabbaababababaa.xl.mid r5aabbaabaaabbaababababaa.xr}
noncomputable def hg5aabbaabaaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaababababaab : SqPack.T5.Geo12.Sf474e735b237ec0a.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf474e735b237ec0a.valid
theorem cents5aabbaabaaabbaababababaab : SqPack.T5.Geo12.Sf474e735b237ec0a.fees.pass 5 14 (select hg5aabbaabaaabbaababababaab hw) (select vg5aabbaabaaabbaababababaab vw) = true := by decide +kernel
theorem g5aabbaabaaabbaababababaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaababababaab hg5aabbaabaaabbaababababaab vg5aabbaabaaabbaababababaab cents5aabbaabaaabbaababababaab
theorem g5aabbaabaaabbaababababaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaababababaa := cutX (region := r5aabbaabaaabbaababababaa) g5aabbaabaaabbaababababaaa g5aabbaabaaabbaababababaab
noncomputable def r5aabbaabaaabbaababababab : Panel := {r5aabbaabaaabbaababababa with yl := r5aabbaabaaabbaababababa.yl.mid r5aabbaabaaabbaababababa.yr}
noncomputable def hg5aabbaabaaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaababababab : SqPack.T5.Geo12.S73039ff47ae053ff.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73039ff47ae053ff.valid
theorem cents5aabbaabaaabbaababababab : SqPack.T5.Geo12.S73039ff47ae053ff.fees.pass 5 14 (select hg5aabbaabaaabbaababababab hw) (select vg5aabbaabaaabbaababababab vw) = true := by decide +kernel
theorem g5aabbaabaaabbaababababab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaababababab hg5aabbaabaaabbaababababab vg5aabbaabaaabbaababababab cents5aabbaabaaabbaababababab
theorem g5aabbaabaaabbaababababa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaababababa := cutY (region := r5aabbaabaaabbaababababa) g5aabbaabaaabbaababababaa g5aabbaabaaabbaababababab
noncomputable def r5aabbaabaaabbaababababb : Panel := {r5aabbaabaaabbaabababab with xl := r5aabbaabaaabbaabababab.xl.mid r5aabbaabaaabbaabababab.xr}
noncomputable def r5aabbaabaaabbaababababba : Panel := {r5aabbaabaaabbaababababb with yr := r5aabbaabaaabbaababababb.yl.mid r5aabbaabaaabbaababababb.yr}
noncomputable def hg5aabbaabaaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaababababba : SqPack.T5.Geo12.S25566a3d5620aa3b.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25566a3d5620aa3b.valid
theorem cents5aabbaabaaabbaababababba : SqPack.T5.Geo12.S25566a3d5620aa3b.fees.pass 5 14 (select hg5aabbaabaaabbaababababba hw) (select vg5aabbaabaaabbaababababba vw) = true := by decide +kernel
theorem g5aabbaabaaabbaababababba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaababababba hg5aabbaabaaabbaababababba vg5aabbaabaaabbaababababba cents5aabbaabaaabbaababababba
noncomputable def r5aabbaabaaabbaababababbb : Panel := {r5aabbaabaaabbaababababb with yl := r5aabbaabaaabbaababababb.yl.mid r5aabbaabaaabbaababababb.yr}
noncomputable def r5aabbaabaaabbaababababbba : Panel := {r5aabbaabaaabbaababababbb with xr := r5aabbaabaaabbaababababbb.xl.mid r5aabbaabaaabbaababababbb.xr}
noncomputable def r5aabbaabaaabbaababababbbaa : Panel := {r5aabbaabaaabbaababababbba with xr := r5aabbaabaaabbaababababbba.xl.mid r5aabbaabaaabbaababababbba.xr}
noncomputable def hg5aabbaabaaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaababababbbaa : SqPack.T5.Geo12.Sf64de470f8f7214e.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf64de470f8f7214e.valid
theorem cents5aabbaabaaabbaababababbbaa : SqPack.T5.Geo12.Sf64de470f8f7214e.fees.pass 5 14 (select hg5aabbaabaaabbaababababbbaa hw) (select vg5aabbaabaaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aabbaabaaabbaababababbbaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaababababbbaa hg5aabbaabaaabbaababababbbaa vg5aabbaabaaabbaababababbbaa cents5aabbaabaaabbaababababbbaa
noncomputable def r5aabbaabaaabbaababababbbab : Panel := {r5aabbaabaaabbaababababbba with xl := r5aabbaabaaabbaababababbba.xl.mid r5aabbaabaaabbaababababbba.xr}
noncomputable def hg5aabbaabaaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaababababbbab : SqPack.T5.Geo12.S082af49a5d9b2848.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S082af49a5d9b2848.valid
theorem cents5aabbaabaaabbaababababbbab : SqPack.T5.Geo12.S082af49a5d9b2848.fees.pass 5 14 (select hg5aabbaabaaabbaababababbbab hw) (select vg5aabbaabaaabbaababababbbab vw) = true := by decide +kernel
theorem g5aabbaabaaabbaababababbbab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaababababbbab hg5aabbaabaaabbaababababbbab vg5aabbaabaaabbaababababbbab cents5aabbaabaaabbaababababbbab
theorem g5aabbaabaaabbaababababbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaababababbba := cutX (region := r5aabbaabaaabbaababababbba) g5aabbaabaaabbaababababbbaa g5aabbaabaaabbaababababbbab
noncomputable def r5aabbaabaaabbaababababbbb : Panel := {r5aabbaabaaabbaababababbb with xl := r5aabbaabaaabbaababababbb.xl.mid r5aabbaabaaabbaababababbb.xr}
noncomputable def hg5aabbaabaaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaababababbbb : SqPack.T5.Geo12.S11fc9a2e5cfa7a6f.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11fc9a2e5cfa7a6f.valid
theorem cents5aabbaabaaabbaababababbbb : SqPack.T5.Geo12.S11fc9a2e5cfa7a6f.fees.pass 5 14 (select hg5aabbaabaaabbaababababbbb hw) (select vg5aabbaabaaabbaababababbbb vw) = true := by decide +kernel
theorem g5aabbaabaaabbaababababbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaababababbbb hg5aabbaabaaabbaababababbbb vg5aabbaabaaabbaababababbbb cents5aabbaabaaabbaababababbbb
theorem g5aabbaabaaabbaababababbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaababababbb := cutX (region := r5aabbaabaaabbaababababbb) g5aabbaabaaabbaababababbba g5aabbaabaaabbaababababbbb
theorem g5aabbaabaaabbaababababb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaababababb := cutY (region := r5aabbaabaaabbaababababb) g5aabbaabaaabbaababababba g5aabbaabaaabbaababababbb
theorem g5aabbaabaaabbaabababab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaabababab := cutX (region := r5aabbaabaaabbaabababab) g5aabbaabaaabbaababababa g5aabbaabaaabbaababababb
theorem g5aabbaabaaabbaabababa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaabababa := cutY (region := r5aabbaabaaabbaabababa) g5aabbaabaaabbaabababaa g5aabbaabaaabbaabababab
noncomputable def r5aabbaabaaabbaabababb : Panel := {r5aabbaabaaabbaababab with yl := r5aabbaabaaabbaababab.yl.mid r5aabbaabaaabbaababab.yr}
noncomputable def hg5aabbaabaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaabababb : SqPack.T5.Geo12.Sc2313989920d73d0.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2313989920d73d0.valid
theorem cents5aabbaabaaabbaabababb : SqPack.T5.Geo12.Sc2313989920d73d0.fees.pass 5 14 (select hg5aabbaabaaabbaabababb hw) (select vg5aabbaabaaabbaabababb vw) = true := by decide +kernel
theorem g5aabbaabaaabbaabababb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaabababb hg5aabbaabaaabbaabababb vg5aabbaabaaabbaabababb cents5aabbaabaaabbaabababb
theorem g5aabbaabaaabbaababab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaababab := cutY (region := r5aabbaabaaabbaababab) g5aabbaabaaabbaabababa g5aabbaabaaabbaabababb
theorem g5aabbaabaaabbaababa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaababa := cutY (region := r5aabbaabaaabbaababa) g5aabbaabaaabbaababaa g5aabbaabaaabbaababab
noncomputable def r5aabbaabaaabbaababb : Panel := {r5aabbaabaaabbaabab with yl := r5aabbaabaaabbaabab.yl.mid r5aabbaabaaabbaabab.yr}
noncomputable def hg5aabbaabaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaababb : SqPack.T5.Geo12.S05586f09ad0c0fbe.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05586f09ad0c0fbe.valid
theorem cents5aabbaabaaabbaababb : SqPack.T5.Geo12.S05586f09ad0c0fbe.fees.pass 5 14 (select hg5aabbaabaaabbaababb hw) (select vg5aabbaabaaabbaababb vw) = true := by decide +kernel
theorem g5aabbaabaaabbaababb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaababb hg5aabbaabaaabbaababb vg5aabbaabaaabbaababb cents5aabbaabaaabbaababb
theorem g5aabbaabaaabbaabab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaabab := cutY (region := r5aabbaabaaabbaabab) g5aabbaabaaabbaababa g5aabbaabaaabbaababb
theorem g5aabbaabaaabbaaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaaba := cutX (region := r5aabbaabaaabbaaba) g5aabbaabaaabbaabaa g5aabbaabaaabbaabab
noncomputable def r5aabbaabaaabbaabb : Panel := {r5aabbaabaaabbaab with yl := r5aabbaabaaabbaab.yl.mid r5aabbaabaaabbaab.yr}
noncomputable def hg5aabbaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaabb : SqPack.T5.Geo12.S277e0256b72fb518.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S277e0256b72fb518.valid
theorem cents5aabbaabaaabbaabb : SqPack.T5.Geo12.S277e0256b72fb518.fees.pass 5 14 (select hg5aabbaabaaabbaabb hw) (select vg5aabbaabaaabbaabb vw) = true := by decide +kernel
theorem g5aabbaabaaabbaabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaabb hg5aabbaabaaabbaabb vg5aabbaabaaabbaabb cents5aabbaabaaabbaabb
theorem g5aabbaabaaabbaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaab := cutY (region := r5aabbaabaaabbaab) g5aabbaabaaabbaaba g5aabbaabaaabbaabb
theorem g5aabbaabaaabbaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbaa := cutX (region := r5aabbaabaaabbaa) g5aabbaabaaabbaaa g5aabbaabaaabbaab
noncomputable def r5aabbaabaaabbab : Panel := {r5aabbaabaaabba with yl := r5aabbaabaaabba.yl.mid r5aabbaabaaabba.yr}
noncomputable def hg5aabbaabaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbab : SqPack.T5.Geo12.S233ad75cba5cdc7d.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S233ad75cba5cdc7d.valid
theorem cents5aabbaabaaabbab : SqPack.T5.Geo12.S233ad75cba5cdc7d.fees.pass 5 14 (select hg5aabbaabaaabbab hw) (select vg5aabbaabaaabbab vw) = true := by decide +kernel
theorem g5aabbaabaaabbab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbab hg5aabbaabaaabbab vg5aabbaabaaabbab cents5aabbaabaaabbab
theorem g5aabbaabaaabba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabba := cutY (region := r5aabbaabaaabba) g5aabbaabaaabbaa g5aabbaabaaabbab
#print axioms g5aabbaabaaabba
end SqPack.T5.Cell20.Alt5N14B0
