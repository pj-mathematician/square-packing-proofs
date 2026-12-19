import SqPack.T5.Geo12.P01772
import SqPack.T5.Geo12.P01773
import SqPack.T5.Geo12.P01774
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame5
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabababaaaabba : Panel := {r5aaabababaaaabb with xr := r5aaabababaaaabb.xl.mid r5aaabababaaaabb.xr}
noncomputable def r5aaabababaaaabbaa : Panel := {r5aaabababaaaabba with yr := r5aaabababaaaabba.yl.mid r5aaabababaaaabba.yr}
noncomputable def hg5aaabababaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbaa : SqPack.T5.Geo12.S12e2448e7b4c61ac.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12e2448e7b4c61ac.valid
theorem cents5aaabababaaaabbaa : SqPack.T5.Geo12.S12e2448e7b4c61ac.fees.pass 5 14 (select hg5aaabababaaaabbaa hw) (select vg5aaabababaaaabbaa vw) = true := by decide +kernel
theorem g5aaabababaaaabbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbaa hg5aaabababaaaabbaa vg5aaabababaaaabbaa cents5aaabababaaaabbaa
noncomputable def r5aaabababaaaabbab : Panel := {r5aaabababaaaabba with yl := r5aaabababaaaabba.yl.mid r5aaabababaaaabba.yr}
noncomputable def r5aaabababaaaabbaba : Panel := {r5aaabababaaaabbab with xr := r5aaabababaaaabbab.xl.mid r5aaabababaaaabbab.xr}
noncomputable def r5aaabababaaaabbabaa : Panel := {r5aaabababaaaabbaba with yr := r5aaabababaaaabbaba.yl.mid r5aaabababaaaabbaba.yr}
noncomputable def hg5aaabababaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbabaa : SqPack.T5.Geo12.S91ad8609b37ca0d4.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91ad8609b37ca0d4.valid
theorem cents5aaabababaaaabbabaa : SqPack.T5.Geo12.S91ad8609b37ca0d4.fees.pass 5 14 (select hg5aaabababaaaabbabaa hw) (select vg5aaabababaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabababaaaabbabaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbabaa hg5aaabababaaaabbabaa vg5aaabababaaaabbabaa cents5aaabababaaaabbabaa
noncomputable def r5aaabababaaaabbabab : Panel := {r5aaabababaaaabbaba with yl := r5aaabababaaaabbaba.yl.mid r5aaabababaaaabbaba.yr}
noncomputable def r5aaabababaaaabbababa : Panel := {r5aaabababaaaabbabab with xr := r5aaabababaaaabbabab.xl.mid r5aaabababaaaabbabab.xr}
noncomputable def r5aaabababaaaabbababaa : Panel := {r5aaabababaaaabbababa with yr := r5aaabababaaaabbababa.yl.mid r5aaabababaaaabbababa.yr}
noncomputable def r5aaabababaaaabbababaaa : Panel := {r5aaabababaaaabbababaa with xr := r5aaabababaaaabbababaa.xl.mid r5aaabababaaaabbababaa.xr}
noncomputable def r5aaabababaaaabbababaaaa : Panel := {r5aaabababaaaabbababaaa with yr := r5aaabababaaaabbababaaa.yl.mid r5aaabababaaaabbababaaa.yr}
noncomputable def r5aaabababaaaabbababaaaaa : Panel := {r5aaabababaaaabbababaaaa with yr := r5aaabababaaaabbababaaaa.yl.mid r5aaabababaaaabbababaaaa.yr}
noncomputable def hg5aaabababaaaabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbababaaaaa : SqPack.T5.Geo12.Se44194b25aebc141.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se44194b25aebc141.valid
theorem cents5aaabababaaaabbababaaaaa : SqPack.T5.Geo12.Se44194b25aebc141.fees.pass 5 14 (select hg5aaabababaaaabbababaaaaa hw) (select vg5aaabababaaaabbababaaaaa vw) = true := by decide +kernel
theorem g5aaabababaaaabbababaaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbababaaaaa hg5aaabababaaaabbababaaaaa vg5aaabababaaaabbababaaaaa cents5aaabababaaaabbababaaaaa
noncomputable def r5aaabababaaaabbababaaaab : Panel := {r5aaabababaaaabbababaaaa with yl := r5aaabababaaaabbababaaaa.yl.mid r5aaabababaaaabbababaaaa.yr}
noncomputable def r5aaabababaaaabbababaaaaba : Panel := {r5aaabababaaaabbababaaaab with yr := r5aaabababaaaabbababaaaab.yl.mid r5aaabababaaaabbababaaaab.yr}
noncomputable def hg5aaabababaaaabbababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbababaaaaba : SqPack.T5.Geo12.Scc1bc0569af46a5c.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc1bc0569af46a5c.valid
theorem cents5aaabababaaaabbababaaaaba : SqPack.T5.Geo12.Scc1bc0569af46a5c.fees.pass 5 14 (select hg5aaabababaaaabbababaaaaba hw) (select vg5aaabababaaaabbababaaaaba vw) = true := by decide +kernel
theorem g5aaabababaaaabbababaaaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbababaaaaba hg5aaabababaaaabbababaaaaba vg5aaabababaaaabbababaaaaba cents5aaabababaaaabbababaaaaba
noncomputable def r5aaabababaaaabbababaaaabb : Panel := {r5aaabababaaaabbababaaaab with yl := r5aaabababaaaabbababaaaab.yl.mid r5aaabababaaaabbababaaaab.yr}
noncomputable def r5aaabababaaaabbababaaaabba : Panel := {r5aaabababaaaabbababaaaabb with yr := r5aaabababaaaabbababaaaabb.yl.mid r5aaabababaaaabbababaaaabb.yr}
noncomputable def hg5aaabababaaaabbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbababaaaabba : SqPack.T5.Geo12.S048037a9ba7bb953.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S048037a9ba7bb953.valid
theorem cents5aaabababaaaabbababaaaabba : SqPack.T5.Geo12.S048037a9ba7bb953.fees.pass 5 14 (select hg5aaabababaaaabbababaaaabba hw) (select vg5aaabababaaaabbababaaaabba vw) = true := by decide +kernel
theorem g5aaabababaaaabbababaaaabba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbababaaaabba hg5aaabababaaaabbababaaaabba vg5aaabababaaaabbababaaaabba cents5aaabababaaaabbababaaaabba
noncomputable def r5aaabababaaaabbababaaaabbb : Panel := {r5aaabababaaaabbababaaaabb with yl := r5aaabababaaaabbababaaaabb.yl.mid r5aaabababaaaabbababaaaabb.yr}
noncomputable def r5aaabababaaaabbababaaaabbba : Panel := {r5aaabababaaaabbababaaaabbb with xr := r5aaabababaaaabbababaaaabbb.xl.mid r5aaabababaaaabbababaaaabbb.xr}
noncomputable def hg5aaabababaaaabbababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbababaaaabbba : SqPack.T5.Geo12.S75f8dd9faffef905.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75f8dd9faffef905.valid
theorem cents5aaabababaaaabbababaaaabbba : SqPack.T5.Geo12.S75f8dd9faffef905.fees.pass 5 14 (select hg5aaabababaaaabbababaaaabbba hw) (select vg5aaabababaaaabbababaaaabbba vw) = true := by decide +kernel
theorem g5aaabababaaaabbababaaaabbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbababaaaabbba hg5aaabababaaaabbababaaaabbba vg5aaabababaaaabbababaaaabbba cents5aaabababaaaabbababaaaabbba
noncomputable def r5aaabababaaaabbababaaaabbbb : Panel := {r5aaabababaaaabbababaaaabbb with xl := r5aaabababaaaabbababaaaabbb.xl.mid r5aaabababaaaabbababaaaabbb.xr}
noncomputable def r5aaabababaaaabbababaaaabbbba : Panel := {r5aaabababaaaabbababaaaabbbb with xr := r5aaabababaaaabbababaaaabbbb.xl.mid r5aaabababaaaabbababaaaabbbb.xr}
noncomputable def hg5aaabababaaaabbababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbababaaaabbbba : SqPack.T5.Geo12.Sabee25f41e8f0f1c.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabee25f41e8f0f1c.valid
theorem cents5aaabababaaaabbababaaaabbbba : SqPack.T5.Geo12.Sabee25f41e8f0f1c.fees.pass 5 14 (select hg5aaabababaaaabbababaaaabbbba hw) (select vg5aaabababaaaabbababaaaabbbba vw) = true := by decide +kernel
theorem g5aaabababaaaabbababaaaabbbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbababaaaabbbba hg5aaabababaaaabbababaaaabbbba vg5aaabababaaaabbababaaaabbbba cents5aaabababaaaabbababaaaabbbba
noncomputable def r5aaabababaaaabbababaaaabbbbb : Panel := {r5aaabababaaaabbababaaaabbbb with xl := r5aaabababaaaabbababaaaabbbb.xl.mid r5aaabababaaaabbababaaaabbbb.xr}
noncomputable def hg5aaabababaaaabbababaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbababaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbababaaaabbbbb : SqPack.T5.Geo12.Se0e688f68a580093.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0e688f68a580093.valid
theorem cents5aaabababaaaabbababaaaabbbbb : SqPack.T5.Geo12.Se0e688f68a580093.fees.pass 5 14 (select hg5aaabababaaaabbababaaaabbbbb hw) (select vg5aaabababaaaabbababaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabababaaaabbababaaaabbbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbababaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbababaaaabbbbb hg5aaabababaaaabbababaaaabbbbb vg5aaabababaaaabbababaaaabbbbb cents5aaabababaaaabbababaaaabbbbb
theorem g5aaabababaaaabbababaaaabbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbababaaaabbbb := cutX (region := r5aaabababaaaabbababaaaabbbb) g5aaabababaaaabbababaaaabbbba g5aaabababaaaabbababaaaabbbbb
theorem g5aaabababaaaabbababaaaabbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbababaaaabbb := cutX (region := r5aaabababaaaabbababaaaabbb) g5aaabababaaaabbababaaaabbba g5aaabababaaaabbababaaaabbbb
theorem g5aaabababaaaabbababaaaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbababaaaabb := cutY (region := r5aaabababaaaabbababaaaabb) g5aaabababaaaabbababaaaabba g5aaabababaaaabbababaaaabbb
theorem g5aaabababaaaabbababaaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbababaaaab := cutY (region := r5aaabababaaaabbababaaaab) g5aaabababaaaabbababaaaaba g5aaabababaaaabbababaaaabb
theorem g5aaabababaaaabbababaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbababaaaa := cutY (region := r5aaabababaaaabbababaaaa) g5aaabababaaaabbababaaaaa g5aaabababaaaabbababaaaab
noncomputable def r5aaabababaaaabbababaaab : Panel := {r5aaabababaaaabbababaaa with yl := r5aaabababaaaabbababaaa.yl.mid r5aaabababaaaabbababaaa.yr}
noncomputable def hg5aaabababaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbababaaab : SqPack.T5.Geo12.S19ff1564c3fce02a.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19ff1564c3fce02a.valid
theorem cents5aaabababaaaabbababaaab : SqPack.T5.Geo12.S19ff1564c3fce02a.fees.pass 5 14 (select hg5aaabababaaaabbababaaab hw) (select vg5aaabababaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaabababaaaabbababaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbababaaab hg5aaabababaaaabbababaaab vg5aaabababaaaabbababaaab cents5aaabababaaaabbababaaab
theorem g5aaabababaaaabbababaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbababaaa := cutY (region := r5aaabababaaaabbababaaa) g5aaabababaaaabbababaaaa g5aaabababaaaabbababaaab
noncomputable def r5aaabababaaaabbababaab : Panel := {r5aaabababaaaabbababaa with xl := r5aaabababaaaabbababaa.xl.mid r5aaabababaaaabbababaa.xr}
noncomputable def r5aaabababaaaabbababaaba : Panel := {r5aaabababaaaabbababaab with yr := r5aaabababaaaabbababaab.yl.mid r5aaabababaaaabbababaab.yr}
noncomputable def hg5aaabababaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbababaaba : SqPack.T5.Geo12.Se3439115259e1881.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3439115259e1881.valid
theorem cents5aaabababaaaabbababaaba : SqPack.T5.Geo12.Se3439115259e1881.fees.pass 5 14 (select hg5aaabababaaaabbababaaba hw) (select vg5aaabababaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaabababaaaabbababaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbababaaba hg5aaabababaaaabbababaaba vg5aaabababaaaabbababaaba cents5aaabababaaaabbababaaba
noncomputable def r5aaabababaaaabbababaabb : Panel := {r5aaabababaaaabbababaab with yl := r5aaabababaaaabbababaab.yl.mid r5aaabababaaaabbababaab.yr}
noncomputable def r5aaabababaaaabbababaabba : Panel := {r5aaabababaaaabbababaabb with xr := r5aaabababaaaabbababaabb.xl.mid r5aaabababaaaabbababaabb.xr}
noncomputable def hg5aaabababaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbababaabba : SqPack.T5.Geo12.S901cfb72f6e39489.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S901cfb72f6e39489.valid
theorem cents5aaabababaaaabbababaabba : SqPack.T5.Geo12.S901cfb72f6e39489.fees.pass 5 14 (select hg5aaabababaaaabbababaabba hw) (select vg5aaabababaaaabbababaabba vw) = true := by decide +kernel
theorem g5aaabababaaaabbababaabba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbababaabba hg5aaabababaaaabbababaabba vg5aaabababaaaabbababaabba cents5aaabababaaaabbababaabba
noncomputable def r5aaabababaaaabbababaabbb : Panel := {r5aaabababaaaabbababaabb with xl := r5aaabababaaaabbababaabb.xl.mid r5aaabababaaaabbababaabb.xr}
noncomputable def r5aaabababaaaabbababaabbba : Panel := {r5aaabababaaaabbababaabbb with yr := r5aaabababaaaabbababaabbb.yl.mid r5aaabababaaaabbababaabbb.yr}
noncomputable def r5aaabababaaaabbababaabbbaa : Panel := {r5aaabababaaaabbababaabbba with yr := r5aaabababaaaabbababaabbba.yl.mid r5aaabababaaaabbababaabbba.yr}
noncomputable def r5aaabababaaaabbababaabbbaaa : Panel := {r5aaabababaaaabbababaabbbaa with yr := r5aaabababaaaabbababaabbbaa.yl.mid r5aaabababaaaabbababaabbbaa.yr}
noncomputable def hg5aaabababaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbababaabbbaaa : SqPack.T5.Geo12.S7df888803817343d.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7df888803817343d.valid
theorem cents5aaabababaaaabbababaabbbaaa : SqPack.T5.Geo12.S7df888803817343d.fees.pass 5 14 (select hg5aaabababaaaabbababaabbbaaa hw) (select vg5aaabababaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aaabababaaaabbababaabbbaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbababaabbbaaa hg5aaabababaaaabbababaabbbaaa vg5aaabababaaaabbababaabbbaaa cents5aaabababaaaabbababaabbbaaa
noncomputable def r5aaabababaaaabbababaabbbaab : Panel := {r5aaabababaaaabbababaabbbaa with yl := r5aaabababaaaabbababaabbbaa.yl.mid r5aaabababaaaabbababaabbbaa.yr}
noncomputable def hg5aaabababaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbababaabbbaab : SqPack.T5.Geo12.S865e48bfb55e1c77.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S865e48bfb55e1c77.valid
theorem cents5aaabababaaaabbababaabbbaab : SqPack.T5.Geo12.S865e48bfb55e1c77.fees.pass 5 14 (select hg5aaabababaaaabbababaabbbaab hw) (select vg5aaabababaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aaabababaaaabbababaabbbaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbababaabbbaab hg5aaabababaaaabbababaabbbaab vg5aaabababaaaabbababaabbbaab cents5aaabababaaaabbababaabbbaab
theorem g5aaabababaaaabbababaabbbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbababaabbbaa := cutY (region := r5aaabababaaaabbababaabbbaa) g5aaabababaaaabbababaabbbaaa g5aaabababaaaabbababaabbbaab
noncomputable def r5aaabababaaaabbababaabbbab : Panel := {r5aaabababaaaabbababaabbba with yl := r5aaabababaaaabbababaabbba.yl.mid r5aaabababaaaabbababaabbba.yr}
noncomputable def hg5aaabababaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbababaabbbab : SqPack.T5.Geo12.S870303c6a8ced543.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S870303c6a8ced543.valid
theorem cents5aaabababaaaabbababaabbbab : SqPack.T5.Geo12.S870303c6a8ced543.fees.pass 5 14 (select hg5aaabababaaaabbababaabbbab hw) (select vg5aaabababaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aaabababaaaabbababaabbbab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbababaabbbab hg5aaabababaaaabbababaabbbab vg5aaabababaaaabbababaabbbab cents5aaabababaaaabbababaabbbab
theorem g5aaabababaaaabbababaabbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbababaabbba := cutY (region := r5aaabababaaaabbababaabbba) g5aaabababaaaabbababaabbbaa g5aaabababaaaabbababaabbbab
noncomputable def r5aaabababaaaabbababaabbbb : Panel := {r5aaabababaaaabbababaabbb with yl := r5aaabababaaaabbababaabbb.yl.mid r5aaabababaaaabbababaabbb.yr}
noncomputable def hg5aaabababaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbababaabbbb : SqPack.T5.Geo12.S09e929c4fc3a95f4.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09e929c4fc3a95f4.valid
theorem cents5aaabababaaaabbababaabbbb : SqPack.T5.Geo12.S09e929c4fc3a95f4.fees.pass 5 14 (select hg5aaabababaaaabbababaabbbb hw) (select vg5aaabababaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aaabababaaaabbababaabbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbababaabbbb hg5aaabababaaaabbababaabbbb vg5aaabababaaaabbababaabbbb cents5aaabababaaaabbababaabbbb
theorem g5aaabababaaaabbababaabbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbababaabbb := cutY (region := r5aaabababaaaabbababaabbb) g5aaabababaaaabbababaabbba g5aaabababaaaabbababaabbbb
theorem g5aaabababaaaabbababaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbababaabb := cutX (region := r5aaabababaaaabbababaabb) g5aaabababaaaabbababaabba g5aaabababaaaabbababaabbb
theorem g5aaabababaaaabbababaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbababaab := cutY (region := r5aaabababaaaabbababaab) g5aaabababaaaabbababaaba g5aaabababaaaabbababaabb
theorem g5aaabababaaaabbababaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbababaa := cutX (region := r5aaabababaaaabbababaa) g5aaabababaaaabbababaaa g5aaabababaaaabbababaab
noncomputable def r5aaabababaaaabbababab : Panel := {r5aaabababaaaabbababa with yl := r5aaabababaaaabbababa.yl.mid r5aaabababaaaabbababa.yr}
noncomputable def hg5aaabababaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbababab : SqPack.T5.Geo12.Sa2af02fa966c95e1.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2af02fa966c95e1.valid
theorem cents5aaabababaaaabbababab : SqPack.T5.Geo12.Sa2af02fa966c95e1.fees.pass 5 14 (select hg5aaabababaaaabbababab hw) (select vg5aaabababaaaabbababab vw) = true := by decide +kernel
theorem g5aaabababaaaabbababab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbababab hg5aaabababaaaabbababab vg5aaabababaaaabbababab cents5aaabababaaaabbababab
theorem g5aaabababaaaabbababa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbababa := cutY (region := r5aaabababaaaabbababa) g5aaabababaaaabbababaa g5aaabababaaaabbababab
noncomputable def r5aaabababaaaabbababb : Panel := {r5aaabababaaaabbabab with xl := r5aaabababaaaabbabab.xl.mid r5aaabababaaaabbabab.xr}
noncomputable def r5aaabababaaaabbababba : Panel := {r5aaabababaaaabbababb with yr := r5aaabababaaaabbababb.yl.mid r5aaabababaaaabbababb.yr}
noncomputable def r5aaabababaaaabbababbaa : Panel := {r5aaabababaaaabbababba with yr := r5aaabababaaaabbababba.yl.mid r5aaabababaaaabbababba.yr}
noncomputable def hg5aaabababaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbababbaa : SqPack.T5.Geo12.Sfb5836720ba72771.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb5836720ba72771.valid
theorem cents5aaabababaaaabbababbaa : SqPack.T5.Geo12.Sfb5836720ba72771.fees.pass 5 14 (select hg5aaabababaaaabbababbaa hw) (select vg5aaabababaaaabbababbaa vw) = true := by decide +kernel
theorem g5aaabababaaaabbababbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbababbaa hg5aaabababaaaabbababbaa vg5aaabababaaaabbababbaa cents5aaabababaaaabbababbaa
noncomputable def r5aaabababaaaabbababbab : Panel := {r5aaabababaaaabbababba with yl := r5aaabababaaaabbababba.yl.mid r5aaabababaaaabbababba.yr}
noncomputable def r5aaabababaaaabbababbaba : Panel := {r5aaabababaaaabbababbab with yr := r5aaabababaaaabbababbab.yl.mid r5aaabababaaaabbababbab.yr}
noncomputable def r5aaabababaaaabbababbabaa : Panel := {r5aaabababaaaabbababbaba with yr := r5aaabababaaaabbababbaba.yl.mid r5aaabababaaaabbababbaba.yr}
noncomputable def hg5aaabababaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbababbabaa : SqPack.T5.Geo12.Sad67b9eac36e35fc.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad67b9eac36e35fc.valid
theorem cents5aaabababaaaabbababbabaa : SqPack.T5.Geo12.Sad67b9eac36e35fc.fees.pass 5 14 (select hg5aaabababaaaabbababbabaa hw) (select vg5aaabababaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aaabababaaaabbababbabaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbababbabaa hg5aaabababaaaabbababbabaa vg5aaabababaaaabbababbabaa cents5aaabababaaaabbababbabaa
noncomputable def r5aaabababaaaabbababbabab : Panel := {r5aaabababaaaabbababbaba with yl := r5aaabababaaaabbababbaba.yl.mid r5aaabababaaaabbababbaba.yr}
noncomputable def r5aaabababaaaabbababbababa : Panel := {r5aaabababaaaabbababbabab with xr := r5aaabababaaaabbababbabab.xl.mid r5aaabababaaaabbababbabab.xr}
noncomputable def r5aaabababaaaabbababbababaa : Panel := {r5aaabababaaaabbababbababa with xr := r5aaabababaaaabbababbababa.xl.mid r5aaabababaaaabbababbababa.xr}
noncomputable def hg5aaabababaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbababbababaa : SqPack.T5.Geo12.S46965c8711d5acac.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46965c8711d5acac.valid
theorem cents5aaabababaaaabbababbababaa : SqPack.T5.Geo12.S46965c8711d5acac.fees.pass 5 14 (select hg5aaabababaaaabbababbababaa hw) (select vg5aaabababaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aaabababaaaabbababbababaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbababbababaa hg5aaabababaaaabbababbababaa vg5aaabababaaaabbababbababaa cents5aaabababaaaabbababbababaa
noncomputable def r5aaabababaaaabbababbababab : Panel := {r5aaabababaaaabbababbababa with xl := r5aaabababaaaabbababbababa.xl.mid r5aaabababaaaabbababbababa.xr}
noncomputable def r5aaabababaaaabbababbabababa : Panel := {r5aaabababaaaabbababbababab with yr := r5aaabababaaaabbababbababab.yl.mid r5aaabababaaaabbababbababab.yr}
noncomputable def hg5aaabababaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbababbabababa : SqPack.T5.Geo12.S4062bdee99fba0d0.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4062bdee99fba0d0.valid
theorem cents5aaabababaaaabbababbabababa : SqPack.T5.Geo12.S4062bdee99fba0d0.fees.pass 5 14 (select hg5aaabababaaaabbababbabababa hw) (select vg5aaabababaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aaabababaaaabbababbabababa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbababbabababa hg5aaabababaaaabbababbabababa vg5aaabababaaaabbababbabababa cents5aaabababaaaabbababbabababa
noncomputable def r5aaabababaaaabbababbabababb : Panel := {r5aaabababaaaabbababbababab with yl := r5aaabababaaaabbababbababab.yl.mid r5aaabababaaaabbababbababab.yr}
noncomputable def hg5aaabababaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbababbabababb : SqPack.T5.Geo12.S22c95faf3371d1b5.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22c95faf3371d1b5.valid
theorem cents5aaabababaaaabbababbabababb : SqPack.T5.Geo12.S22c95faf3371d1b5.fees.pass 5 14 (select hg5aaabababaaaabbababbabababb hw) (select vg5aaabababaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aaabababaaaabbababbabababb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbababbabababb hg5aaabababaaaabbababbabababb vg5aaabababaaaabbababbabababb cents5aaabababaaaabbababbabababb
theorem g5aaabababaaaabbababbababab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbababbababab := cutY (region := r5aaabababaaaabbababbababab) g5aaabababaaaabbababbabababa g5aaabababaaaabbababbabababb
theorem g5aaabababaaaabbababbababa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbababbababa := cutX (region := r5aaabababaaaabbababbababa) g5aaabababaaaabbababbababaa g5aaabababaaaabbababbababab
noncomputable def r5aaabababaaaabbababbababb : Panel := {r5aaabababaaaabbababbabab with xl := r5aaabababaaaabbababbabab.xl.mid r5aaabababaaaabbababbabab.xr}
noncomputable def hg5aaabababaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbababbababb : SqPack.T5.Geo12.S7cb10e3e1761ac74.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cb10e3e1761ac74.valid
theorem cents5aaabababaaaabbababbababb : SqPack.T5.Geo12.S7cb10e3e1761ac74.fees.pass 5 14 (select hg5aaabababaaaabbababbababb hw) (select vg5aaabababaaaabbababbababb vw) = true := by decide +kernel
theorem g5aaabababaaaabbababbababb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbababbababb hg5aaabababaaaabbababbababb vg5aaabababaaaabbababbababb cents5aaabababaaaabbababbababb
theorem g5aaabababaaaabbababbabab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbababbabab := cutX (region := r5aaabababaaaabbababbabab) g5aaabababaaaabbababbababa g5aaabababaaaabbababbababb
theorem g5aaabababaaaabbababbaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbababbaba := cutY (region := r5aaabababaaaabbababbaba) g5aaabababaaaabbababbabaa g5aaabababaaaabbababbabab
noncomputable def r5aaabababaaaabbababbabb : Panel := {r5aaabababaaaabbababbab with yl := r5aaabababaaaabbababbab.yl.mid r5aaabababaaaabbababbab.yr}
noncomputable def hg5aaabababaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbababbabb : SqPack.T5.Geo12.S70e0c449247157fc.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70e0c449247157fc.valid
theorem cents5aaabababaaaabbababbabb : SqPack.T5.Geo12.S70e0c449247157fc.fees.pass 5 14 (select hg5aaabababaaaabbababbabb hw) (select vg5aaabababaaaabbababbabb vw) = true := by decide +kernel
theorem g5aaabababaaaabbababbabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbababbabb hg5aaabababaaaabbababbabb vg5aaabababaaaabbababbabb cents5aaabababaaaabbababbabb
theorem g5aaabababaaaabbababbab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbababbab := cutY (region := r5aaabababaaaabbababbab) g5aaabababaaaabbababbaba g5aaabababaaaabbababbabb
theorem g5aaabababaaaabbababba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbababba := cutY (region := r5aaabababaaaabbababba) g5aaabababaaaabbababbaa g5aaabababaaaabbababbab
noncomputable def r5aaabababaaaabbababbb : Panel := {r5aaabababaaaabbababb with yl := r5aaabababaaaabbababb.yl.mid r5aaabababaaaabbababb.yr}
noncomputable def hg5aaabababaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbababbb : SqPack.T5.Geo12.S738f90fc40d363e5.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S738f90fc40d363e5.valid
theorem cents5aaabababaaaabbababbb : SqPack.T5.Geo12.S738f90fc40d363e5.fees.pass 5 14 (select hg5aaabababaaaabbababbb hw) (select vg5aaabababaaaabbababbb vw) = true := by decide +kernel
theorem g5aaabababaaaabbababbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbababbb hg5aaabababaaaabbababbb vg5aaabababaaaabbababbb cents5aaabababaaaabbababbb
theorem g5aaabababaaaabbababb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbababb := cutY (region := r5aaabababaaaabbababb) g5aaabababaaaabbababba g5aaabababaaaabbababbb
theorem g5aaabababaaaabbabab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbabab := cutX (region := r5aaabababaaaabbabab) g5aaabababaaaabbababa g5aaabababaaaabbababb
theorem g5aaabababaaaabbaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbaba := cutY (region := r5aaabababaaaabbaba) g5aaabababaaaabbabaa g5aaabababaaaabbabab
noncomputable def r5aaabababaaaabbabb : Panel := {r5aaabababaaaabbab with xl := r5aaabababaaaabbab.xl.mid r5aaabababaaaabbab.xr}
noncomputable def r5aaabababaaaabbabba : Panel := {r5aaabababaaaabbabb with yr := r5aaabababaaaabbabb.yl.mid r5aaabababaaaabbabb.yr}
noncomputable def hg5aaabababaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbabba : SqPack.T5.Geo12.Secdc768b59433c2e.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secdc768b59433c2e.valid
theorem cents5aaabababaaaabbabba : SqPack.T5.Geo12.Secdc768b59433c2e.fees.pass 5 14 (select hg5aaabababaaaabbabba hw) (select vg5aaabababaaaabbabba vw) = true := by decide +kernel
theorem g5aaabababaaaabbabba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbabba hg5aaabababaaaabbabba vg5aaabababaaaabbabba cents5aaabababaaaabbabba
noncomputable def r5aaabababaaaabbabbb : Panel := {r5aaabababaaaabbabb with yl := r5aaabababaaaabbabb.yl.mid r5aaabababaaaabbabb.yr}
noncomputable def r5aaabababaaaabbabbba : Panel := {r5aaabababaaaabbabbb with xr := r5aaabababaaaabbabbb.xl.mid r5aaabababaaaabbabbb.xr}
noncomputable def r5aaabababaaaabbabbbaa : Panel := {r5aaabababaaaabbabbba with yr := r5aaabababaaaabbabbba.yl.mid r5aaabababaaaabbabbba.yr}
noncomputable def r5aaabababaaaabbabbbaaa : Panel := {r5aaabababaaaabbabbbaa with yr := r5aaabababaaaabbabbbaa.yl.mid r5aaabababaaaabbabbbaa.yr}
noncomputable def hg5aaabababaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbabbbaaa : SqPack.T5.Geo12.Sc5af605a292d51e0.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5af605a292d51e0.valid
theorem cents5aaabababaaaabbabbbaaa : SqPack.T5.Geo12.Sc5af605a292d51e0.fees.pass 5 14 (select hg5aaabababaaaabbabbbaaa hw) (select vg5aaabababaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aaabababaaaabbabbbaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbabbbaaa hg5aaabababaaaabbabbbaaa vg5aaabababaaaabbabbbaaa cents5aaabababaaaabbabbbaaa
noncomputable def r5aaabababaaaabbabbbaab : Panel := {r5aaabababaaaabbabbbaa with yl := r5aaabababaaaabbabbbaa.yl.mid r5aaabababaaaabbabbbaa.yr}
noncomputable def r5aaabababaaaabbabbbaaba : Panel := {r5aaabababaaaabbabbbaab with yr := r5aaabababaaaabbabbbaab.yl.mid r5aaabababaaaabbabbbaab.yr}
noncomputable def hg5aaabababaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbabbbaaba : SqPack.T5.Geo12.S8b5551bd86cf250b.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b5551bd86cf250b.valid
theorem cents5aaabababaaaabbabbbaaba : SqPack.T5.Geo12.S8b5551bd86cf250b.fees.pass 5 14 (select hg5aaabababaaaabbabbbaaba hw) (select vg5aaabababaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aaabababaaaabbabbbaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbabbbaaba hg5aaabababaaaabbabbbaaba vg5aaabababaaaabbabbbaaba cents5aaabababaaaabbabbbaaba
noncomputable def r5aaabababaaaabbabbbaabb : Panel := {r5aaabababaaaabbabbbaab with yl := r5aaabababaaaabbabbbaab.yl.mid r5aaabababaaaabbabbbaab.yr}
noncomputable def r5aaabababaaaabbabbbaabba : Panel := {r5aaabababaaaabbabbbaabb with yr := r5aaabababaaaabbabbbaabb.yl.mid r5aaabababaaaabbabbbaabb.yr}
noncomputable def r5aaabababaaaabbabbbaabbaa : Panel := {r5aaabababaaaabbabbbaabba with xr := r5aaabababaaaabbabbbaabba.xl.mid r5aaabababaaaabbabbbaabba.xr}
noncomputable def r5aaabababaaaabbabbbaabbaaa : Panel := {r5aaabababaaaabbabbbaabbaa with yr := r5aaabababaaaabbabbbaabbaa.yl.mid r5aaabababaaaabbabbbaabbaa.yr}
noncomputable def hg5aaabababaaaabbabbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbabbbaabbaaa : SqPack.T5.Geo12.Sfd16bbde8d3660f5.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd16bbde8d3660f5.valid
theorem cents5aaabababaaaabbabbbaabbaaa : SqPack.T5.Geo12.Sfd16bbde8d3660f5.fees.pass 5 14 (select hg5aaabababaaaabbabbbaabbaaa hw) (select vg5aaabababaaaabbabbbaabbaaa vw) = true := by decide +kernel
theorem g5aaabababaaaabbabbbaabbaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbabbbaabbaaa hg5aaabababaaaabbabbbaabbaaa vg5aaabababaaaabbabbbaabbaaa cents5aaabababaaaabbabbbaabbaaa
noncomputable def r5aaabababaaaabbabbbaabbaab : Panel := {r5aaabababaaaabbabbbaabbaa with yl := r5aaabababaaaabbabbbaabbaa.yl.mid r5aaabababaaaabbabbbaabbaa.yr}
noncomputable def r5aaabababaaaabbabbbaabbaaba : Panel := {r5aaabababaaaabbabbbaabbaab with xr := r5aaabababaaaabbabbbaabbaab.xl.mid r5aaabababaaaabbabbbaabbaab.xr}
noncomputable def hg5aaabababaaaabbabbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbabbbaabbaaba : SqPack.T5.Geo12.Sda31f1d896604047.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda31f1d896604047.valid
theorem cents5aaabababaaaabbabbbaabbaaba : SqPack.T5.Geo12.Sda31f1d896604047.fees.pass 5 14 (select hg5aaabababaaaabbabbbaabbaaba hw) (select vg5aaabababaaaabbabbbaabbaaba vw) = true := by decide +kernel
theorem g5aaabababaaaabbabbbaabbaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbabbbaabbaaba hg5aaabababaaaabbabbbaabbaaba vg5aaabababaaaabbabbbaabbaaba cents5aaabababaaaabbabbbaabbaaba
noncomputable def r5aaabababaaaabbabbbaabbaabb : Panel := {r5aaabababaaaabbabbbaabbaab with xl := r5aaabababaaaabbabbbaabbaab.xl.mid r5aaabababaaaabbabbbaabbaab.xr}
noncomputable def hg5aaabababaaaabbabbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbabbbaabbaabb : SqPack.T5.Geo12.S450e70785bfbe724.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S450e70785bfbe724.valid
theorem cents5aaabababaaaabbabbbaabbaabb : SqPack.T5.Geo12.S450e70785bfbe724.fees.pass 5 14 (select hg5aaabababaaaabbabbbaabbaabb hw) (select vg5aaabababaaaabbabbbaabbaabb vw) = true := by decide +kernel
theorem g5aaabababaaaabbabbbaabbaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbabbbaabbaabb hg5aaabababaaaabbabbbaabbaabb vg5aaabababaaaabbabbbaabbaabb cents5aaabababaaaabbabbbaabbaabb
theorem g5aaabababaaaabbabbbaabbaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbabbbaabbaab := cutX (region := r5aaabababaaaabbabbbaabbaab) g5aaabababaaaabbabbbaabbaaba g5aaabababaaaabbabbbaabbaabb
theorem g5aaabababaaaabbabbbaabbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbabbbaabbaa := cutY (region := r5aaabababaaaabbabbbaabbaa) g5aaabababaaaabbabbbaabbaaa g5aaabababaaaabbabbbaabbaab
noncomputable def r5aaabababaaaabbabbbaabbab : Panel := {r5aaabababaaaabbabbbaabba with xl := r5aaabababaaaabbabbbaabba.xl.mid r5aaabababaaaabbabbbaabba.xr}
noncomputable def hg5aaabababaaaabbabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbabbbaabbab : SqPack.T5.Geo12.S7d0a4f8771fcd33c.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d0a4f8771fcd33c.valid
theorem cents5aaabababaaaabbabbbaabbab : SqPack.T5.Geo12.S7d0a4f8771fcd33c.fees.pass 5 14 (select hg5aaabababaaaabbabbbaabbab hw) (select vg5aaabababaaaabbabbbaabbab vw) = true := by decide +kernel
theorem g5aaabababaaaabbabbbaabbab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbabbbaabbab hg5aaabababaaaabbabbbaabbab vg5aaabababaaaabbabbbaabbab cents5aaabababaaaabbabbbaabbab
theorem g5aaabababaaaabbabbbaabba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbabbbaabba := cutX (region := r5aaabababaaaabbabbbaabba) g5aaabababaaaabbabbbaabbaa g5aaabababaaaabbabbbaabbab
noncomputable def r5aaabababaaaabbabbbaabbb : Panel := {r5aaabababaaaabbabbbaabb with yl := r5aaabababaaaabbabbbaabb.yl.mid r5aaabababaaaabbabbbaabb.yr}
noncomputable def r5aaabababaaaabbabbbaabbba : Panel := {r5aaabababaaaabbabbbaabbb with xr := r5aaabababaaaabbabbbaabbb.xl.mid r5aaabababaaaabbabbbaabbb.xr}
noncomputable def hg5aaabababaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbabbbaabbba : SqPack.T5.Geo12.S2335a1beca7dc012.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2335a1beca7dc012.valid
theorem cents5aaabababaaaabbabbbaabbba : SqPack.T5.Geo12.S2335a1beca7dc012.fees.pass 5 14 (select hg5aaabababaaaabbabbbaabbba hw) (select vg5aaabababaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aaabababaaaabbabbbaabbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbabbbaabbba hg5aaabababaaaabbabbbaabbba vg5aaabababaaaabbabbbaabbba cents5aaabababaaaabbabbbaabbba
noncomputable def r5aaabababaaaabbabbbaabbbb : Panel := {r5aaabababaaaabbabbbaabbb with xl := r5aaabababaaaabbabbbaabbb.xl.mid r5aaabababaaaabbabbbaabbb.xr}
noncomputable def r5aaabababaaaabbabbbaabbbba : Panel := {r5aaabababaaaabbabbbaabbbb with yr := r5aaabababaaaabbabbbaabbbb.yl.mid r5aaabababaaaabbabbbaabbbb.yr}
noncomputable def hg5aaabababaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbabbbaabbbba : SqPack.T5.Geo12.S8fce5cbe92afc340.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fce5cbe92afc340.valid
theorem cents5aaabababaaaabbabbbaabbbba : SqPack.T5.Geo12.S8fce5cbe92afc340.fees.pass 5 14 (select hg5aaabababaaaabbabbbaabbbba hw) (select vg5aaabababaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aaabababaaaabbabbbaabbbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbabbbaabbbba hg5aaabababaaaabbabbbaabbbba vg5aaabababaaaabbabbbaabbbba cents5aaabababaaaabbabbbaabbbba
noncomputable def r5aaabababaaaabbabbbaabbbbb : Panel := {r5aaabababaaaabbabbbaabbbb with yl := r5aaabababaaaabbabbbaabbbb.yl.mid r5aaabababaaaabbabbbaabbbb.yr}
noncomputable def hg5aaabababaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sa02c87cafbbac13c.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa02c87cafbbac13c.valid
theorem cents5aaabababaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sa02c87cafbbac13c.fees.pass 5 14 (select hg5aaabababaaaabbabbbaabbbbb hw) (select vg5aaabababaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaabababaaaabbabbbaabbbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbabbbaabbbbb hg5aaabababaaaabbabbbaabbbbb vg5aaabababaaaabbabbbaabbbbb cents5aaabababaaaabbabbbaabbbbb
theorem g5aaabababaaaabbabbbaabbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbabbbaabbbb := cutY (region := r5aaabababaaaabbabbbaabbbb) g5aaabababaaaabbabbbaabbbba g5aaabababaaaabbabbbaabbbbb
theorem g5aaabababaaaabbabbbaabbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbabbbaabbb := cutX (region := r5aaabababaaaabbabbbaabbb) g5aaabababaaaabbabbbaabbba g5aaabababaaaabbabbbaabbbb
theorem g5aaabababaaaabbabbbaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbabbbaabb := cutY (region := r5aaabababaaaabbabbbaabb) g5aaabababaaaabbabbbaabba g5aaabababaaaabbabbbaabbb
theorem g5aaabababaaaabbabbbaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbabbbaab := cutY (region := r5aaabababaaaabbabbbaab) g5aaabababaaaabbabbbaaba g5aaabababaaaabbabbbaabb
theorem g5aaabababaaaabbabbbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbabbbaa := cutY (region := r5aaabababaaaabbabbbaa) g5aaabababaaaabbabbbaaa g5aaabababaaaabbabbbaab
noncomputable def r5aaabababaaaabbabbbab : Panel := {r5aaabababaaaabbabbba with yl := r5aaabababaaaabbabbba.yl.mid r5aaabababaaaabbabbba.yr}
noncomputable def hg5aaabababaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbabbbab : SqPack.T5.Geo12.Sef224258097e8148.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef224258097e8148.valid
theorem cents5aaabababaaaabbabbbab : SqPack.T5.Geo12.Sef224258097e8148.fees.pass 5 14 (select hg5aaabababaaaabbabbbab hw) (select vg5aaabababaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabababaaaabbabbbab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbabbbab hg5aaabababaaaabbabbbab vg5aaabababaaaabbabbbab cents5aaabababaaaabbabbbab
theorem g5aaabababaaaabbabbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbabbba := cutY (region := r5aaabababaaaabbabbba) g5aaabababaaaabbabbbaa g5aaabababaaaabbabbbab
noncomputable def r5aaabababaaaabbabbbb : Panel := {r5aaabababaaaabbabbb with xl := r5aaabababaaaabbabbb.xl.mid r5aaabababaaaabbabbb.xr}
noncomputable def r5aaabababaaaabbabbbba : Panel := {r5aaabababaaaabbabbbb with yr := r5aaabababaaaabbabbbb.yl.mid r5aaabababaaaabbabbbb.yr}
noncomputable def hg5aaabababaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbabbbba : SqPack.T5.Geo12.S5387e80b6c785cc7.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5387e80b6c785cc7.valid
theorem cents5aaabababaaaabbabbbba : SqPack.T5.Geo12.S5387e80b6c785cc7.fees.pass 5 14 (select hg5aaabababaaaabbabbbba hw) (select vg5aaabababaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabababaaaabbabbbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbabbbba hg5aaabababaaaabbabbbba vg5aaabababaaaabbabbbba cents5aaabababaaaabbabbbba
noncomputable def r5aaabababaaaabbabbbbb : Panel := {r5aaabababaaaabbabbbb with yl := r5aaabababaaaabbabbbb.yl.mid r5aaabababaaaabbabbbb.yr}
noncomputable def r5aaabababaaaabbabbbbba : Panel := {r5aaabababaaaabbabbbbb with yr := r5aaabababaaaabbabbbbb.yl.mid r5aaabababaaaabbabbbbb.yr}
noncomputable def r5aaabababaaaabbabbbbbaa : Panel := {r5aaabababaaaabbabbbbba with yr := r5aaabababaaaabbabbbbba.yl.mid r5aaabababaaaabbabbbbba.yr}
noncomputable def r5aaabababaaaabbabbbbbaaa : Panel := {r5aaabababaaaabbabbbbbaa with yr := r5aaabababaaaabbabbbbbaa.yl.mid r5aaabababaaaabbabbbbbaa.yr}
noncomputable def r5aaabababaaaabbabbbbbaaaa : Panel := {r5aaabababaaaabbabbbbbaaa with xr := r5aaabababaaaabbabbbbbaaa.xl.mid r5aaabababaaaabbabbbbbaaa.xr}
noncomputable def r5aaabababaaaabbabbbbbaaaaa : Panel := {r5aaabababaaaabbabbbbbaaaa with yr := r5aaabababaaaabbabbbbbaaaa.yl.mid r5aaabababaaaabbabbbbbaaaa.yr}
noncomputable def r5aaabababaaaabbabbbbbaaaaaa : Panel := {r5aaabababaaaabbabbbbbaaaaa with xr := r5aaabababaaaabbabbbbbaaaaa.xl.mid r5aaabababaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaabababaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S9356a706d07e3024.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9356a706d07e3024.valid
theorem cents5aaabababaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S9356a706d07e3024.fees.pass 5 14 (select hg5aaabababaaaabbabbbbbaaaaaa hw) (select vg5aaabababaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aaabababaaaabbabbbbbaaaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbabbbbbaaaaaa hg5aaabababaaaabbabbbbbaaaaaa vg5aaabababaaaabbabbbbbaaaaaa cents5aaabababaaaabbabbbbbaaaaaa
noncomputable def r5aaabababaaaabbabbbbbaaaaab : Panel := {r5aaabababaaaabbabbbbbaaaaa with xl := r5aaabababaaaabbabbbbbaaaaa.xl.mid r5aaabababaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaabababaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S7b3137351c177340.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b3137351c177340.valid
theorem cents5aaabababaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S7b3137351c177340.fees.pass 5 14 (select hg5aaabababaaaabbabbbbbaaaaab hw) (select vg5aaabababaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabababaaaabbabbbbbaaaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbabbbbbaaaaab hg5aaabababaaaabbabbbbbaaaaab vg5aaabababaaaabbabbbbbaaaaab cents5aaabababaaaabbabbbbbaaaaab
theorem g5aaabababaaaabbabbbbbaaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbabbbbbaaaaa := cutX (region := r5aaabababaaaabbabbbbbaaaaa) g5aaabababaaaabbabbbbbaaaaaa g5aaabababaaaabbabbbbbaaaaab
noncomputable def r5aaabababaaaabbabbbbbaaaab : Panel := {r5aaabababaaaabbabbbbbaaaa with yl := r5aaabababaaaabbabbbbbaaaa.yl.mid r5aaabababaaaabbabbbbbaaaa.yr}
noncomputable def hg5aaabababaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbabbbbbaaaab : SqPack.T5.Geo12.S4336b889beca157e.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4336b889beca157e.valid
theorem cents5aaabababaaaabbabbbbbaaaab : SqPack.T5.Geo12.S4336b889beca157e.fees.pass 5 14 (select hg5aaabababaaaabbabbbbbaaaab hw) (select vg5aaabababaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabababaaaabbabbbbbaaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbabbbbbaaaab hg5aaabababaaaabbabbbbbaaaab vg5aaabababaaaabbabbbbbaaaab cents5aaabababaaaabbabbbbbaaaab
theorem g5aaabababaaaabbabbbbbaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbabbbbbaaaa := cutY (region := r5aaabababaaaabbabbbbbaaaa) g5aaabababaaaabbabbbbbaaaaa g5aaabababaaaabbabbbbbaaaab
noncomputable def r5aaabababaaaabbabbbbbaaab : Panel := {r5aaabababaaaabbabbbbbaaa with xl := r5aaabababaaaabbabbbbbaaa.xl.mid r5aaabababaaaabbabbbbbaaa.xr}
noncomputable def hg5aaabababaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbabbbbbaaab : SqPack.T5.Geo12.S8e455424c4c0ea3c.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e455424c4c0ea3c.valid
theorem cents5aaabababaaaabbabbbbbaaab : SqPack.T5.Geo12.S8e455424c4c0ea3c.fees.pass 5 14 (select hg5aaabababaaaabbabbbbbaaab hw) (select vg5aaabababaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aaabababaaaabbabbbbbaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbabbbbbaaab hg5aaabababaaaabbabbbbbaaab vg5aaabababaaaabbabbbbbaaab cents5aaabababaaaabbabbbbbaaab
theorem g5aaabababaaaabbabbbbbaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbabbbbbaaa := cutX (region := r5aaabababaaaabbabbbbbaaa) g5aaabababaaaabbabbbbbaaaa g5aaabababaaaabbabbbbbaaab
noncomputable def r5aaabababaaaabbabbbbbaab : Panel := {r5aaabababaaaabbabbbbbaa with yl := r5aaabababaaaabbabbbbbaa.yl.mid r5aaabababaaaabbabbbbbaa.yr}
noncomputable def r5aaabababaaaabbabbbbbaaba : Panel := {r5aaabababaaaabbabbbbbaab with xr := r5aaabababaaaabbabbbbbaab.xl.mid r5aaabababaaaabbabbbbbaab.xr}
noncomputable def hg5aaabababaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbabbbbbaaba : SqPack.T5.Geo12.S6155794966af0343.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6155794966af0343.valid
theorem cents5aaabababaaaabbabbbbbaaba : SqPack.T5.Geo12.S6155794966af0343.fees.pass 5 14 (select hg5aaabababaaaabbabbbbbaaba hw) (select vg5aaabababaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaabababaaaabbabbbbbaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbabbbbbaaba hg5aaabababaaaabbabbbbbaaba vg5aaabababaaaabbabbbbbaaba cents5aaabababaaaabbabbbbbaaba
noncomputable def r5aaabababaaaabbabbbbbaabb : Panel := {r5aaabababaaaabbabbbbbaab with xl := r5aaabababaaaabbabbbbbaab.xl.mid r5aaabababaaaabbabbbbbaab.xr}
noncomputable def r5aaabababaaaabbabbbbbaabba : Panel := {r5aaabababaaaabbabbbbbaabb with xr := r5aaabababaaaabbabbbbbaabb.xl.mid r5aaabababaaaabbabbbbbaabb.xr}
noncomputable def hg5aaabababaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbabbbbbaabba : SqPack.T5.Geo12.Sd705c831ea17d20d.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd705c831ea17d20d.valid
theorem cents5aaabababaaaabbabbbbbaabba : SqPack.T5.Geo12.Sd705c831ea17d20d.fees.pass 5 14 (select hg5aaabababaaaabbabbbbbaabba hw) (select vg5aaabababaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aaabababaaaabbabbbbbaabba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbabbbbbaabba hg5aaabababaaaabbabbbbbaabba vg5aaabababaaaabbabbbbbaabba cents5aaabababaaaabbabbbbbaabba
noncomputable def r5aaabababaaaabbabbbbbaabbb : Panel := {r5aaabababaaaabbabbbbbaabb with xl := r5aaabababaaaabbabbbbbaabb.xl.mid r5aaabababaaaabbabbbbbaabb.xr}
noncomputable def r5aaabababaaaabbabbbbbaabbba : Panel := {r5aaabababaaaabbabbbbbaabbb with yr := r5aaabababaaaabbabbbbbaabbb.yl.mid r5aaabababaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaabababaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbabbbbbaabbba : SqPack.T5.Geo12.Sbb234235bc1bea6a.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb234235bc1bea6a.valid
theorem cents5aaabababaaaabbabbbbbaabbba : SqPack.T5.Geo12.Sbb234235bc1bea6a.fees.pass 5 14 (select hg5aaabababaaaabbabbbbbaabbba hw) (select vg5aaabababaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aaabababaaaabbabbbbbaabbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbabbbbbaabbba hg5aaabababaaaabbabbbbbaabbba vg5aaabababaaaabbabbbbbaabbba cents5aaabababaaaabbabbbbbaabbba
noncomputable def r5aaabababaaaabbabbbbbaabbbb : Panel := {r5aaabababaaaabbabbbbbaabbb with yl := r5aaabababaaaabbabbbbbaabbb.yl.mid r5aaabababaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaabababaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S8d11a8da67a7f6e2.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d11a8da67a7f6e2.valid
theorem cents5aaabababaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S8d11a8da67a7f6e2.fees.pass 5 14 (select hg5aaabababaaaabbabbbbbaabbbb hw) (select vg5aaabababaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aaabababaaaabbabbbbbaabbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbabbbbbaabbbb hg5aaabababaaaabbabbbbbaabbbb vg5aaabababaaaabbabbbbbaabbbb cents5aaabababaaaabbabbbbbaabbbb
theorem g5aaabababaaaabbabbbbbaabbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbabbbbbaabbb := cutY (region := r5aaabababaaaabbabbbbbaabbb) g5aaabababaaaabbabbbbbaabbba g5aaabababaaaabbabbbbbaabbbb
theorem g5aaabababaaaabbabbbbbaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbabbbbbaabb := cutX (region := r5aaabababaaaabbabbbbbaabb) g5aaabababaaaabbabbbbbaabba g5aaabababaaaabbabbbbbaabbb
theorem g5aaabababaaaabbabbbbbaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbabbbbbaab := cutX (region := r5aaabababaaaabbabbbbbaab) g5aaabababaaaabbabbbbbaaba g5aaabababaaaabbabbbbbaabb
theorem g5aaabababaaaabbabbbbbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbabbbbbaa := cutY (region := r5aaabababaaaabbabbbbbaa) g5aaabababaaaabbabbbbbaaa g5aaabababaaaabbabbbbbaab
noncomputable def r5aaabababaaaabbabbbbbab : Panel := {r5aaabababaaaabbabbbbba with yl := r5aaabababaaaabbabbbbba.yl.mid r5aaabababaaaabbabbbbba.yr}
noncomputable def hg5aaabababaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbabbbbbab : SqPack.T5.Geo12.S460bdf8012cc4c89.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S460bdf8012cc4c89.valid
theorem cents5aaabababaaaabbabbbbbab : SqPack.T5.Geo12.S460bdf8012cc4c89.fees.pass 5 14 (select hg5aaabababaaaabbabbbbbab hw) (select vg5aaabababaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaabababaaaabbabbbbbab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbabbbbbab hg5aaabababaaaabbabbbbbab vg5aaabababaaaabbabbbbbab cents5aaabababaaaabbabbbbbab
theorem g5aaabababaaaabbabbbbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbabbbbba := cutY (region := r5aaabababaaaabbabbbbba) g5aaabababaaaabbabbbbbaa g5aaabababaaaabbabbbbbab
noncomputable def r5aaabababaaaabbabbbbbb : Panel := {r5aaabababaaaabbabbbbb with yl := r5aaabababaaaabbabbbbb.yl.mid r5aaabababaaaabbabbbbb.yr}
noncomputable def hg5aaabababaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbabbbbbb : SqPack.T5.Geo12.Seb941778eb460aa5.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb941778eb460aa5.valid
theorem cents5aaabababaaaabbabbbbbb : SqPack.T5.Geo12.Seb941778eb460aa5.fees.pass 5 14 (select hg5aaabababaaaabbabbbbbb hw) (select vg5aaabababaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaabababaaaabbabbbbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbabbbbbb hg5aaabababaaaabbabbbbbb vg5aaabababaaaabbabbbbbb cents5aaabababaaaabbabbbbbb
theorem g5aaabababaaaabbabbbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbabbbbb := cutY (region := r5aaabababaaaabbabbbbb) g5aaabababaaaabbabbbbba g5aaabababaaaabbabbbbbb
theorem g5aaabababaaaabbabbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbabbbb := cutY (region := r5aaabababaaaabbabbbb) g5aaabababaaaabbabbbba g5aaabababaaaabbabbbbb
theorem g5aaabababaaaabbabbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbabbb := cutX (region := r5aaabababaaaabbabbb) g5aaabababaaaabbabbba g5aaabababaaaabbabbbb
theorem g5aaabababaaaabbabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbabb := cutY (region := r5aaabababaaaabbabb) g5aaabababaaaabbabba g5aaabababaaaabbabbb
theorem g5aaabababaaaabbab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbab := cutX (region := r5aaabababaaaabbab) g5aaabababaaaabbaba g5aaabababaaaabbabb
theorem g5aaabababaaaabba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabba := cutY (region := r5aaabababaaaabba) g5aaabababaaaabbaa g5aaabababaaaabbab
#print axioms g5aaabababaaaabba
end SqPack.T5.Cell20.Alt5N14B0
