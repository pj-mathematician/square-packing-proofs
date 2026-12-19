import SqPack.T5.Geo12.P00727
import SqPack.T5.Geo12.P00728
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
noncomputable def r5ababbabbaaaabba : Panel := {r5ababbabbaaaabb with xr := r5ababbabbaaaabb.xl.mid r5ababbabbaaaabb.xr}
noncomputable def r5ababbabbaaaabbaa : Panel := {r5ababbabbaaaabba with yr := r5ababbabbaaaabba.yl.mid r5ababbabbaaaabba.yr}
noncomputable def hg5ababbabbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbaa : SqPack.T5.Geo12.S84371dfebbf1ab3e.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84371dfebbf1ab3e.valid
theorem cents5ababbabbaaaabbaa : SqPack.T5.Geo12.S84371dfebbf1ab3e.fees.pass 5 14 (select hg5ababbabbaaaabbaa hw) (select vg5ababbabbaaaabbaa vw) = true := by decide +kernel
theorem g5ababbabbaaaabbaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbaa hg5ababbabbaaaabbaa vg5ababbabbaaaabbaa cents5ababbabbaaaabbaa
noncomputable def r5ababbabbaaaabbab : Panel := {r5ababbabbaaaabba with yl := r5ababbabbaaaabba.yl.mid r5ababbabbaaaabba.yr}
noncomputable def r5ababbabbaaaabbaba : Panel := {r5ababbabbaaaabbab with xr := r5ababbabbaaaabbab.xl.mid r5ababbabbaaaabbab.xr}
noncomputable def r5ababbabbaaaabbabaa : Panel := {r5ababbabbaaaabbaba with yr := r5ababbabbaaaabbaba.yl.mid r5ababbabbaaaabbaba.yr}
noncomputable def hg5ababbabbaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbabaa : SqPack.T5.Geo12.Sce532b792bc09de3.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce532b792bc09de3.valid
theorem cents5ababbabbaaaabbabaa : SqPack.T5.Geo12.Sce532b792bc09de3.fees.pass 5 14 (select hg5ababbabbaaaabbabaa hw) (select vg5ababbabbaaaabbabaa vw) = true := by decide +kernel
theorem g5ababbabbaaaabbabaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbabaa hg5ababbabbaaaabbabaa vg5ababbabbaaaabbabaa cents5ababbabbaaaabbabaa
noncomputable def r5ababbabbaaaabbabab : Panel := {r5ababbabbaaaabbaba with yl := r5ababbabbaaaabbaba.yl.mid r5ababbabbaaaabbaba.yr}
noncomputable def r5ababbabbaaaabbababa : Panel := {r5ababbabbaaaabbabab with xr := r5ababbabbaaaabbabab.xl.mid r5ababbabbaaaabbabab.xr}
noncomputable def r5ababbabbaaaabbababaa : Panel := {r5ababbabbaaaabbababa with yr := r5ababbabbaaaabbababa.yl.mid r5ababbabbaaaabbababa.yr}
noncomputable def r5ababbabbaaaabbababaaa : Panel := {r5ababbabbaaaabbababaa with xr := r5ababbabbaaaabbababaa.xl.mid r5ababbabbaaaabbababaa.xr}
noncomputable def r5ababbabbaaaabbababaaaa : Panel := {r5ababbabbaaaabbababaaa with yr := r5ababbabbaaaabbababaaa.yl.mid r5ababbabbaaaabbababaaa.yr}
noncomputable def r5ababbabbaaaabbababaaaaa : Panel := {r5ababbabbaaaabbababaaaa with xr := r5ababbabbaaaabbababaaaa.xl.mid r5ababbabbaaaabbababaaaa.xr}
noncomputable def r5ababbabbaaaabbababaaaaaa : Panel := {r5ababbabbaaaabbababaaaaa with yr := r5ababbabbaaaabbababaaaaa.yl.mid r5ababbabbaaaabbababaaaaa.yr}
noncomputable def hg5ababbabbaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbababaaaaaa : SqPack.T5.Geo12.Sb2e550bc53842d36.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2e550bc53842d36.valid
theorem cents5ababbabbaaaabbababaaaaaa : SqPack.T5.Geo12.Sb2e550bc53842d36.fees.pass 5 14 (select hg5ababbabbaaaabbababaaaaaa hw) (select vg5ababbabbaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5ababbabbaaaabbababaaaaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbababaaaaaa hg5ababbabbaaaabbababaaaaaa vg5ababbabbaaaabbababaaaaaa cents5ababbabbaaaabbababaaaaaa
noncomputable def r5ababbabbaaaabbababaaaaab : Panel := {r5ababbabbaaaabbababaaaaa with yl := r5ababbabbaaaabbababaaaaa.yl.mid r5ababbabbaaaabbababaaaaa.yr}
noncomputable def r5ababbabbaaaabbababaaaaaba : Panel := {r5ababbabbaaaabbababaaaaab with yr := r5ababbabbaaaabbababaaaaab.yl.mid r5ababbabbaaaabbababaaaaab.yr}
noncomputable def hg5ababbabbaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbababaaaaaba : SqPack.T5.Geo12.S2a453b9f30e64276.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a453b9f30e64276.valid
theorem cents5ababbabbaaaabbababaaaaaba : SqPack.T5.Geo12.S2a453b9f30e64276.fees.pass 5 14 (select hg5ababbabbaaaabbababaaaaaba hw) (select vg5ababbabbaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5ababbabbaaaabbababaaaaaba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbababaaaaaba hg5ababbabbaaaabbababaaaaaba vg5ababbabbaaaabbababaaaaaba cents5ababbabbaaaabbababaaaaaba
noncomputable def r5ababbabbaaaabbababaaaaabb : Panel := {r5ababbabbaaaabbababaaaaab with yl := r5ababbabbaaaabbababaaaaab.yl.mid r5ababbabbaaaabbababaaaaab.yr}
noncomputable def r5ababbabbaaaabbababaaaaabba : Panel := {r5ababbabbaaaabbababaaaaabb with yr := r5ababbabbaaaabbababaaaaabb.yl.mid r5ababbabbaaaabbababaaaaabb.yr}
noncomputable def hg5ababbabbaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbababaaaaabba : SqPack.T5.Geo12.S755f8c7cf9aa37d0.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S755f8c7cf9aa37d0.valid
theorem cents5ababbabbaaaabbababaaaaabba : SqPack.T5.Geo12.S755f8c7cf9aa37d0.fees.pass 5 14 (select hg5ababbabbaaaabbababaaaaabba hw) (select vg5ababbabbaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5ababbabbaaaabbababaaaaabba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbababaaaaabba hg5ababbabbaaaabbababaaaaabba vg5ababbabbaaaabbababaaaaabba cents5ababbabbaaaabbababaaaaabba
noncomputable def r5ababbabbaaaabbababaaaaabbb : Panel := {r5ababbabbaaaabbababaaaaabb with yl := r5ababbabbaaaabbababaaaaabb.yl.mid r5ababbabbaaaabbababaaaaabb.yr}
noncomputable def hg5ababbabbaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbababaaaaabbb : SqPack.T5.Geo12.S66d5cdf94e00b2d3.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66d5cdf94e00b2d3.valid
theorem cents5ababbabbaaaabbababaaaaabbb : SqPack.T5.Geo12.S66d5cdf94e00b2d3.fees.pass 5 14 (select hg5ababbabbaaaabbababaaaaabbb hw) (select vg5ababbabbaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5ababbabbaaaabbababaaaaabbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbababaaaaabbb hg5ababbabbaaaabbababaaaaabbb vg5ababbabbaaaabbababaaaaabbb cents5ababbabbaaaabbababaaaaabbb
theorem g5ababbabbaaaabbababaaaaabb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbababaaaaabb := cutY (region := r5ababbabbaaaabbababaaaaabb) g5ababbabbaaaabbababaaaaabba g5ababbabbaaaabbababaaaaabbb
theorem g5ababbabbaaaabbababaaaaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbababaaaaab := cutY (region := r5ababbabbaaaabbababaaaaab) g5ababbabbaaaabbababaaaaaba g5ababbabbaaaabbababaaaaabb
theorem g5ababbabbaaaabbababaaaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbababaaaaa := cutY (region := r5ababbabbaaaabbababaaaaa) g5ababbabbaaaabbababaaaaaa g5ababbabbaaaabbababaaaaab
noncomputable def r5ababbabbaaaabbababaaaab : Panel := {r5ababbabbaaaabbababaaaa with xl := r5ababbabbaaaabbababaaaa.xl.mid r5ababbabbaaaabbababaaaa.xr}
noncomputable def hg5ababbabbaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbababaaaab : SqPack.T5.Geo12.Sb3e86d219705f205.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3e86d219705f205.valid
theorem cents5ababbabbaaaabbababaaaab : SqPack.T5.Geo12.Sb3e86d219705f205.fees.pass 5 14 (select hg5ababbabbaaaabbababaaaab hw) (select vg5ababbabbaaaabbababaaaab vw) = true := by decide +kernel
theorem g5ababbabbaaaabbababaaaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbababaaaab hg5ababbabbaaaabbababaaaab vg5ababbabbaaaabbababaaaab cents5ababbabbaaaabbababaaaab
theorem g5ababbabbaaaabbababaaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbababaaaa := cutX (region := r5ababbabbaaaabbababaaaa) g5ababbabbaaaabbababaaaaa g5ababbabbaaaabbababaaaab
noncomputable def r5ababbabbaaaabbababaaab : Panel := {r5ababbabbaaaabbababaaa with yl := r5ababbabbaaaabbababaaa.yl.mid r5ababbabbaaaabbababaaa.yr}
noncomputable def hg5ababbabbaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbababaaab : SqPack.T5.Geo12.S8cbea623686cc8bf.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cbea623686cc8bf.valid
theorem cents5ababbabbaaaabbababaaab : SqPack.T5.Geo12.S8cbea623686cc8bf.fees.pass 5 14 (select hg5ababbabbaaaabbababaaab hw) (select vg5ababbabbaaaabbababaaab vw) = true := by decide +kernel
theorem g5ababbabbaaaabbababaaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbababaaab hg5ababbabbaaaabbababaaab vg5ababbabbaaaabbababaaab cents5ababbabbaaaabbababaaab
theorem g5ababbabbaaaabbababaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbababaaa := cutY (region := r5ababbabbaaaabbababaaa) g5ababbabbaaaabbababaaaa g5ababbabbaaaabbababaaab
noncomputable def r5ababbabbaaaabbababaab : Panel := {r5ababbabbaaaabbababaa with xl := r5ababbabbaaaabbababaa.xl.mid r5ababbabbaaaabbababaa.xr}
noncomputable def r5ababbabbaaaabbababaaba : Panel := {r5ababbabbaaaabbababaab with yr := r5ababbabbaaaabbababaab.yl.mid r5ababbabbaaaabbababaab.yr}
noncomputable def hg5ababbabbaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbababaaba : SqPack.T5.Geo12.Sb3534e345fc1f944.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3534e345fc1f944.valid
theorem cents5ababbabbaaaabbababaaba : SqPack.T5.Geo12.Sb3534e345fc1f944.fees.pass 5 14 (select hg5ababbabbaaaabbababaaba hw) (select vg5ababbabbaaaabbababaaba vw) = true := by decide +kernel
theorem g5ababbabbaaaabbababaaba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbababaaba hg5ababbabbaaaabbababaaba vg5ababbabbaaaabbababaaba cents5ababbabbaaaabbababaaba
noncomputable def r5ababbabbaaaabbababaabb : Panel := {r5ababbabbaaaabbababaab with yl := r5ababbabbaaaabbababaab.yl.mid r5ababbabbaaaabbababaab.yr}
noncomputable def r5ababbabbaaaabbababaabba : Panel := {r5ababbabbaaaabbababaabb with yr := r5ababbabbaaaabbababaabb.yl.mid r5ababbabbaaaabbababaabb.yr}
noncomputable def r5ababbabbaaaabbababaabbaa : Panel := {r5ababbabbaaaabbababaabba with yr := r5ababbabbaaaabbababaabba.yl.mid r5ababbabbaaaabbababaabba.yr}
noncomputable def r5ababbabbaaaabbababaabbaaa : Panel := {r5ababbabbaaaabbababaabbaa with yr := r5ababbabbaaaabbababaabbaa.yl.mid r5ababbabbaaaabbababaabbaa.yr}
noncomputable def hg5ababbabbaaaabbababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbababaabbaaa : SqPack.T5.Geo12.S890f0f0e64981c01.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S890f0f0e64981c01.valid
theorem cents5ababbabbaaaabbababaabbaaa : SqPack.T5.Geo12.S890f0f0e64981c01.fees.pass 5 14 (select hg5ababbabbaaaabbababaabbaaa hw) (select vg5ababbabbaaaabbababaabbaaa vw) = true := by decide +kernel
theorem g5ababbabbaaaabbababaabbaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbababaabbaaa hg5ababbabbaaaabbababaabbaaa vg5ababbabbaaaabbababaabbaaa cents5ababbabbaaaabbababaabbaaa
noncomputable def r5ababbabbaaaabbababaabbaab : Panel := {r5ababbabbaaaabbababaabbaa with yl := r5ababbabbaaaabbababaabbaa.yl.mid r5ababbabbaaaabbababaabbaa.yr}
noncomputable def hg5ababbabbaaaabbababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbababaabbaab : SqPack.T5.Geo12.S84904bd8eaa26f8b.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84904bd8eaa26f8b.valid
theorem cents5ababbabbaaaabbababaabbaab : SqPack.T5.Geo12.S84904bd8eaa26f8b.fees.pass 5 14 (select hg5ababbabbaaaabbababaabbaab hw) (select vg5ababbabbaaaabbababaabbaab vw) = true := by decide +kernel
theorem g5ababbabbaaaabbababaabbaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbababaabbaab hg5ababbabbaaaabbababaabbaab vg5ababbabbaaaabbababaabbaab cents5ababbabbaaaabbababaabbaab
theorem g5ababbabbaaaabbababaabbaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbababaabbaa := cutY (region := r5ababbabbaaaabbababaabbaa) g5ababbabbaaaabbababaabbaaa g5ababbabbaaaabbababaabbaab
noncomputable def r5ababbabbaaaabbababaabbab : Panel := {r5ababbabbaaaabbababaabba with yl := r5ababbabbaaaabbababaabba.yl.mid r5ababbabbaaaabbababaabba.yr}
noncomputable def hg5ababbabbaaaabbababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbababaabbab : SqPack.T5.Geo12.Sd2196fdf43c48033.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2196fdf43c48033.valid
theorem cents5ababbabbaaaabbababaabbab : SqPack.T5.Geo12.Sd2196fdf43c48033.fees.pass 5 14 (select hg5ababbabbaaaabbababaabbab hw) (select vg5ababbabbaaaabbababaabbab vw) = true := by decide +kernel
theorem g5ababbabbaaaabbababaabbab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbababaabbab hg5ababbabbaaaabbababaabbab vg5ababbabbaaaabbababaabbab cents5ababbabbaaaabbababaabbab
theorem g5ababbabbaaaabbababaabba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbababaabba := cutY (region := r5ababbabbaaaabbababaabba) g5ababbabbaaaabbababaabbaa g5ababbabbaaaabbababaabbab
noncomputable def r5ababbabbaaaabbababaabbb : Panel := {r5ababbabbaaaabbababaabb with yl := r5ababbabbaaaabbababaabb.yl.mid r5ababbabbaaaabbababaabb.yr}
noncomputable def hg5ababbabbaaaabbababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbababaabbb : SqPack.T5.Geo12.S23445e29c3d22698.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23445e29c3d22698.valid
theorem cents5ababbabbaaaabbababaabbb : SqPack.T5.Geo12.S23445e29c3d22698.fees.pass 5 14 (select hg5ababbabbaaaabbababaabbb hw) (select vg5ababbabbaaaabbababaabbb vw) = true := by decide +kernel
theorem g5ababbabbaaaabbababaabbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbababaabbb hg5ababbabbaaaabbababaabbb vg5ababbabbaaaabbababaabbb cents5ababbabbaaaabbababaabbb
theorem g5ababbabbaaaabbababaabb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbababaabb := cutY (region := r5ababbabbaaaabbababaabb) g5ababbabbaaaabbababaabba g5ababbabbaaaabbababaabbb
theorem g5ababbabbaaaabbababaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbababaab := cutY (region := r5ababbabbaaaabbababaab) g5ababbabbaaaabbababaaba g5ababbabbaaaabbababaabb
theorem g5ababbabbaaaabbababaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbababaa := cutX (region := r5ababbabbaaaabbababaa) g5ababbabbaaaabbababaaa g5ababbabbaaaabbababaab
noncomputable def r5ababbabbaaaabbababab : Panel := {r5ababbabbaaaabbababa with yl := r5ababbabbaaaabbababa.yl.mid r5ababbabbaaaabbababa.yr}
noncomputable def hg5ababbabbaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbababab : SqPack.T5.Geo12.Sd06a3bbf0e5614bf.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd06a3bbf0e5614bf.valid
theorem cents5ababbabbaaaabbababab : SqPack.T5.Geo12.Sd06a3bbf0e5614bf.fees.pass 5 14 (select hg5ababbabbaaaabbababab hw) (select vg5ababbabbaaaabbababab vw) = true := by decide +kernel
theorem g5ababbabbaaaabbababab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbababab hg5ababbabbaaaabbababab vg5ababbabbaaaabbababab cents5ababbabbaaaabbababab
theorem g5ababbabbaaaabbababa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbababa := cutY (region := r5ababbabbaaaabbababa) g5ababbabbaaaabbababaa g5ababbabbaaaabbababab
noncomputable def r5ababbabbaaaabbababb : Panel := {r5ababbabbaaaabbabab with xl := r5ababbabbaaaabbabab.xl.mid r5ababbabbaaaabbabab.xr}
noncomputable def r5ababbabbaaaabbababba : Panel := {r5ababbabbaaaabbababb with yr := r5ababbabbaaaabbababb.yl.mid r5ababbabbaaaabbababb.yr}
noncomputable def r5ababbabbaaaabbababbaa : Panel := {r5ababbabbaaaabbababba with yr := r5ababbabbaaaabbababba.yl.mid r5ababbabbaaaabbababba.yr}
noncomputable def hg5ababbabbaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbababbaa : SqPack.T5.Geo12.S63bf92b265e41418.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63bf92b265e41418.valid
theorem cents5ababbabbaaaabbababbaa : SqPack.T5.Geo12.S63bf92b265e41418.fees.pass 5 14 (select hg5ababbabbaaaabbababbaa hw) (select vg5ababbabbaaaabbababbaa vw) = true := by decide +kernel
theorem g5ababbabbaaaabbababbaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbababbaa hg5ababbabbaaaabbababbaa vg5ababbabbaaaabbababbaa cents5ababbabbaaaabbababbaa
noncomputable def r5ababbabbaaaabbababbab : Panel := {r5ababbabbaaaabbababba with yl := r5ababbabbaaaabbababba.yl.mid r5ababbabbaaaabbababba.yr}
noncomputable def r5ababbabbaaaabbababbaba : Panel := {r5ababbabbaaaabbababbab with yr := r5ababbabbaaaabbababbab.yl.mid r5ababbabbaaaabbababbab.yr}
noncomputable def r5ababbabbaaaabbababbabaa : Panel := {r5ababbabbaaaabbababbaba with yr := r5ababbabbaaaabbababbaba.yl.mid r5ababbabbaaaabbababbaba.yr}
noncomputable def hg5ababbabbaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbababbabaa : SqPack.T5.Geo12.Sec1288b928a85297.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec1288b928a85297.valid
theorem cents5ababbabbaaaabbababbabaa : SqPack.T5.Geo12.Sec1288b928a85297.fees.pass 5 14 (select hg5ababbabbaaaabbababbabaa hw) (select vg5ababbabbaaaabbababbabaa vw) = true := by decide +kernel
theorem g5ababbabbaaaabbababbabaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbababbabaa hg5ababbabbaaaabbababbabaa vg5ababbabbaaaabbababbabaa cents5ababbabbaaaabbababbabaa
noncomputable def r5ababbabbaaaabbababbabab : Panel := {r5ababbabbaaaabbababbaba with yl := r5ababbabbaaaabbababbaba.yl.mid r5ababbabbaaaabbababbaba.yr}
noncomputable def r5ababbabbaaaabbababbababa : Panel := {r5ababbabbaaaabbababbabab with xr := r5ababbabbaaaabbababbabab.xl.mid r5ababbabbaaaabbababbabab.xr}
noncomputable def r5ababbabbaaaabbababbababaa : Panel := {r5ababbabbaaaabbababbababa with xr := r5ababbabbaaaabbababbababa.xl.mid r5ababbabbaaaabbababbababa.xr}
noncomputable def hg5ababbabbaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbababbababaa : SqPack.T5.Geo12.Sfea7693c45e4be11.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfea7693c45e4be11.valid
theorem cents5ababbabbaaaabbababbababaa : SqPack.T5.Geo12.Sfea7693c45e4be11.fees.pass 5 14 (select hg5ababbabbaaaabbababbababaa hw) (select vg5ababbabbaaaabbababbababaa vw) = true := by decide +kernel
theorem g5ababbabbaaaabbababbababaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbababbababaa hg5ababbabbaaaabbababbababaa vg5ababbabbaaaabbababbababaa cents5ababbabbaaaabbababbababaa
noncomputable def r5ababbabbaaaabbababbababab : Panel := {r5ababbabbaaaabbababbababa with xl := r5ababbabbaaaabbababbababa.xl.mid r5ababbabbaaaabbababbababa.xr}
noncomputable def r5ababbabbaaaabbababbabababa : Panel := {r5ababbabbaaaabbababbababab with yr := r5ababbabbaaaabbababbababab.yl.mid r5ababbabbaaaabbababbababab.yr}
noncomputable def hg5ababbabbaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbababbabababa : SqPack.T5.Geo12.S79be1351ab944905.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79be1351ab944905.valid
theorem cents5ababbabbaaaabbababbabababa : SqPack.T5.Geo12.S79be1351ab944905.fees.pass 5 14 (select hg5ababbabbaaaabbababbabababa hw) (select vg5ababbabbaaaabbababbabababa vw) = true := by decide +kernel
theorem g5ababbabbaaaabbababbabababa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbababbabababa hg5ababbabbaaaabbababbabababa vg5ababbabbaaaabbababbabababa cents5ababbabbaaaabbababbabababa
noncomputable def r5ababbabbaaaabbababbabababb : Panel := {r5ababbabbaaaabbababbababab with yl := r5ababbabbaaaabbababbababab.yl.mid r5ababbabbaaaabbababbababab.yr}
noncomputable def hg5ababbabbaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbababbabababb : SqPack.T5.Geo12.S3aebca4a0ca84c86.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aebca4a0ca84c86.valid
theorem cents5ababbabbaaaabbababbabababb : SqPack.T5.Geo12.S3aebca4a0ca84c86.fees.pass 5 14 (select hg5ababbabbaaaabbababbabababb hw) (select vg5ababbabbaaaabbababbabababb vw) = true := by decide +kernel
theorem g5ababbabbaaaabbababbabababb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbababbabababb hg5ababbabbaaaabbababbabababb vg5ababbabbaaaabbababbabababb cents5ababbabbaaaabbababbabababb
theorem g5ababbabbaaaabbababbababab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbababbababab := cutY (region := r5ababbabbaaaabbababbababab) g5ababbabbaaaabbababbabababa g5ababbabbaaaabbababbabababb
theorem g5ababbabbaaaabbababbababa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbababbababa := cutX (region := r5ababbabbaaaabbababbababa) g5ababbabbaaaabbababbababaa g5ababbabbaaaabbababbababab
noncomputable def r5ababbabbaaaabbababbababb : Panel := {r5ababbabbaaaabbababbabab with xl := r5ababbabbaaaabbababbabab.xl.mid r5ababbabbaaaabbababbabab.xr}
noncomputable def hg5ababbabbaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbababbababb : SqPack.T5.Geo12.S18c291fce5398ee1.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18c291fce5398ee1.valid
theorem cents5ababbabbaaaabbababbababb : SqPack.T5.Geo12.S18c291fce5398ee1.fees.pass 5 14 (select hg5ababbabbaaaabbababbababb hw) (select vg5ababbabbaaaabbababbababb vw) = true := by decide +kernel
theorem g5ababbabbaaaabbababbababb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbababbababb hg5ababbabbaaaabbababbababb vg5ababbabbaaaabbababbababb cents5ababbabbaaaabbababbababb
theorem g5ababbabbaaaabbababbabab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbababbabab := cutX (region := r5ababbabbaaaabbababbabab) g5ababbabbaaaabbababbababa g5ababbabbaaaabbababbababb
theorem g5ababbabbaaaabbababbaba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbababbaba := cutY (region := r5ababbabbaaaabbababbaba) g5ababbabbaaaabbababbabaa g5ababbabbaaaabbababbabab
noncomputable def r5ababbabbaaaabbababbabb : Panel := {r5ababbabbaaaabbababbab with yl := r5ababbabbaaaabbababbab.yl.mid r5ababbabbaaaabbababbab.yr}
noncomputable def hg5ababbabbaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbababbabb : SqPack.T5.Geo12.S31bbcc89a54eacaf.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31bbcc89a54eacaf.valid
theorem cents5ababbabbaaaabbababbabb : SqPack.T5.Geo12.S31bbcc89a54eacaf.fees.pass 5 14 (select hg5ababbabbaaaabbababbabb hw) (select vg5ababbabbaaaabbababbabb vw) = true := by decide +kernel
theorem g5ababbabbaaaabbababbabb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbababbabb hg5ababbabbaaaabbababbabb vg5ababbabbaaaabbababbabb cents5ababbabbaaaabbababbabb
theorem g5ababbabbaaaabbababbab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbababbab := cutY (region := r5ababbabbaaaabbababbab) g5ababbabbaaaabbababbaba g5ababbabbaaaabbababbabb
theorem g5ababbabbaaaabbababba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbababba := cutY (region := r5ababbabbaaaabbababba) g5ababbabbaaaabbababbaa g5ababbabbaaaabbababbab
noncomputable def r5ababbabbaaaabbababbb : Panel := {r5ababbabbaaaabbababb with yl := r5ababbabbaaaabbababb.yl.mid r5ababbabbaaaabbababb.yr}
noncomputable def hg5ababbabbaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbababbb : SqPack.T5.Geo12.Sff301eeb5d09087e.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff301eeb5d09087e.valid
theorem cents5ababbabbaaaabbababbb : SqPack.T5.Geo12.Sff301eeb5d09087e.fees.pass 5 14 (select hg5ababbabbaaaabbababbb hw) (select vg5ababbabbaaaabbababbb vw) = true := by decide +kernel
theorem g5ababbabbaaaabbababbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbababbb hg5ababbabbaaaabbababbb vg5ababbabbaaaabbababbb cents5ababbabbaaaabbababbb
theorem g5ababbabbaaaabbababb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbababb := cutY (region := r5ababbabbaaaabbababb) g5ababbabbaaaabbababba g5ababbabbaaaabbababbb
theorem g5ababbabbaaaabbabab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbabab := cutX (region := r5ababbabbaaaabbabab) g5ababbabbaaaabbababa g5ababbabbaaaabbababb
theorem g5ababbabbaaaabbaba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbaba := cutY (region := r5ababbabbaaaabbaba) g5ababbabbaaaabbabaa g5ababbabbaaaabbabab
noncomputable def r5ababbabbaaaabbabb : Panel := {r5ababbabbaaaabbab with xl := r5ababbabbaaaabbab.xl.mid r5ababbabbaaaabbab.xr}
noncomputable def r5ababbabbaaaabbabba : Panel := {r5ababbabbaaaabbabb with yr := r5ababbabbaaaabbabb.yl.mid r5ababbabbaaaabbabb.yr}
noncomputable def hg5ababbabbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbabba : SqPack.T5.Geo12.Sb9ff2cd74dea1265.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9ff2cd74dea1265.valid
theorem cents5ababbabbaaaabbabba : SqPack.T5.Geo12.Sb9ff2cd74dea1265.fees.pass 5 14 (select hg5ababbabbaaaabbabba hw) (select vg5ababbabbaaaabbabba vw) = true := by decide +kernel
theorem g5ababbabbaaaabbabba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbabba hg5ababbabbaaaabbabba vg5ababbabbaaaabbabba cents5ababbabbaaaabbabba
noncomputable def r5ababbabbaaaabbabbb : Panel := {r5ababbabbaaaabbabb with yl := r5ababbabbaaaabbabb.yl.mid r5ababbabbaaaabbabb.yr}
noncomputable def r5ababbabbaaaabbabbba : Panel := {r5ababbabbaaaabbabbb with xr := r5ababbabbaaaabbabbb.xl.mid r5ababbabbaaaabbabbb.xr}
noncomputable def r5ababbabbaaaabbabbbaa : Panel := {r5ababbabbaaaabbabbba with yr := r5ababbabbaaaabbabbba.yl.mid r5ababbabbaaaabbabbba.yr}
noncomputable def r5ababbabbaaaabbabbbaaa : Panel := {r5ababbabbaaaabbabbbaa with yr := r5ababbabbaaaabbabbbaa.yl.mid r5ababbabbaaaabbabbbaa.yr}
noncomputable def hg5ababbabbaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbabbbaaa : SqPack.T5.Geo12.S3fc44becdab99a4c.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fc44becdab99a4c.valid
theorem cents5ababbabbaaaabbabbbaaa : SqPack.T5.Geo12.S3fc44becdab99a4c.fees.pass 5 14 (select hg5ababbabbaaaabbabbbaaa hw) (select vg5ababbabbaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5ababbabbaaaabbabbbaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbabbbaaa hg5ababbabbaaaabbabbbaaa vg5ababbabbaaaabbabbbaaa cents5ababbabbaaaabbabbbaaa
noncomputable def r5ababbabbaaaabbabbbaab : Panel := {r5ababbabbaaaabbabbbaa with yl := r5ababbabbaaaabbabbbaa.yl.mid r5ababbabbaaaabbabbbaa.yr}
noncomputable def r5ababbabbaaaabbabbbaaba : Panel := {r5ababbabbaaaabbabbbaab with yr := r5ababbabbaaaabbabbbaab.yl.mid r5ababbabbaaaabbabbbaab.yr}
noncomputable def hg5ababbabbaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbabbbaaba : SqPack.T5.Geo12.S44a9fb1e35796c93.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44a9fb1e35796c93.valid
theorem cents5ababbabbaaaabbabbbaaba : SqPack.T5.Geo12.S44a9fb1e35796c93.fees.pass 5 14 (select hg5ababbabbaaaabbabbbaaba hw) (select vg5ababbabbaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5ababbabbaaaabbabbbaaba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbabbbaaba hg5ababbabbaaaabbabbbaaba vg5ababbabbaaaabbabbbaaba cents5ababbabbaaaabbabbbaaba
noncomputable def r5ababbabbaaaabbabbbaabb : Panel := {r5ababbabbaaaabbabbbaab with yl := r5ababbabbaaaabbabbbaab.yl.mid r5ababbabbaaaabbabbbaab.yr}
noncomputable def r5ababbabbaaaabbabbbaabba : Panel := {r5ababbabbaaaabbabbbaabb with yr := r5ababbabbaaaabbabbbaabb.yl.mid r5ababbabbaaaabbabbbaabb.yr}
noncomputable def r5ababbabbaaaabbabbbaabbaa : Panel := {r5ababbabbaaaabbabbbaabba with yr := r5ababbabbaaaabbabbbaabba.yl.mid r5ababbabbaaaabbabbbaabba.yr}
noncomputable def hg5ababbabbaaaabbabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbabbbaabbaa : SqPack.T5.Geo12.Sa70071dbfa84d809.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa70071dbfa84d809.valid
theorem cents5ababbabbaaaabbabbbaabbaa : SqPack.T5.Geo12.Sa70071dbfa84d809.fees.pass 5 14 (select hg5ababbabbaaaabbabbbaabbaa hw) (select vg5ababbabbaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g5ababbabbaaaabbabbbaabbaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbabbbaabbaa hg5ababbabbaaaabbabbbaabbaa vg5ababbabbaaaabbabbbaabbaa cents5ababbabbaaaabbabbbaabbaa
noncomputable def r5ababbabbaaaabbabbbaabbab : Panel := {r5ababbabbaaaabbabbbaabba with yl := r5ababbabbaaaabbabbbaabba.yl.mid r5ababbabbaaaabbabbbaabba.yr}
noncomputable def r5ababbabbaaaabbabbbaabbaba : Panel := {r5ababbabbaaaabbabbbaabbab with xr := r5ababbabbaaaabbabbbaabbab.xl.mid r5ababbabbaaaabbabbbaabbab.xr}
noncomputable def r5ababbabbaaaabbabbbaabbabaa : Panel := {r5ababbabbaaaabbabbbaabbaba with xr := r5ababbabbaaaabbabbbaabbaba.xl.mid r5ababbabbaaaabbabbbaabbaba.xr}
noncomputable def hg5ababbabbaaaabbabbbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbabbbaabbabaa : SqPack.T5.Geo12.Seb8db9d91f67f175.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb8db9d91f67f175.valid
theorem cents5ababbabbaaaabbabbbaabbabaa : SqPack.T5.Geo12.Seb8db9d91f67f175.fees.pass 5 14 (select hg5ababbabbaaaabbabbbaabbabaa hw) (select vg5ababbabbaaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g5ababbabbaaaabbabbbaabbabaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbabbbaabbabaa hg5ababbabbaaaabbabbbaabbabaa vg5ababbabbaaaabbabbbaabbabaa cents5ababbabbaaaabbabbbaabbabaa
noncomputable def r5ababbabbaaaabbabbbaabbabab : Panel := {r5ababbabbaaaabbabbbaabbaba with xl := r5ababbabbaaaabbabbbaabbaba.xl.mid r5ababbabbaaaabbabbbaabbaba.xr}
noncomputable def hg5ababbabbaaaabbabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbabbbaabbabab : SqPack.T5.Geo12.S1c2bf0f65425e60e.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c2bf0f65425e60e.valid
theorem cents5ababbabbaaaabbabbbaabbabab : SqPack.T5.Geo12.S1c2bf0f65425e60e.fees.pass 5 14 (select hg5ababbabbaaaabbabbbaabbabab hw) (select vg5ababbabbaaaabbabbbaabbabab vw) = true := by decide +kernel
theorem g5ababbabbaaaabbabbbaabbabab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbabbbaabbabab hg5ababbabbaaaabbabbbaabbabab vg5ababbabbaaaabbabbbaabbabab cents5ababbabbaaaabbabbbaabbabab
theorem g5ababbabbaaaabbabbbaabbaba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbabbbaabbaba := cutX (region := r5ababbabbaaaabbabbbaabbaba) g5ababbabbaaaabbabbbaabbabaa g5ababbabbaaaabbabbbaabbabab
noncomputable def r5ababbabbaaaabbabbbaabbabb : Panel := {r5ababbabbaaaabbabbbaabbab with xl := r5ababbabbaaaabbabbbaabbab.xl.mid r5ababbabbaaaabbabbbaabbab.xr}
noncomputable def hg5ababbabbaaaabbabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbabbbaabbabb : SqPack.T5.Geo12.S4fcaa648e1f4b521.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fcaa648e1f4b521.valid
theorem cents5ababbabbaaaabbabbbaabbabb : SqPack.T5.Geo12.S4fcaa648e1f4b521.fees.pass 5 14 (select hg5ababbabbaaaabbabbbaabbabb hw) (select vg5ababbabbaaaabbabbbaabbabb vw) = true := by decide +kernel
theorem g5ababbabbaaaabbabbbaabbabb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbabbbaabbabb hg5ababbabbaaaabbabbbaabbabb vg5ababbabbaaaabbabbbaabbabb cents5ababbabbaaaabbabbbaabbabb
theorem g5ababbabbaaaabbabbbaabbab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbabbbaabbab := cutX (region := r5ababbabbaaaabbabbbaabbab) g5ababbabbaaaabbabbbaabbaba g5ababbabbaaaabbabbbaabbabb
theorem g5ababbabbaaaabbabbbaabba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbabbbaabba := cutY (region := r5ababbabbaaaabbabbbaabba) g5ababbabbaaaabbabbbaabbaa g5ababbabbaaaabbabbbaabbab
noncomputable def r5ababbabbaaaabbabbbaabbb : Panel := {r5ababbabbaaaabbabbbaabb with yl := r5ababbabbaaaabbabbbaabb.yl.mid r5ababbabbaaaabbabbbaabb.yr}
noncomputable def r5ababbabbaaaabbabbbaabbba : Panel := {r5ababbabbaaaabbabbbaabbb with xr := r5ababbabbaaaabbabbbaabbb.xl.mid r5ababbabbaaaabbabbbaabbb.xr}
noncomputable def hg5ababbabbaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbabbbaabbba : SqPack.T5.Geo12.S1005dd9408e887a6.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1005dd9408e887a6.valid
theorem cents5ababbabbaaaabbabbbaabbba : SqPack.T5.Geo12.S1005dd9408e887a6.fees.pass 5 14 (select hg5ababbabbaaaabbabbbaabbba hw) (select vg5ababbabbaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5ababbabbaaaabbabbbaabbba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbabbbaabbba hg5ababbabbaaaabbabbbaabbba vg5ababbabbaaaabbabbbaabbba cents5ababbabbaaaabbabbbaabbba
noncomputable def r5ababbabbaaaabbabbbaabbbb : Panel := {r5ababbabbaaaabbabbbaabbb with xl := r5ababbabbaaaabbabbbaabbb.xl.mid r5ababbabbaaaabbabbbaabbb.xr}
noncomputable def r5ababbabbaaaabbabbbaabbbba : Panel := {r5ababbabbaaaabbabbbaabbbb with yr := r5ababbabbaaaabbabbbaabbbb.yl.mid r5ababbabbaaaabbabbbaabbbb.yr}
noncomputable def hg5ababbabbaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbabbbaabbbba : SqPack.T5.Geo12.S052a313df7ace86e.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S052a313df7ace86e.valid
theorem cents5ababbabbaaaabbabbbaabbbba : SqPack.T5.Geo12.S052a313df7ace86e.fees.pass 5 14 (select hg5ababbabbaaaabbabbbaabbbba hw) (select vg5ababbabbaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5ababbabbaaaabbabbbaabbbba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbabbbaabbbba hg5ababbabbaaaabbabbbaabbbba vg5ababbabbaaaabbabbbaabbbba cents5ababbabbaaaabbabbbaabbbba
noncomputable def r5ababbabbaaaabbabbbaabbbbb : Panel := {r5ababbabbaaaabbabbbaabbbb with yl := r5ababbabbaaaabbabbbaabbbb.yl.mid r5ababbabbaaaabbabbbaabbbb.yr}
noncomputable def hg5ababbabbaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbabbbaabbbbb : SqPack.T5.Geo12.See57ca9d144b37cf.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See57ca9d144b37cf.valid
theorem cents5ababbabbaaaabbabbbaabbbbb : SqPack.T5.Geo12.See57ca9d144b37cf.fees.pass 5 14 (select hg5ababbabbaaaabbabbbaabbbbb hw) (select vg5ababbabbaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5ababbabbaaaabbabbbaabbbbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbabbbaabbbbb hg5ababbabbaaaabbabbbaabbbbb vg5ababbabbaaaabbabbbaabbbbb cents5ababbabbaaaabbabbbaabbbbb
theorem g5ababbabbaaaabbabbbaabbbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbabbbaabbbb := cutY (region := r5ababbabbaaaabbabbbaabbbb) g5ababbabbaaaabbabbbaabbbba g5ababbabbaaaabbabbbaabbbbb
theorem g5ababbabbaaaabbabbbaabbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbabbbaabbb := cutX (region := r5ababbabbaaaabbabbbaabbb) g5ababbabbaaaabbabbbaabbba g5ababbabbaaaabbabbbaabbbb
theorem g5ababbabbaaaabbabbbaabb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbabbbaabb := cutY (region := r5ababbabbaaaabbabbbaabb) g5ababbabbaaaabbabbbaabba g5ababbabbaaaabbabbbaabbb
theorem g5ababbabbaaaabbabbbaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbabbbaab := cutY (region := r5ababbabbaaaabbabbbaab) g5ababbabbaaaabbabbbaaba g5ababbabbaaaabbabbbaabb
theorem g5ababbabbaaaabbabbbaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbabbbaa := cutY (region := r5ababbabbaaaabbabbbaa) g5ababbabbaaaabbabbbaaa g5ababbabbaaaabbabbbaab
noncomputable def r5ababbabbaaaabbabbbab : Panel := {r5ababbabbaaaabbabbba with yl := r5ababbabbaaaabbabbba.yl.mid r5ababbabbaaaabbabbba.yr}
noncomputable def hg5ababbabbaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbabbbab : SqPack.T5.Geo12.Sdcb28c94d8b0eb86.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcb28c94d8b0eb86.valid
theorem cents5ababbabbaaaabbabbbab : SqPack.T5.Geo12.Sdcb28c94d8b0eb86.fees.pass 5 14 (select hg5ababbabbaaaabbabbbab hw) (select vg5ababbabbaaaabbabbbab vw) = true := by decide +kernel
theorem g5ababbabbaaaabbabbbab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbabbbab hg5ababbabbaaaabbabbbab vg5ababbabbaaaabbabbbab cents5ababbabbaaaabbabbbab
theorem g5ababbabbaaaabbabbba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbabbba := cutY (region := r5ababbabbaaaabbabbba) g5ababbabbaaaabbabbbaa g5ababbabbaaaabbabbbab
noncomputable def r5ababbabbaaaabbabbbb : Panel := {r5ababbabbaaaabbabbb with xl := r5ababbabbaaaabbabbb.xl.mid r5ababbabbaaaabbabbb.xr}
noncomputable def r5ababbabbaaaabbabbbba : Panel := {r5ababbabbaaaabbabbbb with yr := r5ababbabbaaaabbabbbb.yl.mid r5ababbabbaaaabbabbbb.yr}
noncomputable def hg5ababbabbaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbabbbba : SqPack.T5.Geo12.Sa6abfbc45df54397.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6abfbc45df54397.valid
theorem cents5ababbabbaaaabbabbbba : SqPack.T5.Geo12.Sa6abfbc45df54397.fees.pass 5 14 (select hg5ababbabbaaaabbabbbba hw) (select vg5ababbabbaaaabbabbbba vw) = true := by decide +kernel
theorem g5ababbabbaaaabbabbbba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbabbbba hg5ababbabbaaaabbabbbba vg5ababbabbaaaabbabbbba cents5ababbabbaaaabbabbbba
noncomputable def r5ababbabbaaaabbabbbbb : Panel := {r5ababbabbaaaabbabbbb with yl := r5ababbabbaaaabbabbbb.yl.mid r5ababbabbaaaabbabbbb.yr}
noncomputable def r5ababbabbaaaabbabbbbba : Panel := {r5ababbabbaaaabbabbbbb with yr := r5ababbabbaaaabbabbbbb.yl.mid r5ababbabbaaaabbabbbbb.yr}
noncomputable def r5ababbabbaaaabbabbbbbaa : Panel := {r5ababbabbaaaabbabbbbba with yr := r5ababbabbaaaabbabbbbba.yl.mid r5ababbabbaaaabbabbbbba.yr}
noncomputable def r5ababbabbaaaabbabbbbbaaa : Panel := {r5ababbabbaaaabbabbbbbaa with yr := r5ababbabbaaaabbabbbbbaa.yl.mid r5ababbabbaaaabbabbbbbaa.yr}
noncomputable def r5ababbabbaaaabbabbbbbaaaa : Panel := {r5ababbabbaaaabbabbbbbaaa with xr := r5ababbabbaaaabbabbbbbaaa.xl.mid r5ababbabbaaaabbabbbbbaaa.xr}
noncomputable def r5ababbabbaaaabbabbbbbaaaaa : Panel := {r5ababbabbaaaabbabbbbbaaaa with yr := r5ababbabbaaaabbabbbbbaaaa.yl.mid r5ababbabbaaaabbabbbbbaaaa.yr}
noncomputable def hg5ababbabbaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Sfe3d1eb2afe89edf.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe3d1eb2afe89edf.valid
theorem cents5ababbabbaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Sfe3d1eb2afe89edf.fees.pass 5 14 (select hg5ababbabbaaaabbabbbbbaaaaa hw) (select vg5ababbabbaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5ababbabbaaaabbabbbbbaaaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbabbbbbaaaaa hg5ababbabbaaaabbabbbbbaaaaa vg5ababbabbaaaabbabbbbbaaaaa cents5ababbabbaaaabbabbbbbaaaaa
noncomputable def r5ababbabbaaaabbabbbbbaaaab : Panel := {r5ababbabbaaaabbabbbbbaaaa with yl := r5ababbabbaaaabbabbbbbaaaa.yl.mid r5ababbabbaaaabbabbbbbaaaa.yr}
noncomputable def hg5ababbabbaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sbbd0ef7cefdd9dc2.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbd0ef7cefdd9dc2.valid
theorem cents5ababbabbaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sbbd0ef7cefdd9dc2.fees.pass 5 14 (select hg5ababbabbaaaabbabbbbbaaaab hw) (select vg5ababbabbaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5ababbabbaaaabbabbbbbaaaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbabbbbbaaaab hg5ababbabbaaaabbabbbbbaaaab vg5ababbabbaaaabbabbbbbaaaab cents5ababbabbaaaabbabbbbbaaaab
theorem g5ababbabbaaaabbabbbbbaaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbabbbbbaaaa := cutY (region := r5ababbabbaaaabbabbbbbaaaa) g5ababbabbaaaabbabbbbbaaaaa g5ababbabbaaaabbabbbbbaaaab
noncomputable def r5ababbabbaaaabbabbbbbaaab : Panel := {r5ababbabbaaaabbabbbbbaaa with xl := r5ababbabbaaaabbabbbbbaaa.xl.mid r5ababbabbaaaabbabbbbbaaa.xr}
noncomputable def hg5ababbabbaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbabbbbbaaab : SqPack.T5.Geo12.S03e94c58d3ad994e.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03e94c58d3ad994e.valid
theorem cents5ababbabbaaaabbabbbbbaaab : SqPack.T5.Geo12.S03e94c58d3ad994e.fees.pass 5 14 (select hg5ababbabbaaaabbabbbbbaaab hw) (select vg5ababbabbaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5ababbabbaaaabbabbbbbaaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbabbbbbaaab hg5ababbabbaaaabbabbbbbaaab vg5ababbabbaaaabbabbbbbaaab cents5ababbabbaaaabbabbbbbaaab
theorem g5ababbabbaaaabbabbbbbaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbabbbbbaaa := cutX (region := r5ababbabbaaaabbabbbbbaaa) g5ababbabbaaaabbabbbbbaaaa g5ababbabbaaaabbabbbbbaaab
noncomputable def r5ababbabbaaaabbabbbbbaab : Panel := {r5ababbabbaaaabbabbbbbaa with yl := r5ababbabbaaaabbabbbbbaa.yl.mid r5ababbabbaaaabbabbbbbaa.yr}
noncomputable def hg5ababbabbaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbabbbbbaab : SqPack.T5.Geo12.S62ca6a53fb983641.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62ca6a53fb983641.valid
theorem cents5ababbabbaaaabbabbbbbaab : SqPack.T5.Geo12.S62ca6a53fb983641.fees.pass 5 14 (select hg5ababbabbaaaabbabbbbbaab hw) (select vg5ababbabbaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5ababbabbaaaabbabbbbbaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbabbbbbaab hg5ababbabbaaaabbabbbbbaab vg5ababbabbaaaabbabbbbbaab cents5ababbabbaaaabbabbbbbaab
theorem g5ababbabbaaaabbabbbbbaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbabbbbbaa := cutY (region := r5ababbabbaaaabbabbbbbaa) g5ababbabbaaaabbabbbbbaaa g5ababbabbaaaabbabbbbbaab
noncomputable def r5ababbabbaaaabbabbbbbab : Panel := {r5ababbabbaaaabbabbbbba with yl := r5ababbabbaaaabbabbbbba.yl.mid r5ababbabbaaaabbabbbbba.yr}
noncomputable def hg5ababbabbaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbabbbbbab : SqPack.T5.Geo12.Saf2bffabbcbd244e.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf2bffabbcbd244e.valid
theorem cents5ababbabbaaaabbabbbbbab : SqPack.T5.Geo12.Saf2bffabbcbd244e.fees.pass 5 14 (select hg5ababbabbaaaabbabbbbbab hw) (select vg5ababbabbaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5ababbabbaaaabbabbbbbab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbabbbbbab hg5ababbabbaaaabbabbbbbab vg5ababbabbaaaabbabbbbbab cents5ababbabbaaaabbabbbbbab
theorem g5ababbabbaaaabbabbbbba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbabbbbba := cutY (region := r5ababbabbaaaabbabbbbba) g5ababbabbaaaabbabbbbbaa g5ababbabbaaaabbabbbbbab
noncomputable def r5ababbabbaaaabbabbbbbb : Panel := {r5ababbabbaaaabbabbbbb with yl := r5ababbabbaaaabbabbbbb.yl.mid r5ababbabbaaaabbabbbbb.yr}
noncomputable def hg5ababbabbaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbabbbbbb : SqPack.T5.Geo12.Sca6198a5a52deee3.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca6198a5a52deee3.valid
theorem cents5ababbabbaaaabbabbbbbb : SqPack.T5.Geo12.Sca6198a5a52deee3.fees.pass 5 14 (select hg5ababbabbaaaabbabbbbbb hw) (select vg5ababbabbaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5ababbabbaaaabbabbbbbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbabbbbbb hg5ababbabbaaaabbabbbbbb vg5ababbabbaaaabbabbbbbb cents5ababbabbaaaabbabbbbbb
theorem g5ababbabbaaaabbabbbbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbabbbbb := cutY (region := r5ababbabbaaaabbabbbbb) g5ababbabbaaaabbabbbbba g5ababbabbaaaabbabbbbbb
theorem g5ababbabbaaaabbabbbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbabbbb := cutY (region := r5ababbabbaaaabbabbbb) g5ababbabbaaaabbabbbba g5ababbabbaaaabbabbbbb
theorem g5ababbabbaaaabbabbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbabbb := cutX (region := r5ababbabbaaaabbabbb) g5ababbabbaaaabbabbba g5ababbabbaaaabbabbbb
theorem g5ababbabbaaaabbabb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbabb := cutY (region := r5ababbabbaaaabbabb) g5ababbabbaaaabbabba g5ababbabbaaaabbabbb
theorem g5ababbabbaaaabbab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbab := cutX (region := r5ababbabbaaaabbab) g5ababbabbaaaabbaba g5ababbabbaaaabbabb
theorem g5ababbabbaaaabba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabba := cutY (region := r5ababbabbaaaabba) g5ababbabbaaaabbaa g5ababbabbaaaabbab
#print axioms g5ababbabbaaaabba
end SqPack.T5.Cell20.Alt5N14B0
