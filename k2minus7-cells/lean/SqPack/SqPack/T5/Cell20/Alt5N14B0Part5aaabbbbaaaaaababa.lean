import SqPack.T5.Geo12.P01953
import SqPack.T5.Geo12.P01954
import SqPack.T5.Geo12.P01955
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame8
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbbbaaaaaababa : Panel := {r5aaabbbbaaaaaabab with xr := r5aaabbbbaaaaaabab.xl.mid r5aaabbbbaaaaaabab.xr}
noncomputable def r5aaabbbbaaaaaababaa : Panel := {r5aaabbbbaaaaaababa with yr := r5aaabbbbaaaaaababa.yl.mid r5aaabbbbaaaaaababa.yr}
noncomputable def r5aaabbbbaaaaaababaaa : Panel := {r5aaabbbbaaaaaababaa with xr := r5aaabbbbaaaaaababaa.xl.mid r5aaabbbbaaaaaababaa.xr}
noncomputable def r5aaabbbbaaaaaababaaaa : Panel := {r5aaabbbbaaaaaababaaa with yr := r5aaabbbbaaaaaababaaa.yl.mid r5aaabbbbaaaaaababaaa.yr}
noncomputable def r5aaabbbbaaaaaababaaaaa : Panel := {r5aaabbbbaaaaaababaaaa with xr := r5aaabbbbaaaaaababaaaa.xl.mid r5aaabbbbaaaaaababaaaa.xr}
noncomputable def r5aaabbbbaaaaaababaaaaaa : Panel := {r5aaabbbbaaaaaababaaaaa with yr := r5aaabbbbaaaaaababaaaaa.yl.mid r5aaabbbbaaaaaababaaaaa.yr}
noncomputable def hg5aaabbbbaaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababaaaaaa : SqPack.T5.Geo12.S7a22f844d241c85b.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a22f844d241c85b.valid
theorem cents5aaabbbbaaaaaababaaaaaa : SqPack.T5.Geo12.S7a22f844d241c85b.fees.pass 5 14 (select hg5aaabbbbaaaaaababaaaaaa hw) (select vg5aaabbbbaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababaaaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababaaaaaa hg5aaabbbbaaaaaababaaaaaa vg5aaabbbbaaaaaababaaaaaa cents5aaabbbbaaaaaababaaaaaa
noncomputable def r5aaabbbbaaaaaababaaaaab : Panel := {r5aaabbbbaaaaaababaaaaa with yl := r5aaabbbbaaaaaababaaaaa.yl.mid r5aaabbbbaaaaaababaaaaa.yr}
noncomputable def r5aaabbbbaaaaaababaaaaaba : Panel := {r5aaabbbbaaaaaababaaaaab with yr := r5aaabbbbaaaaaababaaaaab.yl.mid r5aaabbbbaaaaaababaaaaab.yr}
noncomputable def hg5aaabbbbaaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababaaaaaba : SqPack.T5.Geo12.S81e39949878f5ad6.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81e39949878f5ad6.valid
theorem cents5aaabbbbaaaaaababaaaaaba : SqPack.T5.Geo12.S81e39949878f5ad6.fees.pass 5 14 (select hg5aaabbbbaaaaaababaaaaaba hw) (select vg5aaabbbbaaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababaaaaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababaaaaaba hg5aaabbbbaaaaaababaaaaaba vg5aaabbbbaaaaaababaaaaaba cents5aaabbbbaaaaaababaaaaaba
noncomputable def r5aaabbbbaaaaaababaaaaabb : Panel := {r5aaabbbbaaaaaababaaaaab with yl := r5aaabbbbaaaaaababaaaaab.yl.mid r5aaabbbbaaaaaababaaaaab.yr}
noncomputable def r5aaabbbbaaaaaababaaaaabba : Panel := {r5aaabbbbaaaaaababaaaaabb with yr := r5aaabbbbaaaaaababaaaaabb.yl.mid r5aaabbbbaaaaaababaaaaabb.yr}
noncomputable def r5aaabbbbaaaaaababaaaaabbaa : Panel := {r5aaabbbbaaaaaababaaaaabba with yr := r5aaabbbbaaaaaababaaaaabba.yl.mid r5aaabbbbaaaaaababaaaaabba.yr}
noncomputable def hg5aaabbbbaaaaaababaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababaaaaabbaa : SqPack.T5.Geo12.Sef3eb02c1145d006.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef3eb02c1145d006.valid
theorem cents5aaabbbbaaaaaababaaaaabbaa : SqPack.T5.Geo12.Sef3eb02c1145d006.fees.pass 5 14 (select hg5aaabbbbaaaaaababaaaaabbaa hw) (select vg5aaabbbbaaaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababaaaaabbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababaaaaabbaa hg5aaabbbbaaaaaababaaaaabbaa vg5aaabbbbaaaaaababaaaaabbaa cents5aaabbbbaaaaaababaaaaabbaa
noncomputable def r5aaabbbbaaaaaababaaaaabbab : Panel := {r5aaabbbbaaaaaababaaaaabba with yl := r5aaabbbbaaaaaababaaaaabba.yl.mid r5aaabbbbaaaaaababaaaaabba.yr}
noncomputable def r5aaabbbbaaaaaababaaaaabbaba : Panel := {r5aaabbbbaaaaaababaaaaabbab with xr := r5aaabbbbaaaaaababaaaaabbab.xl.mid r5aaabbbbaaaaaababaaaaabbab.xr}
noncomputable def r5aaabbbbaaaaaababaaaaabbabaa : Panel := {r5aaabbbbaaaaaababaaaaabbaba with xr := r5aaabbbbaaaaaababaaaaabbaba.xl.mid r5aaabbbbaaaaaababaaaaabbaba.xr}
noncomputable def hg5aaabbbbaaaaaababaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababaaaaabbabaa : SqPack.T5.Geo12.Sce02ffff66d73189.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce02ffff66d73189.valid
theorem cents5aaabbbbaaaaaababaaaaabbabaa : SqPack.T5.Geo12.Sce02ffff66d73189.fees.pass 5 14 (select hg5aaabbbbaaaaaababaaaaabbabaa hw) (select vg5aaabbbbaaaaaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababaaaaabbabaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababaaaaabbabaa hg5aaabbbbaaaaaababaaaaabbabaa vg5aaabbbbaaaaaababaaaaabbabaa cents5aaabbbbaaaaaababaaaaabbabaa
noncomputable def r5aaabbbbaaaaaababaaaaabbabab : Panel := {r5aaabbbbaaaaaababaaaaabbaba with xl := r5aaabbbbaaaaaababaaaaabbaba.xl.mid r5aaabbbbaaaaaababaaaaabbaba.xr}
noncomputable def r5aaabbbbaaaaaababaaaaabbababa : Panel := {r5aaabbbbaaaaaababaaaaabbabab with yr := r5aaabbbbaaaaaababaaaaabbabab.yl.mid r5aaabbbbaaaaaababaaaaabbabab.yr}
noncomputable def hg5aaabbbbaaaaaababaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababaaaaabbababa : SqPack.T5.Geo12.Sa60bea5fd84c578c.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa60bea5fd84c578c.valid
theorem cents5aaabbbbaaaaaababaaaaabbababa : SqPack.T5.Geo12.Sa60bea5fd84c578c.fees.pass 5 14 (select hg5aaabbbbaaaaaababaaaaabbababa hw) (select vg5aaabbbbaaaaaababaaaaabbababa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababaaaaabbababa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababaaaaabbababa hg5aaabbbbaaaaaababaaaaabbababa vg5aaabbbbaaaaaababaaaaabbababa cents5aaabbbbaaaaaababaaaaabbababa
noncomputable def r5aaabbbbaaaaaababaaaaabbababb : Panel := {r5aaabbbbaaaaaababaaaaabbabab with yl := r5aaabbbbaaaaaababaaaaabbabab.yl.mid r5aaabbbbaaaaaababaaaaabbabab.yr}
noncomputable def hg5aaabbbbaaaaaababaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababaaaaabbababb : SqPack.T5.Geo12.S1cf37e1a47d3290d.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cf37e1a47d3290d.valid
theorem cents5aaabbbbaaaaaababaaaaabbababb : SqPack.T5.Geo12.S1cf37e1a47d3290d.fees.pass 5 14 (select hg5aaabbbbaaaaaababaaaaabbababb hw) (select vg5aaabbbbaaaaaababaaaaabbababb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababaaaaabbababb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababaaaaabbababb hg5aaabbbbaaaaaababaaaaabbababb vg5aaabbbbaaaaaababaaaaabbababb cents5aaabbbbaaaaaababaaaaabbababb
theorem g5aaabbbbaaaaaababaaaaabbabab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaaabbabab := cutY (region := r5aaabbbbaaaaaababaaaaabbabab) g5aaabbbbaaaaaababaaaaabbababa g5aaabbbbaaaaaababaaaaabbababb
theorem g5aaabbbbaaaaaababaaaaabbaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaaabbaba := cutX (region := r5aaabbbbaaaaaababaaaaabbaba) g5aaabbbbaaaaaababaaaaabbabaa g5aaabbbbaaaaaababaaaaabbabab
noncomputable def r5aaabbbbaaaaaababaaaaabbabb : Panel := {r5aaabbbbaaaaaababaaaaabbab with xl := r5aaabbbbaaaaaababaaaaabbab.xl.mid r5aaabbbbaaaaaababaaaaabbab.xr}
noncomputable def hg5aaabbbbaaaaaababaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababaaaaabbabb : SqPack.T5.Geo12.Sd2a4030fef0b6936.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2a4030fef0b6936.valid
theorem cents5aaabbbbaaaaaababaaaaabbabb : SqPack.T5.Geo12.Sd2a4030fef0b6936.fees.pass 5 14 (select hg5aaabbbbaaaaaababaaaaabbabb hw) (select vg5aaabbbbaaaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababaaaaabbabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababaaaaabbabb hg5aaabbbbaaaaaababaaaaabbabb vg5aaabbbbaaaaaababaaaaabbabb cents5aaabbbbaaaaaababaaaaabbabb
theorem g5aaabbbbaaaaaababaaaaabbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaaabbab := cutX (region := r5aaabbbbaaaaaababaaaaabbab) g5aaabbbbaaaaaababaaaaabbaba g5aaabbbbaaaaaababaaaaabbabb
theorem g5aaabbbbaaaaaababaaaaabba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaaabba := cutY (region := r5aaabbbbaaaaaababaaaaabba) g5aaabbbbaaaaaababaaaaabbaa g5aaabbbbaaaaaababaaaaabbab
noncomputable def r5aaabbbbaaaaaababaaaaabbb : Panel := {r5aaabbbbaaaaaababaaaaabb with yl := r5aaabbbbaaaaaababaaaaabb.yl.mid r5aaabbbbaaaaaababaaaaabb.yr}
noncomputable def hg5aaabbbbaaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababaaaaabbb : SqPack.T5.Geo12.Se3efc8c13f788db6.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3efc8c13f788db6.valid
theorem cents5aaabbbbaaaaaababaaaaabbb : SqPack.T5.Geo12.Se3efc8c13f788db6.fees.pass 5 14 (select hg5aaabbbbaaaaaababaaaaabbb hw) (select vg5aaabbbbaaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababaaaaabbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababaaaaabbb hg5aaabbbbaaaaaababaaaaabbb vg5aaabbbbaaaaaababaaaaabbb cents5aaabbbbaaaaaababaaaaabbb
theorem g5aaabbbbaaaaaababaaaaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaaabb := cutY (region := r5aaabbbbaaaaaababaaaaabb) g5aaabbbbaaaaaababaaaaabba g5aaabbbbaaaaaababaaaaabbb
theorem g5aaabbbbaaaaaababaaaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaaab := cutY (region := r5aaabbbbaaaaaababaaaaab) g5aaabbbbaaaaaababaaaaaba g5aaabbbbaaaaaababaaaaabb
theorem g5aaabbbbaaaaaababaaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaaa := cutY (region := r5aaabbbbaaaaaababaaaaa) g5aaabbbbaaaaaababaaaaaa g5aaabbbbaaaaaababaaaaab
noncomputable def r5aaabbbbaaaaaababaaaab : Panel := {r5aaabbbbaaaaaababaaaa with xl := r5aaabbbbaaaaaababaaaa.xl.mid r5aaabbbbaaaaaababaaaa.xr}
noncomputable def r5aaabbbbaaaaaababaaaaba : Panel := {r5aaabbbbaaaaaababaaaab with yr := r5aaabbbbaaaaaababaaaab.yl.mid r5aaabbbbaaaaaababaaaab.yr}
noncomputable def hg5aaabbbbaaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababaaaaba : SqPack.T5.Geo12.S207fa64b57fd81ff.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S207fa64b57fd81ff.valid
theorem cents5aaabbbbaaaaaababaaaaba : SqPack.T5.Geo12.S207fa64b57fd81ff.fees.pass 5 14 (select hg5aaabbbbaaaaaababaaaaba hw) (select vg5aaabbbbaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababaaaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababaaaaba hg5aaabbbbaaaaaababaaaaba vg5aaabbbbaaaaaababaaaaba cents5aaabbbbaaaaaababaaaaba
noncomputable def r5aaabbbbaaaaaababaaaabb : Panel := {r5aaabbbbaaaaaababaaaab with yl := r5aaabbbbaaaaaababaaaab.yl.mid r5aaabbbbaaaaaababaaaab.yr}
noncomputable def r5aaabbbbaaaaaababaaaabba : Panel := {r5aaabbbbaaaaaababaaaabb with yr := r5aaabbbbaaaaaababaaaabb.yl.mid r5aaabbbbaaaaaababaaaabb.yr}
noncomputable def hg5aaabbbbaaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababaaaabba : SqPack.T5.Geo12.S5f117b1e648a8921.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f117b1e648a8921.valid
theorem cents5aaabbbbaaaaaababaaaabba : SqPack.T5.Geo12.S5f117b1e648a8921.fees.pass 5 14 (select hg5aaabbbbaaaaaababaaaabba hw) (select vg5aaabbbbaaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababaaaabba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababaaaabba hg5aaabbbbaaaaaababaaaabba vg5aaabbbbaaaaaababaaaabba cents5aaabbbbaaaaaababaaaabba
noncomputable def r5aaabbbbaaaaaababaaaabbb : Panel := {r5aaabbbbaaaaaababaaaabb with yl := r5aaabbbbaaaaaababaaaabb.yl.mid r5aaabbbbaaaaaababaaaabb.yr}
noncomputable def r5aaabbbbaaaaaababaaaabbba : Panel := {r5aaabbbbaaaaaababaaaabbb with yr := r5aaabbbbaaaaaababaaaabbb.yl.mid r5aaabbbbaaaaaababaaaabbb.yr}
noncomputable def hg5aaabbbbaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababaaaabbba : SqPack.T5.Geo12.S1041237f9aabebe0.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1041237f9aabebe0.valid
theorem cents5aaabbbbaaaaaababaaaabbba : SqPack.T5.Geo12.S1041237f9aabebe0.fees.pass 5 14 (select hg5aaabbbbaaaaaababaaaabbba hw) (select vg5aaabbbbaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababaaaabbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababaaaabbba hg5aaabbbbaaaaaababaaaabbba vg5aaabbbbaaaaaababaaaabbba cents5aaabbbbaaaaaababaaaabbba
noncomputable def r5aaabbbbaaaaaababaaaabbbb : Panel := {r5aaabbbbaaaaaababaaaabbb with yl := r5aaabbbbaaaaaababaaaabbb.yl.mid r5aaabbbbaaaaaababaaaabbb.yr}
noncomputable def r5aaabbbbaaaaaababaaaabbbba : Panel := {r5aaabbbbaaaaaababaaaabbbb with yr := r5aaabbbbaaaaaababaaaabbbb.yl.mid r5aaabbbbaaaaaababaaaabbbb.yr}
noncomputable def r5aaabbbbaaaaaababaaaabbbbaa : Panel := {r5aaabbbbaaaaaababaaaabbbba with xr := r5aaabbbbaaaaaababaaaabbbba.xl.mid r5aaabbbbaaaaaababaaaabbbba.xr}
noncomputable def r5aaabbbbaaaaaababaaaabbbbaaa : Panel := {r5aaabbbbaaaaaababaaaabbbbaa with yr := r5aaabbbbaaaaaababaaaabbbbaa.yl.mid r5aaabbbbaaaaaababaaaabbbbaa.yr}
noncomputable def hg5aaabbbbaaaaaababaaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababaaaabbbbaaa : SqPack.T5.Geo12.S00f0634f65a99a9c.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00f0634f65a99a9c.valid
theorem cents5aaabbbbaaaaaababaaaabbbbaaa : SqPack.T5.Geo12.S00f0634f65a99a9c.fees.pass 5 14 (select hg5aaabbbbaaaaaababaaaabbbbaaa hw) (select vg5aaabbbbaaaaaababaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababaaaabbbbaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababaaaabbbbaaa hg5aaabbbbaaaaaababaaaabbbbaaa vg5aaabbbbaaaaaababaaaabbbbaaa cents5aaabbbbaaaaaababaaaabbbbaaa
noncomputable def r5aaabbbbaaaaaababaaaabbbbaab : Panel := {r5aaabbbbaaaaaababaaaabbbbaa with yl := r5aaabbbbaaaaaababaaaabbbbaa.yl.mid r5aaabbbbaaaaaababaaaabbbbaa.yr}
noncomputable def r5aaabbbbaaaaaababaaaabbbbaaba : Panel := {r5aaabbbbaaaaaababaaaabbbbaab with xr := r5aaabbbbaaaaaababaaaabbbbaab.xl.mid r5aaabbbbaaaaaababaaaabbbbaab.xr}
noncomputable def hg5aaabbbbaaaaaababaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababaaaabbbbaaba : SqPack.T5.Geo12.S6890a5f3395b84ef.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6890a5f3395b84ef.valid
theorem cents5aaabbbbaaaaaababaaaabbbbaaba : SqPack.T5.Geo12.S6890a5f3395b84ef.fees.pass 5 14 (select hg5aaabbbbaaaaaababaaaabbbbaaba hw) (select vg5aaabbbbaaaaaababaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababaaaabbbbaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababaaaabbbbaaba hg5aaabbbbaaaaaababaaaabbbbaaba vg5aaabbbbaaaaaababaaaabbbbaaba cents5aaabbbbaaaaaababaaaabbbbaaba
noncomputable def r5aaabbbbaaaaaababaaaabbbbaabb : Panel := {r5aaabbbbaaaaaababaaaabbbbaab with xl := r5aaabbbbaaaaaababaaaabbbbaab.xl.mid r5aaabbbbaaaaaababaaaabbbbaab.xr}
noncomputable def hg5aaabbbbaaaaaababaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababaaaabbbbaabb : SqPack.T5.Geo12.S269ac495fc5db041.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S269ac495fc5db041.valid
theorem cents5aaabbbbaaaaaababaaaabbbbaabb : SqPack.T5.Geo12.S269ac495fc5db041.fees.pass 5 14 (select hg5aaabbbbaaaaaababaaaabbbbaabb hw) (select vg5aaabbbbaaaaaababaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababaaaabbbbaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababaaaabbbbaabb hg5aaabbbbaaaaaababaaaabbbbaabb vg5aaabbbbaaaaaababaaaabbbbaabb cents5aaabbbbaaaaaababaaaabbbbaabb
theorem g5aaabbbbaaaaaababaaaabbbbaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaabbbbaab := cutX (region := r5aaabbbbaaaaaababaaaabbbbaab) g5aaabbbbaaaaaababaaaabbbbaaba g5aaabbbbaaaaaababaaaabbbbaabb
theorem g5aaabbbbaaaaaababaaaabbbbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaabbbbaa := cutY (region := r5aaabbbbaaaaaababaaaabbbbaa) g5aaabbbbaaaaaababaaaabbbbaaa g5aaabbbbaaaaaababaaaabbbbaab
noncomputable def r5aaabbbbaaaaaababaaaabbbbab : Panel := {r5aaabbbbaaaaaababaaaabbbba with xl := r5aaabbbbaaaaaababaaaabbbba.xl.mid r5aaabbbbaaaaaababaaaabbbba.xr}
noncomputable def hg5aaabbbbaaaaaababaaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababaaaabbbbab : SqPack.T5.Geo12.S8e4f74959a5c2a73.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e4f74959a5c2a73.valid
theorem cents5aaabbbbaaaaaababaaaabbbbab : SqPack.T5.Geo12.S8e4f74959a5c2a73.fees.pass 5 14 (select hg5aaabbbbaaaaaababaaaabbbbab hw) (select vg5aaabbbbaaaaaababaaaabbbbab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababaaaabbbbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababaaaabbbbab hg5aaabbbbaaaaaababaaaabbbbab vg5aaabbbbaaaaaababaaaabbbbab cents5aaabbbbaaaaaababaaaabbbbab
theorem g5aaabbbbaaaaaababaaaabbbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaabbbba := cutX (region := r5aaabbbbaaaaaababaaaabbbba) g5aaabbbbaaaaaababaaaabbbbaa g5aaabbbbaaaaaababaaaabbbbab
noncomputable def r5aaabbbbaaaaaababaaaabbbbb : Panel := {r5aaabbbbaaaaaababaaaabbbb with yl := r5aaabbbbaaaaaababaaaabbbb.yl.mid r5aaabbbbaaaaaababaaaabbbb.yr}
noncomputable def r5aaabbbbaaaaaababaaaabbbbba : Panel := {r5aaabbbbaaaaaababaaaabbbbb with xr := r5aaabbbbaaaaaababaaaabbbbb.xl.mid r5aaabbbbaaaaaababaaaabbbbb.xr}
noncomputable def hg5aaabbbbaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababaaaabbbbba : SqPack.T5.Geo12.S28b07826f0bcd36f.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28b07826f0bcd36f.valid
theorem cents5aaabbbbaaaaaababaaaabbbbba : SqPack.T5.Geo12.S28b07826f0bcd36f.fees.pass 5 14 (select hg5aaabbbbaaaaaababaaaabbbbba hw) (select vg5aaabbbbaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababaaaabbbbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababaaaabbbbba hg5aaabbbbaaaaaababaaaabbbbba vg5aaabbbbaaaaaababaaaabbbbba cents5aaabbbbaaaaaababaaaabbbbba
noncomputable def r5aaabbbbaaaaaababaaaabbbbbb : Panel := {r5aaabbbbaaaaaababaaaabbbbb with xl := r5aaabbbbaaaaaababaaaabbbbb.xl.mid r5aaabbbbaaaaaababaaaabbbbb.xr}
noncomputable def r5aaabbbbaaaaaababaaaabbbbbba : Panel := {r5aaabbbbaaaaaababaaaabbbbbb with yr := r5aaabbbbaaaaaababaaaabbbbbb.yl.mid r5aaabbbbaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaabbbbaaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sf6a04c02fa9a005e.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6a04c02fa9a005e.valid
theorem cents5aaabbbbaaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sf6a04c02fa9a005e.fees.pass 5 14 (select hg5aaabbbbaaaaaababaaaabbbbbba hw) (select vg5aaabbbbaaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababaaaabbbbbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababaaaabbbbbba hg5aaabbbbaaaaaababaaaabbbbbba vg5aaabbbbaaaaaababaaaabbbbbba cents5aaabbbbaaaaaababaaaabbbbbba
noncomputable def r5aaabbbbaaaaaababaaaabbbbbbb : Panel := {r5aaabbbbaaaaaababaaaabbbbbb with yl := r5aaabbbbaaaaaababaaaabbbbbb.yl.mid r5aaabbbbaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaabbbbaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S4bdb7e143baaeca8.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bdb7e143baaeca8.valid
theorem cents5aaabbbbaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S4bdb7e143baaeca8.fees.pass 5 14 (select hg5aaabbbbaaaaaababaaaabbbbbbb hw) (select vg5aaabbbbaaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababaaaabbbbbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababaaaabbbbbbb hg5aaabbbbaaaaaababaaaabbbbbbb vg5aaabbbbaaaaaababaaaabbbbbbb cents5aaabbbbaaaaaababaaaabbbbbbb
theorem g5aaabbbbaaaaaababaaaabbbbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaabbbbbb := cutY (region := r5aaabbbbaaaaaababaaaabbbbbb) g5aaabbbbaaaaaababaaaabbbbbba g5aaabbbbaaaaaababaaaabbbbbbb
theorem g5aaabbbbaaaaaababaaaabbbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaabbbbb := cutX (region := r5aaabbbbaaaaaababaaaabbbbb) g5aaabbbbaaaaaababaaaabbbbba g5aaabbbbaaaaaababaaaabbbbbb
theorem g5aaabbbbaaaaaababaaaabbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaabbbb := cutY (region := r5aaabbbbaaaaaababaaaabbbb) g5aaabbbbaaaaaababaaaabbbba g5aaabbbbaaaaaababaaaabbbbb
theorem g5aaabbbbaaaaaababaaaabbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaabbb := cutY (region := r5aaabbbbaaaaaababaaaabbb) g5aaabbbbaaaaaababaaaabbba g5aaabbbbaaaaaababaaaabbbb
theorem g5aaabbbbaaaaaababaaaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaabb := cutY (region := r5aaabbbbaaaaaababaaaabb) g5aaabbbbaaaaaababaaaabba g5aaabbbbaaaaaababaaaabbb
theorem g5aaabbbbaaaaaababaaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaab := cutY (region := r5aaabbbbaaaaaababaaaab) g5aaabbbbaaaaaababaaaaba g5aaabbbbaaaaaababaaaabb
theorem g5aaabbbbaaaaaababaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaaaa := cutX (region := r5aaabbbbaaaaaababaaaa) g5aaabbbbaaaaaababaaaaa g5aaabbbbaaaaaababaaaab
noncomputable def r5aaabbbbaaaaaababaaab : Panel := {r5aaabbbbaaaaaababaaa with yl := r5aaabbbbaaaaaababaaa.yl.mid r5aaabbbbaaaaaababaaa.yr}
noncomputable def hg5aaabbbbaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababaaab : SqPack.T5.Geo12.S9082258b4a1e21c9.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9082258b4a1e21c9.valid
theorem cents5aaabbbbaaaaaababaaab : SqPack.T5.Geo12.S9082258b4a1e21c9.fees.pass 5 14 (select hg5aaabbbbaaaaaababaaab hw) (select vg5aaabbbbaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababaaab hg5aaabbbbaaaaaababaaab vg5aaabbbbaaaaaababaaab cents5aaabbbbaaaaaababaaab
theorem g5aaabbbbaaaaaababaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaaa := cutY (region := r5aaabbbbaaaaaababaaa) g5aaabbbbaaaaaababaaaa g5aaabbbbaaaaaababaaab
noncomputable def r5aaabbbbaaaaaababaab : Panel := {r5aaabbbbaaaaaababaa with xl := r5aaabbbbaaaaaababaa.xl.mid r5aaabbbbaaaaaababaa.xr}
noncomputable def r5aaabbbbaaaaaababaaba : Panel := {r5aaabbbbaaaaaababaab with yr := r5aaabbbbaaaaaababaab.yl.mid r5aaabbbbaaaaaababaab.yr}
noncomputable def hg5aaabbbbaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababaaba : SqPack.T5.Geo12.S0ec58e66e12434b2.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ec58e66e12434b2.valid
theorem cents5aaabbbbaaaaaababaaba : SqPack.T5.Geo12.S0ec58e66e12434b2.fees.pass 5 14 (select hg5aaabbbbaaaaaababaaba hw) (select vg5aaabbbbaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababaaba hg5aaabbbbaaaaaababaaba vg5aaabbbbaaaaaababaaba cents5aaabbbbaaaaaababaaba
noncomputable def r5aaabbbbaaaaaababaabb : Panel := {r5aaabbbbaaaaaababaab with yl := r5aaabbbbaaaaaababaab.yl.mid r5aaabbbbaaaaaababaab.yr}
noncomputable def r5aaabbbbaaaaaababaabba : Panel := {r5aaabbbbaaaaaababaabb with xr := r5aaabbbbaaaaaababaabb.xl.mid r5aaabbbbaaaaaababaabb.xr}
noncomputable def r5aaabbbbaaaaaababaabbaa : Panel := {r5aaabbbbaaaaaababaabba with yr := r5aaabbbbaaaaaababaabba.yl.mid r5aaabbbbaaaaaababaabba.yr}
noncomputable def r5aaabbbbaaaaaababaabbaaa : Panel := {r5aaabbbbaaaaaababaabbaa with yr := r5aaabbbbaaaaaababaabbaa.yl.mid r5aaabbbbaaaaaababaabbaa.yr}
noncomputable def r5aaabbbbaaaaaababaabbaaaa : Panel := {r5aaabbbbaaaaaababaabbaaa with yr := r5aaabbbbaaaaaababaabbaaa.yl.mid r5aaabbbbaaaaaababaabbaaa.yr}
noncomputable def r5aaabbbbaaaaaababaabbaaaaa : Panel := {r5aaabbbbaaaaaababaabbaaaa with yr := r5aaabbbbaaaaaababaabbaaaa.yl.mid r5aaabbbbaaaaaababaabbaaaa.yr}
noncomputable def r5aaabbbbaaaaaababaabbaaaaaa : Panel := {r5aaabbbbaaaaaababaabbaaaaa with xr := r5aaabbbbaaaaaababaabbaaaaa.xl.mid r5aaabbbbaaaaaababaabbaaaaa.xr}
noncomputable def r5aaabbbbaaaaaababaabbaaaaaaa : Panel := {r5aaabbbbaaaaaababaabbaaaaaa with yr := r5aaabbbbaaaaaababaabbaaaaaa.yl.mid r5aaabbbbaaaaaababaabbaaaaaa.yr}
noncomputable def hg5aaabbbbaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.Sa23d12a5e16262c8.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa23d12a5e16262c8.valid
theorem cents5aaabbbbaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.Sa23d12a5e16262c8.fees.pass 5 14 (select hg5aaabbbbaaaaaababaabbaaaaaaa hw) (select vg5aaabbbbaaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababaabbaaaaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababaabbaaaaaaa hg5aaabbbbaaaaaababaabbaaaaaaa vg5aaabbbbaaaaaababaabbaaaaaaa cents5aaabbbbaaaaaababaabbaaaaaaa
noncomputable def r5aaabbbbaaaaaababaabbaaaaaab : Panel := {r5aaabbbbaaaaaababaabbaaaaaa with yl := r5aaabbbbaaaaaababaabbaaaaaa.yl.mid r5aaabbbbaaaaaababaabbaaaaaa.yr}
noncomputable def hg5aaabbbbaaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababaabbaaaaaab : SqPack.T5.Geo12.Seb396c88405e07d2.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb396c88405e07d2.valid
theorem cents5aaabbbbaaaaaababaabbaaaaaab : SqPack.T5.Geo12.Seb396c88405e07d2.fees.pass 5 14 (select hg5aaabbbbaaaaaababaabbaaaaaab hw) (select vg5aaabbbbaaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababaabbaaaaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababaabbaaaaaab hg5aaabbbbaaaaaababaabbaaaaaab vg5aaabbbbaaaaaababaabbaaaaaab cents5aaabbbbaaaaaababaabbaaaaaab
theorem g5aaabbbbaaaaaababaabbaaaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbaaaaaa := cutY (region := r5aaabbbbaaaaaababaabbaaaaaa) g5aaabbbbaaaaaababaabbaaaaaaa g5aaabbbbaaaaaababaabbaaaaaab
noncomputable def r5aaabbbbaaaaaababaabbaaaaab : Panel := {r5aaabbbbaaaaaababaabbaaaaa with xl := r5aaabbbbaaaaaababaabbaaaaa.xl.mid r5aaabbbbaaaaaababaabbaaaaa.xr}
noncomputable def hg5aaabbbbaaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababaabbaaaaab : SqPack.T5.Geo12.Sd6fdf7f0d13a6d31.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6fdf7f0d13a6d31.valid
theorem cents5aaabbbbaaaaaababaabbaaaaab : SqPack.T5.Geo12.Sd6fdf7f0d13a6d31.fees.pass 5 14 (select hg5aaabbbbaaaaaababaabbaaaaab hw) (select vg5aaabbbbaaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababaabbaaaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababaabbaaaaab hg5aaabbbbaaaaaababaabbaaaaab vg5aaabbbbaaaaaababaabbaaaaab cents5aaabbbbaaaaaababaabbaaaaab
theorem g5aaabbbbaaaaaababaabbaaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbaaaaa := cutX (region := r5aaabbbbaaaaaababaabbaaaaa) g5aaabbbbaaaaaababaabbaaaaaa g5aaabbbbaaaaaababaabbaaaaab
noncomputable def r5aaabbbbaaaaaababaabbaaaab : Panel := {r5aaabbbbaaaaaababaabbaaaa with yl := r5aaabbbbaaaaaababaabbaaaa.yl.mid r5aaabbbbaaaaaababaabbaaaa.yr}
noncomputable def r5aaabbbbaaaaaababaabbaaaaba : Panel := {r5aaabbbbaaaaaababaabbaaaab with xr := r5aaabbbbaaaaaababaabbaaaab.xl.mid r5aaabbbbaaaaaababaabbaaaab.xr}
noncomputable def hg5aaabbbbaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababaabbaaaaba : SqPack.T5.Geo12.Seea240d32bb7dfd7.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seea240d32bb7dfd7.valid
theorem cents5aaabbbbaaaaaababaabbaaaaba : SqPack.T5.Geo12.Seea240d32bb7dfd7.fees.pass 5 14 (select hg5aaabbbbaaaaaababaabbaaaaba hw) (select vg5aaabbbbaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababaabbaaaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababaabbaaaaba hg5aaabbbbaaaaaababaabbaaaaba vg5aaabbbbaaaaaababaabbaaaaba cents5aaabbbbaaaaaababaabbaaaaba
noncomputable def r5aaabbbbaaaaaababaabbaaaabb : Panel := {r5aaabbbbaaaaaababaabbaaaab with xl := r5aaabbbbaaaaaababaabbaaaab.xl.mid r5aaabbbbaaaaaababaabbaaaab.xr}
noncomputable def r5aaabbbbaaaaaababaabbaaaabba : Panel := {r5aaabbbbaaaaaababaabbaaaabb with xr := r5aaabbbbaaaaaababaabbaaaabb.xl.mid r5aaabbbbaaaaaababaabbaaaabb.xr}
noncomputable def hg5aaabbbbaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababaabbaaaabba : SqPack.T5.Geo12.S858d648a7011363a.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S858d648a7011363a.valid
theorem cents5aaabbbbaaaaaababaabbaaaabba : SqPack.T5.Geo12.S858d648a7011363a.fees.pass 5 14 (select hg5aaabbbbaaaaaababaabbaaaabba hw) (select vg5aaabbbbaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababaabbaaaabba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababaabbaaaabba hg5aaabbbbaaaaaababaabbaaaabba vg5aaabbbbaaaaaababaabbaaaabba cents5aaabbbbaaaaaababaabbaaaabba
noncomputable def r5aaabbbbaaaaaababaabbaaaabbb : Panel := {r5aaabbbbaaaaaababaabbaaaabb with xl := r5aaabbbbaaaaaababaabbaaaabb.xl.mid r5aaabbbbaaaaaababaabbaaaabb.xr}
noncomputable def r5aaabbbbaaaaaababaabbaaaabbba : Panel := {r5aaabbbbaaaaaababaabbaaaabbb with yr := r5aaabbbbaaaaaababaabbaaaabbb.yl.mid r5aaabbbbaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaabbbbaaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababaabbaaaabbba : SqPack.T5.Geo12.S03b13337b431c323.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03b13337b431c323.valid
theorem cents5aaabbbbaaaaaababaabbaaaabbba : SqPack.T5.Geo12.S03b13337b431c323.fees.pass 5 14 (select hg5aaabbbbaaaaaababaabbaaaabbba hw) (select vg5aaabbbbaaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababaabbaaaabbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababaabbaaaabbba hg5aaabbbbaaaaaababaabbaaaabbba vg5aaabbbbaaaaaababaabbaaaabbba cents5aaabbbbaaaaaababaabbaaaabbba
noncomputable def r5aaabbbbaaaaaababaabbaaaabbbb : Panel := {r5aaabbbbaaaaaababaabbaaaabbb with yl := r5aaabbbbaaaaaababaabbaaaabbb.yl.mid r5aaabbbbaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaabbbbaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.Sac56a1d99db9400f.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac56a1d99db9400f.valid
theorem cents5aaabbbbaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.Sac56a1d99db9400f.fees.pass 5 14 (select hg5aaabbbbaaaaaababaabbaaaabbbb hw) (select vg5aaabbbbaaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababaabbaaaabbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababaabbaaaabbbb hg5aaabbbbaaaaaababaabbaaaabbbb vg5aaabbbbaaaaaababaabbaaaabbbb cents5aaabbbbaaaaaababaabbaaaabbbb
theorem g5aaabbbbaaaaaababaabbaaaabbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbaaaabbb := cutY (region := r5aaabbbbaaaaaababaabbaaaabbb) g5aaabbbbaaaaaababaabbaaaabbba g5aaabbbbaaaaaababaabbaaaabbbb
theorem g5aaabbbbaaaaaababaabbaaaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbaaaabb := cutX (region := r5aaabbbbaaaaaababaabbaaaabb) g5aaabbbbaaaaaababaabbaaaabba g5aaabbbbaaaaaababaabbaaaabbb
theorem g5aaabbbbaaaaaababaabbaaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbaaaab := cutX (region := r5aaabbbbaaaaaababaabbaaaab) g5aaabbbbaaaaaababaabbaaaaba g5aaabbbbaaaaaababaabbaaaabb
theorem g5aaabbbbaaaaaababaabbaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbaaaa := cutY (region := r5aaabbbbaaaaaababaabbaaaa) g5aaabbbbaaaaaababaabbaaaaa g5aaabbbbaaaaaababaabbaaaab
noncomputable def r5aaabbbbaaaaaababaabbaaab : Panel := {r5aaabbbbaaaaaababaabbaaa with yl := r5aaabbbbaaaaaababaabbaaa.yl.mid r5aaabbbbaaaaaababaabbaaa.yr}
noncomputable def hg5aaabbbbaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababaabbaaab : SqPack.T5.Geo12.Scdc2fdc43edb111b.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdc2fdc43edb111b.valid
theorem cents5aaabbbbaaaaaababaabbaaab : SqPack.T5.Geo12.Scdc2fdc43edb111b.fees.pass 5 14 (select hg5aaabbbbaaaaaababaabbaaab hw) (select vg5aaabbbbaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababaabbaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababaabbaaab hg5aaabbbbaaaaaababaabbaaab vg5aaabbbbaaaaaababaabbaaab cents5aaabbbbaaaaaababaabbaaab
theorem g5aaabbbbaaaaaababaabbaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbaaa := cutY (region := r5aaabbbbaaaaaababaabbaaa) g5aaabbbbaaaaaababaabbaaaa g5aaabbbbaaaaaababaabbaaab
noncomputable def r5aaabbbbaaaaaababaabbaab : Panel := {r5aaabbbbaaaaaababaabbaa with yl := r5aaabbbbaaaaaababaabbaa.yl.mid r5aaabbbbaaaaaababaabbaa.yr}
noncomputable def hg5aaabbbbaaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababaabbaab : SqPack.T5.Geo12.S8031eb211409d448.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8031eb211409d448.valid
theorem cents5aaabbbbaaaaaababaabbaab : SqPack.T5.Geo12.S8031eb211409d448.fees.pass 5 14 (select hg5aaabbbbaaaaaababaabbaab hw) (select vg5aaabbbbaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababaabbaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababaabbaab hg5aaabbbbaaaaaababaabbaab vg5aaabbbbaaaaaababaabbaab cents5aaabbbbaaaaaababaabbaab
theorem g5aaabbbbaaaaaababaabbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbaa := cutY (region := r5aaabbbbaaaaaababaabbaa) g5aaabbbbaaaaaababaabbaaa g5aaabbbbaaaaaababaabbaab
noncomputable def r5aaabbbbaaaaaababaabbab : Panel := {r5aaabbbbaaaaaababaabba with yl := r5aaabbbbaaaaaababaabba.yl.mid r5aaabbbbaaaaaababaabba.yr}
noncomputable def hg5aaabbbbaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababaabbab : SqPack.T5.Geo12.Sbc17800d69c82f25.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc17800d69c82f25.valid
theorem cents5aaabbbbaaaaaababaabbab : SqPack.T5.Geo12.Sbc17800d69c82f25.fees.pass 5 14 (select hg5aaabbbbaaaaaababaabbab hw) (select vg5aaabbbbaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababaabbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababaabbab hg5aaabbbbaaaaaababaabbab vg5aaabbbbaaaaaababaabbab cents5aaabbbbaaaaaababaabbab
theorem g5aaabbbbaaaaaababaabba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaabba := cutY (region := r5aaabbbbaaaaaababaabba) g5aaabbbbaaaaaababaabbaa g5aaabbbbaaaaaababaabbab
noncomputable def r5aaabbbbaaaaaababaabbb : Panel := {r5aaabbbbaaaaaababaabb with xl := r5aaabbbbaaaaaababaabb.xl.mid r5aaabbbbaaaaaababaabb.xr}
noncomputable def r5aaabbbbaaaaaababaabbba : Panel := {r5aaabbbbaaaaaababaabbb with yr := r5aaabbbbaaaaaababaabbb.yl.mid r5aaabbbbaaaaaababaabbb.yr}
noncomputable def r5aaabbbbaaaaaababaabbbaa : Panel := {r5aaabbbbaaaaaababaabbba with yr := r5aaabbbbaaaaaababaabbba.yl.mid r5aaabbbbaaaaaababaabbba.yr}
noncomputable def r5aaabbbbaaaaaababaabbbaaa : Panel := {r5aaabbbbaaaaaababaabbbaa with yr := r5aaabbbbaaaaaababaabbbaa.yl.mid r5aaabbbbaaaaaababaabbbaa.yr}
noncomputable def hg5aaabbbbaaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababaabbbaaa : SqPack.T5.Geo12.S911bd442f7dd6ac6.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S911bd442f7dd6ac6.valid
theorem cents5aaabbbbaaaaaababaabbbaaa : SqPack.T5.Geo12.S911bd442f7dd6ac6.fees.pass 5 14 (select hg5aaabbbbaaaaaababaabbbaaa hw) (select vg5aaabbbbaaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababaabbbaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababaabbbaaa hg5aaabbbbaaaaaababaabbbaaa vg5aaabbbbaaaaaababaabbbaaa cents5aaabbbbaaaaaababaabbbaaa
noncomputable def r5aaabbbbaaaaaababaabbbaab : Panel := {r5aaabbbbaaaaaababaabbbaa with yl := r5aaabbbbaaaaaababaabbbaa.yl.mid r5aaabbbbaaaaaababaabbbaa.yr}
noncomputable def r5aaabbbbaaaaaababaabbbaaba : Panel := {r5aaabbbbaaaaaababaabbbaab with xr := r5aaabbbbaaaaaababaabbbaab.xl.mid r5aaabbbbaaaaaababaabbbaab.xr}
noncomputable def hg5aaabbbbaaaaaababaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababaabbbaaba : SqPack.T5.Geo12.S025a527e7bcc9b95.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S025a527e7bcc9b95.valid
theorem cents5aaabbbbaaaaaababaabbbaaba : SqPack.T5.Geo12.S025a527e7bcc9b95.fees.pass 5 14 (select hg5aaabbbbaaaaaababaabbbaaba hw) (select vg5aaabbbbaaaaaababaabbbaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababaabbbaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababaabbbaaba hg5aaabbbbaaaaaababaabbbaaba vg5aaabbbbaaaaaababaabbbaaba cents5aaabbbbaaaaaababaabbbaaba
noncomputable def r5aaabbbbaaaaaababaabbbaabb : Panel := {r5aaabbbbaaaaaababaabbbaab with xl := r5aaabbbbaaaaaababaabbbaab.xl.mid r5aaabbbbaaaaaababaabbbaab.xr}
noncomputable def r5aaabbbbaaaaaababaabbbaabba : Panel := {r5aaabbbbaaaaaababaabbbaabb with yr := r5aaabbbbaaaaaababaabbbaabb.yl.mid r5aaabbbbaaaaaababaabbbaabb.yr}
noncomputable def r5aaabbbbaaaaaababaabbbaabbaa : Panel := {r5aaabbbbaaaaaababaabbbaabba with yr := r5aaabbbbaaaaaababaabbbaabba.yl.mid r5aaabbbbaaaaaababaabbbaabba.yr}
noncomputable def hg5aaabbbbaaaaaababaabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababaabbbaabbaa : SqPack.T5.Geo12.Sab8f6174acf8522f.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab8f6174acf8522f.valid
theorem cents5aaabbbbaaaaaababaabbbaabbaa : SqPack.T5.Geo12.Sab8f6174acf8522f.fees.pass 5 14 (select hg5aaabbbbaaaaaababaabbbaabbaa hw) (select vg5aaabbbbaaaaaababaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababaabbbaabbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababaabbbaabbaa hg5aaabbbbaaaaaababaabbbaabbaa vg5aaabbbbaaaaaababaabbbaabbaa cents5aaabbbbaaaaaababaabbbaabbaa
noncomputable def r5aaabbbbaaaaaababaabbbaabbab : Panel := {r5aaabbbbaaaaaababaabbbaabba with yl := r5aaabbbbaaaaaababaabbbaabba.yl.mid r5aaabbbbaaaaaababaabbbaabba.yr}
noncomputable def r5aaabbbbaaaaaababaabbbaabbaba : Panel := {r5aaabbbbaaaaaababaabbbaabbab with xr := r5aaabbbbaaaaaababaabbbaabbab.xl.mid r5aaabbbbaaaaaababaabbbaabbab.xr}
noncomputable def hg5aaabbbbaaaaaababaabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababaabbbaabbaba : SqPack.T5.Geo12.S77fc16573b5d2cd6.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77fc16573b5d2cd6.valid
theorem cents5aaabbbbaaaaaababaabbbaabbaba : SqPack.T5.Geo12.S77fc16573b5d2cd6.fees.pass 5 14 (select hg5aaabbbbaaaaaababaabbbaabbaba hw) (select vg5aaabbbbaaaaaababaabbbaabbaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababaabbbaabbaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababaabbbaabbaba hg5aaabbbbaaaaaababaabbbaabbaba vg5aaabbbbaaaaaababaabbbaabbaba cents5aaabbbbaaaaaababaabbbaabbaba
noncomputable def r5aaabbbbaaaaaababaabbbaabbabb : Panel := {r5aaabbbbaaaaaababaabbbaabbab with xl := r5aaabbbbaaaaaababaabbbaabbab.xl.mid r5aaabbbbaaaaaababaabbbaabbab.xr}
noncomputable def hg5aaabbbbaaaaaababaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababaabbbaabbabb : SqPack.T5.Geo12.Sda3e68506e404fb4.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda3e68506e404fb4.valid
theorem cents5aaabbbbaaaaaababaabbbaabbabb : SqPack.T5.Geo12.Sda3e68506e404fb4.fees.pass 5 14 (select hg5aaabbbbaaaaaababaabbbaabbabb hw) (select vg5aaabbbbaaaaaababaabbbaabbabb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababaabbbaabbabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababaabbbaabbabb hg5aaabbbbaaaaaababaabbbaabbabb vg5aaabbbbaaaaaababaabbbaabbabb cents5aaabbbbaaaaaababaabbbaabbabb
theorem g5aaabbbbaaaaaababaabbbaabbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbbaabbab := cutX (region := r5aaabbbbaaaaaababaabbbaabbab) g5aaabbbbaaaaaababaabbbaabbaba g5aaabbbbaaaaaababaabbbaabbabb
theorem g5aaabbbbaaaaaababaabbbaabba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbbaabba := cutY (region := r5aaabbbbaaaaaababaabbbaabba) g5aaabbbbaaaaaababaabbbaabbaa g5aaabbbbaaaaaababaabbbaabbab
noncomputable def r5aaabbbbaaaaaababaabbbaabbb : Panel := {r5aaabbbbaaaaaababaabbbaabb with yl := r5aaabbbbaaaaaababaabbbaabb.yl.mid r5aaabbbbaaaaaababaabbbaabb.yr}
noncomputable def hg5aaabbbbaaaaaababaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababaabbbaabbb : SqPack.T5.Geo12.Sa1666088e126d88d.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1666088e126d88d.valid
theorem cents5aaabbbbaaaaaababaabbbaabbb : SqPack.T5.Geo12.Sa1666088e126d88d.fees.pass 5 14 (select hg5aaabbbbaaaaaababaabbbaabbb hw) (select vg5aaabbbbaaaaaababaabbbaabbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababaabbbaabbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababaabbbaabbb hg5aaabbbbaaaaaababaabbbaabbb vg5aaabbbbaaaaaababaabbbaabbb cents5aaabbbbaaaaaababaabbbaabbb
theorem g5aaabbbbaaaaaababaabbbaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbbaabb := cutY (region := r5aaabbbbaaaaaababaabbbaabb) g5aaabbbbaaaaaababaabbbaabba g5aaabbbbaaaaaababaabbbaabbb
theorem g5aaabbbbaaaaaababaabbbaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbbaab := cutX (region := r5aaabbbbaaaaaababaabbbaab) g5aaabbbbaaaaaababaabbbaaba g5aaabbbbaaaaaababaabbbaabb
theorem g5aaabbbbaaaaaababaabbbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbbaa := cutY (region := r5aaabbbbaaaaaababaabbbaa) g5aaabbbbaaaaaababaabbbaaa g5aaabbbbaaaaaababaabbbaab
noncomputable def r5aaabbbbaaaaaababaabbbab : Panel := {r5aaabbbbaaaaaababaabbba with yl := r5aaabbbbaaaaaababaabbba.yl.mid r5aaabbbbaaaaaababaabbba.yr}
noncomputable def hg5aaabbbbaaaaaababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababaabbbab : SqPack.T5.Geo12.S866b6513a1fa2daa.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S866b6513a1fa2daa.valid
theorem cents5aaabbbbaaaaaababaabbbab : SqPack.T5.Geo12.S866b6513a1fa2daa.fees.pass 5 14 (select hg5aaabbbbaaaaaababaabbbab hw) (select vg5aaabbbbaaaaaababaabbbab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababaabbbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababaabbbab hg5aaabbbbaaaaaababaabbbab vg5aaabbbbaaaaaababaabbbab cents5aaabbbbaaaaaababaabbbab
theorem g5aaabbbbaaaaaababaabbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbba := cutY (region := r5aaabbbbaaaaaababaabbba) g5aaabbbbaaaaaababaabbbaa g5aaabbbbaaaaaababaabbbab
noncomputable def r5aaabbbbaaaaaababaabbbb : Panel := {r5aaabbbbaaaaaababaabbb with yl := r5aaabbbbaaaaaababaabbb.yl.mid r5aaabbbbaaaaaababaabbb.yr}
noncomputable def hg5aaabbbbaaaaaababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababaabbbb : SqPack.T5.Geo12.S321aeda20ecee482.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S321aeda20ecee482.valid
theorem cents5aaabbbbaaaaaababaabbbb : SqPack.T5.Geo12.S321aeda20ecee482.fees.pass 5 14 (select hg5aaabbbbaaaaaababaabbbb hw) (select vg5aaabbbbaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababaabbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababaabbbb hg5aaabbbbaaaaaababaabbbb vg5aaabbbbaaaaaababaabbbb cents5aaabbbbaaaaaababaabbbb
theorem g5aaabbbbaaaaaababaabbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaabbb := cutY (region := r5aaabbbbaaaaaababaabbb) g5aaabbbbaaaaaababaabbba g5aaabbbbaaaaaababaabbbb
theorem g5aaabbbbaaaaaababaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaabb := cutX (region := r5aaabbbbaaaaaababaabb) g5aaabbbbaaaaaababaabba g5aaabbbbaaaaaababaabbb
theorem g5aaabbbbaaaaaababaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaab := cutY (region := r5aaabbbbaaaaaababaab) g5aaabbbbaaaaaababaaba g5aaabbbbaaaaaababaabb
theorem g5aaabbbbaaaaaababaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababaa := cutX (region := r5aaabbbbaaaaaababaa) g5aaabbbbaaaaaababaaa g5aaabbbbaaaaaababaab
noncomputable def r5aaabbbbaaaaaababab : Panel := {r5aaabbbbaaaaaababa with yl := r5aaabbbbaaaaaababa.yl.mid r5aaabbbbaaaaaababa.yr}
noncomputable def hg5aaabbbbaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababab : SqPack.T5.Geo12.Sde685e29bb590f57.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde685e29bb590f57.valid
theorem cents5aaabbbbaaaaaababab : SqPack.T5.Geo12.Sde685e29bb590f57.fees.pass 5 14 (select hg5aaabbbbaaaaaababab hw) (select vg5aaabbbbaaaaaababab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababab hg5aaabbbbaaaaaababab vg5aaabbbbaaaaaababab cents5aaabbbbaaaaaababab
theorem g5aaabbbbaaaaaababa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababa := cutY (region := r5aaabbbbaaaaaababa) g5aaabbbbaaaaaababaa g5aaabbbbaaaaaababab
#print axioms g5aaabbbbaaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
