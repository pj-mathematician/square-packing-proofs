import SqPack.T5.Geo12.P00582
import SqPack.T5.Geo12.P00583
import SqPack.T5.Geo12.P00584
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame21
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababaabbaaaabba : Panel := {r5ababaabbaaaabb with xr := r5ababaabbaaaabb.xl.mid r5ababaabbaaaabb.xr}
noncomputable def r5ababaabbaaaabbaa : Panel := {r5ababaabbaaaabba with yr := r5ababaabbaaaabba.yl.mid r5ababaabbaaaabba.yr}
noncomputable def hg5ababaabbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbaa : SqPack.T5.Geo12.S2b3a161c96fd9a36.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b3a161c96fd9a36.valid
theorem cents5ababaabbaaaabbaa : SqPack.T5.Geo12.S2b3a161c96fd9a36.fees.pass 5 14 (select hg5ababaabbaaaabbaa hw) (select vg5ababaabbaaaabbaa vw) = true := by decide +kernel
theorem g5ababaabbaaaabbaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbaa hg5ababaabbaaaabbaa vg5ababaabbaaaabbaa cents5ababaabbaaaabbaa
noncomputable def r5ababaabbaaaabbab : Panel := {r5ababaabbaaaabba with yl := r5ababaabbaaaabba.yl.mid r5ababaabbaaaabba.yr}
noncomputable def r5ababaabbaaaabbaba : Panel := {r5ababaabbaaaabbab with xr := r5ababaabbaaaabbab.xl.mid r5ababaabbaaaabbab.xr}
noncomputable def r5ababaabbaaaabbabaa : Panel := {r5ababaabbaaaabbaba with yr := r5ababaabbaaaabbaba.yl.mid r5ababaabbaaaabbaba.yr}
noncomputable def hg5ababaabbaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbabaa : SqPack.T5.Geo12.S221327231a48cbad.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S221327231a48cbad.valid
theorem cents5ababaabbaaaabbabaa : SqPack.T5.Geo12.S221327231a48cbad.fees.pass 5 14 (select hg5ababaabbaaaabbabaa hw) (select vg5ababaabbaaaabbabaa vw) = true := by decide +kernel
theorem g5ababaabbaaaabbabaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbabaa hg5ababaabbaaaabbabaa vg5ababaabbaaaabbabaa cents5ababaabbaaaabbabaa
noncomputable def r5ababaabbaaaabbabab : Panel := {r5ababaabbaaaabbaba with yl := r5ababaabbaaaabbaba.yl.mid r5ababaabbaaaabbaba.yr}
noncomputable def r5ababaabbaaaabbababa : Panel := {r5ababaabbaaaabbabab with xr := r5ababaabbaaaabbabab.xl.mid r5ababaabbaaaabbabab.xr}
noncomputable def r5ababaabbaaaabbababaa : Panel := {r5ababaabbaaaabbababa with yr := r5ababaabbaaaabbababa.yl.mid r5ababaabbaaaabbababa.yr}
noncomputable def r5ababaabbaaaabbababaaa : Panel := {r5ababaabbaaaabbababaa with xr := r5ababaabbaaaabbababaa.xl.mid r5ababaabbaaaabbababaa.xr}
noncomputable def r5ababaabbaaaabbababaaaa : Panel := {r5ababaabbaaaabbababaaa with yr := r5ababaabbaaaabbababaaa.yl.mid r5ababaabbaaaabbababaaa.yr}
noncomputable def r5ababaabbaaaabbababaaaaa : Panel := {r5ababaabbaaaabbababaaaa with xr := r5ababaabbaaaabbababaaaa.xl.mid r5ababaabbaaaabbababaaaa.xr}
noncomputable def r5ababaabbaaaabbababaaaaaa : Panel := {r5ababaabbaaaabbababaaaaa with yr := r5ababaabbaaaabbababaaaaa.yl.mid r5ababaabbaaaabbababaaaaa.yr}
noncomputable def hg5ababaabbaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbababaaaaaa : SqPack.T5.Geo12.Sc2ecf5138f12d5fe.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2ecf5138f12d5fe.valid
theorem cents5ababaabbaaaabbababaaaaaa : SqPack.T5.Geo12.Sc2ecf5138f12d5fe.fees.pass 5 14 (select hg5ababaabbaaaabbababaaaaaa hw) (select vg5ababaabbaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5ababaabbaaaabbababaaaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbababaaaaaa hg5ababaabbaaaabbababaaaaaa vg5ababaabbaaaabbababaaaaaa cents5ababaabbaaaabbababaaaaaa
noncomputable def r5ababaabbaaaabbababaaaaab : Panel := {r5ababaabbaaaabbababaaaaa with yl := r5ababaabbaaaabbababaaaaa.yl.mid r5ababaabbaaaabbababaaaaa.yr}
noncomputable def r5ababaabbaaaabbababaaaaaba : Panel := {r5ababaabbaaaabbababaaaaab with yr := r5ababaabbaaaabbababaaaaab.yl.mid r5ababaabbaaaabbababaaaaab.yr}
noncomputable def hg5ababaabbaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbababaaaaaba : SqPack.T5.Geo12.S3842b4f9ab3d172c.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3842b4f9ab3d172c.valid
theorem cents5ababaabbaaaabbababaaaaaba : SqPack.T5.Geo12.S3842b4f9ab3d172c.fees.pass 5 14 (select hg5ababaabbaaaabbababaaaaaba hw) (select vg5ababaabbaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5ababaabbaaaabbababaaaaaba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbababaaaaaba hg5ababaabbaaaabbababaaaaaba vg5ababaabbaaaabbababaaaaaba cents5ababaabbaaaabbababaaaaaba
noncomputable def r5ababaabbaaaabbababaaaaabb : Panel := {r5ababaabbaaaabbababaaaaab with yl := r5ababaabbaaaabbababaaaaab.yl.mid r5ababaabbaaaabbababaaaaab.yr}
noncomputable def r5ababaabbaaaabbababaaaaabba : Panel := {r5ababaabbaaaabbababaaaaabb with yr := r5ababaabbaaaabbababaaaaabb.yl.mid r5ababaabbaaaabbababaaaaabb.yr}
noncomputable def hg5ababaabbaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbababaaaaabba : SqPack.T5.Geo12.S34237a3e510f128b.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34237a3e510f128b.valid
theorem cents5ababaabbaaaabbababaaaaabba : SqPack.T5.Geo12.S34237a3e510f128b.fees.pass 5 14 (select hg5ababaabbaaaabbababaaaaabba hw) (select vg5ababaabbaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5ababaabbaaaabbababaaaaabba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbababaaaaabba hg5ababaabbaaaabbababaaaaabba vg5ababaabbaaaabbababaaaaabba cents5ababaabbaaaabbababaaaaabba
noncomputable def r5ababaabbaaaabbababaaaaabbb : Panel := {r5ababaabbaaaabbababaaaaabb with yl := r5ababaabbaaaabbababaaaaabb.yl.mid r5ababaabbaaaabbababaaaaabb.yr}
noncomputable def hg5ababaabbaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbababaaaaabbb : SqPack.T5.Geo12.Se462135a625cb606.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se462135a625cb606.valid
theorem cents5ababaabbaaaabbababaaaaabbb : SqPack.T5.Geo12.Se462135a625cb606.fees.pass 5 14 (select hg5ababaabbaaaabbababaaaaabbb hw) (select vg5ababaabbaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5ababaabbaaaabbababaaaaabbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbababaaaaabbb hg5ababaabbaaaabbababaaaaabbb vg5ababaabbaaaabbababaaaaabbb cents5ababaabbaaaabbababaaaaabbb
theorem g5ababaabbaaaabbababaaaaabb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbababaaaaabb := cutY (region := r5ababaabbaaaabbababaaaaabb) g5ababaabbaaaabbababaaaaabba g5ababaabbaaaabbababaaaaabbb
theorem g5ababaabbaaaabbababaaaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbababaaaaab := cutY (region := r5ababaabbaaaabbababaaaaab) g5ababaabbaaaabbababaaaaaba g5ababaabbaaaabbababaaaaabb
theorem g5ababaabbaaaabbababaaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbababaaaaa := cutY (region := r5ababaabbaaaabbababaaaaa) g5ababaabbaaaabbababaaaaaa g5ababaabbaaaabbababaaaaab
noncomputable def r5ababaabbaaaabbababaaaab : Panel := {r5ababaabbaaaabbababaaaa with xl := r5ababaabbaaaabbababaaaa.xl.mid r5ababaabbaaaabbababaaaa.xr}
noncomputable def hg5ababaabbaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbababaaaab : SqPack.T5.Geo12.S40964559eb5f7e59.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40964559eb5f7e59.valid
theorem cents5ababaabbaaaabbababaaaab : SqPack.T5.Geo12.S40964559eb5f7e59.fees.pass 5 14 (select hg5ababaabbaaaabbababaaaab hw) (select vg5ababaabbaaaabbababaaaab vw) = true := by decide +kernel
theorem g5ababaabbaaaabbababaaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbababaaaab hg5ababaabbaaaabbababaaaab vg5ababaabbaaaabbababaaaab cents5ababaabbaaaabbababaaaab
theorem g5ababaabbaaaabbababaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbababaaaa := cutX (region := r5ababaabbaaaabbababaaaa) g5ababaabbaaaabbababaaaaa g5ababaabbaaaabbababaaaab
noncomputable def r5ababaabbaaaabbababaaab : Panel := {r5ababaabbaaaabbababaaa with yl := r5ababaabbaaaabbababaaa.yl.mid r5ababaabbaaaabbababaaa.yr}
noncomputable def hg5ababaabbaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbababaaab : SqPack.T5.Geo12.Sea36920cac5db4df.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea36920cac5db4df.valid
theorem cents5ababaabbaaaabbababaaab : SqPack.T5.Geo12.Sea36920cac5db4df.fees.pass 5 14 (select hg5ababaabbaaaabbababaaab hw) (select vg5ababaabbaaaabbababaaab vw) = true := by decide +kernel
theorem g5ababaabbaaaabbababaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbababaaab hg5ababaabbaaaabbababaaab vg5ababaabbaaaabbababaaab cents5ababaabbaaaabbababaaab
theorem g5ababaabbaaaabbababaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbababaaa := cutY (region := r5ababaabbaaaabbababaaa) g5ababaabbaaaabbababaaaa g5ababaabbaaaabbababaaab
noncomputable def r5ababaabbaaaabbababaab : Panel := {r5ababaabbaaaabbababaa with xl := r5ababaabbaaaabbababaa.xl.mid r5ababaabbaaaabbababaa.xr}
noncomputable def r5ababaabbaaaabbababaaba : Panel := {r5ababaabbaaaabbababaab with yr := r5ababaabbaaaabbababaab.yl.mid r5ababaabbaaaabbababaab.yr}
noncomputable def hg5ababaabbaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbababaaba : SqPack.T5.Geo12.S51cc0be40902276c.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51cc0be40902276c.valid
theorem cents5ababaabbaaaabbababaaba : SqPack.T5.Geo12.S51cc0be40902276c.fees.pass 5 14 (select hg5ababaabbaaaabbababaaba hw) (select vg5ababaabbaaaabbababaaba vw) = true := by decide +kernel
theorem g5ababaabbaaaabbababaaba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbababaaba hg5ababaabbaaaabbababaaba vg5ababaabbaaaabbababaaba cents5ababaabbaaaabbababaaba
noncomputable def r5ababaabbaaaabbababaabb : Panel := {r5ababaabbaaaabbababaab with yl := r5ababaabbaaaabbababaab.yl.mid r5ababaabbaaaabbababaab.yr}
noncomputable def r5ababaabbaaaabbababaabba : Panel := {r5ababaabbaaaabbababaabb with yr := r5ababaabbaaaabbababaabb.yl.mid r5ababaabbaaaabbababaabb.yr}
noncomputable def r5ababaabbaaaabbababaabbaa : Panel := {r5ababaabbaaaabbababaabba with yr := r5ababaabbaaaabbababaabba.yl.mid r5ababaabbaaaabbababaabba.yr}
noncomputable def r5ababaabbaaaabbababaabbaaa : Panel := {r5ababaabbaaaabbababaabbaa with yr := r5ababaabbaaaabbababaabbaa.yl.mid r5ababaabbaaaabbababaabbaa.yr}
noncomputable def hg5ababaabbaaaabbababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbababaabbaaa : SqPack.T5.Geo12.S11f04b8a9668f53d.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11f04b8a9668f53d.valid
theorem cents5ababaabbaaaabbababaabbaaa : SqPack.T5.Geo12.S11f04b8a9668f53d.fees.pass 5 14 (select hg5ababaabbaaaabbababaabbaaa hw) (select vg5ababaabbaaaabbababaabbaaa vw) = true := by decide +kernel
theorem g5ababaabbaaaabbababaabbaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbababaabbaaa hg5ababaabbaaaabbababaabbaaa vg5ababaabbaaaabbababaabbaaa cents5ababaabbaaaabbababaabbaaa
noncomputable def r5ababaabbaaaabbababaabbaab : Panel := {r5ababaabbaaaabbababaabbaa with yl := r5ababaabbaaaabbababaabbaa.yl.mid r5ababaabbaaaabbababaabbaa.yr}
noncomputable def hg5ababaabbaaaabbababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbababaabbaab : SqPack.T5.Geo12.Sb1e66f234538ec21.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1e66f234538ec21.valid
theorem cents5ababaabbaaaabbababaabbaab : SqPack.T5.Geo12.Sb1e66f234538ec21.fees.pass 5 14 (select hg5ababaabbaaaabbababaabbaab hw) (select vg5ababaabbaaaabbababaabbaab vw) = true := by decide +kernel
theorem g5ababaabbaaaabbababaabbaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbababaabbaab hg5ababaabbaaaabbababaabbaab vg5ababaabbaaaabbababaabbaab cents5ababaabbaaaabbababaabbaab
theorem g5ababaabbaaaabbababaabbaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbababaabbaa := cutY (region := r5ababaabbaaaabbababaabbaa) g5ababaabbaaaabbababaabbaaa g5ababaabbaaaabbababaabbaab
noncomputable def r5ababaabbaaaabbababaabbab : Panel := {r5ababaabbaaaabbababaabba with yl := r5ababaabbaaaabbababaabba.yl.mid r5ababaabbaaaabbababaabba.yr}
noncomputable def hg5ababaabbaaaabbababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbababaabbab : SqPack.T5.Geo12.S047a17eadc95a9c4.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S047a17eadc95a9c4.valid
theorem cents5ababaabbaaaabbababaabbab : SqPack.T5.Geo12.S047a17eadc95a9c4.fees.pass 5 14 (select hg5ababaabbaaaabbababaabbab hw) (select vg5ababaabbaaaabbababaabbab vw) = true := by decide +kernel
theorem g5ababaabbaaaabbababaabbab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbababaabbab hg5ababaabbaaaabbababaabbab vg5ababaabbaaaabbababaabbab cents5ababaabbaaaabbababaabbab
theorem g5ababaabbaaaabbababaabba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbababaabba := cutY (region := r5ababaabbaaaabbababaabba) g5ababaabbaaaabbababaabbaa g5ababaabbaaaabbababaabbab
noncomputable def r5ababaabbaaaabbababaabbb : Panel := {r5ababaabbaaaabbababaabb with yl := r5ababaabbaaaabbababaabb.yl.mid r5ababaabbaaaabbababaabb.yr}
noncomputable def hg5ababaabbaaaabbababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbababaabbb : SqPack.T5.Geo12.Sff4443d21cd1a0ea.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff4443d21cd1a0ea.valid
theorem cents5ababaabbaaaabbababaabbb : SqPack.T5.Geo12.Sff4443d21cd1a0ea.fees.pass 5 14 (select hg5ababaabbaaaabbababaabbb hw) (select vg5ababaabbaaaabbababaabbb vw) = true := by decide +kernel
theorem g5ababaabbaaaabbababaabbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbababaabbb hg5ababaabbaaaabbababaabbb vg5ababaabbaaaabbababaabbb cents5ababaabbaaaabbababaabbb
theorem g5ababaabbaaaabbababaabb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbababaabb := cutY (region := r5ababaabbaaaabbababaabb) g5ababaabbaaaabbababaabba g5ababaabbaaaabbababaabbb
theorem g5ababaabbaaaabbababaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbababaab := cutY (region := r5ababaabbaaaabbababaab) g5ababaabbaaaabbababaaba g5ababaabbaaaabbababaabb
theorem g5ababaabbaaaabbababaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbababaa := cutX (region := r5ababaabbaaaabbababaa) g5ababaabbaaaabbababaaa g5ababaabbaaaabbababaab
noncomputable def r5ababaabbaaaabbababab : Panel := {r5ababaabbaaaabbababa with yl := r5ababaabbaaaabbababa.yl.mid r5ababaabbaaaabbababa.yr}
noncomputable def hg5ababaabbaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbababab : SqPack.T5.Geo12.S8ee9d266f05f696f.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ee9d266f05f696f.valid
theorem cents5ababaabbaaaabbababab : SqPack.T5.Geo12.S8ee9d266f05f696f.fees.pass 5 14 (select hg5ababaabbaaaabbababab hw) (select vg5ababaabbaaaabbababab vw) = true := by decide +kernel
theorem g5ababaabbaaaabbababab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbababab hg5ababaabbaaaabbababab vg5ababaabbaaaabbababab cents5ababaabbaaaabbababab
theorem g5ababaabbaaaabbababa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbababa := cutY (region := r5ababaabbaaaabbababa) g5ababaabbaaaabbababaa g5ababaabbaaaabbababab
noncomputable def r5ababaabbaaaabbababb : Panel := {r5ababaabbaaaabbabab with xl := r5ababaabbaaaabbabab.xl.mid r5ababaabbaaaabbabab.xr}
noncomputable def r5ababaabbaaaabbababba : Panel := {r5ababaabbaaaabbababb with yr := r5ababaabbaaaabbababb.yl.mid r5ababaabbaaaabbababb.yr}
noncomputable def r5ababaabbaaaabbababbaa : Panel := {r5ababaabbaaaabbababba with yr := r5ababaabbaaaabbababba.yl.mid r5ababaabbaaaabbababba.yr}
noncomputable def hg5ababaabbaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbababbaa : SqPack.T5.Geo12.S4aee582742f338d7.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aee582742f338d7.valid
theorem cents5ababaabbaaaabbababbaa : SqPack.T5.Geo12.S4aee582742f338d7.fees.pass 5 14 (select hg5ababaabbaaaabbababbaa hw) (select vg5ababaabbaaaabbababbaa vw) = true := by decide +kernel
theorem g5ababaabbaaaabbababbaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbababbaa hg5ababaabbaaaabbababbaa vg5ababaabbaaaabbababbaa cents5ababaabbaaaabbababbaa
noncomputable def r5ababaabbaaaabbababbab : Panel := {r5ababaabbaaaabbababba with yl := r5ababaabbaaaabbababba.yl.mid r5ababaabbaaaabbababba.yr}
noncomputable def r5ababaabbaaaabbababbaba : Panel := {r5ababaabbaaaabbababbab with yr := r5ababaabbaaaabbababbab.yl.mid r5ababaabbaaaabbababbab.yr}
noncomputable def r5ababaabbaaaabbababbabaa : Panel := {r5ababaabbaaaabbababbaba with yr := r5ababaabbaaaabbababbaba.yl.mid r5ababaabbaaaabbababbaba.yr}
noncomputable def hg5ababaabbaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbababbabaa : SqPack.T5.Geo12.Sfcf819f0f4c4a573.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcf819f0f4c4a573.valid
theorem cents5ababaabbaaaabbababbabaa : SqPack.T5.Geo12.Sfcf819f0f4c4a573.fees.pass 5 14 (select hg5ababaabbaaaabbababbabaa hw) (select vg5ababaabbaaaabbababbabaa vw) = true := by decide +kernel
theorem g5ababaabbaaaabbababbabaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbababbabaa hg5ababaabbaaaabbababbabaa vg5ababaabbaaaabbababbabaa cents5ababaabbaaaabbababbabaa
noncomputable def r5ababaabbaaaabbababbabab : Panel := {r5ababaabbaaaabbababbaba with yl := r5ababaabbaaaabbababbaba.yl.mid r5ababaabbaaaabbababbaba.yr}
noncomputable def r5ababaabbaaaabbababbababa : Panel := {r5ababaabbaaaabbababbabab with xr := r5ababaabbaaaabbababbabab.xl.mid r5ababaabbaaaabbababbabab.xr}
noncomputable def r5ababaabbaaaabbababbababaa : Panel := {r5ababaabbaaaabbababbababa with xr := r5ababaabbaaaabbababbababa.xl.mid r5ababaabbaaaabbababbababa.xr}
noncomputable def hg5ababaabbaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbababbababaa : SqPack.T5.Geo12.S972a398a9e590974.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S972a398a9e590974.valid
theorem cents5ababaabbaaaabbababbababaa : SqPack.T5.Geo12.S972a398a9e590974.fees.pass 5 14 (select hg5ababaabbaaaabbababbababaa hw) (select vg5ababaabbaaaabbababbababaa vw) = true := by decide +kernel
theorem g5ababaabbaaaabbababbababaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbababbababaa hg5ababaabbaaaabbababbababaa vg5ababaabbaaaabbababbababaa cents5ababaabbaaaabbababbababaa
noncomputable def r5ababaabbaaaabbababbababab : Panel := {r5ababaabbaaaabbababbababa with xl := r5ababaabbaaaabbababbababa.xl.mid r5ababaabbaaaabbababbababa.xr}
noncomputable def r5ababaabbaaaabbababbabababa : Panel := {r5ababaabbaaaabbababbababab with yr := r5ababaabbaaaabbababbababab.yl.mid r5ababaabbaaaabbababbababab.yr}
noncomputable def hg5ababaabbaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbababbabababa : SqPack.T5.Geo12.S4f0d3219645b2009.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f0d3219645b2009.valid
theorem cents5ababaabbaaaabbababbabababa : SqPack.T5.Geo12.S4f0d3219645b2009.fees.pass 5 14 (select hg5ababaabbaaaabbababbabababa hw) (select vg5ababaabbaaaabbababbabababa vw) = true := by decide +kernel
theorem g5ababaabbaaaabbababbabababa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbababbabababa hg5ababaabbaaaabbababbabababa vg5ababaabbaaaabbababbabababa cents5ababaabbaaaabbababbabababa
noncomputable def r5ababaabbaaaabbababbabababb : Panel := {r5ababaabbaaaabbababbababab with yl := r5ababaabbaaaabbababbababab.yl.mid r5ababaabbaaaabbababbababab.yr}
noncomputable def hg5ababaabbaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbababbabababb : SqPack.T5.Geo12.S589f81cbe36ad4e6.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S589f81cbe36ad4e6.valid
theorem cents5ababaabbaaaabbababbabababb : SqPack.T5.Geo12.S589f81cbe36ad4e6.fees.pass 5 14 (select hg5ababaabbaaaabbababbabababb hw) (select vg5ababaabbaaaabbababbabababb vw) = true := by decide +kernel
theorem g5ababaabbaaaabbababbabababb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbababbabababb hg5ababaabbaaaabbababbabababb vg5ababaabbaaaabbababbabababb cents5ababaabbaaaabbababbabababb
theorem g5ababaabbaaaabbababbababab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbababbababab := cutY (region := r5ababaabbaaaabbababbababab) g5ababaabbaaaabbababbabababa g5ababaabbaaaabbababbabababb
theorem g5ababaabbaaaabbababbababa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbababbababa := cutX (region := r5ababaabbaaaabbababbababa) g5ababaabbaaaabbababbababaa g5ababaabbaaaabbababbababab
noncomputable def r5ababaabbaaaabbababbababb : Panel := {r5ababaabbaaaabbababbabab with xl := r5ababaabbaaaabbababbabab.xl.mid r5ababaabbaaaabbababbabab.xr}
noncomputable def hg5ababaabbaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbababbababb : SqPack.T5.Geo12.Sf6c362ef12aa6030.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6c362ef12aa6030.valid
theorem cents5ababaabbaaaabbababbababb : SqPack.T5.Geo12.Sf6c362ef12aa6030.fees.pass 5 14 (select hg5ababaabbaaaabbababbababb hw) (select vg5ababaabbaaaabbababbababb vw) = true := by decide +kernel
theorem g5ababaabbaaaabbababbababb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbababbababb hg5ababaabbaaaabbababbababb vg5ababaabbaaaabbababbababb cents5ababaabbaaaabbababbababb
theorem g5ababaabbaaaabbababbabab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbababbabab := cutX (region := r5ababaabbaaaabbababbabab) g5ababaabbaaaabbababbababa g5ababaabbaaaabbababbababb
theorem g5ababaabbaaaabbababbaba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbababbaba := cutY (region := r5ababaabbaaaabbababbaba) g5ababaabbaaaabbababbabaa g5ababaabbaaaabbababbabab
noncomputable def r5ababaabbaaaabbababbabb : Panel := {r5ababaabbaaaabbababbab with yl := r5ababaabbaaaabbababbab.yl.mid r5ababaabbaaaabbababbab.yr}
noncomputable def hg5ababaabbaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbababbabb : SqPack.T5.Geo12.Sac71840ab2a0e067.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac71840ab2a0e067.valid
theorem cents5ababaabbaaaabbababbabb : SqPack.T5.Geo12.Sac71840ab2a0e067.fees.pass 5 14 (select hg5ababaabbaaaabbababbabb hw) (select vg5ababaabbaaaabbababbabb vw) = true := by decide +kernel
theorem g5ababaabbaaaabbababbabb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbababbabb hg5ababaabbaaaabbababbabb vg5ababaabbaaaabbababbabb cents5ababaabbaaaabbababbabb
theorem g5ababaabbaaaabbababbab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbababbab := cutY (region := r5ababaabbaaaabbababbab) g5ababaabbaaaabbababbaba g5ababaabbaaaabbababbabb
theorem g5ababaabbaaaabbababba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbababba := cutY (region := r5ababaabbaaaabbababba) g5ababaabbaaaabbababbaa g5ababaabbaaaabbababbab
noncomputable def r5ababaabbaaaabbababbb : Panel := {r5ababaabbaaaabbababb with yl := r5ababaabbaaaabbababb.yl.mid r5ababaabbaaaabbababb.yr}
noncomputable def hg5ababaabbaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbababbb : SqPack.T5.Geo12.S80b74e1855dcc1f5.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80b74e1855dcc1f5.valid
theorem cents5ababaabbaaaabbababbb : SqPack.T5.Geo12.S80b74e1855dcc1f5.fees.pass 5 14 (select hg5ababaabbaaaabbababbb hw) (select vg5ababaabbaaaabbababbb vw) = true := by decide +kernel
theorem g5ababaabbaaaabbababbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbababbb hg5ababaabbaaaabbababbb vg5ababaabbaaaabbababbb cents5ababaabbaaaabbababbb
theorem g5ababaabbaaaabbababb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbababb := cutY (region := r5ababaabbaaaabbababb) g5ababaabbaaaabbababba g5ababaabbaaaabbababbb
theorem g5ababaabbaaaabbabab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbabab := cutX (region := r5ababaabbaaaabbabab) g5ababaabbaaaabbababa g5ababaabbaaaabbababb
theorem g5ababaabbaaaabbaba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbaba := cutY (region := r5ababaabbaaaabbaba) g5ababaabbaaaabbabaa g5ababaabbaaaabbabab
noncomputable def r5ababaabbaaaabbabb : Panel := {r5ababaabbaaaabbab with xl := r5ababaabbaaaabbab.xl.mid r5ababaabbaaaabbab.xr}
noncomputable def r5ababaabbaaaabbabba : Panel := {r5ababaabbaaaabbabb with yr := r5ababaabbaaaabbabb.yl.mid r5ababaabbaaaabbabb.yr}
noncomputable def hg5ababaabbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbabba : SqPack.T5.Geo12.Sbcc7c0c3daea0671.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcc7c0c3daea0671.valid
theorem cents5ababaabbaaaabbabba : SqPack.T5.Geo12.Sbcc7c0c3daea0671.fees.pass 5 14 (select hg5ababaabbaaaabbabba hw) (select vg5ababaabbaaaabbabba vw) = true := by decide +kernel
theorem g5ababaabbaaaabbabba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbabba hg5ababaabbaaaabbabba vg5ababaabbaaaabbabba cents5ababaabbaaaabbabba
noncomputable def r5ababaabbaaaabbabbb : Panel := {r5ababaabbaaaabbabb with yl := r5ababaabbaaaabbabb.yl.mid r5ababaabbaaaabbabb.yr}
noncomputable def r5ababaabbaaaabbabbba : Panel := {r5ababaabbaaaabbabbb with xr := r5ababaabbaaaabbabbb.xl.mid r5ababaabbaaaabbabbb.xr}
noncomputable def r5ababaabbaaaabbabbbaa : Panel := {r5ababaabbaaaabbabbba with yr := r5ababaabbaaaabbabbba.yl.mid r5ababaabbaaaabbabbba.yr}
noncomputable def r5ababaabbaaaabbabbbaaa : Panel := {r5ababaabbaaaabbabbbaa with yr := r5ababaabbaaaabbabbbaa.yl.mid r5ababaabbaaaabbabbbaa.yr}
noncomputable def hg5ababaabbaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbabbbaaa : SqPack.T5.Geo12.S6fc109ffb5fe9dd7.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fc109ffb5fe9dd7.valid
theorem cents5ababaabbaaaabbabbbaaa : SqPack.T5.Geo12.S6fc109ffb5fe9dd7.fees.pass 5 14 (select hg5ababaabbaaaabbabbbaaa hw) (select vg5ababaabbaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5ababaabbaaaabbabbbaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbabbbaaa hg5ababaabbaaaabbabbbaaa vg5ababaabbaaaabbabbbaaa cents5ababaabbaaaabbabbbaaa
noncomputable def r5ababaabbaaaabbabbbaab : Panel := {r5ababaabbaaaabbabbbaa with yl := r5ababaabbaaaabbabbbaa.yl.mid r5ababaabbaaaabbabbbaa.yr}
noncomputable def r5ababaabbaaaabbabbbaaba : Panel := {r5ababaabbaaaabbabbbaab with yr := r5ababaabbaaaabbabbbaab.yl.mid r5ababaabbaaaabbabbbaab.yr}
noncomputable def hg5ababaabbaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbabbbaaba : SqPack.T5.Geo12.S2ee7db6fb6235e65.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ee7db6fb6235e65.valid
theorem cents5ababaabbaaaabbabbbaaba : SqPack.T5.Geo12.S2ee7db6fb6235e65.fees.pass 5 14 (select hg5ababaabbaaaabbabbbaaba hw) (select vg5ababaabbaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5ababaabbaaaabbabbbaaba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbabbbaaba hg5ababaabbaaaabbabbbaaba vg5ababaabbaaaabbabbbaaba cents5ababaabbaaaabbabbbaaba
noncomputable def r5ababaabbaaaabbabbbaabb : Panel := {r5ababaabbaaaabbabbbaab with yl := r5ababaabbaaaabbabbbaab.yl.mid r5ababaabbaaaabbabbbaab.yr}
noncomputable def r5ababaabbaaaabbabbbaabba : Panel := {r5ababaabbaaaabbabbbaabb with yr := r5ababaabbaaaabbabbbaabb.yl.mid r5ababaabbaaaabbabbbaabb.yr}
noncomputable def r5ababaabbaaaabbabbbaabbaa : Panel := {r5ababaabbaaaabbabbbaabba with yr := r5ababaabbaaaabbabbbaabba.yl.mid r5ababaabbaaaabbabbbaabba.yr}
noncomputable def hg5ababaabbaaaabbabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbabbbaabbaa : SqPack.T5.Geo12.See3f91703fc9f60b.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See3f91703fc9f60b.valid
theorem cents5ababaabbaaaabbabbbaabbaa : SqPack.T5.Geo12.See3f91703fc9f60b.fees.pass 5 14 (select hg5ababaabbaaaabbabbbaabbaa hw) (select vg5ababaabbaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g5ababaabbaaaabbabbbaabbaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbabbbaabbaa hg5ababaabbaaaabbabbbaabbaa vg5ababaabbaaaabbabbbaabbaa cents5ababaabbaaaabbabbbaabbaa
noncomputable def r5ababaabbaaaabbabbbaabbab : Panel := {r5ababaabbaaaabbabbbaabba with yl := r5ababaabbaaaabbabbbaabba.yl.mid r5ababaabbaaaabbabbbaabba.yr}
noncomputable def r5ababaabbaaaabbabbbaabbaba : Panel := {r5ababaabbaaaabbabbbaabbab with xr := r5ababaabbaaaabbabbbaabbab.xl.mid r5ababaabbaaaabbabbbaabbab.xr}
noncomputable def r5ababaabbaaaabbabbbaabbabaa : Panel := {r5ababaabbaaaabbabbbaabbaba with xr := r5ababaabbaaaabbabbbaabbaba.xl.mid r5ababaabbaaaabbabbbaabbaba.xr}
noncomputable def hg5ababaabbaaaabbabbbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbabbbaabbabaa : SqPack.T5.Geo12.Sb7b36c0036ed94f1.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7b36c0036ed94f1.valid
theorem cents5ababaabbaaaabbabbbaabbabaa : SqPack.T5.Geo12.Sb7b36c0036ed94f1.fees.pass 5 14 (select hg5ababaabbaaaabbabbbaabbabaa hw) (select vg5ababaabbaaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g5ababaabbaaaabbabbbaabbabaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbabbbaabbabaa hg5ababaabbaaaabbabbbaabbabaa vg5ababaabbaaaabbabbbaabbabaa cents5ababaabbaaaabbabbbaabbabaa
noncomputable def r5ababaabbaaaabbabbbaabbabab : Panel := {r5ababaabbaaaabbabbbaabbaba with xl := r5ababaabbaaaabbabbbaabbaba.xl.mid r5ababaabbaaaabbabbbaabbaba.xr}
noncomputable def hg5ababaabbaaaabbabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbabbbaabbabab : SqPack.T5.Geo12.S0cef3b053ea81aec.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cef3b053ea81aec.valid
theorem cents5ababaabbaaaabbabbbaabbabab : SqPack.T5.Geo12.S0cef3b053ea81aec.fees.pass 5 14 (select hg5ababaabbaaaabbabbbaabbabab hw) (select vg5ababaabbaaaabbabbbaabbabab vw) = true := by decide +kernel
theorem g5ababaabbaaaabbabbbaabbabab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbabbbaabbabab hg5ababaabbaaaabbabbbaabbabab vg5ababaabbaaaabbabbbaabbabab cents5ababaabbaaaabbabbbaabbabab
theorem g5ababaabbaaaabbabbbaabbaba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbabbbaabbaba := cutX (region := r5ababaabbaaaabbabbbaabbaba) g5ababaabbaaaabbabbbaabbabaa g5ababaabbaaaabbabbbaabbabab
noncomputable def r5ababaabbaaaabbabbbaabbabb : Panel := {r5ababaabbaaaabbabbbaabbab with xl := r5ababaabbaaaabbabbbaabbab.xl.mid r5ababaabbaaaabbabbbaabbab.xr}
noncomputable def hg5ababaabbaaaabbabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbabbbaabbabb : SqPack.T5.Geo12.S495a6e8e5e044f96.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S495a6e8e5e044f96.valid
theorem cents5ababaabbaaaabbabbbaabbabb : SqPack.T5.Geo12.S495a6e8e5e044f96.fees.pass 5 14 (select hg5ababaabbaaaabbabbbaabbabb hw) (select vg5ababaabbaaaabbabbbaabbabb vw) = true := by decide +kernel
theorem g5ababaabbaaaabbabbbaabbabb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbabbbaabbabb hg5ababaabbaaaabbabbbaabbabb vg5ababaabbaaaabbabbbaabbabb cents5ababaabbaaaabbabbbaabbabb
theorem g5ababaabbaaaabbabbbaabbab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbabbbaabbab := cutX (region := r5ababaabbaaaabbabbbaabbab) g5ababaabbaaaabbabbbaabbaba g5ababaabbaaaabbabbbaabbabb
theorem g5ababaabbaaaabbabbbaabba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbabbbaabba := cutY (region := r5ababaabbaaaabbabbbaabba) g5ababaabbaaaabbabbbaabbaa g5ababaabbaaaabbabbbaabbab
noncomputable def r5ababaabbaaaabbabbbaabbb : Panel := {r5ababaabbaaaabbabbbaabb with yl := r5ababaabbaaaabbabbbaabb.yl.mid r5ababaabbaaaabbabbbaabb.yr}
noncomputable def r5ababaabbaaaabbabbbaabbba : Panel := {r5ababaabbaaaabbabbbaabbb with xr := r5ababaabbaaaabbabbbaabbb.xl.mid r5ababaabbaaaabbabbbaabbb.xr}
noncomputable def hg5ababaabbaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbabbbaabbba : SqPack.T5.Geo12.Sf4c6223862851441.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4c6223862851441.valid
theorem cents5ababaabbaaaabbabbbaabbba : SqPack.T5.Geo12.Sf4c6223862851441.fees.pass 5 14 (select hg5ababaabbaaaabbabbbaabbba hw) (select vg5ababaabbaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5ababaabbaaaabbabbbaabbba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbabbbaabbba hg5ababaabbaaaabbabbbaabbba vg5ababaabbaaaabbabbbaabbba cents5ababaabbaaaabbabbbaabbba
noncomputable def r5ababaabbaaaabbabbbaabbbb : Panel := {r5ababaabbaaaabbabbbaabbb with xl := r5ababaabbaaaabbabbbaabbb.xl.mid r5ababaabbaaaabbabbbaabbb.xr}
noncomputable def r5ababaabbaaaabbabbbaabbbba : Panel := {r5ababaabbaaaabbabbbaabbbb with yr := r5ababaabbaaaabbabbbaabbbb.yl.mid r5ababaabbaaaabbabbbaabbbb.yr}
noncomputable def hg5ababaabbaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbabbbaabbbba : SqPack.T5.Geo12.S69bf1b1908d76056.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69bf1b1908d76056.valid
theorem cents5ababaabbaaaabbabbbaabbbba : SqPack.T5.Geo12.S69bf1b1908d76056.fees.pass 5 14 (select hg5ababaabbaaaabbabbbaabbbba hw) (select vg5ababaabbaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5ababaabbaaaabbabbbaabbbba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbabbbaabbbba hg5ababaabbaaaabbabbbaabbbba vg5ababaabbaaaabbabbbaabbbba cents5ababaabbaaaabbabbbaabbbba
noncomputable def r5ababaabbaaaabbabbbaabbbbb : Panel := {r5ababaabbaaaabbabbbaabbbb with yl := r5ababaabbaaaabbabbbaabbbb.yl.mid r5ababaabbaaaabbabbbaabbbb.yr}
noncomputable def hg5ababaabbaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbabbbaabbbbb : SqPack.T5.Geo12.S3585d6ebe24915a5.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3585d6ebe24915a5.valid
theorem cents5ababaabbaaaabbabbbaabbbbb : SqPack.T5.Geo12.S3585d6ebe24915a5.fees.pass 5 14 (select hg5ababaabbaaaabbabbbaabbbbb hw) (select vg5ababaabbaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5ababaabbaaaabbabbbaabbbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbabbbaabbbbb hg5ababaabbaaaabbabbbaabbbbb vg5ababaabbaaaabbabbbaabbbbb cents5ababaabbaaaabbabbbaabbbbb
theorem g5ababaabbaaaabbabbbaabbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbabbbaabbbb := cutY (region := r5ababaabbaaaabbabbbaabbbb) g5ababaabbaaaabbabbbaabbbba g5ababaabbaaaabbabbbaabbbbb
theorem g5ababaabbaaaabbabbbaabbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbabbbaabbb := cutX (region := r5ababaabbaaaabbabbbaabbb) g5ababaabbaaaabbabbbaabbba g5ababaabbaaaabbabbbaabbbb
theorem g5ababaabbaaaabbabbbaabb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbabbbaabb := cutY (region := r5ababaabbaaaabbabbbaabb) g5ababaabbaaaabbabbbaabba g5ababaabbaaaabbabbbaabbb
theorem g5ababaabbaaaabbabbbaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbabbbaab := cutY (region := r5ababaabbaaaabbabbbaab) g5ababaabbaaaabbabbbaaba g5ababaabbaaaabbabbbaabb
theorem g5ababaabbaaaabbabbbaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbabbbaa := cutY (region := r5ababaabbaaaabbabbbaa) g5ababaabbaaaabbabbbaaa g5ababaabbaaaabbabbbaab
noncomputable def r5ababaabbaaaabbabbbab : Panel := {r5ababaabbaaaabbabbba with yl := r5ababaabbaaaabbabbba.yl.mid r5ababaabbaaaabbabbba.yr}
noncomputable def hg5ababaabbaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbabbbab : SqPack.T5.Geo12.S24fada5edd067d71.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24fada5edd067d71.valid
theorem cents5ababaabbaaaabbabbbab : SqPack.T5.Geo12.S24fada5edd067d71.fees.pass 5 14 (select hg5ababaabbaaaabbabbbab hw) (select vg5ababaabbaaaabbabbbab vw) = true := by decide +kernel
theorem g5ababaabbaaaabbabbbab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbabbbab hg5ababaabbaaaabbabbbab vg5ababaabbaaaabbabbbab cents5ababaabbaaaabbabbbab
theorem g5ababaabbaaaabbabbba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbabbba := cutY (region := r5ababaabbaaaabbabbba) g5ababaabbaaaabbabbbaa g5ababaabbaaaabbabbbab
noncomputable def r5ababaabbaaaabbabbbb : Panel := {r5ababaabbaaaabbabbb with xl := r5ababaabbaaaabbabbb.xl.mid r5ababaabbaaaabbabbb.xr}
noncomputable def r5ababaabbaaaabbabbbba : Panel := {r5ababaabbaaaabbabbbb with yr := r5ababaabbaaaabbabbbb.yl.mid r5ababaabbaaaabbabbbb.yr}
noncomputable def hg5ababaabbaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbabbbba : SqPack.T5.Geo12.Scb77521a230ca0f1.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb77521a230ca0f1.valid
theorem cents5ababaabbaaaabbabbbba : SqPack.T5.Geo12.Scb77521a230ca0f1.fees.pass 5 14 (select hg5ababaabbaaaabbabbbba hw) (select vg5ababaabbaaaabbabbbba vw) = true := by decide +kernel
theorem g5ababaabbaaaabbabbbba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbabbbba hg5ababaabbaaaabbabbbba vg5ababaabbaaaabbabbbba cents5ababaabbaaaabbabbbba
noncomputable def r5ababaabbaaaabbabbbbb : Panel := {r5ababaabbaaaabbabbbb with yl := r5ababaabbaaaabbabbbb.yl.mid r5ababaabbaaaabbabbbb.yr}
noncomputable def r5ababaabbaaaabbabbbbba : Panel := {r5ababaabbaaaabbabbbbb with yr := r5ababaabbaaaabbabbbbb.yl.mid r5ababaabbaaaabbabbbbb.yr}
noncomputable def r5ababaabbaaaabbabbbbbaa : Panel := {r5ababaabbaaaabbabbbbba with yr := r5ababaabbaaaabbabbbbba.yl.mid r5ababaabbaaaabbabbbbba.yr}
noncomputable def r5ababaabbaaaabbabbbbbaaa : Panel := {r5ababaabbaaaabbabbbbbaa with yr := r5ababaabbaaaabbabbbbbaa.yl.mid r5ababaabbaaaabbabbbbbaa.yr}
noncomputable def r5ababaabbaaaabbabbbbbaaaa : Panel := {r5ababaabbaaaabbabbbbbaaa with xr := r5ababaabbaaaabbabbbbbaaa.xl.mid r5ababaabbaaaabbabbbbbaaa.xr}
noncomputable def r5ababaabbaaaabbabbbbbaaaaa : Panel := {r5ababaabbaaaabbabbbbbaaaa with yr := r5ababaabbaaaabbabbbbbaaaa.yl.mid r5ababaabbaaaabbabbbbbaaaa.yr}
noncomputable def hg5ababaabbaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Se5eb09c986aab40d.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5eb09c986aab40d.valid
theorem cents5ababaabbaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Se5eb09c986aab40d.fees.pass 5 14 (select hg5ababaabbaaaabbabbbbbaaaaa hw) (select vg5ababaabbaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5ababaabbaaaabbabbbbbaaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbabbbbbaaaaa hg5ababaabbaaaabbabbbbbaaaaa vg5ababaabbaaaabbabbbbbaaaaa cents5ababaabbaaaabbabbbbbaaaaa
noncomputable def r5ababaabbaaaabbabbbbbaaaab : Panel := {r5ababaabbaaaabbabbbbbaaaa with yl := r5ababaabbaaaabbabbbbbaaaa.yl.mid r5ababaabbaaaabbabbbbbaaaa.yr}
noncomputable def hg5ababaabbaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbabbbbbaaaab : SqPack.T5.Geo12.S0e8f48f8dec38201.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e8f48f8dec38201.valid
theorem cents5ababaabbaaaabbabbbbbaaaab : SqPack.T5.Geo12.S0e8f48f8dec38201.fees.pass 5 14 (select hg5ababaabbaaaabbabbbbbaaaab hw) (select vg5ababaabbaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5ababaabbaaaabbabbbbbaaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbabbbbbaaaab hg5ababaabbaaaabbabbbbbaaaab vg5ababaabbaaaabbabbbbbaaaab cents5ababaabbaaaabbabbbbbaaaab
theorem g5ababaabbaaaabbabbbbbaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbabbbbbaaaa := cutY (region := r5ababaabbaaaabbabbbbbaaaa) g5ababaabbaaaabbabbbbbaaaaa g5ababaabbaaaabbabbbbbaaaab
noncomputable def r5ababaabbaaaabbabbbbbaaab : Panel := {r5ababaabbaaaabbabbbbbaaa with xl := r5ababaabbaaaabbabbbbbaaa.xl.mid r5ababaabbaaaabbabbbbbaaa.xr}
noncomputable def hg5ababaabbaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbabbbbbaaab : SqPack.T5.Geo12.S9b071422ffa7c5c7.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b071422ffa7c5c7.valid
theorem cents5ababaabbaaaabbabbbbbaaab : SqPack.T5.Geo12.S9b071422ffa7c5c7.fees.pass 5 14 (select hg5ababaabbaaaabbabbbbbaaab hw) (select vg5ababaabbaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5ababaabbaaaabbabbbbbaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbabbbbbaaab hg5ababaabbaaaabbabbbbbaaab vg5ababaabbaaaabbabbbbbaaab cents5ababaabbaaaabbabbbbbaaab
theorem g5ababaabbaaaabbabbbbbaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbabbbbbaaa := cutX (region := r5ababaabbaaaabbabbbbbaaa) g5ababaabbaaaabbabbbbbaaaa g5ababaabbaaaabbabbbbbaaab
noncomputable def r5ababaabbaaaabbabbbbbaab : Panel := {r5ababaabbaaaabbabbbbbaa with yl := r5ababaabbaaaabbabbbbbaa.yl.mid r5ababaabbaaaabbabbbbbaa.yr}
noncomputable def r5ababaabbaaaabbabbbbbaaba : Panel := {r5ababaabbaaaabbabbbbbaab with xr := r5ababaabbaaaabbabbbbbaab.xl.mid r5ababaabbaaaabbabbbbbaab.xr}
noncomputable def hg5ababaabbaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbabbbbbaaba : SqPack.T5.Geo12.S084ccca61a5a70ef.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S084ccca61a5a70ef.valid
theorem cents5ababaabbaaaabbabbbbbaaba : SqPack.T5.Geo12.S084ccca61a5a70ef.fees.pass 5 14 (select hg5ababaabbaaaabbabbbbbaaba hw) (select vg5ababaabbaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5ababaabbaaaabbabbbbbaaba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbabbbbbaaba hg5ababaabbaaaabbabbbbbaaba vg5ababaabbaaaabbabbbbbaaba cents5ababaabbaaaabbabbbbbaaba
noncomputable def r5ababaabbaaaabbabbbbbaabb : Panel := {r5ababaabbaaaabbabbbbbaab with xl := r5ababaabbaaaabbabbbbbaab.xl.mid r5ababaabbaaaabbabbbbbaab.xr}
noncomputable def r5ababaabbaaaabbabbbbbaabba : Panel := {r5ababaabbaaaabbabbbbbaabb with yr := r5ababaabbaaaabbabbbbbaabb.yl.mid r5ababaabbaaaabbabbbbbaabb.yr}
noncomputable def r5ababaabbaaaabbabbbbbaabbaa : Panel := {r5ababaabbaaaabbabbbbbaabba with xr := r5ababaabbaaaabbabbbbbaabba.xl.mid r5ababaabbaaaabbabbbbbaabba.xr}
noncomputable def hg5ababaabbaaaabbabbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbabbbbbaabbaa : SqPack.T5.Geo12.Scf45e8c8a8a55cfd.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf45e8c8a8a55cfd.valid
theorem cents5ababaabbaaaabbabbbbbaabbaa : SqPack.T5.Geo12.Scf45e8c8a8a55cfd.fees.pass 5 14 (select hg5ababaabbaaaabbabbbbbaabbaa hw) (select vg5ababaabbaaaabbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5ababaabbaaaabbabbbbbaabbaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbabbbbbaabbaa hg5ababaabbaaaabbabbbbbaabbaa vg5ababaabbaaaabbabbbbbaabbaa cents5ababaabbaaaabbabbbbbaabbaa
noncomputable def r5ababaabbaaaabbabbbbbaabbab : Panel := {r5ababaabbaaaabbabbbbbaabba with xl := r5ababaabbaaaabbabbbbbaabba.xl.mid r5ababaabbaaaabbabbbbbaabba.xr}
noncomputable def hg5ababaabbaaaabbabbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbabbbbbaabbab : SqPack.T5.Geo12.Sa9b9228f66521a69.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9b9228f66521a69.valid
theorem cents5ababaabbaaaabbabbbbbaabbab : SqPack.T5.Geo12.Sa9b9228f66521a69.fees.pass 5 14 (select hg5ababaabbaaaabbabbbbbaabbab hw) (select vg5ababaabbaaaabbabbbbbaabbab vw) = true := by decide +kernel
theorem g5ababaabbaaaabbabbbbbaabbab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbabbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbabbbbbaabbab hg5ababaabbaaaabbabbbbbaabbab vg5ababaabbaaaabbabbbbbaabbab cents5ababaabbaaaabbabbbbbaabbab
theorem g5ababaabbaaaabbabbbbbaabba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbabbbbbaabba := cutX (region := r5ababaabbaaaabbabbbbbaabba) g5ababaabbaaaabbabbbbbaabbaa g5ababaabbaaaabbabbbbbaabbab
noncomputable def r5ababaabbaaaabbabbbbbaabbb : Panel := {r5ababaabbaaaabbabbbbbaabb with yl := r5ababaabbaaaabbabbbbbaabb.yl.mid r5ababaabbaaaabbabbbbbaabb.yr}
noncomputable def hg5ababaabbaaaabbabbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbabbbbbaabbb : SqPack.T5.Geo12.S450e0e75a54cf4b1.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S450e0e75a54cf4b1.valid
theorem cents5ababaabbaaaabbabbbbbaabbb : SqPack.T5.Geo12.S450e0e75a54cf4b1.fees.pass 5 14 (select hg5ababaabbaaaabbabbbbbaabbb hw) (select vg5ababaabbaaaabbabbbbbaabbb vw) = true := by decide +kernel
theorem g5ababaabbaaaabbabbbbbaabbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbabbbbbaabbb hg5ababaabbaaaabbabbbbbaabbb vg5ababaabbaaaabbabbbbbaabbb cents5ababaabbaaaabbabbbbbaabbb
theorem g5ababaabbaaaabbabbbbbaabb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbabbbbbaabb := cutY (region := r5ababaabbaaaabbabbbbbaabb) g5ababaabbaaaabbabbbbbaabba g5ababaabbaaaabbabbbbbaabbb
theorem g5ababaabbaaaabbabbbbbaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbabbbbbaab := cutX (region := r5ababaabbaaaabbabbbbbaab) g5ababaabbaaaabbabbbbbaaba g5ababaabbaaaabbabbbbbaabb
theorem g5ababaabbaaaabbabbbbbaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbabbbbbaa := cutY (region := r5ababaabbaaaabbabbbbbaa) g5ababaabbaaaabbabbbbbaaa g5ababaabbaaaabbabbbbbaab
noncomputable def r5ababaabbaaaabbabbbbbab : Panel := {r5ababaabbaaaabbabbbbba with yl := r5ababaabbaaaabbabbbbba.yl.mid r5ababaabbaaaabbabbbbba.yr}
noncomputable def hg5ababaabbaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbabbbbbab : SqPack.T5.Geo12.S9c6b003ba73a7cb7.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c6b003ba73a7cb7.valid
theorem cents5ababaabbaaaabbabbbbbab : SqPack.T5.Geo12.S9c6b003ba73a7cb7.fees.pass 5 14 (select hg5ababaabbaaaabbabbbbbab hw) (select vg5ababaabbaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5ababaabbaaaabbabbbbbab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbabbbbbab hg5ababaabbaaaabbabbbbbab vg5ababaabbaaaabbabbbbbab cents5ababaabbaaaabbabbbbbab
theorem g5ababaabbaaaabbabbbbba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbabbbbba := cutY (region := r5ababaabbaaaabbabbbbba) g5ababaabbaaaabbabbbbbaa g5ababaabbaaaabbabbbbbab
noncomputable def r5ababaabbaaaabbabbbbbb : Panel := {r5ababaabbaaaabbabbbbb with yl := r5ababaabbaaaabbabbbbb.yl.mid r5ababaabbaaaabbabbbbb.yr}
noncomputable def hg5ababaabbaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbabbbbbb : SqPack.T5.Geo12.S2cc81f73dbf7be98.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cc81f73dbf7be98.valid
theorem cents5ababaabbaaaabbabbbbbb : SqPack.T5.Geo12.S2cc81f73dbf7be98.fees.pass 5 14 (select hg5ababaabbaaaabbabbbbbb hw) (select vg5ababaabbaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5ababaabbaaaabbabbbbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbabbbbbb hg5ababaabbaaaabbabbbbbb vg5ababaabbaaaabbabbbbbb cents5ababaabbaaaabbabbbbbb
theorem g5ababaabbaaaabbabbbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbabbbbb := cutY (region := r5ababaabbaaaabbabbbbb) g5ababaabbaaaabbabbbbba g5ababaabbaaaabbabbbbbb
theorem g5ababaabbaaaabbabbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbabbbb := cutY (region := r5ababaabbaaaabbabbbb) g5ababaabbaaaabbabbbba g5ababaabbaaaabbabbbbb
theorem g5ababaabbaaaabbabbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbabbb := cutX (region := r5ababaabbaaaabbabbb) g5ababaabbaaaabbabbba g5ababaabbaaaabbabbbb
theorem g5ababaabbaaaabbabb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbabb := cutY (region := r5ababaabbaaaabbabb) g5ababaabbaaaabbabba g5ababaabbaaaabbabbb
theorem g5ababaabbaaaabbab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbab := cutX (region := r5ababaabbaaaabbab) g5ababaabbaaaabbaba g5ababaabbaaaabbabb
theorem g5ababaabbaaaabba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabba := cutY (region := r5ababaabbaaaabba) g5ababaabbaaaabbaa g5ababaabbaaaabbab
#print axioms g5ababaabbaaaabba
end SqPack.T5.Cell20.Alt5N14B0
