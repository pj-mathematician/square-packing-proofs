import SqPack.T5.Geo12.P00352
import SqPack.T5.Geo12.P00353
import SqPack.T5.Geo12.P00354
import SqPack.T5.Geo12.P00355
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaabbbaaaaaba : Panel := {r5abaaabbbaaaaab with xr := r5abaaabbbaaaaab.xl.mid r5abaaabbbaaaaab.xr}
noncomputable def r5abaaabbbaaaaabaa : Panel := {r5abaaabbbaaaaaba with yr := r5abaaabbbaaaaaba.yl.mid r5abaaabbbaaaaaba.yr}
noncomputable def hg5abaaabbbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaabaa : SqPack.T5.Geo12.S03067e837c2675ee.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03067e837c2675ee.valid
theorem cents5abaaabbbaaaaabaa : SqPack.T5.Geo12.S03067e837c2675ee.fees.pass 5 14 (select hg5abaaabbbaaaaabaa hw) (select vg5abaaabbbaaaaabaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaaabaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaabaa hg5abaaabbbaaaaabaa vg5abaaabbbaaaaabaa cents5abaaabbbaaaaabaa
noncomputable def r5abaaabbbaaaaabab : Panel := {r5abaaabbbaaaaaba with yl := r5abaaabbbaaaaaba.yl.mid r5abaaabbbaaaaaba.yr}
noncomputable def r5abaaabbbaaaaababa : Panel := {r5abaaabbbaaaaabab with xr := r5abaaabbbaaaaabab.xl.mid r5abaaabbbaaaaabab.xr}
noncomputable def r5abaaabbbaaaaababaa : Panel := {r5abaaabbbaaaaababa with yr := r5abaaabbbaaaaababa.yl.mid r5abaaabbbaaaaababa.yr}
noncomputable def r5abaaabbbaaaaababaaa : Panel := {r5abaaabbbaaaaababaa with xr := r5abaaabbbaaaaababaa.xl.mid r5abaaabbbaaaaababaa.xr}
noncomputable def r5abaaabbbaaaaababaaaa : Panel := {r5abaaabbbaaaaababaaa with yr := r5abaaabbbaaaaababaaa.yl.mid r5abaaabbbaaaaababaaa.yr}
noncomputable def r5abaaabbbaaaaababaaaaa : Panel := {r5abaaabbbaaaaababaaaa with yr := r5abaaabbbaaaaababaaaa.yl.mid r5abaaabbbaaaaababaaaa.yr}
noncomputable def hg5abaaabbbaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababaaaaa : SqPack.T5.Geo12.S93d55317f2cdb90c.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93d55317f2cdb90c.valid
theorem cents5abaaabbbaaaaababaaaaa : SqPack.T5.Geo12.S93d55317f2cdb90c.fees.pass 5 14 (select hg5abaaabbbaaaaababaaaaa hw) (select vg5abaaabbbaaaaababaaaaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababaaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababaaaaa hg5abaaabbbaaaaababaaaaa vg5abaaabbbaaaaababaaaaa cents5abaaabbbaaaaababaaaaa
noncomputable def r5abaaabbbaaaaababaaaab : Panel := {r5abaaabbbaaaaababaaaa with yl := r5abaaabbbaaaaababaaaa.yl.mid r5abaaabbbaaaaababaaaa.yr}
noncomputable def r5abaaabbbaaaaababaaaaba : Panel := {r5abaaabbbaaaaababaaaab with yr := r5abaaabbbaaaaababaaaab.yl.mid r5abaaabbbaaaaababaaaab.yr}
noncomputable def hg5abaaabbbaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababaaaaba : SqPack.T5.Geo12.Se359a9efaa2f84d5.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se359a9efaa2f84d5.valid
theorem cents5abaaabbbaaaaababaaaaba : SqPack.T5.Geo12.Se359a9efaa2f84d5.fees.pass 5 14 (select hg5abaaabbbaaaaababaaaaba hw) (select vg5abaaabbbaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababaaaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababaaaaba hg5abaaabbbaaaaababaaaaba vg5abaaabbbaaaaababaaaaba cents5abaaabbbaaaaababaaaaba
noncomputable def r5abaaabbbaaaaababaaaabb : Panel := {r5abaaabbbaaaaababaaaab with yl := r5abaaabbbaaaaababaaaab.yl.mid r5abaaabbbaaaaababaaaab.yr}
noncomputable def r5abaaabbbaaaaababaaaabba : Panel := {r5abaaabbbaaaaababaaaabb with yr := r5abaaabbbaaaaababaaaabb.yl.mid r5abaaabbbaaaaababaaaabb.yr}
noncomputable def r5abaaabbbaaaaababaaaabbaa : Panel := {r5abaaabbbaaaaababaaaabba with xr := r5abaaabbbaaaaababaaaabba.xl.mid r5abaaabbbaaaaababaaaabba.xr}
noncomputable def r5abaaabbbaaaaababaaaabbaaa : Panel := {r5abaaabbbaaaaababaaaabbaa with yr := r5abaaabbbaaaaababaaaabbaa.yl.mid r5abaaabbbaaaaababaaaabbaa.yr}
noncomputable def hg5abaaabbbaaaaababaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababaaaabbaaa : SqPack.T5.Geo12.S62f4dfc077d1f366.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62f4dfc077d1f366.valid
theorem cents5abaaabbbaaaaababaaaabbaaa : SqPack.T5.Geo12.S62f4dfc077d1f366.fees.pass 5 14 (select hg5abaaabbbaaaaababaaaabbaaa hw) (select vg5abaaabbbaaaaababaaaabbaaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababaaaabbaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababaaaabbaaa hg5abaaabbbaaaaababaaaabbaaa vg5abaaabbbaaaaababaaaabbaaa cents5abaaabbbaaaaababaaaabbaaa
noncomputable def r5abaaabbbaaaaababaaaabbaab : Panel := {r5abaaabbbaaaaababaaaabbaa with yl := r5abaaabbbaaaaababaaaabbaa.yl.mid r5abaaabbbaaaaababaaaabbaa.yr}
noncomputable def r5abaaabbbaaaaababaaaabbaaba : Panel := {r5abaaabbbaaaaababaaaabbaab with xr := r5abaaabbbaaaaababaaaabbaab.xl.mid r5abaaabbbaaaaababaaaabbaab.xr}
noncomputable def r5abaaabbbaaaaababaaaabbaabaa : Panel := {r5abaaabbbaaaaababaaaabbaaba with yr := r5abaaabbbaaaaababaaaabbaaba.yl.mid r5abaaabbbaaaaababaaaabbaaba.yr}
noncomputable def r5abaaabbbaaaaababaaaabbaabaaa : Panel := {r5abaaabbbaaaaababaaaabbaabaa with xr := r5abaaabbbaaaaababaaaabbaabaa.xl.mid r5abaaabbbaaaaababaaaabbaabaa.xr}
noncomputable def hg5abaaabbbaaaaababaaaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababaaaabbaabaaa : SqPack.T5.Geo12.S50fb3bdfe59a7751.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababaaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50fb3bdfe59a7751.valid
theorem cents5abaaabbbaaaaababaaaabbaabaaa : SqPack.T5.Geo12.S50fb3bdfe59a7751.fees.pass 5 14 (select hg5abaaabbbaaaaababaaaabbaabaaa hw) (select vg5abaaabbbaaaaababaaaabbaabaaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababaaaabbaabaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaaaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababaaaabbaabaaa hg5abaaabbbaaaaababaaaabbaabaaa vg5abaaabbbaaaaababaaaabbaabaaa cents5abaaabbbaaaaababaaaabbaabaaa
noncomputable def r5abaaabbbaaaaababaaaabbaabaab : Panel := {r5abaaabbbaaaaababaaaabbaabaa with xl := r5abaaabbbaaaaababaaaabbaabaa.xl.mid r5abaaabbbaaaaababaaaabbaabaa.xr}
noncomputable def hg5abaaabbbaaaaababaaaabbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababaaaabbaabaab : SqPack.T5.Geo12.S980600916b14b37d.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S980600916b14b37d.valid
theorem cents5abaaabbbaaaaababaaaabbaabaab : SqPack.T5.Geo12.S980600916b14b37d.fees.pass 5 14 (select hg5abaaabbbaaaaababaaaabbaabaab hw) (select vg5abaaabbbaaaaababaaaabbaabaab vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababaaaabbaabaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababaaaabbaabaab hg5abaaabbbaaaaababaaaabbaabaab vg5abaaabbbaaaaababaaaabbaabaab cents5abaaabbbaaaaababaaaabbaabaab
theorem g5abaaabbbaaaaababaaaabbaabaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaaaabbaabaa := cutX (region := r5abaaabbbaaaaababaaaabbaabaa) g5abaaabbbaaaaababaaaabbaabaaa g5abaaabbbaaaaababaaaabbaabaab
noncomputable def r5abaaabbbaaaaababaaaabbaabab : Panel := {r5abaaabbbaaaaababaaaabbaaba with yl := r5abaaabbbaaaaababaaaabbaaba.yl.mid r5abaaabbbaaaaababaaaabbaaba.yr}
noncomputable def hg5abaaabbbaaaaababaaaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababaaaabbaabab : SqPack.T5.Geo12.S6e0499954e10f0c1.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e0499954e10f0c1.valid
theorem cents5abaaabbbaaaaababaaaabbaabab : SqPack.T5.Geo12.S6e0499954e10f0c1.fees.pass 5 14 (select hg5abaaabbbaaaaababaaaabbaabab hw) (select vg5abaaabbbaaaaababaaaabbaabab vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababaaaabbaabab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababaaaabbaabab hg5abaaabbbaaaaababaaaabbaabab vg5abaaabbbaaaaababaaaabbaabab cents5abaaabbbaaaaababaaaabbaabab
theorem g5abaaabbbaaaaababaaaabbaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaaaabbaaba := cutY (region := r5abaaabbbaaaaababaaaabbaaba) g5abaaabbbaaaaababaaaabbaabaa g5abaaabbbaaaaababaaaabbaabab
noncomputable def r5abaaabbbaaaaababaaaabbaabb : Panel := {r5abaaabbbaaaaababaaaabbaab with xl := r5abaaabbbaaaaababaaaabbaab.xl.mid r5abaaabbbaaaaababaaaabbaab.xr}
noncomputable def hg5abaaabbbaaaaababaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababaaaabbaabb : SqPack.T5.Geo12.Sa3249e831e86e65d.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3249e831e86e65d.valid
theorem cents5abaaabbbaaaaababaaaabbaabb : SqPack.T5.Geo12.Sa3249e831e86e65d.fees.pass 5 14 (select hg5abaaabbbaaaaababaaaabbaabb hw) (select vg5abaaabbbaaaaababaaaabbaabb vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababaaaabbaabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababaaaabbaabb hg5abaaabbbaaaaababaaaabbaabb vg5abaaabbbaaaaababaaaabbaabb cents5abaaabbbaaaaababaaaabbaabb
theorem g5abaaabbbaaaaababaaaabbaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaaaabbaab := cutX (region := r5abaaabbbaaaaababaaaabbaab) g5abaaabbbaaaaababaaaabbaaba g5abaaabbbaaaaababaaaabbaabb
theorem g5abaaabbbaaaaababaaaabbaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaaaabbaa := cutY (region := r5abaaabbbaaaaababaaaabbaa) g5abaaabbbaaaaababaaaabbaaa g5abaaabbbaaaaababaaaabbaab
noncomputable def r5abaaabbbaaaaababaaaabbab : Panel := {r5abaaabbbaaaaababaaaabba with xl := r5abaaabbbaaaaababaaaabba.xl.mid r5abaaabbbaaaaababaaaabba.xr}
noncomputable def hg5abaaabbbaaaaababaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababaaaabbab : SqPack.T5.Geo12.S311ce086af1c6d21.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S311ce086af1c6d21.valid
theorem cents5abaaabbbaaaaababaaaabbab : SqPack.T5.Geo12.S311ce086af1c6d21.fees.pass 5 14 (select hg5abaaabbbaaaaababaaaabbab hw) (select vg5abaaabbbaaaaababaaaabbab vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababaaaabbab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababaaaabbab hg5abaaabbbaaaaababaaaabbab vg5abaaabbbaaaaababaaaabbab cents5abaaabbbaaaaababaaaabbab
theorem g5abaaabbbaaaaababaaaabba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaaaabba := cutX (region := r5abaaabbbaaaaababaaaabba) g5abaaabbbaaaaababaaaabbaa g5abaaabbbaaaaababaaaabbab
noncomputable def r5abaaabbbaaaaababaaaabbb : Panel := {r5abaaabbbaaaaababaaaabb with yl := r5abaaabbbaaaaababaaaabb.yl.mid r5abaaabbbaaaaababaaaabb.yr}
noncomputable def r5abaaabbbaaaaababaaaabbba : Panel := {r5abaaabbbaaaaababaaaabbb with xr := r5abaaabbbaaaaababaaaabbb.xl.mid r5abaaabbbaaaaababaaaabbb.xr}
noncomputable def hg5abaaabbbaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababaaaabbba : SqPack.T5.Geo12.S01e4fac7763ed758.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01e4fac7763ed758.valid
theorem cents5abaaabbbaaaaababaaaabbba : SqPack.T5.Geo12.S01e4fac7763ed758.fees.pass 5 14 (select hg5abaaabbbaaaaababaaaabbba hw) (select vg5abaaabbbaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababaaaabbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababaaaabbba hg5abaaabbbaaaaababaaaabbba vg5abaaabbbaaaaababaaaabbba cents5abaaabbbaaaaababaaaabbba
noncomputable def r5abaaabbbaaaaababaaaabbbb : Panel := {r5abaaabbbaaaaababaaaabbb with xl := r5abaaabbbaaaaababaaaabbb.xl.mid r5abaaabbbaaaaababaaaabbb.xr}
noncomputable def r5abaaabbbaaaaababaaaabbbba : Panel := {r5abaaabbbaaaaababaaaabbbb with yr := r5abaaabbbaaaaababaaaabbbb.yl.mid r5abaaabbbaaaaababaaaabbbb.yr}
noncomputable def hg5abaaabbbaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababaaaabbbba : SqPack.T5.Geo12.S795f51619c0331c8.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S795f51619c0331c8.valid
theorem cents5abaaabbbaaaaababaaaabbbba : SqPack.T5.Geo12.S795f51619c0331c8.fees.pass 5 14 (select hg5abaaabbbaaaaababaaaabbbba hw) (select vg5abaaabbbaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababaaaabbbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababaaaabbbba hg5abaaabbbaaaaababaaaabbbba vg5abaaabbbaaaaababaaaabbbba cents5abaaabbbaaaaababaaaabbbba
noncomputable def r5abaaabbbaaaaababaaaabbbbb : Panel := {r5abaaabbbaaaaababaaaabbbb with yl := r5abaaabbbaaaaababaaaabbbb.yl.mid r5abaaabbbaaaaababaaaabbbb.yr}
noncomputable def r5abaaabbbaaaaababaaaabbbbba : Panel := {r5abaaabbbaaaaababaaaabbbbb with xr := r5abaaabbbaaaaababaaaabbbbb.xl.mid r5abaaabbbaaaaababaaaabbbbb.xr}
noncomputable def hg5abaaabbbaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababaaaabbbbba : SqPack.T5.Geo12.S0a83718706bf3cd4.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a83718706bf3cd4.valid
theorem cents5abaaabbbaaaaababaaaabbbbba : SqPack.T5.Geo12.S0a83718706bf3cd4.fees.pass 5 14 (select hg5abaaabbbaaaaababaaaabbbbba hw) (select vg5abaaabbbaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababaaaabbbbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababaaaabbbbba hg5abaaabbbaaaaababaaaabbbbba vg5abaaabbbaaaaababaaaabbbbba cents5abaaabbbaaaaababaaaabbbbba
noncomputable def r5abaaabbbaaaaababaaaabbbbbb : Panel := {r5abaaabbbaaaaababaaaabbbbb with xl := r5abaaabbbaaaaababaaaabbbbb.xl.mid r5abaaabbbaaaaababaaaabbbbb.xr}
noncomputable def r5abaaabbbaaaaababaaaabbbbbba : Panel := {r5abaaabbbaaaaababaaaabbbbbb with yr := r5abaaabbbaaaaababaaaabbbbbb.yl.mid r5abaaabbbaaaaababaaaabbbbbb.yr}
noncomputable def hg5abaaabbbaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababaaaabbbbbba : SqPack.T5.Geo12.S4cf3598abac4194e.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cf3598abac4194e.valid
theorem cents5abaaabbbaaaaababaaaabbbbbba : SqPack.T5.Geo12.S4cf3598abac4194e.fees.pass 5 14 (select hg5abaaabbbaaaaababaaaabbbbbba hw) (select vg5abaaabbbaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababaaaabbbbbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababaaaabbbbbba hg5abaaabbbaaaaababaaaabbbbbba vg5abaaabbbaaaaababaaaabbbbbba cents5abaaabbbaaaaababaaaabbbbbba
noncomputable def r5abaaabbbaaaaababaaaabbbbbbb : Panel := {r5abaaabbbaaaaababaaaabbbbbb with yl := r5abaaabbbaaaaababaaaabbbbbb.yl.mid r5abaaabbbaaaaababaaaabbbbbb.yr}
noncomputable def hg5abaaabbbaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Sbc6244c32c35a851.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc6244c32c35a851.valid
theorem cents5abaaabbbaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Sbc6244c32c35a851.fees.pass 5 14 (select hg5abaaabbbaaaaababaaaabbbbbbb hw) (select vg5abaaabbbaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababaaaabbbbbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababaaaabbbbbbb hg5abaaabbbaaaaababaaaabbbbbbb vg5abaaabbbaaaaababaaaabbbbbbb cents5abaaabbbaaaaababaaaabbbbbbb
theorem g5abaaabbbaaaaababaaaabbbbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaaaabbbbbb := cutY (region := r5abaaabbbaaaaababaaaabbbbbb) g5abaaabbbaaaaababaaaabbbbbba g5abaaabbbaaaaababaaaabbbbbbb
theorem g5abaaabbbaaaaababaaaabbbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaaaabbbbb := cutX (region := r5abaaabbbaaaaababaaaabbbbb) g5abaaabbbaaaaababaaaabbbbba g5abaaabbbaaaaababaaaabbbbbb
theorem g5abaaabbbaaaaababaaaabbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaaaabbbb := cutY (region := r5abaaabbbaaaaababaaaabbbb) g5abaaabbbaaaaababaaaabbbba g5abaaabbbaaaaababaaaabbbbb
theorem g5abaaabbbaaaaababaaaabbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaaaabbb := cutX (region := r5abaaabbbaaaaababaaaabbb) g5abaaabbbaaaaababaaaabbba g5abaaabbbaaaaababaaaabbbb
theorem g5abaaabbbaaaaababaaaabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaaaabb := cutY (region := r5abaaabbbaaaaababaaaabb) g5abaaabbbaaaaababaaaabba g5abaaabbbaaaaababaaaabbb
theorem g5abaaabbbaaaaababaaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaaaab := cutY (region := r5abaaabbbaaaaababaaaab) g5abaaabbbaaaaababaaaaba g5abaaabbbaaaaababaaaabb
theorem g5abaaabbbaaaaababaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaaaa := cutY (region := r5abaaabbbaaaaababaaaa) g5abaaabbbaaaaababaaaaa g5abaaabbbaaaaababaaaab
noncomputable def r5abaaabbbaaaaababaaab : Panel := {r5abaaabbbaaaaababaaa with yl := r5abaaabbbaaaaababaaa.yl.mid r5abaaabbbaaaaababaaa.yr}
noncomputable def hg5abaaabbbaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababaaab : SqPack.T5.Geo12.S8ba8fa1e4811f0a7.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ba8fa1e4811f0a7.valid
theorem cents5abaaabbbaaaaababaaab : SqPack.T5.Geo12.S8ba8fa1e4811f0a7.fees.pass 5 14 (select hg5abaaabbbaaaaababaaab hw) (select vg5abaaabbbaaaaababaaab vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababaaab hg5abaaabbbaaaaababaaab vg5abaaabbbaaaaababaaab cents5abaaabbbaaaaababaaab
theorem g5abaaabbbaaaaababaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaaa := cutY (region := r5abaaabbbaaaaababaaa) g5abaaabbbaaaaababaaaa g5abaaabbbaaaaababaaab
noncomputable def r5abaaabbbaaaaababaab : Panel := {r5abaaabbbaaaaababaa with xl := r5abaaabbbaaaaababaa.xl.mid r5abaaabbbaaaaababaa.xr}
noncomputable def r5abaaabbbaaaaababaaba : Panel := {r5abaaabbbaaaaababaab with yr := r5abaaabbbaaaaababaab.yl.mid r5abaaabbbaaaaababaab.yr}
noncomputable def hg5abaaabbbaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababaaba : SqPack.T5.Geo12.S54d26474c35dc348.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54d26474c35dc348.valid
theorem cents5abaaabbbaaaaababaaba : SqPack.T5.Geo12.S54d26474c35dc348.fees.pass 5 14 (select hg5abaaabbbaaaaababaaba hw) (select vg5abaaabbbaaaaababaaba vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababaaba hg5abaaabbbaaaaababaaba vg5abaaabbbaaaaababaaba cents5abaaabbbaaaaababaaba
noncomputable def r5abaaabbbaaaaababaabb : Panel := {r5abaaabbbaaaaababaab with yl := r5abaaabbbaaaaababaab.yl.mid r5abaaabbbaaaaababaab.yr}
noncomputable def r5abaaabbbaaaaababaabba : Panel := {r5abaaabbbaaaaababaabb with yr := r5abaaabbbaaaaababaabb.yl.mid r5abaaabbbaaaaababaabb.yr}
noncomputable def r5abaaabbbaaaaababaabbaa : Panel := {r5abaaabbbaaaaababaabba with yr := r5abaaabbbaaaaababaabba.yl.mid r5abaaabbbaaaaababaabba.yr}
noncomputable def r5abaaabbbaaaaababaabbaaa : Panel := {r5abaaabbbaaaaababaabbaa with yr := r5abaaabbbaaaaababaabbaa.yl.mid r5abaaabbbaaaaababaabbaa.yr}
noncomputable def r5abaaabbbaaaaababaabbaaaa : Panel := {r5abaaabbbaaaaababaabbaaa with xr := r5abaaabbbaaaaababaabbaaa.xl.mid r5abaaabbbaaaaababaabbaaa.xr}
noncomputable def r5abaaabbbaaaaababaabbaaaaa : Panel := {r5abaaabbbaaaaababaabbaaaa with yr := r5abaaabbbaaaaababaabbaaaa.yl.mid r5abaaabbbaaaaababaabbaaaa.yr}
noncomputable def r5abaaabbbaaaaababaabbaaaaaa : Panel := {r5abaaabbbaaaaababaabbaaaaa with xr := r5abaaabbbaaaaababaabbaaaaa.xl.mid r5abaaabbbaaaaababaabbaaaaa.xr}
noncomputable def r5abaaabbbaaaaababaabbaaaaaaa : Panel := {r5abaaabbbaaaaababaabbaaaaaa with xr := r5abaaabbbaaaaababaabbaaaaaa.xl.mid r5abaaabbbaaaaababaabbaaaaaa.xr}
noncomputable def hg5abaaabbbaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S0dc4c922767219c9.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dc4c922767219c9.valid
theorem cents5abaaabbbaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S0dc4c922767219c9.fees.pass 5 14 (select hg5abaaabbbaaaaababaabbaaaaaaa hw) (select vg5abaaabbbaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababaabbaaaaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababaabbaaaaaaa hg5abaaabbbaaaaababaabbaaaaaaa vg5abaaabbbaaaaababaabbaaaaaaa cents5abaaabbbaaaaababaabbaaaaaaa
noncomputable def r5abaaabbbaaaaababaabbaaaaaab : Panel := {r5abaaabbbaaaaababaabbaaaaaa with xl := r5abaaabbbaaaaababaabbaaaaaa.xl.mid r5abaaabbbaaaaababaabbaaaaaa.xr}
noncomputable def hg5abaaabbbaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sc69974998dd2447a.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc69974998dd2447a.valid
theorem cents5abaaabbbaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sc69974998dd2447a.fees.pass 5 14 (select hg5abaaabbbaaaaababaabbaaaaaab hw) (select vg5abaaabbbaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababaabbaaaaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababaabbaaaaaab hg5abaaabbbaaaaababaabbaaaaaab vg5abaaabbbaaaaababaabbaaaaaab cents5abaaabbbaaaaababaabbaaaaaab
theorem g5abaaabbbaaaaababaabbaaaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaabbaaaaaa := cutX (region := r5abaaabbbaaaaababaabbaaaaaa) g5abaaabbbaaaaababaabbaaaaaaa g5abaaabbbaaaaababaabbaaaaaab
noncomputable def r5abaaabbbaaaaababaabbaaaaab : Panel := {r5abaaabbbaaaaababaabbaaaaa with xl := r5abaaabbbaaaaababaabbaaaaa.xl.mid r5abaaabbbaaaaababaabbaaaaa.xr}
noncomputable def hg5abaaabbbaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababaabbaaaaab : SqPack.T5.Geo12.Sfe4434641a52c018.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe4434641a52c018.valid
theorem cents5abaaabbbaaaaababaabbaaaaab : SqPack.T5.Geo12.Sfe4434641a52c018.fees.pass 5 14 (select hg5abaaabbbaaaaababaabbaaaaab hw) (select vg5abaaabbbaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababaabbaaaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababaabbaaaaab hg5abaaabbbaaaaababaabbaaaaab vg5abaaabbbaaaaababaabbaaaaab cents5abaaabbbaaaaababaabbaaaaab
theorem g5abaaabbbaaaaababaabbaaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaabbaaaaa := cutX (region := r5abaaabbbaaaaababaabbaaaaa) g5abaaabbbaaaaababaabbaaaaaa g5abaaabbbaaaaababaabbaaaaab
noncomputable def r5abaaabbbaaaaababaabbaaaab : Panel := {r5abaaabbbaaaaababaabbaaaa with yl := r5abaaabbbaaaaababaabbaaaa.yl.mid r5abaaabbbaaaaababaabbaaaa.yr}
noncomputable def r5abaaabbbaaaaababaabbaaaaba : Panel := {r5abaaabbbaaaaababaabbaaaab with xr := r5abaaabbbaaaaababaabbaaaab.xl.mid r5abaaabbbaaaaababaabbaaaab.xr}
noncomputable def hg5abaaabbbaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababaabbaaaaba : SqPack.T5.Geo12.S7544d6c92841b353.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7544d6c92841b353.valid
theorem cents5abaaabbbaaaaababaabbaaaaba : SqPack.T5.Geo12.S7544d6c92841b353.fees.pass 5 14 (select hg5abaaabbbaaaaababaabbaaaaba hw) (select vg5abaaabbbaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababaabbaaaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababaabbaaaaba hg5abaaabbbaaaaababaabbaaaaba vg5abaaabbbaaaaababaabbaaaaba cents5abaaabbbaaaaababaabbaaaaba
noncomputable def r5abaaabbbaaaaababaabbaaaabb : Panel := {r5abaaabbbaaaaababaabbaaaab with xl := r5abaaabbbaaaaababaabbaaaab.xl.mid r5abaaabbbaaaaababaabbaaaab.xr}
noncomputable def r5abaaabbbaaaaababaabbaaaabba : Panel := {r5abaaabbbaaaaababaabbaaaabb with yr := r5abaaabbbaaaaababaabbaaaabb.yl.mid r5abaaabbbaaaaababaabbaaaabb.yr}
noncomputable def hg5abaaabbbaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababaabbaaaabba : SqPack.T5.Geo12.S2d870762c5b6de02.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d870762c5b6de02.valid
theorem cents5abaaabbbaaaaababaabbaaaabba : SqPack.T5.Geo12.S2d870762c5b6de02.fees.pass 5 14 (select hg5abaaabbbaaaaababaabbaaaabba hw) (select vg5abaaabbbaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababaabbaaaabba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababaabbaaaabba hg5abaaabbbaaaaababaabbaaaabba vg5abaaabbbaaaaababaabbaaaabba cents5abaaabbbaaaaababaabbaaaabba
noncomputable def r5abaaabbbaaaaababaabbaaaabbb : Panel := {r5abaaabbbaaaaababaabbaaaabb with yl := r5abaaabbbaaaaababaabbaaaabb.yl.mid r5abaaabbbaaaaababaabbaaaabb.yr}
noncomputable def hg5abaaabbbaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababaabbaaaabbb : SqPack.T5.Geo12.Sa2d3be076c986594.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2d3be076c986594.valid
theorem cents5abaaabbbaaaaababaabbaaaabbb : SqPack.T5.Geo12.Sa2d3be076c986594.fees.pass 5 14 (select hg5abaaabbbaaaaababaabbaaaabbb hw) (select vg5abaaabbbaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababaabbaaaabbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababaabbaaaabbb hg5abaaabbbaaaaababaabbaaaabbb vg5abaaabbbaaaaababaabbaaaabbb cents5abaaabbbaaaaababaabbaaaabbb
theorem g5abaaabbbaaaaababaabbaaaabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaabbaaaabb := cutY (region := r5abaaabbbaaaaababaabbaaaabb) g5abaaabbbaaaaababaabbaaaabba g5abaaabbbaaaaababaabbaaaabbb
theorem g5abaaabbbaaaaababaabbaaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaabbaaaab := cutX (region := r5abaaabbbaaaaababaabbaaaab) g5abaaabbbaaaaababaabbaaaaba g5abaaabbbaaaaababaabbaaaabb
theorem g5abaaabbbaaaaababaabbaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaabbaaaa := cutY (region := r5abaaabbbaaaaababaabbaaaa) g5abaaabbbaaaaababaabbaaaaa g5abaaabbbaaaaababaabbaaaab
noncomputable def r5abaaabbbaaaaababaabbaaab : Panel := {r5abaaabbbaaaaababaabbaaa with xl := r5abaaabbbaaaaababaabbaaa.xl.mid r5abaaabbbaaaaababaabbaaa.xr}
noncomputable def hg5abaaabbbaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababaabbaaab : SqPack.T5.Geo12.S62292c8f089afedf.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62292c8f089afedf.valid
theorem cents5abaaabbbaaaaababaabbaaab : SqPack.T5.Geo12.S62292c8f089afedf.fees.pass 5 14 (select hg5abaaabbbaaaaababaabbaaab hw) (select vg5abaaabbbaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababaabbaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababaabbaaab hg5abaaabbbaaaaababaabbaaab vg5abaaabbbaaaaababaabbaaab cents5abaaabbbaaaaababaabbaaab
theorem g5abaaabbbaaaaababaabbaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaabbaaa := cutX (region := r5abaaabbbaaaaababaabbaaa) g5abaaabbbaaaaababaabbaaaa g5abaaabbbaaaaababaabbaaab
noncomputable def r5abaaabbbaaaaababaabbaab : Panel := {r5abaaabbbaaaaababaabbaa with yl := r5abaaabbbaaaaababaabbaa.yl.mid r5abaaabbbaaaaababaabbaa.yr}
noncomputable def r5abaaabbbaaaaababaabbaaba : Panel := {r5abaaabbbaaaaababaabbaab with xr := r5abaaabbbaaaaababaabbaab.xl.mid r5abaaabbbaaaaababaabbaab.xr}
noncomputable def hg5abaaabbbaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababaabbaaba : SqPack.T5.Geo12.Sc97ea445353c4f0c.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc97ea445353c4f0c.valid
theorem cents5abaaabbbaaaaababaabbaaba : SqPack.T5.Geo12.Sc97ea445353c4f0c.fees.pass 5 14 (select hg5abaaabbbaaaaababaabbaaba hw) (select vg5abaaabbbaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababaabbaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababaabbaaba hg5abaaabbbaaaaababaabbaaba vg5abaaabbbaaaaababaabbaaba cents5abaaabbbaaaaababaabbaaba
noncomputable def r5abaaabbbaaaaababaabbaabb : Panel := {r5abaaabbbaaaaababaabbaab with xl := r5abaaabbbaaaaababaabbaab.xl.mid r5abaaabbbaaaaababaabbaab.xr}
noncomputable def r5abaaabbbaaaaababaabbaabba : Panel := {r5abaaabbbaaaaababaabbaabb with xr := r5abaaabbbaaaaababaabbaabb.xl.mid r5abaaabbbaaaaababaabbaabb.xr}
noncomputable def hg5abaaabbbaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababaabbaabba : SqPack.T5.Geo12.S4a2c21708abeebb5.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a2c21708abeebb5.valid
theorem cents5abaaabbbaaaaababaabbaabba : SqPack.T5.Geo12.S4a2c21708abeebb5.fees.pass 5 14 (select hg5abaaabbbaaaaababaabbaabba hw) (select vg5abaaabbbaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababaabbaabba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababaabbaabba hg5abaaabbbaaaaababaabbaabba vg5abaaabbbaaaaababaabbaabba cents5abaaabbbaaaaababaabbaabba
noncomputable def r5abaaabbbaaaaababaabbaabbb : Panel := {r5abaaabbbaaaaababaabbaabb with xl := r5abaaabbbaaaaababaabbaabb.xl.mid r5abaaabbbaaaaababaabbaabb.xr}
noncomputable def r5abaaabbbaaaaababaabbaabbba : Panel := {r5abaaabbbaaaaababaabbaabbb with yr := r5abaaabbbaaaaababaabbaabbb.yl.mid r5abaaabbbaaaaababaabbaabbb.yr}
noncomputable def hg5abaaabbbaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababaabbaabbba : SqPack.T5.Geo12.S07e3c4c719640ca4.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07e3c4c719640ca4.valid
theorem cents5abaaabbbaaaaababaabbaabbba : SqPack.T5.Geo12.S07e3c4c719640ca4.fees.pass 5 14 (select hg5abaaabbbaaaaababaabbaabbba hw) (select vg5abaaabbbaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababaabbaabbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababaabbaabbba hg5abaaabbbaaaaababaabbaabbba vg5abaaabbbaaaaababaabbaabbba cents5abaaabbbaaaaababaabbaabbba
noncomputable def r5abaaabbbaaaaababaabbaabbbb : Panel := {r5abaaabbbaaaaababaabbaabbb with yl := r5abaaabbbaaaaababaabbaabbb.yl.mid r5abaaabbbaaaaababaabbaabbb.yr}
noncomputable def hg5abaaabbbaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababaabbaabbbb : SqPack.T5.Geo12.Se679e24533104f65.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se679e24533104f65.valid
theorem cents5abaaabbbaaaaababaabbaabbbb : SqPack.T5.Geo12.Se679e24533104f65.fees.pass 5 14 (select hg5abaaabbbaaaaababaabbaabbbb hw) (select vg5abaaabbbaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababaabbaabbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababaabbaabbbb hg5abaaabbbaaaaababaabbaabbbb vg5abaaabbbaaaaababaabbaabbbb cents5abaaabbbaaaaababaabbaabbbb
theorem g5abaaabbbaaaaababaabbaabbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaabbaabbb := cutY (region := r5abaaabbbaaaaababaabbaabbb) g5abaaabbbaaaaababaabbaabbba g5abaaabbbaaaaababaabbaabbbb
theorem g5abaaabbbaaaaababaabbaabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaabbaabb := cutX (region := r5abaaabbbaaaaababaabbaabb) g5abaaabbbaaaaababaabbaabba g5abaaabbbaaaaababaabbaabbb
theorem g5abaaabbbaaaaababaabbaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaabbaab := cutX (region := r5abaaabbbaaaaababaabbaab) g5abaaabbbaaaaababaabbaaba g5abaaabbbaaaaababaabbaabb
theorem g5abaaabbbaaaaababaabbaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaabbaa := cutY (region := r5abaaabbbaaaaababaabbaa) g5abaaabbbaaaaababaabbaaa g5abaaabbbaaaaababaabbaab
noncomputable def r5abaaabbbaaaaababaabbab : Panel := {r5abaaabbbaaaaababaabba with yl := r5abaaabbbaaaaababaabba.yl.mid r5abaaabbbaaaaababaabba.yr}
noncomputable def hg5abaaabbbaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababaabbab : SqPack.T5.Geo12.S9394f0220260a30b.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9394f0220260a30b.valid
theorem cents5abaaabbbaaaaababaabbab : SqPack.T5.Geo12.S9394f0220260a30b.fees.pass 5 14 (select hg5abaaabbbaaaaababaabbab hw) (select vg5abaaabbbaaaaababaabbab vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababaabbab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababaabbab hg5abaaabbbaaaaababaabbab vg5abaaabbbaaaaababaabbab cents5abaaabbbaaaaababaabbab
theorem g5abaaabbbaaaaababaabba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaabba := cutY (region := r5abaaabbbaaaaababaabba) g5abaaabbbaaaaababaabbaa g5abaaabbbaaaaababaabbab
noncomputable def r5abaaabbbaaaaababaabbb : Panel := {r5abaaabbbaaaaababaabb with yl := r5abaaabbbaaaaababaabb.yl.mid r5abaaabbbaaaaababaabb.yr}
noncomputable def hg5abaaabbbaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababaabbb : SqPack.T5.Geo12.Sf32143da44f5bf1b.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf32143da44f5bf1b.valid
theorem cents5abaaabbbaaaaababaabbb : SqPack.T5.Geo12.Sf32143da44f5bf1b.fees.pass 5 14 (select hg5abaaabbbaaaaababaabbb hw) (select vg5abaaabbbaaaaababaabbb vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababaabbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababaabbb hg5abaaabbbaaaaababaabbb vg5abaaabbbaaaaababaabbb cents5abaaabbbaaaaababaabbb
theorem g5abaaabbbaaaaababaabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaabb := cutY (region := r5abaaabbbaaaaababaabb) g5abaaabbbaaaaababaabba g5abaaabbbaaaaababaabbb
theorem g5abaaabbbaaaaababaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaab := cutY (region := r5abaaabbbaaaaababaab) g5abaaabbbaaaaababaaba g5abaaabbbaaaaababaabb
theorem g5abaaabbbaaaaababaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababaa := cutX (region := r5abaaabbbaaaaababaa) g5abaaabbbaaaaababaaa g5abaaabbbaaaaababaab
noncomputable def r5abaaabbbaaaaababab : Panel := {r5abaaabbbaaaaababa with yl := r5abaaabbbaaaaababa.yl.mid r5abaaabbbaaaaababa.yr}
noncomputable def hg5abaaabbbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababab : SqPack.T5.Geo12.S2bd35ae00e2a1145.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bd35ae00e2a1145.valid
theorem cents5abaaabbbaaaaababab : SqPack.T5.Geo12.S2bd35ae00e2a1145.fees.pass 5 14 (select hg5abaaabbbaaaaababab hw) (select vg5abaaabbbaaaaababab vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababab hg5abaaabbbaaaaababab vg5abaaabbbaaaaababab cents5abaaabbbaaaaababab
theorem g5abaaabbbaaaaababa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababa := cutY (region := r5abaaabbbaaaaababa) g5abaaabbbaaaaababaa g5abaaabbbaaaaababab
noncomputable def r5abaaabbbaaaaababb : Panel := {r5abaaabbbaaaaabab with xl := r5abaaabbbaaaaabab.xl.mid r5abaaabbbaaaaabab.xr}
noncomputable def r5abaaabbbaaaaababba : Panel := {r5abaaabbbaaaaababb with yr := r5abaaabbbaaaaababb.yl.mid r5abaaabbbaaaaababb.yr}
noncomputable def r5abaaabbbaaaaababbaa : Panel := {r5abaaabbbaaaaababba with xr := r5abaaabbbaaaaababba.xl.mid r5abaaabbbaaaaababba.xr}
noncomputable def r5abaaabbbaaaaababbaaa : Panel := {r5abaaabbbaaaaababbaa with yr := r5abaaabbbaaaaababbaa.yl.mid r5abaaabbbaaaaababbaa.yr}
noncomputable def hg5abaaabbbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababbaaa : SqPack.T5.Geo12.S9ccf5afd1166b524.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ccf5afd1166b524.valid
theorem cents5abaaabbbaaaaababbaaa : SqPack.T5.Geo12.S9ccf5afd1166b524.fees.pass 5 14 (select hg5abaaabbbaaaaababbaaa hw) (select vg5abaaabbbaaaaababbaaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababbaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababbaaa hg5abaaabbbaaaaababbaaa vg5abaaabbbaaaaababbaaa cents5abaaabbbaaaaababbaaa
noncomputable def r5abaaabbbaaaaababbaab : Panel := {r5abaaabbbaaaaababbaa with yl := r5abaaabbbaaaaababbaa.yl.mid r5abaaabbbaaaaababbaa.yr}
noncomputable def r5abaaabbbaaaaababbaaba : Panel := {r5abaaabbbaaaaababbaab with yr := r5abaaabbbaaaaababbaab.yl.mid r5abaaabbbaaaaababbaab.yr}
noncomputable def r5abaaabbbaaaaababbaabaa : Panel := {r5abaaabbbaaaaababbaaba with yr := r5abaaabbbaaaaababbaaba.yl.mid r5abaaabbbaaaaababbaaba.yr}
noncomputable def r5abaaabbbaaaaababbaabaaa : Panel := {r5abaaabbbaaaaababbaabaa with xr := r5abaaabbbaaaaababbaabaa.xl.mid r5abaaabbbaaaaababbaabaa.xr}
noncomputable def r5abaaabbbaaaaababbaabaaaa : Panel := {r5abaaabbbaaaaababbaabaaa with yr := r5abaaabbbaaaaababbaabaaa.yl.mid r5abaaabbbaaaaababbaabaaa.yr}
noncomputable def hg5abaaabbbaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababbaabaaaa : SqPack.T5.Geo12.S5008fd47bc490ab7.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5008fd47bc490ab7.valid
theorem cents5abaaabbbaaaaababbaabaaaa : SqPack.T5.Geo12.S5008fd47bc490ab7.fees.pass 5 14 (select hg5abaaabbbaaaaababbaabaaaa hw) (select vg5abaaabbbaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababbaabaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababbaabaaaa hg5abaaabbbaaaaababbaabaaaa vg5abaaabbbaaaaababbaabaaaa cents5abaaabbbaaaaababbaabaaaa
noncomputable def r5abaaabbbaaaaababbaabaaab : Panel := {r5abaaabbbaaaaababbaabaaa with yl := r5abaaabbbaaaaababbaabaaa.yl.mid r5abaaabbbaaaaababbaabaaa.yr}
noncomputable def r5abaaabbbaaaaababbaabaaaba : Panel := {r5abaaabbbaaaaababbaabaaab with yr := r5abaaabbbaaaaababbaabaaab.yl.mid r5abaaabbbaaaaababbaabaaab.yr}
noncomputable def hg5abaaabbbaaaaababbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababbaabaaaba : SqPack.T5.Geo12.S62a34f2f458b37b3.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62a34f2f458b37b3.valid
theorem cents5abaaabbbaaaaababbaabaaaba : SqPack.T5.Geo12.S62a34f2f458b37b3.fees.pass 5 14 (select hg5abaaabbbaaaaababbaabaaaba hw) (select vg5abaaabbbaaaaababbaabaaaba vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababbaabaaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababbaabaaaba hg5abaaabbbaaaaababbaabaaaba vg5abaaabbbaaaaababbaabaaaba cents5abaaabbbaaaaababbaabaaaba
noncomputable def r5abaaabbbaaaaababbaabaaabb : Panel := {r5abaaabbbaaaaababbaabaaab with yl := r5abaaabbbaaaaababbaabaaab.yl.mid r5abaaabbbaaaaababbaabaaab.yr}
noncomputable def r5abaaabbbaaaaababbaabaaabba : Panel := {r5abaaabbbaaaaababbaabaaabb with yr := r5abaaabbbaaaaababbaabaaabb.yl.mid r5abaaabbbaaaaababbaabaaabb.yr}
noncomputable def hg5abaaabbbaaaaababbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababbaabaaabba : SqPack.T5.Geo12.S2f6165ea08c27ab2.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f6165ea08c27ab2.valid
theorem cents5abaaabbbaaaaababbaabaaabba : SqPack.T5.Geo12.S2f6165ea08c27ab2.fees.pass 5 14 (select hg5abaaabbbaaaaababbaabaaabba hw) (select vg5abaaabbbaaaaababbaabaaabba vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababbaabaaabba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababbaabaaabba hg5abaaabbbaaaaababbaabaaabba vg5abaaabbbaaaaababbaabaaabba cents5abaaabbbaaaaababbaabaaabba
noncomputable def r5abaaabbbaaaaababbaabaaabbb : Panel := {r5abaaabbbaaaaababbaabaaabb with yl := r5abaaabbbaaaaababbaabaaabb.yl.mid r5abaaabbbaaaaababbaabaaabb.yr}
noncomputable def r5abaaabbbaaaaababbaabaaabbba : Panel := {r5abaaabbbaaaaababbaabaaabbb with xr := r5abaaabbbaaaaababbaabaaabbb.xl.mid r5abaaabbbaaaaababbaabaaabbb.xr}
noncomputable def hg5abaaabbbaaaaababbaabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababbaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababbaabaaabbba : SqPack.T5.Geo12.S525bfadb1ffc87dc.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababbaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S525bfadb1ffc87dc.valid
theorem cents5abaaabbbaaaaababbaabaaabbba : SqPack.T5.Geo12.S525bfadb1ffc87dc.fees.pass 5 14 (select hg5abaaabbbaaaaababbaabaaabbba hw) (select vg5abaaabbbaaaaababbaabaaabbba vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababbaabaaabbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababbaabaaabbba hg5abaaabbbaaaaababbaabaaabbba vg5abaaabbbaaaaababbaabaaabbba cents5abaaabbbaaaaababbaabaaabbba
noncomputable def r5abaaabbbaaaaababbaabaaabbbb : Panel := {r5abaaabbbaaaaababbaabaaabbb with xl := r5abaaabbbaaaaababbaabaaabbb.xl.mid r5abaaabbbaaaaababbaabaaabbb.xr}
noncomputable def hg5abaaabbbaaaaababbaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababbaabaaabbbb : SqPack.T5.Geo12.Seff270440f26ef2a.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seff270440f26ef2a.valid
theorem cents5abaaabbbaaaaababbaabaaabbbb : SqPack.T5.Geo12.Seff270440f26ef2a.fees.pass 5 14 (select hg5abaaabbbaaaaababbaabaaabbbb hw) (select vg5abaaabbbaaaaababbaabaaabbbb vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababbaabaaabbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababbaabaaabbbb hg5abaaabbbaaaaababbaabaaabbbb vg5abaaabbbaaaaababbaabaaabbbb cents5abaaabbbaaaaababbaabaaabbbb
theorem g5abaaabbbaaaaababbaabaaabbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbaabaaabbb := cutX (region := r5abaaabbbaaaaababbaabaaabbb) g5abaaabbbaaaaababbaabaaabbba g5abaaabbbaaaaababbaabaaabbbb
theorem g5abaaabbbaaaaababbaabaaabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbaabaaabb := cutY (region := r5abaaabbbaaaaababbaabaaabb) g5abaaabbbaaaaababbaabaaabba g5abaaabbbaaaaababbaabaaabbb
theorem g5abaaabbbaaaaababbaabaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbaabaaab := cutY (region := r5abaaabbbaaaaababbaabaaab) g5abaaabbbaaaaababbaabaaaba g5abaaabbbaaaaababbaabaaabb
theorem g5abaaabbbaaaaababbaabaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbaabaaa := cutY (region := r5abaaabbbaaaaababbaabaaa) g5abaaabbbaaaaababbaabaaaa g5abaaabbbaaaaababbaabaaab
noncomputable def r5abaaabbbaaaaababbaabaab : Panel := {r5abaaabbbaaaaababbaabaa with xl := r5abaaabbbaaaaababbaabaa.xl.mid r5abaaabbbaaaaababbaabaa.xr}
noncomputable def hg5abaaabbbaaaaababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababbaabaab : SqPack.T5.Geo12.S753deed67910f88e.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S753deed67910f88e.valid
theorem cents5abaaabbbaaaaababbaabaab : SqPack.T5.Geo12.S753deed67910f88e.fees.pass 5 14 (select hg5abaaabbbaaaaababbaabaab hw) (select vg5abaaabbbaaaaababbaabaab vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababbaabaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababbaabaab hg5abaaabbbaaaaababbaabaab vg5abaaabbbaaaaababbaabaab cents5abaaabbbaaaaababbaabaab
theorem g5abaaabbbaaaaababbaabaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbaabaa := cutX (region := r5abaaabbbaaaaababbaabaa) g5abaaabbbaaaaababbaabaaa g5abaaabbbaaaaababbaabaab
noncomputable def r5abaaabbbaaaaababbaabab : Panel := {r5abaaabbbaaaaababbaaba with yl := r5abaaabbbaaaaababbaaba.yl.mid r5abaaabbbaaaaababbaaba.yr}
noncomputable def r5abaaabbbaaaaababbaababa : Panel := {r5abaaabbbaaaaababbaabab with yr := r5abaaabbbaaaaababbaabab.yl.mid r5abaaabbbaaaaababbaabab.yr}
noncomputable def r5abaaabbbaaaaababbaababaa : Panel := {r5abaaabbbaaaaababbaababa with xr := r5abaaabbbaaaaababbaababa.xl.mid r5abaaabbbaaaaababbaababa.xr}
noncomputable def r5abaaabbbaaaaababbaababaaa : Panel := {r5abaaabbbaaaaababbaababaa with yr := r5abaaabbbaaaaababbaababaa.yl.mid r5abaaabbbaaaaababbaababaa.yr}
noncomputable def r5abaaabbbaaaaababbaababaaaa : Panel := {r5abaaabbbaaaaababbaababaaa with xr := r5abaaabbbaaaaababbaababaaa.xl.mid r5abaaabbbaaaaababbaababaaa.xr}
noncomputable def hg5abaaabbbaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababbaababaaaa : SqPack.T5.Geo12.Sc51d3122d4993d57.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc51d3122d4993d57.valid
theorem cents5abaaabbbaaaaababbaababaaaa : SqPack.T5.Geo12.Sc51d3122d4993d57.fees.pass 5 14 (select hg5abaaabbbaaaaababbaababaaaa hw) (select vg5abaaabbbaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababbaababaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababbaababaaaa hg5abaaabbbaaaaababbaababaaaa vg5abaaabbbaaaaababbaababaaaa cents5abaaabbbaaaaababbaababaaaa
noncomputable def r5abaaabbbaaaaababbaababaaab : Panel := {r5abaaabbbaaaaababbaababaaa with xl := r5abaaabbbaaaaababbaababaaa.xl.mid r5abaaabbbaaaaababbaababaaa.xr}
noncomputable def r5abaaabbbaaaaababbaababaaaba : Panel := {r5abaaabbbaaaaababbaababaaab with yr := r5abaaabbbaaaaababbaababaaab.yl.mid r5abaaabbbaaaaababbaababaaab.yr}
noncomputable def hg5abaaabbbaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababbaababaaaba : SqPack.T5.Geo12.S74349bd843271ad2.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74349bd843271ad2.valid
theorem cents5abaaabbbaaaaababbaababaaaba : SqPack.T5.Geo12.S74349bd843271ad2.fees.pass 5 14 (select hg5abaaabbbaaaaababbaababaaaba hw) (select vg5abaaabbbaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababbaababaaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababbaababaaaba hg5abaaabbbaaaaababbaababaaaba vg5abaaabbbaaaaababbaababaaaba cents5abaaabbbaaaaababbaababaaaba
noncomputable def r5abaaabbbaaaaababbaababaaabb : Panel := {r5abaaabbbaaaaababbaababaaab with yl := r5abaaabbbaaaaababbaababaaab.yl.mid r5abaaabbbaaaaababbaababaaab.yr}
noncomputable def hg5abaaabbbaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababbaababaaabb : SqPack.T5.Geo12.S34a9c1af39edef24.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34a9c1af39edef24.valid
theorem cents5abaaabbbaaaaababbaababaaabb : SqPack.T5.Geo12.S34a9c1af39edef24.fees.pass 5 14 (select hg5abaaabbbaaaaababbaababaaabb hw) (select vg5abaaabbbaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababbaababaaabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababbaababaaabb hg5abaaabbbaaaaababbaababaaabb vg5abaaabbbaaaaababbaababaaabb cents5abaaabbbaaaaababbaababaaabb
theorem g5abaaabbbaaaaababbaababaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbaababaaab := cutY (region := r5abaaabbbaaaaababbaababaaab) g5abaaabbbaaaaababbaababaaaba g5abaaabbbaaaaababbaababaaabb
theorem g5abaaabbbaaaaababbaababaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbaababaaa := cutX (region := r5abaaabbbaaaaababbaababaaa) g5abaaabbbaaaaababbaababaaaa g5abaaabbbaaaaababbaababaaab
noncomputable def r5abaaabbbaaaaababbaababaab : Panel := {r5abaaabbbaaaaababbaababaa with yl := r5abaaabbbaaaaababbaababaa.yl.mid r5abaaabbbaaaaababbaababaa.yr}
noncomputable def hg5abaaabbbaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababbaababaab : SqPack.T5.Geo12.Sa143a7147d32f490.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa143a7147d32f490.valid
theorem cents5abaaabbbaaaaababbaababaab : SqPack.T5.Geo12.Sa143a7147d32f490.fees.pass 5 14 (select hg5abaaabbbaaaaababbaababaab hw) (select vg5abaaabbbaaaaababbaababaab vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababbaababaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababbaababaab hg5abaaabbbaaaaababbaababaab vg5abaaabbbaaaaababbaababaab cents5abaaabbbaaaaababbaababaab
theorem g5abaaabbbaaaaababbaababaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbaababaa := cutY (region := r5abaaabbbaaaaababbaababaa) g5abaaabbbaaaaababbaababaaa g5abaaabbbaaaaababbaababaab
noncomputable def r5abaaabbbaaaaababbaababab : Panel := {r5abaaabbbaaaaababbaababa with xl := r5abaaabbbaaaaababbaababa.xl.mid r5abaaabbbaaaaababbaababa.xr}
noncomputable def r5abaaabbbaaaaababbaabababa : Panel := {r5abaaabbbaaaaababbaababab with yr := r5abaaabbbaaaaababbaababab.yl.mid r5abaaabbbaaaaababbaababab.yr}
noncomputable def hg5abaaabbbaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababbaabababa : SqPack.T5.Geo12.S53487e0195959558.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53487e0195959558.valid
theorem cents5abaaabbbaaaaababbaabababa : SqPack.T5.Geo12.S53487e0195959558.fees.pass 5 14 (select hg5abaaabbbaaaaababbaabababa hw) (select vg5abaaabbbaaaaababbaabababa vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababbaabababa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababbaabababa hg5abaaabbbaaaaababbaabababa vg5abaaabbbaaaaababbaabababa cents5abaaabbbaaaaababbaabababa
noncomputable def r5abaaabbbaaaaababbaabababb : Panel := {r5abaaabbbaaaaababbaababab with yl := r5abaaabbbaaaaababbaababab.yl.mid r5abaaabbbaaaaababbaababab.yr}
noncomputable def r5abaaabbbaaaaababbaabababba : Panel := {r5abaaabbbaaaaababbaabababb with xr := r5abaaabbbaaaaababbaabababb.xl.mid r5abaaabbbaaaaababbaabababb.xr}
noncomputable def hg5abaaabbbaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababbaabababba : SqPack.T5.Geo12.S1d85001adce087a9.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d85001adce087a9.valid
theorem cents5abaaabbbaaaaababbaabababba : SqPack.T5.Geo12.S1d85001adce087a9.fees.pass 5 14 (select hg5abaaabbbaaaaababbaabababba hw) (select vg5abaaabbbaaaaababbaabababba vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababbaabababba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababbaabababba hg5abaaabbbaaaaababbaabababba vg5abaaabbbaaaaababbaabababba cents5abaaabbbaaaaababbaabababba
noncomputable def r5abaaabbbaaaaababbaabababbb : Panel := {r5abaaabbbaaaaababbaabababb with xl := r5abaaabbbaaaaababbaabababb.xl.mid r5abaaabbbaaaaababbaabababb.xr}
noncomputable def hg5abaaabbbaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababbaabababbb : SqPack.T5.Geo12.S2d75bdb0496e744e.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d75bdb0496e744e.valid
theorem cents5abaaabbbaaaaababbaabababbb : SqPack.T5.Geo12.S2d75bdb0496e744e.fees.pass 5 14 (select hg5abaaabbbaaaaababbaabababbb hw) (select vg5abaaabbbaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababbaabababbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababbaabababbb hg5abaaabbbaaaaababbaabababbb vg5abaaabbbaaaaababbaabababbb cents5abaaabbbaaaaababbaabababbb
theorem g5abaaabbbaaaaababbaabababb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbaabababb := cutX (region := r5abaaabbbaaaaababbaabababb) g5abaaabbbaaaaababbaabababba g5abaaabbbaaaaababbaabababbb
theorem g5abaaabbbaaaaababbaababab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbaababab := cutY (region := r5abaaabbbaaaaababbaababab) g5abaaabbbaaaaababbaabababa g5abaaabbbaaaaababbaabababb
theorem g5abaaabbbaaaaababbaababa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbaababa := cutX (region := r5abaaabbbaaaaababbaababa) g5abaaabbbaaaaababbaababaa g5abaaabbbaaaaababbaababab
noncomputable def r5abaaabbbaaaaababbaababb : Panel := {r5abaaabbbaaaaababbaabab with yl := r5abaaabbbaaaaababbaabab.yl.mid r5abaaabbbaaaaababbaabab.yr}
noncomputable def hg5abaaabbbaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababbaababb : SqPack.T5.Geo12.S2c6bf1465f1fbcfd.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c6bf1465f1fbcfd.valid
theorem cents5abaaabbbaaaaababbaababb : SqPack.T5.Geo12.S2c6bf1465f1fbcfd.fees.pass 5 14 (select hg5abaaabbbaaaaababbaababb hw) (select vg5abaaabbbaaaaababbaababb vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababbaababb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababbaababb hg5abaaabbbaaaaababbaababb vg5abaaabbbaaaaababbaababb cents5abaaabbbaaaaababbaababb
theorem g5abaaabbbaaaaababbaabab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbaabab := cutY (region := r5abaaabbbaaaaababbaabab) g5abaaabbbaaaaababbaababa g5abaaabbbaaaaababbaababb
theorem g5abaaabbbaaaaababbaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbaaba := cutY (region := r5abaaabbbaaaaababbaaba) g5abaaabbbaaaaababbaabaa g5abaaabbbaaaaababbaabab
noncomputable def r5abaaabbbaaaaababbaabb : Panel := {r5abaaabbbaaaaababbaab with yl := r5abaaabbbaaaaababbaab.yl.mid r5abaaabbbaaaaababbaab.yr}
noncomputable def hg5abaaabbbaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababbaabb : SqPack.T5.Geo12.Sf2472f0b7b82757e.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2472f0b7b82757e.valid
theorem cents5abaaabbbaaaaababbaabb : SqPack.T5.Geo12.Sf2472f0b7b82757e.fees.pass 5 14 (select hg5abaaabbbaaaaababbaabb hw) (select vg5abaaabbbaaaaababbaabb vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababbaabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababbaabb hg5abaaabbbaaaaababbaabb vg5abaaabbbaaaaababbaabb cents5abaaabbbaaaaababbaabb
theorem g5abaaabbbaaaaababbaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbaab := cutY (region := r5abaaabbbaaaaababbaab) g5abaaabbbaaaaababbaaba g5abaaabbbaaaaababbaabb
theorem g5abaaabbbaaaaababbaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbaa := cutY (region := r5abaaabbbaaaaababbaa) g5abaaabbbaaaaababbaaa g5abaaabbbaaaaababbaab
noncomputable def r5abaaabbbaaaaababbab : Panel := {r5abaaabbbaaaaababba with xl := r5abaaabbbaaaaababba.xl.mid r5abaaabbbaaaaababba.xr}
noncomputable def r5abaaabbbaaaaababbaba : Panel := {r5abaaabbbaaaaababbab with yr := r5abaaabbbaaaaababbab.yl.mid r5abaaabbbaaaaababbab.yr}
noncomputable def hg5abaaabbbaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababbaba : SqPack.T5.Geo12.S4213b71b5210acf9.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4213b71b5210acf9.valid
theorem cents5abaaabbbaaaaababbaba : SqPack.T5.Geo12.S4213b71b5210acf9.fees.pass 5 14 (select hg5abaaabbbaaaaababbaba hw) (select vg5abaaabbbaaaaababbaba vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababbaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababbaba hg5abaaabbbaaaaababbaba vg5abaaabbbaaaaababbaba cents5abaaabbbaaaaababbaba
noncomputable def r5abaaabbbaaaaababbabb : Panel := {r5abaaabbbaaaaababbab with yl := r5abaaabbbaaaaababbab.yl.mid r5abaaabbbaaaaababbab.yr}
noncomputable def r5abaaabbbaaaaababbabba : Panel := {r5abaaabbbaaaaababbabb with xr := r5abaaabbbaaaaababbabb.xl.mid r5abaaabbbaaaaababbabb.xr}
noncomputable def r5abaaabbbaaaaababbabbaa : Panel := {r5abaaabbbaaaaababbabba with yr := r5abaaabbbaaaaababbabba.yl.mid r5abaaabbbaaaaababbabba.yr}
noncomputable def r5abaaabbbaaaaababbabbaaa : Panel := {r5abaaabbbaaaaababbabbaa with yr := r5abaaabbbaaaaababbabbaa.yl.mid r5abaaabbbaaaaababbabbaa.yr}
noncomputable def hg5abaaabbbaaaaababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababbabbaaa : SqPack.T5.Geo12.Sdf044b8baac1ae7a.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf044b8baac1ae7a.valid
theorem cents5abaaabbbaaaaababbabbaaa : SqPack.T5.Geo12.Sdf044b8baac1ae7a.fees.pass 5 14 (select hg5abaaabbbaaaaababbabbaaa hw) (select vg5abaaabbbaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababbabbaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababbabbaaa hg5abaaabbbaaaaababbabbaaa vg5abaaabbbaaaaababbabbaaa cents5abaaabbbaaaaababbabbaaa
noncomputable def r5abaaabbbaaaaababbabbaab : Panel := {r5abaaabbbaaaaababbabbaa with yl := r5abaaabbbaaaaababbabbaa.yl.mid r5abaaabbbaaaaababbabbaa.yr}
noncomputable def r5abaaabbbaaaaababbabbaaba : Panel := {r5abaaabbbaaaaababbabbaab with yr := r5abaaabbbaaaaababbabbaab.yl.mid r5abaaabbbaaaaababbabbaab.yr}
noncomputable def hg5abaaabbbaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababbabbaaba : SqPack.T5.Geo12.Sa617f3acc5a7ad00.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa617f3acc5a7ad00.valid
theorem cents5abaaabbbaaaaababbabbaaba : SqPack.T5.Geo12.Sa617f3acc5a7ad00.fees.pass 5 14 (select hg5abaaabbbaaaaababbabbaaba hw) (select vg5abaaabbbaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababbabbaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababbabbaaba hg5abaaabbbaaaaababbabbaaba vg5abaaabbbaaaaababbabbaaba cents5abaaabbbaaaaababbabbaaba
noncomputable def r5abaaabbbaaaaababbabbaabb : Panel := {r5abaaabbbaaaaababbabbaab with yl := r5abaaabbbaaaaababbabbaab.yl.mid r5abaaabbbaaaaababbabbaab.yr}
noncomputable def r5abaaabbbaaaaababbabbaabba : Panel := {r5abaaabbbaaaaababbabbaabb with yr := r5abaaabbbaaaaababbabbaabb.yl.mid r5abaaabbbaaaaababbabbaabb.yr}
noncomputable def hg5abaaabbbaaaaababbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababbabbaabba : SqPack.T5.Geo12.Sf69f6d5fef21cbf1.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf69f6d5fef21cbf1.valid
theorem cents5abaaabbbaaaaababbabbaabba : SqPack.T5.Geo12.Sf69f6d5fef21cbf1.fees.pass 5 14 (select hg5abaaabbbaaaaababbabbaabba hw) (select vg5abaaabbbaaaaababbabbaabba vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababbabbaabba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababbabbaabba hg5abaaabbbaaaaababbabbaabba vg5abaaabbbaaaaababbabbaabba cents5abaaabbbaaaaababbabbaabba
noncomputable def r5abaaabbbaaaaababbabbaabbb : Panel := {r5abaaabbbaaaaababbabbaabb with yl := r5abaaabbbaaaaababbabbaabb.yl.mid r5abaaabbbaaaaababbabbaabb.yr}
noncomputable def r5abaaabbbaaaaababbabbaabbba : Panel := {r5abaaabbbaaaaababbabbaabbb with xr := r5abaaabbbaaaaababbabbaabbb.xl.mid r5abaaabbbaaaaababbabbaabbb.xr}
noncomputable def hg5abaaabbbaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababbabbaabbba : SqPack.T5.Geo12.S44027e1c26bf0c83.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44027e1c26bf0c83.valid
theorem cents5abaaabbbaaaaababbabbaabbba : SqPack.T5.Geo12.S44027e1c26bf0c83.fees.pass 5 14 (select hg5abaaabbbaaaaababbabbaabbba hw) (select vg5abaaabbbaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababbabbaabbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababbabbaabbba hg5abaaabbbaaaaababbabbaabbba vg5abaaabbbaaaaababbabbaabbba cents5abaaabbbaaaaababbabbaabbba
noncomputable def r5abaaabbbaaaaababbabbaabbbb : Panel := {r5abaaabbbaaaaababbabbaabbb with xl := r5abaaabbbaaaaababbabbaabbb.xl.mid r5abaaabbbaaaaababbabbaabbb.xr}
noncomputable def r5abaaabbbaaaaababbabbaabbbba : Panel := {r5abaaabbbaaaaababbabbaabbbb with yr := r5abaaabbbaaaaababbabbaabbbb.yl.mid r5abaaabbbaaaaababbabbaabbbb.yr}
noncomputable def hg5abaaabbbaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababbabbaabbbba : SqPack.T5.Geo12.S7686aeec73671caa.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7686aeec73671caa.valid
theorem cents5abaaabbbaaaaababbabbaabbbba : SqPack.T5.Geo12.S7686aeec73671caa.fees.pass 5 14 (select hg5abaaabbbaaaaababbabbaabbbba hw) (select vg5abaaabbbaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababbabbaabbbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababbabbaabbbba hg5abaaabbbaaaaababbabbaabbbba vg5abaaabbbaaaaababbabbaabbbba cents5abaaabbbaaaaababbabbaabbbba
noncomputable def r5abaaabbbaaaaababbabbaabbbbb : Panel := {r5abaaabbbaaaaababbabbaabbbb with yl := r5abaaabbbaaaaababbabbaabbbb.yl.mid r5abaaabbbaaaaababbabbaabbbb.yr}
noncomputable def hg5abaaabbbaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababbabbaabbbbb : SqPack.T5.Geo12.S40b26d12397dd1a7.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40b26d12397dd1a7.valid
theorem cents5abaaabbbaaaaababbabbaabbbbb : SqPack.T5.Geo12.S40b26d12397dd1a7.fees.pass 5 14 (select hg5abaaabbbaaaaababbabbaabbbbb hw) (select vg5abaaabbbaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababbabbaabbbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababbabbaabbbbb hg5abaaabbbaaaaababbabbaabbbbb vg5abaaabbbaaaaababbabbaabbbbb cents5abaaabbbaaaaababbabbaabbbbb
theorem g5abaaabbbaaaaababbabbaabbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbabbaabbbb := cutY (region := r5abaaabbbaaaaababbabbaabbbb) g5abaaabbbaaaaababbabbaabbbba g5abaaabbbaaaaababbabbaabbbbb
theorem g5abaaabbbaaaaababbabbaabbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbabbaabbb := cutX (region := r5abaaabbbaaaaababbabbaabbb) g5abaaabbbaaaaababbabbaabbba g5abaaabbbaaaaababbabbaabbbb
theorem g5abaaabbbaaaaababbabbaabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbabbaabb := cutY (region := r5abaaabbbaaaaababbabbaabb) g5abaaabbbaaaaababbabbaabba g5abaaabbbaaaaababbabbaabbb
theorem g5abaaabbbaaaaababbabbaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbabbaab := cutY (region := r5abaaabbbaaaaababbabbaab) g5abaaabbbaaaaababbabbaaba g5abaaabbbaaaaababbabbaabb
theorem g5abaaabbbaaaaababbabbaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbabbaa := cutY (region := r5abaaabbbaaaaababbabbaa) g5abaaabbbaaaaababbabbaaa g5abaaabbbaaaaababbabbaab
noncomputable def r5abaaabbbaaaaababbabbab : Panel := {r5abaaabbbaaaaababbabba with yl := r5abaaabbbaaaaababbabba.yl.mid r5abaaabbbaaaaababbabba.yr}
noncomputable def hg5abaaabbbaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababbabbab : SqPack.T5.Geo12.Sf104cf72dabf1764.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf104cf72dabf1764.valid
theorem cents5abaaabbbaaaaababbabbab : SqPack.T5.Geo12.Sf104cf72dabf1764.fees.pass 5 14 (select hg5abaaabbbaaaaababbabbab hw) (select vg5abaaabbbaaaaababbabbab vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababbabbab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababbabbab hg5abaaabbbaaaaababbabbab vg5abaaabbbaaaaababbabbab cents5abaaabbbaaaaababbabbab
theorem g5abaaabbbaaaaababbabba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbabba := cutY (region := r5abaaabbbaaaaababbabba) g5abaaabbbaaaaababbabbaa g5abaaabbbaaaaababbabbab
noncomputable def r5abaaabbbaaaaababbabbb : Panel := {r5abaaabbbaaaaababbabb with xl := r5abaaabbbaaaaababbabb.xl.mid r5abaaabbbaaaaababbabb.xr}
noncomputable def r5abaaabbbaaaaababbabbba : Panel := {r5abaaabbbaaaaababbabbb with yr := r5abaaabbbaaaaababbabbb.yl.mid r5abaaabbbaaaaababbabbb.yr}
noncomputable def hg5abaaabbbaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababbabbba : SqPack.T5.Geo12.S1c9cabd3f1c1d3b4.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c9cabd3f1c1d3b4.valid
theorem cents5abaaabbbaaaaababbabbba : SqPack.T5.Geo12.S1c9cabd3f1c1d3b4.fees.pass 5 14 (select hg5abaaabbbaaaaababbabbba hw) (select vg5abaaabbbaaaaababbabbba vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababbabbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababbabbba hg5abaaabbbaaaaababbabbba vg5abaaabbbaaaaababbabbba cents5abaaabbbaaaaababbabbba
noncomputable def r5abaaabbbaaaaababbabbbb : Panel := {r5abaaabbbaaaaababbabbb with yl := r5abaaabbbaaaaababbabbb.yl.mid r5abaaabbbaaaaababbabbb.yr}
noncomputable def r5abaaabbbaaaaababbabbbba : Panel := {r5abaaabbbaaaaababbabbbb with yr := r5abaaabbbaaaaababbabbbb.yl.mid r5abaaabbbaaaaababbabbbb.yr}
noncomputable def r5abaaabbbaaaaababbabbbbaa : Panel := {r5abaaabbbaaaaababbabbbba with yr := r5abaaabbbaaaaababbabbbba.yl.mid r5abaaabbbaaaaababbabbbba.yr}
noncomputable def r5abaaabbbaaaaababbabbbbaaa : Panel := {r5abaaabbbaaaaababbabbbbaa with yr := r5abaaabbbaaaaababbabbbbaa.yl.mid r5abaaabbbaaaaababbabbbbaa.yr}
noncomputable def r5abaaabbbaaaaababbabbbbaaaa : Panel := {r5abaaabbbaaaaababbabbbbaaa with xr := r5abaaabbbaaaaababbabbbbaaa.xl.mid r5abaaabbbaaaaababbabbbbaaa.xr}
noncomputable def r5abaaabbbaaaaababbabbbbaaaaa : Panel := {r5abaaabbbaaaaababbabbbbaaaa with xr := r5abaaabbbaaaaababbabbbbaaaa.xl.mid r5abaaabbbaaaaababbabbbbaaaa.xr}
noncomputable def hg5abaaabbbaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S84001b6eec83cddb.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84001b6eec83cddb.valid
theorem cents5abaaabbbaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S84001b6eec83cddb.fees.pass 5 14 (select hg5abaaabbbaaaaababbabbbbaaaaa hw) (select vg5abaaabbbaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababbabbbbaaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababbabbbbaaaaa hg5abaaabbbaaaaababbabbbbaaaaa vg5abaaabbbaaaaababbabbbbaaaaa cents5abaaabbbaaaaababbabbbbaaaaa
noncomputable def r5abaaabbbaaaaababbabbbbaaaab : Panel := {r5abaaabbbaaaaababbabbbbaaaa with xl := r5abaaabbbaaaaababbabbbbaaaa.xl.mid r5abaaabbbaaaaababbabbbbaaaa.xr}
noncomputable def hg5abaaabbbaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababbabbbbaaaab : SqPack.T5.Geo12.S102258eebf7ed892.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S102258eebf7ed892.valid
theorem cents5abaaabbbaaaaababbabbbbaaaab : SqPack.T5.Geo12.S102258eebf7ed892.fees.pass 5 14 (select hg5abaaabbbaaaaababbabbbbaaaab hw) (select vg5abaaabbbaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababbabbbbaaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababbabbbbaaaab hg5abaaabbbaaaaababbabbbbaaaab vg5abaaabbbaaaaababbabbbbaaaab cents5abaaabbbaaaaababbabbbbaaaab
theorem g5abaaabbbaaaaababbabbbbaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbabbbbaaaa := cutX (region := r5abaaabbbaaaaababbabbbbaaaa) g5abaaabbbaaaaababbabbbbaaaaa g5abaaabbbaaaaababbabbbbaaaab
noncomputable def r5abaaabbbaaaaababbabbbbaaab : Panel := {r5abaaabbbaaaaababbabbbbaaa with xl := r5abaaabbbaaaaababbabbbbaaa.xl.mid r5abaaabbbaaaaababbabbbbaaa.xr}
noncomputable def hg5abaaabbbaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababbabbbbaaab : SqPack.T5.Geo12.Se5d618da744e271b.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5d618da744e271b.valid
theorem cents5abaaabbbaaaaababbabbbbaaab : SqPack.T5.Geo12.Se5d618da744e271b.fees.pass 5 14 (select hg5abaaabbbaaaaababbabbbbaaab hw) (select vg5abaaabbbaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababbabbbbaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababbabbbbaaab hg5abaaabbbaaaaababbabbbbaaab vg5abaaabbbaaaaababbabbbbaaab cents5abaaabbbaaaaababbabbbbaaab
theorem g5abaaabbbaaaaababbabbbbaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbabbbbaaa := cutX (region := r5abaaabbbaaaaababbabbbbaaa) g5abaaabbbaaaaababbabbbbaaaa g5abaaabbbaaaaababbabbbbaaab
noncomputable def r5abaaabbbaaaaababbabbbbaab : Panel := {r5abaaabbbaaaaababbabbbbaa with yl := r5abaaabbbaaaaababbabbbbaa.yl.mid r5abaaabbbaaaaababbabbbbaa.yr}
noncomputable def hg5abaaabbbaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababbabbbbaab : SqPack.T5.Geo12.S57e6ca0665386dac.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57e6ca0665386dac.valid
theorem cents5abaaabbbaaaaababbabbbbaab : SqPack.T5.Geo12.S57e6ca0665386dac.fees.pass 5 14 (select hg5abaaabbbaaaaababbabbbbaab hw) (select vg5abaaabbbaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababbabbbbaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababbabbbbaab hg5abaaabbbaaaaababbabbbbaab vg5abaaabbbaaaaababbabbbbaab cents5abaaabbbaaaaababbabbbbaab
theorem g5abaaabbbaaaaababbabbbbaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbabbbbaa := cutY (region := r5abaaabbbaaaaababbabbbbaa) g5abaaabbbaaaaababbabbbbaaa g5abaaabbbaaaaababbabbbbaab
noncomputable def r5abaaabbbaaaaababbabbbbab : Panel := {r5abaaabbbaaaaababbabbbba with yl := r5abaaabbbaaaaababbabbbba.yl.mid r5abaaabbbaaaaababbabbbba.yr}
noncomputable def hg5abaaabbbaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababbabbbbab : SqPack.T5.Geo12.S098f7fa5cc2c79d9.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S098f7fa5cc2c79d9.valid
theorem cents5abaaabbbaaaaababbabbbbab : SqPack.T5.Geo12.S098f7fa5cc2c79d9.fees.pass 5 14 (select hg5abaaabbbaaaaababbabbbbab hw) (select vg5abaaabbbaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababbabbbbab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababbabbbbab hg5abaaabbbaaaaababbabbbbab vg5abaaabbbaaaaababbabbbbab cents5abaaabbbaaaaababbabbbbab
theorem g5abaaabbbaaaaababbabbbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbabbbba := cutY (region := r5abaaabbbaaaaababbabbbba) g5abaaabbbaaaaababbabbbbaa g5abaaabbbaaaaababbabbbbab
noncomputable def r5abaaabbbaaaaababbabbbbb : Panel := {r5abaaabbbaaaaababbabbbb with yl := r5abaaabbbaaaaababbabbbb.yl.mid r5abaaabbbaaaaababbabbbb.yr}
noncomputable def hg5abaaabbbaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababbabbbbb : SqPack.T5.Geo12.S958c0b569afdbb99.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S958c0b569afdbb99.valid
theorem cents5abaaabbbaaaaababbabbbbb : SqPack.T5.Geo12.S958c0b569afdbb99.fees.pass 5 14 (select hg5abaaabbbaaaaababbabbbbb hw) (select vg5abaaabbbaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababbabbbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababbabbbbb hg5abaaabbbaaaaababbabbbbb vg5abaaabbbaaaaababbabbbbb cents5abaaabbbaaaaababbabbbbb
theorem g5abaaabbbaaaaababbabbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbabbbb := cutY (region := r5abaaabbbaaaaababbabbbb) g5abaaabbbaaaaababbabbbba g5abaaabbbaaaaababbabbbbb
theorem g5abaaabbbaaaaababbabbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbabbb := cutY (region := r5abaaabbbaaaaababbabbb) g5abaaabbbaaaaababbabbba g5abaaabbbaaaaababbabbbb
theorem g5abaaabbbaaaaababbabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbabb := cutX (region := r5abaaabbbaaaaababbabb) g5abaaabbbaaaaababbabba g5abaaabbbaaaaababbabbb
theorem g5abaaabbbaaaaababbab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbab := cutY (region := r5abaaabbbaaaaababbab) g5abaaabbbaaaaababbaba g5abaaabbbaaaaababbabb
theorem g5abaaabbbaaaaababba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababba := cutX (region := r5abaaabbbaaaaababba) g5abaaabbbaaaaababbaa g5abaaabbbaaaaababbab
noncomputable def r5abaaabbbaaaaababbb : Panel := {r5abaaabbbaaaaababb with yl := r5abaaabbbaaaaababb.yl.mid r5abaaabbbaaaaababb.yr}
noncomputable def hg5abaaabbbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaababbb : SqPack.T5.Geo12.S0d659154e017108c.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d659154e017108c.valid
theorem cents5abaaabbbaaaaababbb : SqPack.T5.Geo12.S0d659154e017108c.fees.pass 5 14 (select hg5abaaabbbaaaaababbb hw) (select vg5abaaabbbaaaaababbb vw) = true := by decide +kernel
theorem g5abaaabbbaaaaababbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaababbb hg5abaaabbbaaaaababbb vg5abaaabbbaaaaababbb cents5abaaabbbaaaaababbb
theorem g5abaaabbbaaaaababb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaababb := cutY (region := r5abaaabbbaaaaababb) g5abaaabbbaaaaababba g5abaaabbbaaaaababbb
theorem g5abaaabbbaaaaabab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabab := cutX (region := r5abaaabbbaaaaabab) g5abaaabbbaaaaababa g5abaaabbbaaaaababb
theorem g5abaaabbbaaaaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaaba := cutY (region := r5abaaabbbaaaaaba) g5abaaabbbaaaaabaa g5abaaabbbaaaaabab
#print axioms g5abaaabbbaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
