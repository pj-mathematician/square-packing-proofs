import SqPack.T5.Geo12.P01638
import SqPack.T5.Geo12.P01639
import SqPack.T5.Geo12.P01640
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame4
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabbbbaaaaababa : Panel := {r5aaaabbbbaaaaabab with xr := r5aaaabbbbaaaaabab.xl.mid r5aaaabbbbaaaaabab.xr}
noncomputable def r5aaaabbbbaaaaababaa : Panel := {r5aaaabbbbaaaaababa with yr := r5aaaabbbbaaaaababa.yl.mid r5aaaabbbbaaaaababa.yr}
noncomputable def r5aaaabbbbaaaaababaaa : Panel := {r5aaaabbbbaaaaababaa with xr := r5aaaabbbbaaaaababaa.xl.mid r5aaaabbbbaaaaababaa.xr}
noncomputable def r5aaaabbbbaaaaababaaaa : Panel := {r5aaaabbbbaaaaababaaa with yr := r5aaaabbbbaaaaababaaa.yl.mid r5aaaabbbbaaaaababaaa.yr}
noncomputable def r5aaaabbbbaaaaababaaaaa : Panel := {r5aaaabbbbaaaaababaaaa with xr := r5aaaabbbbaaaaababaaaa.xl.mid r5aaaabbbbaaaaababaaaa.xr}
noncomputable def r5aaaabbbbaaaaababaaaaaa : Panel := {r5aaaabbbbaaaaababaaaaa with yr := r5aaaabbbbaaaaababaaaaa.yl.mid r5aaaabbbbaaaaababaaaaa.yr}
noncomputable def hg5aaaabbbbaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababaaaaaa : SqPack.T5.Geo12.S8bc06336bbbf4612.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bc06336bbbf4612.valid
theorem cents5aaaabbbbaaaaababaaaaaa : SqPack.T5.Geo12.S8bc06336bbbf4612.fees.pass 5 14 (select hg5aaaabbbbaaaaababaaaaaa hw) (select vg5aaaabbbbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababaaaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababaaaaaa hg5aaaabbbbaaaaababaaaaaa vg5aaaabbbbaaaaababaaaaaa cents5aaaabbbbaaaaababaaaaaa
noncomputable def r5aaaabbbbaaaaababaaaaab : Panel := {r5aaaabbbbaaaaababaaaaa with yl := r5aaaabbbbaaaaababaaaaa.yl.mid r5aaaabbbbaaaaababaaaaa.yr}
noncomputable def r5aaaabbbbaaaaababaaaaaba : Panel := {r5aaaabbbbaaaaababaaaaab with yr := r5aaaabbbbaaaaababaaaaab.yl.mid r5aaaabbbbaaaaababaaaaab.yr}
noncomputable def hg5aaaabbbbaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababaaaaaba : SqPack.T5.Geo12.Se8737c6b81593483.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8737c6b81593483.valid
theorem cents5aaaabbbbaaaaababaaaaaba : SqPack.T5.Geo12.Se8737c6b81593483.fees.pass 5 14 (select hg5aaaabbbbaaaaababaaaaaba hw) (select vg5aaaabbbbaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababaaaaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababaaaaaba hg5aaaabbbbaaaaababaaaaaba vg5aaaabbbbaaaaababaaaaaba cents5aaaabbbbaaaaababaaaaaba
noncomputable def r5aaaabbbbaaaaababaaaaabb : Panel := {r5aaaabbbbaaaaababaaaaab with yl := r5aaaabbbbaaaaababaaaaab.yl.mid r5aaaabbbbaaaaababaaaaab.yr}
noncomputable def r5aaaabbbbaaaaababaaaaabba : Panel := {r5aaaabbbbaaaaababaaaaabb with yr := r5aaaabbbbaaaaababaaaaabb.yl.mid r5aaaabbbbaaaaababaaaaabb.yr}
noncomputable def r5aaaabbbbaaaaababaaaaabbaa : Panel := {r5aaaabbbbaaaaababaaaaabba with yr := r5aaaabbbbaaaaababaaaaabba.yl.mid r5aaaabbbbaaaaababaaaaabba.yr}
noncomputable def hg5aaaabbbbaaaaababaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababaaaaabbaa : SqPack.T5.Geo12.Sc4f14228813e122d.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4f14228813e122d.valid
theorem cents5aaaabbbbaaaaababaaaaabbaa : SqPack.T5.Geo12.Sc4f14228813e122d.fees.pass 5 14 (select hg5aaaabbbbaaaaababaaaaabbaa hw) (select vg5aaaabbbbaaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababaaaaabbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababaaaaabbaa hg5aaaabbbbaaaaababaaaaabbaa vg5aaaabbbbaaaaababaaaaabbaa cents5aaaabbbbaaaaababaaaaabbaa
noncomputable def r5aaaabbbbaaaaababaaaaabbab : Panel := {r5aaaabbbbaaaaababaaaaabba with yl := r5aaaabbbbaaaaababaaaaabba.yl.mid r5aaaabbbbaaaaababaaaaabba.yr}
noncomputable def r5aaaabbbbaaaaababaaaaabbaba : Panel := {r5aaaabbbbaaaaababaaaaabbab with xr := r5aaaabbbbaaaaababaaaaabbab.xl.mid r5aaaabbbbaaaaababaaaaabbab.xr}
noncomputable def r5aaaabbbbaaaaababaaaaabbabaa : Panel := {r5aaaabbbbaaaaababaaaaabbaba with xr := r5aaaabbbbaaaaababaaaaabbaba.xl.mid r5aaaabbbbaaaaababaaaaabbaba.xr}
noncomputable def hg5aaaabbbbaaaaababaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababaaaaabbabaa : SqPack.T5.Geo12.S64cb093f3320abac.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64cb093f3320abac.valid
theorem cents5aaaabbbbaaaaababaaaaabbabaa : SqPack.T5.Geo12.S64cb093f3320abac.fees.pass 5 14 (select hg5aaaabbbbaaaaababaaaaabbabaa hw) (select vg5aaaabbbbaaaaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababaaaaabbabaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababaaaaabbabaa hg5aaaabbbbaaaaababaaaaabbabaa vg5aaaabbbbaaaaababaaaaabbabaa cents5aaaabbbbaaaaababaaaaabbabaa
noncomputable def r5aaaabbbbaaaaababaaaaabbabab : Panel := {r5aaaabbbbaaaaababaaaaabbaba with xl := r5aaaabbbbaaaaababaaaaabbaba.xl.mid r5aaaabbbbaaaaababaaaaabbaba.xr}
noncomputable def r5aaaabbbbaaaaababaaaaabbababa : Panel := {r5aaaabbbbaaaaababaaaaabbabab with yr := r5aaaabbbbaaaaababaaaaabbabab.yl.mid r5aaaabbbbaaaaababaaaaabbabab.yr}
noncomputable def hg5aaaabbbbaaaaababaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababaaaaabbababa : SqPack.T5.Geo12.S9ef082e4e4cc9fac.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ef082e4e4cc9fac.valid
theorem cents5aaaabbbbaaaaababaaaaabbababa : SqPack.T5.Geo12.S9ef082e4e4cc9fac.fees.pass 5 14 (select hg5aaaabbbbaaaaababaaaaabbababa hw) (select vg5aaaabbbbaaaaababaaaaabbababa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababaaaaabbababa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababaaaaabbababa hg5aaaabbbbaaaaababaaaaabbababa vg5aaaabbbbaaaaababaaaaabbababa cents5aaaabbbbaaaaababaaaaabbababa
noncomputable def r5aaaabbbbaaaaababaaaaabbababb : Panel := {r5aaaabbbbaaaaababaaaaabbabab with yl := r5aaaabbbbaaaaababaaaaabbabab.yl.mid r5aaaabbbbaaaaababaaaaabbabab.yr}
noncomputable def hg5aaaabbbbaaaaababaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababaaaaabbababb : SqPack.T5.Geo12.S28fde7074d46cc7a.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28fde7074d46cc7a.valid
theorem cents5aaaabbbbaaaaababaaaaabbababb : SqPack.T5.Geo12.S28fde7074d46cc7a.fees.pass 5 14 (select hg5aaaabbbbaaaaababaaaaabbababb hw) (select vg5aaaabbbbaaaaababaaaaabbababb vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababaaaaabbababb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababaaaaabbababb hg5aaaabbbbaaaaababaaaaabbababb vg5aaaabbbbaaaaababaaaaabbababb cents5aaaabbbbaaaaababaaaaabbababb
theorem g5aaaabbbbaaaaababaaaaabbabab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaaabbabab := cutY (region := r5aaaabbbbaaaaababaaaaabbabab) g5aaaabbbbaaaaababaaaaabbababa g5aaaabbbbaaaaababaaaaabbababb
theorem g5aaaabbbbaaaaababaaaaabbaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaaabbaba := cutX (region := r5aaaabbbbaaaaababaaaaabbaba) g5aaaabbbbaaaaababaaaaabbabaa g5aaaabbbbaaaaababaaaaabbabab
noncomputable def r5aaaabbbbaaaaababaaaaabbabb : Panel := {r5aaaabbbbaaaaababaaaaabbab with xl := r5aaaabbbbaaaaababaaaaabbab.xl.mid r5aaaabbbbaaaaababaaaaabbab.xr}
noncomputable def hg5aaaabbbbaaaaababaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababaaaaabbabb : SqPack.T5.Geo12.S63a06ee3dc34e73c.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a06ee3dc34e73c.valid
theorem cents5aaaabbbbaaaaababaaaaabbabb : SqPack.T5.Geo12.S63a06ee3dc34e73c.fees.pass 5 14 (select hg5aaaabbbbaaaaababaaaaabbabb hw) (select vg5aaaabbbbaaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababaaaaabbabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababaaaaabbabb hg5aaaabbbbaaaaababaaaaabbabb vg5aaaabbbbaaaaababaaaaabbabb cents5aaaabbbbaaaaababaaaaabbabb
theorem g5aaaabbbbaaaaababaaaaabbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaaabbab := cutX (region := r5aaaabbbbaaaaababaaaaabbab) g5aaaabbbbaaaaababaaaaabbaba g5aaaabbbbaaaaababaaaaabbabb
theorem g5aaaabbbbaaaaababaaaaabba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaaabba := cutY (region := r5aaaabbbbaaaaababaaaaabba) g5aaaabbbbaaaaababaaaaabbaa g5aaaabbbbaaaaababaaaaabbab
noncomputable def r5aaaabbbbaaaaababaaaaabbb : Panel := {r5aaaabbbbaaaaababaaaaabb with yl := r5aaaabbbbaaaaababaaaaabb.yl.mid r5aaaabbbbaaaaababaaaaabb.yr}
noncomputable def hg5aaaabbbbaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababaaaaabbb : SqPack.T5.Geo12.S3b8a785a1c5c2d86.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b8a785a1c5c2d86.valid
theorem cents5aaaabbbbaaaaababaaaaabbb : SqPack.T5.Geo12.S3b8a785a1c5c2d86.fees.pass 5 14 (select hg5aaaabbbbaaaaababaaaaabbb hw) (select vg5aaaabbbbaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababaaaaabbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababaaaaabbb hg5aaaabbbbaaaaababaaaaabbb vg5aaaabbbbaaaaababaaaaabbb cents5aaaabbbbaaaaababaaaaabbb
theorem g5aaaabbbbaaaaababaaaaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaaabb := cutY (region := r5aaaabbbbaaaaababaaaaabb) g5aaaabbbbaaaaababaaaaabba g5aaaabbbbaaaaababaaaaabbb
theorem g5aaaabbbbaaaaababaaaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaaab := cutY (region := r5aaaabbbbaaaaababaaaaab) g5aaaabbbbaaaaababaaaaaba g5aaaabbbbaaaaababaaaaabb
theorem g5aaaabbbbaaaaababaaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaaa := cutY (region := r5aaaabbbbaaaaababaaaaa) g5aaaabbbbaaaaababaaaaaa g5aaaabbbbaaaaababaaaaab
noncomputable def r5aaaabbbbaaaaababaaaab : Panel := {r5aaaabbbbaaaaababaaaa with xl := r5aaaabbbbaaaaababaaaa.xl.mid r5aaaabbbbaaaaababaaaa.xr}
noncomputable def r5aaaabbbbaaaaababaaaaba : Panel := {r5aaaabbbbaaaaababaaaab with yr := r5aaaabbbbaaaaababaaaab.yl.mid r5aaaabbbbaaaaababaaaab.yr}
noncomputable def hg5aaaabbbbaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababaaaaba : SqPack.T5.Geo12.S20889484f8be19c8.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20889484f8be19c8.valid
theorem cents5aaaabbbbaaaaababaaaaba : SqPack.T5.Geo12.S20889484f8be19c8.fees.pass 5 14 (select hg5aaaabbbbaaaaababaaaaba hw) (select vg5aaaabbbbaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababaaaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababaaaaba hg5aaaabbbbaaaaababaaaaba vg5aaaabbbbaaaaababaaaaba cents5aaaabbbbaaaaababaaaaba
noncomputable def r5aaaabbbbaaaaababaaaabb : Panel := {r5aaaabbbbaaaaababaaaab with yl := r5aaaabbbbaaaaababaaaab.yl.mid r5aaaabbbbaaaaababaaaab.yr}
noncomputable def r5aaaabbbbaaaaababaaaabba : Panel := {r5aaaabbbbaaaaababaaaabb with yr := r5aaaabbbbaaaaababaaaabb.yl.mid r5aaaabbbbaaaaababaaaabb.yr}
noncomputable def hg5aaaabbbbaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababaaaabba : SqPack.T5.Geo12.S3aa63c1eb7d8e0f2.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aa63c1eb7d8e0f2.valid
theorem cents5aaaabbbbaaaaababaaaabba : SqPack.T5.Geo12.S3aa63c1eb7d8e0f2.fees.pass 5 14 (select hg5aaaabbbbaaaaababaaaabba hw) (select vg5aaaabbbbaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababaaaabba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababaaaabba hg5aaaabbbbaaaaababaaaabba vg5aaaabbbbaaaaababaaaabba cents5aaaabbbbaaaaababaaaabba
noncomputable def r5aaaabbbbaaaaababaaaabbb : Panel := {r5aaaabbbbaaaaababaaaabb with yl := r5aaaabbbbaaaaababaaaabb.yl.mid r5aaaabbbbaaaaababaaaabb.yr}
noncomputable def r5aaaabbbbaaaaababaaaabbba : Panel := {r5aaaabbbbaaaaababaaaabbb with yr := r5aaaabbbbaaaaababaaaabbb.yl.mid r5aaaabbbbaaaaababaaaabbb.yr}
noncomputable def hg5aaaabbbbaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababaaaabbba : SqPack.T5.Geo12.S06e2633e1169a0c3.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06e2633e1169a0c3.valid
theorem cents5aaaabbbbaaaaababaaaabbba : SqPack.T5.Geo12.S06e2633e1169a0c3.fees.pass 5 14 (select hg5aaaabbbbaaaaababaaaabbba hw) (select vg5aaaabbbbaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababaaaabbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababaaaabbba hg5aaaabbbbaaaaababaaaabbba vg5aaaabbbbaaaaababaaaabbba cents5aaaabbbbaaaaababaaaabbba
noncomputable def r5aaaabbbbaaaaababaaaabbbb : Panel := {r5aaaabbbbaaaaababaaaabbb with yl := r5aaaabbbbaaaaababaaaabbb.yl.mid r5aaaabbbbaaaaababaaaabbb.yr}
noncomputable def r5aaaabbbbaaaaababaaaabbbba : Panel := {r5aaaabbbbaaaaababaaaabbbb with yr := r5aaaabbbbaaaaababaaaabbbb.yl.mid r5aaaabbbbaaaaababaaaabbbb.yr}
noncomputable def r5aaaabbbbaaaaababaaaabbbbaa : Panel := {r5aaaabbbbaaaaababaaaabbbba with xr := r5aaaabbbbaaaaababaaaabbbba.xl.mid r5aaaabbbbaaaaababaaaabbbba.xr}
noncomputable def r5aaaabbbbaaaaababaaaabbbbaaa : Panel := {r5aaaabbbbaaaaababaaaabbbbaa with yr := r5aaaabbbbaaaaababaaaabbbbaa.yl.mid r5aaaabbbbaaaaababaaaabbbbaa.yr}
noncomputable def hg5aaaabbbbaaaaababaaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababaaaabbbbaaa : SqPack.T5.Geo12.S27a8d96d4061784c.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27a8d96d4061784c.valid
theorem cents5aaaabbbbaaaaababaaaabbbbaaa : SqPack.T5.Geo12.S27a8d96d4061784c.fees.pass 5 14 (select hg5aaaabbbbaaaaababaaaabbbbaaa hw) (select vg5aaaabbbbaaaaababaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababaaaabbbbaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababaaaabbbbaaa hg5aaaabbbbaaaaababaaaabbbbaaa vg5aaaabbbbaaaaababaaaabbbbaaa cents5aaaabbbbaaaaababaaaabbbbaaa
noncomputable def r5aaaabbbbaaaaababaaaabbbbaab : Panel := {r5aaaabbbbaaaaababaaaabbbbaa with yl := r5aaaabbbbaaaaababaaaabbbbaa.yl.mid r5aaaabbbbaaaaababaaaabbbbaa.yr}
noncomputable def r5aaaabbbbaaaaababaaaabbbbaaba : Panel := {r5aaaabbbbaaaaababaaaabbbbaab with xr := r5aaaabbbbaaaaababaaaabbbbaab.xl.mid r5aaaabbbbaaaaababaaaabbbbaab.xr}
noncomputable def hg5aaaabbbbaaaaababaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababaaaabbbbaaba : SqPack.T5.Geo12.S56671f2d788774e0.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56671f2d788774e0.valid
theorem cents5aaaabbbbaaaaababaaaabbbbaaba : SqPack.T5.Geo12.S56671f2d788774e0.fees.pass 5 14 (select hg5aaaabbbbaaaaababaaaabbbbaaba hw) (select vg5aaaabbbbaaaaababaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababaaaabbbbaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababaaaabbbbaaba hg5aaaabbbbaaaaababaaaabbbbaaba vg5aaaabbbbaaaaababaaaabbbbaaba cents5aaaabbbbaaaaababaaaabbbbaaba
noncomputable def r5aaaabbbbaaaaababaaaabbbbaabb : Panel := {r5aaaabbbbaaaaababaaaabbbbaab with xl := r5aaaabbbbaaaaababaaaabbbbaab.xl.mid r5aaaabbbbaaaaababaaaabbbbaab.xr}
noncomputable def hg5aaaabbbbaaaaababaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababaaaabbbbaabb : SqPack.T5.Geo12.Sf29302bde1f315d0.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf29302bde1f315d0.valid
theorem cents5aaaabbbbaaaaababaaaabbbbaabb : SqPack.T5.Geo12.Sf29302bde1f315d0.fees.pass 5 14 (select hg5aaaabbbbaaaaababaaaabbbbaabb hw) (select vg5aaaabbbbaaaaababaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababaaaabbbbaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababaaaabbbbaabb hg5aaaabbbbaaaaababaaaabbbbaabb vg5aaaabbbbaaaaababaaaabbbbaabb cents5aaaabbbbaaaaababaaaabbbbaabb
theorem g5aaaabbbbaaaaababaaaabbbbaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaabbbbaab := cutX (region := r5aaaabbbbaaaaababaaaabbbbaab) g5aaaabbbbaaaaababaaaabbbbaaba g5aaaabbbbaaaaababaaaabbbbaabb
theorem g5aaaabbbbaaaaababaaaabbbbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaabbbbaa := cutY (region := r5aaaabbbbaaaaababaaaabbbbaa) g5aaaabbbbaaaaababaaaabbbbaaa g5aaaabbbbaaaaababaaaabbbbaab
noncomputable def r5aaaabbbbaaaaababaaaabbbbab : Panel := {r5aaaabbbbaaaaababaaaabbbba with xl := r5aaaabbbbaaaaababaaaabbbba.xl.mid r5aaaabbbbaaaaababaaaabbbba.xr}
noncomputable def hg5aaaabbbbaaaaababaaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababaaaabbbbab : SqPack.T5.Geo12.Sa29b3b6e8ba9383f.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa29b3b6e8ba9383f.valid
theorem cents5aaaabbbbaaaaababaaaabbbbab : SqPack.T5.Geo12.Sa29b3b6e8ba9383f.fees.pass 5 14 (select hg5aaaabbbbaaaaababaaaabbbbab hw) (select vg5aaaabbbbaaaaababaaaabbbbab vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababaaaabbbbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababaaaabbbbab hg5aaaabbbbaaaaababaaaabbbbab vg5aaaabbbbaaaaababaaaabbbbab cents5aaaabbbbaaaaababaaaabbbbab
theorem g5aaaabbbbaaaaababaaaabbbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaabbbba := cutX (region := r5aaaabbbbaaaaababaaaabbbba) g5aaaabbbbaaaaababaaaabbbbaa g5aaaabbbbaaaaababaaaabbbbab
noncomputable def r5aaaabbbbaaaaababaaaabbbbb : Panel := {r5aaaabbbbaaaaababaaaabbbb with yl := r5aaaabbbbaaaaababaaaabbbb.yl.mid r5aaaabbbbaaaaababaaaabbbb.yr}
noncomputable def r5aaaabbbbaaaaababaaaabbbbba : Panel := {r5aaaabbbbaaaaababaaaabbbbb with xr := r5aaaabbbbaaaaababaaaabbbbb.xl.mid r5aaaabbbbaaaaababaaaabbbbb.xr}
noncomputable def hg5aaaabbbbaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababaaaabbbbba : SqPack.T5.Geo12.S065c12c2a8ddd49e.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S065c12c2a8ddd49e.valid
theorem cents5aaaabbbbaaaaababaaaabbbbba : SqPack.T5.Geo12.S065c12c2a8ddd49e.fees.pass 5 14 (select hg5aaaabbbbaaaaababaaaabbbbba hw) (select vg5aaaabbbbaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababaaaabbbbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababaaaabbbbba hg5aaaabbbbaaaaababaaaabbbbba vg5aaaabbbbaaaaababaaaabbbbba cents5aaaabbbbaaaaababaaaabbbbba
noncomputable def r5aaaabbbbaaaaababaaaabbbbbb : Panel := {r5aaaabbbbaaaaababaaaabbbbb with xl := r5aaaabbbbaaaaababaaaabbbbb.xl.mid r5aaaabbbbaaaaababaaaabbbbb.xr}
noncomputable def r5aaaabbbbaaaaababaaaabbbbbba : Panel := {r5aaaabbbbaaaaababaaaabbbbbb with yr := r5aaaabbbbaaaaababaaaabbbbbb.yl.mid r5aaaabbbbaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaaabbbbaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sa1dbffaba7920eb8.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1dbffaba7920eb8.valid
theorem cents5aaaabbbbaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sa1dbffaba7920eb8.fees.pass 5 14 (select hg5aaaabbbbaaaaababaaaabbbbbba hw) (select vg5aaaabbbbaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababaaaabbbbbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababaaaabbbbbba hg5aaaabbbbaaaaababaaaabbbbbba vg5aaaabbbbaaaaababaaaabbbbbba cents5aaaabbbbaaaaababaaaabbbbbba
noncomputable def r5aaaabbbbaaaaababaaaabbbbbbb : Panel := {r5aaaabbbbaaaaababaaaabbbbbb with yl := r5aaaabbbbaaaaababaaaabbbbbb.yl.mid r5aaaabbbbaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaaabbbbaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S1482b5842b2b571a.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1482b5842b2b571a.valid
theorem cents5aaaabbbbaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S1482b5842b2b571a.fees.pass 5 14 (select hg5aaaabbbbaaaaababaaaabbbbbbb hw) (select vg5aaaabbbbaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababaaaabbbbbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababaaaabbbbbbb hg5aaaabbbbaaaaababaaaabbbbbbb vg5aaaabbbbaaaaababaaaabbbbbbb cents5aaaabbbbaaaaababaaaabbbbbbb
theorem g5aaaabbbbaaaaababaaaabbbbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaabbbbbb := cutY (region := r5aaaabbbbaaaaababaaaabbbbbb) g5aaaabbbbaaaaababaaaabbbbbba g5aaaabbbbaaaaababaaaabbbbbbb
theorem g5aaaabbbbaaaaababaaaabbbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaabbbbb := cutX (region := r5aaaabbbbaaaaababaaaabbbbb) g5aaaabbbbaaaaababaaaabbbbba g5aaaabbbbaaaaababaaaabbbbbb
theorem g5aaaabbbbaaaaababaaaabbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaabbbb := cutY (region := r5aaaabbbbaaaaababaaaabbbb) g5aaaabbbbaaaaababaaaabbbba g5aaaabbbbaaaaababaaaabbbbb
theorem g5aaaabbbbaaaaababaaaabbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaabbb := cutY (region := r5aaaabbbbaaaaababaaaabbb) g5aaaabbbbaaaaababaaaabbba g5aaaabbbbaaaaababaaaabbbb
theorem g5aaaabbbbaaaaababaaaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaabb := cutY (region := r5aaaabbbbaaaaababaaaabb) g5aaaabbbbaaaaababaaaabba g5aaaabbbbaaaaababaaaabbb
theorem g5aaaabbbbaaaaababaaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaab := cutY (region := r5aaaabbbbaaaaababaaaab) g5aaaabbbbaaaaababaaaaba g5aaaabbbbaaaaababaaaabb
theorem g5aaaabbbbaaaaababaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaaaa := cutX (region := r5aaaabbbbaaaaababaaaa) g5aaaabbbbaaaaababaaaaa g5aaaabbbbaaaaababaaaab
noncomputable def r5aaaabbbbaaaaababaaab : Panel := {r5aaaabbbbaaaaababaaa with yl := r5aaaabbbbaaaaababaaa.yl.mid r5aaaabbbbaaaaababaaa.yr}
noncomputable def hg5aaaabbbbaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababaaab : SqPack.T5.Geo12.Sb55aaeff914ec762.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb55aaeff914ec762.valid
theorem cents5aaaabbbbaaaaababaaab : SqPack.T5.Geo12.Sb55aaeff914ec762.fees.pass 5 14 (select hg5aaaabbbbaaaaababaaab hw) (select vg5aaaabbbbaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababaaab hg5aaaabbbbaaaaababaaab vg5aaaabbbbaaaaababaaab cents5aaaabbbbaaaaababaaab
theorem g5aaaabbbbaaaaababaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaaa := cutY (region := r5aaaabbbbaaaaababaaa) g5aaaabbbbaaaaababaaaa g5aaaabbbbaaaaababaaab
noncomputable def r5aaaabbbbaaaaababaab : Panel := {r5aaaabbbbaaaaababaa with xl := r5aaaabbbbaaaaababaa.xl.mid r5aaaabbbbaaaaababaa.xr}
noncomputable def r5aaaabbbbaaaaababaaba : Panel := {r5aaaabbbbaaaaababaab with yr := r5aaaabbbbaaaaababaab.yl.mid r5aaaabbbbaaaaababaab.yr}
noncomputable def hg5aaaabbbbaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababaaba : SqPack.T5.Geo12.S88f628628f51c979.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88f628628f51c979.valid
theorem cents5aaaabbbbaaaaababaaba : SqPack.T5.Geo12.S88f628628f51c979.fees.pass 5 14 (select hg5aaaabbbbaaaaababaaba hw) (select vg5aaaabbbbaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababaaba hg5aaaabbbbaaaaababaaba vg5aaaabbbbaaaaababaaba cents5aaaabbbbaaaaababaaba
noncomputable def r5aaaabbbbaaaaababaabb : Panel := {r5aaaabbbbaaaaababaab with yl := r5aaaabbbbaaaaababaab.yl.mid r5aaaabbbbaaaaababaab.yr}
noncomputable def r5aaaabbbbaaaaababaabba : Panel := {r5aaaabbbbaaaaababaabb with xr := r5aaaabbbbaaaaababaabb.xl.mid r5aaaabbbbaaaaababaabb.xr}
noncomputable def r5aaaabbbbaaaaababaabbaa : Panel := {r5aaaabbbbaaaaababaabba with yr := r5aaaabbbbaaaaababaabba.yl.mid r5aaaabbbbaaaaababaabba.yr}
noncomputable def r5aaaabbbbaaaaababaabbaaa : Panel := {r5aaaabbbbaaaaababaabbaa with yr := r5aaaabbbbaaaaababaabbaa.yl.mid r5aaaabbbbaaaaababaabbaa.yr}
noncomputable def r5aaaabbbbaaaaababaabbaaaa : Panel := {r5aaaabbbbaaaaababaabbaaa with yr := r5aaaabbbbaaaaababaabbaaa.yl.mid r5aaaabbbbaaaaababaabbaaa.yr}
noncomputable def r5aaaabbbbaaaaababaabbaaaaa : Panel := {r5aaaabbbbaaaaababaabbaaaa with yr := r5aaaabbbbaaaaababaabbaaaa.yl.mid r5aaaabbbbaaaaababaabbaaaa.yr}
noncomputable def r5aaaabbbbaaaaababaabbaaaaaa : Panel := {r5aaaabbbbaaaaababaabbaaaaa with xr := r5aaaabbbbaaaaababaabbaaaaa.xl.mid r5aaaabbbbaaaaababaabbaaaaa.xr}
noncomputable def r5aaaabbbbaaaaababaabbaaaaaaa : Panel := {r5aaaabbbbaaaaababaabbaaaaaa with yr := r5aaaabbbbaaaaababaabbaaaaaa.yl.mid r5aaaabbbbaaaaababaabbaaaaaa.yr}
noncomputable def r5aaaabbbbaaaaababaabbaaaaaaaa : Panel := {r5aaaabbbbaaaaababaabbaaaaaaa with xr := r5aaaabbbbaaaaababaabbaaaaaaa.xl.mid r5aaaabbbbaaaaababaabbaaaaaaa.xr}
noncomputable def hg5aaaabbbbaaaaababaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababaabbaaaaaaaa : SqPack.T5.Geo12.Sd55b7721cbbf164e.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd55b7721cbbf164e.valid
theorem cents5aaaabbbbaaaaababaabbaaaaaaaa : SqPack.T5.Geo12.Sd55b7721cbbf164e.fees.pass 5 14 (select hg5aaaabbbbaaaaababaabbaaaaaaaa hw) (select vg5aaaabbbbaaaaababaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababaabbaaaaaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababaabbaaaaaaaa hg5aaaabbbbaaaaababaabbaaaaaaaa vg5aaaabbbbaaaaababaabbaaaaaaaa cents5aaaabbbbaaaaababaabbaaaaaaaa
noncomputable def r5aaaabbbbaaaaababaabbaaaaaaab : Panel := {r5aaaabbbbaaaaababaabbaaaaaaa with xl := r5aaaabbbbaaaaababaabbaaaaaaa.xl.mid r5aaaabbbbaaaaababaabbaaaaaaa.xr}
noncomputable def hg5aaaabbbbaaaaababaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababaabbaaaaaaab : SqPack.T5.Geo12.Sc876c87f39c1538f.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc876c87f39c1538f.valid
theorem cents5aaaabbbbaaaaababaabbaaaaaaab : SqPack.T5.Geo12.Sc876c87f39c1538f.fees.pass 5 14 (select hg5aaaabbbbaaaaababaabbaaaaaaab hw) (select vg5aaaabbbbaaaaababaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababaabbaaaaaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababaabbaaaaaaab hg5aaaabbbbaaaaababaabbaaaaaaab vg5aaaabbbbaaaaababaabbaaaaaaab cents5aaaabbbbaaaaababaabbaaaaaaab
theorem g5aaaabbbbaaaaababaabbaaaaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbaaaaaaa := cutX (region := r5aaaabbbbaaaaababaabbaaaaaaa) g5aaaabbbbaaaaababaabbaaaaaaaa g5aaaabbbbaaaaababaabbaaaaaaab
noncomputable def r5aaaabbbbaaaaababaabbaaaaaab : Panel := {r5aaaabbbbaaaaababaabbaaaaaa with yl := r5aaaabbbbaaaaababaabbaaaaaa.yl.mid r5aaaabbbbaaaaababaabbaaaaaa.yr}
noncomputable def hg5aaaabbbbaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababaabbaaaaaab : SqPack.T5.Geo12.S3b34efb8741bc762.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b34efb8741bc762.valid
theorem cents5aaaabbbbaaaaababaabbaaaaaab : SqPack.T5.Geo12.S3b34efb8741bc762.fees.pass 5 14 (select hg5aaaabbbbaaaaababaabbaaaaaab hw) (select vg5aaaabbbbaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababaabbaaaaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababaabbaaaaaab hg5aaaabbbbaaaaababaabbaaaaaab vg5aaaabbbbaaaaababaabbaaaaaab cents5aaaabbbbaaaaababaabbaaaaaab
theorem g5aaaabbbbaaaaababaabbaaaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbaaaaaa := cutY (region := r5aaaabbbbaaaaababaabbaaaaaa) g5aaaabbbbaaaaababaabbaaaaaaa g5aaaabbbbaaaaababaabbaaaaaab
noncomputable def r5aaaabbbbaaaaababaabbaaaaab : Panel := {r5aaaabbbbaaaaababaabbaaaaa with xl := r5aaaabbbbaaaaababaabbaaaaa.xl.mid r5aaaabbbbaaaaababaabbaaaaa.xr}
noncomputable def hg5aaaabbbbaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababaabbaaaaab : SqPack.T5.Geo12.Se52aab0c929973ce.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se52aab0c929973ce.valid
theorem cents5aaaabbbbaaaaababaabbaaaaab : SqPack.T5.Geo12.Se52aab0c929973ce.fees.pass 5 14 (select hg5aaaabbbbaaaaababaabbaaaaab hw) (select vg5aaaabbbbaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababaabbaaaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababaabbaaaaab hg5aaaabbbbaaaaababaabbaaaaab vg5aaaabbbbaaaaababaabbaaaaab cents5aaaabbbbaaaaababaabbaaaaab
theorem g5aaaabbbbaaaaababaabbaaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbaaaaa := cutX (region := r5aaaabbbbaaaaababaabbaaaaa) g5aaaabbbbaaaaababaabbaaaaaa g5aaaabbbbaaaaababaabbaaaaab
noncomputable def r5aaaabbbbaaaaababaabbaaaab : Panel := {r5aaaabbbbaaaaababaabbaaaa with yl := r5aaaabbbbaaaaababaabbaaaa.yl.mid r5aaaabbbbaaaaababaabbaaaa.yr}
noncomputable def r5aaaabbbbaaaaababaabbaaaaba : Panel := {r5aaaabbbbaaaaababaabbaaaab with xr := r5aaaabbbbaaaaababaabbaaaab.xl.mid r5aaaabbbbaaaaababaabbaaaab.xr}
noncomputable def hg5aaaabbbbaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababaabbaaaaba : SqPack.T5.Geo12.Sebc372929dd96814.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebc372929dd96814.valid
theorem cents5aaaabbbbaaaaababaabbaaaaba : SqPack.T5.Geo12.Sebc372929dd96814.fees.pass 5 14 (select hg5aaaabbbbaaaaababaabbaaaaba hw) (select vg5aaaabbbbaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababaabbaaaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababaabbaaaaba hg5aaaabbbbaaaaababaabbaaaaba vg5aaaabbbbaaaaababaabbaaaaba cents5aaaabbbbaaaaababaabbaaaaba
noncomputable def r5aaaabbbbaaaaababaabbaaaabb : Panel := {r5aaaabbbbaaaaababaabbaaaab with xl := r5aaaabbbbaaaaababaabbaaaab.xl.mid r5aaaabbbbaaaaababaabbaaaab.xr}
noncomputable def r5aaaabbbbaaaaababaabbaaaabba : Panel := {r5aaaabbbbaaaaababaabbaaaabb with xr := r5aaaabbbbaaaaababaabbaaaabb.xl.mid r5aaaabbbbaaaaababaabbaaaabb.xr}
noncomputable def hg5aaaabbbbaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababaabbaaaabba : SqPack.T5.Geo12.S587194446435bb28.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S587194446435bb28.valid
theorem cents5aaaabbbbaaaaababaabbaaaabba : SqPack.T5.Geo12.S587194446435bb28.fees.pass 5 14 (select hg5aaaabbbbaaaaababaabbaaaabba hw) (select vg5aaaabbbbaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababaabbaaaabba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababaabbaaaabba hg5aaaabbbbaaaaababaabbaaaabba vg5aaaabbbbaaaaababaabbaaaabba cents5aaaabbbbaaaaababaabbaaaabba
noncomputable def r5aaaabbbbaaaaababaabbaaaabbb : Panel := {r5aaaabbbbaaaaababaabbaaaabb with xl := r5aaaabbbbaaaaababaabbaaaabb.xl.mid r5aaaabbbbaaaaababaabbaaaabb.xr}
noncomputable def r5aaaabbbbaaaaababaabbaaaabbba : Panel := {r5aaaabbbbaaaaababaabbaaaabbb with yr := r5aaaabbbbaaaaababaabbaaaabbb.yl.mid r5aaaabbbbaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaaabbbbaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababaabbaaaabbba : SqPack.T5.Geo12.Sddf8a1fc6aa70add.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddf8a1fc6aa70add.valid
theorem cents5aaaabbbbaaaaababaabbaaaabbba : SqPack.T5.Geo12.Sddf8a1fc6aa70add.fees.pass 5 14 (select hg5aaaabbbbaaaaababaabbaaaabbba hw) (select vg5aaaabbbbaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababaabbaaaabbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababaabbaaaabbba hg5aaaabbbbaaaaababaabbaaaabbba vg5aaaabbbbaaaaababaabbaaaabbba cents5aaaabbbbaaaaababaabbaaaabbba
noncomputable def r5aaaabbbbaaaaababaabbaaaabbbb : Panel := {r5aaaabbbbaaaaababaabbaaaabbb with yl := r5aaaabbbbaaaaababaabbaaaabbb.yl.mid r5aaaabbbbaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaaabbbbaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S4e5860df3a653a31.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e5860df3a653a31.valid
theorem cents5aaaabbbbaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S4e5860df3a653a31.fees.pass 5 14 (select hg5aaaabbbbaaaaababaabbaaaabbbb hw) (select vg5aaaabbbbaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababaabbaaaabbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababaabbaaaabbbb hg5aaaabbbbaaaaababaabbaaaabbbb vg5aaaabbbbaaaaababaabbaaaabbbb cents5aaaabbbbaaaaababaabbaaaabbbb
theorem g5aaaabbbbaaaaababaabbaaaabbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbaaaabbb := cutY (region := r5aaaabbbbaaaaababaabbaaaabbb) g5aaaabbbbaaaaababaabbaaaabbba g5aaaabbbbaaaaababaabbaaaabbbb
theorem g5aaaabbbbaaaaababaabbaaaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbaaaabb := cutX (region := r5aaaabbbbaaaaababaabbaaaabb) g5aaaabbbbaaaaababaabbaaaabba g5aaaabbbbaaaaababaabbaaaabbb
theorem g5aaaabbbbaaaaababaabbaaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbaaaab := cutX (region := r5aaaabbbbaaaaababaabbaaaab) g5aaaabbbbaaaaababaabbaaaaba g5aaaabbbbaaaaababaabbaaaabb
theorem g5aaaabbbbaaaaababaabbaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbaaaa := cutY (region := r5aaaabbbbaaaaababaabbaaaa) g5aaaabbbbaaaaababaabbaaaaa g5aaaabbbbaaaaababaabbaaaab
noncomputable def r5aaaabbbbaaaaababaabbaaab : Panel := {r5aaaabbbbaaaaababaabbaaa with yl := r5aaaabbbbaaaaababaabbaaa.yl.mid r5aaaabbbbaaaaababaabbaaa.yr}
noncomputable def hg5aaaabbbbaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababaabbaaab : SqPack.T5.Geo12.S427a1d1e29036e25.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S427a1d1e29036e25.valid
theorem cents5aaaabbbbaaaaababaabbaaab : SqPack.T5.Geo12.S427a1d1e29036e25.fees.pass 5 14 (select hg5aaaabbbbaaaaababaabbaaab hw) (select vg5aaaabbbbaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababaabbaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababaabbaaab hg5aaaabbbbaaaaababaabbaaab vg5aaaabbbbaaaaababaabbaaab cents5aaaabbbbaaaaababaabbaaab
theorem g5aaaabbbbaaaaababaabbaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbaaa := cutY (region := r5aaaabbbbaaaaababaabbaaa) g5aaaabbbbaaaaababaabbaaaa g5aaaabbbbaaaaababaabbaaab
noncomputable def r5aaaabbbbaaaaababaabbaab : Panel := {r5aaaabbbbaaaaababaabbaa with yl := r5aaaabbbbaaaaababaabbaa.yl.mid r5aaaabbbbaaaaababaabbaa.yr}
noncomputable def hg5aaaabbbbaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababaabbaab : SqPack.T5.Geo12.S564474cfa8d8b420.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S564474cfa8d8b420.valid
theorem cents5aaaabbbbaaaaababaabbaab : SqPack.T5.Geo12.S564474cfa8d8b420.fees.pass 5 14 (select hg5aaaabbbbaaaaababaabbaab hw) (select vg5aaaabbbbaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababaabbaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababaabbaab hg5aaaabbbbaaaaababaabbaab vg5aaaabbbbaaaaababaabbaab cents5aaaabbbbaaaaababaabbaab
theorem g5aaaabbbbaaaaababaabbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbaa := cutY (region := r5aaaabbbbaaaaababaabbaa) g5aaaabbbbaaaaababaabbaaa g5aaaabbbbaaaaababaabbaab
noncomputable def r5aaaabbbbaaaaababaabbab : Panel := {r5aaaabbbbaaaaababaabba with yl := r5aaaabbbbaaaaababaabba.yl.mid r5aaaabbbbaaaaababaabba.yr}
noncomputable def hg5aaaabbbbaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababaabbab : SqPack.T5.Geo12.S213f24e52abcdfbc.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S213f24e52abcdfbc.valid
theorem cents5aaaabbbbaaaaababaabbab : SqPack.T5.Geo12.S213f24e52abcdfbc.fees.pass 5 14 (select hg5aaaabbbbaaaaababaabbab hw) (select vg5aaaabbbbaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababaabbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababaabbab hg5aaaabbbbaaaaababaabbab vg5aaaabbbbaaaaababaabbab cents5aaaabbbbaaaaababaabbab
theorem g5aaaabbbbaaaaababaabba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaabba := cutY (region := r5aaaabbbbaaaaababaabba) g5aaaabbbbaaaaababaabbaa g5aaaabbbbaaaaababaabbab
noncomputable def r5aaaabbbbaaaaababaabbb : Panel := {r5aaaabbbbaaaaababaabb with xl := r5aaaabbbbaaaaababaabb.xl.mid r5aaaabbbbaaaaababaabb.xr}
noncomputable def r5aaaabbbbaaaaababaabbba : Panel := {r5aaaabbbbaaaaababaabbb with yr := r5aaaabbbbaaaaababaabbb.yl.mid r5aaaabbbbaaaaababaabbb.yr}
noncomputable def r5aaaabbbbaaaaababaabbbaa : Panel := {r5aaaabbbbaaaaababaabbba with yr := r5aaaabbbbaaaaababaabbba.yl.mid r5aaaabbbbaaaaababaabbba.yr}
noncomputable def r5aaaabbbbaaaaababaabbbaaa : Panel := {r5aaaabbbbaaaaababaabbbaa with yr := r5aaaabbbbaaaaababaabbbaa.yl.mid r5aaaabbbbaaaaababaabbbaa.yr}
noncomputable def hg5aaaabbbbaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababaabbbaaa : SqPack.T5.Geo12.Se9f413d7a32d4091.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9f413d7a32d4091.valid
theorem cents5aaaabbbbaaaaababaabbbaaa : SqPack.T5.Geo12.Se9f413d7a32d4091.fees.pass 5 14 (select hg5aaaabbbbaaaaababaabbbaaa hw) (select vg5aaaabbbbaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababaabbbaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababaabbbaaa hg5aaaabbbbaaaaababaabbbaaa vg5aaaabbbbaaaaababaabbbaaa cents5aaaabbbbaaaaababaabbbaaa
noncomputable def r5aaaabbbbaaaaababaabbbaab : Panel := {r5aaaabbbbaaaaababaabbbaa with yl := r5aaaabbbbaaaaababaabbbaa.yl.mid r5aaaabbbbaaaaababaabbbaa.yr}
noncomputable def r5aaaabbbbaaaaababaabbbaaba : Panel := {r5aaaabbbbaaaaababaabbbaab with xr := r5aaaabbbbaaaaababaabbbaab.xl.mid r5aaaabbbbaaaaababaabbbaab.xr}
noncomputable def hg5aaaabbbbaaaaababaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababaabbbaaba : SqPack.T5.Geo12.Sc5e9b7dd63a3e612.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5e9b7dd63a3e612.valid
theorem cents5aaaabbbbaaaaababaabbbaaba : SqPack.T5.Geo12.Sc5e9b7dd63a3e612.fees.pass 5 14 (select hg5aaaabbbbaaaaababaabbbaaba hw) (select vg5aaaabbbbaaaaababaabbbaaba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababaabbbaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababaabbbaaba hg5aaaabbbbaaaaababaabbbaaba vg5aaaabbbbaaaaababaabbbaaba cents5aaaabbbbaaaaababaabbbaaba
noncomputable def r5aaaabbbbaaaaababaabbbaabb : Panel := {r5aaaabbbbaaaaababaabbbaab with xl := r5aaaabbbbaaaaababaabbbaab.xl.mid r5aaaabbbbaaaaababaabbbaab.xr}
noncomputable def r5aaaabbbbaaaaababaabbbaabba : Panel := {r5aaaabbbbaaaaababaabbbaabb with yr := r5aaaabbbbaaaaababaabbbaabb.yl.mid r5aaaabbbbaaaaababaabbbaabb.yr}
noncomputable def r5aaaabbbbaaaaababaabbbaabbaa : Panel := {r5aaaabbbbaaaaababaabbbaabba with yr := r5aaaabbbbaaaaababaabbbaabba.yl.mid r5aaaabbbbaaaaababaabbbaabba.yr}
noncomputable def hg5aaaabbbbaaaaababaabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababaabbbaabbaa : SqPack.T5.Geo12.S059d5d868031354b.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S059d5d868031354b.valid
theorem cents5aaaabbbbaaaaababaabbbaabbaa : SqPack.T5.Geo12.S059d5d868031354b.fees.pass 5 14 (select hg5aaaabbbbaaaaababaabbbaabbaa hw) (select vg5aaaabbbbaaaaababaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababaabbbaabbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababaabbbaabbaa hg5aaaabbbbaaaaababaabbbaabbaa vg5aaaabbbbaaaaababaabbbaabbaa cents5aaaabbbbaaaaababaabbbaabbaa
noncomputable def r5aaaabbbbaaaaababaabbbaabbab : Panel := {r5aaaabbbbaaaaababaabbbaabba with yl := r5aaaabbbbaaaaababaabbbaabba.yl.mid r5aaaabbbbaaaaababaabbbaabba.yr}
noncomputable def r5aaaabbbbaaaaababaabbbaabbaba : Panel := {r5aaaabbbbaaaaababaabbbaabbab with xr := r5aaaabbbbaaaaababaabbbaabbab.xl.mid r5aaaabbbbaaaaababaabbbaabbab.xr}
noncomputable def hg5aaaabbbbaaaaababaabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababaabbbaabbaba : SqPack.T5.Geo12.S6a979b1cda1bdfe8.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a979b1cda1bdfe8.valid
theorem cents5aaaabbbbaaaaababaabbbaabbaba : SqPack.T5.Geo12.S6a979b1cda1bdfe8.fees.pass 5 14 (select hg5aaaabbbbaaaaababaabbbaabbaba hw) (select vg5aaaabbbbaaaaababaabbbaabbaba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababaabbbaabbaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababaabbbaabbaba hg5aaaabbbbaaaaababaabbbaabbaba vg5aaaabbbbaaaaababaabbbaabbaba cents5aaaabbbbaaaaababaabbbaabbaba
noncomputable def r5aaaabbbbaaaaababaabbbaabbabb : Panel := {r5aaaabbbbaaaaababaabbbaabbab with xl := r5aaaabbbbaaaaababaabbbaabbab.xl.mid r5aaaabbbbaaaaababaabbbaabbab.xr}
noncomputable def hg5aaaabbbbaaaaababaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababaabbbaabbabb : SqPack.T5.Geo12.Sfe5d8faf91021ed4.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe5d8faf91021ed4.valid
theorem cents5aaaabbbbaaaaababaabbbaabbabb : SqPack.T5.Geo12.Sfe5d8faf91021ed4.fees.pass 5 14 (select hg5aaaabbbbaaaaababaabbbaabbabb hw) (select vg5aaaabbbbaaaaababaabbbaabbabb vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababaabbbaabbabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababaabbbaabbabb hg5aaaabbbbaaaaababaabbbaabbabb vg5aaaabbbbaaaaababaabbbaabbabb cents5aaaabbbbaaaaababaabbbaabbabb
theorem g5aaaabbbbaaaaababaabbbaabbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbbaabbab := cutX (region := r5aaaabbbbaaaaababaabbbaabbab) g5aaaabbbbaaaaababaabbbaabbaba g5aaaabbbbaaaaababaabbbaabbabb
theorem g5aaaabbbbaaaaababaabbbaabba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbbaabba := cutY (region := r5aaaabbbbaaaaababaabbbaabba) g5aaaabbbbaaaaababaabbbaabbaa g5aaaabbbbaaaaababaabbbaabbab
noncomputable def r5aaaabbbbaaaaababaabbbaabbb : Panel := {r5aaaabbbbaaaaababaabbbaabb with yl := r5aaaabbbbaaaaababaabbbaabb.yl.mid r5aaaabbbbaaaaababaabbbaabb.yr}
noncomputable def hg5aaaabbbbaaaaababaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababaabbbaabbb : SqPack.T5.Geo12.S7008bb761fd48214.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7008bb761fd48214.valid
theorem cents5aaaabbbbaaaaababaabbbaabbb : SqPack.T5.Geo12.S7008bb761fd48214.fees.pass 5 14 (select hg5aaaabbbbaaaaababaabbbaabbb hw) (select vg5aaaabbbbaaaaababaabbbaabbb vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababaabbbaabbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababaabbbaabbb hg5aaaabbbbaaaaababaabbbaabbb vg5aaaabbbbaaaaababaabbbaabbb cents5aaaabbbbaaaaababaabbbaabbb
theorem g5aaaabbbbaaaaababaabbbaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbbaabb := cutY (region := r5aaaabbbbaaaaababaabbbaabb) g5aaaabbbbaaaaababaabbbaabba g5aaaabbbbaaaaababaabbbaabbb
theorem g5aaaabbbbaaaaababaabbbaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbbaab := cutX (region := r5aaaabbbbaaaaababaabbbaab) g5aaaabbbbaaaaababaabbbaaba g5aaaabbbbaaaaababaabbbaabb
theorem g5aaaabbbbaaaaababaabbbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbbaa := cutY (region := r5aaaabbbbaaaaababaabbbaa) g5aaaabbbbaaaaababaabbbaaa g5aaaabbbbaaaaababaabbbaab
noncomputable def r5aaaabbbbaaaaababaabbbab : Panel := {r5aaaabbbbaaaaababaabbba with yl := r5aaaabbbbaaaaababaabbba.yl.mid r5aaaabbbbaaaaababaabbba.yr}
noncomputable def hg5aaaabbbbaaaaababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababaabbbab : SqPack.T5.Geo12.S09f13b7a35b1bba7.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09f13b7a35b1bba7.valid
theorem cents5aaaabbbbaaaaababaabbbab : SqPack.T5.Geo12.S09f13b7a35b1bba7.fees.pass 5 14 (select hg5aaaabbbbaaaaababaabbbab hw) (select vg5aaaabbbbaaaaababaabbbab vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababaabbbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababaabbbab hg5aaaabbbbaaaaababaabbbab vg5aaaabbbbaaaaababaabbbab cents5aaaabbbbaaaaababaabbbab
theorem g5aaaabbbbaaaaababaabbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbba := cutY (region := r5aaaabbbbaaaaababaabbba) g5aaaabbbbaaaaababaabbbaa g5aaaabbbbaaaaababaabbbab
noncomputable def r5aaaabbbbaaaaababaabbbb : Panel := {r5aaaabbbbaaaaababaabbb with yl := r5aaaabbbbaaaaababaabbb.yl.mid r5aaaabbbbaaaaababaabbb.yr}
noncomputable def hg5aaaabbbbaaaaababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababaabbbb : SqPack.T5.Geo12.S8684bfe933254799.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8684bfe933254799.valid
theorem cents5aaaabbbbaaaaababaabbbb : SqPack.T5.Geo12.S8684bfe933254799.fees.pass 5 14 (select hg5aaaabbbbaaaaababaabbbb hw) (select vg5aaaabbbbaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababaabbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababaabbbb hg5aaaabbbbaaaaababaabbbb vg5aaaabbbbaaaaababaabbbb cents5aaaabbbbaaaaababaabbbb
theorem g5aaaabbbbaaaaababaabbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaabbb := cutY (region := r5aaaabbbbaaaaababaabbb) g5aaaabbbbaaaaababaabbba g5aaaabbbbaaaaababaabbbb
theorem g5aaaabbbbaaaaababaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaabb := cutX (region := r5aaaabbbbaaaaababaabb) g5aaaabbbbaaaaababaabba g5aaaabbbbaaaaababaabbb
theorem g5aaaabbbbaaaaababaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaab := cutY (region := r5aaaabbbbaaaaababaab) g5aaaabbbbaaaaababaaba g5aaaabbbbaaaaababaabb
theorem g5aaaabbbbaaaaababaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababaa := cutX (region := r5aaaabbbbaaaaababaa) g5aaaabbbbaaaaababaaa g5aaaabbbbaaaaababaab
noncomputable def r5aaaabbbbaaaaababab : Panel := {r5aaaabbbbaaaaababa with yl := r5aaaabbbbaaaaababa.yl.mid r5aaaabbbbaaaaababa.yr}
noncomputable def hg5aaaabbbbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababab : SqPack.T5.Geo12.S78a5c857dd092a12.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78a5c857dd092a12.valid
theorem cents5aaaabbbbaaaaababab : SqPack.T5.Geo12.S78a5c857dd092a12.fees.pass 5 14 (select hg5aaaabbbbaaaaababab hw) (select vg5aaaabbbbaaaaababab vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababab hg5aaaabbbbaaaaababab vg5aaaabbbbaaaaababab cents5aaaabbbbaaaaababab
theorem g5aaaabbbbaaaaababa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababa := cutY (region := r5aaaabbbbaaaaababa) g5aaaabbbbaaaaababaa g5aaaabbbbaaaaababab
#print axioms g5aaaabbbbaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
